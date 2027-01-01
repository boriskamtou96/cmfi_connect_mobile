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
class TranslationsVi extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsVi({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.vi,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <vi>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsVi _root = this; // ignore: unused_field

	@override 
	TranslationsVi $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsVi(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$vi app = _Translations$app$vi._(_root);
	@override late final _Translations$common$vi common = _Translations$common$vi._(_root);
	@override late final _Translations$errors$vi errors = _Translations$errors$vi._(_root);
	@override late final _Translations$validation$vi validation = _Translations$validation$vi._(_root);
	@override late final _Translations$welcome$vi welcome = _Translations$welcome$vi._(_root);
	@override late final _Translations$auth$vi auth = _Translations$auth$vi._(_root);
	@override late final _Translations$countries$vi countries = _Translations$countries$vi._(_root);
	@override late final _Translations$nav$vi nav = _Translations$nav$vi._(_root);
	@override late final _Translations$miniPlayer$vi miniPlayer = _Translations$miniPlayer$vi._(_root);
	@override late final _Translations$globalSearch$vi globalSearch = _Translations$globalSearch$vi._(_root);
	@override late final _Translations$home$vi home = _Translations$home$vi._(_root);
	@override late final _Translations$spaces$vi spaces = _Translations$spaces$vi._(_root);
	@override late final _Translations$reports$vi reports = _Translations$reports$vi._(_root);
	@override late final _Translations$reminder$vi reminder = _Translations$reminder$vi._(_root);
	@override late final _Translations$export$vi export = _Translations$export$vi._(_root);
	@override late final _Translations$items$vi items = _Translations$items$vi._(_root);
	@override late final _Translations$newItem$vi newItem = _Translations$newItem$vi._(_root);
	@override late final _Translations$more$vi more = _Translations$more$vi._(_root);
	@override late final _Translations$authorities$vi authorities = _Translations$authorities$vi._(_root);
	@override late final _Translations$members$vi members = _Translations$members$vi._(_root);
	@override late final _Translations$admin$vi admin = _Translations$admin$vi._(_root);
	@override late final _Translations$hymns$vi hymns = _Translations$hymns$vi._(_root);
	@override late final _Translations$comingSoon$vi comingSoon = _Translations$comingSoon$vi._(_root);
	@override late final _Translations$events$vi events = _Translations$events$vi._(_root);
	@override late final _Translations$notifications$vi notifications = _Translations$notifications$vi._(_root);
	@override late final _Translations$premium$vi premium = _Translations$premium$vi._(_root);
	@override late final _Translations$homeWidget$vi homeWidget = _Translations$homeWidget$vi._(_root);
	@override late final _Translations$ministry$vi ministry = _Translations$ministry$vi._(_root);
	@override late final _Translations$prayer$vi prayer = _Translations$prayer$vi._(_root);
	@override late final _Translations$sending$vi sending = _Translations$sending$vi._(_root);
	@override late final _Translations$streak$vi streak = _Translations$streak$vi._(_root);
	@override late final _Translations$shortcuts$vi shortcuts = _Translations$shortcuts$vi._(_root);
	@override late final _Translations$blocking$vi blocking = _Translations$blocking$vi._(_root);
	@override late final _Translations$verses$vi verses = _Translations$verses$vi._(_root);
	@override late final _Translations$bibleStudy$vi bibleStudy = _Translations$bibleStudy$vi._(_root);
	@override late final _Translations$bible$vi bible = _Translations$bible$vi._(_root);
	@override late final _Translations$profilePhoto$vi profilePhoto = _Translations$profilePhoto$vi._(_root);
	@override late final _Translations$disciples$vi disciples = _Translations$disciples$vi._(_root);
	@override late final _Translations$weekStory$vi weekStory = _Translations$weekStory$vi._(_root);
	@override late final _Translations$yearStory$vi yearStory = _Translations$yearStory$vi._(_root);
	@override late final _Translations$seekFirst$vi seekFirst = _Translations$seekFirst$vi._(_root);
	@override late final _Translations$documents$vi documents = _Translations$documents$vi._(_root);
	@override late final _Translations$biblePlan$vi biblePlan = _Translations$biblePlan$vi._(_root);
	@override late final _Translations$teachings$vi teachings = _Translations$teachings$vi._(_root);
	@override late final _Translations$meditation$vi meditation = _Translations$meditation$vi._(_root);
	@override late final _Translations$memorize$vi memorize = _Translations$memorize$vi._(_root);
	@override late final _Translations$souls$vi souls = _Translations$souls$vi._(_root);
	@override late final _Translations$notebook$vi notebook = _Translations$notebook$vi._(_root);
	@override late final _Translations$sermons$vi sermons = _Translations$sermons$vi._(_root);
	@override late final _Translations$finances$vi finances = _Translations$finances$vi._(_root);
	@override late final _Translations$fasts$vi fasts = _Translations$fasts$vi._(_root);
	@override late final _Translations$received$vi received = _Translations$received$vi._(_root);
	@override late final _Translations$update$vi update = _Translations$update$vi._(_root);
	@override late final _Translations$journey$vi journey = _Translations$journey$vi._(_root);
	@override late final _Translations$gamification$vi gamification = _Translations$gamification$vi._(_root);
	@override late final _Translations$menu$vi menu = _Translations$menu$vi._(_root);
	@override late final _Translations$me$vi me = _Translations$me$vi._(_root);
	@override late final _Translations$invite$vi invite = _Translations$invite$vi._(_root);
	@override late final _Translations$settings$vi settings = _Translations$settings$vi._(_root);
	@override late final _Translations$reading$vi reading = _Translations$reading$vi._(_root);
	@override late final _Translations$games$vi games = _Translations$games$vi._(_root);
	@override late final _Translations$sheetImport$vi sheetImport = _Translations$sheetImport$vi._(_root);
	@override late final _Translations$donation$vi donation = _Translations$donation$vi._(_root);
	@override late final _Translations$tour$vi tour = _Translations$tour$vi._(_root);
	@override late final _Translations$books$vi books = _Translations$books$vi._(_root);
	@override late final _Translations$emailNews$vi emailNews = _Translations$emailNews$vi._(_root);
}

// Path: app
class _Translations$app$vi extends Translations$app$fr {
	_Translations$app$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Cùng nhau lớn lên mỗi ngày.';
	@override String get languageName => 'Tiếng Việt';
	@override String get shareInvite => 'Tải ứng dụng CMFI Connect nhé';
	@override String shareOnApp({required Object what}) => '${what} trên CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Bible App của YouVersion miễn phí. CMFI Connect không liên kết với YouVersion.';
}

// Path: common
class _Translations$common$vi extends Translations$common$fr {
	_Translations$common$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Thử lại';
	@override String get cancel => 'Hủy';
	@override String get save => 'Lưu';
	@override String get close => 'Đóng';
	@override String get back => 'Quay lại';
	@override String get soon => 'Sắp có';
	@override String get optional => '(không bắt buộc)';
	@override String get and => 'và';
	@override String get loading => 'Đang tải…';
	@override String get done => 'Xong';
	@override String get rangeStart => 'Từ';
	@override String get rangeEnd => 'Đến';
}

// Path: errors
class _Translations$errors$vi extends Translations$errors$fr {
	_Translations$errors$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get network => 'Không có kết nối mạng. Bạn kiểm tra lại mạng rồi thử lại nhé.';
	@override String get unauthorized => 'Phiên đăng nhập của bạn đã hết hạn. Vui lòng đăng nhập lại.';
	@override String get invalidCredentials => 'Số điện thoại hoặc mật khẩu không đúng.';
	@override String get badRequest => 'Có thông tin chưa hợp lệ.';
	@override String get conflict => 'Mục này đã tồn tại.';
	@override String get notFound => 'Không tìm thấy mục này.';
	@override String get server => 'Máy chủ đang gặp sự cố. Bạn thử lại sau ít phút nhé.';
	@override String get unknown => 'Đã có lỗi xảy ra. Bạn thử lại nhé.';
	@override String get forbidden => 'Bạn không được phép thực hiện thao tác này.';
	@override String get eventFull => 'Sự kiện này đã hết chỗ.';
	@override String get registrationClosed => 'Việc đăng ký sự kiện này đã đóng.';
	@override String get mediaTooLarge => 'Ảnh này quá lớn (tối đa 8 MB).';
	@override String get mediaUnsupported => 'Hãy chọn ảnh JPEG hoặc PNG.';
	@override String get notParticipant => 'Hãy tham gia chủ đề này trước để tính số lần tuyên bố của bạn.';
	@override String get importunityClosed => 'Chủ đề này đã đóng: không còn tính số lần tuyên bố nữa.';
	@override String get usernameNotFound => 'Không có ai dùng tên người dùng này. Bạn kiểm tra lại chính tả nhé.';
	@override String get ownerCannotLeave => 'Bạn là người tạo chủ đề này: hãy xóa chủ đề thay vì rời khỏi.';
	@override String get tooManyPeople => 'Danh sách của bạn đã đầy (tối đa 500 người).';
	@override String get avatarInvalid => 'Không dùng được ảnh này. Bạn chọn ảnh khác nhé.';
	@override String get reportsNotShared => 'Thành viên này không còn chia sẻ báo cáo của mình.';
	@override String get invalidPhone => 'Số này không được nhận diện. Hãy thêm mã quốc gia (+237…).';
	@override String get providerUnavailable => 'Nhà mạng này hiện không nhận thanh toán này.';
	@override String get amountOutOfBounds => 'Số tiền này vượt quá mức nhà mạng chấp nhận.';
	@override String get alreadyPaid => 'Bạn đã thanh toán đăng ký này rồi.';
	@override String get paymentsDisabled => 'Thanh toán bằng ví điện thoại hiện chưa khả dụng.';
	@override String get paymentRequired => 'Sự kiện này thu phí: hãy thanh toán đăng ký bằng ví điện thoại (mobile money).';
	@override String get paidRegistration => 'Đăng ký đã thanh toán: hãy liên hệ ban tổ chức để hủy.';
	@override String get eventHasPayments => 'Đã có thành viên thanh toán: hãy hoàn tiền cho họ trước từ trang quản trị.';
	@override String get peoplePaid => 'Không thể thay đổi số người của một đăng ký đã thanh toán.';
	@override String get cardsDisabled => 'Thanh toán bằng thẻ hiện chưa khả dụng.';
	@override String get cardMinimum => 'Số tiền này quá nhỏ để thanh toán bằng thẻ: hãy thanh toán bằng ví điện thoại (mobile money).';
	@override String get changeRefused => 'Một thay đổi đã không được chấp nhận. Thay đổi đó đã được hủy.';
}

// Path: validation
class _Translations$validation$vi extends Translations$validation$fr {
	_Translations$validation$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get required => 'Vui lòng điền mục này';
	@override String get phoneRequired => 'Nhập số điện thoại của bạn';
	@override String get passwordRequired => 'Nhập mật khẩu của bạn';
	@override String get passwordTooShort => 'Ít nhất 6 ký tự';
	@override String get invalidPhone => 'Số điện thoại không hợp lệ';
	@override String get invalidEmail => 'Địa chỉ email không hợp lệ';
	@override String get invalidCode => 'Chỉ dùng chữ cái và chữ số, không có khoảng trắng';
}

// Path: welcome
class _Translations$welcome$vi extends Translations$welcome$fr {
	_Translations$welcome$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$vi seek = _Translations$welcome$seek$vi._(_root);
	@override late final _Translations$welcome$worship$vi worship = _Translations$welcome$worship$vi._(_root);
	@override late final _Translations$welcome$community$vi community = _Translations$welcome$community$vi._(_root);
	@override String step({required Object current, required Object total}) => 'Màn hình ${current}/${total}';
	@override late final _Translations$welcome$sample$vi sample = _Translations$welcome$sample$vi._(_root);
	@override String get next => 'Tiếp tục';
	@override String get skip => 'Bỏ qua';
	@override String get createAccount => 'Tạo tài khoản';
	@override String get haveAccount => 'Tôi đã có tài khoản';
}

// Path: auth
class _Translations$auth$vi extends Translations$auth$fr {
	_Translations$auth$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Số điện thoại';
	@override String dialCode({required Object code}) => 'Mã quốc gia: ${code}';
	@override String get password => 'Mật khẩu';
	@override String get showPassword => 'Hiện mật khẩu';
	@override String get hidePassword => 'Ẩn mật khẩu';
	@override late final _Translations$auth$login$vi login = _Translations$auth$login$vi._(_root);
	@override late final _Translations$auth$register$vi register = _Translations$auth$register$vi._(_root);
	@override late final _Translations$auth$church$vi church = _Translations$auth$church$vi._(_root);
	@override late final _Translations$auth$forgot$vi forgot = _Translations$auth$forgot$vi._(_root);
	@override late final _Translations$auth$biometric$vi biometric = _Translations$auth$biometric$vi._(_root);
	@override late final _Translations$auth$social$vi social = _Translations$auth$social$vi._(_root);
	@override late final _Translations$auth$change$vi change = _Translations$auth$change$vi._(_root);
}

// Path: countries
class _Translations$countries$vi extends Translations$countries$fr {
	_Translations$countries$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Mã quốc gia';
	@override String get title => 'Quốc gia của bạn';
	@override String get search => 'Tìm quốc gia hoặc mã';
	@override String get none => 'Không có quốc gia nào phù hợp';
	@override String get change => 'Đổi quốc gia';
}

// Path: nav
class _Translations$nav$vi extends Translations$nav$fr {
	_Translations$nav$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get home => 'Trang chủ';
	@override String get reports => 'Báo cáo';
	@override String get hymns => 'Thánh ca';
	@override String get prayer => 'Cầu nguyện';
	@override String get bible => 'Kinh Thánh';
	@override String get games => 'Trò chơi';
	@override String get menu => 'Bạn';
}

// Path: miniPlayer
class _Translations$miniPlayer$vi extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get label => 'Đang phát';
	@override String get open => 'Mở trình phát';
	@override String get resume => 'Tiếp tục';
	@override String get pause => 'Tạm dừng';
	@override String get close => 'Đóng trình phát';
}

// Path: globalSearch
class _Translations$globalSearch$vi extends Translations$globalSearch$fr {
	_Translations$globalSearch$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get open => 'Tìm kiếm';
	@override String get hint => 'Thánh ca, câu Kinh Thánh, bài giảng…';
	@override String get tip => 'Tìm trong toàn bộ ứng dụng: thánh ca, Kinh Thánh, bài giảng, tài liệu, sự kiện, đề tài cầu nguyện và các trang.';
	@override String get recent => 'Tìm kiếm gần đây';
	@override String get clearRecent => 'Xóa tất cả';
	@override String removeRecent({required Object query}) => 'Xóa “${query}”';
	@override String get all => 'Tất cả';
	@override late final _Translations$globalSearch$kinds$vi kinds = _Translations$globalSearch$kinds$vi._(_root);
	@override String get seeAll => 'Xem tất cả';
	@override String none({required Object query}) => 'Không tìm thấy gì cho “${query}”.';
	@override String get offline => 'Không có mạng: phần này sẽ trở lại khi có kết nối.';
	@override String get offlineKept => 'Không có mạng: chỉ các sứ điệp đã tải.';
}

// Path: home
class _Translations$home$vi extends Translations$home$fr {
	_Translations$home$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Xin chào ${name}';
	@override String get greetingNoName => 'Xin chào';
	@override String progress({required Object filled, required Object total}) => '${filled}/${total}';
	@override String get progressLabel => 'mục đã điền';
	@override String get goals => 'mục tiêu';
	@override String get weekTitle => 'Tuần của bạn';
	@override String get community => 'Đang diễn ra tại CMFI';
	@override String get eventsTitle => 'Sự kiện';
	@override String get continueMyReport => 'Tiếp tục báo cáo của tôi';
	@override String get startMyReport => 'Bắt đầu báo cáo của tôi';
	@override String get items => 'mục';
	@override String get goalsTitle => 'Mục tiêu';
	@override String get retreatsTitle => 'Giờ tĩnh nguyện';
	@override String retreatsValue({required Object n}) => '${n}/4';
	@override String get streakTitle => 'Chuỗi ngày';
	@override String hymnNumber({required Object number}) => 'Thánh ca số ${number}';
	@override String get seeAll => 'Xem tất cả';
	@override String get retreatsDone => 'Đã xong 4 giờ tĩnh nguyện trong ngày';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get hideNumbers => 'Ẩn số liệu của tôi';
	@override String get showNumbers => 'Hiện số liệu của tôi';
	@override String get numbersHidden => 'đã ẩn';
	@override String daysShort({required Object n}) => '${n} ngày';
	@override String get prayTogether => 'Cùng cầu nguyện';
	@override String invitedBy({required Object name}) => '${name} mời bạn cầu nguyện';
	@override String get soulsTitle => 'Linh hồn cần liên lạc lại';
	@override String get listenTitle => 'Bài giảng';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} người hôm nay',
	);
	@override String timeSpoken({required Object time}) => 'Thời gian với Đức Chúa Trời: ${time}';
	@override String get myReport => 'Báo cáo của tôi';
	@override String timeWithGod({required Object time}) => '${time} với Chúa';
}

// Path: spaces
class _Translations$spaces$vi extends Translations$spaces$fr {
	_Translations$spaces$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các mục của tôi';
	@override String get moreSubtitle => 'Ghi chú, tài chính, kiêng ăn, đọc sách…';
	@override String get pray => 'Cầu nguyện';
	@override String get read => 'Đọc và nghe';
	@override String get write => 'Viết';
	@override String get serve => 'Phục vụ và quản lý';
	@override late final _Translations$spaces$short$vi short = _Translations$spaces$short$vi._(_root);
}

// Path: reports
class _Translations$reports$vi extends Translations$reports$fr {
	_Translations$reports$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Báo cáo hằng ngày';
	@override String get myItems => 'Các mục của tôi';
	@override late final _Translations$reports$tabs$vi tabs = _Translations$reports$tabs$vi._(_root);
	@override String get pickDay => 'Chọn ngày';
	@override String filled({required Object filled, required Object total}) => 'Đã điền ${filled}/${total}';
	@override String get statusSaved => 'Đã lưu';
	@override String get statusModified => 'Chưa lưu';
	@override String get standard => 'Mặc định';
	@override String get personal => 'Các mục của tôi';
	@override String get createItem => 'Tạo một mục';
	@override String add({required Object label}) => 'Thêm ${label}';
	@override String get note => 'Ghi chú trong ngày';
	@override String get noteHint => 'Một câu Kinh Thánh, điều bạn biết ơn…';
	@override String get save => 'Lưu ngày này';
	@override String get saved => 'Đã lưu ngày này';
	@override late final _Translations$reports$measure$vi measure = _Translations$reports$measure$vi._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} lần',
	);
	@override late final _Translations$reports$sheet$vi sheet = _Translations$reports$sheet$vi._(_root);
	@override late final _Translations$reports$history$vi history = _Translations$reports$history$vi._(_root);
	@override late final _Translations$reports$summary$vi summary = _Translations$reports$summary$vi._(_root);
	@override String get noItems => 'Chưa có gì để điền.';
	@override String get statusPending => 'Chưa gửi';
	@override String get savedOffline => 'Không có mạng: ngày này được giữ trong điện thoại và sẽ được gửi sớm nhất có thể.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày đang chờ có mạng để gửi',
	);
	@override String get export => 'Xuất báo cáo của tôi';
	@override String goal({required Object value}) => 'Mục tiêu: ${value}';
	@override String get goalReached => 'Đã đạt mục tiêu';
	@override String get dayGoals => 'Mục tiêu trong ngày';
	@override String goalsReached({required Object reached, required Object total}) => 'Đã đạt: ${reached}/${total}';
	@override late final _Translations$reports$standardItems$vi standardItems = _Translations$reports$standardItems$vi._(_root);
	@override late final _Translations$reports$units$vi units = _Translations$reports$units$vi._(_root);
	@override late final _Translations$reports$timer$vi timer = _Translations$reports$timer$vi._(_root);
}

// Path: reminder
class _Translations$reminder$vi extends Translations$reminder$fr {
	_Translations$reminder$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$vi comeback = _Translations$reminder$comeback$vi._(_root);
	@override String get title => 'Báo cáo hằng ngày của bạn';
	@override String get body => 'Dành một phút ghi lại việc đọc Kinh Thánh, cầu nguyện… trước khi hết ngày.';
	@override String get channel => 'Nhắc báo cáo';
	@override String get settings => 'Nhắc nhở buổi tối';
	@override String get off => 'Tắt';
	@override String get switchLabel => 'Nhắc tôi điền báo cáo trong ngày';
	@override String get switchHint => 'Chỉ khi ngày đó chưa được điền.';
	@override String get time => 'Giờ nhắc';
	@override String get offerTitle => 'Nhắc nhở mỗi buổi tối?';
	@override String get offerText => 'Nếu ngày của bạn chưa được điền, ứng dụng sẽ nhắc bạn vào giờ bạn chọn. Nếu đã xong thì không nhắc.';
	@override String get offerAccept => 'Bật nhắc nhở';
	@override String get offerLater => 'Để sau';
	@override String enabled({required Object time}) => 'Đã đặt nhắc lúc ${time}';
	@override String get denied => 'Thông báo của CMFI Connect đang bị chặn. Hãy cho phép trong phần cài đặt của điện thoại.';
}

// Path: export
class _Translations$export$vi extends Translations$export$fr {
	_Translations$export$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xuất';
	@override String get period => 'Giai đoạn';
	@override String get thisWeek => 'Tuần này';
	@override String get lastWeek => 'Tuần trước';
	@override String get thisMonth => 'Tháng này';
	@override String get lastMonth => 'Tháng trước';
	@override String get thisYear => 'Năm nay';
	@override String get custom => 'Ngày khác';
	@override String get customPick => 'Chọn ngày';
	@override String get format => 'Định dạng';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Tài liệu để gửi hoặc in';
	@override String get csv => 'Bảng tính';
	@override String get csvHint => 'Tệp CSV cho Excel hoặc Google Sheets';
	@override String get text => 'Tin nhắn';
	@override String get textHint => 'Bản tóm tắt để dán vào WhatsApp';
	@override String get button => 'Xuất';
	@override String get shareButton => 'Chia sẻ';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(filled,
		other: 'Đã điền ${filled}/${total} ngày · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} mục',
	);
	@override String get empty => 'Chưa có báo cáo nào trong giai đoạn này.';
	@override String get tooLong => 'Chọn tối đa 366 ngày.';
	@override String get fileName => 'bao-cao-hang-ngay';
	@override String subject({required Object period}) => 'Báo cáo hằng ngày của tôi, ${period}';
	@override late final _Translations$export$doc$vi doc = _Translations$export$doc$vi._(_root);
}

// Path: items
class _Translations$items$vi extends Translations$items$fr {
	_Translations$items$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các mục của tôi';
	@override String get standardSection => 'Mặc định · cho mọi người';
	@override String get personalSection => 'Các mục cá nhân của tôi';
	@override String get emptyPersonal => 'Bạn chưa có mục cá nhân nào.';
	@override String get archive => 'Lưu trữ';
	@override String archiveTitle({required Object code}) => 'Lưu trữ ${code}?';
	@override String get archiveText => 'Mục này sẽ không còn hiện trong báo cáo của bạn nữa. Số liệu của nó vẫn được giữ trong lịch sử.';
	@override String archived({required Object code}) => 'Đã lưu trữ ${code}';
	@override String get create => 'Tạo một mục';
	@override String get footnote => 'Mục đã lưu trữ không còn hiện trong báo cáo của bạn, nhưng số liệu của nó vẫn được giữ trong lịch sử.';
	@override late final _Translations$items$measure$vi measure = _Translations$items$measure$vi._(_root);
	@override String get goalAdd => 'Thêm mục tiêu';
	@override String goal({required Object value}) => 'Mục tiêu: ${value} mỗi ngày';
	@override String get goalTitle => 'Mục tiêu hằng ngày';
	@override String get goalHint => 'Điều bạn hướng tới mỗi ngày. Mục tiêu chỉ lưu trong điện thoại của bạn.';
	@override String get goalRemove => 'Xóa';
	@override String get goalSaved => 'Đã lưu mục tiêu';
	@override String get goalRemoved => 'Đã xóa mục tiêu';
	@override String edit({required Object code}) => 'Sửa ${code}';
	@override late final _Translations$items$limit$vi limit = _Translations$items$limit$vi._(_root);
}

// Path: newItem
class _Translations$newItem$vi extends Translations$newItem$fr {
	_Translations$newItem$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mục mới';
	@override String get code => 'Mã';
	@override String get label => 'Tên';
	@override String get help => 'Chữ cái và chữ số, tối đa 20 ký tự. Không dùng được mã của mục mặc định (LB, PS…).';
	@override String get measures => 'Bạn đo điều gì';
	@override String get quantity => 'Một số lượng';
	@override String get quantityHint => 'Chương, trang, người…';
	@override String get unit => 'Đơn vị hiển thị sau con số';
	@override String get unitHint => 'người';
	@override String get duration => 'Một thời lượng';
	@override String get durationHint => 'Tính bằng giờ và phút';
	@override String get noMeasure => 'Hãy chọn ít nhất một cách đo: số lượng, thời lượng hoặc cả hai.';
	@override String get preview => 'Xem trước trong báo cáo của bạn';
	@override String get previewCode => 'MÃ';
	@override String get previewLabel => 'Tên mục';
	@override String get submit => 'Tạo mục';
	@override String created({required Object code}) => 'Đã tạo ${code}.';
	@override String get codeTaken => 'Mã này đã được dùng, bởi một mục mặc định hoặc một mục của bạn (kể cả mục đã lưu trữ).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Truyền giảng';
	@override String get editTitle => 'Sửa mục';
	@override String get save => 'Lưu';
	@override String saved({required Object code}) => 'Đã cập nhật ${code}.';
	@override String get measuresKept => 'Cách đo không thay đổi: những ngày đã điền vẫn giữ nguyên.';
}

// Path: more
class _Translations$more$vi extends Translations$more$fr {
	_Translations$more$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thêm';
	@override String get editProfile => 'Sửa hồ sơ của tôi';
	@override String get community => 'Cộng đồng';
	@override String get events => 'Sự kiện';
	@override String get reports => 'Báo cáo hằng ngày';
	@override String get myItems => 'Các mục của tôi';
	@override String get app => 'Ứng dụng';
	@override String get language => 'Ngôn ngữ';
	@override String get appearance => 'Giao diện';
	@override String get themeSystem => 'Tự động';
	@override String get themeSystemHint => 'Chế độ tự động theo cài đặt sáng hoặc tối của điện thoại bạn.';
	@override String get themeLight => 'Sáng';
	@override String get themeDark => 'Tối';
	@override String get logout => 'Đăng xuất';
	@override String get account => 'Tài khoản';
	@override String get languageTitle => 'Ngôn ngữ ứng dụng';
	@override String get completeProfile => 'Thêm tên của bạn';
	@override String get accompaniment => 'Đồng hành thuộc linh';
	@override String get exportReport => 'Xuất báo cáo của tôi';
	@override String get logoutPendingTitle => 'Có ngày chưa được gửi';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày được lưu khi không có mạng vẫn chưa được gửi. Nếu bạn đăng xuất bây giờ, những ngày này sẽ bị mất.',
	);
	@override String get logoutAnyway => 'Đăng xuất';
	@override String get logoutPrayerTitle => 'Cầu nguyện chưa được gửi';
	@override String get logoutPrayerText => 'Các thay đổi trong Cầu nguyện chưa được gửi. Nếu bạn đăng xuất bây giờ, chúng sẽ bị mất.';
	@override String get logoutSyncTitle => 'Chưa có trên tài khoản của bạn';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} thay đổi (Kinh Thánh, suy ngẫm…) chưa được lưu vào tài khoản của bạn. Chúng sẽ được gửi vào lần tới bạn đăng nhập trên điện thoại này.',
	);
	@override String get admin => 'Quản trị';
	@override String get staff => 'Đội ngũ và vai trò';
	@override String get manageEvents => 'Quản lý sự kiện';
	@override String get manageDocuments => 'Quản lý tài liệu';
	@override String get disciples => 'Các môn đồ của tôi';
	@override String version({required Object version}) => 'Phiên bản ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Bảo lưu mọi quyền.';
}

// Path: authorities
class _Translations$authorities$vi extends Translations$authorities$fr {
	_Translations$authorities$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Những người dẫn dắt thuộc linh của tôi';
	@override String get intro => 'Những người đồng hành với bạn trong đức tin: người đào tạo môn đồ cho bạn và các người dẫn dắt khác.';
	@override String get discipleMaker => 'Người đào tạo môn đồ';
	@override String discipleMakerOf({required Object name}) => 'Người đào tạo môn đồ: ${name}';
	@override String get noDiscipleMaker => 'Chưa có người đào tạo môn đồ';
	@override String get others => 'Những người dẫn dắt khác';
	@override String get empty => 'Bạn chưa thêm ai.';
	@override String get add => 'Thêm một người dẫn dắt';
	@override String get remove => 'Xóa';
	@override String removeTitle({required Object name}) => 'Xóa ${name}?';
	@override String removeText({required Object name}) => '${name} sẽ không còn trong danh sách những người dẫn dắt thuộc linh của bạn.';
	@override String removed({required Object name}) => '${name} không còn trong danh sách của bạn.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Chưa có ai',
		other: '${n} người',
	);
	@override late final _Translations$authorities$form$vi form = _Translations$authorities$form$vi._(_root);
	@override String get statusPending => 'Đang chờ';
	@override String get statusDeclined => 'Đã từ chối';
	@override String pendingHelp({required Object name}) => 'Thông tin liên hệ của họ sẽ hiện ra khi ${name} chấp nhận.';
	@override String get requests => 'Lời mời';
	@override String get requestDiscipleMaker => 'Mời bạn làm người đào tạo môn đồ của họ';
	@override String get requestAuthority => 'Mời bạn đồng hành với họ';
	@override String get accept => 'Chấp nhận';
	@override String get decline => 'Từ chối';
	@override String acceptedRequest({required Object name}) => 'Bạn giờ đang đồng hành với ${name}.';
	@override String declinedRequest({required Object name}) => 'Đã từ chối lời mời của ${name}.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} yêu cầu xem báo cáo',
	);
	@override late final _Translations$authorities$sharing$vi sharing = _Translations$authorities$sharing$vi._(_root);
	@override String get makeMaker => 'Chọn làm người đào tạo môn đồ của tôi';
	@override String makeMakerTitle({required Object name}) => 'Chọn ${name} làm người đào tạo môn đồ của bạn?';
	@override String makeMakerText({required Object name}) => '${name} sẽ được thông báo.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} sẽ được thông báo. ${former} vẫn ở trong danh sách những người dẫn dắt của bạn.';
	@override String madeMaker({required Object name}) => '${name} giờ là người đào tạo môn đồ của bạn.';
	@override late final _Translations$authorities$financeSharing$vi financeSharing = _Translations$authorities$financeSharing$vi._(_root);
}

// Path: members
class _Translations$members$vi extends Translations$members$fr {
	_Translations$members$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get username => 'Tên người dùng';
	@override String get usernameHint => 'ten.ho';
	@override String get usernameHelp => 'Các thành viên khác sẽ tìm bạn bằng tên này.';
	@override String get usernameChecking => 'Đang kiểm tra…';
	@override String usernameFree({required Object username}) => '@${username} dùng được';
	@override String get usernameCurrent => 'Đây là tên người dùng hiện tại của bạn';
	@override String get usernameTaken => 'Tên người dùng này đã có người dùng.';
	@override String get usernameInvalid => 'Từ 3 đến 30 ký tự: chữ cái, chữ số, “.” và “_”, không bắt đầu hoặc kết thúc bằng dấu.';
	@override String get usernameReserved => 'Tên người dùng này đã được giữ trước.';
	@override String usernameSaved({required Object username}) => 'Đã lưu tên người dùng: @${username}';
	@override late final _Translations$members$deleteAccount$vi deleteAccount = _Translations$members$deleteAccount$vi._(_root);
}

// Path: admin
class _Translations$admin$vi extends Translations$admin$fr {
	_Translations$admin$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đội ngũ và vai trò';
	@override String get intro => 'Quản trị viên quản lý những gì cả cộng đồng cùng chia sẻ. Chỉ siêu quản trị viên mới cấp hoặc thu hồi vai trò.';
	@override String get roleUser => 'Thành viên';
	@override String get roleAdmin => 'Quản trị viên';
	@override String get roleSuperadmin => 'Siêu quản trị viên';
	@override String get giveRole => 'Cấp vai trò';
	@override String get you => 'bạn';
	@override String roleFor({required Object username}) => 'Vai trò của @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Tên người dùng của thành viên';
	@override String get empty => 'Chưa có quản trị viên nào.';
}

// Path: hymns
class _Translations$hymns$vi extends Translations$hymns$fr {
	_Translations$hymns$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Số, tựa đề hoặc lời bài hát';
	@override String get openNumber => 'Đến một số';
	@override String get backToTop => 'Lên đầu trang';
	@override late final _Translations$hymns$tabs$vi tabs = _Translations$hymns$tabs$vi._(_root);
	@override String get chooseBook => 'Chọn sách thánh ca';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} bài thánh ca',
	);
	@override String number({required Object number}) => 'Số ${number}';
	@override String get emptyFavorites => 'Chạm vào ngôi sao của một bài thánh ca để tìm lại nó ở đây.';
	@override String get emptyRecent => 'Những bài thánh ca bạn mở sẽ hiện ở đây.';
	@override String noResult({required Object query}) => 'Không có bài thánh ca nào khớp với “${query}”.';
	@override String get otherBooks => 'Trong các sách thánh ca khác';
	@override String get upToDate => 'Các sách thánh ca đã được cập nhật mới nhất.';
	@override String get updated => 'Các sách thánh ca đã được cập nhật.';
	@override String get chorus => 'Điệp khúc';
	@override String chorusNumber({required Object label}) => 'Điệp khúc ${label}';
	@override String verse({required Object label}) => 'Câu ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Không mở được các sách thánh ca.';
	@override late final _Translations$hymns$reader$vi reader = _Translations$hymns$reader$vi._(_root);
	@override late final _Translations$hymns$projection$vi projection = _Translations$hymns$projection$vi._(_root);
	@override late final _Translations$hymns$pad$vi pad = _Translations$hymns$pad$vi._(_root);
	@override String get changeBook => 'Đổi sách thánh ca';
	@override String get random => 'Ngẫu nhiên';
	@override late final _Translations$hymns$lyrics$vi lyrics = _Translations$hymns$lyrics$vi._(_root);
	@override late final _Translations$hymns$audio$vi audio = _Translations$hymns$audio$vi._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$vi extends Translations$comingSoon$fr {
	_Translations$comingSoon$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Sắp ra mắt';
	@override String get backHome => 'Về trang chủ';
}

// Path: events
class _Translations$events$vi extends Translations$events$fr {
	_Translations$events$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sự kiện';
	@override String get featured => 'Nổi bật';
	@override String get upcoming => 'Sắp diễn ra';
	@override String get past => 'Các kỳ trước';
	@override String get emptyTitle => 'Chưa có sự kiện sắp tới';
	@override String get emptyText => 'Các hội nghị và buổi nhóm họp của cả cộng đồng sẽ hiện ở đây, kèm chương trình.';
	@override String get manage => 'Quản lý sự kiện';
	@override String get next => 'Sự kiện kế tiếp';
	@override String get seeAll => 'Tất cả sự kiện';
	@override String get homeText => 'Các buổi nhóm họp của cộng đồng, chương trình và tin tức.';
	@override String get today => 'Hôm nay';
	@override String get tomorrow => 'Ngày mai';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} ngày',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get onNow => 'Đang diễn ra';
	@override String get over => 'Đã kết thúc';
	@override String get cancelled => 'Đã hủy';
	@override String get draft => 'Bản nháp';
	@override String get registered => 'Đã đăng ký';
	@override String get stateOpen => 'Đang mở đăng ký';
	@override String get stateClosed => 'Đã đóng đăng ký';
	@override String get stateFull => 'Đã đủ chỗ';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Hãy là người đầu tiên đăng ký',
		other: '${count} người đã đăng ký',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${count} người',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'hết chỗ',
		other: 'còn ${count} chỗ',
	);
	@override String oneDay({required Object start, required Object end}) => 'Từ ${start} đến ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Khai mạc ngày ${startDay} lúc ${start}, bế mạc ngày ${endDay} lúc ${end}';
	@override String venueTime({required Object place}) => 'Giờ tại ${place}';
	@override String get addToCalendar => 'Thêm vào lịch';
	@override String get share => 'Chia sẻ';
	@override String get directions => 'Chỉ đường';
	@override String get viewPoster => 'Xem áp phích';
	@override late final _Translations$events$tabs$vi tabs = _Translations$events$tabs$vi._(_root);
	@override String get noProgram => 'Chương trình sẽ sớm được đăng.';
	@override String get noNews => 'Sự kiện này chưa có tin tức.';
	@override String get pinned => 'Đã ghim';
	@override String get now => 'Đang diễn ra';
	@override String hymn({required Object number}) => 'Thánh ca số ${number}';
	@override String get about => 'Giới thiệu';
	@override String get fees => 'Chi phí';
	@override String deadline({required Object date}) => 'Đăng ký đến ${date}';
	@override String get contact => 'Liên hệ';
	@override String call({required Object name}) => 'Gọi ${name}';
	@override String get otherEditions => 'Các kỳ khác';
	@override String get cancelledBanner => 'Sự kiện này đã bị hủy.';
	@override String get calendarFailed => 'Không mở được lịch của điện thoại.';
	@override String get linkFailed => 'Không mở được liên kết này.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nĐăng ký trong ứng dụng CMFI Connect.';
	@override String get full => 'Sự kiện này đã hết chỗ.';
	@override String get closed => 'Việc đăng ký sự kiện này đã đóng.';
	@override late final _Translations$events$register$vi register = _Translations$events$register$vi._(_root);
	@override late final _Translations$events$reminder$vi reminder = _Translations$events$reminder$vi._(_root);
	@override late final _Translations$events$admin$vi admin = _Translations$events$admin$vi._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} sự kiện sắp tới',
	);
	@override String slide({required Object current, required Object total}) => 'Sự kiện ${current}/${total}';
	@override late final _Translations$events$pay$vi pay = _Translations$events$pay$vi._(_root);
}

// Path: notifications
class _Translations$notifications$vi extends Translations$notifications$fr {
	_Translations$notifications$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thông báo';
	@override String get channel => 'Thông báo của cộng đồng';
	@override String get empty => 'Chưa có thông báo nào';
	@override String get emptyHint => 'Các thông báo của cộng đồng sẽ đến ở đây.';
	@override String unreadLabel({required Object title}) => 'Chưa đọc: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} tài liệu PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chưa đọc',
	);
	@override String image({required Object n}) => 'Hình ${n}';
	@override String get document => 'Tài liệu PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$vi extends Translations$premium$fr {
	_Translations$premium$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Tiến xa hơn trong hành trình đi với Đức Chúa Trời, và đồng hành cùng công việc của Ngài.';
	@override String get widgetTitle => 'Tiện ích trên màn hình chính';
	@override String get widgetText => 'Báo cáo hôm nay và các mục tiêu của bạn ngay trên màn hình chính, không cần mở ứng dụng.';
	@override String get statsTitle => 'Mục tiêu của bạn trong cả năm';
	@override String get statsText => 'Nhìn lại cả năm và xem các mục tiêu của bạn phát triển từng tuần.';
	@override String get itemsTitle => 'Không giới hạn số mục';
	@override String get itemsText => 'Tạo bao nhiêu mục cá nhân tùy thích trong báo cáo của bạn.';
	@override String get supportTitle => 'Bạn đồng hành cùng công việc';
	@override String get supportText => 'Sự ủng hộ của bạn giúp ứng dụng và các tính năng mới tiếp tục phục vụ cả cộng đồng.';
	@override String get annual => 'Theo năm';
	@override String get lifetime => 'Trọn đời';
	@override String get monthly => 'Theo tháng';
	@override String perYear({required Object price}) => '${price} / năm';
	@override String once({required Object price}) => '${price} một lần';
	@override String perMonth({required Object price}) => '${price} / tháng';
	@override String annualPerMonth({required Object price}) => 'tức ${price} mỗi tháng';
	@override String get best => 'Tiết kiệm nhất';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Dùng thử miễn phí ${n} ngày',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Dùng thử miễn phí ${n} tháng',
	);
	@override String get subscribe => 'Đăng ký';
	@override String get startTrial => 'Bắt đầu dùng thử miễn phí';
	@override String get restore => 'Khôi phục giao dịch mua';
	@override String get restored => 'Premium đã trở lại trên điện thoại này';
	@override String get nothingToRestore => 'Tài khoản này không có giao dịch mua Premium nào';
	@override String get thanks => 'Cảm ơn bạn! Premium đã được bật.';
	@override String get failed => 'Giao dịch mua chưa thành công. Bạn thử lại sau ít phút nhé.';
	@override String get pending => 'Giao dịch mua của bạn đang chờ phê duyệt. Premium sẽ mở ngay khi được chấp nhận.';
	@override String renews({required Object store}) => 'Gói đăng ký tự động gia hạn. Bạn có thể hủy bất cứ lúc nào trong phần cài đặt tài khoản ${store} của bạn.';
	@override String get terms => 'Điều khoản sử dụng';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, sau đó ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Chọn gói của bạn';
	@override String get cancelAnytime => 'Không ràng buộc, hủy bất cứ lúc nào';
	@override String get restoreShort => 'Khôi phục';
	@override String get semiannual => '6 tháng';
	@override String perSemester({required Object price}) => '${price} / 6 tháng';
	@override String get buyLifetime => 'Mua trọn đời';
	@override String get lifetimeNote => 'Trọn đời: chỉ thanh toán một lần, không đăng ký, không gia hạn.';
	@override String get manage => 'Quản lý gói đăng ký của tôi';
	@override String get manageFailed => 'Không mở được phần quản lý gói đăng ký. Bạn thử lại sau nhé.';
	@override String get unavailable => 'Hiện chưa có các gói ưu đãi.';
	@override String get privacy => 'Quyền riêng tư';
	@override String get activeTitle => 'Bạn đang dùng Premium';
	@override String get activeText => 'Cảm ơn bạn đã đồng hành cùng CMFI Connect! Tiện ích, bản tổng kết năm, bản nhìn lại, bài giảng ngoại tuyến và số mục không giới hạn đều đã mở.';
	@override String get staffText => 'Premium được tặng cho bạn với tư cách thành viên đội ngũ CMFI Connect.';
	@override String get moreSubtitle => 'Tiện ích, năm của bạn, bài giảng ngoại tuyến, không giới hạn số mục';
	@override String get become => 'Nâng cấp Premium';
	@override String get moreActive => 'Đang bật';
	@override String get unlock => 'Mở khóa với Premium';
	@override String get termsShort => 'Điều khoản';
	@override String get crown => 'Thành viên Premium';
	@override String get offlineTitle => 'Bài giảng ngoại tuyến';
	@override String get offlineText => 'Tải các bài giảng về và nghe ở bất cứ đâu, ngay cả khi không có mạng.';
	@override String get yearTitle => '“Năm của bạn với Đức Chúa Trời”';
	@override String get yearText => 'Câu chuyện về năm của bạn: sự thành tín, thời gian cầu nguyện, những điểm nổi bật, để lưu giữ và chia sẻ.';
	@override String get freeForAll => 'Kinh Thánh, cầu nguyện, giờ tĩnh nguyện, báo cáo và thánh ca vẫn miễn phí cho mọi người.';
	@override String get includes => 'Với Premium';
	@override late final _Translations$premium$end$vi end = _Translations$premium$end$vi._(_root);
	@override late final _Translations$premium$nudge$vi nudge = _Translations$premium$nudge$vi._(_root);
	@override String get preview => 'Xem trước các mục tiêu của bạn với Premium';
	@override late final _Translations$premium$renewal$vi renewal = _Translations$premium$renewal$vi._(_root);
	@override String get devCancel => 'Hủy gói đăng ký (dev)';
	@override String get devCancelTitle => 'Hủy gói đăng ký';
	@override String get devCancelText => 'Premium mua trên cửa hàng (Test Store) sẽ bị xóa khỏi điện thoại này, để thử một giao dịch mua mới. Premium từ trang web hoặc được tặng cho đội ngũ sẽ không thay đổi.';
	@override String get devCancelDone => 'Đã hủy gói đăng ký (dev)';
	@override String get exportTitle => 'Xuất và nhập báo cáo của bạn';
	@override String get exportText => 'Theo tuần hoặc theo tháng, dưới dạng PDF hoặc Excel.';
	@override late final _Translations$premium$welcome$vi welcome = _Translations$premium$welcome$vi._(_root);
	@override String get sermonsTitle => 'Ghi chép và bài giảng của bạn';
	@override String get sermonsText => 'Ghi chép và bài giảng bao nhiêu tùy thích, kèm PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$vi extends Translations$homeWidget$fr {
	_Translations$homeWidget$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hôm nay';
	@override String get done => 'Xong';
	@override String get todo => 'Cần điền';
	@override String get open => 'Điền';
	@override String get locked => 'Bật tiện ích với Premium';
	@override String get signedOut => 'Đăng nhập vào ứng dụng';
}

// Path: ministry
class _Translations$ministry$vi extends Translations$ministry$fr {
	_Translations$ministry$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chức vụ của chúng tôi';
	@override String get tagline => 'Cho đến tận cùng trái đất';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} quốc gia',
	);
	@override String get fromYaounde => 'Từ Yaoundé, Tin Lành đi từ quốc gia này đến quốc gia khác.';
	@override String get dragHint => 'Xoay quả địa cầu bằng ngón tay, chạm vào một quốc gia.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Quả địa cầu: ${n} quốc gia có công việc hiện diện. Danh sách bên dưới liệt kê tất cả.',
	);
	@override String get voyage => 'Hành trình';
	@override String get pause => 'Tạm dừng';
	@override String get previous => 'Quốc gia trước';
	@override String get next => 'Quốc gia sau';
	@override String number({required Object n}) => 'Quốc gia số ${n}';
	@override String since({required Object year}) => 'Từ năm ${year}';
	@override String get pray => 'Cầu nguyện';
	@override String prayTitle({required Object country}) => 'Cầu nguyện cho ${country}';
	@override String prayThanks({required Object country}) => 'Tạ ơn Đức Chúa Trời về công việc của Ngài tại ${country}.';
	@override String prayAssemblies({required Object country}) => 'Cầu nguyện cho các hội chúng ở ${country} và các lãnh đạo của họ.';
	@override String prayUnreached({required Object country}) => 'Cầu nguyện cho những người chưa tin ở ${country} được gặp Chúa Giê-xu.';
	@override String get purpose => 'Mục đích của chúng tôi';
	@override String get nations => 'Các quốc gia';
	@override String get search => 'Tìm một quốc gia';
	@override String get none => 'Không có quốc gia nào phù hợp';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Có mặt tại ${n} quốc gia',
	);
	@override String get nationsSubtitle => 'Quả địa cầu và hành trình đi qua các quốc gia';
	@override String get purposeSubtitle => 'Ba mục tiêu của chúng tôi';
	@override String get missionaries => 'Các giáo sĩ của chúng tôi';
	@override String get missionariesSubtitle => 'Những người Chúa sai đến các quốc gia';
	@override String get heroes => 'Các anh hùng đức tin của chúng tôi';
	@override String get heroesSubtitle => 'Những người có đức tin truyền cảm hứng cho chúng tôi';
	@override String get founder => 'Người sáng lập của chúng tôi';
	@override String get founderSubtitle => 'Giáo sư Zacharias Tanee Fomum';
	@override String get leader => 'Người lãnh đạo của chúng tôi';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Chân dung các giáo sĩ của chúng tôi sắp có.';
	@override String get heroesEmpty => 'Chân dung các anh hùng đức tin của chúng tôi sắp có.';
	@override String get personGone => 'Chân dung này không còn nữa.';
	@override String photoOf({required Object name}) => 'Ảnh của ${name}';
	@override String get keyDates => 'Các mốc quan trọng';
	@override String get life => 'Cuộc đời của ông';
	@override String get story => 'Câu chuyện của họ';
	@override String goalOf({required Object n, required Object total}) => 'MỤC TIÊU CỦA CHÚNG TÔI · ${n}/${total}';
	@override String get previousGoal => 'Mục tiêu trước';
	@override String get nextGoal => 'Mục tiêu sau';
	@override Map<String, String> get media => {
		'books': 'Sách',
		'tracts': 'Tờ giảng',
		'magazines': 'Tạp chí',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Radio',
		'tv': 'Truyền hình',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$vi goals = _Translations$ministry$goals$vi._(_root);
	@override late final _Translations$ministry$lives$vi lives = _Translations$ministry$lives$vi._(_root);
}

// Path: prayer
class _Translations$prayer$vi extends Translations$prayer$fr {
	_Translations$prayer$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$vi presence = _Translations$prayer$presence$vi._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Sáng',
		'noon': 'Trưa',
		'evening': 'Tối',
		'night': 'Đêm',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Giờ tĩnh nguyện buổi sáng',
		'noon': 'Giờ tĩnh nguyện buổi trưa',
		'evening': 'Giờ tĩnh nguyện buổi tối',
		'night': 'Giờ tĩnh nguyện ban đêm',
	};
	@override late final _Translations$prayer$hero$vi hero = _Translations$prayer$hero$vi._(_root);
	@override late final _Translations$prayer$today$vi today = _Translations$prayer$today$vi._(_root);
	@override late final _Translations$prayer$routine$vi routine = _Translations$prayer$routine$vi._(_root);
	@override String get together => 'Cùng nhau cầu nguyện';
	@override late final _Translations$prayer$reminders$vi reminders = _Translations$prayer$reminders$vi._(_root);
	@override late final _Translations$prayer$retreat$vi retreat = _Translations$prayer$retreat$vi._(_root);
	@override late final _Translations$prayer$session$vi session = _Translations$prayer$session$vi._(_root);
	@override late final _Translations$prayer$done$vi done = _Translations$prayer$done$vi._(_root);
	@override late final _Translations$prayer$topics$vi topics = _Translations$prayer$topics$vi._(_root);
	@override late final _Translations$prayer$lists$vi lists = _Translations$prayer$lists$vi._(_root);
	@override late final _Translations$prayer$importunity$vi importunity = _Translations$prayer$importunity$vi._(_root);
	@override late final _Translations$prayer$free$vi free = _Translations$prayer$free$vi._(_root);
}

// Path: sending
class _Translations$sending$vi extends Translations$sending$fr {
	_Translations$sending$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gửi cho những người dẫn dắt của tôi';
	@override String get moreOff => 'Tắt';
	@override String get intro => 'Vào giờ đã chọn, CMFI Connect chuẩn bị báo cáo của bạn trong giai đoạn đó. Bạn chỉ cần gửi cho những người dẫn dắt thuộc linh của mình.';
	@override String get enabled => 'Chuẩn bị giúp tôi định kỳ';
	@override String get rhythm => 'Nhịp độ';
	@override String get weekly => 'Mỗi tuần';
	@override String get biweekly => 'Mỗi 2 tuần';
	@override String get monthly => 'Mỗi tháng';
	@override String get day => 'Ngày';
	@override String get monthlyDay => 'Vào ngày 1 mỗi tháng, cho tháng vừa qua';
	@override String get time => 'Giờ';
	@override String get recipients => 'Người nhận';
	@override String get noAuthorities => 'Trước hết hãy thêm những người dẫn dắt thuộc linh của bạn.';
	@override String get addAuthorities => 'Thêm những người dẫn dắt của tôi';
	@override String get viaWhatsApp => 'Qua WhatsApp';
	@override String get viaEmail => 'Qua email';
	@override String get viaBoth => 'Qua WhatsApp hoặc email';
	@override String get viaShare => 'Qua chia sẻ';
	@override String next({required Object date}) => 'Kế tiếp: ${date}';
	@override String get prepareNow => 'Chuẩn bị ngay';
	@override String get history => 'Đã gửi gần đây';
	@override String get notificationTitle => 'Báo cáo của bạn đã sẵn sàng';
	@override String get notificationBody => 'Gửi cho những người dẫn dắt của bạn chỉ với một lần chạm.';
	@override String get channel => 'Gửi báo cáo';
	@override String get readyTitle => 'Báo cáo của bạn đã sẵn sàng';
	@override String get preview => 'Xem trước tin nhắn';
	@override String greeting({required Object name}) => 'Chào ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Email';
	@override String get sharePdf => 'Chia sẻ PDF';
	@override String get shareText => 'Chia sẻ văn bản';
	@override String get sent => 'Đã gửi';
	@override String get shared => 'Đã chia sẻ';
	@override String get noRecipients => 'Hãy chọn người nhận trong phần cài đặt, hoặc chia sẻ PDF.';
	@override String get settings => 'Cài đặt';
	@override String get permissionDenied => 'Hãy cho phép thông báo để được nhắc đúng lúc.';
	@override String get inApp => 'Gửi trong ứng dụng';
	@override String get viaApp => 'Trong ứng dụng';
	@override String inAppSent({required Object name}) => 'Đã gửi cho ${name} trong ứng dụng';
	@override String inAppUnavailable({required Object name}) => 'Hiện ${name} chưa nhận được trong ứng dụng.';
	@override String get inAppHistory => 'Đã gửi trong ứng dụng';
	@override String get replied => 'Đã phản hồi';
	@override String get seen => 'Đã đọc';
	@override String get formerAuthority => 'Người dẫn dắt trước đây';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$vi extends Translations$streak$fr {
	_Translations$streak$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày liên tiếp!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày với Đức Chúa Trời',
	);
	@override late final _Translations$streak$lines$vi lines = _Translations$streak$lines$vi._(_root);
	@override String get share => 'Chia sẻ';
	@override String get close => 'Tiếp tục';
}

// Path: shortcuts
class _Translations$shortcuts$vi extends Translations$shortcuts$fr {
	_Translations$shortcuts$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get today => 'Điền báo cáo của tôi';
	@override String get hymns => 'Thánh ca';
	@override String get retreat => 'Giờ tĩnh nguyện lúc này';
}

// Path: blocking
class _Translations$blocking$vi extends Translations$blocking$fr {
	_Translations$blocking$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get report => 'Báo cáo vi phạm';
	@override String block({required Object name}) => 'Chặn ${name}';
	@override String blockTitle({required Object name}) => 'Chặn ${name}?';
	@override String blockText({required Object name}) => 'Bạn sẽ không nhận lời mời từ ${name} nữa. Lời mời này sẽ bị xóa.';
	@override String get blockAction => 'Chặn';
	@override String blocked({required Object name}) => '${name} không còn mời bạn được nữa.';
	@override String get reportTitle => 'Báo cáo lời mời này';
	@override String get reportText => 'Hãy cho chúng tôi biết có vấn đề gì: các lãnh đạo của cộng đồng sẽ xem xét.';
	@override late final _Translations$blocking$reasons$vi reasons = _Translations$blocking$reasons$vi._(_root);
	@override String get comment => 'Nhận xét';
	@override String get commentHint => 'Điều các lãnh đạo nên biết';
	@override String get send => 'Gửi báo cáo';
	@override String get reported => 'Cảm ơn bạn, các lãnh đạo sẽ xem xét.';
	@override String get listTitle => 'Các thành viên đã chặn';
	@override String get intro => 'Lời mời cầu nguyện của họ không còn đến với bạn.';
	@override String get empty => 'Bạn chưa chặn ai.';
	@override String get unblock => 'Bỏ chặn';
	@override String unblocked({required Object name}) => '${name} lại có thể mời bạn.';
}

// Path: verses
class _Translations$verses$vi extends Translations$verses$fr {
	_Translations$verses$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Câu Kinh Thánh trong ngày';
	@override String get share => 'Chia sẻ câu Kinh Thánh';
	@override String get shareImage => 'Chia sẻ hình ảnh';
	@override String get shareText => 'Chia sẻ văn bản';
	@override String get background => 'Nền';
	@override String get photos => 'Hình ảnh';
	@override String get colors => 'Màu sắc';
	@override String photoN({required Object n}) => 'Hình ${n}';
	@override String colorN({required Object n}) => 'Màu ${n}';
	@override String get ownPhoto => 'Ảnh của bạn';
	@override String get youversionImages => 'Hình ảnh YouVersion';
	@override String get youversionImage => 'Hình ảnh YouVersion';
	@override String youversionImageN({required Object n}) => 'Hình ảnh YouVersion ${n}';
	@override String get style => 'Kiểu';
	@override String get styleQuote => 'Trích dẫn';
	@override String get styleCard => 'Thẻ';
}

// Path: bibleStudy
class _Translations$bibleStudy$vi extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get study => 'Nghiên cứu';
	@override String studyOf({required Object passage}) => 'Nghiên cứu · ${passage}';
	@override String get dictionary => 'Từ điển';
	@override String get original => 'Hy Lạp & Hê-bơ-rơ';
	@override String get dictionaryTitle => 'Từ điển Kinh Thánh';
	@override String get dictionaryHint => 'Một người, một nơi, một từ…';
	@override String get dictionaryTip => 'Tra một người, một nơi hoặc một từ trong Kinh Thánh: Áp-ra-ham, Giê-ru-sa-lem, ân điển…';
	@override String dictionaryNone({required Object query}) => 'Từ điển không có gì cho “${query}”.';
	@override String dictionaryOf({required Object word}) => 'Từ điển Kinh Thánh: “${word}”';
	@override String get noEntries => 'Từ điển không có bài viết nào về các câu này.';
	@override String get inEnglish => 'Hiện các bài viết đều bằng tiếng Anh.';
	@override String get translatedByAi => 'Các mục được trí tuệ nhân tạo dịch từ tiếng Anh.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, phạm vi công cộng), qua Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hê-bơ-rơ';
	@override String get greek => 'Hy Lạp';
	@override String verseIn({required Object n, required Object language}) => 'Câu ${n} · ${language}';
	@override String get noOriginal => 'Không có nguyên văn cho câu này.';
	@override String get tapWord => 'Chạm vào một từ để xem định nghĩa.';
	@override String get glossesInEnglish => 'Phần dịch từng chữ và các định nghĩa bằng tiếng Anh.';
	@override String get originalSource => 'Nguyên văn và phân tích ngữ pháp: Berean Interlinear Bible (phạm vi công cộng)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Từ điển nguyên ngữ không có bài viết cho từ này.';
	@override String get lexiconSource => 'Từ điển nguyên ngữ: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$vi extends Translations$bible$fr {
	_Translations$bible$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kinh Thánh';
	@override String get books => 'Các sách';
	@override String get oldTestament => 'Cựu Ước';
	@override String get newTestament => 'Tân Ước';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chương',
	);
	@override String chapter({required Object n}) => 'Chương ${n}';
	@override String get version => 'Bản dịch';
	@override String get versions => 'Bản dịch Kinh Thánh';
	@override String get search => 'Tìm trong Kinh Thánh';
	@override String get searchHint => 'Một từ, hoặc “Giăng 3:16”';
	@override String get searchTip => 'Tìm một từ (“yêu thương”) hoặc đến thẳng một đoạn (“Thi Thiên 23”, “Giăng 3:16”).';
	@override String get searchNone => 'Không có câu nào chứa những từ này.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} câu',
	);
	@override String searchLimit({required Object n}) => '${n} câu đầu tiên';
	@override String get searchNeedsDownload => 'Để tìm từ trong cả Kinh Thánh, hãy tải về. Bạn vẫn có thể gõ một đoạn: “Giăng 3:16”.';
	@override String get searchThemes => 'Về chủ đề này';
	@override String get searchWords => 'Có những từ này';
	@override String get searchThemesAll => 'Xem tất cả';
	@override String open({required Object reference}) => 'Mở ${reference}';
	@override String get previous => 'Chương trước';
	@override String get next => 'Chương sau';
	@override String get markRead => 'Tôi đã đọc chương này';
	@override String get markedRead => 'Đã đọc hôm nay';
	@override String get markReadHint => 'Thêm 1 chương vào mục “Đọc Kinh Thánh” trong báo cáo của bạn.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Báo cáo: hôm nay đã đọc ${n} chương',
	);
	@override String get removedFromReport => 'Đã bỏ khỏi báo cáo của bạn';
	@override String get noReadingItem => 'Báo cáo của bạn không có mục “Đọc Kinh Thánh”.';
	@override String get download => 'Tải bản Kinh Thánh này';
	@override String downloadHelp({required Object size}) => 'Khoảng ${size} MB, để đọc và tìm kiếm khi không có mạng.';
	@override String downloading({required Object percent}) => 'Đang tải… ${percent}%';
	@override String get downloaded => 'Có trên điện thoại';
	@override String downloadDone({required Object version}) => '${version} đã có trên điện thoại của bạn';
	@override String get removeDownload => 'Xóa khỏi điện thoại';
	@override String removeDownloadTitle({required Object version}) => 'Xóa ${version} khỏi điện thoại?';
	@override String get removeDownloadText => 'Những chương bạn đã đọc vẫn dùng được khi ngoại tuyến.';
	@override String get offline => 'Chương này chưa có trên điện thoại của bạn. Hãy kết nối lại mạng, hoặc tải bản Kinh Thánh này về để đọc khi không có mạng.';
	@override String get notInVersion => 'Đoạn này không có trong bản dịch này.';
	@override String get marks => 'Các câu của tôi';
	@override String get favorites => 'Đã lưu';
	@override String get highlights => 'Đã tô màu';
	@override String get noFavorites => 'Chạm vào một câu, rồi “Lưu vào Các câu của tôi”, để tìm lại ở đây.';
	@override String get noHighlights => 'Chạm vào một câu, rồi chọn một màu để tô.';
	@override String get tapHint => 'Chạm vào một câu để tô màu, lưu, sao chép hoặc chia sẻ.';
	@override String highlight({required Object color}) => 'Tô màu ${color}';
	@override late final _Translations$bible$colors$vi colors = _Translations$bible$colors$vi._(_root);
	@override String get removeHighlight => 'Bỏ màu';
	@override String get addFavorite => 'Lưu vào Các câu của tôi';
	@override String get removeFavorite => 'Bỏ khỏi Các câu của tôi';
	@override String get favoriteAdded => 'Đã lưu vào Các câu của tôi';
	@override String get favoriteRemoved => 'Đã bỏ khỏi Các câu của tôi';
	@override String get copy => 'Sao chép';
	@override String get copied => 'Đã sao chép';
	@override String get share => 'Chia sẻ';
	@override String get closeSelection => 'Đóng phần chọn';
	@override String get markChapter => 'Đánh dấu chương này';
	@override String get unmarkChapter => 'Bỏ dấu trang';
	@override String bookmarkSet({required Object place}) => 'Đã đặt dấu trang tại ${place}';
	@override String get bookmarkRemoved => 'Đã bỏ dấu trang';
	@override String get bookmark => 'Dấu trang';
	@override String backToBookmark({required Object place}) => 'Quay lại ${place}';
	@override String get display => 'Hiển thị';
	@override String get jesusInRed => 'Lời Chúa Giê-xu in màu đỏ';
	@override String get jesusInRedHelp => 'Trong những bản dịch có đánh dấu';
	@override String get remove => 'Xóa';
	@override String get readInBible => 'Đọc trong Kinh Thánh';
	@override String get concordance => 'Bảng tra cứu từ';
	@override String concordanceOf({required Object word}) => 'Bảng tra cứu từ “${word}”';
	@override String get concordanceHint => 'Một từ trong Kinh Thánh';
	@override String get concordanceTip => 'Gõ một từ: bảng tra cứu cho thấy mọi câu có từ đó, theo từng sách.';
	@override String get concordanceNeedsDownload => 'Bảng tra cứu từ quét qua cả Kinh Thánh: hãy tải về trước.';
	@override String get concordanceNone => 'Từ này không có trong bản Kinh Thánh này.';
	@override String get exactWord => 'Đúng từ này';
	@override String get startsWith => 'Bắt đầu bằng…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'lần xuất hiện',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'trong ${n} câu',
	);
	@override String get spread => 'Nơi từ này xuất hiện';
	@override String get forms => 'Các dạng tìm thấy';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Tất cả các sách';
	@override String get pickWord => 'Chọn một từ';
	@override String get pickWordHelp => 'Bảng tra cứu cho thấy mọi câu có từ đó.';
	@override String get more => 'Thêm tùy chọn';
	@override String get crossReferences => 'Tham chiếu chéo';
	@override String crossReferencesOf({required Object passage}) => 'Tham chiếu chéo · ${passage}';
	@override String get noCrossReferences => 'Đoạn này không có tham chiếu chéo.';
	@override String get crossReferencesSource => 'Nguồn: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Đọc trên ${site} (văn bản có bản quyền)';
	@override late final _Translations$bible$listen$vi listen = _Translations$bible$listen$vi._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · câu ${verse}';
	@override String get stopListening => 'Dừng đọc';
	@override String get note => 'Ghi chú';
	@override String get noteOpen => 'Xem ghi chú';
	@override late final _Translations$bible$studyHome$vi studyHome = _Translations$bible$studyHome$vi._(_root);
	@override late final _Translations$bible$v2$vi v2 = _Translations$bible$v2$vi._(_root);
	@override late final _Translations$bible$find$vi find = _Translations$bible$find$vi._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$vi extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ảnh đại diện';
	@override String get add => 'Thêm ảnh đại diện';
	@override String get change => 'Đổi ảnh đại diện';
	@override String get seenBy => 'Các thành viên khác thấy ảnh này ở mọi nơi có tên bạn.';
	@override String get camera => 'Chụp ảnh';
	@override String get gallery => 'Chọn từ thư viện';
	@override String get remove => 'Xóa ảnh';
	@override String get cropTitle => 'Cắt ảnh của bạn';
	@override String get cropHint => 'Di chuyển và phóng to ảnh bằng ngón tay.';
	@override String get use => 'Dùng ảnh này';
	@override String get unreadable => 'Không mở được hình này. Bạn chọn hình khác nhé.';
	@override String get saved => 'Đã lưu ảnh đại diện của bạn.';
	@override String get removed => 'Đã xóa ảnh đại diện của bạn.';
}

// Path: disciples
class _Translations$disciples$vi extends Translations$disciples$fr {
	_Translations$disciples$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các môn đồ của tôi';
	@override String get empty => 'Chưa có môn đồ nào';
	@override String get emptyText => 'Khi một thành viên chọn bạn làm người đào tạo môn đồ hoặc người dẫn dắt và bạn chấp nhận lời mời, họ sẽ hiện ở đây.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} môn đồ',
	);
	@override String get notShared => 'Không chia sẻ báo cáo của họ';
	@override String get roleMaker => 'Bạn là người đào tạo môn đồ của họ';
	@override String get roleAuthority => 'Bạn là một trong những người dẫn dắt của họ';
	@override String dayGoals({required Object percent}) => 'Mục tiêu ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled}/${total} mục · ${percent} %';
	@override String get older => 'Xem 30 ngày trước đó';
	@override String get noReports => 'Không có báo cáo nào trong giai đoạn này.';
	@override String get searchHint => 'Tên hoặc tên người dùng';
	@override String noMatch({required Object search}) => 'Không có môn đồ nào khớp với “${search}”.';
	@override String get filter => 'Lọc theo ngày';
	@override String get filterPick => 'Chọn một giai đoạn';
	@override String get filterTooLong => 'Chọn tối đa 92 ngày.';
	@override String get filterClear => 'Xóa bộ lọc';
	@override String overdueTitle({required Object n}) => 'Cần nhắc · ${n}';
	@override String get upToDateTitle => 'Mọi người đều đã cập nhật';
	@override String get upToDate => 'Tất cả môn đồ của bạn đều đã điền báo cáo gần đây.';
	@override String daysShort({required Object n}) => '${n} ngày';
	@override String get never => 'Chưa có báo cáo nào';
	@override String since({required Object days}) => 'Chưa có gì trong ${days}';
	@override String get remind => 'Nhắc';
	@override String get reminded => 'Đã nhắc';
	@override String get remindAll => 'Nhắc tất cả';
	@override String remindSent({required Object n}) => 'Đã gửi lời nhắc: ${n}';
	@override String get remindNone => 'Hôm nay đã nhắc rồi.';
	@override String showAll({required Object n}) => 'Xem ${n} người còn lại';
	@override String get showLess => 'Thu gọn';
	@override String overdueHidden({required Object n}) => '${n} người không chia sẻ báo cáo: không biết gì về họ.';
	@override String get toSee => 'Cần để ý';
	@override String get lastToday => 'Đã điền báo cáo hôm nay';
	@override String get lastYesterday => 'Đã điền báo cáo hôm qua';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Báo cáo gần nhất cách đây ${n} ngày',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Không có ngày nào được điền trong 14 ngày qua',
		other: 'Đã điền ${n} ngày trong 14 ngày qua',
	);
	@override String get threshold => 'Không có báo cáo trong';
	@override String thresholdLabel({required Object days}) => 'Không có báo cáo trong ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get monthTitle => '30 ngày qua';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Không có ngày nào được điền trong 30 ngày',
		other: 'Đã điền ${n} ngày trong 30 ngày',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Chuỗi ${n} ngày',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · mục tiêu ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · chưa có báo cáo';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày chưa có báo cáo',
	);
	@override late final _Translations$disciples$finances$vi finances = _Translations$disciples$finances$vi._(_root);
	@override String options({required Object name}) => 'Tùy chọn cho ${name}';
	@override String get remove => 'Xóa khỏi môn đồ của tôi';
	@override String removeTitle({required Object name}) => 'Xóa ${name} khỏi môn đồ của bạn?';
	@override String get removeText => 'Bạn sẽ không còn thấy báo cáo của người này và không còn là một trong những người lãnh đạo thuộc linh của họ. Họ có thể gửi lại yêu cầu cho bạn sau.';
	@override String get removeConfirm => 'Xóa';
	@override String removed({required Object name}) => '${name} không còn là môn đồ của bạn.';
}

// Path: weekStory
class _Translations$weekStory$vi extends Translations$weekStory$fr {
	_Translations$weekStory$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tuần của bạn với Đức Chúa Trời';
	@override String range({required Object from, required Object to}) => '${from} đến ${to}';
	@override String get intro => 'Nhìn lại những gì bạn đã sống với Chúa trong tuần này.';
	@override String get tapHint => 'Chạm bên phải để đi tiếp, bên trái để quay lại.';
	@override String get faithfulLead => 'Bạn đã thành tín';
	@override String get emptyLead => 'Một tuần mới đang chờ bạn';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày\ntrong ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày liên tiếp',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày liên tiếp: kỷ lục của bạn!',
	);
	@override String get emptyText => 'Hãy điền báo cáo mỗi ngày: tuần tiếp theo của bạn sẽ được viết ở đây.';
	@override String get prayerLead => 'Bạn đã cầu nguyện';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} giờ tĩnh nguyện',
	);
	@override String retreatsTime({required Object time}) => 'mỗi giờ 15 phút · ${time} với Chúa';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Thời điểm bạn thành tín nhất: ${moment} (${n} lần)',
	);
	@override String get noRetreat => 'Tuần này chưa có giờ tĩnh nguyện nào';
	@override String get noRetreatText => 'Giờ tĩnh nguyện buổi trưa đang chờ bạn: 15 phút với Chúa.';
	@override String get goalsLead => 'Các mục tiêu của bạn';
	@override String get goalsReached => 'đạt được trung bình';
	@override String bestDay({required Object day, required Object percent}) => 'Ngày tốt nhất của bạn: ${day} · ${percent}';
	@override String get summaryTitle => 'Tuần của tôi với Đức Chúa Trời';
	@override String get statDays => 'ngày đã điền';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày liên tiếp',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'giờ tĩnh nguyện',
	);
	@override String get statGoals => 'mục tiêu';
	@override String get share => 'Chia sẻ tuần của tôi';
	@override String get homeText => 'Sự thành tín, sự cầu nguyện và các mục tiêu của bạn trong tuần này.';
	@override String get open => 'Xem tuần của tôi';
	@override String get notificationTitle => 'Tuần của bạn với Đức Chúa Trời đã sẵn sàng';
	@override String get notificationBody => 'Nhìn lại sự thành tín của bạn trong tuần này và chia sẻ nhé.';
	@override String get channel => 'Tuần của bạn với Đức Chúa Trời';
	@override String get thisWeek => 'Tuần này';
	@override String get pastWeeks => 'Các tuần trước';
	@override String weekOf({required Object date}) => 'Tuần của ngày ${date}';
	@override String page({required Object current, required Object total}) => '${current}/${total}';
}

// Path: yearStory
class _Translations$yearStory$vi extends Translations$yearStory$fr {
	_Translations$yearStory$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Năm của bạn với Đức Chúa Trời';
	@override String since({required Object date}) => 'Từ ${date}';
	@override String get intro => 'Nhìn lại tất cả những gì bạn đã sống với Chúa trong năm nay.';
	@override String get tapHint => 'Chạm bên phải để đi tiếp, bên trái để quay lại.';
	@override String page({required Object current, required Object total}) => '${current}/${total}';
	@override String get faithfulLead => 'Bạn đã thành tín';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày\ntrong ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Chuỗi dài nhất của bạn: ${n} ngày liên tiếp',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Tháng bạn thành tín nhất: ${month} (${n} ngày)',
	);
	@override String get prayerLead => 'Bạn đã cầu nguyện';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} giờ tĩnh nguyện',
	);
	@override String retreatsTime({required Object time}) => 'mỗi giờ 15 phút · ${time} với Chúa';
	@override String prayerAlone({required Object time}) => '${time} cầu nguyện riêng';
	@override String get prayerAloneText => 'cầu nguyện riêng với Chúa';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Thời điểm bạn thành tín nhất: ${moment} (${n} lần)',
	);
	@override String get wordLead => 'Bạn đã đọc Lời Chúa';
	@override String get memoryLead => 'Bạn đã giấu Lời Chúa trong lòng';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chương',
	);
	@override String bibleShare({required Object percent}) => '${percent} Kinh Thánh';
	@override String get wholeBible => 'Bằng cả một bộ Kinh Thánh!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'câu đã thuộc lòng',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'câu đang học thuộc',
	);
	@override String get fastLead => 'Bạn đã kiêng ăn';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get fastText => 'kiêng ăn trước mặt Chúa';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày kiêng ăn hoàn toàn',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày kiêng ăn một phần',
	);
	@override String get goalsLead => 'Các mục tiêu của bạn';
	@override String get goalsReached => 'đạt được trung bình';
	@override String bestMonth({required Object month, required Object percent}) => 'Tháng tốt nhất của bạn: ${month} · ${percent}';
	@override String get yearWordLead => 'Chữ của năm dành cho bạn';
	@override late final _Translations$yearStory$yearWords$vi yearWords = _Translations$yearStory$yearWords$vi._(_root);
	@override String yearWordGoals({required Object percent}) => 'Đạt ${percent} mục tiêu của bạn';
	@override String get summaryTitle => 'Năm của tôi với Đức Chúa Trời';
	@override String get statDays => 'ngày đã điền';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày liên tiếp, kỷ lục của bạn',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'giờ tĩnh nguyện',
	);
	@override String get statPrayer => 'cầu nguyện riêng';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'chương đã đọc',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'ngày kiêng ăn',
	);
	@override String get statGoals => 'mục tiêu';
	@override String get emptyText => 'Hãy điền báo cáo mỗi ngày: năm của bạn sẽ được viết ở đây.';
	@override String get share => 'Chia sẻ năm của tôi';
	@override String homeText({required Object year}) => 'Sự thành tín, sự cầu nguyện, Lời Chúa: nhìn lại tất cả những gì bạn đã sống với Đức Chúa Trời năm ${year}.';
	@override String get open => 'Xem năm của tôi';
	@override String get notificationTitle => 'Năm của bạn với Đức Chúa Trời đã sẵn sàng';
	@override String notificationBody({required Object year}) => 'Nhìn lại tất cả những gì bạn đã sống với Chúa năm ${year}, và chia sẻ nhé.';
	@override String get channel => 'Năm của bạn với Đức Chúa Trời';
	@override String get moreTitle => 'Năm của tôi với Đức Chúa Trời';
	@override String moreSoFar({required Object year}) => 'Năm ${year} đến nay';
	@override String moreDone({required Object year}) => 'Trọn năm ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$vi extends Translations$seekFirst$fr {
	_Translations$seekFirst$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm kiếm Đức Chúa Trời trước hết';
	@override String get verse => 'Nhưng trước hết hãy tìm kiếm nước Đức Chúa Trời và sự công bình của Ngài, thì Ngài sẽ cho thêm các ngươi mọi điều ấy.';
	@override String get verseRef => 'Ma-thi-ơ 6:33';
	@override String get intro => 'Mỗi ngày, các ứng dụng bạn chọn sẽ được khóa cho đến khi báo cáo hằng ngày của bạn được lưu. Hãy bắt đầu ngày mới với Đức Chúa Trời; mọi điều khác sẽ theo sau.';
	@override String get enable => 'Bật';
	@override String get apps => 'Các ứng dụng cần khóa';
	@override String get appsNone => 'Chưa chọn ứng dụng nào';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ứng dụng',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} danh mục',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} trang web',
	);
	@override String get start => 'Khóa từ';
	@override String get pauses => 'Nghỉ 5 phút';
	@override String get pausesText => '3 lần mỗi ngày, cho trường hợp khẩn cấp';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Hôm nay hết lượt nghỉ',
		other: 'Hôm nay còn ${n} lượt nghỉ',
	);
	@override String get todayOpen => 'Hôm nay các ứng dụng của bạn đã mở: bạn đã tìm kiếm Đức Chúa Trời trước hết.';
	@override String get todayLocked => 'Các ứng dụng của bạn vẫn khóa cho đến khi bạn điền báo cáo hôm nay.';
	@override String todayBefore({required Object time}) => 'Các ứng dụng của bạn sẽ khóa lúc ${time} nếu báo cáo chưa được lưu.';
	@override String get fillReport => 'Điền báo cáo của tôi';
	@override String get denied => 'Không có quyền truy cập Thời gian sử dụng, CMFI Connect không thể khóa ứng dụng. Bạn có thể cho phép trong Cài đặt › Thời gian sử dụng.';
	@override String get noApps => 'Hãy chọn ít nhất một ứng dụng để khóa.';
	@override String get unsupported => 'Sắp có trên điện thoại này.';
	@override String moreOn({required Object time}) => 'Từ ${time}, cho đến khi bạn điền báo cáo';
	@override String get moreOff => 'Khóa ứng dụng cho đến khi báo cáo xong';
	@override String get privacy => 'CMFI Connect không bao giờ thấy các ứng dụng bạn chọn: iPhone của bạn giữ kín thông tin này.';
	@override late final _Translations$seekFirst$shield$vi shield = _Translations$seekFirst$shield$vi._(_root);
	@override String get permissionsAndroid => 'Để khóa các ứng dụng của bạn, CMFI Connect cần hai quyền, hãy bật trong phần cài đặt sắp mở ra: “Quyền truy cập dữ liệu sử dụng” (để biết ứng dụng nào đang mở) và “Hiển thị trên các ứng dụng khác” (để hiện màn hình Tìm kiếm Đức Chúa Trời trước hết). Không có gì rời khỏi điện thoại của bạn.';
	@override String get permissionsContinue => 'Tiếp tục';
	@override String get deniedAndroid => 'Không có hai quyền này, CMFI Connect không thể khóa ứng dụng. Bạn có thể bật trong Cài đặt › Ứng dụng › Quyền truy cập đặc biệt.';
	@override String get privacyAndroid => 'Các ứng dụng bạn chọn chỉ ở trên điện thoại của bạn: CMFI Connect không bao giờ gửi đi.';
}

// Path: documents
class _Translations$documents$vi extends Translations$documents$fr {
	_Translations$documents$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tài liệu của chúng tôi';
	@override String get subtitle => 'Bài giảng, quy định, biểu mẫu…';
	@override String get moreSubtitle => 'Thư viện của cộng đồng';
	@override String get search => 'Tìm một tài liệu';
	@override String get all => 'Tất cả';
	@override String get empty => 'Chưa có tài liệu nào. Các tài liệu cộng đồng đăng sẽ hiện ở đây.';
	@override String get none => 'Không có tài liệu nào khớp với tìm kiếm của bạn.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Mở tài liệu';
	@override String get download => 'Tải về';
	@override String get share => 'Chia sẻ';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} tài liệu',
	);
	@override String get more => 'Xem thêm';
	@override late final _Translations$documents$admin$vi admin = _Translations$documents$admin$vi._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$vi extends Translations$biblePlan$fr {
	_Translations$biblePlan$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kế hoạch đọc Kinh Thánh';
	@override String get duration => 'Thời gian';
	@override String get months3 => '3 tháng';
	@override String get months6 => '6 tháng';
	@override String get year => '1 năm';
	@override String get custom => 'Khác';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'tháng',
	);
	@override String get unitYear => 'năm';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get scope => 'Bạn đọc gì';
	@override Map<String, String> get scopes => {
		'bible': 'Cả Kinh Thánh',
		'newTestament': 'Tân Ước',
		'oldTestament': 'Cựu Ước',
		'psalmsProverbs': 'Thi Thiên và Châm Ngôn',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chương',
	);
	@override String get oldTestament => 'Cựu Ước';
	@override String get newTestament => 'Tân Ước';
	@override String get order => 'Thứ tự';
	@override Map<String, String> get orders => {
		'canonical': 'Từng sách một',
		'parallel': 'Cựu Ước + Tân Ước mỗi ngày',
	};
	@override String get reminder => 'Nhắc nhở hằng ngày';
	@override String get reminderAt => 'Giờ nhắc';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} chương trong ${days} ngày, khoảng ${perDay} mỗi ngày';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chương',
	);
	@override String inDays({required Object days}) => 'trong ${days}';
	@override String perDayAbout({required Object perDay}) => 'khoảng ${perDay} mỗi ngày';
	@override String get customDays => 'Số ngày';
	@override String get customDaysHint => 'Từ 1 đến 730 ngày';
	@override String endsOn({required Object date}) => 'Kết thúc ngày ${date}';
	@override String startsOn({required Object date}) => 'Kế hoạch bắt đầu ngày ${date}.';
	@override String get start => 'Bắt đầu kế hoạch';
	@override String dayOf({required Object day, required Object total}) => 'Ngày ${day}/${total}';
	@override String get today => 'Phần đọc hôm nay';
	@override String get todayDone => 'Đã đọc xong phần hôm nay. Giỏi lắm!';
	@override String get read => 'Đọc';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Chậm ${n} ngày',
	);
	@override String get catchUp => 'Chạm vào đây để xem các chương cần đọc bù.';
	@override String get catchUpShort => 'đọc bù';
	@override String chaptersRead({required Object read, required Object total}) => '${read}/${total} chương';
	@override String get late => 'Trễ';
	@override String get upcoming => 'Sắp tới';
	@override String dayNumber({required Object n}) => 'Ngày ${n}';
	@override String get finished => 'Đã hoàn thành kế hoạch! Bạn đã đọc hết.';
	@override String get stop => 'Dừng kế hoạch';
	@override String get stopTitle => 'Dừng kế hoạch này?';
	@override String get stopText => 'Tiến độ của bạn trong kế hoạch này sẽ bị xóa. Các chương đã được tính trong báo cáo của bạn vẫn giữ nguyên.';
	@override String get reminderTitle => 'Phần đọc hôm nay';
	@override String get reminderChannel => 'Kế hoạch đọc Kinh Thánh';
	@override String get homeTitle => 'Phần đọc hôm nay';
	@override String check({required Object chapter}) => 'Đánh dấu ${chapter} đã đọc';
	@override String uncheck({required Object chapter}) => '${chapter}: đã đọc';
	@override String get listen => 'Nghe phần đọc hôm nay';
}

// Path: teachings
class _Translations$teachings$vi extends Translations$teachings$fr {
	_Translations$teachings$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bài giảng';
	@override String get subtitle => 'Nghe Lời Chúa ở bất cứ đâu';
	@override String get search => 'Tìm một sứ điệp, một diễn giả…';
	@override String get all => 'Tất cả';
	@override String get downloadedChip => 'Đã tải';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} sứ điệp',
	);
	@override String get empty => 'Chưa có bài giảng nào.';
	@override String get none => 'Không có bài giảng nào phù hợp.';
	@override String get noneDownloaded => 'Chưa tải sứ điệp nào. Chạm vào biểu tượng đám mây của một sứ điệp để nghe khi không có mạng.';
	@override String get more => 'Xem thêm';
	@override String get offline => 'Không có mạng: đây là các sứ điệp được lưu trên điện thoại của bạn.';
	@override String get play => 'Nghe';
	@override String get pause => 'Tạm dừng';
	@override String get heard => 'Đã nghe';
	@override String get download => 'Tải về để nghe ngoại tuyến';
	@override String get downloaded => 'Đã lưu trên điện thoại';
	@override String get removed => 'Đã xóa khỏi điện thoại';
	@override String get cancelDownload => 'Dừng tải';
	@override String get removeDownload => 'Xóa khỏi điện thoại';
	@override String get share => 'Chia sẻ';
	@override String get back15 => 'Lùi 15 giây';
	@override String get forward15 => 'Tiến 15 giây';
	@override String speed({required Object speed}) => 'Tốc độ ${speed}';
	@override String recordedOn({required Object date}) => 'Sứ điệp ngày ${date}';
	@override String get moreSubtitle => 'Các bài giảng và sứ điệp để nghe';
	@override String get closePlayer => 'Đóng trình phát';
	@override String get downloadPremium => 'Tải về với Premium';
	@override String get filters => 'Bộ lọc';
	@override String get filtersTitle => 'Thu hẹp danh sách';
	@override String get speakerLabel => 'Diễn giả';
	@override String get allSpeakers => 'Tất cả diễn giả';
	@override String get yearLabel => 'Năm';
	@override String get allYears => 'Tất cả các năm';
	@override String get editionLabel => 'Kỳ';
	@override String get allEditions => 'Tất cả các kỳ';
	@override String get dayLabel => 'Ngày';
	@override String get allDays => 'Tất cả các ngày';
	@override String dayChip({required Object n}) => 'Ngày ${n}';
	@override String get clearFilters => 'Xóa tất cả';
	@override String get showResults => 'Hiển thị';
	@override String dayMessage({required Object day, required Object n}) => 'Ngày ${day}, sứ điệp ${n}';
	@override String minutes({required Object n}) => '${n} phút';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} giờ ${m}';
	@override String left({required Object time}) => 'Còn ${time}';
	@override String get fresh => 'Mới';
	@override String get nowPlaying => 'Đang phát';
	@override String get resume => 'Tiếp tục';
	@override String get editions => 'Các kỳ';
	@override String get allOfCategory => 'Tất cả sứ điệp';
	@override String backToShelves({required Object name}) => 'Quay lại các mục của ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} mục',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} kỳ',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Xem tất cả ${n} sứ điệp của ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} sứ điệp nữa, ngoài kỳ này',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Tải ${n} sứ điệp',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Tải ${n} sứ điệp còn thiếu',
	);
	@override String get batchTitle => 'Lưu trên điện thoại?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} sứ điệp, ${size}, để nghe khi không có mạng. Nên dùng Wi-Fi: các sứ điệp được tải lần lượt từng cái một.',
	);
	@override String get batchConfirm => 'Tải về';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(total,
		other: 'Đang tải: ${done}/${total}',
	);
	@override String get batchStop => 'Dừng';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} sứ điệp đã có trên điện thoại của bạn',
	);
	@override String get batchRemove => 'Xóa';
	@override String get batchShort => 'Tải về';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Không có mạng';
	@override String get batchBusy => 'Đang có lượt tải khác';
	@override String get batchRemoveTitle => 'Xóa các sứ điệp này khỏi điện thoại?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} sứ điệp sẽ không phát được khi không có mạng nữa. Bạn có thể tải lại sau.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${name} và ${n} người khác',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Hiển thị ${n} sứ điệp',
	);
	@override String get searchOpen => 'Tìm kiếm';
	@override String get searchClose => 'Đóng tìm kiếm';
	@override String get dayAll => 'Tất cả';
	@override String get previousMessage => 'Sứ điệp trước';
	@override String get nextMessage => 'Sứ điệp sau';
	@override String get upNext => 'Tiếp theo';
	@override String get continuous => 'Phát liên tục';
	@override String get sleepTimer => 'Hẹn giờ tắt';
	@override String sleepIn({required Object n}) => 'Sau ${n} phút';
	@override String get sleepInHour => 'Sau 1 giờ';
	@override String get sleepAtEnd => 'Khi hết sứ điệp này';
	@override String get sleepOff => 'Tắt hẹn giờ';
	@override String sleepUntil({required Object time}) => 'Dừng lúc ${time}';
	@override String get sleepAfterThis => 'Dừng khi hết sứ điệp';
	@override String get nextUnavailable => 'Không có mạng, phần tiếp theo không khả dụng.';
}

// Path: meditation
class _Translations$meditation$vi extends Translations$meditation$fr {
	_Translations$meditation$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suy ngẫm hôm nay';
	@override String get history => 'Các lần suy ngẫm của tôi';
	@override List<String> get questions => [
		'Đoạn Kinh Thánh này cho tôi biết điều gì về Đức Chúa Trời?',
		'Một lời hứa, một mạng lệnh, một tội cần từ bỏ?',
		'Điều tôi giữ lại cho hôm nay',
	];
	@override String get answerHint => 'Câu trả lời của bạn (không bắt buộc)';
	@override String get finish => 'Hoàn tất suy ngẫm';
	@override String done({required Object time}) => 'Đã suy ngẫm · ${time}';
	@override String get doneShort => 'Xong';
	@override String get undo => 'Hoàn tác';
	@override String get counted => 'Đã thêm vào báo cáo của bạn';
	@override String get kept => 'Đã lưu phần suy ngẫm';
	@override String get undone => 'Đã bỏ khỏi báo cáo của bạn';
	@override String get empty => 'Các lần suy ngẫm của bạn sẽ hiện ở đây.';
	@override String get openInBible => 'Mở trong Kinh Thánh';
	@override String get short => 'Ngắn';
	@override String get deep => 'Chuyên sâu';
	@override late final _Translations$meditation$fire$vi fire = _Translations$meditation$fire$vi._(_root);
	@override late final _Translations$meditation$obedience$vi obedience = _Translations$meditation$obedience$vi._(_root);
	@override late final _Translations$meditation$passage$vi passage = _Translations$meditation$passage$vi._(_root);
}

// Path: memorize
class _Translations$memorize$vi extends Translations$memorize$fr {
	_Translations$memorize$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Học thuộc lòng';
	@override String get subtitle => 'Giấu Lời Chúa trong lòng';
	@override String get toReview => 'Cần ôn lại';
	@override String get learning => 'Đang học';
	@override String get known => 'Đã thuộc';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Ôn lại ${n} câu',
	);
	@override String get nothingDue => 'Hôm nay không có gì cần ôn.';
	@override String nextOn({required Object date}) => 'Lần ôn kế tiếp: ${date}.';
	@override String get tomorrow => 'ngày mai';
	@override String get reminder => 'Nhắc ôn lại';
	@override String get reminderAt => 'Giờ nhắc';
	@override String get myVerses => 'Các câu của tôi';
	@override String get howToAdd => 'Để thêm một câu: trong Kinh Thánh, chạm vào một câu, rồi chạm vào biểu tượng bộ não trên thanh công cụ.';
	@override String get empty => 'Chưa có câu nào để học thuộc.';
	@override String get openBible => 'Mở Kinh Thánh';
	@override String get late => 'Trễ';
	@override String get today => 'Hôm nay';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Sau ${n} ngày',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Mới',
		'learning': 'Đang học',
		'known': 'Đã thuộc',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · đã quên ${lapses} lần';
	@override String get reviewNow => 'Ôn ngay';
	@override String get remove => 'Xóa';
	@override String get removeTitle => 'Xóa câu này?';
	@override String get removeText => 'Tiến độ của câu này sẽ bị xóa.';
	@override String get removed => 'Đã xóa câu';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Hiện câu';
	@override Map<String, String> get hints => {
		'full': 'Văn bản',
		'gaps': 'Chỗ trống',
		'initials': 'Chữ cái đầu',
		'none': 'Không',
	};
	@override String get recite => 'Hãy đọc thuộc câu này, rồi kiểm tra.';
	@override Map<String, String> get grades => {
		'again': 'Lại',
		'hard': 'Khó',
		'good': 'Tốt',
		'easy': 'Dễ',
	};
	@override String get now => 'Ngay';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get doneTitle => 'Đã ôn xong!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Bạn đã ôn ${n} câu. Nguyện Lời Chúa ở trong bạn!',
	);
	@override String get back => 'Quay lại';
	@override String get reminderTitle => 'Các câu cần ôn của bạn';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Hôm nay có ${n} câu đang chờ bạn.',
	);
	@override String get reminderChannel => 'Học thuộc lòng';
	@override String get homeTitle => 'Các câu cần ôn';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} câu đang chờ',
	);
	@override String get menu => 'Học thuộc các câu Kinh Thánh';
	@override String get memorize => 'Học thuộc';
	@override String get added => 'Đã thêm vào các câu cần học thuộc';
	@override String get already => 'Đoạn này đã có trong các câu của bạn';
}

// Path: souls
class _Translations$souls$vi extends Translations$souls$fr {
	_Translations$souls$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Theo dõi linh hồn';
	@override String get subtitle => '“Người được linh hồn là khôn ngoan.” Châm Ngôn 11:30';
	@override String get search => 'Tìm một người…';
	@override String get people => 'Người';
	@override String get received => 'Đã tiếp nhận Chúa Giê-xu';
	@override String get toContact => 'Cần liên lạc';
	@override String get all => 'Tất cả';
	@override Map<String, String> get stages => {
		'met': 'Đã gặp',
		'interested': 'Quan tâm',
		'received': 'Đã tiếp nhận Chúa Giê-xu',
		'followUp': 'Đang được vững lập',
		'church': 'Đến nhà thờ',
		'baptized': 'Đã báp-têm',
	};
	@override String get contactSection => 'Cần liên lạc lại';
	@override String get everyone => 'Mọi người';
	@override String get contactToday => 'Liên lạc hôm nay';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Trễ ${n} ngày',
	);
	@override String contactOn({required Object date}) => 'Liên lạc kế tiếp ngày ${date}';
	@override String get empty => 'Hãy ghi ở đây những người bạn chia sẻ Tin Lành: cầu nguyện cho họ và đồng hành để họ đến nhà thờ.';
	@override String get none => 'Không có ai phù hợp.';
	@override String get add => 'Thêm';
	@override String get addTitle => 'Người mới';
	@override String get editTitle => 'Sửa';
	@override String get name => 'Tên';
	@override String get nameRequired => 'Hãy ghi tên của họ.';
	@override String get phone => 'Số điện thoại';
	@override String get place => 'Nơi bạn gặp';
	@override String get metOn => 'Gặp ngày';
	@override String get stage => 'Người này đang ở giai đoạn nào?';
	@override String get firstNote => 'Ghi chú (không bắt buộc)';
	@override String get noteHint => 'Điều đã nói, các nhu cầu cầu nguyện…';
	@override String get save => 'Lưu';
	@override String get saved => 'Đã lưu';
	@override String get call => 'Gọi';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Nhắn tin';
	@override String get edit => 'Sửa';
	@override String get delete => 'Xóa';
	@override String deleteTitle({required Object name}) => 'Xóa ${name}?';
	@override String get deleteText => 'Các ghi chú của họ sẽ bị xóa.';
	@override String get deleted => 'Đã xóa';
	@override String get nextContact => 'Liên lạc kế tiếp';
	@override String get plan => 'Đặt lời nhắc';
	@override String get change => 'Đổi ngày';
	@override String get clear => 'Xóa lời nhắc';
	@override String get noContact => 'Chưa đặt lời nhắc';
	@override String metAt({required Object date}) => 'Gặp ngày ${date}';
	@override String get notes => 'Ghi chú';
	@override String get addNote => 'Thêm ghi chú';
	@override String get noNotes => 'Chưa có ghi chú nào.';
	@override String get deleteNote => 'Xóa ghi chú';
	@override String get export => 'Xuất (bảng tính)';
	@override late final _Translations$souls$csv$vi csv = _Translations$souls$csv$vi._(_root);
	@override String lock({required Object method}) => 'Khóa bằng ${method}';
	@override String get lockedTitle => 'Mục theo dõi linh hồn của bạn đã bị khóa';
	@override String get unlock => 'Mở khóa';
	@override String get unlockReason => 'Mở mục theo dõi linh hồn của bạn';
	@override String get privacy => 'Thông tin này được lưu trong tài khoản của bạn, chỉ dành riêng cho bạn: không ai khác thấy được, kể cả các người dẫn dắt thuộc linh của bạn.';
	@override String get reminderTitle => 'Theo dõi linh hồn';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Hôm nay có ${n} người cần liên lạc.',
	);
	@override String get reminderChannel => 'Theo dõi linh hồn';
	@override String get prayToday => 'Hôm nay, hãy cầu nguyện cho';
	@override String get prayerReminder => 'Nhắc tôi mỗi sáng';
	@override String get prayerReminderAt => 'Giờ nhắc cầu nguyện';
	@override String get prayerTitle => 'Cầu nguyện cho một linh hồn';
	@override String get prayerBody => 'Hãy dành một chút thời gian cầu nguyện cho người của ngày hôm nay.';
	@override String get prayerChannel => 'Cầu nguyện cho các linh hồn';
}

// Path: notebook
class _Translations$notebook$vi extends Translations$notebook$fr {
	_Translations$notebook$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sổ ghi chép của tôi';
	@override String get add => 'Ghi chép mới';
	@override String get search => 'Tìm trong ghi chép của tôi…';
	@override String get empty => 'Hãy ghi lại đây điều bạn nhận được từ một buổi nhóm hay một bài giảng, và điều bạn muốn thực hành.';
	@override String get none => 'Không có ghi chép nào phù hợp.';
	@override String get speakerHint => 'Ai đã giảng? (không bắt buộc)';
	@override String get practice => 'Cần thực hành';
	@override String get practiceHint => 'Điều tôi quyết định làm';
	@override String get practiceShort => 'Thực hành';
	@override String get momentHint => 'Điều bạn nhận được ở đây…';
	@override String listenFrom({required Object time}) => 'Nghe từ ${time}';
	@override String get take => 'Ghi chép';
	@override String get deleteTitle => 'Xóa ghi chép này?';
	@override String get tooLong => 'Ghi chép này quá dài: hãy viết tiếp trong một ghi chép khác.';
	@override String get limitTitle => 'Thêm ghi chép với Premium';
	@override String get limitText => 'Không có Premium, bạn giữ được 5 ghi chép, và những gì bạn đã có vẫn là của bạn. Với Premium: bao nhiêu tùy thích, và có PDF để in.';
	@override String get heading => 'Tiêu đề';
	@override String get key => 'Cần ghi nhớ';
	@override String get keyHint => 'Điều tôi muốn ghi nhớ';
	@override String get list => 'Danh sách';
	@override String get hideKeyboard => 'Đóng bàn phím';
	@override String momentAt({required Object time}) => 'Ghi lúc ${time}';
	@override String get undo => 'Hoàn tác thay đổi gần nhất';
	@override String get redo => 'Làm lại';
	@override String get arrange => 'Sắp xếp lại';
	@override String get pin => 'Ghim';
	@override String get unpin => 'Bỏ ghim';
	@override String get pinned => 'Đã ghim';
	@override String get reread => 'Đọc lại';
	@override String get verses => 'Câu Kinh Thánh';
	@override String get practiceDone => 'Đã làm';
	@override String get practiceEmpty => 'Trong một ghi chép, chạm vào nút thực hành: điều bạn quyết định làm sẽ tập hợp ở đây, kèm lời nhắc nếu muốn.';
	@override String get versesEmpty => 'Các câu bạn thêm vào ghi chép sẽ tập hợp ở đây, theo thứ tự Kinh Thánh.';
	@override String get tipVerse => 'Viết “John 3:16” trong ghi chép: câu Kinh Thánh được gợi ý kèm nội dung.';
	@override String get tipMoment => 'Khi nghe bài giảng, hãy giữ lại phút bạn đang nghe: chạm một lần để phát lại.';
	@override String get tipPractice => 'Viết điều bạn quyết định làm, chọn lời nhắc và đánh dấu khi đã làm xong.';
	@override String get saved => 'Đã lưu';
	@override String get resume => 'Viết tiếp ghi chép của tôi';
}

// Path: sermons
class _Translations$sermons$vi extends Translations$sermons$fr {
	_Translations$sermons$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bài giảng của tôi';
	@override String get add => 'Bài giảng mới';
	@override String get search => 'Tìm bài giảng…';
	@override String get empty => 'Chuẩn bị sứ điệp tiếp theo tại đây, từng bước một: từ chọn bản văn đến tòa giảng.';
	@override String get none => 'Không có bài giảng phù hợp.';
	@override String get untitled => 'Không có tiêu đề';
	@override late final _Translations$sermons$starts$vi starts = _Translations$sermons$starts$vi._(_root);
	@override late final _Translations$sermons$method$vi method = _Translations$sermons$method$vi._(_root);
	@override String get titleHint => 'Tiêu đề sứ điệp';
	@override String get placeHint => 'Ở đâu? (không bắt buộc)';
	@override String get pointHint => 'Tiêu đề phần này';
	@override String get textHint => 'Viết ở đây…';
	@override String get point => 'Điểm';
	@override String get passage => 'Câu Kinh Thánh';
	@override String get length => 'Thời lượng dự kiến';
	@override String estimate({required Object time}) => 'Khoảng ${time} để giảng';
	@override String get move => 'Di chuyển';
	@override String get preach => 'Giảng';
	@override String left({required Object time}) => 'Còn ${time}';
	@override String over({required Object time}) => 'Quá ${time}';
	@override String get nextPoint => 'Điểm tiếp theo';
	@override String get previousPoint => 'Điểm trước';
	@override String get finishTitle => 'Bạn đã giảng xong chưa?';
	@override String get note => 'Ghi lại rằng tôi đã giảng';
	@override String get leave => 'Thoát mà không ghi';
	@override String get noted => 'Đã ghi lại';
	@override String get deleteTitle => 'Xóa bài giảng này?';
	@override String get tooLong => 'Bài giảng này quá dài: hãy bắt đầu phần tiếp theo trong bài khác.';
	@override String get limitTitle => 'Nhiều bài giảng hơn với Premium';
	@override String get limitText => 'Không có Premium, bạn chuẩn bị mỗi lần một bài giảng, và bài bạn đang có vẫn là của bạn. Với Premium: bao nhiêu tùy ý, kèm PDF để in.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã giảng ${n} lần',
	);
}

// Path: finances
class _Translations$finances$vi extends Translations$finances$fr {
	_Translations$finances$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Tổng kết tài chính của bạn';
	@override String get reminderBody => 'Tháng sắp kết thúc: hãy dành hai phút để xem lại trước mặt Đức Chúa Trời.';
	@override String get reminderChannel => 'Tổng kết tài chính hằng tháng';
	@override String get title => 'Tài chính của tôi';
	@override String stepOf({required Object n, required Object total}) => 'Bước ${n} / ${total}';
	@override String get next => 'Tiếp';
	@override String get commit => 'Tôi cam kết';
	@override String get committed => 'Các cam kết của bạn đã được lưu. Nguyện Chúa thêm sức cho bạn!';
	@override String get stepGive => 'Dâng cho Chúa';
	@override String get giveIntro => 'Tôi dâng lại cho Đức Chúa Trời phần thuộc về Ngài, trên mọi khoản thu nhập.';
	@override String get tithe => 'Tôi dâng phần mười';
	@override String get titheHint => '10% trên mọi thu nhập của tôi';
	@override String get offering => 'Tôi dâng thêm của lễ';
	@override String get offeringHint => 'Ngoài phần mười, theo điều Chúa đặt trong lòng tôi';
	@override String get verseGive => '“Các ngươi hãy đem hết thảy phần mười vào kho… và từ nay các ngươi khá lấy điều nầy mà thử ta, Đức Giê-hô-va vạn quân phán.”';
	@override String get verseGiveRef => 'Ma-la-chi 3:10';
	@override String get stepSave => 'Tiết kiệm';
	@override String get saveIntro => 'Tôi để dành một phần của mỗi khoản thu nhập.';
	@override String get hasSavings => 'Tôi đã có tiền tiết kiệm';
	@override String get savingsStart => 'Số tiền đã tiết kiệm đến hôm nay';
	@override String get savingsTarget => 'Phần thu nhập dành để tiết kiệm';
	@override String get noTarget => 'Chưa';
	@override String get verseSave => '“Có bửu vật và dầu trong nhà người khôn ngoan; còn kẻ ngu muội nuốt nó đi.”';
	@override String get verseSaveRef => 'Châm Ngôn 21:20';
	@override String get stepDebts => 'Nợ';
	@override String get debtsIntro => 'Tôi thoát khỏi nợ, từng khoản một, khoản nhỏ nhất trước.';
	@override String get inDebt => 'Hiện tôi đang có nợ';
	@override String get verseDebts => '“Chớ mắc nợ ai chi hết, chỉ mắc nợ về sự yêu thương nhau mà thôi.”';
	@override String get verseDebtsRef => 'Rô-ma 13:8';
	@override String get stepBudget => 'Ngân sách và tiền tệ';
	@override String get budgetIntro => 'Mỗi tháng, tôi dự trù những gì mình sẽ chi, từng phong bì một.';
	@override String get budget => 'Tôi lập ngân sách mỗi tháng';
	@override String get currency => 'Tiền tệ';
	@override String get currencyHint => 'Không thể thay đổi nữa sau khi bạn ghi những số tiền đầu tiên.';
	@override String get invalidAmount => 'Hãy nhập số tiền hợp lệ.';
	@override late final _Translations$finances$envelopes$vi envelopes = _Translations$finances$envelopes$vi._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Thu nhập';
	@override String get titheAhead => 'Phần mười: đã dâng trước';
	@override String left({required Object amount}) => 'Còn ${amount}';
	@override String over({required Object amount}) => 'Vượt ${amount}';
	@override String plannedTitle({required Object name}) => 'Dự trù cho “${name}”';
	@override String get plannedLabel => 'Số tiền dự trù tháng này';
	@override String get addEnvelope => 'Thêm phong bì';
	@override String get envelopeName => 'Tên phong bì';
	@override String savedThisMonth({required Object percent}) => '${percent} thu nhập của bạn tháng này';
	@override String get savingsBalance => 'Tổng tiết kiệm';
	@override String get entriesTitle => 'Các khoản ghi';
	@override String get editEntry => 'Sửa khoản ghi';
	@override String get amount => 'Số tiền';
	@override String get day => 'Ngày';
	@override String get envelope => 'Phong bì';
	@override String get note => 'Ghi chú (không bắt buộc)';
	@override String get deleteEntry => 'Xóa';
	@override String get deleteConfirm => 'Xóa khoản ghi này?';
	@override String get deleted => 'Đã xóa khoản ghi';
	@override String get added => 'Đã ghi!';
	@override String get hide => 'Ẩn số tiền';
	@override String get show => 'Hiện số tiền';
	@override String lock({required Object method}) => 'Khóa bằng ${method}';
	@override String get lockedTitle => 'Tài chính của bạn đang bị khóa';
	@override String get unlock => 'Mở khóa';
	@override String get unlockReason => 'Mở tài chính của bạn';
	@override String get reminder => 'Nhắc tổng kết cuối tháng';
	@override String get commitments => 'Cam kết của tôi';
	@override String get previousMonth => 'Tháng trước';
	@override String get nextMonth => 'Tháng sau';
	@override String get noEnvelope => 'Hãy thêm một phong bì trước.';
	@override late final _Translations$finances$kinds$vi kinds = _Translations$finances$kinds$vi._(_root);
	@override String get debtsTitle => 'Nợ';
	@override String get debtsLeft => 'Còn phải trả';
	@override String nextDebt({required Object name}) => 'Khoản trả tiếp theo: ${name}';
	@override String get noDebts => 'Chưa ghi khoản nợ nào. Nguyện Chúa giữ bạn được tự do!';
	@override String get addDebt => 'Thêm khoản nợ';
	@override String get editDebt => 'Sửa khoản nợ';
	@override String get creditor => 'Nợ ai';
	@override String get debtAmount => 'Số tiền đã vay';
	@override String get startedOn => 'Từ';
	@override String get dueOn => 'Trả trước ngày';
	@override String get noDueOn => 'Không có ngày';
	@override String get debtNote => 'Ghi chú (không bắt buộc)';
	@override String get deleteDebt => 'Xóa khoản nợ';
	@override String get deleteDebtConfirm => 'Xóa khoản nợ này và các lần trả?';
	@override String get debtSaved => 'Đã lưu khoản nợ';
	@override String get pay => 'Ghi một lần trả';
	@override String payTitle({required Object name}) => 'Trả cho ${name}';
	@override String get payLabel => 'Số tiền đã trả';
	@override String paid({required Object paid, required Object amount}) => 'Đã trả ${paid} trên ${amount}';
	@override String debtLeft({required Object amount}) => 'Còn ${amount}';
	@override String dueBy({required Object date}) => 'Trước ${date}';
	@override String closedDebts({required Object n}) => 'Đã trả xong (${n})';
	@override String get debtClosed => 'Đã trả xong nợ! Vinh hiển thuộc về Đức Chúa Trời 🎉';
	@override String get tooLarge => 'Số này lớn hơn số còn phải trả.';
	@override String get stepsTitle => '6 bước thoát nợ';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} trên 6 bước',
	);
	@override late final _Translations$finances$debtSteps$vi debtSteps = _Translations$finances$debtSteps$vi._(_root);
	@override String get flowIn => 'Vào';
	@override String get flowOut => 'Ra';
	@override String get flowGiven => 'Dâng cho Chúa';
	@override String get flowSpent => 'Đã chi';
	@override String get flowSaved => 'Để dành';
	@override String get flowOver => 'Tháng này tiền ra nhiều hơn tiền vào.';
	@override String get flowTrend => 'Các tháng gần đây';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: vào ${incoming}, ra ${outgoing}';
	@override String get titheDoneTitle => 'Đã dâng trọn phần mười!';
	@override String get amen => 'A-men';
	@override late final _Translations$finances$report$vi report = _Translations$finances$report$vi._(_root);
	@override late final _Translations$finances$wisdom$vi wisdom = _Translations$finances$wisdom$vi._(_root);
	@override late final _Translations$finances$categories$vi categories = _Translations$finances$categories$vi._(_root);
	@override late final _Translations$finances$plan$vi plan = _Translations$finances$plan$vi._(_root);
	@override late final _Translations$finances$envelopeForm$vi envelopeForm = _Translations$finances$envelopeForm$vi._(_root);
	@override late final _Translations$finances$advice$vi advice = _Translations$finances$advice$vi._(_root);
	@override late final _Translations$finances$categoryWords$vi categoryWords = _Translations$finances$categoryWords$vi._(_root);
	@override late final _Translations$finances$export$vi export = _Translations$finances$export$vi._(_root);
	@override late final _Translations$finances$offline$vi offline = _Translations$finances$offline$vi._(_root);
	@override late final _Translations$finances$clear$vi clear = _Translations$finances$clear$vi._(_root);
	@override late final _Translations$finances$board$vi board = _Translations$finances$board$vi._(_root);
}

// Path: fasts
class _Translations$fasts$vi extends Translations$fasts$fr {
	_Translations$fasts$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các kỳ kiêng ăn của tôi';
	@override String get intro => 'Hãy biệt riêng mình cho Đức Chúa Trời: chọn cách kiêng ăn và điều bạn kiêng ăn vì. Mỗi ngày giữ được đều được tính vào báo cáo của bạn.';
	@override String get kind => 'Cách kiêng ăn của bạn';
	@override Map<String, String> get kinds => {
		'full': 'Kiêng ăn hoàn toàn',
		'partial': 'Kiêng ăn một phần',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Cả ngày lẫn đêm, 24 giờ mỗi ngày, kể từ bây giờ.',
		'partial': 'Mỗi ngày cho đến giờ bạn chọn, rồi bạn kết thúc kỳ kiêng ăn.',
	};
	@override String get length => 'Thời gian';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get endEachDay => 'Giờ kết thúc kiêng ăn mỗi ngày';
	@override String get topics => 'Tôi kiêng ăn vì';
	@override String get topicHint => 'Một nhu cầu cầu nguyện…';
	@override String get addTopic => 'Thêm nhu cầu';
	@override String get removeTopic => 'Xóa nhu cầu';
	@override String get history => 'Các kỳ kiêng ăn gần đây';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} ngày';
	@override String get start => 'Bắt đầu kiêng ăn';
	@override String until({required Object date}) => 'Đến ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} giờ ${m}';
	@override String minutesLeft({required Object m}) => '${m} phút';
	@override String dayOf({required Object day, required Object total}) => 'Ngày ${day}/${total}';
	@override String dayEnds({required Object time}) => 'Ngày này kết thúc lúc ${time}';
	@override String get stop => 'Kết thúc kiêng ăn';
	@override String get stopTitle => 'Kết thúc kỳ kiêng ăn?';
	@override String get stopText => 'Những ngày đã giữ vẫn được tính. Ngày đang diễn ra sẽ không được tính.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày kiêng ăn đã được tính vào báo cáo của bạn',
	);
	@override String reportNote({required Object item}) => 'Mỗi ngày giữ được sẽ cộng 1 vào “${item}” trong báo cáo của bạn.';
	@override Map<String, String> get items => {
		'full': 'Kiêng ăn hoàn toàn',
		'partial': 'Kiêng ăn một phần',
	};
	@override String dayTitle({required Object day}) => 'Đã xong ngày kiêng ăn thứ ${day}';
	@override String get dayBody => 'Ngày này được tính vào báo cáo của bạn. Hãy vững lòng, tiếp tục nhé!';
	@override String get endTitle => 'Kỳ kiêng ăn của bạn đã kết thúc';
	@override String get endBody => 'Nguyện Chúa nhậm lời cầu nguyện của bạn.';
	@override String get channel => 'Các kỳ kiêng ăn của tôi';
	@override String homeTitle({required Object day, required Object total}) => 'Kiêng ăn · ngày ${day}/${total}';
	@override String homeText({required Object time}) => 'Ngày này kết thúc lúc ${time}';
}

// Path: received
class _Translations$received$vi extends Translations$received$fr {
	_Translations$received$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Báo cáo đã nhận';
	@override String get subtitle => 'Do các môn đồ của bạn gửi trong ứng dụng';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} mới',
	);
	@override String get empty => 'Chưa nhận báo cáo nào. Khi một môn đồ gửi báo cáo của họ cho bạn trong ứng dụng, báo cáo sẽ đến đây.';
	@override String day({required Object date}) => 'Ngày ${date}';
	@override String period({required Object from, required Object to}) => '${from} đến ${to}';
	@override String get unread => 'Mới';
	@override String yourReply({required Object text}) => 'Lời đáp của bạn: “${text}”';
	@override String get open => 'Xem';
	@override String get encourage => 'Khích lệ';
	@override String get editReply => 'Sửa';
	@override String encourageTitle({required Object name}) => 'Một lời cho ${name}';
	@override List<String> get suggestions => [
		'Thật thành tín, hãy tiếp tục nhé!',
		'Tôi đang cầu nguyện cho bạn.',
		'Nguyện Đức Chúa Trời thêm sức cho bạn!',
		'Chúc mừng bạn đã kiên trì.',
	];
	@override String get hint => 'Viết lời khích lệ của bạn…';
	@override String get send => 'Gửi';
	@override String sent({required Object name}) => '${name} đã nhận được lời của bạn';
}

// Path: update
class _Translations$update$vi extends Translations$update$fr {
	_Translations$update$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Cần cập nhật';
	@override String get requiredText => 'Phiên bản này của ứng dụng không còn được hỗ trợ. Hãy cài phiên bản mới để tiếp tục.';
	@override String get availableTitle => 'Có phiên bản mới';
	@override String availableText({required Object version}) => 'Phiên bản ${version} đã sẵn sàng, với nhiều cải tiến và bản sửa lỗi.';
	@override String get update => 'Cập nhật';
	@override String get later => 'Để sau';
	@override String versions({required Object installed, required Object target}) => 'Phiên bản của bạn: ${installed} · Mới: ${target}';
	@override String get downloading => 'Đang tải bản cập nhật…';
	@override String get readyTitle => 'Bản cập nhật đã sẵn sàng';
	@override String get readyText => 'Hãy khởi động lại ứng dụng để cài đặt. Nếu không, bản cập nhật sẽ được cài khi bạn thoát ứng dụng.';
	@override String get restart => 'Khởi động lại';
	@override String get failed => 'Không mở được cửa hàng ứng dụng. Bạn thử lại sau nhé.';
	@override String moreButton({required Object version}) => 'Cập nhật lên phiên bản ${version}';
}

// Path: journey
class _Translations$journey$vi extends Translations$journey$fr {
	_Translations$journey$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các chặng của tôi';
	@override String get subtitle => 'Các chặng trên con đường, chỉ dành riêng cho bạn';
	@override String count({required Object n, required Object total}) => '${n}/${total}';
	@override String reachedOn({required Object date}) => 'Đạt được ngày ${date}';
	@override String get toReach => 'Cần đạt';
	@override String get newStep => 'Chặng mới';
	@override String get see => 'Xem các chặng của tôi';
	@override String get go => 'Tiếp tục';
	@override late final _Translations$journey$groups$vi groups = _Translations$journey$groups$vi._(_root);
	@override late final _Translations$journey$steps$vi steps = _Translations$journey$steps$vi._(_root);
	@override late final _Translations$journey$daily$vi daily = _Translations$journey$daily$vi._(_root);
	@override late final _Translations$journey$grace$vi grace = _Translations$journey$grace$vi._(_root);
}

// Path: gamification
class _Translations$gamification$vi extends Translations$gamification$fr {
	_Translations$gamification$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$vi tabs = _Translations$gamification$tabs$vi._(_root);
	@override late final _Translations$gamification$next$vi next = _Translations$gamification$next$vi._(_root);
	@override late final _Translations$gamification$cap$vi cap = _Translations$gamification$cap$vi._(_root);
	@override late final _Translations$gamification$cards$vi cards = _Translations$gamification$cards$vi._(_root);
	@override late final _Translations$gamification$collective$vi collective = _Translations$gamification$collective$vi._(_root);
}

// Path: menu
class _Translations$menu$vi extends Translations$menu$fr {
	_Translations$menu$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get open => 'Mở menu';
	@override String get seeProfile => 'Xem hồ sơ của tôi';
}

// Path: me
class _Translations$me$vi extends Translations$me$fr {
	_Translations$me$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hồ sơ của tôi';
	@override String get firstDay => 'Hãy điền báo cáo đầu tiên: chuỗi ngày của bạn bắt đầu từ hôm nay.';
	@override String get edit => 'Sửa hồ sơ của tôi';
	@override String get journey => 'Hành trình của tôi';
	@override String get streak => 'Chuỗi ngày';
	@override String get steps => 'Các chặng';
	@override String get timeMonth => 'Với Đức Chúa Trời trong tháng này';
	@override String nextStep({required Object name}) => 'kế tiếp: ${name}';
	@override String soulsDue({required Object n}) => '${n} người cần liên lạc lại';
}

// Path: invite
class _Translations$invite$vi extends Translations$invite$fr {
	_Translations$invite$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Mời bạn bè';
	@override String get menuSubtitle => 'Mỗi người 1 tháng Premium sau tuần đầu tiên của họ';
	@override String get renameWarning => 'Nếu bạn đổi tên này, các liên kết mời bạn đã gửi sẽ không còn hoạt động.';
	@override late final _Translations$invite$screen$vi screen = _Translations$invite$screen$vi._(_root);
	@override late final _Translations$invite$field$vi field = _Translations$invite$field$vi._(_root);
	@override String get alreadyMember => 'Bạn đã có tài khoản: lời mời này dành cho thành viên mới.';
}

// Path: settings
class _Translations$settings$vi extends Translations$settings$fr {
	_Translations$settings$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Báo cáo và chuỗi ngày của bạn được ẩn trên trang chủ';
	@override String get analytics => 'Giúp cải thiện ứng dụng';
	@override String get analyticsText => 'Thống kê sử dụng, không kèm tên, số điện thoại hay nội dung bạn viết';
	@override String get title => 'Cài đặt';
	@override String get practice => 'Việc thực hành của tôi';
	@override String get help => 'Trợ giúp';
	@override String get contact => 'Liên hệ với chúng tôi';
	@override String get privacy => 'Quyền riêng tư';
	@override String get terms => 'Điều khoản sử dụng';
	@override String get bibleApp => 'Bible App của YouVersion';
	@override String get storage => 'Bộ nhớ';
	@override String get bibleAudio => 'Kinh Thánh nói đã tải';
}

// Path: reading
class _Translations$reading$vi extends Translations$reading$fr {
	_Translations$reading$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Việc đọc sách của tôi';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} cuốn sách đang đọc',
	);
	@override String get add => 'Thêm một cuốn sách';
	@override String get reading => 'Đang đọc';
	@override String get finished => 'Đã đọc xong';
	@override String get setAside => 'Để sang một bên';
	@override String get empty => 'Chưa có cuốn sách nào';
	@override String get emptyText => 'Hãy thêm cuốn sách bạn đang đọc: số trang trong báo cáo của bạn sẽ giúp nó tiến lên.';
	@override String page({required Object page, required Object total}) => 'Trang ${page}/${total}';
	@override String finishedOn({required Object date}) => 'Đọc xong ngày ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'cuốn sách trong ${month}',
	);
	@override String inYear({required Object year}) => 'trong năm ${year}';
	@override String get pagesRead => 'trang đã đọc';
	@override String chart({required Object year}) => 'Số sách đọc xong mỗi tháng trong năm ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${month}: ${n} cuốn sách',
	);
	@override String get pick => 'Bạn đang đọc cuốn sách nào?';
	@override String get mine => 'Các cuốn sách tôi đang đọc';
	@override String get choose => 'Chọn cuốn sách đang đọc';
	@override String get change => 'Thay đổi';
	@override String get current => 'Cuốn sách hiện tại';
	@override String readUpTo({required Object page}) => 'Đã đọc đến trang ${page}';
	@override String willReach({required Object page, required Object total}) => 'Bạn sẽ đến trang ${page}/${total}';
	@override String get searchHint => 'Tựa sách hoặc tác giả';
	@override String get searchUnavailable => 'Chức năng tìm kiếm hiện không phản hồi. Hãy nhập tên sách.';
	@override String get noResult => 'Không tìm thấy sách. Hãy nhập tên sách.';
	@override String get manual => 'Không tìm thấy? Hãy nhập tựa sách, tác giả và số trang';
	@override String get fieldTitle => 'Tựa sách';
	@override String get fieldAuthor => 'Tác giả';
	@override String get fieldPages => 'Số trang';
	@override String get titleRequired => 'Hãy nhập tựa sách.';
	@override String get pagesRequired => 'Hãy nhập số trang (từ 1 đến 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} trang',
	);
	@override String get pagesUnknown => 'cần nhập số trang';
	@override String added({required Object title}) => 'Đã thêm “${title}” vào việc đọc của bạn';
	@override String get finishedQuestion => 'Bạn đã đọc xong cuốn sách này chưa?';
	@override String finishedText({required Object page, required Object total}) => 'Bạn đã đến trang ${page}/${total}.';
	@override String get finishedYes => 'Rồi, tôi đã đọc xong';
	@override String get finishedNo => 'Chưa, tôi đọc tiếp';
	@override String get finishedToast => 'Giỏi lắm, đã đọc xong cuốn sách!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Cuốn sách thứ ${n} của ${month}',
	);
	@override String get markFinished => 'Đánh dấu đã đọc xong';
	@override String get readAgain => 'Đọc lại';
	@override String get putAside => 'Để sang một bên';
	@override String get remove => 'Xóa khỏi việc đọc của tôi';
	@override String get removeTitle => 'Xóa cuốn sách này?';
	@override String removeText({required Object title}) => '“${title}” sẽ rời khỏi việc đọc của bạn. Số trang trong các báo cáo của bạn vẫn được giữ.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Không có cuốn nào đọc xong trong giai đoạn này',
		other: 'Đã đọc xong ${n} cuốn sách trong giai đoạn này',
	);
	@override String bookOf({required Object title}) => 'Sách: ${title}';
	@override String get edit => 'Sửa';
	@override String get editTitle => 'Sửa thông tin sách';
	@override String get save => 'Lưu';
	@override String get saved => 'Đã cập nhật sách.';
	@override String get already => 'Cuốn sách này đã có trong sách bạn đọc.';
}

// Path: games
class _Translations$games$vi extends Translations$games$fr {
	_Translations$games$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Trò chơi sắp ra mắt';
	@override String get soonText => 'Học Lời Chúa trong lúc chơi: các cấp độ, điểm số và bảng xếp hạng giữa các thành viên. Chỉ cần kiên nhẫn thêm một chút!';
	@override String get start => 'Bắt đầu';
	@override String get replay => 'Chơi lại';
	@override String get check => 'Kiểm tra';
	@override String get next => 'Tiếp tục';
	@override String get locked => 'Hãy hoàn thành bài học trước nó.';
	@override String get right => 'Giỏi lắm!';
	@override String get wrong => 'Chưa đúng';
	@override String rightAnswer({required Object answer}) => 'Đáp án đúng: ${answer}';
	@override String get retry => 'Xem lại nhé';
	@override String get quit => 'Thoát bài học';
	@override String get quitTitle => 'Thoát bài học?';
	@override String get quitText => 'Các câu trả lời của bạn trong bài học này sẽ không được giữ lại.';
	@override String get quitConfirm => 'Thoát';
	@override String get done => 'Đã hoàn thành bài học!';
	@override String get perfect => 'Không sai câu nào!';
	@override String get replayDone => 'Đã ôn xong bài học!';
	@override String get points => 'Điểm';
	@override String get firstTry => 'Đúng ngay lần đầu';
	@override String get stars => 'Sao';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày liên tiếp',
	);
	@override String levelUp({required Object n}) => 'Đã đạt cấp độ ${n}!';
	@override String level({required Object n}) => 'Cấp độ ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Cấp độ ${n} · ${done}/${total}';
	@override String goal({required Object done, required Object goal}) => '${done}/${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Mục tiêu hôm nay: ${done}/${goal} điểm';
	@override String pointsLabel({required Object n}) => '${n} điểm';
	@override String get streakLabel => 'Chuỗi ngày chơi';
	@override String get sending => 'Đang gửi bài học của bạn…';
	@override String get sendFailed => 'Không gửi được bài học của bạn. Bài học không bị mất: hãy thử lại khi có mạng.';
	@override String get sendRetry => 'Thử lại';
	@override String get lessonDone => 'Đã xong bài học';
	@override String get lessonLocked => 'Bài học bị khóa';
	@override String get leaderboard => 'Bảng xếp hạng';
	@override String get week => 'Tuần này';
	@override String get ever => 'Mọi thời điểm';
	@override String get scopeAll => 'Mọi người';
	@override String get scopeCircle => 'Nhóm của tôi';
	@override String get joinTitle => 'Hiện trong bảng xếp hạng?';
	@override String get joinText => 'Các thành viên khác sẽ thấy tên người dùng, ảnh và điểm trò chơi của bạn. Bạn có thể đổi ý bất cứ lúc nào.';
	@override String get joinYes => 'Có, tôi tham gia';
	@override String get joinNo => 'Không, cảm ơn';
	@override String get appear => 'Hiện trong bảng xếp hạng';
	@override String get boardEmpty => 'Tuần này chưa có ai chơi. Hãy là người đầu tiên.';
	@override String get boardEmptyCircle => 'Chưa có ai trong nhóm của bạn có điểm ở đây.';
	@override String get notInBoard => 'Bạn không hiện trong bảng xếp hạng.';
	@override String get you => 'Bạn';
	@override String get dailyTitle => 'Thử thách trong ngày';
	@override String get dailyText => '5 câu hỏi · +15 điểm';
	@override String get dailyDone => 'Đã xong thử thách trong ngày. Hẹn gặp bạn ngày mai!';
	@override String get dailyEnd => 'Đã xong thử thách!';
	@override String get seeBoard => 'Xem bảng xếp hạng';
	@override String rank({required Object n}) => 'Hạng ${n}';
	@override String get sendLater => 'Bạn có thể thoát: bài sẽ tự được gửi ngay khi có mạng trở lại.';
	@override String readIn({required Object place}) => 'Đọc trong “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Sao: ${stars}/${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} liên tiếp!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Chạm vào các mục theo đúng thứ tự. Chạm vào một ô để làm trống.';
	@override String get matchHint => 'Chạm vào một mục bên trái, rồi chạm vào mục ghép với nó bên phải.';
	@override String get offlineTitle => 'Chơi ngoại tuyến';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Tải ${n} bài học của khóa này',
	);
	@override String get offlineKept => 'Khóa học đã được lưu trên điện thoại của bạn';
	@override String get offlineLoading => 'Đang tải…';
	@override String get offlineUpdate => 'Cập nhật';
	@override String get offlineRemove => 'Xóa khỏi điện thoại';
	@override String get offlineDone => 'Đã lưu khóa học: bạn có thể chơi khi không có mạng.';
	@override String get offlineBanner => 'Ngoại tuyến: các bài học của bạn sẽ được gửi ngay khi có mạng trở lại.';
	@override String get flightShort => 'Thưởng';
	@override String get offlineKeptShort => 'Đã lưu';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} bài học',
	);
	@override String get flightTitle => 'Câu Kinh Thánh bay';
	@override String get flightText => 'Phần thưởng: bắt các từ của một câu Kinh Thánh theo đúng thứ tự';
	@override String get flightHint => 'Chạm phía trên hoặc phía dưới Zoé để bạn ấy bay, và bắt các từ theo thứ tự.';
	@override String get flightWon => 'Đã học xong câu Kinh Thánh!';
	@override String get flightLost => 'Zoé hết tim';
	@override String get flightLostText => 'Không sao đâu: câu Kinh Thánh vẫn đang chờ. Thử lại nhé!';
	@override String get flightAgain => 'Thử lại';
	@override String get flightNext => 'Một câu khác';
	@override String get flightDone => 'Xong';
	@override late final _Translations$games$journey$vi journey = _Translations$games$journey$vi._(_root);
	@override late final _Translations$games$crossing$vi crossing = _Translations$games$crossing$vi._(_root);
	@override late final _Translations$games$battles$vi battles = _Translations$games$battles$vi._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} tim',
	);
}

// Path: sheetImport
class _Translations$sheetImport$vi extends Translations$sheetImport$fr {
	_Translations$sheetImport$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nhập từ Excel';
	@override String get intro => 'Điền các ngày đã qua cùng một lúc: một tệp Excel, mỗi ngày một dòng. Ngày nào đã có báo cáo thì không bao giờ bị thay thế.';
	@override String get dateColumn => 'Ngày';
	@override String get modelName => 'mau_bao_cao';
	@override String get modelTitle => 'Lấy tệp mẫu';
	@override String get modelText => 'Một tệp Excel với các mục của bạn làm cột. Viết mỗi ngày một dòng: ngày (2026-11-03 hoặc 03/11/2026), rồi các con số của bạn. Thời lượng tính bằng phút.';
	@override String get modelButton => 'Tải tệp mẫu';
	@override String get fileTitle => 'Chọn tệp bạn đã điền';
	@override String get fileText => 'Một tệp .xlsx theo định dạng của tệp mẫu. Chưa có gì được lưu trước khi bạn xác nhận.';
	@override String get fileButton => 'Chọn một tệp Excel';
	@override String get notExcel => 'Tệp này không phải là tệp Excel (.xlsx) đọc được.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày cần nhập',
	);
	@override String get nothing => 'Không có ngày nào để nhập trong tệp này.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày đã điền, giữ nguyên',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} dòng ở tương lai, bị bỏ qua',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} dòng không đọc được (dòng ${rows}): cần sửa ngày hoặc con số',
	);
	@override String unknownColumns({required Object columns}) => 'Các cột không nhận diện được: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Nhập ${n} ngày',
	);
	@override String progress({required Object done, required Object total}) => '${done}/${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã nhập ${n} ngày.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Không lưu được ${n} ngày.',
	);
	@override String get exportTile => 'Xuất';
	@override String get exportHint => 'PDF, bảng tính, WhatsApp';
	@override String get importTile => 'Nhập';
	@override String get importHint => 'Từ Excel';
}

// Path: donation
class _Translations$donation$vi extends Translations$donation$fr {
	_Translations$donation$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dâng hiến';
	@override String get menuHint => 'Ủng hộ ứng dụng này, với số tiền bạn chọn';
	@override String get intro => 'Hãy ủng hộ ứng dụng này bằng một món quà với số tiền bạn chọn. Bạn thanh toán bằng Mobile Money hoặc thẻ, an toàn.';
	@override String get amount => 'Số tiền';
	@override String get other => 'Số tiền khác';
	@override String bounds({required Object min, required Object max}) => 'Từ ${min} đến ${max}.';
	@override String give({required Object amount}) => 'Dâng ${amount}';
	@override String giveCard({required Object amount}) => 'Dâng ${amount} bằng thẻ';
	@override String get unavailable => 'Hiện chưa thể thanh toán. Bạn thử lại sau nhé.';
	@override String get waitingSlow => 'Vẫn đang chờ. Món quà của bạn sẽ được ghi nhận ngay khi nhận được tiền, dù bạn đóng trang này.';
	@override String get waitingCard => 'Hãy nhập thông tin thẻ trên trang thanh toán bảo mật. Món quà của bạn được xác nhận tại đây ngay khi nhận được tiền.';
	@override String get thanksTitle => 'Cảm ơn bạn đã dâng hiến!';
	@override String thanksText({required Object amount}) => 'Chúng tôi đã nhận món quà ${amount} của bạn. Nguyện Chúa báo đáp bạn gấp trăm lần.';
	@override String get verse => '“Đức Chúa Trời yêu người dâng hiến cách vui lòng.” (2 Cô-rinh-tô 9:7)';
	@override String get done => 'Xong';
}

// Path: tour
class _Translations$tour$vi extends Translations$tour$fr {
	_Translations$tour$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Bỏ qua';
	@override String get next => 'Tiếp';
	@override String get done => 'Đã hiểu';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Xem lại các phần hướng dẫn';
	@override String get replayText => 'Mỗi phần sẽ tự giới thiệu lại';
	@override String get replayed => 'Xong rồi: mỗi phần sẽ tự giới thiệu lại trong lần ghé tiếp theo của bạn.';
	@override late final _Translations$tour$spaces$vi spaces = _Translations$tour$spaces$vi._(_root);
	@override late final _Translations$tour$steps$vi steps = _Translations$tour$steps$vi._(_root);
}

// Path: books
class _Translations$books$vi extends Translations$books$fr {
	_Translations$books$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sách';
	@override String get search => 'Tên sách, tác giả hoặc chủ đề';
	@override String get free => 'Miễn phí';
	@override String get freeRow => 'Đọc miễn phí';
	@override String get newest => 'Sách mới';
	@override String get dailyWord => 'Lời mỗi ngày';
	@override String get authors => 'Tác giả';
	@override String get series => 'Bộ sách';
	@override String get topics => 'Chủ đề';
	@override String get otherTopics => 'Chủ đề khác';
	@override String get none => 'Không có sách phù hợp.';
	@override String get language => 'Ngôn ngữ của sách';
	@override String get allLanguages => 'Tất cả ngôn ngữ';
	@override String get source => 'Danh mục của ZTF Books';
	@override String get about => 'Về cuốn sách';
	@override String get readMore => 'Đọc thêm';
	@override String get editions => 'Bằng ngôn ngữ khác';
	@override String get readFree => 'Đọc miễn phí';
	@override String get freeNote => 'Miễn phí trên trang ZTF Books.';
	@override String get openApp => 'Xem ứng dụng ZTF Books';
	@override String get appNote => 'Cuốn sách này được đọc trong ứng dụng ZTF Books.';
	@override String get bookPage => 'Xem trang của cuốn sách';
	@override String get authorPage => 'Xem trang trên ZTF Books';
	@override String get seeBook => 'Xem sách';
	@override String get addReading => 'Thêm vào sách tôi đọc';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} cuốn sách',
	);
}

// Path: emailNews
class _Translations$emailNews$vi extends Translations$emailNews$fr {
	_Translations$emailNews$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tin tức qua email';
	@override String get signUp => 'Tôi muốn nhận tin tức của các bạn qua email';
	@override String get text => 'Sự kiện, bài giảng, điều mới trong ứng dụng. Bạn có thể dừng bất cứ lúc nào.';
	@override String get noAddress => 'Tài khoản của bạn không có địa chỉ email.';
}

// Path: welcome.seek
class _Translations$welcome$seek$vi extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Mỗi ngày, hãy tìm kiếm ';
	@override String get marked => 'Đức Chúa Trời';
	@override String get after => ' trước hết';
	@override String get text => 'Ghi lại việc đọc Kinh Thánh, cầu nguyện và kiêng ăn chỉ trong vài giây… rồi xem bạn tiến bộ từng tuần.';
}

// Path: welcome.worship
class _Translations$welcome$worship$vi extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Hát và ';
	@override String get marked => 'cầu nguyện';
	@override String get after => ', dù bạn ở đâu';
	@override String get text => 'Tìm các bài thánh ca của cộng đồng và cùng anh chị em mang các đề tài cầu nguyện mỗi ngày.';
}

// Path: welcome.community
class _Translations$welcome$community$vi extends Translations$welcome$community$fr {
	_Translations$welcome$community$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get before => 'Luôn gần gũi ';
	@override String get marked => 'cộng đồng';
	@override String get after => ' của bạn';
	@override String get text => 'Các sự kiện và thông báo của hội thánh bạn, gói gọn một nơi, để bạn không bỏ lỡ điều gì.';
}

// Path: welcome.sample
class _Translations$welcome$sample$vi extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ân';
	@override String get withGod => '1 giờ 15 với Đức Chúa Trời hôm nay';
	@override String get streakDays => '24 ngày';
	@override String get bibleReading => 'Đọc Kinh Thánh';
	@override String get chapters => '10 chương';
	@override String get hymnNumber => 'Số 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 người đang cầu nguyện';
	@override String get retreat => 'Trại tĩnh nguyện thanh niên';
	@override String get place => 'Yaoundé · 3 ngày';
	@override String get register => 'Đăng ký';
	@override String get announcement => 'Thông báo';
	@override String get notice => 'Buổi thờ phượng Chúa nhật bắt đầu lúc 9 giờ sáng.';
}

// Path: auth.login
class _Translations$auth$login$vi extends Translations$auth$login$fr {
	_Translations$auth$login$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chào mừng bạn trở lại';
	@override String get subtitle => 'Đăng nhập để tiếp tục hành trình đi với Đức Chúa Trời và cộng đồng của bạn.';
	@override String get welcomeBack => 'Vui vì có bạn ở đây!';
	@override String get submit => 'Đăng nhập';
	@override String get noAccount => 'Chưa có tài khoản?';
	@override String get createAccount => 'Tạo tài khoản';
}

// Path: auth.register
class _Translations$auth$register$vi extends Translations$auth$register$fr {
	_Translations$auth$register$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Tạo tài khoản của bạn';
	@override String get subtitle => 'Bạn sẽ đăng nhập bằng số điện thoại.';
	@override String get firstName => 'Tên';
	@override String get lastName => 'Họ';
	@override String get passwordHelp => 'Ít nhất 6 ký tự';
	@override String get email => 'Email';
	@override String get submit => 'Tiếp tục';
	@override String get haveAccount => 'Đã có tài khoản?';
	@override String get login => 'Đăng nhập';
	@override String get alreadyUsed => 'Số điện thoại hoặc email này đã có tài khoản. Hãy đăng nhập nhé.';
	@override String get emailHint => 'ban@example.com';
}

// Path: auth.church
class _Translations$auth$church$vi extends Translations$auth$church$fr {
	_Translations$auth$church$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hội thánh của bạn';
	@override String get subtitle => 'Thông tin này giúp các lãnh đạo tìm thấy bạn. Bạn có thể đổi sau.';
	@override String get editTitle => 'Hồ sơ của tôi';
	@override String get editSubtitle => 'Cập nhật tên, hội thánh và hội chúng của bạn.';
	@override String get country => 'Quốc gia';
	@override String get countryHint => 'Chọn quốc gia của bạn';
	@override String get city => 'Thành phố';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Hội thánh';
	@override String get churchHint => 'Tên hội thánh của bạn';
	@override String get assembly => 'Hội chúng';
	@override String get assemblyHint => 'Tên hội chúng của bạn';
	@override String get info => 'Bạn đã chuyển nơi ở hoặc đổi hội chúng? Bạn có thể cập nhật mọi thứ trong hồ sơ.';
	@override String get submit => 'Hoàn tất';
	@override String get skip => 'Bỏ qua bước này';
	@override String get saved => 'Đã lưu hồ sơ';
}

// Path: auth.forgot
class _Translations$auth$forgot$vi extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get link => 'Quên mật khẩu?';
	@override String get title => 'Quên mật khẩu';
	@override String get phoneText => 'Nhập số điện thoại của bạn: chúng tôi sẽ nhắn một mã để bạn chọn mật khẩu mới.';
	@override String get sendCode => 'Nhận mã';
	@override String get codeTitle => 'Nhập mã';
	@override String codeText({required Object phone}) => 'Chúng tôi đã gửi mã gồm 6 chữ số đến ${phone}.';
	@override String get code => 'Mã nhận qua tin nhắn';
	@override String get codeInvalid => 'Mã gồm 6 chữ số';
	@override String get verify => 'Xác nhận';
	@override String get resend => 'Gửi lại mã';
	@override String resendIn({required Object seconds}) => 'Gửi lại sau ${seconds} giây';
	@override String get changeNumber => 'Đổi số';
	@override String get passwordTitle => 'Mật khẩu mới';
	@override String get passwordText => 'Chọn mật khẩu mới cho tài khoản của bạn.';
	@override String get submit => 'Lưu và đăng nhập';
	@override String get done => 'Đã đổi mật khẩu. Chào mừng bạn trở lại!';
	@override String get remembered => 'Nhớ ra rồi?';
	@override String get invalidCode => 'Mã này không đúng.';
	@override String get expired => 'Mã đã hết hạn. Hãy yêu cầu mã mới.';
	@override String get tooManyRequests => 'Bạn đã thử quá nhiều lần. Hãy thử lại sau ít phút.';
	@override String get unavailable => 'Hiện chưa thể đặt lại mật khẩu.';
	@override String get noAccount => 'Không có tài khoản nào dùng số này.';
	@override String get adminText => 'Hãy nhờ một lãnh đạo trong hội chúng của bạn hoặc đội ngũ CMFI Connect cấp cho bạn một mật khẩu tạm thời.';
	@override String get adminNext => 'Đăng nhập bằng số điện thoại và mật khẩu đó: ứng dụng sẽ yêu cầu bạn chọn mật khẩu mới ngay.';
	@override String get writeTeam => 'Nhắn cho đội ngũ';
	@override String get mailSubject => 'Quên mật khẩu';
}

// Path: auth.biometric
class _Translations$auth$biometric$vi extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'vân tay của bạn';
	@override String get face => 'khuôn mặt của bạn';
	@override String signIn({required Object method}) => 'Đăng nhập bằng ${method}';
	@override String askTitle({required Object method}) => 'Đăng nhập bằng ${method}?';
	@override String get askText => 'Lần sau bạn không cần gõ mật khẩu: mật khẩu được giữ trong kho bảo mật của điện thoại.';
	@override String get enable => 'Bật';
	@override String get later => 'Để sau';
	@override String get reason => 'Đăng nhập vào CMFI Connect';
	@override String get enableReason => 'Bật đăng nhập nhanh vào CMFI Connect';
	@override String changed({required Object method}) => 'Mật khẩu của bạn đã thay đổi: hãy đăng nhập bằng mật khẩu, rồi bật lại ${method}.';
	@override String settings({required Object method}) => 'Đăng nhập bằng ${method}';
	@override String get settingsText => 'Không cần gõ mật khẩu';
	@override String get passwordTitle => 'Mật khẩu của bạn';
	@override String get passwordLabel => 'Mật khẩu';
	@override String get confirm => 'Xác nhận';
	@override String enabled({required Object method}) => 'Đã bật đăng nhập bằng ${method}';
}

// Path: auth.social
class _Translations$auth$social$vi extends Translations$auth$social$fr {
	_Translations$auth$social$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get or => 'hoặc';
	@override String get orWith => 'hoặc tiếp tục với';
	@override String continueWith({required Object provider}) => 'Tiếp tục với ${provider}';
	@override String get unavailable => 'Hiện chưa thể đăng nhập bằng Google hoặc Apple.';
	@override String get failed => 'Đăng nhập chưa thành công. Bạn thử lại nhé.';
	@override String get expired => 'Phiên đăng nhập đã hết hạn. Hãy bắt đầu lại với Google hoặc Apple.';
	@override String get completeTitle => 'Còn một bước nữa';
	@override String completeText({required Object provider}) => 'Tài khoản ${provider} của bạn đã được xác minh. Hãy cho biết tên của bạn; số điện thoại không bắt buộc.';
	@override String get create => 'Tạo tài khoản';
	@override String get phoneTakenTitle => 'Số này đã có tài khoản';
	@override String phoneTakenText({required Object provider}) => 'Nhập mật khẩu của tài khoản đó để liên kết: sau đó bạn có thể đăng nhập bằng ${provider} hoặc bằng mật khẩu.';
	@override String get link => 'Liên kết và đăng nhập';
	@override String identityTaken({required Object provider}) => 'Tài khoản ${provider} này đã được liên kết với một tài khoản CMFI Connect khác.';
}

// Path: auth.change
class _Translations$auth$change$vi extends Translations$auth$change$fr {
	_Translations$auth$change$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mật khẩu';
	@override String get text => 'Chọn mật khẩu mới cho tài khoản của bạn.';
	@override String get setTitle => 'Tạo mật khẩu';
	@override String get setText => 'Tài khoản của bạn đăng nhập bằng Google hoặc Apple. Có mật khẩu, bạn cũng có thể đăng nhập bằng số điện thoại.';
	@override String get forcedTitle => 'Chọn mật khẩu của bạn';
	@override String get forcedText => 'Bạn đã đăng nhập bằng mật khẩu tạm thời. Hãy chọn một mật khẩu mới chỉ mình bạn biết để tiếp tục.';
	@override String get current => 'Mật khẩu hiện tại';
	@override String get newPassword => 'Mật khẩu mới';
	@override String get again => 'Nhập lại mật khẩu mới';
	@override String get mismatch => 'Hai mật khẩu không khớp nhau.';
	@override String get same => 'Hãy chọn mật khẩu khác với mật khẩu hiện tại.';
	@override String get submit => 'Lưu';
	@override String get done => 'Đã lưu mật khẩu.';
	@override String get wrongCurrent => 'Mật khẩu hiện tại không đúng.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$vi extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Trang';
	@override String get bible => 'Kinh Thánh';
	@override String get hymns => 'Thánh ca';
	@override String get teachings => 'Bài giảng';
	@override String get documents => 'Tài liệu';
	@override String get events => 'Sự kiện';
	@override String get prayer => 'Đề tài cầu nguyện';
}

// Path: spaces.short
class _Translations$spaces$short$vi extends Translations$spaces$short$fr {
	_Translations$spaces$short$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Ghi chú';
	@override String get sermons => 'Giảng luận';
	@override String get finances => 'Tài chính';
	@override String get fasts => 'Kiêng ăn';
	@override String get reading => 'Đọc sách';
}

// Path: reports.tabs
class _Translations$reports$tabs$vi extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get today => 'Hôm nay';
	@override String get history => 'Lịch sử';
	@override String get summary => 'Tổng kết';
}

// Path: reports.measure
class _Translations$reports$measure$vi extends Translations$reports$measure$fr {
	_Translations$reports$measure$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'thời lượng';
	@override String both({required Object unit}) => '${unit} và thời lượng';
	@override String get quantityNoUnit => 'số lượng';
	@override String get bothNoUnit => 'số lượng và thời lượng';
}

// Path: reports.sheet
class _Translations$reports$sheet$vi extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Số lượng';
	@override String get duration => 'Thời lượng';
	@override String get minus1 => '− 1 phút';
	@override String get plus1 => '+ 1 phút';
	@override String get removeMinute => 'Bớt một phút';
	@override String get addMinute => 'Thêm một phút';
	@override String get holdToRepeat => 'Giữ để tăng nhanh hơn';
	@override String get decrease => 'Giảm';
	@override String get increase => 'Tăng';
	@override String get clear => 'Xóa';
	@override String get validate => 'Xong';
}

// Path: reports.history
class _Translations$reports$history$vi extends Translations$reports$history$fr {
	_Translations$reports$history$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => 'Đã điền ${filled}/${total} ngày';
	@override String get legendFilled => 'Đã điền';
	@override String get legendMissing => 'Chưa có báo cáo';
	@override String get none => 'Chưa có báo cáo';
	@override String get fill => 'Điền';
	@override String get inProgress => 'Đang thực hiện';
	@override String get previousMonth => 'Tháng trước';
	@override String get nextMonth => 'Tháng sau';
	@override String get today => 'hôm nay';
}

// Path: reports.summary
class _Translations$reports$summary$vi extends Translations$reports$summary$fr {
	_Translations$reports$summary$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get week => 'Tuần';
	@override String get month => 'Tháng';
	@override String get year => 'Năm';
	@override String range({required Object from, required Object to}) => 'Từ ${from} đến ${to}';
	@override String get regularity => 'Mức đều đặn';
	@override String get daysFilled => 'ngày đã điền';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày chưa có báo cáo: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày chưa có báo cáo',
	);
	@override String get noMissing => 'Không bỏ ngày nào, bạn giỏi lắm!';
	@override String perDay({required Object value}) => '${value} mỗi ngày đã điền';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày',
	);
	@override String get notFilled => 'Chưa điền';
	@override String barsCaption({required Object max}) => 'Theo ngày · cột cao nhất: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Theo tháng · cột cao nhất: ${max}';
	@override String get empty => 'Chưa có báo cáo nào trong giai đoạn này.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đạt mục tiêu ${n}/${total} ngày',
	);
	@override String get share => 'Chia sẻ bản tổng kết này';
	@override String get goals => 'Mục tiêu';
	@override String get goalsAverage => 'Mức hoàn thành trung bình các mục tiêu của bạn';
	@override String get goalsHint => 'Ngày nào cũng được tính, kể cả ngày để trống. Hôm nay được tính khi bạn đã điền.';
	@override String get evolution => 'Các mục tiêu của bạn tiến triển thế nào';
	@override String get evolutionHint => 'Từng tuần, trong 12 tuần gần nhất.';
	@override String get premiumYear => 'Tổng kết theo năm và tiến triển các mục tiêu có trong gói Premium.';
	@override late final _Translations$reports$summary$time$vi time = _Translations$reports$summary$time$vi._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$vi extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Đọc Kinh Thánh';
	@override String get ps => 'Cầu nguyện riêng';
	@override String get rdqad => 'Suy ngẫm';
	@override String get pg => 'Cầu nguyện nhóm';
	@override String get llc => 'Đọc sách Cơ Đốc';
	@override String get jc => 'Kiêng ăn hoàn toàn';
	@override String get jp => 'Kiêng ăn một phần';
	@override String get dimes => 'Một phần mười';
	@override String get off => 'Của dâng';
}

// Path: reports.units
class _Translations$reports$units$vi extends Translations$reports$units$fr {
	_Translations$reports$units$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$vi chapters = _Translations$reports$units$chapters$vi._(_root);
	@override late final _Translations$reports$units$times$vi times = _Translations$reports$units$times$vi._(_root);
	@override late final _Translations$reports$units$pages$vi pages = _Translations$reports$units$pages$vi._(_root);
	@override late final _Translations$reports$units$percent$vi percent = _Translations$reports$units$percent$vi._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$vi extends Translations$reports$timer$fr {
	_Translations$reports$timer$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get start => 'Bắt đầu bấm giờ';
	@override String get running => 'Đang bấm giờ';
	@override String get startEnd => 'Bắt đầu – kết thúc';
	@override String get from => 'Giờ bắt đầu';
	@override String get to => 'Giờ kết thúc';
	@override String span({required Object from, required Object to}) => 'Từ ${from} đến ${to}';
	@override String get pause => 'Tạm dừng';
	@override String get resume => 'Tiếp tục';
	@override String get finish => 'Kết thúc';
	@override String get discard => 'Hủy bấm giờ';
	@override String get paused => 'Đã tạm dừng';
	@override String added({required Object time, required Object item}) => 'Đã thêm ${time} vào “${item}”';
	@override String get noItem => 'Đồng hồ đã dừng, nhưng mục này không còn trong báo cáo của bạn.';
	@override String get replaceTitle => 'Thay thế đồng hồ bấm giờ?';
	@override String replaceText({required Object item}) => 'Đang có một đồng hồ chạy cho “${item}”. Đồng hồ đó sẽ dừng và không được tính.';
	@override String get replace => 'Thay thế';
	@override String get channel => 'Đồng hồ đang chạy';
	@override String get ongoingBody => 'Chạm để tạm dừng hoặc kết thúc';
	@override String get pickButton => 'Bắt đầu bấm giờ';
	@override String get pickTitle => 'Bạn muốn bấm giờ cho mục nào?';
	@override String get pickHint => 'Khi kết thúc, số phút sẽ tự động được cộng vào báo cáo hôm nay.';
	@override String get pickEmpty => 'Không có mục nào trong báo cáo của bạn được tính theo thời gian.';
	@override String todayMinutes({required Object time}) => '${time} hôm nay';
	@override String get notYet => 'Hôm nay chưa có';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$vi extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Nhắc nhở nhẹ nhàng';
	@override String get day3Title => 'Chúa đang chờ bạn';
	@override String get day3Body => 'Đôi dòng về ngày của bạn nhé? Chỉ một mục cũng đủ.';
	@override String get day7Title => 'Đã một tuần rồi';
	@override String get day7Body => 'Bạn cứ tiếp tục bất cứ lúc nào, ở bất cứ nơi đâu.';
	@override String get day21Title => 'Chỗ của bạn vẫn còn đây';
	@override String get day21Body => 'Báo cáo của bạn đang chờ, không có gì phải bù cả.';
	@override String get setting => 'Nhắc tôi nếu tôi nghỉ vài ngày';
	@override String get settingText => 'Tối đa 3 tin nhắn ngắn, rồi thôi';
}

// Path: export.doc
class _Translations$export$doc$vi extends Translations$export$doc$fr {
	_Translations$export$doc$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Báo cáo hằng ngày';
	@override String get regularity => 'Mức đều đặn';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(filled,
		other: 'Đã điền ${filled}/${total} ngày',
	);
	@override String get totals => 'Trong giai đoạn này';
	@override String get item => 'Mục';
	@override String get total => 'Tổng';
	@override String get days => 'Ngày';
	@override String get average => 'Trung bình / ngày đã điền';
	@override String get goal => 'Đạt mục tiêu';
	@override String get detail => 'Từng ngày';
	@override String get date => 'Ngày';
	@override String get values => 'Đã điền';
	@override String get note => 'Ghi chú';
	@override String get noReport => 'Chưa có báo cáo';
	@override String generated({required Object date}) => 'Lập ngày ${date} bằng CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Trang ${n} / ${total}';
	@override String get filledColumn => 'Báo cáo';
	@override String get yes => 'có';
	@override String get no => 'không';
	@override String get sentFrom => 'Gửi từ CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$vi extends Translations$items$measure$fr {
	_Translations$items$measure$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Số lượng · ${unit}';
	@override String get quantityNoUnit => 'Số lượng';
	@override String get duration => 'Thời lượng';
	@override String both({required Object unit}) => 'Số lượng (${unit}) và thời lượng';
	@override String get bothNoUnit => 'Số lượng và thời lượng';
}

// Path: items.limit
class _Translations$items$limit$vi extends Translations$items$limit$fr {
	_Translations$items$limit$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thêm nhiều mục hơn với Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Không có Premium, bạn có thể tạo tối đa ${n} mục cá nhân. Các mục bạn đang có vẫn luôn là của bạn, và lưu trữ một mục sẽ giải phóng một chỗ. Với Premium, bạn tạo bao nhiêu tùy thích để theo dõi mọi điều quan trọng trong hành trình đi với Đức Chúa Trời.',
	);
	@override String get discover => 'Khám phá Premium';
	@override String get later => 'Để sau';
	@override String count({required Object used, required Object limit}) => '${used}/${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Mục cá nhân: ${used}/${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$vi extends Translations$authorities$form$fr {
	_Translations$authorities$form$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Người dẫn dắt mới';
	@override String get emailHint => 'ten@example.com';
	@override String get isDiscipleMaker => 'Đây là người đào tạo môn đồ của tôi';
	@override String get isDiscipleMakerHelp => 'Người trực tiếp kèm cặp bạn. Bạn chỉ có một người.';
	@override String discipleMakerTaken({required Object name}) => '${name} đã là người đào tạo môn đồ của bạn. Hãy xóa người này khỏi danh sách để chọn người khác.';
	@override String get submit => 'Thêm';
	@override String added({required Object name}) => '${name} giờ là một trong những người dẫn dắt của bạn.';
	@override String get searchLabel => 'Tên người dùng của họ';
	@override String get searchHint => 'tên người dùng';
	@override String get search => 'Tìm';
	@override String get searchHelp => 'Nếu họ dùng CMFI Connect, hãy tìm họ bằng tên người dùng. Họ sẽ nhận được lời mời của bạn, và thông tin liên hệ của họ sẽ hiện ra khi họ chấp nhận.';
	@override String notFound({required Object username}) => 'Không có ai dùng tên @${username}.';
	@override String get invite => 'Mời họ tham gia CMFI Connect';
	@override String get inviteText => 'Chào bạn! Mình dùng CMFI Connect để theo dõi hành trình đi với Đức Chúa Trời, và mình muốn bạn đồng hành cùng mình. Bạn cài ứng dụng, tạo tài khoản, rồi gửi cho mình tên người dùng của bạn để mình thêm nhé.';
	@override String inviteMine({required Object username}) => 'Tên người dùng của mình: @${username}';
	@override String get manual => 'Chưa dùng ứng dụng? Nhập thông tin của họ';
	@override String get backToSearch => 'Tìm bằng tên người dùng';
	@override String get request => 'Gửi lời mời';
	@override String requested({required Object name}) => 'Đã gửi lời mời đến ${name}.';
	@override String get alreadyAdded => 'Người này đã là một trong những người dẫn dắt của bạn.';
	@override String get makerExists => 'Bạn đã có người đào tạo môn đồ.';
	@override String get yourself => 'Đây là tên người dùng của chính bạn.';
	@override String sharingHelp({required Object name}) => '${name} sẽ xem được báo cáo của bạn: các mục đã điền, mức đều đặn và tỷ lệ phần trăm, không bao giờ thấy ghi chú của bạn. Bạn có thể dừng chia sẻ trên thẻ của họ.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$vi extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chia sẻ báo cáo của tôi';
	@override String help({required Object name}) => '${name} xem được báo cáo của bạn: các mục đã điền, mức đều đặn và tỷ lệ phần trăm, không bao giờ thấy ghi chú của bạn.';
	@override String on({required Object name}) => 'Báo cáo của bạn đang được chia sẻ với ${name}.';
	@override String off({required Object name}) => '${name} không còn xem được báo cáo của bạn.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$vi extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chia sẻ tổng kết tài chính của tôi';
	@override String help({required Object name}) => '${name} thấy tổng kết tháng của bạn bằng phần trăm và có hay không: không bao giờ thấy số tiền, khoản chi hay chủ nợ.';
	@override String on({required Object name}) => 'Tổng kết tài chính của bạn được chia sẻ với ${name}.';
	@override String off({required Object name}) => '${name} không còn thấy tổng kết tài chính của bạn.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$vi extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get button => 'Xóa tài khoản của tôi';
	@override String get title => 'Xóa tài khoản của tôi';
	@override String get intro => 'Việc này là vĩnh viễn. Tài khoản của bạn và mọi thứ liên quan sẽ bị xóa:';
	@override String get itemProfile => 'hồ sơ, ảnh, tên người dùng và mật khẩu của bạn';
	@override String get itemReports => 'toàn bộ báo cáo, các mục và mục tiêu của bạn';
	@override String get itemAuthorities => 'những người dẫn dắt thuộc linh của bạn và các lời mời bạn đã nhận';
	@override String get itemEvents => 'các đăng ký sự kiện của bạn';
	@override String get itemPrayer => 'danh sách cầu nguyện, giờ tĩnh nguyện và các đề tài nài xin của bạn';
	@override String get kept => 'Các sự kiện, tin tức, ảnh và đề tài cầu nguyện bạn đã đăng với tư cách quản trị viên vẫn được giữ lại cho cộng đồng, không kèm tên bạn.';
	@override String get passwordHelp => 'Để xác nhận đúng là bạn.';
	@override String get confirm => 'Xóa vĩnh viễn';
	@override String get done => 'Tài khoản của bạn đã được xóa. Cầu xin Đức Chúa Trời ban phước cho bạn!';
	@override String get wrongPassword => 'Mật khẩu không đúng.';
	@override String get lastSuperadmin => 'Bạn là siêu quản trị viên duy nhất: hãy giao vai trò này cho người khác trước khi xóa tài khoản.';
	@override String get socialHelp => 'Tài khoản của bạn đăng nhập bằng Google hoặc Apple: chính việc đó xác nhận việc xóa, không cần mật khẩu.';
	@override String get socialMissing => 'Hãy đăng nhập lại bằng Google hoặc Apple, rồi thử lại.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$vi extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tất cả';
	@override String get favorites => 'Yêu thích';
	@override String get recent => 'Gần đây';
}

// Path: hymns.reader
class _Translations$hymns$reader$vi extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Chữ nhỏ hơn';
	@override String get larger => 'Chữ lớn hơn';
	@override String get display => 'Hiển thị';
	@override String get textSize => 'Cỡ chữ';
	@override String get typeface => 'Phông chữ';
	@override String get typefaceAuto => 'Tự động';
	@override String get typefaceSans => 'Hiện đại';
	@override String get typefaceSerif => 'Cổ điển';
	@override String get typefaceAutoHelp => 'Cổ điển khi chữ lớn';
	@override String get background => 'Nền';
	@override String get themeAuto => 'Tự động';
	@override String get themeLight => 'Sáng';
	@override String get themeSepia => 'Nâu sepia';
	@override String get themeDark => 'Tối';
	@override String get repeatChorus => 'Lặp lại điệp khúc sau mỗi câu';
	@override String get keepScreenOn => 'Giữ màn hình luôn sáng';
	@override String get addFavorite => 'Thêm vào yêu thích';
	@override String get removeFavorite => 'Bỏ khỏi yêu thích';
	@override String get favoriteAdded => 'Đã thêm vào yêu thích';
	@override String get favoriteRemoved => 'Đã bỏ khỏi yêu thích';
	@override String get more => 'Thêm tùy chọn';
	@override String get copy => 'Sao chép lời bài hát';
	@override String get copied => 'Đã sao chép lời bài hát';
	@override String get project => 'Chế độ trình chiếu';
	@override String get pinchHint => 'Chụm hoặc mở hai ngón tay trên màn hình để phóng to hoặc thu nhỏ chữ.';
	@override String get notFound => 'Bài thánh ca này không còn trong sách.';
	@override String get share => 'Chia sẻ lời bài hát';
	@override String get shareLines => 'Chia sẻ một đoạn';
	@override String get themeBook => 'Sách';
	@override String get previous => 'Bài thánh ca trước';
	@override String get next => 'Bài thánh ca sau';
}

// Path: hymns.projection
class _Translations$hymns$projection$vi extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Thoát chế độ trình chiếu';
	@override String get previous => 'Đoạn trước';
	@override String get next => 'Đoạn sau';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Chạm bên phải để đi tiếp, bên trái để quay lại.';
}

// Path: hymns.pad
class _Translations$hymns$pad$vi extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đến bài thánh ca';
	@override String get open => 'Mở';
	@override String get erase => 'Xóa';
	@override String notFound({required Object number}) => 'Không có bài thánh ca số ${number} trong sách này';
	@override String get placeholder => 'Nhập một số';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$vi extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Chạm vào một dòng để thêm';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã chọn ${n} dòng',
	);
	@override String get share => 'Chia sẻ';
	@override String get clear => 'Bỏ chọn';
	@override String get image => 'Hình ảnh';
	@override String get text => 'Văn bản';
	@override String get color => 'Màu thẻ';
	@override String get save => 'Lưu';
	@override String get saved => 'Đã lưu ảnh vào thư viện ảnh của bạn';
	@override String get saveDenied => 'Hãy cho phép truy cập ảnh để lưu hình.';
	@override String get saveFailed => 'Không lưu được ảnh.';
	@override String get shareImage => 'Chia sẻ hình ảnh';
	@override String get shareText => 'Chia sẻ văn bản';
	@override String get copy => 'Sao chép';
	@override String reference({required Object number, required Object title}) => '— Thánh ca số ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$vi extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Nghe bài thánh ca này';
	@override String get pause => 'Tạm dừng';
	@override String get resume => 'Tiếp tục';
	@override String get stop => 'Dừng nghe';
	@override String get offline => 'Bài thánh ca này chưa thể nghe khi không có mạng. Sau khi bạn đã nghe một lần, nó sẽ được lưu trên điện thoại.';
	@override String get hasAudio => 'Có thể nghe';
	@override String get nowPlaying => 'Đang phát';
}

// Path: events.tabs
class _Translations$events$tabs$vi extends Translations$events$tabs$fr {
	_Translations$events$tabs$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get program => 'Chương trình';
	@override String get news => 'Tin tức';
	@override String get info => 'Thông tin';
	@override String get photos => 'Ảnh';
}

// Path: events.register
class _Translations$events$register$vi extends Translations$events$register$fr {
	_Translations$events$register$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Tôi sẽ đến';
	@override String get title => 'Tôi sẽ đến';
	@override String get people => 'Các bạn đi mấy người?';
	@override String get peopleHint => 'Tính cả bạn, cùng gia đình hoặc nhóm của bạn.';
	@override String get less => 'Bớt một người';
	@override String get more => 'Thêm một người';
	@override String get lodging => 'Tôi cần chỗ ở';
	@override String get lodgingHint => 'Ban tổ chức sẽ sắp xếp chỗ nghỉ.';
	@override String get departure => 'Thành phố khởi hành';
	@override String get departureHint => 'Ví dụ: Douala';
	@override String get confirm => 'Xác nhận đăng ký';
	@override String get update => 'Cập nhật';
	@override String get cancel => 'Hủy đăng ký của tôi';
	@override String get done => 'Xong rồi, bạn đã đăng ký! Chúng tôi sẽ nhắc bạn vào ngày hôm trước.';
	@override String get updated => 'Đăng ký của bạn đã được cập nhật.';
	@override String get cancelled => 'Đăng ký của bạn đã bị hủy.';
	@override String get edit => 'Thay đổi';
	@override String get youAre => 'Bạn đã đăng ký';
	@override String get cancelTitle => 'Hủy đăng ký của bạn?';
	@override String get cancelText => 'Chỗ của bạn sẽ dành cho người khác.';
	@override String get keep => 'Giữ chỗ của tôi';
	@override String get lodgingShort => 'chỗ ở';
	@override String get youAreHint => 'Chúng tôi đang chờ bạn!';
}

// Path: events.reminder
class _Translations$events$reminder$vi extends Translations$events$reminder$fr {
	_Translations$events$reminder$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Nhắc nhở sự kiện';
	@override String tomorrow({required Object title}) => 'Ngày mai: ${title}';
	@override String soon({required Object title}) => 'Còn 1 giờ: ${title}';
}

// Path: events.admin
class _Translations$events$admin$vi extends Translations$events$admin$fr {
	_Translations$events$admin$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quản lý sự kiện';
	@override String get create => 'Tạo sự kiện';
	@override String get edit => 'Sửa sự kiện';
	@override String get empty => 'Chưa có sự kiện nào. Hãy tạo sự kiện đầu tiên!';
	@override String get poster => 'Áp phích';
	@override String get posterAdd => 'Chọn áp phích';
	@override String get posterChange => 'Đổi áp phích';
	@override String get posterRemove => 'Xóa áp phích';
	@override String get posterHint => 'Nên dùng ảnh dọc tỷ lệ 4:5 (1080 × 1350), JPEG hoặc PNG.';
	@override String get uploading => 'Đang gửi hình ảnh…';
	@override String get general => 'Sự kiện';
	@override String get titleField => 'Tiêu đề';
	@override String get titleHint => 'Ví dụ: Hội nghị thường niên 2026';
	@override String get titleRequired => 'Hãy đặt tiêu đề cho sự kiện.';
	@override String get theme => 'Chủ đề';
	@override String get themeHint => 'Ví dụ: Bước đi trong Thánh Linh';
	@override String get verse => 'Câu Kinh Thánh chủ đề';
	@override String get description => 'Giới thiệu';
	@override String get when => 'Thời gian';
	@override String get starts => 'Bắt đầu';
	@override String get ends => 'Kết thúc';
	@override String get endsBeforeStart => 'Thời điểm kết thúc phải sau thời điểm bắt đầu.';
	@override String timeZone({required Object zone}) => 'Giờ tại địa điểm tổ chức (${zone}).';
	@override String get where => 'Địa điểm';
	@override String get venue => 'Địa điểm';
	@override String get venueHint => 'Ví dụ: Trung tâm hội nghị Mvolyé';
	@override String get address => 'Địa chỉ';
	@override String get city => 'Thành phố';
	@override String get country => 'Quốc gia';
	@override String get mapsUrl => 'Liên kết Google Maps';
	@override String get registration => 'Đăng ký';
	@override String get registrationOpen => 'Đang mở đăng ký';
	@override String get deadline => 'Hạn chót';
	@override String get noDeadline => 'Không có hạn chót';
	@override String get capacity => 'Số chỗ';
	@override String get capacityHint => 'Để trống: không giới hạn';
	@override String get asksLodging => 'Hỏi ai cần chỗ ở';
	@override String get asksDeparture => 'Hỏi thành phố khởi hành';
	@override String get fees => 'Chi phí';
	@override String get feesHint => 'Ví dụ: Vào cửa miễn phí. Bữa ăn: 2.000 FCFA mỗi ngày.';
	@override String get contact => 'Liên hệ';
	@override String get contactName => 'Tên người liên hệ';
	@override String get contactPhone => 'Số điện thoại liên hệ';
	@override String get visibility => 'Chế độ hiển thị';
	@override String get statusDraft => 'Bản nháp';
	@override String get statusDraftHint => 'Chỉ quản trị viên thấy';
	@override String get statusPublished => 'Đã đăng';
	@override String get statusPublishedHint => 'Cả cộng đồng đều thấy';
	@override String get statusCancelled => 'Đã hủy';
	@override String get statusCancelledHint => 'Hiện là đã hủy, không nhận đăng ký';
	@override String get saved => 'Đã lưu sự kiện.';
	@override String get menu => 'Quản lý';
	@override String get program => 'Chương trình';
	@override String get registrants => 'Người đã đăng ký';
	@override String get post => 'Đăng tin';
	@override String get photos => 'Thêm ảnh';
	@override String get nextEdition => 'Chuẩn bị kỳ kế tiếp';
	@override String get delete => 'Xóa sự kiện';
	@override String get deleteTitle => 'Xóa sự kiện này?';
	@override String get deleteText => 'Các đăng ký, tin tức và ảnh của sự kiện cũng sẽ bị xóa.';
	@override String get deleteConfirm => 'Xóa';
	@override String get deleted => 'Đã xóa sự kiện.';
	@override String get nextEditionTitle => 'Chuẩn bị kỳ kế tiếp?';
	@override String get nextEditionText => 'Một bản nháp sẽ được tạo cho một năm sau, với cùng địa điểm và chương trình. Bạn có thể chỉnh mọi thứ trước khi đăng.';
	@override String get nextEditionConfirm => 'Chuẩn bị';
	@override String get nextEditionDone => 'Kỳ kế tiếp đã sẵn sàng dưới dạng bản nháp.';
	@override String get programEmpty => 'Hãy thêm các phần của sự kiện: đón tiếp, buổi thờ phượng, bài giảng, đêm cầu nguyện…';
	@override String get addSession => 'Thêm một phần';
	@override String get editSession => 'Sửa phần này';
	@override String get sessionTitle => 'Tiêu đề';
	@override String get sessionTitleHint => 'Ví dụ: Buổi thờ phượng khai mạc';
	@override String get speaker => 'Diễn giả';
	@override String get place => 'Phòng';
	@override String get day => 'Ngày';
	@override String get from => 'Từ';
	@override String get to => 'Đến';
	@override String get hymns => 'Thánh ca';
	@override String get hymnsHint => 'Các số, ví dụ: 12, 45';
	@override String get removeSession => 'Xóa';
	@override String get saveProgram => 'Lưu chương trình';
	@override String get programSaved => 'Đã lưu chương trình.';
	@override String get registrantsEmpty => 'Chưa có ai đăng ký.';
	@override String get totalRegistrations => 'Lượt đăng ký';
	@override String get totalPeople => 'Số người';
	@override String get totalLodging => 'Cần bố trí chỗ ở';
	@override String get byCity => 'Theo thành phố khởi hành';
	@override String get list => 'Danh sách';
	@override String get exportCsv => 'Xuất danh sách (CSV)';
	@override String get csvHeader => 'Tên,Tên người dùng,Điện thoại,Hội thánh,Hội chúng,Số người,Chỗ ở,Thành phố khởi hành,Ngày đăng ký';
	@override String get yes => 'có';
	@override String get no => 'không';
	@override String get postBody => 'Nội dung';
	@override String get postBodyHint => 'Ví dụ: Đã mở đăng ký!';
	@override String get postImage => 'Thêm hình ảnh';
	@override String get postPinned => 'Ghim lên đầu';
	@override String get postSend => 'Đăng';
	@override String get postDone => 'Đã đăng tin.';
	@override String get postDelete => 'Xóa tin này';
	@override String get postDeleted => 'Đã xóa tin.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã thêm ${n} ảnh.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Đang gửi ảnh (${done}/${total})…';
	@override String get photoDelete => 'Xóa ảnh này';
	@override String get photoDeleted => 'Đã xóa ảnh.';
	@override String get confirmDelete => 'Xóa';
	@override String get price => 'Giá mỗi người (FCFA)';
	@override String get priceHint => 'Để trống: miễn phí. Thanh toán bằng mobile money khi đăng ký.';
}

// Path: events.pay
class _Translations$events$pay$vi extends Translations$events$pay$fr {
	_Translations$events$pay$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thanh toán bằng mobile money';
	@override String perPerson({required Object price}) => '${price} mỗi người';
	@override String get total => 'Tổng số tiền cần thanh toán';
	@override String get phone => 'Số mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Kèm mã quốc gia. Yêu cầu thanh toán sẽ đến điện thoại này.';
	@override String get operator => 'Nhà mạng';
	@override String pay({required Object amount}) => 'Thanh toán ${amount}';
	@override String get waitingTitle => 'Xác nhận trên điện thoại của bạn';
	@override String waitingText({required Object amount}) => 'Một yêu cầu thanh toán ${amount} đang đến điện thoại của bạn. Hãy nhập mã PIN mobile money để chấp thuận.';
	@override String get waitingSlow => 'Vẫn đang chờ. Đăng ký của bạn sẽ được xác nhận ngay khi nhận được tiền, dù bạn đóng cửa sổ này.';
	@override String get close => 'Đóng';
	@override String get retry => 'Thử lại';
	@override String get done => 'Đã nhận thanh toán: bạn đã đăng ký xong!';
	@override String get failedTitle => 'Thanh toán chưa thành công';
	@override String get paidNote => 'Đăng ký đã thanh toán. Muốn hủy, hãy liên hệ ban tổ chức: họ sẽ hoàn tiền cho bạn.';
	@override String get peopleLocked => 'Không thể thay đổi số người đã thanh toán.';
	@override late final _Translations$events$pay$failures$vi failures = _Translations$events$pay$failures$vi._(_root);
	@override String get later => 'Tôi sẽ thanh toán sau';
	@override String toPay({required Object amount}) => 'Cần thanh toán: ${amount}';
	@override String get payNow => 'Thanh toán';
	@override String get unavailable => 'Thanh toán bằng mobile money hiện chưa khả dụng: bạn cứ đăng ký ngay, thanh toán sau cũng được.';
	@override String laterDone({required Object amount}) => 'Bạn đã đăng ký! Nhớ thanh toán ${amount} trước khi sự kiện diễn ra nhé.';
	@override String get paidShort => 'đã thanh toán';
	@override String get how => 'Bạn muốn thanh toán bằng cách nào?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Thẻ ngân hàng';
	@override String get cardNote => 'Bạn thanh toán trên một trang thanh toán bảo mật (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Thanh toán ${amount} bằng thẻ';
	@override String get waitingCardTitle => 'Hoàn tất thanh toán trên trang bảo mật';
	@override String get waitingCardText => 'Hãy nhập thông tin thẻ trên trang thanh toán bảo mật. Đăng ký của bạn sẽ được xác nhận tại đây ngay khi nhận được tiền.';
	@override String get reopen => 'Mở lại trang thanh toán';
}

// Path: premium.end
class _Translations$premium$end$vi extends Translations$premium$end$fr {
	_Translations$premium$end$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium sắp hết hạn';
	@override String get weekTitle => 'Premium của bạn sắp hết hạn';
	@override String weekBody({required Object date}) => 'Còn 7 ngày, đến ${date}. Hãy gia hạn để giữ năm của bạn và tiện ích.';
	@override String get dayTitle => 'Premium của bạn hết hạn vào ngày mai';
	@override String get dayBody => 'Hãy gia hạn ngay để không mất gì: thời gian mới sẽ được cộng vào cuối kỳ.';
	@override String get renewTitle => 'Premium của bạn sắp gia hạn';
	@override String renewBody({required Object date}) => 'Vào ngày ${date}, một yêu cầu thanh toán sẽ gửi đến điện thoại của bạn: hãy chấp thuận bằng mã PIN để tiếp tục.';
}

// Path: premium.nudge
class _Translations$premium$nudge$vi extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Theo dõi hành trình của bạn';
	@override String get text => 'Năm của bạn với Đức Chúa Trời, các mục tiêu tiến triển ra sao và tiện ích trên màn hình chính.';
	@override String get action => 'Khám phá Premium';
	@override String get close => 'Ẩn';
}

// Path: premium.renewal
class _Translations$premium$renewal$vi extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Tự động gia hạn: yêu cầu thanh toán kế tiếp vào ngày ${date}, gửi đến ${phone}.';
	@override String get stop => 'Dừng gia hạn';
	@override String get stopTitle => 'Dừng gia hạn?';
	@override String get stopText => 'Sẽ không còn yêu cầu thanh toán nào được gửi nữa. Premium vẫn tiếp tục đến hết kỳ hiện tại.';
	@override String get stopConfirm => 'Dừng';
	@override String get stopped => 'Đã dừng tự động gia hạn.';
}

// Path: premium.welcome
class _Translations$premium$welcome$vi extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Tiến xa hơn trong ';
	@override String get titleMarked => 'hành trình';
	@override String get titleAfter => ' đi với Đức Chúa Trời';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} tháng đầu tiên của bạn miễn phí',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày đầu tiên của bạn miễn phí',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Miễn phí ${n} tháng',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Miễn phí ${n} ngày',
	);
	@override String monthlyLine({required Object price}) => '${price} mỗi tháng, không ràng buộc';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} mỗi năm, chỉ ${perMonth} mỗi tháng';
	@override String subscribeAt({required Object price}) => 'Đăng ký · ${price}';
	@override String get later => 'Để sau';
	@override String get yearText => 'Sự thành tín và những điểm nổi bật của bạn, để lưu giữ.';
	@override String get statsText => 'Xem chúng phát triển từng tuần.';
	@override String get offlineText => 'Nghe các bài giảng ở bất cứ đâu.';
	@override String get supportText => 'Ứng dụng được duy trì và phát triển cho cả cộng đồng.';
}

// Path: ministry.goals
class _Translations$ministry$goals$vi extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$vi crusade = _Translations$ministry$goals$crusade$vi._(_root);
	@override late final _Translations$ministry$goals$disciples$vi disciples = _Translations$ministry$goals$disciples$vi._(_root);
	@override late final _Translations$ministry$goals$revival$vi revival = _Translations$ministry$goals$revival$vi._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$vi extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$vi founder = _Translations$ministry$lives$founder$vi._(_root);
	@override late final _Translations$ministry$lives$leader$vi leader = _Translations$ministry$lives$leader$vi._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$vi extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Hôm nay đã có ${n} anh chị em cầu nguyện',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Hôm nay đã có ${n} anh chị em cầu nguyện giờ tĩnh nguyện này',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Mỗi ngày, khoảng ${n} anh chị em cầu nguyện ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'vào buổi sáng',
		'noon': 'vào buổi trưa',
		'evening': 'vào buổi tối',
		'night': 'vào ban đêm',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$vi extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · bây giờ';
	@override String get title => '15 phút\nvới Chúa';
	@override Map<String, String> get preview => {
		'morning': 'Tạ ơn, dâng ngày mới, công việc và gia đình của bạn…',
		'noon': 'Hội chúng, các lãnh đạo, 5 người trong danh sách của bạn, các quốc gia…',
		'evening': 'Đời sống cầu nguyện, chức vụ, các đồng công của bạn…',
		'night': 'Người bệnh, Tin Lành giữa các quốc gia, sự bảo vệ trong đêm…',
	};
	@override String get meta => '15 điều · mỗi điều 1 phút';
	@override String get start => 'Bắt đầu';
	@override String get allDone => 'Đã xong cả 4 giờ tĩnh nguyện trong ngày. Nguyện Đức Chúa Trời nhậm lời!';
	@override String doneNow({required Object retreat, required Object next}) => 'Đã xong ${retreat}. Kế tiếp: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$vi extends Translations$prayer$today$fr {
	_Translations$prayer$today$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Cần cầu nguyện';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Tuần này chưa có giờ tĩnh nguyện nào',
		other: '${n} giờ tĩnh nguyện trong tuần này',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$vi extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thói quen hằng ngày của bạn';
	@override String count({required Object done}) => '${done}/4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày trong 7 ngày',
	);
	@override String week({required Object time}) => '${time} trong tuần này';
	@override String get done => 'Đã xong · 15 phút';
	@override String get now => 'Bây giờ · 15 phút';
	@override String get next => 'Kế tiếp · 15 phút';
	@override String reminder({required Object time}) => 'Nhắc lúc ${time}';
	@override Map<String, String> get later => {
		'morning': 'Vào buổi sáng · 15 phút',
		'noon': 'Vào buổi trưa · 15 phút',
		'evening': 'Vào buổi tối · 15 phút',
		'night': 'Vào ban đêm · 15 phút',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$vi extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nhắc giờ tĩnh nguyện';
	@override String get intro => 'Một lời nhắc vào giờ của mỗi giờ tĩnh nguyện, chỉ khi bạn chưa làm.';
	@override String get off => 'Tắt';
	@override String get channel => 'Giờ tĩnh nguyện cầu nguyện';
	@override String get body => '15 phút với Chúa.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$vi extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Giờ tĩnh nguyện 15 phút';
	@override Map<String, String> get hours => {
		'morning': 'Khi bạn thức dậy',
		'noon': 'Từ 12 đến 2 giờ chiều',
		'evening': 'Cuối buổi chiều',
		'night': 'Trước khi bạn ngủ',
	};
	@override String reminderAt({required Object time}) => 'nhắc lúc ${time}';
	@override String get intro => '15 điều, mỗi điều một phút, kèm nhạc nhẹ nếu bạn muốn.';
	@override String get done => 'Đã xong hôm nay';
	@override String get start => 'Bắt đầu · 15 phút';
	@override String get selfPaced => 'Đọc theo nhịp của tôi, không đồng hồ';
	@override late final _Translations$prayer$retreat$hints$vi hints = _Translations$prayer$retreat$hints$vi._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$vi extends Translations$prayer$session$fr {
	_Translations$prayer$session$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Điều ${n}/15';
	@override String get remaining => 'còn lại';
	@override String get paused => 'đã tạm dừng';
	@override String inYourList({required Object list}) => 'Trong danh sách của bạn · ${list}';
	@override String get tomorrow => 'Ngày mai, những người kế tiếp.';
	@override String get footer => 'Màn hình luôn sáng · một phút cho mỗi điều';
	@override String get previous => 'Điều trước';
	@override String get next => 'Điều sau';
	@override String get pause => 'Tạm dừng';
	@override String get resume => 'Tiếp tục';
	@override String get finish => 'Kết thúc giờ tĩnh nguyện';
	@override String get quitTitle => 'Dừng giờ tĩnh nguyện?';
	@override String get quitText => 'Giờ này sẽ không được tính vào ngày của bạn.';
	@override String get quit => 'Dừng';
	@override String get keepPraying => 'Tiếp tục cầu nguyện';
	@override String get voiceOff => 'Đọc to';
	@override String get voiceOn => 'Đang đọc to';
	@override String get musicOff => 'Nhạc nền';
	@override String get musicOn => 'Đã bật nhạc nền';
}

// Path: prayer.done
class _Translations$prayer$done$vi extends Translations$prayer$done$fr {
	_Translations$prayer$done$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => 'Đã xong ${retreat}';
	@override String get text => '15 phút với Chúa.\nNgài đã nghe từng lời cầu nguyện của bạn.';
	@override String get report => 'Đã thêm vào báo cáo của bạn';
	@override String reportDetail({required Object added, required Object total}) => 'Cầu nguyện riêng: +${added} phút · ${total} phút hôm nay';
	@override String get undo => 'Hoàn tác';
	@override String get undone => 'Đã bỏ giờ tĩnh nguyện khỏi ngày của bạn.';
	@override String get today => 'Hôm nay';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n}/4 giờ tĩnh nguyện',
	);
	@override String get verse => '“Hãy cầu nguyện không ngừng.”';
	@override String get reference => '1 Tê-sa-lô-ni-ca 5:17';
	@override String get finish => 'Hoàn tất';
	@override String get hymn => 'Hát một bài thánh ca';
}

// Path: prayer.topics
class _Translations$prayer$topics$vi extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đề tài của cộng đồng';
	@override String get all => 'Xem tất cả';
	@override String get empty => 'Hiện chưa có đề tài nào. Các lãnh đạo sẽ đăng đề tài tiếp theo tại đây.';
	@override Map<String, String> get categories => {
		'church': 'Hội thánh',
		'nations': 'Các quốc gia',
		'sick': 'Người bệnh',
		'event': 'Sự kiện',
		'fasting': 'Kiêng ăn',
		'other': 'Đề tài',
	};
	@override String until({required Object date}) => 'đến ${date}';
	@override String get archive => 'Các đề tài đã qua';
	@override String get archiveEmpty => 'Chưa có đề tài nào đã qua.';
	@override String get current => 'Hiện tại';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Tải PDF';
	@override String get noDocument => 'Không có PDF';
	@override String get openDocument => 'Mở PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$vi extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Danh sách cầu nguyện của tôi';
	@override String get private => 'Chỉ mình bạn';
	@override Map<String, String> get names => {
		'unbelievers': 'Chưa tin Chúa',
		'believers': 'Tín hữu',
		'backsliders': 'Người đã xa cách Chúa',
		'coworkers': 'Đồng công',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 10 người trong danh sách này (5 + 5), lần lượt theo vòng.',
		'believers': 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 5 người trong danh sách này, lần lượt theo vòng.',
		'backsliders': 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 5 người trong danh sách này, lần lượt theo vòng.',
		'coworkers': 'Giờ tĩnh nguyện buổi tối mỗi ngày cầu nguyện cho 10 đồng công của bạn (5 + 5), lần lượt theo vòng.',
	};
	@override String get privateNote => 'Chỉ mình bạn thấy được.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Chưa có ai',
		other: '${n} người',
	);
	@override String get empty => 'Chưa có ai. Hãy thêm những người bạn cầu nguyện cho.';
	@override String get add => 'Thêm một người';
	@override String get prayedToday => 'Hôm nay';
	@override String get next => 'Sắp tới';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Đã tin Chúa',
		'believers': 'Lời cầu nguyện được nhậm',
		'backsliders': 'Đã trở lại cùng Chúa',
		'coworkers': 'Lời cầu nguyện được nhậm',
	};
	@override late final _Translations$prayer$lists$answeredOn$vi answeredOn = _Translations$prayer$lists$answeredOn$vi._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Đã tin Chúa!',
		'believers': 'Lời cầu nguyện được nhậm',
		'backsliders': 'Đã trở lại cùng Chúa!',
		'coworkers': 'Lời cầu nguyện được nhậm',
	};
	@override String get answeredToast => 'Vinh hiển thuộc về Đức Chúa Trời!';
	@override String get putBack => 'Đưa lại vào danh sách';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} lời cầu nguyện được nhậm trong tháng này',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$vi sheet = _Translations$prayer$lists$sheet$vi._(_root);
	@override String get addShort => 'Thêm';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$vi extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đề tài nài xin';
	@override String get newTopic => 'Đề tài mới';
	@override String get intro => 'Một đề tài bạn dâng lên Chúa không mệt mỏi, cho đến khi có câu trả lời. Hãy đặt số lần tuyên bố và mời anh chị em cùng cầu nguyện với bạn.';
	@override String invitedBy({required Object name}) => '${name} mời bạn cầu nguyện';
	@override String get join => 'Tôi sẽ cùng cầu nguyện';
	@override String get decline => 'Để sau';
	@override String get joined => 'Bạn đang cầu nguyện cho đề tài này.';
	@override String progress({required Object total, required Object goal}) => '${total}/${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${count} lần tuyên bố',
	);
	@override String get reached => 'Đã đạt mục tiêu!';
	@override String get closed => 'Đã đóng';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} người đang cầu nguyện',
	);
	@override String mine({required Object n}) => 'Bạn: ${n}';
	@override String get tapHint => 'Chạm mỗi lần bạn tuyên bố';
	@override String get addMany => 'Nhập thủ công';
	@override String get addManyTitle => 'Bạn đã tuyên bố bao nhiêu lần?';
	@override String get addManyLabel => 'Số lần tuyên bố của tôi';
	@override String get add => 'Thêm';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} đang chờ gửi',
	);
	@override String get invite => 'Mời';
	@override String get members => 'Đang cầu nguyện';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} lời mời đang chờ',
	);
	@override String get edit => 'Sửa';
	@override String get close => 'Đóng đề tài';
	@override String get reopen => 'Mở lại đề tài';
	@override String get delete => 'Xóa đề tài';
	@override String get deleteTitle => 'Xóa đề tài này?';
	@override String get deleteText => 'Đề tài sẽ biến mất với tất cả những người đang cầu nguyện cùng bạn.';
	@override String get leave => 'Rời khỏi đề tài này';
	@override String get leaveTitle => 'Rời khỏi đề tài này?';
	@override String get leaveText => 'Các lần tuyên bố của bạn vẫn được giữ trong tổng số.';
	@override late final _Translations$prayer$importunity$form$vi form = _Translations$prayer$importunity$form$vi._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$vi inviteSheet = _Translations$prayer$importunity$inviteSheet$vi._(_root);
	@override String get eyebrow => 'Đề tài nài xin';
	@override String get proclaim => 'Tuyên bố';
	@override String get timer => 'Bấm giờ cầu nguyện';
	@override String get timeLabel => 'Thời gian cầu nguyện cho đề tài này';
	@override String mineTime({required Object n, required Object time}) => 'Bạn: ${n} · ${time} cầu nguyện';
	@override String get timerNote => 'Thời gian này được cộng vào mục “Cầu nguyện riêng” trong báo cáo của bạn.';
	@override String get minusOne => 'Bớt một lần tuyên bố';
	@override String get set => 'Lưu';
	@override late final _Translations$prayer$importunity$link$vi link = _Translations$prayer$importunity$link$vi._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$vi extends Translations$prayer$free$fr {
	_Translations$prayer$free$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cầu nguyện riêng';
	@override String get text => 'Không theo giờ tĩnh nguyện: thời gian của bạn được tính vào mục “Cầu nguyện riêng”.';
	@override String get start => 'Bấm giờ';
	@override String get running => 'Đang cầu nguyện riêng';
}

// Path: streak.lines
class _Translations$streak$lines$vi extends Translations$streak$lines$fr {
	_Translations$streak$lines$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get week => 'Trọn một tuần với Chúa, ngày này qua ngày khác. Giỏi lắm, hãy tiếp tục nhé!';
	@override String get month => 'Một tháng thành tín! Những gì bạn gieo mỗi ngày sẽ kết quả.';
	@override String get hundred => 'Một trăm ngày với Đức Chúa Trời! Sự kiên trì của bạn là một chứng nhân đẹp đẽ.';
	@override String get year => 'Trọn một năm với Đức Chúa Trời! Vinh hiển thuộc về Ngài vì sự thành tín của bạn.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$vi extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Không mong muốn';
	@override String get offensive => 'Nội dung gây sốc hoặc xúc phạm';
	@override String get other => 'Khác';
}

// Path: bible.colors
class _Translations$bible$colors$vi extends Translations$bible$colors$fr {
	_Translations$bible$colors$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'vàng';
	@override String get green => 'xanh lá';
	@override String get blue => 'xanh dương';
	@override String get pink => 'hồng';
}

// Path: bible.listen
class _Translations$bible$listen$vi extends Translations$bible$listen$fr {
	_Translations$bible$listen$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Nghe chương này';
	@override late final _Translations$bible$listen$families$vi families = _Translations$bible$listen$families$vi._(_root);
	@override String get back15 => 'Lùi 15 giây';
	@override String get forward15 => 'Tiến 15 giây';
	@override String get previousChapter => 'Chương trước';
	@override String get nextChapter => 'Chương sau';
	@override String get play => 'Phát';
	@override String get pause => 'Tạm dừng';
	@override String get creditHint => 'Mở trang web Trésorsonore';
	@override String get creditHintBsb => 'Mở trang OpenBible.com';
	@override String get creditHintStreamed => 'Xem bản quyền của bản ghi âm này';
	@override String get streamedOnly => 'Bản Kinh Thánh này cần mạng để nghe: không thể lưu trên điện thoại.';
	@override String readHeard({required Object version}) => 'Đọc bản văn đang nghe · ${version}';
	@override String get progress => 'Tiến độ chương';
	@override String progressValue({required Object position, required Object duration}) => '${position} / ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} phút ${s} giây';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} giờ ${m} phút ${s} giây';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Thu gọn';
	@override String get more => 'Thêm tùy chọn';
	@override String get share => 'Chia sẻ';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Chọn sách và chương';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Chỉ giọng đọc';
	@override String get variants => 'Bản ghi âm';
	@override String get variantMain => 'Bản chính';
	@override String get variantVoice => 'Chỉ giọng đọc';
	@override String get read => 'Đọc';
	@override String get voiceInfo => 'Giọng đọc của Trésorsonore đọc bản Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays đọc bản Berean Standard Bible (BSB).';
	@override String get music => 'Nhạc nền';
	@override String get noMusic => 'Không nhạc';
	@override String get musicLow => 'Nhỏ';
	@override String get musicMedium => 'Vừa';
	@override String get musicHigh => 'Lớn';
	@override String get previousMusic => 'Nhạc trước';
	@override String get nextMusic => 'Nhạc sau';
	@override String get musicLevel => 'Âm lượng nhạc';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Tốc độ ×${speed}';
	@override String get repeat => 'Lặp lại chương';
	@override String get sleepTimer => 'Hẹn giờ tắt';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Sau ${n} phút',
	);
	@override String get sleepAtEnd => 'Hết chương';
	@override String get sleepOff => 'Hủy';
	@override String sleepUntil({required Object time}) => 'Dừng lúc ${time}';
	@override String get sleepAfterThis => 'Dừng khi hết chương';
	@override String get offline => 'Không có mạng';
	@override String get offlineText => 'Chương này chưa có trên điện thoại của bạn.';
	@override String get phoneVoice => 'Nghe bằng giọng của điện thoại';
	@override String fromStart({required Object voice}) => '${voice} đọc chương từ đầu.';
	@override String get fromChapter => 'Nghe chương này';
	@override String get stopMusic => 'Tắt nhạc';
	@override String get open => 'Mở trình phát';
	@override String get pill => 'Nghe và các chương';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Tải sách này';
	@override String downloadAsk({required Object book, required Object size}) => 'Tải ${book} (${size})?';
	@override String get downloadText => 'Để nghe khi không có mạng. Bạn có thể xóa trong Cài đặt › Bộ nhớ.';
	@override String get download => 'Tải về';
	@override String downloading({required Object percent}) => 'Đang tải sách · ${percent}';
	@override String get cancelDownload => 'Hủy tải về';
	@override String downloaded({required Object book}) => '${book} đã có trên điện thoại của bạn.';
	@override String get downloadStopped => 'Đã dừng tải. Các chương tải xong vẫn ở trên điện thoại; bạn có thể tải tiếp.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$vi storage = _Translations$bible$listen$storage$vi._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$vi extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Học Kinh Thánh';
	@override String eyebrow({required Object version}) => 'Kinh Thánh · ${version}';
	@override String get edit => 'Sửa';
	@override String get done => 'Xong';
	@override String get editHint => 'Chạm vào biểu tượng con mắt để ẩn hoặc hiện lại một phần.';
	@override String hidden({required Object n}) => 'Phần đã ẩn: ${n}';
	@override String hide({required Object section}) => 'Ẩn “${section}”';
	@override String show({required Object section}) => 'Hiện “${section}”';
	@override String get back => 'Quay lại Học Kinh Thánh';
	@override String get resume => 'Tiếp tục việc đọc của bạn';
	@override String get read => 'Đọc';
	@override String get listen => 'Nghe';
	@override String get library => 'Thư viện của tôi';
	@override String get highlights => 'Đã tô màu';
	@override String get favorites => 'Yêu thích';
	@override String get tags => 'Thẻ';
	@override String get toReview => 'Cần ôn lại';
	@override String get plan => 'Kế hoạch của tôi';
	@override String get planStart => 'Bắt đầu một kế hoạch đọc Kinh Thánh';
	@override String get planStartText => 'Đọc Kinh Thánh theo nhịp của bạn, mỗi ngày.';
	@override String planToday({required Object reading}) => 'Hôm nay: ${reading}';
	@override String get planDone => 'Đã đọc xong phần hôm nay';
	@override String get explore => 'Đi sâu hơn';
	@override String get search => 'Tìm kiếm';
	@override String get searchText => 'Một đoạn hoặc các từ';
	@override String get concordance => 'Bảng tra cứu từ';
	@override String get concordanceText => 'Một từ trong cả Kinh Thánh';
	@override String get dictionary => 'Từ điển';
	@override String get dictionaryText => 'Nhân vật, địa danh và từ ngữ trong Kinh Thánh';
	@override String get meditation => 'Suy ngẫm';
	@override String get meditationText => 'Câu Kinh Thánh hôm nay, để suy ngẫm';
	@override String get versions => 'Bản dịch';
	@override String get versionsText => 'Chọn bản Kinh Thánh của bạn';
	@override String get offline => 'Ngoại tuyến';
	@override String get offlineText => 'Lưu bản Kinh Thánh này';
	@override String get offlineDone => 'Bản Kinh Thánh này đã được lưu';
	@override String get listenTitle => 'Nghe Kinh Thánh';
	@override String listenChapter({required Object place}) => 'Nghe ${place}';
	@override String get listenText => 'Chương được đọc thành tiếng, rồi đến phần tiếp theo';
	@override String get memory => 'Học thuộc lòng';
	@override String memoryDue({required Object n}) => 'Cần ôn hôm nay: ${n}';
	@override String get memoryUpToDate => 'Tất cả các câu của bạn đã được ôn.';
	@override String get review => 'Ôn lại';
	@override String get memoryOpen => 'Xem các câu của tôi';
}

// Path: bible.v2
class _Translations$bible$v2$vi extends Translations$bible$v2$fr {
	_Translations$bible$v2$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Ghi chú';
	@override String get study => 'Học';
	@override String get share => 'Chia sẻ';
	@override String get note => 'Ghi chú';
	@override String get tag => 'Gắn thẻ';
	@override String get favorite => 'Yêu thích';
	@override String get unfavorite => 'Bỏ khỏi yêu thích';
	@override String get memorize => 'Học thuộc';
	@override String get copy => 'Sao chép';
	@override String get around => 'Quanh câu này';
	@override String get compare => 'So sánh';
	@override String get references => 'Tham chiếu';
	@override String get concordance => 'Bảng tra cứu từ';
	@override String get image => 'Hình ảnh';
	@override String get text => 'Văn bản';
	@override String get link => 'Liên kết';
	@override String get listenFrom => 'Nghe từ đây';
	@override String get seeNote => 'Xem ghi chú';
	@override String get seeTags => 'Xem các thẻ';
	@override String get tabs => 'Việc bạn làm với những câu này';
	@override late final _Translations$bible$v2$editor$vi editor = _Translations$bible$v2$editor$vi._(_root);
	@override late final _Translations$bible$v2$compareSheet$vi compareSheet = _Translations$bible$v2$compareSheet$vi._(_root);
	@override late final _Translations$bible$v2$tags$vi tags = _Translations$bible$v2$tags$vi._(_root);
	@override late final _Translations$bible$v2$aroundPage$vi aroundPage = _Translations$bible$v2$aroundPage$vi._(_root);
}

// Path: bible.find
class _Translations$bible$find$vi extends Translations$bible$find$fr {
	_Translations$bible$find$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Gợi ý tìm kiếm';
	@override String get tryWith => 'Thử với';
	@override String resultsFor({required Object word}) => 'Kết quả cho “${word}”';
	@override String get related => 'Chủ đề gần';
	@override String get images => 'Hình ảnh câu Kinh Thánh';
	@override String get imagesText => 'Một từ, những hình ảnh để chia sẻ';
	@override String get imagesHint => 'Một từ: bình an, yêu thương…';
	@override String imagesNone({required Object word}) => 'Không có hình ảnh cho “${word}”. Hãy thử từ khác.';
	@override String get shareImage => 'Chia sẻ hình ảnh';
	@override String get readVerse => 'Đọc câu Kinh Thánh';
	@override String imageOf({required Object passage}) => 'Hình ảnh ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'bình an',
		'love': 'yêu thương',
		'faith': 'đức tin',
		'hope': 'hy vọng',
		'forgiveness': 'tha thứ',
		'fear': 'sợ hãi',
		'joy': 'vui mừng',
		'patience': 'kiên nhẫn',
		'strength': 'sức mạnh',
		'healing': 'chữa lành',
		'prayer': 'cầu nguyện',
		'grace': 'ân điển',
		'wisdom': 'khôn ngoan',
		'gratitude': 'biết ơn',
		'marriage': 'hôn nhân',
		'family': 'gia đình',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$vi extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tài chính trong tháng';
	@override String commitments({required Object list}) => 'Cam kết: ${list}';
	@override String get budget => 'ngân sách';
	@override String get tithe => 'phần mười';
	@override String get offering => 'dâng hiến';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$vi extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Trung tín';
	@override String get prayer => 'Cầu nguyện';
	@override String get word => 'Lời Chúa';
	@override String get consecration => 'Biệt riêng';
	@override String get perseverance => 'Kiên trì';
	@override String get beginning => 'Một khởi đầu mới';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$vi extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm kiếm Đức Chúa Trời trước hết';
	@override String subtitle({required Object app}) => '${app} vẫn khóa cho đến khi bạn điền báo cáo hôm nay.';
	@override String get thisApp => 'Ứng dụng này';
	@override String get fill => 'Điền báo cáo của tôi';
	@override String pause({required Object n}) => 'Nghỉ 5 phút (${n}/3)';
	@override String get notificationTitle => 'Tìm kiếm Đức Chúa Trời trước hết';
	@override String get notificationBody => 'Chạm vào đây để điền báo cáo của bạn.';
	@override String get serviceBody => 'Các ứng dụng của bạn khóa mỗi ngày cho đến khi bạn điền báo cáo.';
}

// Path: documents.admin
class _Translations$documents$admin$vi extends Translations$documents$admin$fr {
	_Translations$documents$admin$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quản lý tài liệu';
	@override String get manage => 'Quản lý tài liệu';
	@override String get create => 'Tài liệu mới';
	@override String get edit => 'Sửa tài liệu';
	@override String get empty => 'Chưa có tài liệu nào. Chạm vào « Tài liệu mới » để đăng một tài liệu.';
	@override String get file => 'Tệp';
	@override String get pickFile => 'Chọn tệp PDF hoặc Word';
	@override String get fileHint => 'Từ Tệp hoặc điện thoại của bạn · tối đa 10 MB';
	@override String get replace => 'Thay thế';
	@override String get uploading => 'Đang gửi tệp…';
	@override String get tooLarge => 'Tệp này quá lớn (tối đa 10 MB).';
	@override String get fileRequired => 'Hãy chọn tệp của tài liệu.';
	@override String get general => 'Tài liệu';
	@override String get titleField => 'Tiêu đề';
	@override String get titleHint => 'Ví dụ: Nội quy';
	@override String get titleRequired => 'Hãy đặt tiêu đề cho tài liệu.';
	@override String get description => 'Mô tả (không bắt buộc)';
	@override String get category => 'Danh mục';
	@override String get noCategory => 'Không có';
	@override String get newCategory => 'Danh mục mới';
	@override String get newCategoryHint => 'Tên danh mục';
	@override String get visibility => 'Đăng tải';
	@override String get published => 'Đăng ngay';
	@override String get publishedHint => 'Các thành viên thấy trong Tài liệu của chúng tôi.';
	@override String get notify => 'Thông báo cho các thành viên';
	@override String get notifyHint => 'Một thông báo khi tài liệu được đăng lần đầu.';
	@override String get draft => 'Bản nháp';
	@override String get saved => 'Đã lưu tài liệu';
	@override String get deleted => 'Đã xóa tài liệu';
	@override String get delete => 'Xóa';
	@override String get deleteTitle => 'Xóa tài liệu này?';
	@override String get deleteText => 'Tài liệu sẽ biến mất với mọi thành viên. Không thể hoàn tác.';
}

// Path: meditation.fire
class _Translations$meditation$fire$vi extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Hãy bước vào qua cánh cửa bạn muốn.';
	@override String lit({required Object count}) => 'Cửa đã thắp sáng: ${count}/6';
	@override late final _Translations$meditation$fire$doors$vi doors = _Translations$meditation$fire$doors$vi._(_root);
	@override String get prepareText => 'Hãy dừng lại. Đức Chúa Trời hằng sống muốn phán với bạn ngay bây giờ.';
	@override String get prayer => 'Lạy Cha, xin mở mắt và lòng con. Lạy Đức Thánh Linh, xin đốt cháy Lời Ngài trong con và giúp con vâng theo. Nhân danh Chúa Giê-xu, amen.';
	@override String get readHint => 'Hãy đọc hai ba lần, đọc lớn tiếng nếu có thể.';
	@override String get observeHint => 'Hãy làm thám tử: xem bản văn nói gì trước khi tìm xem nó nói gì với bạn.';
	@override String get savourHint => 'Đừng vội. Hãy nếm từng lời.';
	@override String get tapWord => 'Chạm vào một từ trong câu và suy gẫm kỹ từ đó.';
	@override String get sieve => 'Sàng lọc bản văn';
	@override String get obeyHint => 'Chúa đã phán: bạn sẽ làm gì? Một điều của riêng bạn, làm được, và có thể kiểm tra.';
	@override String get addToObey => 'Thêm vào danh sách vâng lời của tôi';
	@override String get prayHint => 'Hãy đáp lời Ngài bằng chính điều Ngài vừa phán với bạn. Hãy thưa với Ngài từ đáy lòng.';
	@override String get memorize => 'Học thuộc câu này';
	@override String get memorized => 'Đã thêm vào phần học thuộc';
	@override String get alreadyMemorized => 'Đã có trong phần học thuộc';
	@override String followUp({required Object decision}) => 'Bạn đã quyết định: “${decision}”. Bạn đã làm chưa?';
	@override String get yes => 'Rồi';
	@override String get notYet => 'Chưa';
	@override String get close => 'Đóng cửa';
	@override String get partyTitle => 'Lửa đã cháy!';
	@override String get partyText => 'Giờ hãy đi và làm theo.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(count,
		other: '${count} điều cần vâng lời',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$vi fields = _Translations$meditation$fire$fields$vi._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$vi extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Danh sách vâng lời của tôi';
	@override String get todo => 'Cần vâng lời';
	@override String get done => 'Đã vâng lời';
	@override String doneOn({required Object date}) => 'Đã vâng lời ngày ${date}';
	@override String get empty => 'Những điều Chúa kêu gọi bạn vâng theo sẽ hiện ở đây.';
	@override String get add => 'Hôm nay, tôi sẽ…';
	@override String get addButton => 'Thêm';
	@override String get remove => 'Xóa';
	@override String get removeTitle => 'Xóa điều này?';
}

// Path: meditation.passage
class _Translations$meditation$passage$vi extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Chọn đoạn Kinh Thánh';
	@override String get back => 'Trở lại câu Kinh Thánh trong ngày';
	@override String get unavailable => 'Chương này không có trên điện thoại của bạn. Hãy kết nối mạng hoặc tải Kinh Thánh về.';
	@override String get pickHint => 'Chạm vào câu đầu tiên, rồi đến câu cuối.';
	@override String get meditate => 'Suy ngẫm';
}

// Path: souls.csv
class _Translations$souls$csv$vi extends Translations$souls$csv$fr {
	_Translations$souls$csv$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tên';
	@override String get phone => 'Số điện thoại';
	@override String get place => 'Nơi gặp';
	@override String get metOn => 'Gặp ngày';
	@override String get stage => 'Giai đoạn';
	@override String get next => 'Liên lạc kế tiếp';
	@override String get notes => 'Ghi chú';
}

// Path: sermons.starts
class _Translations$sermons$starts$vi extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bạn đang soạn sứ điệp nào?';
	@override String get advised => 'Nên dùng';
	@override String get blank => 'Trang trắng';
	@override String get blankText => 'Bạn viết tự do, không theo bước.';
}

// Path: sermons.method
class _Translations$sermons$method$vi extends Translations$sermons$method$fr {
	_Translations$sermons$method$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$vi kinds = _Translations$sermons$method$kinds$vi._(_root);
	@override String get prepare => 'Soạn';
	@override String get plan => 'Dàn ý của tôi';
	@override String get planEmpty => 'Dàn ý của bạn sẽ được viết ở đây, từng bước.';
	@override String get credit => 'Theo phương pháp của James Braga, “How to Prepare Bible Messages”.';
	@override String get help => 'Cách làm';
	@override String get example => 'Ví dụ';
	@override String get advice => 'Lời khuyên';
	@override late final _Translations$sermons$method$steps$vi steps = _Translations$sermons$method$steps$vi._(_root);
	@override String get kind => 'Loại sứ điệp';
	@override String get audience => 'Cho ai, vào dịp nào?';
	@override String get audienceHint => 'Người sẽ dự, điều họ đang trải qua';
	@override String get text => 'Bản văn';
	@override String get chooseText => 'Chọn đoạn Kinh Thánh';
	@override String get topic => 'Đề tài Kinh Thánh';
	@override String get topicHint => 'VD: sự tha thứ của Chúa';
	@override String get details => 'Ở đâu, khi nào, bao lâu?';
	@override late final _Translations$sermons$method$study$vi study = _Translations$sermons$method$study$vi._(_root);
	@override String get related => 'Câu liên quan';
	@override String get subject => 'Chủ đề';
	@override String get subjectHint => 'Đoạn này nói về gì?';
	@override String get complement => 'Bổ ngữ';
	@override String get complementHint => 'Nó nói gì về chủ đề đó?';
	@override String get idea => 'Ý bản văn';
	@override String get ideaHint => 'Chủ đề và bổ ngữ trong một câu';
	@override String get proposition => 'Mệnh đề';
	@override String get propositionHint => 'Lẽ thật bản văn nói với mọi người, cả hôm nay';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n}/${max} từ',
	);
	@override String get question => 'Câu nghi vấn';
	@override String get questionHint => 'Tại sao? Thế nào? Những gì?';
	@override String get keyword => 'Từ khóa';
	@override String get keywordHint => 'Tất cả các điểm của bạn là gì';
	@override List<String> get keywords => [
		'lý do',
		'bước',
		'lẽ thật',
		'bài học',
		'lời hứa',
		'điều kiện',
		'phương cách',
		'bằng chứng',
		'dấu hiệu',
		'nguyên nhân',
		'kết quả',
		'mối nguy',
		'trở ngại',
		'bổn phận',
		'tấm gương',
		'nhu cầu',
		'đặc ân',
		'lời đáp',
	];
	@override List<String> get vagueWords => [
		'điều',
		'những điều',
		'việc',
		'điểm',
	];
	@override String unity({required Object word}) => 'Kiểm tra tính thống nhất: “${word}”, có đúng là mọi điểm của bạn đều vậy không?';
	@override String get transition => 'Câu chuyển ý';
	@override String get transitionHint => 'Dẫn đến điểm thứ nhất, có từ khóa';
	@override String get pointHint => 'Một ý duy nhất, trong một câu ngắn';
	@override String get subpoint => 'Điểm phụ';
	@override String get support => 'Câu hỗ trợ';
	@override String get addPoint => 'Thêm điểm';
	@override String get up => 'Lên';
	@override String get down => 'Xuống';
	@override String toPoint({required Object n}) => 'Chuyển sang ${n}';
	@override String get toConclusion => 'Chuyển sang kết luận';
	@override String get toHint => 'Một câu nhắc lại từ khóa';
	@override String get noPoints => 'Trước tiên hãy viết các điểm ở bước “Dựng dàn ý”.';
	@override String get introduction => 'Mở đầu';
	@override String get conclusion => 'Kết luận';
	@override late final _Translations$sermons$method$blocks$vi blocks = _Translations$sermons$method$blocks$vi._(_root);
	@override late final _Translations$sermons$method$ready$vi ready = _Translations$sermons$method$ready$vi._(_root);
	@override String get prayer => 'Lời cầu nguyện của tôi';
	@override String get prayerHint => 'Lạy Chúa…';
	@override String get review => 'Đọc lại sứ điệp';
	@override String get reviewOk => 'Không có gì cần sửa. Hãy giảng Lời Chúa!';
	@override late final _Translations$sermons$method$advices$vi advices = _Translations$sermons$method$advices$vi._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$vi extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Nhà ở';
	@override String get food => 'Ăn uống';
	@override String get transport => 'Đi lại';
	@override String get health => 'Sức khỏe';
	@override String get family => 'Gia đình';
	@override String get education => 'Học hành';
	@override String get other => 'Khác';
	@override String get utilities => 'Hóa đơn';
	@override String get leisure => 'Đi chơi';
}

// Path: finances.kinds
class _Translations$finances$kinds$vi extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get income => 'Thu nhập';
	@override String get tithe => 'Phần mười';
	@override String get offering => 'Của lễ';
	@override String get expense => 'Khoản chi';
	@override String get saving => 'Tiết kiệm';
	@override String get withdrawal => 'Rút tiền';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$vi extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get list => 'Liệt kê mọi khoản nợ của tôi';
	@override String get pray => 'Cầu nguyện cho từng khoản';
	@override String get repent => 'Ăn năn về điều đã dẫn tôi đến đó';
	@override String get means => 'Cầu xin phương tiện để trả nợ';
	@override String get plan => 'Lập kế hoạch trả nợ';
	@override String get repay => 'Trả từng khoản nợ một';
}

// Path: finances.report
class _Translations$finances$report$vi extends Translations$finances$report$fr {
	_Translations$finances$report$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Tổng kết ${month}';
	@override String textTitle({required Object month}) => 'Tổng kết tài chính của tôi · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dâng cho Chúa';
	@override String get faithful => 'Trung tín trong phần mười';
	@override String get offering => 'Của lễ';
	@override String get savings => 'Tiết kiệm';
	@override String get debts => 'Nợ';
	@override String get budget => 'Giữ đúng ngân sách';
	@override String get yes => 'có';
	@override String get no => 'không';
	@override String get noIncome => 'không có thu nhập';
	@override String get noBudget => 'không có ngân sách';
	@override String savedYes({required Object percent}) => 'có (${percent})';
	@override String get debtsDown => 'đang giảm';
	@override String get debtsSame => 'tháng này chưa trả';
	@override String get noDebt => 'không có nợ';
	@override String get income => 'Thu nhập';
	@override String get tithe => 'Phần mười';
	@override String get saved => 'Đã để dành';
	@override String get withAmounts => 'Kèm số tiền';
	@override String get withAmountsHint => 'Khi tắt, chỉ chia sẻ phần trăm và có hay không.';
	@override String get share => 'Chia sẻ';
	@override String get asImage => 'Dạng hình ảnh';
	@override String get asText => 'Dạng văn bản';
	@override String get brand => 'CMFI Connect · Tài chính của tôi';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} đã trả xong',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$vi extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Khôn ngoan tài chính';
	@override String get intro => 'Những nguyên tắc đã được kiểm chứng, rút từ Kinh Thánh và các tác giả lớn, viết lại bằng lời của chúng tôi: để dâng hiến trung tín, tiết kiệm, thoát nợ và quản lý tốt.';
	@override String get today => 'Nguyên tắc hôm nay';
	@override late final _Translations$finances$wisdom$themes$vi themes = _Translations$finances$wisdom$themes$vi._(_root);
	@override String inspiredBy({required Object author}) => 'Lấy cảm hứng từ ${author}';
	@override String get inApp => 'Trong ứng dụng';
	@override String get source => 'Câu Kinh Thánh: Bản Truyền Thống 1925';
	@override List<String> get titles => [
		'Mọi thứ đều thuộc về Đức Chúa Trời',
		'Đức Chúa Trời trước hết',
		'Dâng cách vui lòng',
		'Để dành ngay sau phần của Chúa',
		'Quỹ dự phòng',
		'Tích tiểu thành đại',
		'Giao việc cho từng đồng',
		'Sống dưới mức thu nhập',
		'Không thêm nợ mới',
		'Quả cầu tuyết',
		'Sự thỏa lòng',
		'Kiếm, để dành, dâng hiến',
	];
	@override List<String> get texts => [
		'Tiền của bạn không phải là của bạn; bạn là người quản lý nó. Những gì bạn kiếm được là do Đức Chúa Trời giao phó, và mỗi khoản chi là một quyết định nhân danh Ngài. Quản lý nó cẩn thận đã là sự thờ phượng.',
		'Ngày thu nhập về, hãy để riêng phần mười trước tiên, trước tiền nhà, trước tiền chợ. Điều ta dâng trước tiên cho thấy ta tin cậy ai; điều ta dâng từ phần còn thừa thường cuối cùng lại thiếu.',
		'Đức Chúa Trời nhìn tấm lòng hơn là số tiền. R. G. LeTourneau, một nhà công nghiệp người Mỹ, cuối cùng đã dâng 90% thu nhập của mình; ông thích nói rằng cái xẻng của Chúa lớn hơn cái xẻng của ông. Hãy dâng rộng rãi, như người gieo giống.',
		'Bí quyết đầu tiên của cuốn The Richest Man in Babylon: một phần của mọi thứ bạn kiếm được phải ở lại với bạn. Sau phần của Chúa, hãy để riêng một tỷ lệ cố định của mỗi khoản thu nhập trước khi chi tiêu. Phần còn lại sẽ được tiêu; phần để dành sẽ lớn lên.',
		'Hỏng xe, bệnh tật, tang lễ: điều bất ngờ luôn đến. Từng chút một, hãy để dành chi phí một tháng, rồi ba tháng. Có quỹ này, điều bất ngờ không còn biến thành nợ.',
		'“Hãy coi chừng những khoản chi nhỏ; một lỗ rò nhỏ có thể làm chìm cả con tàu lớn,” Benjamin Franklin đã viết. Một ly cà phê mỗi ngày, một gói đăng ký vô ích… và ngược lại, một khoản nhỏ để dành mỗi tuần. Cả hai đều cộng dồn.',
		'Trước khi tháng bắt đầu, hãy giao cho từng đồng một việc: phần mười, tiết kiệm, nhà ở, ăn uống… cho đến khi không còn gì không có mục đích. Ngân sách không phải là nhà tù: đó là một quyết định được đưa ra trước, với cái đầu tỉnh táo.',
		'Phần lớn người khá giả sống giản dị hơn bạn nghĩ: họ chi ít hơn mình kiếm được, trong thời gian dài, mà không tìm cách gây ấn tượng. Đừng định mức sống theo người khác, mà theo những gì bạn đã nhận.',
		'Kẻ đi vay làm việc cho người cho vay. Hãy bắt đầu bằng việc không thêm nợ: không vay mới, không mua trả sau. Không ai ra khỏi hố bằng cách đào sâu thêm.',
		'Liệt kê các khoản nợ từ nhỏ nhất đến lớn nhất. Trả mức tối thiểu cho tất cả, và dồn mọi phần còn lại vào khoản nhỏ nhất. Khi trả xong, cộng số tiền bạn đã trả cho nó vào khoản tiếp theo: quả cầu tuyết lớn dần, và mỗi chiến thắng khích lệ chiến thắng kế tiếp.',
		'Thỏa lòng không phải là có mọi thứ, mà là bình an với những gì Đức Chúa Trời ban hôm nay. Jeremiah Burroughs gọi đó là “viên ngọc hiếm”: nó giải phóng bạn khỏi những món mua sắm hứa hẹn hạnh phúc và bảo vệ bạn khỏi những khoản nợ đánh cắp hạnh phúc.',
		'John Wesley tóm tắt cách dùng tiền trong ba quy tắc: kiếm hết sức có thể, một cách ngay thẳng; để dành hết sức có thể, không phung phí; dâng hết sức có thể. Làm việc siêng năng nuôi dưỡng hai điều kia.',
	];
	@override List<String> get practices => [
		'Ghi lại mọi khoản: đó là bản báo cáo của người quản gia.',
		'Ngay khi ghi một khoản thu nhập, phần mười cần dâng sẽ hiện ra: hãy dâng nó trước mọi thứ khác.',
		'Ghi cả các của lễ: chúng được tính trong tổng kết tháng của bạn.',
		'Đặt mục tiêu tiết kiệm trong “Cam kết của tôi”, và ghi mỗi khoản để dành là “Tiết kiệm”.',
		'Hãy biến quỹ dự phòng này thành khoản tiết kiệm đầu tiên, và chỉ dùng đến khi thật sự khẩn cấp (“Rút tiền”).',
		'Xem “Sinh sống” trong “Tháng của tôi”: những dòng nhỏ làm nên tổng số lớn.',
		'Đầu tháng, hãy định cho mỗi phong bì một số tiền; tháng sau sẽ giữ tiếp.',
		'Giữ “Bạn còn” luôn trên số không.',
		'Trong “Nợ”, đánh dấu bước đầu tiên trong 6 bước: “Liệt kê mọi khoản nợ của tôi”.',
		'Trong “Nợ”, khoản nhỏ nhất đứng đầu: hãy ghi lại mỗi lần trả.',
		'Trước khi mua thứ gì không thuộc phong bì nào, hãy đợi một ngày và cầu nguyện.',
		'Mỗi tháng, hãy mở tổng kết của bạn: dâng hiến, tiết kiệm và chi tiêu nằm trên cùng một trang.',
	];
	@override List<String> get verses => [
		'“Đất và muôn vật trên đất, Thế gian và những kẻ ở trong đó, đều thuộc về Đức Giê-hô-va.”',
		'“Hãy lấy tài vật và huê lợi đầu mùa của con, Mà tôn vinh Đức Giê-hô-va…”',
		'“Mỗi người nên tùy theo lòng mình đã định mà quyên ra, không phải phàn nàn hay là vì ép uổng; vì Đức Chúa Trời yêu kẻ dâng của cách vui lòng.”',
		'“Có bửu vật và dầu trong nhà người khôn ngoan; còn kẻ ngu muội nuốt nó đi.”',
		'“Con kiến dầu là loại không có sức, Lo sắm sửa vật thực mình trong mùa hạ…”',
		'“Hoạnh tài ắt sẽ hao bớt; Còn ai lấy tay thâu góp sẽ được thêm của nhiều lên.”',
		'“Vả, trong các ngươi có ai là người muốn xây một cái tháp, mà trước không ngồi tính phí tổn cho biết mình có đủ của đặng làm xong việc cùng chăng?”',
		'“Đoạn, Ngài phán cùng chúng rằng: Hãy giữ cẩn thận chớ hà tiện gì hết; vì sự sống của người ta không phải cốt tại của cải mình dư dật đâu.”',
		'“Người giàu quản hạt kẻ nghèo; Kẻ nào mượn là tôi tớ của kẻ cho mượn.”',
		'“Kẻ ác mượn, mà không trả lại; Còn người công bình làm ơn, và ban cho.”',
		'“Vả, sự tin kính cùng sự thỏa lòng ấy là một lợi lớn.”',
		'“Kẻ làm việc tay biếng nhác trở nên nghèo hèn; Còn tay kẻ siêng năng làm cho được giàu có.”',
	];
	@override List<String> get refs => [
		'Thi Thiên 24:1',
		'Châm Ngôn 3:9',
		'2 Cô-rinh-tô 9:7',
		'Châm Ngôn 21:20',
		'Châm Ngôn 30:25',
		'Châm Ngôn 13:11',
		'Lu-ca 14:28',
		'Lu-ca 12:15',
		'Châm Ngôn 22:7',
		'Thi Thiên 37:21',
		'1 Ti-mô-thê 6:6',
		'Châm Ngôn 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$vi extends Translations$finances$categories$fr {
	_Translations$finances$categories$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Nhà ở';
	@override String get food => 'Ăn uống';
	@override String get transport => 'Đi lại';
	@override String get utilities => 'Hóa đơn';
	@override String get health => 'Sức khỏe';
	@override String get education => 'Học hành và con cái';
	@override String get family => 'Gia đình và hỗ trợ';
	@override String get clothing => 'Quần áo';
	@override String get leisure => 'Đi chơi và giải trí';
	@override String get other => 'Khác';
}

// Path: finances.plan
class _Translations$finances$plan$vi extends Translations$finances$plan$fr {
	_Translations$finances$plan$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kế hoạch tháng của tôi';
	@override String get noIncome => 'Hãy ghi thu nhập của bạn: kế hoạch sẽ tự điền.';
	@override String get fixed => 'cố định';
	@override String toGive({required Object amount}) => 'Cần dâng: ${amount}';
	@override String get given => 'Đã dâng';
	@override String carried({required Object amount}) => 'trong đó ${amount} chuyển từ tháng trước';
	@override String toSave({required Object amount}) => 'Cần để dành: ${amount}';
	@override String get saved => 'Đã để dành';
	@override String get choosePercent => 'Chọn một tỷ lệ phần trăm';
	@override String get nothingPlanned => 'Tháng này chưa dự trù gì';
	@override String get paid => 'Đã trả';
	@override String get unassigned => 'Chưa phân bổ';
	@override String overIncome({required Object amount}) => 'Bạn dự trù nhiều hơn thu nhập ${amount}.';
	@override String get advised => 'Kế hoạch gợi ý';
	@override String get aboveBenchmark => 'Cao hơn mức tham khảo';
	@override String get planned => 'Dự trù';
	@override String get spent => 'Đã chi';
	@override String get left => 'Còn lại';
	@override String note({required Object amount}) => 'Ghi ${amount}';
	@override String get noteAmount => 'Ghi một số tiền';
	@override String get editEnvelope => 'Sửa phong bì';
	@override String get changePercent => 'Đổi tỷ lệ phần trăm';
	@override String get changeMonth => 'Đổi số tiền tháng này';
	@override String get backToAuto => 'Trở lại số tiền tự động';
	@override String get adjustedHint => 'Số tiền chỉ được đổi cho tháng này';
	@override String autoHint({required Object percent}) => '${percent} thu nhập trong tháng của bạn';
	@override String get fixedHint => 'Số tiền cố định mỗi tháng';
	@override String get manualHint => 'Dự trù bằng tay, từng tháng';
	@override String get titheHint => 'Luôn là một phần mười thu nhập của bạn';
	@override String get offeringTitle => 'Của lễ của bạn';
	@override String get savingTitle => 'Tiết kiệm của bạn';
	@override String get percentLabel => 'Tỷ lệ phần trăm thu nhập';
	@override String percentWorth({required Object amount}) => 'tức là ${amount} tháng này';
	@override String get percentFromGoal => 'Gợi ý từ mục tiêu “Dâng hiến” trong báo cáo của bạn';
	@override String get percentInvalid => 'Từ 0 đến 100.';
	@override String get percentSaved => 'Đã lưu tỷ lệ phần trăm';
	@override String get monthSaved => 'Đã lưu số tiền của tháng';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$vi extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Phong bì mới';
	@override String get editTitle => 'Sửa phong bì';
	@override String get nameRequired => 'Hãy đặt tên cho phong bì.';
	@override String get category => 'Danh mục';
	@override String get suggested => 'Gợi ý theo tên';
	@override String get share => 'Dự trù mỗi tháng';
	@override String get sharePercent => '% thu nhập';
	@override String get shareFixed => 'Số tiền cố định';
	@override String get shareManual => 'Bằng tay';
	@override String get percentInvalid => 'Từ 1 đến 100.';
	@override String get amountLabel => 'Số tiền mỗi tháng';
	@override String get manualHint => 'Bạn tự ghi số tiền dự trù, từng tháng.';
	@override String get noIncomeWorth => 'Số tiền sẽ theo thu nhập của bạn mỗi tháng.';
	@override String get archive => 'Xóa phong bì';
	@override String archiveConfirm({required Object name}) => 'Xóa “${name}”?';
	@override String get archiveText => 'Các khoản chi đã ghi vẫn ở trong tháng của chúng. Phong bì này sẽ không được đề xuất nữa.';
	@override String get archived => 'Đã xóa phong bì';
	@override String get saved => 'Đã lưu phong bì';
	@override String get pastHint => 'Các tháng trước vẫn giữ những gì đã dự trù.';
}

// Path: finances.advice
class _Translations$finances$advice$vi extends Translations$finances$advice$fr {
	_Translations$finances$advice$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Mức tham khảo: tối đa ${percent} thu nhập của bạn.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Mức tham khảo: từ ${low} đến ${high} thu nhập của bạn.';
	@override String benchmarkWants({required Object percent}) => 'Mức tham khảo: tối đa ${percent} cho mọi nhu cầu không thiết yếu (đi chơi, quần áo).';
	@override String get benchmarkFood => 'Thường là 10 đến 15% thu nhập; nhiều hơn khi thu nhập thấp.';
	@override String get sourceRamsey => 'Nguồn: Ramsey Solutions.';
	@override String get sourceHousing => 'Nguồn: Ramsey Solutions. Trên 30%, một hộ gia đình được xem là “gánh nặng chi phí” (chuẩn HUD, Hoa Kỳ).';
	@override String get sourceWants => 'Nguồn: quy tắc 50/30/20 của E. Warren và A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => 'Một mức tham khảo phổ biến, không có nguồn duy nhất.';
	@override String get disclaimer => 'Đây là các mức tham khảo của những tác giả, phần lớn ở Bắc Mỹ: hãy điều chỉnh theo hoàn cảnh của bạn.';
	@override String get give => 'Dâng';
	@override String get save => 'Để dành';
	@override String get live => 'Sinh sống';
	@override String benchmark({required Object percent}) => 'tham khảo ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Để sinh sống: ${needs} cho nhu cầu thiết yếu, ${wants} cho nhu cầu không thiết yếu (đi chơi, quần áo).';
	@override String get rule503020 => 'Mức tham khảo 50/30/20: 50% cho nhu cầu thiết yếu, 30% cho nhu cầu không thiết yếu, 20% để tiết kiệm.';
	@override String get rule101080 => 'Mức tham khảo 10 · 10 · 80: dâng 10%, để dành 10%, sống bằng 80%.';
	@override String saveMore({required Object percent}) => 'Bạn dự định để dành ít hơn ${percent}: dù chỉ thêm một bước nhỏ cũng đáng kể.';
	@override String get understand => 'Hiểu các mức tham khảo này';
	@override String get offerTitle => 'Một kế hoạch gợi ý cho thu nhập của bạn?';
	@override String get offerText => 'Thu nhập của bạn được chia cho các phong bì theo những mức tham khảo được công nhận. Bạn có thể sửa tùy ý trước khi áp dụng.';
	@override String get offerSee => 'Xem kế hoạch gợi ý';
	@override String get offerLater => 'Để sau';
	@override String get advisedIntro => 'Một cách để chia toàn bộ thu nhập của tháng. Sửa tùy ý, rồi áp dụng.';
	@override String get total => 'Tổng';
	@override String over100({required Object percent}) => 'Tổng vượt quá 100%: hãy bớt ${percent}.';
	@override String get apply => 'Áp dụng';
	@override String get applied => 'Đã áp dụng kế hoạch';
	@override String get needIncome => 'Kế hoạch gợi ý chia thu nhập của tháng: hãy ghi thu nhập của bạn trước.';
	@override String get noteIncome => 'Ghi thu nhập của tôi';
	@override String fixedKept({required Object amount}) => 'Giữ số tiền cố định: ${amount}';
	@override String percentFor({required Object name}) => 'Tỷ lệ phần trăm: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$vi extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'tiền nhà',
		'nhà',
		'thuê nhà',
		'nhà ở',
		'căn hộ',
		'phòng trọ',
		'trả góp nhà',
	];
	@override List<String> get food => [
		'ăn uống',
		'đồ ăn',
		'thức ăn',
		'đi chợ',
		'chợ',
		'siêu thị',
	];
	@override List<String> get transport => [
		'đi lại',
		'xăng',
		'taxi',
		'xe ôm',
		'grab',
		'xe buýt',
		'xe',
		'vé xe',
	];
	@override List<String> get utilities => [
		'hóa đơn',
		'tiền điện',
		'điện',
		'nước',
		'điện thoại',
		'internet',
		'mạng',
		'gas',
	];
	@override List<String> get health => [
		'sức khỏe',
		'thuốc',
		'bệnh viện',
		'nhà thuốc',
		'bác sĩ',
		'khám bệnh',
	];
	@override List<String> get education => [
		'học',
		'trường',
		'học phí',
		'học hành',
		'con cái',
		'con',
		'sách',
		'khóa học',
	];
	@override List<String> get family => [
		'gia đình',
		'bố mẹ',
		'cha mẹ',
		'họ hàng',
		'hỗ trợ',
	];
	@override List<String> get clothing => [
		'quần áo',
		'áo',
		'giày',
		'giày dép',
	];
	@override List<String> get leisure => [
		'đi chơi',
		'giải trí',
		'nhà hàng',
		'cà phê',
		'xem phim',
		'du lịch',
		'nghỉ mát',
		'ăn ngoài',
	];
}

// Path: finances.export
class _Translations$finances$export$vi extends Translations$finances$export$fr {
	_Translations$finances$export$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xuất PDF';
	@override String get tileText => 'Tuần, tháng hoặc năm';
	@override String get screenTitle => 'Xuất bảng tổng kết của tôi';
	@override String get week => 'Tuần';
	@override String get month => 'Tháng';
	@override String get year => 'Năm';
	@override String get previous => 'Kỳ trước';
	@override String get next => 'Kỳ sau';
	@override String get amountsHint => 'Tệp PDF luôn có số tiền của bạn: đó là tài liệu của bạn.';
	@override String get missing => 'Không đọc được một tháng trong kỳ này. Hãy thử lại khi có kết nối.';
	@override String get empty => 'Không có khoản ghi nào trong kỳ này.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} khoản ghi',
	);
	@override late final _Translations$finances$export$doc$vi doc = _Translations$finances$export$doc$vi._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$vi extends Translations$finances$offline$fr {
	_Translations$finances$offline$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} thay đổi đang chờ mạng để được gửi',
	);
	@override String get logoutTitle => 'Tài chính của tôi chưa được gửi';
	@override String get logoutText => 'Các thay đổi thực hiện khi không có mạng trong Tài chính của tôi chưa được gửi. Nếu bạn đăng xuất bây giờ, chúng sẽ bị mất.';
}

// Path: finances.clear
class _Translations$finances$clear$vi extends Translations$finances$clear$fr {
	_Translations$finances$clear$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Đặt lại ${month} về 0';
	@override String title({required Object month}) => 'Đặt lại ${month} về 0?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} khoản ghi của tháng này sẽ bị xóa: thu nhập, dâng hiến, chi tiêu và tiết kiệm.',
	);
	@override String get amounts => 'Các số tiền dự kiến bạn đã đổi cho tháng này trở về phần ban đầu.';
	@override String get kept => 'Các phong bì, cam kết, khoản nợ và khoản ghi của các tháng khác vẫn còn.';
	@override String get confirm => 'Đặt lại về 0';
	@override String get done => 'Tháng này đã về 0';
	@override String get undo => 'Hoàn tác';
}

// Path: finances.board
class _Translations$finances$board$vi extends Translations$finances$board$fr {
	_Translations$finances$board$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get left => 'Bạn còn';
	@override String get empty => 'Tháng này chưa ghi gì';
	@override String out({required Object amount}) => 'Đã ra ${amount}';
	@override String ofIncoming({required Object amount}) => 'trong ${amount} đã nhận';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Đã dâng ${given}, để dành ${saved}, đã chi ${spent}, trong ${incoming} đã nhận';
	@override String get tabMonth => 'Tháng của tôi';
	@override String get tabBalance => 'Tổng kết';
	@override String doneOf({required Object done, required Object planned}) => '${done} trên ${planned}';
	@override String get faithful => 'Trung tín tháng này';
	@override String unplanned({required Object names}) => '${names}: chưa dự trù gì';
	@override String get planHint => 'Kế hoạch của bạn dành sẵn các số tiền nhưng không ghi lại gì: chạm vào một dòng để ghi điều bạn đã dâng, đã để dành hoặc đã chi.';
	@override String get wisdom => 'Sự khôn ngoan hôm nay';
	@override String get startTitle => 'Bắt đầu từ thu nhập';
	@override String get startText => 'Ghi lại số tiền bạn đã nhận: kế hoạch tự điền, Chúa trước hết.';
	@override String get readyTitle => 'Kế hoạch của bạn đã sẵn sàng';
	@override String get readySave => 'Ngay sau Chúa';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} phong bì',
	);
	@override String toShare({required Object percent}) => '${percent} chưa phân bổ';
	@override String get gifts => 'Dâng hiến';
	@override String get expenses => 'Khoản chi';
	@override String get clearKept => 'Các phong bì và khoản nợ của bạn vẫn còn.';
	@override String get noEntriesTitle => 'Tháng này chưa có khoản ghi nào';
	@override String get noEntriesText => 'Những gì bạn ghi bằng các nút bên dưới sẽ đến đây, ngày qua ngày.';
	@override String get noteExpense => 'Ghi một khoản chi';
	@override String get noteIncome => 'Ghi một thu nhập';
	@override String get noteGift => 'Ghi một khoản dâng';
	@override String get noteSaving => 'Ghi một khoản tiết kiệm';
	@override String get gift => 'Dâng';
	@override String beforeGod({required Object month}) => '${month} trước mặt Chúa';
	@override String get share => 'Chia sẻ tổng kết của tôi';
	@override String get shareHint => 'Không có số tiền nào, trừ khi bạn thêm vào.';
	@override String get setAside => 'Để dành';
	@override String get takeBack => 'Rút ra';
	@override String get whichEnvelope => 'Phong bì nào?';
	@override String get whichDay => 'Ngày nào?';
	@override String get yesterday => 'Hôm qua';
	@override String get otherDay => 'Ngày khác';
	@override String get missingAmount => 'Hãy viết số tiền.';
	@override String get missingEnvelope => 'Hãy chọn một phong bì.';
	@override String get given => 'Đã dâng';
}

// Path: journey.groups
class _Translations$journey$groups$vi extends Translations$journey$groups$fr {
	_Translations$journey$groups$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Sự thành tín';
	@override String get prayer => 'Cầu nguyện';
	@override String get word => 'Lời Chúa';
	@override String get souls => 'Linh hồn';
	@override String get together => 'Cùng nhau';
}

// Path: journey.steps
class _Translations$journey$steps$vi extends Translations$journey$steps$fr {
	_Translations$journey$steps$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$vi firstReport = _Translations$journey$steps$firstReport$vi._(_root);
	@override late final _Translations$journey$steps$streak7$vi streak7 = _Translations$journey$steps$streak7$vi._(_root);
	@override late final _Translations$journey$steps$streak30$vi streak30 = _Translations$journey$steps$streak30$vi._(_root);
	@override late final _Translations$journey$steps$streak100$vi streak100 = _Translations$journey$steps$streak100$vi._(_root);
	@override late final _Translations$journey$steps$streak365$vi streak365 = _Translations$journey$steps$streak365$vi._(_root);
	@override late final _Translations$journey$steps$fullDay$vi fullDay = _Translations$journey$steps$fullDay$vi._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$vi sevenFullDays = _Translations$journey$steps$sevenFullDays$vi._(_root);
	@override late final _Translations$journey$steps$fourRetreats$vi fourRetreats = _Translations$journey$steps$fourRetreats$vi._(_root);
	@override late final _Translations$journey$steps$planDone$vi planDone = _Translations$journey$steps$planDone$vi._(_root);
	@override late final _Translations$journey$steps$lyricsShared$vi lyricsShared = _Translations$journey$steps$lyricsShared$vi._(_root);
	@override late final _Translations$journey$steps$firstSoul$vi firstSoul = _Translations$journey$steps$firstSoul$vi._(_root);
	@override late final _Translations$journey$steps$tenSouls$vi tenSouls = _Translations$journey$steps$tenSouls$vi._(_root);
	@override late final _Translations$journey$steps$soulBaptized$vi soulBaptized = _Translations$journey$steps$soulBaptized$vi._(_root);
	@override late final _Translations$journey$steps$firstSending$vi firstSending = _Translations$journey$steps$firstSending$vi._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$vi firstEncouragement = _Translations$journey$steps$firstEncouragement$vi._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$vi extends Translations$journey$daily$fr {
	_Translations$journey$daily$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get word => 'Đọc một chương Kinh Thánh';
	@override String get meditation => 'Suy ngẫm Lời Chúa';
	@override String get allDone => 'Cả bốn bước đã xong. Chúc bạn một ngày tốt lành với Đức Chúa Trời!';
	@override String get done => 'Xong';
	@override String steps({required Object n}) => '${n}/4 bước';
}

// Path: journey.grace
class _Translations$journey$grace$vi extends Translations$journey$grace$fr {
	_Translations$journey$grace$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get day => 'Ngày ân điển';
	@override String used({required Object day}) => 'Ngày ân điển ${day}: chuỗi ngày của bạn vẫn tiếp tục.';
	@override String get title => 'Một ngày ân điển';
	@override String text({required Object day}) => 'Bạn đã không điền báo cáo ${day}, nhưng chuỗi ngày của bạn vẫn tiếp tục: mỗi tuần có một ngày ân điển để bảo vệ chuỗi ngày ấy. Ngày mai là một khởi đầu mới.';
	@override String get ok => 'Cảm ơn!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$vi extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get path => 'Con đường';
	@override String get cards => 'Thẻ của tôi';
}

// Path: gamification.next
class _Translations$gamification$next$vi extends Translations$gamification$next$fr {
	_Translations$gamification$next$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cột mốc kế tiếp của bạn';
	@override String get eyebrow => 'Cột mốc kế tiếp';
	@override String family({required Object done, required Object total}) => '${done}/${total}';
	@override String get allReached => 'Bạn đã đạt mọi cột mốc dành cho bạn. Con đường vẫn tiếp tục, từng ngày một.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n}/${total} thẻ',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} báo cáo nữa',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} bước nữa',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} ngày nữa',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} ngày trọn vẹn nữa',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} giờ tĩnh nguyện nữa',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} chương nữa',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} linh hồn nữa',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$vi extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mục tiêu của tuần này';
	@override String get intro => 'Hãy chọn một mục tiêu cho tuần này. Mục tiêu là của bạn, và kết thúc cùng với tuần, không lấy đi điều gì của bạn.';
	@override String get none => 'Tuần này chưa có mục tiêu.';
	@override String get noneText => 'Cũng không sao: bạn có thể chọn bất cứ lúc nào.';
	@override String get choose => 'Chọn một mục tiêu';
	@override String get change => 'Thay đổi';
	@override String progress({required Object done, required Object target}) => '${done}/${target}';
	@override String get kept => 'Đã giữ được mục tiêu. Giỏi lắm!';
	@override String missed({required Object done, required Object target}) => '${done}/${target}: mục tiêu kết thúc ở đây, không có hình phạt nào.';
	@override String get sheetTitle => 'Mục tiêu của bạn cho tuần này';
	@override String get sheetText => 'Chỉ một cam kết duy nhất, do bạn chọn. Bạn có thể thay đổi hoặc bỏ qua: không ai trách bạn điều gì.';
	@override String get skip => 'Không phải tuần này';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} ngày báo cáo nữa',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} giờ tĩnh nguyện nữa',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Còn ${n} chương nữa',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} ngày báo cáo',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} giờ tĩnh nguyện',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} chương',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$vi extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Các thẻ của những chặng bạn đã đạt, để lưu giữ hoặc chia sẻ.';
	@override String get empty => 'Tấm thẻ đầu tiên của bạn đang chờ: bạn sẽ nhận được cùng với báo cáo đầu tiên.';
	@override String get locked => 'Cần đạt';
	@override String get lockedTitle => 'Tấm thẻ này đang chờ bạn';
	@override String lockedText({required Object name}) => 'Hãy đạt “${name}” để nhận thẻ này.';
	@override String get pageTitle => 'Thẻ của bạn';
	@override String get share => 'Chia sẻ thẻ';
	@override String shareSubject({required Object name}) => 'Chặng “${name}” của tôi trên CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$vi extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hành trình của nhóm';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n}/${total} môn đồ đã chia sẻ báo cáo tuần này',
	);
	@override String get empty => 'Tuần này chưa có ai chia sẻ. Mỗi người đi theo nhịp riêng của mình.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Tuần này đã nhận ${n} báo cáo',
	);
	@override String get noDisciples => 'Con đường cũng được đi cùng nhau: khi bạn đồng hành với các môn đồ, hành trình trong tuần của họ sẽ hiện ở đây, không kèm tên.';
	@override String get anonymous => 'Một con số tổng cho cả nhóm, không có tên và không xếp hạng.';
}

// Path: invite.screen
class _Translations$invite$screen$vi extends Translations$invite$screen$fr {
	_Translations$invite$screen$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mời bạn bè';
	@override String get discipleTitle => 'Mời một môn đồ';
	@override String get headline => 'Mời anh chị em của bạn';
	@override String get reward => '1 tháng Premium cho bạn và cho họ, khi họ đã điền 7 báo cáo trong tháng đầu tiên. Tối đa 12 tháng miễn phí mỗi năm.';
	@override String get discipleHeadline => 'Đồng hành với một môn đồ mới';
	@override String get discipleText => 'Môn đồ tương lai của bạn đăng ký bằng liên kết này: họ gửi cho bạn một yêu cầu người đào tạo môn đồ, bạn chấp nhận chỉ với một chạm. Sau tuần đầu tiên của họ, mỗi người được một tháng Premium.';
	@override String get toDisciple => 'Bạn đang đồng hành với ai đó? Gửi liên kết người đào tạo môn đồ của bạn';
	@override String get shareButton => 'Chia sẻ liên kết của tôi';
	@override String share({required Object link}) => 'Mình mời bạn dùng CMFI Connect, ứng dụng của CMFI để lớn lên cùng Đức Chúa Trời mỗi ngày: Kinh Thánh để đọc, nghe và học, thánh ca, cầu nguyện và tĩnh tâm, bài giảng, trò chơi Kinh Thánh, sự kiện, và cả báo cáo hằng ngày lẫn tài chính của bạn. Đăng ký bằng liên kết của mình: ${link}';
	@override String discipleShare({required Object link}) => 'Mình mời bạn dùng CMFI Connect để mình có thể đồng hành với bạn trong bước đi với Đức Chúa Trời. Hãy đăng ký bằng liên kết này và chọn mình làm người đào tạo môn đồ của bạn: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã mời ${n} người',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${n} người đã hoàn thành tuần đầu tiên',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Đã nhận ${n} tháng trong năm nay trên tối đa ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$vi extends Translations$invite$field$fr {
	_Translations$invite$field$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get label => 'Ai đã mời bạn?';
	@override String get hint => 'tên người dùng của họ, ví dụ paul.ngono';
	@override String found({required Object name}) => 'Được mời bởi ${name}';
	@override String get unknown => 'Không tìm thấy tên người dùng';
	@override String disciple({required Object name}) => '${name} trở thành người đào tạo môn đồ của tôi · sẽ thấy các báo cáo của tôi';
	@override String request({required Object name}) => '${name} sẽ nhận được yêu cầu của bạn.';
}

// Path: games.journey
class _Translations$games$journey$vi extends Translations$games$journey$fr {
	_Translations$games$journey$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cuộc chinh phục Ca-na-an';
	@override String get subtitle => 'Từ Ai Cập đến Ca-na-an, mỗi chặng một câu Kinh Thánh';
	@override String stage({required Object n, required Object total}) => 'Chặng ${n}/${total}';
	@override List<String> get places => [
		'Ai Cập',
		'Con đường ra khỏi Ai Cập',
		'Biển Đỏ',
		'Ê-lim',
		'Rê-phi-đim',
		'Si-nai',
		'Đền tạm',
		'Ca-đe',
		'Đồng bằng Mô-áp',
		'Sông Giô-đanh',
		'Giê-ri-cô',
		'Ca-na-an',
	];
	@override List<String> get stories => [
		'Làm nô lệ ở Ai Cập, dân Y-sơ-ra-ên kêu cầu, và Đức Chúa Trời nghe thấy.',
		'Vào đêm Lễ Vượt Qua, Đức Giê-hô-va đem dân Ngài ra khỏi Ai Cập.',
		'Biển rẽ ra: dân Y-sơ-ra-ên đi qua trên đất khô.',
		'Sau cơn khát, có mười hai suối nước và bảy mươi cây chà là.',
		'A-ma-léc tấn công; Môi-se giơ tay lên.',
		'Dưới chân núi, Đức Chúa Trời ban luật pháp của Ngài.',
		'Vinh quang của Đức Giê-hô-va đầy dẫy trong đền tạm.',
		'Mười người thám tử sợ hãi; Giô-suê và Ca-lép tin.',
		'Trước khi vào xứ, Môi-se nhắc dân Y-sơ-ra-ên yêu mến Đức Chúa Trời.',
		'Dòng sông ngừng chảy trước hòm giao ước.',
		'Bảy ngày đi vòng quanh, và tường thành sụp đổ.',
		'Xứ hứa: Đức Chúa Trời đã giữ trọn mọi lời Ngài.',
	];
	@override String get won => 'Đã vượt qua chặng!';
	@override String get finished => 'Bạn đã vào Ca-na-an!';
	@override String get finishedText => 'Từ Ai Cập đến Ca-na-an: bạn đã giữ trọn mười hai câu Kinh Thánh của hành trình.';
	@override String get next => 'Chặng kế tiếp';
	@override String get map => 'Xem bản đồ';
	@override String get play => 'Chơi';
	@override String get free => 'Bay tự do';
	@override String get freeText => 'Một câu Kinh Thánh ngẫu nhiên, chỉ để vui';
	@override String locked({required Object place}) => '${place}, chặng đang khóa';
	@override String open({required Object place}) => '${place}, chặng có thể chơi';
	@override String done({required Object place}) => '${place}, chặng đã vượt qua';
	@override String kept({required Object n, required Object total}) => '${n}/${total}';
}

// Path: games.crossing
class _Translations$games$crossing$vi extends Translations$games$crossing$fr {
	_Translations$games$crossing$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vượt biển';
	@override String get how => 'Vuốt sang trái hoặc phải để đổi làn, vuốt lên để nhảy. Nhặt các từ của câu Kinh Thánh theo thứ tự.';
	@override String get start => 'Băng qua biển';
	@override String get opening => 'Biển đang rẽ ra…';
	@override String get wrong => 'Đó không phải là phần tiếp theo';
	@override String get missed => 'Từ này sẽ trở lại ở phía trước';
	@override String get arrived => 'Bờ bên kia';
	@override String get again => 'Vượt biển lần nữa';
	@override String get fallen => 'Cuộc chạy dừng ở đây';
	@override String found({required Object n, required Object total}) => 'Các phần của câu đã tìm được: ${n}/${total}';
}

// Path: games.battles
class _Translations$games$battles$vi extends Translations$games$battles$fr {
	_Translations$games$battles$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trận chiến của Y-sơ-ra-ên';
	@override String get card => 'Trải nghiệm các trận chiến Kinh Thánh 3D';
	@override String get subtitle => 'Mười trận Đức Giê-hô-va chiến đấu cho dân Ngài';
	@override Map<String, String> get names => {
		'redSea': 'Biển Đỏ',
		'amalek': 'Đôi tay giơ cao',
		'jericho': 'Tường thành Giê-ri-cô',
		'gibeon': 'Mặt trời dừng lại',
		'kishon': 'Chiến xa của Si-sê-ra',
		'gideon': 'Ba trăm người của Ghê-đê-ôn',
		'jonathan': 'Giô-na-than và người hầu',
		'goliath': 'Đa-vít và Gô-li-át',
		'jehoshaphat': 'Ban hát của Giô-sa-phát',
		'nehemiah': 'Tường thành của Nê-hê-mi',
	};
	@override Map<String, String> get places => {
		'redSea': 'Bên bờ biển',
		'amalek': 'Rê-phi-đim',
		'jericho': 'Giê-ri-cô',
		'gibeon': 'Ga-ba-ôn',
		'kishon': 'Khe Ki-sôn',
		'gideon': 'Trũng Mô-rê',
		'jonathan': 'Mích-ma',
		'goliath': 'Trũng Ê-la',
		'jehoshaphat': 'Đồng vắng Thê-cô-a',
		'nehemiah': 'Giê-ru-sa-lem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Pha-ra-ôn kéo đến với mọi chiến xa, còn biển chắn trước mặt. Môi-se giơ tay ra: Đức Giê-hô-va mở một con đường giữa dòng nước.',
		'amalek': 'A-ma-léc tấn công trong đồng vắng. Giô-suê chiến đấu dưới đồng bằng; trên đồi, A-rôn và Hu-rơ đỡ tay Môi-se.',
		'jericho': 'Thành đóng kín, tường thành cao. Suốt bảy ngày, dân chúng đi vòng quanh, rồi cất tiếng reo lớn.',
		'gibeon': 'Năm vua kéo lên đánh Ga-ba-ôn. Giô-suê hành quân suốt đêm, và mặt trời dừng lại cho đến khi thắng trận.',
		'kishon': 'Si-sê-ra có chín trăm chiến xa bằng sắt. Đê-bô-ra gọi Ba-rác, và khe Ki-sôn cuốn trôi các chiến xa.',
		'gideon': 'Họ có ba mươi hai ngàn người; Đức Giê-hô-va chỉ giữ lại ba trăm, với kèn, bình và đuốc.',
		'jonathan': 'Chỉ hai người leo lên vách đá, đến đồn quân Phi-li-tin. Không gì ngăn được Đức Giê-hô-va giải cứu, dù ít người hay nhiều người.',
		'goliath': 'Suốt bốn mươi ngày, một người khổng lồ thách thức quân Y-sơ-ra-ên, và không ai dám ra. Một chàng chăn chiên trẻ cầm trành ném đá bước tới.',
		'jehoshaphat': 'Ba đạo quân tiến đánh Giu-đa. Vua cho những người ca hát đi trước quân lính, và họ ngợi khen Đức Giê-hô-va.',
		'nehemiah': 'Kẻ thù muốn ngăn công việc. Ai nấy một tay xây dựng, một tay cầm khí giới.',
	};
	@override String get fight => 'Chiến đấu';
	@override String get again => 'Chiến đấu lại';
	@override String get next => 'Trận kế tiếp';
	@override String get map => 'Xem bản đồ';
	@override String get soon => 'Sắp có';
	@override String count({required Object n, required Object total}) => '${n}/${total}';
	@override String lockedText({required Object name}) => 'Hãy thắng trận “${name}” trước.';
	@override String get soonText => 'Trận này sắp ra mắt.';
	@override String openLabel({required Object name}) => '${name}, trận có thể đánh';
	@override String wonLabel({required Object name}) => '${name}, trận đã thắng';
	@override String lockedLabel({required Object name}) => '${name}, trận đang khóa';
	@override String soonLabel({required Object name}) => '${name}, sắp có';
	@override late final _Translations$games$battles$amalek$vi amalek = _Translations$games$battles$amalek$vi._(_root);
	@override late final _Translations$games$battles$jericho$vi jericho = _Translations$games$battles$jericho$vi._(_root);
	@override late final _Translations$games$battles$goliath$vi goliath = _Translations$games$battles$goliath$vi._(_root);
	@override String get pause => 'Tạm dừng';
	@override String get mute => 'Tắt âm thanh';
	@override String get unmute => 'Bật âm thanh';
	@override String get paused => 'Đang tạm dừng';
	@override String get resume => 'Tiếp tục';
	@override String get unsupported => 'Trò chơi này không chạy trên điện thoại này';
	@override String unsupportedText({required Object game}) => 'Chip đồ họa của máy không vẽ được khung cảnh 3D này. “${game}” chạy trên mọi máy.';
	@override String openOther({required Object game}) => 'Mở “${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$vi extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get home => 'Trang chủ';
	@override String get reports => 'Báo cáo';
	@override String get games => 'Trò chơi';
	@override String get bible => 'Kinh Thánh';
	@override String get you => 'Bạn';
	@override String get prayer => 'Cầu nguyện';
	@override String get hymns => 'Thánh ca';
	@override String get teachings => 'Bài giảng';
	@override String get ministry => 'Chức vụ của chúng tôi';
	@override String get events => 'Sự kiện';
	@override String get donate => 'Dâng hiến';
	@override String get premium => 'Premium';
	@override String get documents => 'Tài liệu của chúng tôi';
	@override String get notifications => 'Thông báo';
}

// Path: tour.steps
class _Translations$tour$steps$vi extends Translations$tour$steps$fr {
	_Translations$tour$steps$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$vi homeDay = _Translations$tour$steps$homeDay$vi._(_root);
	@override late final _Translations$tour$steps$homeReport$vi homeReport = _Translations$tour$steps$homeReport$vi._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$vi homeShortcuts = _Translations$tour$steps$homeShortcuts$vi._(_root);
	@override late final _Translations$tour$steps$homeBell$vi homeBell = _Translations$tour$steps$homeBell$vi._(_root);
	@override late final _Translations$tour$steps$reportsViews$vi reportsViews = _Translations$tour$steps$reportsViews$vi._(_root);
	@override late final _Translations$tour$steps$reportsDay$vi reportsDay = _Translations$tour$steps$reportsDay$vi._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$vi reportsStopwatch = _Translations$tour$steps$reportsStopwatch$vi._(_root);
	@override late final _Translations$tour$steps$reportsItems$vi reportsItems = _Translations$tour$steps$reportsItems$vi._(_root);
	@override late final _Translations$tour$steps$reportsExport$vi reportsExport = _Translations$tour$steps$reportsExport$vi._(_root);
	@override late final _Translations$tour$steps$gamesStats$vi gamesStats = _Translations$tour$steps$gamesStats$vi._(_root);
	@override late final _Translations$tour$steps$gamesExtras$vi gamesExtras = _Translations$tour$steps$gamesExtras$vi._(_root);
	@override late final _Translations$tour$steps$biblePassage$vi biblePassage = _Translations$tour$steps$biblePassage$vi._(_root);
	@override late final _Translations$tour$steps$bibleVersion$vi bibleVersion = _Translations$tour$steps$bibleVersion$vi._(_root);
	@override late final _Translations$tour$steps$bibleListen$vi bibleListen = _Translations$tour$steps$bibleListen$vi._(_root);
	@override late final _Translations$tour$steps$bibleMore$vi bibleMore = _Translations$tour$steps$bibleMore$vi._(_root);
	@override late final _Translations$tour$steps$youCard$vi youCard = _Translations$tour$steps$youCard$vi._(_root);
	@override late final _Translations$tour$steps$youNumbers$vi youNumbers = _Translations$tour$steps$youNumbers$vi._(_root);
	@override late final _Translations$tour$steps$youDiscover$vi youDiscover = _Translations$tour$steps$youDiscover$vi._(_root);
	@override late final _Translations$tour$steps$youSettings$vi youSettings = _Translations$tour$steps$youSettings$vi._(_root);
	@override late final _Translations$tour$steps$prayerToday$vi prayerToday = _Translations$tour$steps$prayerToday$vi._(_root);
	@override late final _Translations$tour$steps$prayerReminders$vi prayerReminders = _Translations$tour$steps$prayerReminders$vi._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$vi prayerRoutine = _Translations$tour$steps$prayerRoutine$vi._(_root);
	@override late final _Translations$tour$steps$prayerTogether$vi prayerTogether = _Translations$tour$steps$prayerTogether$vi._(_root);
	@override late final _Translations$tour$steps$hymnsBook$vi hymnsBook = _Translations$tour$steps$hymnsBook$vi._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$vi hymnsNumber = _Translations$tour$steps$hymnsNumber$vi._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$vi hymnsSearch = _Translations$tour$steps$hymnsSearch$vi._(_root);
	@override late final _Translations$tour$steps$hymnsViews$vi hymnsViews = _Translations$tour$steps$hymnsViews$vi._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$vi teachingsSearch = _Translations$tour$steps$teachingsSearch$vi._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$vi teachingsFilters = _Translations$tour$steps$teachingsFilters$vi._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$vi teachingsCategories = _Translations$tour$steps$teachingsCategories$vi._(_root);
	@override late final _Translations$tour$steps$ministryNations$vi ministryNations = _Translations$tour$steps$ministryNations$vi._(_root);
	@override late final _Translations$tour$steps$ministryLives$vi ministryLives = _Translations$tour$steps$ministryLives$vi._(_root);
	@override late final _Translations$tour$steps$ministryMenu$vi ministryMenu = _Translations$tour$steps$ministryMenu$vi._(_root);
	@override late final _Translations$tour$steps$eventsNext$vi eventsNext = _Translations$tour$steps$eventsNext$vi._(_root);
	@override late final _Translations$tour$steps$donateAmounts$vi donateAmounts = _Translations$tour$steps$donateAmounts$vi._(_root);
	@override late final _Translations$tour$steps$donateMethod$vi donateMethod = _Translations$tour$steps$donateMethod$vi._(_root);
	@override late final _Translations$tour$steps$donateGive$vi donateGive = _Translations$tour$steps$donateGive$vi._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$vi premiumBenefits = _Translations$tour$steps$premiumBenefits$vi._(_root);
	@override late final _Translations$tour$steps$premiumPlans$vi premiumPlans = _Translations$tour$steps$premiumPlans$vi._(_root);
	@override late final _Translations$tour$steps$documentsSearch$vi documentsSearch = _Translations$tour$steps$documentsSearch$vi._(_root);
	@override late final _Translations$tour$steps$documentsCategories$vi documentsCategories = _Translations$tour$steps$documentsCategories$vi._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$vi notificationsInbox = _Translations$tour$steps$notificationsInbox$vi._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$vi extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thời gian với Đức Chúa Trời';
	@override String perDay({required Object time}) => 'trung bình ${time} mỗi ngày';
	@override String get none => 'Chưa ghi thời gian nào trong giai đoạn này.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$vi extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Số chương';
	@override String get label => 'chương';
	@override String get symbol => 'chương';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${value} chương',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$vi extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Số lần';
	@override String get label => 'lần';
	@override String get symbol => 'lần';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${value} lần',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$vi extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Số trang';
	@override String get label => 'trang';
	@override String get symbol => 'trang';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${value} trang',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$vi extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tỷ lệ phần trăm';
	@override String get label => 'phần trăm';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$vi extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Tài khoản mobile money này không đủ số dư.';
	@override String get payerNotFound => 'Số này không có tài khoản mobile money với nhà mạng này.';
	@override String get limitReached => 'Tài khoản mobile money này đã đạt hạn mức.';
	@override String get notApproved => 'Thanh toán chưa được chấp thuận: chưa nhập mã PIN hoặc bị từ chối.';
	@override String get unavailable => 'Nhà mạng hiện không khả dụng. Bạn thử lại sau nhé.';
	@override String get generic => 'Thanh toán không thành công. Bạn thử lại, hoặc dùng số khác nhé.';
	@override String get sandbox => 'Ở chế độ thử nghiệm, chỉ nhận các số thử nghiệm: ví dụ hãy dùng 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$vi extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chiến dịch Tin Lành đến mọi loài thọ tạo';
	@override String get text => 'Rao giảng Tin Lành cho mọi người sẽ sống trong thế hệ chúng ta, để 10 tỷ người được tiếp cận với Tin Lành được giảng ra trong quyền năng của Đức Thánh Linh, bằng mọi phương tiện truyền thông (sách, tờ giảng, tạp chí, CD, DVD, radio, truyền hình và Internet của chúng tôi) một cách khẩn trương nhất có thể.';
	@override String get reached => 'người được tiếp cận với Tin Lành';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$vi extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đào tạo môn đồ';
	@override String get text => 'Đưa 1 tỷ người ở 250 quốc gia biết Đấng Christ Giê-xu là Chúa và Cứu Chúa, đào tạo họ thành những môn đồ vâng phục Ngài trong mọi sự, và tổ chức họ nhóm họp trong 25 triệu hội thánh tại gia vào năm 2065.';
	@override String get people => 'môn đồ';
	@override String get nations => 'quốc gia';
	@override String get churches => 'hội thánh tại gia';
	@override String by({required Object year}) => 'vào năm ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$vi extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thúc đẩy sự phục hưng toàn cầu';
	@override String get text => 'Hiệp tác với Đức Chúa Trời bằng sự kiêng ăn và cầu thay cho cuộc phục hưng toàn thế giới, cuộc phục hưng sẽ xé rách các tầng trời, rúng động đất, và làm vinh hiển Đấng Christ trong thế hệ chúng ta, để thúc đẩy sự tái lâm sắp đến của Chúa Giê-xu Christ từ trời đón Cô Dâu của Ngài đã sẵn sàng.';
	@override String get fasting => 'Kiêng ăn';
	@override String get intercession => 'Cầu thay';
	@override String get pray => 'Cầu nguyện ngay';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$vi extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Giáo sư Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Người sáng lập CMFI';
	@override List<String> get facts => [
		'CMFI được thành lập',
		'cuốn sách đã viết',
		'quốc gia đã đến',
	];
	@override List<String> get dates => [
		'Sinh ngày 20 tháng 6 tại Cameroon, trong một gia đình Trưởng Lão.',
		'Dâng đời mình cho Chúa Giê-xu Christ ngày 13 tháng 6, qua một tờ giảng.',
		'Hoàn toàn dâng mình cho Chúa ngày 1 tháng 10, tại Sierra Leone.',
		'Được đầy dẫy Đức Thánh Linh ngày 24 tháng 10, sau bảy ngày cầu nguyện.',
		'Thành lập CMFI tại Yaoundé ngày 12 tháng 5.',
		'Được Đại học Durham trao bằng Tiến sĩ Khoa học.',
		'Về với Chúa ngày 14 tháng 3.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum sinh ngày 20 tháng 6 năm 1945 tại Cameroon, trong một gia đình Trưởng Lão ở Batibo, miền Tây Bắc. Khi còn là học sinh, ông đã dâng đời mình cho Chúa Giê-xu Christ vào ngày 13 tháng 6 năm 1956, qua một tờ giảng có tựa đề “Có Người đã chết thay cho bạn”.',
		'Là sinh viên tại Đại học Fourah Bay ở Sierra Leone, ông đã hoàn toàn dâng mình cho Chúa và cho công việc phục vụ Ngài vào ngày 1 tháng 10 năm 1966. Ngày 24 tháng 10 năm 1970, sau bảy ngày cầu nguyện và kiêng ăn, ông được đầy dẫy Đức Thánh Linh. Từ đó, sự cầu nguyện trở thành trung tâm đời sống của ông.',
		'Với bằng tiến sĩ hóa học hữu cơ của Đại học Makerere ở Uganda, ông giảng dạy tại Đại học Yaoundé, nơi ông trở thành giáo sư. Ông hướng dẫn khoảng một trăm luận văn và luận án, và năm 2005 Đại học Durham ở Anh đã trao cho ông bằng Tiến sĩ Khoa học để ghi nhận toàn bộ sự nghiệp của ông.',
		'Ngày 12 tháng 5 năm 1975, tại Yaoundé, ông thành lập Christian Missionary Fellowship International: một phong trào cứu linh hồn, đào tạo môn đồ, lập hội thánh và sai phái giáo sĩ. Ông đã thực hiện hơn 700 chuyến truyền giáo ở Cameroon và hơn 500 chuyến đến hơn 70 quốc gia, trên sáu châu lục.',
		'Mỗi ngày ông dành nhiều giờ một mình với Đức Chúa Trời, dẫn dắt nhiều chiến dịch cầu nguyện, những cuộc vây thành và những cuộc đi bộ cầu nguyện, và thường xuyên kiêng ăn. Ông đã viết hơn 150 cuốn sách về cầu nguyện, kiêng ăn, sự thánh khiết, đào tạo môn đồ và truyền giáo, được đọc bằng nhiều ngôn ngữ.',
		'Cùng vợ là bà Prisca Zei Fomum, một người phục vụ thiếu nhi, ông có bảy người con, tất cả đều dấn thân trong công việc Tin Lành. Họ cùng nhau sống giản dị, để dành phần lớn thu nhập cho Tin Lành.',
		'Ông về với Chúa ngày 14 tháng 3 năm 2009 và được an táng tại Yaoundé ngày 21 tháng 3. Công việc ông sáng lập vẫn tiếp tục giữa các quốc gia.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$vi extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Lãnh đạo CMFI từ năm 2009';
	@override List<String> get facts => [
		'hội thánh đã lập',
		'năm tại Nigeria',
		'năm lãnh đạo CMFI',
	];
	@override List<String> get dates => [
		'Dâng đời mình cho Chúa Giê-xu Christ qua sự rao giảng của Giáo sư Fomum.',
		'Được tấn phong làm giám mục tại Yaoundé.',
		'Được sai đi làm giáo sĩ đến Nigeria cùng vợ là bà Adela.',
		'Đảm nhận vai trò lãnh đạo CMFI.',
		'Mang các sứ điệp của Đại hội Thế giới lần thứ 3 đến các thành viên từ 93 quốc gia.',
	];
	@override List<String> get story => [
		'Theodore Andoseh dâng đời mình cho Chúa Giê-xu Christ năm 1978, khi nghe sự rao giảng của Giáo sư Zacharias Tanee Fomum, người đã trở thành cha thuộc linh và đào tạo ông thành môn đồ.',
		'Ban đầu ông phục vụ bên cạnh thầy: là trợ lý phòng thí nghiệm tại Đại học Yaoundé, rồi là trợ lý riêng và thư ký riêng của thầy. Trong những năm đó, ông đã xuất bản tờ giảng phục hưng đầu tiên, “Đức Chúa Trời phán với người muốn nghe”, và khởi xướng chuỗi cầu nguyện đầu tiên ở Yaoundé.',
		'Là giáo sĩ trong nước, ông đã lập hơn năm mươi hội thánh ở Cameroon. Ông được tấn phong làm giám mục tại Yaoundé năm 1989.',
		'Năm 1994, ông lên đường làm giáo sĩ đến Nigeria cùng vợ là bà Adela. Họ phục vụ ở đó mười bốn năm.',
		'Từ năm 2009, khi Giáo sư Fomum về với Chúa, ông dẫn dắt CMFI giữa các quốc gia. Tháng 12 năm 2019, tại Koume gần Bertoua, ông đã mang các sứ điệp của Đại hội Thế giới lần thứ ba đến các thành viên từ 93 quốc gia. Ông cũng là tác giả của nhiều cuốn sách về việc phục vụ Đức Chúa Trời và xây dựng Hội Thánh.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$vi extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Hội chúng của bạn: ${name}';
	@override String get assemblyMissing => 'Hãy thêm hội chúng vào hồ sơ của bạn';
	@override String authorities({required Object names}) => 'Những người dẫn dắt của bạn: ${names}';
	@override String get authoritiesMissing => 'Hãy thêm những người dẫn dắt thuộc linh của bạn trong mục Thêm';
	@override String list({required Object list}) => 'Danh sách của tôi · ${list}';
	@override String listEmpty({required Object list}) => 'Danh sách “${list}” của bạn còn trống: hãy thêm tên';
	@override String nation({required Object name}) => 'Hôm nay: ${name}';
	@override String myCountry({required Object name}) => 'Quốc gia của bạn: ${name}';
	@override String get hymn => 'Mở thánh ca';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$vi extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Đã tin Chúa ngày ${date}';
	@override String believers({required Object date}) => 'Được nhậm lời ngày ${date}';
	@override String backsliders({required Object date}) => 'Đã trở lại ngày ${date}';
	@override String coworkers({required Object date}) => 'Được nhậm lời ngày ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$vi extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Thêm một người';
	@override String get editTitle => 'Sửa';
	@override String get name => 'Tên';
	@override String get namePlaceholder => 'Anh Phao-lô M.';
	@override String get note => 'Ghi chú';
	@override String get notePlaceholder => 'Đồng nghiệp, hàng xóm, anh em họ…';
	@override String get list => 'Danh sách';
	@override String get save => 'Lưu';
	@override String get remove => 'Xóa khỏi danh sách';
	@override String removeTitle({required Object name}) => 'Xóa ${name}?';
	@override String get removeText => 'Bạn sẽ không còn cầu nguyện cho người này trong các giờ tĩnh nguyện nữa.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$vi extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Đề tài nài xin mới';
	@override String get editTitle => 'Sửa đề tài';
	@override String get subject => 'Đề tài';
	@override String get subjectPlaceholder => 'Lạy Chúa, xin cứu anh Phao-lô';
	@override String get description => 'Chi tiết';
	@override String get descriptionPlaceholder => 'Cho ai, vì sao…';
	@override String get goal => 'Mục tiêu';
	@override String get goalHint => 'Số lần tuyên bố cùng nhau đạt tới. Để trống nếu chỉ đếm mà không đặt mục tiêu.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Tạo';
	@override String get save => 'Lưu';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$vi extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mời cùng cầu nguyện';
	@override String get family => 'Gia đình thuộc linh của tôi';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: '${name} và các môn đồ của họ: ${n} người',
	);
	@override String get familyMissing => 'Hãy liên kết người đào tạo môn đồ của bạn trong mục Những người dẫn dắt thuộc linh của tôi để mời gia đình thuộc linh.';
	@override String get byUsername => 'Theo tên người dùng';
	@override String get usernameLabel => 'Tên người dùng';
	@override String get addUsername => 'Thêm';
	@override String get send => 'Gửi lời mời';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		zero: 'Họ đã được mời từ trước.',
		other: 'Đã gửi ${n} lời mời',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$vi extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get section => 'Bằng liên kết';
	@override String get text => 'Bất kỳ ai có liên kết này đều có thể tham gia đề tài.';
	@override String get share => 'Chia sẻ liên kết';
	@override String message({required Object title}) => 'Cùng cầu nguyện với tôi trên CMFI Connect: ${title}';
	@override String get reset => 'Đặt lại liên kết';
	@override String get resetTitle => 'Đặt lại liên kết?';
	@override String get resetText => 'Liên kết đã chia sẻ sẽ không còn dùng được. Những người đang cầu nguyện vẫn ở lại.';
	@override String get resetDone => 'Liên kết đã chia sẻ không còn dùng được.';
	@override String from({required Object name}) => '${name} chia sẻ đề tài cầu nguyện này';
	@override String get note => 'Những người cùng cầu nguyện sẽ thấy tên bạn, và bạn thấy tên họ.';
	@override String get gone => 'Liên kết này không còn dùng được.';
	@override String get closed => 'Đề tài này đã đóng: không thể tham gia thêm.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$vi extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Ngũ Kinh';
	@override String get historical => 'Các sách lịch sử';
	@override String get poetic => 'Các sách thi ca';
	@override String get prophets => 'Các sách tiên tri';
	@override String get gospels => 'Các sách Phúc Âm';
	@override String get apostolic => 'Công Vụ và các Thư tín';
	@override String get revelation => 'Khải Huyền';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$vi extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kinh Thánh nói đã tải';
	@override String get empty => 'Chưa tải sách nào';
	@override String get emptyText => 'Hãy tải một sách từ màn hình nghe (⋯) để nghe khi không có mạng.';
	@override String total({required Object size}) => 'Tổng cộng: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Tùy chọn cho ${book}';
	@override String get delete => 'Xóa';
	@override String deleteAsk({required Object book}) => 'Xóa ${book}?';
	@override String get deleteText => 'Bạn có thể tải lại sau.';
	@override String get resume => 'Tiếp tục';
	@override String get partial => 'Chưa tải xong';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$vi extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ghi chú của tôi';
	@override String get hint => 'Viết điều đoạn này nói với bạn…';
	@override String get saved => 'Đã lưu ghi chú';
	@override String get deleted => 'Đã xóa ghi chú';
	@override String get saveFailed => 'Không lưu được ghi chú. Bạn thử lại nhé.';
	@override String get delete => 'Xóa ghi chú';
	@override String get deleteTitle => 'Xóa ghi chú này?';
	@override String get deleteText => 'Ghi chú sẽ bị xóa khỏi điện thoại của bạn.';
	@override String get draftTitle => 'Giữ bản nháp?';
	@override String get saveDraft => 'Lưu';
	@override String get discard => 'Thoát không lưu';
	@override String get keepWriting => 'Viết tiếp';
	@override String get more => 'Thêm tùy chọn';
	@override String get quoteOffline => 'Nội dung đoạn này không có sẵn khi ngoại tuyến.';
	@override String get invalidLink => 'Liên kết này không dẫn đến đoạn nào.';
	@override String get deleteFailed => 'Không xóa được ghi chú. Bạn thử lại nhé.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$vi extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'So sánh · ${passage}';
	@override String get choose => 'Chọn bản dịch';
	@override String get chooseTitle => 'Các bản dịch để so sánh';
	@override String textOf({required Object version}) => 'Văn bản của ${version}';
	@override String get download => 'Tải về';
	@override String downloadTip({required Object version}) => 'Tải ${version}';
	@override String get offline => 'Chưa có trên điện thoại của bạn.';
	@override String get error => 'Không tải được văn bản này.';
	@override String get retry => 'Thử lại';
	@override String get none => 'Hãy chọn các bản dịch để so sánh.';
	@override String get empty => 'Đoạn này không có trong bản dịch này.';
	@override String open({required Object version}) => 'Đọc trong ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$vi extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thẻ';
	@override String get newTag => 'Thẻ mới';
	@override String get add => 'Thêm';
	@override String get empty => 'Chưa có thẻ nào. Chạm vào một câu, rồi chọn Gắn thẻ.';
	@override String get noVerses => 'Không có câu nào có thẻ này.';
	@override String get rename => 'Đổi tên';
	@override String get renameTitle => 'Đổi tên thẻ';
	@override String get delete => 'Xóa';
	@override String get deleteTitle => 'Xóa thẻ này?';
	@override String get deleteText => 'Các câu chỉ mất thẻ này thôi.';
	@override String more({required Object name}) => 'Tùy chọn cho thẻ ${name}';
	@override String get mergeTitle => 'Gộp hai thẻ?';
	@override String mergeText({required Object name}) => '“${name}” đã tồn tại. Các câu của cả hai thẻ sẽ được gộp lại.';
	@override String get merge => 'Gộp';
	@override String get offline => 'Không có văn bản khi ngoại tuyến';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$vi extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Quanh ${passage}';
	@override String get readWhole => 'Đọc cả chương';
	@override String get versions => 'Trong các bản dịch khác';
	@override String get noteHintVerse => 'Viết điều câu này nói với bạn…';
	@override String get noteHintPassage => 'Viết điều đoạn này nói với bạn…';
	@override String get tags => 'Các thẻ của tôi';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Xem tất cả ${n} tham chiếu',
	);
	@override String get review => 'Ôn lại';
	@override String get learn => 'Học thuộc lòng';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$vi extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Yên lặng';
	@override String get read => 'Nuốt lấy Lời Chúa';
	@override String get observe => 'Tra xét';
	@override String get savour => 'Nếm biết';
	@override String get obey => 'Vâng lời';
	@override String get answer => 'Đáp lời Chúa';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$vi extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Đoạn này nói về điều gì?';
	@override String get observeWho => 'Ai đang nói, và nói với ai?';
	@override String get observeSituation => 'Trong hoàn cảnh nào?';
	@override String get observeWords => 'Những từ hay ý nào được lặp lại?';
	@override String get meditateWords => 'Những lời ấy nói gì với bạn';
	@override String get meditateOwn => 'Diễn đạt câu này bằng lời của bạn';
	@override String get meditateName => 'Đọc câu này với tên của bạn';
	@override String get sin => 'Một tội cần xưng ra';
	@override String get promise => 'Một lời hứa cần nắm lấy';
	@override String get attitude => 'Một thái độ cần thay đổi';
	@override String get command => 'Một mạng lệnh cần vâng theo';
	@override String get example => 'Một gương cần noi theo';
	@override String get error => 'Một lỗi cần tránh';
	@override String get truth => 'Một lẽ thật cần tin';
	@override String get thanks => 'Một điều để tạ ơn';
	@override String get adore => 'Con thờ phượng Chúa vì…';
	@override String get confess => 'Con xưng nhận…';
	@override String get gratitude => 'Con tạ ơn Chúa về…';
	@override String get ask => 'Con cầu xin…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$vi extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$vi expository = _Translations$sermons$method$kinds$expository$vi._(_root);
	@override late final _Translations$sermons$method$kinds$textual$vi textual = _Translations$sermons$method$kinds$textual$vi._(_root);
	@override late final _Translations$sermons$method$kinds$topical$vi topical = _Translations$sermons$method$kinds$topical$vi._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$vi extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$vi text = _Translations$sermons$method$steps$text$vi._(_root);
	@override late final _Translations$sermons$method$steps$study$vi study = _Translations$sermons$method$steps$study$vi._(_root);
	@override late final _Translations$sermons$method$steps$truth$vi truth = _Translations$sermons$method$steps$truth$vi._(_root);
	@override late final _Translations$sermons$method$steps$outline$vi outline = _Translations$sermons$method$steps$outline$vi._(_root);
	@override late final _Translations$sermons$method$steps$develop$vi develop = _Translations$sermons$method$steps$develop$vi._(_root);
	@override late final _Translations$sermons$method$steps$close$vi close = _Translations$sermons$method$steps$close$vi._(_root);
	@override late final _Translations$sermons$method$steps$pray$vi pray = _Translations$sermons$method$steps$pray$vi._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$vi extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get who => 'Ai?';
	@override String get whoHint => 'Ai nói, nói với ai, về ai?';
	@override String get what => 'Điều gì?';
	@override String get whatHint => 'Chuyện gì xảy ra, người ta nói gì?';
	@override String get when => 'Khi nào?';
	@override String get whenHint => 'Sau điều gì, trước điều gì?';
	@override String get where => 'Ở đâu?';
	@override String get whereHint => 'Ở nơi nào, và điều đó thay đổi gì?';
	@override String get why => 'Tại sao?';
	@override String get whyHint => 'Vì lý do gì, nhằm mục đích gì?';
	@override String get how => 'Thế nào?';
	@override String get howHint => 'Theo cách nào, bằng phương tiện gì?';
	@override String get words => 'Từ ngữ';
	@override String get wordsHint => 'Từ quan trọng, từ lặp lại';
	@override String get context => 'Bối cảnh';
	@override String get contextHint => 'Trước, sau, lịch sử, phong tục';
	@override String get bible => 'Kinh Thánh nói gì về điều này';
	@override String get bibleHint => 'Các đoạn chính, và mỗi đoạn góp thêm gì';
	@override String get contrast => 'So sánh';
	@override String get contrastHint => 'Đề tài này giống điều gì, trái với điều gì?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$vi extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get text => 'Câu';
	@override String get textHint => 'Một câu ngắn, một ý';
	@override String get explanation => 'Giải thích';
	@override String get explanationHint => 'Bản văn muốn nói gì';
	@override String get argument => 'Lập luận';
	@override String get argumentHint => 'Điều cho thấy đó là thật';
	@override String get quote => 'Trích dẫn';
	@override String get quoteHint => 'Lời của người khác, kèm tên';
	@override String get illustration => 'Minh họa';
	@override String get illustrationHint => 'Một hình ảnh, sự việc, chuyện ngắn';
	@override String get application => 'Áp dụng';
	@override String get applicationHint => 'Điều này thay đổi gì trong đời ta';
	@override String get recap => 'Tóm lại';
	@override String get recapHint => 'Nhắc lại các điểm bằng vài lời';
	@override String get motivation => 'Động lực';
	@override String get motivationHint => 'Điều khiến người ta muốn đáp lời Chúa';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$vi extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Tôi đã cầu nguyện cho sứ điệp này và người nghe.';
	@override String get lived => 'Sứ điệp này đã phán với tôi, tôi đang làm theo.';
	@override String get people => 'Tôi biết mình sẽ nói với ai và họ đang trải qua gì.';
	@override String get spirit => 'Tôi cậy Đức Thánh Linh, không cậy sức mình.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$vi extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Giảng theo câu gốc khởi từ bản văn ngắn, tối đa ba câu. Đoạn này nên chọn giảng giải kinh.';
	@override String get textShort => 'Giảng giải kinh cần một đoạn ít nhất bốn câu.';
	@override String propositionLong({required Object max}) => 'Mệnh đề của bạn dài: rút còn tối đa ${max} từ.';
	@override String get propositionQuestion => 'Mệnh đề đang đặt câu hỏi: hãy khẳng định một lẽ thật.';
	@override String get propositionSeveral => 'Chỉ giữ một câu trong mệnh đề, tức là một ý.';
	@override String get keywordVague => 'Từ khóa này mơ hồ: chọn từ nói rõ các điểm là gì.';
	@override String get keywordMissing => 'Câu chuyển ý chưa có từ khóa.';
	@override String get pointsFew => 'Cần ít nhất hai điểm để nâng đỡ mệnh đề.';
	@override String get pointsMany => 'Quá bảy điểm thì khó nhớ: hãy gộp lại.';
	@override String subpointsMany({required Object points}) => 'Hơn bốn điểm phụ: ${points}';
	@override String supportMissing({required Object points}) => 'Chưa có câu hỗ trợ: ${points}';
	@override String pointEmpty({required Object points}) => 'Chưa khai triển: ${points}';
	@override String noExplanation({required Object points}) => 'Chưa có giải thích: ${points}';
	@override String noIllustration({required Object points}) => 'Chưa có minh họa: ${points}';
	@override String noApplication({required Object points}) => 'Chưa có áp dụng: ${points}';
	@override String unbalanced({required Object points}) => 'Dài hơn hẳn các điểm khác: ${points}';
	@override String get introductionLong => 'Phần mở đầu dài: vào đề nhanh hơn.';
	@override String get conclusionLong => 'Kết luận dài: vài câu là đủ.';
	@override String get titleLong => 'Tiêu đề dài: tối đa mười từ sẽ dễ nhớ hơn.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$vi extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tất cả';
	@override String get heart => 'Tấm lòng';
	@override String get give => 'Dâng hiến';
	@override String get save => 'Tiết kiệm';
	@override String get spend => 'Chi tiêu';
	@override String get debt => 'Nợ';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$vi extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bảng tổng kết tài chính';
	@override String get summary => 'Tóm tắt';
	@override String get ztf => 'Phiếu ZTF · Tài chính';
	@override String get plan => 'Kế hoạch so với thực tế';
	@override String get byEnvelope => 'Chi tiêu theo phong bì';
	@override String get savingsDebts => 'Tiết kiệm và nợ';
	@override String get debtsRepaid => 'Đã trả trong kỳ';
	@override String get byMonth => 'Từng tháng';
	@override String get monthColumn => 'Tháng';
	@override String get total => 'Tổng';
	@override String get kind => 'Loại';
	@override String get detail => 'Chi tiết';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$vi extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bước đầu tiên';
	@override String get text => 'Lưu báo cáo đầu tiên của bạn.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$vi extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một tuần thành tín';
	@override String get text => '7 ngày liên tiếp có báo cáo.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$vi extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một tháng với Đức Chúa Trời';
	@override String get text => '30 ngày liên tiếp có báo cáo.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$vi extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một trăm ngày';
	@override String get text => '100 ngày liên tiếp có báo cáo.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$vi extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trọn một năm';
	@override String get text => '365 ngày liên tiếp có báo cáo.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$vi extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bốn bước';
	@override String get text => 'Hoàn thành 4 bước trong ngày.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$vi extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bảy ngày trọn vẹn';
	@override String get text => 'Hoàn thành 4 bước trong ngày bảy lần.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$vi extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một ngày cầu nguyện';
	@override String get text => 'Thực hiện 4 giờ tĩnh nguyện trong cùng một ngày.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$vi extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoàn thành kế hoạch';
	@override String get text => 'Đọc xong một kế hoạch đọc Kinh Thánh.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$vi extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một bài hát được chia sẻ';
	@override String get text => 'Chia sẻ lời của một bài thánh ca.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$vi extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Người gieo giống';
	@override String get text => 'Theo dõi linh hồn đầu tiên của bạn.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$vi extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mười linh hồn được theo dõi';
	@override String get text => 'Theo dõi 10 người trong mục theo dõi linh hồn.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$vi extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một linh hồn được báp-têm';
	@override String get text => 'Một người bạn theo dõi đã chịu báp-têm.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$vi extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Có trách nhiệm';
	@override String get text => 'Gửi báo cáo của bạn cho một người dẫn dắt trong ứng dụng.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$vi extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Người khích lệ';
	@override String get text => 'Gửi một lời khích lệ cho một môn đồ.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$vi extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Môi-se lên đỉnh đồi…';
	@override String get how => 'Đặt mỗi bên một ngón tay để giơ tay Môi-se lên. Tay giơ lên thì Y-sơ-ra-ên tiến tới; tay hạ xuống thì A-ma-léc tiến tới. Hãy cho cánh tay nghỉ trước khi nó rơi xuống.';
	@override String get start => 'Lên đỉnh đồi';
	@override String get hold => 'Giữ mỗi bên một ngón tay';
	@override String get rest => 'Cánh tay yếu dần: thả ra một lát';
	@override String get spent => 'Cánh tay này không chịu nổi nữa';
	@override String get chargeLeft => 'A-ma-léc xông tới bên trái';
	@override String get chargeRight => 'A-ma-léc xông tới bên phải';
	@override String get last => 'Đợt tấn công cuối: giơ cả hai tay!';
	@override String get broken => 'Hàng quân lùi lại, Giô-suê tập hợp họ';
	@override String get upheld => 'A-rôn và Hu-rơ đỡ tay ông';
	@override String get day => 'Mặt trời đang xuống, hãy giữ vững đến khi lặn';
	@override String get leftHand => 'Tay trái của Môi-se';
	@override String get rightHand => 'Tay phải của Môi-se';
	@override String get won => 'A-ma-léc đã bại trận';
	@override String get lost => 'Hãy giơ tay lên lần nữa';
	@override String get lostText => 'Tay ông nặng trĩu và Y-sơ-ra-ên lùi lại. Cho một tay nghỉ trong khi tay kia giữ.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$vi extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Trời rạng sáng trên Giê-ri-cô…';
	@override String get how => 'Chạm màn hình khi nốt vàng tới vòng tròn: bảy chiếc kèn cùng vang lên. Giữ ngón tay ở nốt dài. Trong lúc im lặng, đừng chạm gì cả.';
	@override String get start => 'Bắt đầu đi';
	@override String get touch => 'Chạm khi nốt tới vòng tròn';
	@override String get hold => 'Giữ ngón tay đến hết';
	@override String get silence => 'Im lặng: không một lời';
	@override String round({required Object n, required Object total}) => 'Vòng ${n} trên ${total}';
	@override String get seventh => 'Vòng thứ bảy';
	@override String get spoke => 'Suỵt! Không một lời';
	@override String get tooSoon => 'Hãy đợi lệnh của Giô-suê';
	@override String get wait => 'Không một tiếng động… hãy đợi Giô-suê';
	@override String get shout => 'Hãy la lên! Giữ ngón tay';
	@override String get broken => 'Tiếng kèn không còn đều nhau';
	@override String get unison => 'Sự hòa hợp của tiếng kèn';
	@override String get sound => 'Thổi kèn';
	@override String get won => 'Tường thành đã sụp đổ';
	@override String get lost => 'Bắt lại nhịp bước';
	@override String get lostText => 'Tiếng kèn không còn vang lên cùng nhau. Hãy nghe bước chân của dân và thổi theo.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$vi extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Hai đạo quân đối mặt nhau…';
	@override String get how => 'Chọn năm viên đá nhẵn. Rồi giữ ngón tay trên màn hình để quay trành ném đá, nhắm vào trán người khổng lồ và thả tay.';
	@override String get start => 'Xuống khe suối';
	@override String get choose => 'Chọn năm viên đá nhẵn';
	@override String get rough => 'Viên này sần sùi: nó sẽ bay lệch';
	@override String get hold => 'Giữ ngón tay để quay trành ném đá';
	@override String get aim => 'Nhắm vào trán rồi thả tay';
	@override String get dodge => 'Vuốt sang một bên để tránh ngọn lao';
	@override String get shield => 'Trúng khiên! Chờ khiên dịch ra';
	@override String get armour => 'Trúng áo giáp! Nhắm vào trán';
	@override String get missed => 'Trượt rồi';
	@override String get hit => 'Trúng rồi! Đổi chỗ khi hắn phóng lao';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n,
		other: 'Bạn còn ${n} viên đá',
	);
	@override String get won => 'Gô-li-át đã gục ngã';
	@override String get lost => 'Đứng dậy đi, Đa-vít';
	@override String get lostStones => 'Hết đá rồi';
	@override String get lostText => 'Đức Giê-hô-va không giải cứu bằng gươm hay giáo. Hãy cầm lại trành ném đá.';
	@override String get again => 'Đối đầu Gô-li-át';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$vi extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ngày của bạn trong nháy mắt';
	@override String get text => 'Vòng tròn vàng đầy dần theo báo cáo hằng ngày của bạn. Bên dưới là các ngày trong tuần và chuỗi ngày của bạn.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$vi extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Báo cáo hôm nay';
	@override String get text => 'Hãy bắt đầu từ đây, hoặc tiếp tục từ chỗ bạn đã dừng. Báo cáo vẫn được lưu kể cả khi không có mạng.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$vi extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các mục của tôi';
	@override String get text => 'Cầu nguyện, thánh ca, bài giảng, ghi chú, tài chính… chỉ cần một chạm. “Xem tất cả” hiện tất cả.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$vi extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thông báo';
	@override String get text => 'Chiếc chuông mang đến tin tức từ các lãnh đạo của bạn; một huy hiệu cho bạn biết khi có điều mới.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$vi extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hôm nay, Lịch sử, Tổng kết';
	@override String get text => 'Điền ngày của bạn, nhìn lại những ngày đã qua, rồi xem hành trình của bạn theo tuần, tháng hoặc năm.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$vi extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Một ngày khác';
	@override String get text => 'Quên điền hôm qua? Hãy chọn ngày trong lịch.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$vi extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đồng hồ bấm giờ';
	@override String get text => 'Bấm giờ khi cầu nguyện hoặc đọc sách: số phút sẽ tự được cộng vào báo cáo của bạn.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$vi extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các mục và mục tiêu của bạn';
	@override String get text => 'Thêm các mục riêng của bạn và đặt một mục tiêu cho từng mục, theo nhịp của bạn.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$vi extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Xuất báo cáo của bạn';
	@override String get text => 'Dưới dạng PDF để in hoặc gửi, bảng tính cho Excel, hoặc tin nhắn cho WhatsApp, trong giai đoạn bạn chọn. Đây là tính năng Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$vi extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tiến độ của bạn';
	@override String get text => 'Chuỗi ngày, điểm số và mục tiêu hôm nay; phía dưới là con đường các bài học của bạn. Điểm số chỉ để chơi, không bao giờ là thước đo đức tin của bạn.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$vi extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bảng xếp hạng, bay và ngoại tuyến';
	@override String get text => 'Tham gia bảng xếp hạng nếu bạn muốn, bay đến Ca-na-an với “Câu Kinh Thánh bay”, và lưu một khóa học để chơi khi không có mạng.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$vi extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sách và chương';
	@override String get text => 'Chạm vào đây để chọn một đoạn, hoặc vuốt để đổi chương. Chạm vào một câu để tô màu, lưu hoặc chia sẻ.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$vi extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bản dịch';
	@override String get text => 'Đổi bản dịch, và tải một bản về để đọc và tìm kiếm khi không có mạng.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$vi extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nghe Lời Chúa';
	@override String get text => 'Giọng đọc của điện thoại đọc chương cho bạn, từng câu một.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$vi extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Còn nhiều hơn nữa';
	@override String get text => 'Kế hoạch đọc, học thuộc lòng, Các câu của tôi, bảng tra cứu từ và dấu trang đều ở đây.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$vi extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thẻ của bạn';
	@override String get text => 'Ảnh, tên và tên người dùng của bạn: anh chị em tìm thấy bạn bằng tên người dùng.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$vi extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hành trình của bạn';
	@override String get text => 'Chuỗi ngày, các chặng và thời gian với Đức Chúa Trời trong tháng này. Chúng là của bạn: bạn chọn điều mình chia sẻ.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$vi extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Công cụ của bạn ở trang chủ';
	@override String get text => 'Ghi chú, tài chính, kiêng ăn, đọc sách…: “Các mục của tôi” gom tất cả lại.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$vi extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cài đặt';
	@override String get text => 'Nhắc nhở, giao diện, ngôn ngữ… và cách xem lại các phần hướng dẫn này bất cứ lúc nào.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$vi extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cầu nguyện hôm nay';
	@override String get text => 'Những ngày bạn đã cầu nguyện trong tuần, thời gian cầu nguyện, và giờ tĩnh nguyện nên bắt đầu ngay bây giờ.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$vi extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các lời nhắc của bạn';
	@override String get text => 'Chọn một giờ cho mỗi giờ tĩnh nguyện: sáng, trưa, tối và đêm.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$vi extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thói quen hằng ngày của bạn';
	@override String get text => 'Bốn giờ tĩnh nguyện 15 phút, được dẫn dắt từng điều một. Mỗi giờ cộng thời gian của nó vào báo cáo của bạn.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$vi extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cùng nhau cầu nguyện';
	@override String get text => 'Hãy tạo một đề tài nài xin và mời anh chị em cùng gánh vác với bạn.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$vi extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sách thánh ca';
	@override String get text => 'Vuốt bìa sách hoặc chạm vào tên sách để đổi sách thánh ca. Mọi thứ đều dùng được khi ngoại tuyến.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$vi extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Đến một số';
	@override String get text => 'Gõ số được thông báo trong buổi nhóm họp, và bài thánh ca sẽ mở ra.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$vi extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm kiếm';
	@override String get text => 'Tìm một bài thánh ca theo tựa đề hoặc vài từ trong lời bài hát.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$vi extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yêu thích và gần đây';
	@override String get text => 'Chạm vào ngôi sao của một bài thánh ca để giữ lại; những bài bạn hát gần đây đang chờ bạn ở đây.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$vi extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm một sứ điệp';
	@override String get text => 'Theo tiêu đề, diễn giả hoặc một từ trong phần mô tả.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$vi extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lọc';
	@override String get text => 'Chọn một diễn giả, một năm hoặc một kỳ.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$vi extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chủ đề';
	@override String get text => 'Chuyển từ chủ đề này sang chủ đề khác; “Đã tải” giữ các sứ điệp của bạn để nghe ngoại tuyến.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$vi extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các quốc gia';
	@override String get text => 'Xoay quả địa cầu các quốc gia nơi công việc hiện diện, và cầu nguyện cho từng nơi.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$vi extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Người sáng lập và người lãnh đạo của chúng tôi';
	@override String get text => 'Cuộc đời của họ, các mốc quan trọng và những gì Đức Chúa Trời đã làm qua họ.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$vi extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mục đích, các giáo sĩ và các anh hùng đức tin của chúng tôi';
	@override String get text => 'Ba mục tiêu của chức vụ, và cuộc đời của những người đã phục vụ trong đó.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$vi extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sự kiện của cộng đồng';
	@override String get text => 'Sự kiện kế tiếp hiện ở đây: chạm vào để xem chương trình, đăng ký, nhận lời nhắc hoặc thêm vào lịch của bạn.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$vi extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Món quà của bạn';
	@override String get text => 'Chọn một số tiền hoặc nhập số tiền của riêng bạn. Sự ủng hộ của bạn giúp ứng dụng tiếp tục phục vụ cả cộng đồng.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$vi extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Phương thức thanh toán';
	@override String get text => 'Mobile Money hoặc thẻ, bằng đơn vị tiền tệ của nước bạn.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$vi extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dâng hiến';
	@override String get text => 'Việc thanh toán diễn ra trên một trang bảo mật. “Đức Chúa Trời yêu người dâng hiến cách vui lòng” (2 Cô-rinh-tô 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$vi extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium bổ sung gì';
	@override String get text => 'Thêm những tiện ích, như bài giảng ngoại tuyến, năm của bạn với Đức Chúa Trời hoặc tiện ích màn hình chính. Phần cốt lõi của ứng dụng vẫn miễn phí.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$vi extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Các gói';
	@override String get text => 'Chọn thời hạn phù hợp với bạn: theo tháng, sáu tháng, theo năm hoặc trọn đời.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$vi extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm một tài liệu';
	@override String get text => 'Theo tiêu đề, mô tả hoặc danh mục. Chạm vào một tài liệu để mở, chạm vào mũi tên để lưu.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$vi extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Danh mục';
	@override String get text => 'Duyệt thư viện theo từng chủ đề.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$vi extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Thông báo';
	@override String get text => 'Tin tức từ các lãnh đạo của bạn đến ở đây, kèm hình ảnh và tệp PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$vi extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Giảng giải kinh';
	@override String get text => 'Giải nghĩa một đoạn từ bốn câu trở lên. Mọi điểm và chi tiết đều lấy từ đoạn ấy.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$vi extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Giảng theo câu gốc';
	@override String get text => 'Khởi từ một bản văn ngắn, tối đa ba câu. Lời trong đó cho bạn các điểm, phần còn lại của Kinh Thánh soi sáng.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$vi extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get name => 'Giảng theo đề tài';
	@override String get text => 'Khởi từ một đề tài trong Kinh Thánh. Mỗi điểm dựa trên một câu, thường lấy ở chỗ khác.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$vi extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Chọn bản văn';
	@override String get why => 'Hãy hỏi Chúa Ngài muốn phán gì với những người sẽ nghe bạn.';
	@override List<String> get tips => [
		'Cầu nguyện trước khi chọn: bạn mang sứ điệp của Ngài, không phải của mình.',
		'Nghĩ đến người sẽ có mặt: niềm vui, trận chiến, câu hỏi của họ, và dịp nhóm họp.',
		'Lấy một đoạn trọn vẹn, đi đến hết ý của nó.',
		'Một ý được nói rõ vẫn hơn nhiều ý chỉ lướt qua.',
	];
	@override List<String> get example => [
		'Buổi nhóm cuối năm, những gia đình đã thấy Chúa hành động.',
		'Bản văn: Lu-ca 17:11-19, mười người phung.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$vi extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nghiên cứu bản văn';
	@override String get why => 'Hãy tìm xem bản văn nói gì trước khi tìm cách giảng.';
	@override List<String> get tips => [
		'Đọc đoạn nhiều lần, cả phần trước và sau.',
		'Đặt sáu câu hỏi: ai, điều gì, khi nào, ở đâu, tại sao, thế nào.',
		'Ghi lại những từ mang ý nghĩa và những từ lặp lại.',
		'Để Kinh Thánh giải nghĩa Kinh Thánh: tìm những câu nói về cùng một việc.',
		'Ghi hết. Sau đó chọn điều giúp ích cho sứ điệp.',
	];
	@override List<String> get example => [
		'Ai: mười người phung, trong đó có một người Sa-ma-ri, và Chúa Giê-xu.',
		'Điều gì: họ kêu xin, vâng lời, được sạch; chỉ một người trở lại.',
		'Bối cảnh: người phung phải sống xa gia đình và sự thờ phượng.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$vi extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tìm lẽ thật trung tâm';
	@override String get why => 'Một sứ điệp chỉ mang một lẽ thật lớn. Mọi điều khác đều từ đó mà ra.';
	@override List<String> get tips => [
		'Chủ đề: đoạn này nói về gì? Bổ ngữ: nó nói gì về chủ đề đó?',
		'Gộp hai phần thành một câu: đó là ý của bản văn.',
		'Từ đó rút ra mệnh đề: lẽ thật bản văn này nói với mọi người, mọi thời.',
		'Viết ở thì hiện tại, một câu khẳng định đơn giản, không ra lệnh, không hỏi.',
		'Không nêu nơi chốn hay tên người, trừ danh Chúa, và chưa công bố các điểm.',
	];
	@override List<String> get example => [
		'Chủ đề: con đường của người được lành. Bổ ngữ: đi từ tiếng kêu đến sự thờ phượng.',
		'Ý bản văn: mười người phung kêu xin Chúa Giê-xu và được sạch, chỉ một người trở lại thờ lạy Ngài.',
		'Mệnh đề: ân điển đã nhận dẫn chúng ta đến chỗ thờ phượng Đấng ban ơn.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$vi extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dựng dàn ý';
	@override String get why => 'Đặt một câu hỏi cho mệnh đề: các điểm của bạn là câu trả lời.';
	@override List<String> get tips => [
		'Chọn một từ khóa chính xác, hợp với mọi điểm. Đừng bao giờ dùng “những điều”.',
		'Đặt nó trong câu dẫn từ mệnh đề sang điểm thứ nhất.',
		'Ít nhất hai điểm, nhiều nhất bảy; ba đến năm gần như luôn đủ.',
		'Mỗi điểm mang một ý, khác các điểm kia, và đưa sứ điệp tiến lên.',
		'Cho chúng cùng một dạng câu: sẽ dễ nhớ hơn.',
		'Rút điểm phụ từ chính điểm đó, tối đa ba hoặc bốn.',
	];
	@override List<String> get example => [
		'Câu hỏi: ân điển dẫn chúng ta đến thờ phượng thế nào?',
		'Từ khóa: bước. Chuyển ý: câu chuyện này dẫn chúng ta đi ba bước.',
		'I. Kêu lên Chúa Giê-xu trong cảnh khốn khổ. II. Vâng lời Ngài trước khi thấy. III. Trở lại tôn vinh Ngài.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$vi extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Khai triển';
	@override String get why => 'Cho mỗi điểm đủ để được hiểu, được tin và được sống.';
	@override List<String> get tips => [
		'Trước hết giải thích: bối cảnh, từ ngữ, phong tục, các câu khác.',
		'Chứng minh bằng Kinh Thánh, lý lẽ và lời chứng đáng tin.',
		'Trích ít, ngắn, chính xác, và nói rõ của ai.',
		'Minh họa để soi sáng: một hình ảnh rõ, thật, ngắn, thường mỗi điểm một cái.',
		'Áp dụng cụ thể vào đời sống hôm nay, nói “chúng ta” hơn là “các bạn”.',
		'Bỏ điều hay nhưng không phục vụ mệnh đề.',
	];
	@override List<String> get example => [
		'Giải thích: cách xa mọi người, những người phung chỉ còn tiếng nói của mình.',
		'Minh họa: đứa trẻ kêu trong đêm biết mình đang gọi ai.',
		'Áp dụng: chúng ta còn giấu Chúa Giê-xu nỗi khốn khổ nào?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$vi extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kết luận, mở đầu, đặt tiêu đề';
	@override String get why => 'Sứ điệp đã dựng xong: giờ bạn biết cách kết, mở và đặt tên cho nó.';
	@override List<String> get tips => [
		'Kết luận trước. Đó là đỉnh cao: không thêm gì mới, vài câu tóm lại, chạm lòng và kêu gọi đáp ứng.',
		'Chọn kỹ những lời cuối, và dừng khi đã xong.',
		'Sau đó đến mở đầu. Ngắn, gợi sự chú ý và dẫn đến mệnh đề.',
		'Viết câu ngắn, mỗi dòng một ý.',
		'Tiêu đề sau cùng: ngắn, trung thành với bản văn, gần đời sống, xứng với Lời Chúa.',
	];
	@override List<String> get example => [
		'Kết luận: mười người kêu, mười người được sạch, chỉ một người trở lại. Chúng ta có trở lại không?',
		'Mở đầu: đứa trẻ sớm biết nói “cho con”, nhưng lâu mới biết nói “cảm ơn”.',
		'Tiêu đề: Chín người kia đâu?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$vi extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$vi._(TranslationsVi root) : this._root = root, super.internal(root);

	final TranslationsVi _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cầu nguyện và chuẩn bị';
	@override String get why => 'Dàn ý đã sẵn. Giờ đến lượt chuẩn bị người mang nó.';
	@override List<String> get tips => [
		'Để sứ điệp này phán với bạn trước, và hãy vâng theo.',
		'Cầu nguyện cho người sẽ nghe, nêu tên nếu bạn biết.',
		'Đọc lại dàn ý đến khi có thể ngước mắt lên.',
		'Nói đơn sơ, bằng lời của bạn.',
	];
}

/// The flat map containing all translations for locale <vi>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsVi {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Cùng nhau lớn lên mỗi ngày.',
			'app.languageName' => 'Tiếng Việt',
			'app.shareInvite' => 'Tải ứng dụng CMFI Connect nhé',
			'app.shareOnApp' => ({required Object what}) => '${what} trên CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Bible App của YouVersion miễn phí. CMFI Connect không liên kết với YouVersion.',
			'common.retry' => 'Thử lại',
			'common.cancel' => 'Hủy',
			'common.save' => 'Lưu',
			'common.close' => 'Đóng',
			'common.back' => 'Quay lại',
			'common.soon' => 'Sắp có',
			'common.optional' => '(không bắt buộc)',
			'common.and' => 'và',
			'common.loading' => 'Đang tải…',
			'common.done' => 'Xong',
			'common.rangeStart' => 'Từ',
			'common.rangeEnd' => 'Đến',
			'errors.network' => 'Không có kết nối mạng. Bạn kiểm tra lại mạng rồi thử lại nhé.',
			'errors.unauthorized' => 'Phiên đăng nhập của bạn đã hết hạn. Vui lòng đăng nhập lại.',
			'errors.invalidCredentials' => 'Số điện thoại hoặc mật khẩu không đúng.',
			'errors.badRequest' => 'Có thông tin chưa hợp lệ.',
			'errors.conflict' => 'Mục này đã tồn tại.',
			'errors.notFound' => 'Không tìm thấy mục này.',
			'errors.server' => 'Máy chủ đang gặp sự cố. Bạn thử lại sau ít phút nhé.',
			'errors.unknown' => 'Đã có lỗi xảy ra. Bạn thử lại nhé.',
			'errors.forbidden' => 'Bạn không được phép thực hiện thao tác này.',
			'errors.eventFull' => 'Sự kiện này đã hết chỗ.',
			'errors.registrationClosed' => 'Việc đăng ký sự kiện này đã đóng.',
			'errors.mediaTooLarge' => 'Ảnh này quá lớn (tối đa 8 MB).',
			'errors.mediaUnsupported' => 'Hãy chọn ảnh JPEG hoặc PNG.',
			'errors.notParticipant' => 'Hãy tham gia chủ đề này trước để tính số lần tuyên bố của bạn.',
			'errors.importunityClosed' => 'Chủ đề này đã đóng: không còn tính số lần tuyên bố nữa.',
			'errors.usernameNotFound' => 'Không có ai dùng tên người dùng này. Bạn kiểm tra lại chính tả nhé.',
			'errors.ownerCannotLeave' => 'Bạn là người tạo chủ đề này: hãy xóa chủ đề thay vì rời khỏi.',
			'errors.tooManyPeople' => 'Danh sách của bạn đã đầy (tối đa 500 người).',
			'errors.avatarInvalid' => 'Không dùng được ảnh này. Bạn chọn ảnh khác nhé.',
			'errors.reportsNotShared' => 'Thành viên này không còn chia sẻ báo cáo của mình.',
			'errors.invalidPhone' => 'Số này không được nhận diện. Hãy thêm mã quốc gia (+237…).',
			'errors.providerUnavailable' => 'Nhà mạng này hiện không nhận thanh toán này.',
			'errors.amountOutOfBounds' => 'Số tiền này vượt quá mức nhà mạng chấp nhận.',
			'errors.alreadyPaid' => 'Bạn đã thanh toán đăng ký này rồi.',
			'errors.paymentsDisabled' => 'Thanh toán bằng ví điện thoại hiện chưa khả dụng.',
			'errors.paymentRequired' => 'Sự kiện này thu phí: hãy thanh toán đăng ký bằng ví điện thoại (mobile money).',
			'errors.paidRegistration' => 'Đăng ký đã thanh toán: hãy liên hệ ban tổ chức để hủy.',
			'errors.eventHasPayments' => 'Đã có thành viên thanh toán: hãy hoàn tiền cho họ trước từ trang quản trị.',
			'errors.peoplePaid' => 'Không thể thay đổi số người của một đăng ký đã thanh toán.',
			'errors.cardsDisabled' => 'Thanh toán bằng thẻ hiện chưa khả dụng.',
			'errors.cardMinimum' => 'Số tiền này quá nhỏ để thanh toán bằng thẻ: hãy thanh toán bằng ví điện thoại (mobile money).',
			'errors.changeRefused' => 'Một thay đổi đã không được chấp nhận. Thay đổi đó đã được hủy.',
			'validation.required' => 'Vui lòng điền mục này',
			'validation.phoneRequired' => 'Nhập số điện thoại của bạn',
			'validation.passwordRequired' => 'Nhập mật khẩu của bạn',
			'validation.passwordTooShort' => 'Ít nhất 6 ký tự',
			'validation.invalidPhone' => 'Số điện thoại không hợp lệ',
			'validation.invalidEmail' => 'Địa chỉ email không hợp lệ',
			'validation.invalidCode' => 'Chỉ dùng chữ cái và chữ số, không có khoảng trắng',
			'welcome.seek.before' => 'Mỗi ngày, hãy tìm kiếm ',
			'welcome.seek.marked' => 'Đức Chúa Trời',
			'welcome.seek.after' => ' trước hết',
			'welcome.seek.text' => 'Ghi lại việc đọc Kinh Thánh, cầu nguyện và kiêng ăn chỉ trong vài giây… rồi xem bạn tiến bộ từng tuần.',
			'welcome.worship.before' => 'Hát và ',
			'welcome.worship.marked' => 'cầu nguyện',
			'welcome.worship.after' => ', dù bạn ở đâu',
			'welcome.worship.text' => 'Tìm các bài thánh ca của cộng đồng và cùng anh chị em mang các đề tài cầu nguyện mỗi ngày.',
			'welcome.community.before' => 'Luôn gần gũi ',
			'welcome.community.marked' => 'cộng đồng',
			'welcome.community.after' => ' của bạn',
			'welcome.community.text' => 'Các sự kiện và thông báo của hội thánh bạn, gói gọn một nơi, để bạn không bỏ lỡ điều gì.',
			'welcome.step' => ({required Object current, required Object total}) => 'Màn hình ${current}/${total}',
			'welcome.sample.name' => 'Ân',
			'welcome.sample.withGod' => '1 giờ 15 với Đức Chúa Trời hôm nay',
			'welcome.sample.streakDays' => '24 ngày',
			'welcome.sample.bibleReading' => 'Đọc Kinh Thánh',
			'welcome.sample.chapters' => '10 chương',
			'welcome.sample.hymnNumber' => 'Số 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 người đang cầu nguyện',
			'welcome.sample.retreat' => 'Trại tĩnh nguyện thanh niên',
			'welcome.sample.place' => 'Yaoundé · 3 ngày',
			'welcome.sample.register' => 'Đăng ký',
			'welcome.sample.announcement' => 'Thông báo',
			'welcome.sample.notice' => 'Buổi thờ phượng Chúa nhật bắt đầu lúc 9 giờ sáng.',
			'welcome.next' => 'Tiếp tục',
			'welcome.skip' => 'Bỏ qua',
			'welcome.createAccount' => 'Tạo tài khoản',
			'welcome.haveAccount' => 'Tôi đã có tài khoản',
			'auth.phone' => 'Số điện thoại',
			'auth.dialCode' => ({required Object code}) => 'Mã quốc gia: ${code}',
			'auth.password' => 'Mật khẩu',
			'auth.showPassword' => 'Hiện mật khẩu',
			'auth.hidePassword' => 'Ẩn mật khẩu',
			'auth.login.title' => 'Chào mừng bạn trở lại',
			'auth.login.subtitle' => 'Đăng nhập để tiếp tục hành trình đi với Đức Chúa Trời và cộng đồng của bạn.',
			'auth.login.welcomeBack' => 'Vui vì có bạn ở đây!',
			'auth.login.submit' => 'Đăng nhập',
			'auth.login.noAccount' => 'Chưa có tài khoản?',
			'auth.login.createAccount' => 'Tạo tài khoản',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Tạo tài khoản của bạn',
			'auth.register.subtitle' => 'Bạn sẽ đăng nhập bằng số điện thoại.',
			'auth.register.firstName' => 'Tên',
			'auth.register.lastName' => 'Họ',
			'auth.register.passwordHelp' => 'Ít nhất 6 ký tự',
			'auth.register.email' => 'Email',
			'auth.register.submit' => 'Tiếp tục',
			'auth.register.haveAccount' => 'Đã có tài khoản?',
			'auth.register.login' => 'Đăng nhập',
			'auth.register.alreadyUsed' => 'Số điện thoại hoặc email này đã có tài khoản. Hãy đăng nhập nhé.',
			'auth.register.emailHint' => 'ban@example.com',
			'auth.church.title' => 'Hội thánh của bạn',
			'auth.church.subtitle' => 'Thông tin này giúp các lãnh đạo tìm thấy bạn. Bạn có thể đổi sau.',
			'auth.church.editTitle' => 'Hồ sơ của tôi',
			'auth.church.editSubtitle' => 'Cập nhật tên, hội thánh và hội chúng của bạn.',
			'auth.church.country' => 'Quốc gia',
			'auth.church.countryHint' => 'Chọn quốc gia của bạn',
			'auth.church.city' => 'Thành phố',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Hội thánh',
			'auth.church.churchHint' => 'Tên hội thánh của bạn',
			'auth.church.assembly' => 'Hội chúng',
			'auth.church.assemblyHint' => 'Tên hội chúng của bạn',
			'auth.church.info' => 'Bạn đã chuyển nơi ở hoặc đổi hội chúng? Bạn có thể cập nhật mọi thứ trong hồ sơ.',
			'auth.church.submit' => 'Hoàn tất',
			'auth.church.skip' => 'Bỏ qua bước này',
			'auth.church.saved' => 'Đã lưu hồ sơ',
			'auth.forgot.link' => 'Quên mật khẩu?',
			'auth.forgot.title' => 'Quên mật khẩu',
			'auth.forgot.phoneText' => 'Nhập số điện thoại của bạn: chúng tôi sẽ nhắn một mã để bạn chọn mật khẩu mới.',
			'auth.forgot.sendCode' => 'Nhận mã',
			'auth.forgot.codeTitle' => 'Nhập mã',
			'auth.forgot.codeText' => ({required Object phone}) => 'Chúng tôi đã gửi mã gồm 6 chữ số đến ${phone}.',
			'auth.forgot.code' => 'Mã nhận qua tin nhắn',
			'auth.forgot.codeInvalid' => 'Mã gồm 6 chữ số',
			'auth.forgot.verify' => 'Xác nhận',
			'auth.forgot.resend' => 'Gửi lại mã',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Gửi lại sau ${seconds} giây',
			'auth.forgot.changeNumber' => 'Đổi số',
			'auth.forgot.passwordTitle' => 'Mật khẩu mới',
			'auth.forgot.passwordText' => 'Chọn mật khẩu mới cho tài khoản của bạn.',
			'auth.forgot.submit' => 'Lưu và đăng nhập',
			'auth.forgot.done' => 'Đã đổi mật khẩu. Chào mừng bạn trở lại!',
			'auth.forgot.remembered' => 'Nhớ ra rồi?',
			'auth.forgot.invalidCode' => 'Mã này không đúng.',
			'auth.forgot.expired' => 'Mã đã hết hạn. Hãy yêu cầu mã mới.',
			'auth.forgot.tooManyRequests' => 'Bạn đã thử quá nhiều lần. Hãy thử lại sau ít phút.',
			'auth.forgot.unavailable' => 'Hiện chưa thể đặt lại mật khẩu.',
			'auth.forgot.noAccount' => 'Không có tài khoản nào dùng số này.',
			'auth.forgot.adminText' => 'Hãy nhờ một lãnh đạo trong hội chúng của bạn hoặc đội ngũ CMFI Connect cấp cho bạn một mật khẩu tạm thời.',
			'auth.forgot.adminNext' => 'Đăng nhập bằng số điện thoại và mật khẩu đó: ứng dụng sẽ yêu cầu bạn chọn mật khẩu mới ngay.',
			'auth.forgot.writeTeam' => 'Nhắn cho đội ngũ',
			'auth.forgot.mailSubject' => 'Quên mật khẩu',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'vân tay của bạn',
			'auth.biometric.face' => 'khuôn mặt của bạn',
			'auth.biometric.signIn' => ({required Object method}) => 'Đăng nhập bằng ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Đăng nhập bằng ${method}?',
			'auth.biometric.askText' => 'Lần sau bạn không cần gõ mật khẩu: mật khẩu được giữ trong kho bảo mật của điện thoại.',
			'auth.biometric.enable' => 'Bật',
			'auth.biometric.later' => 'Để sau',
			'auth.biometric.reason' => 'Đăng nhập vào CMFI Connect',
			'auth.biometric.enableReason' => 'Bật đăng nhập nhanh vào CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Mật khẩu của bạn đã thay đổi: hãy đăng nhập bằng mật khẩu, rồi bật lại ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Đăng nhập bằng ${method}',
			'auth.biometric.settingsText' => 'Không cần gõ mật khẩu',
			'auth.biometric.passwordTitle' => 'Mật khẩu của bạn',
			'auth.biometric.passwordLabel' => 'Mật khẩu',
			'auth.biometric.confirm' => 'Xác nhận',
			'auth.biometric.enabled' => ({required Object method}) => 'Đã bật đăng nhập bằng ${method}',
			'auth.social.or' => 'hoặc',
			'auth.social.orWith' => 'hoặc tiếp tục với',
			'auth.social.continueWith' => ({required Object provider}) => 'Tiếp tục với ${provider}',
			'auth.social.unavailable' => 'Hiện chưa thể đăng nhập bằng Google hoặc Apple.',
			'auth.social.failed' => 'Đăng nhập chưa thành công. Bạn thử lại nhé.',
			'auth.social.expired' => 'Phiên đăng nhập đã hết hạn. Hãy bắt đầu lại với Google hoặc Apple.',
			'auth.social.completeTitle' => 'Còn một bước nữa',
			'auth.social.completeText' => ({required Object provider}) => 'Tài khoản ${provider} của bạn đã được xác minh. Hãy cho biết tên của bạn; số điện thoại không bắt buộc.',
			'auth.social.create' => 'Tạo tài khoản',
			'auth.social.phoneTakenTitle' => 'Số này đã có tài khoản',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Nhập mật khẩu của tài khoản đó để liên kết: sau đó bạn có thể đăng nhập bằng ${provider} hoặc bằng mật khẩu.',
			'auth.social.link' => 'Liên kết và đăng nhập',
			'auth.social.identityTaken' => ({required Object provider}) => 'Tài khoản ${provider} này đã được liên kết với một tài khoản CMFI Connect khác.',
			'auth.change.title' => 'Mật khẩu',
			'auth.change.text' => 'Chọn mật khẩu mới cho tài khoản của bạn.',
			'auth.change.setTitle' => 'Tạo mật khẩu',
			'auth.change.setText' => 'Tài khoản của bạn đăng nhập bằng Google hoặc Apple. Có mật khẩu, bạn cũng có thể đăng nhập bằng số điện thoại.',
			'auth.change.forcedTitle' => 'Chọn mật khẩu của bạn',
			'auth.change.forcedText' => 'Bạn đã đăng nhập bằng mật khẩu tạm thời. Hãy chọn một mật khẩu mới chỉ mình bạn biết để tiếp tục.',
			'auth.change.current' => 'Mật khẩu hiện tại',
			'auth.change.newPassword' => 'Mật khẩu mới',
			'auth.change.again' => 'Nhập lại mật khẩu mới',
			'auth.change.mismatch' => 'Hai mật khẩu không khớp nhau.',
			'auth.change.same' => 'Hãy chọn mật khẩu khác với mật khẩu hiện tại.',
			'auth.change.submit' => 'Lưu',
			'auth.change.done' => 'Đã lưu mật khẩu.',
			'auth.change.wrongCurrent' => 'Mật khẩu hiện tại không đúng.',
			'countries.dialCodeTitle' => 'Mã quốc gia',
			'countries.title' => 'Quốc gia của bạn',
			'countries.search' => 'Tìm quốc gia hoặc mã',
			'countries.none' => 'Không có quốc gia nào phù hợp',
			'countries.change' => 'Đổi quốc gia',
			'nav.home' => 'Trang chủ',
			'nav.reports' => 'Báo cáo',
			'nav.hymns' => 'Thánh ca',
			'nav.prayer' => 'Cầu nguyện',
			'nav.bible' => 'Kinh Thánh',
			'nav.games' => 'Trò chơi',
			'nav.menu' => 'Bạn',
			'miniPlayer.label' => 'Đang phát',
			'miniPlayer.open' => 'Mở trình phát',
			'miniPlayer.resume' => 'Tiếp tục',
			'miniPlayer.pause' => 'Tạm dừng',
			'miniPlayer.close' => 'Đóng trình phát',
			'globalSearch.open' => 'Tìm kiếm',
			'globalSearch.hint' => 'Thánh ca, câu Kinh Thánh, bài giảng…',
			'globalSearch.tip' => 'Tìm trong toàn bộ ứng dụng: thánh ca, Kinh Thánh, bài giảng, tài liệu, sự kiện, đề tài cầu nguyện và các trang.',
			'globalSearch.recent' => 'Tìm kiếm gần đây',
			'globalSearch.clearRecent' => 'Xóa tất cả',
			'globalSearch.removeRecent' => ({required Object query}) => 'Xóa “${query}”',
			'globalSearch.all' => 'Tất cả',
			'globalSearch.kinds.pages' => 'Trang',
			'globalSearch.kinds.bible' => 'Kinh Thánh',
			'globalSearch.kinds.hymns' => 'Thánh ca',
			'globalSearch.kinds.teachings' => 'Bài giảng',
			'globalSearch.kinds.documents' => 'Tài liệu',
			'globalSearch.kinds.events' => 'Sự kiện',
			'globalSearch.kinds.prayer' => 'Đề tài cầu nguyện',
			'globalSearch.seeAll' => 'Xem tất cả',
			'globalSearch.none' => ({required Object query}) => 'Không tìm thấy gì cho “${query}”.',
			'globalSearch.offline' => 'Không có mạng: phần này sẽ trở lại khi có kết nối.',
			'globalSearch.offlineKept' => 'Không có mạng: chỉ các sứ điệp đã tải.',
			'home.greeting' => ({required Object name}) => 'Xin chào ${name}',
			'home.greetingNoName' => 'Xin chào',
			'home.progress' => ({required Object filled, required Object total}) => '${filled}/${total}',
			'home.progressLabel' => 'mục đã điền',
			'home.goals' => 'mục tiêu',
			'home.weekTitle' => 'Tuần của bạn',
			'home.community' => 'Đang diễn ra tại CMFI',
			'home.eventsTitle' => 'Sự kiện',
			'home.continueMyReport' => 'Tiếp tục báo cáo của tôi',
			'home.startMyReport' => 'Bắt đầu báo cáo của tôi',
			'home.items' => 'mục',
			'home.goalsTitle' => 'Mục tiêu',
			'home.retreatsTitle' => 'Giờ tĩnh nguyện',
			'home.retreatsValue' => ({required Object n}) => '${n}/4',
			'home.streakTitle' => 'Chuỗi ngày',
			'home.hymnNumber' => ({required Object number}) => 'Thánh ca số ${number}',
			'home.seeAll' => 'Xem tất cả',
			'home.retreatsDone' => 'Đã xong 4 giờ tĩnh nguyện trong ngày',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'home.hideNumbers' => 'Ẩn số liệu của tôi',
			'home.showNumbers' => 'Hiện số liệu của tôi',
			'home.numbersHidden' => 'đã ẩn',
			'home.daysShort' => ({required Object n}) => '${n} ngày',
			'home.prayTogether' => 'Cùng cầu nguyện',
			'home.invitedBy' => ({required Object name}) => '${name} mời bạn cầu nguyện',
			'home.soulsTitle' => 'Linh hồn cần liên lạc lại',
			'home.listenTitle' => 'Bài giảng',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} người hôm nay', ), 
			'home.timeSpoken' => ({required Object time}) => 'Thời gian với Đức Chúa Trời: ${time}',
			'home.myReport' => 'Báo cáo của tôi',
			'home.timeWithGod' => ({required Object time}) => '${time} với Chúa',
			'spaces.title' => 'Các mục của tôi',
			'spaces.moreSubtitle' => 'Ghi chú, tài chính, kiêng ăn, đọc sách…',
			'spaces.pray' => 'Cầu nguyện',
			'spaces.read' => 'Đọc và nghe',
			'spaces.write' => 'Viết',
			'spaces.serve' => 'Phục vụ và quản lý',
			'spaces.short.notes' => 'Ghi chú',
			'spaces.short.sermons' => 'Giảng luận',
			'spaces.short.finances' => 'Tài chính',
			'spaces.short.fasts' => 'Kiêng ăn',
			'spaces.short.reading' => 'Đọc sách',
			'reports.title' => 'Báo cáo hằng ngày',
			'reports.myItems' => 'Các mục của tôi',
			'reports.tabs.today' => 'Hôm nay',
			'reports.tabs.history' => 'Lịch sử',
			'reports.tabs.summary' => 'Tổng kết',
			'reports.pickDay' => 'Chọn ngày',
			'reports.filled' => ({required Object filled, required Object total}) => 'Đã điền ${filled}/${total}',
			'reports.statusSaved' => 'Đã lưu',
			'reports.statusModified' => 'Chưa lưu',
			'reports.standard' => 'Mặc định',
			'reports.personal' => 'Các mục của tôi',
			'reports.createItem' => 'Tạo một mục',
			'reports.add' => ({required Object label}) => 'Thêm ${label}',
			'reports.note' => 'Ghi chú trong ngày',
			'reports.noteHint' => 'Một câu Kinh Thánh, điều bạn biết ơn…',
			'reports.save' => 'Lưu ngày này',
			'reports.saved' => 'Đã lưu ngày này',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'thời lượng',
			'reports.measure.both' => ({required Object unit}) => '${unit} và thời lượng',
			'reports.measure.quantityNoUnit' => 'số lượng',
			'reports.measure.bothNoUnit' => 'số lượng và thời lượng',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} lần', ), 
			'reports.sheet.quantity' => 'Số lượng',
			'reports.sheet.duration' => 'Thời lượng',
			'reports.sheet.minus1' => '− 1 phút',
			'reports.sheet.plus1' => '+ 1 phút',
			'reports.sheet.removeMinute' => 'Bớt một phút',
			'reports.sheet.addMinute' => 'Thêm một phút',
			'reports.sheet.holdToRepeat' => 'Giữ để tăng nhanh hơn',
			'reports.sheet.decrease' => 'Giảm',
			'reports.sheet.increase' => 'Tăng',
			'reports.sheet.clear' => 'Xóa',
			'reports.sheet.validate' => 'Xong',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => 'Đã điền ${filled}/${total} ngày',
			'reports.history.legendFilled' => 'Đã điền',
			'reports.history.legendMissing' => 'Chưa có báo cáo',
			'reports.history.none' => 'Chưa có báo cáo',
			'reports.history.fill' => 'Điền',
			'reports.history.inProgress' => 'Đang thực hiện',
			'reports.history.previousMonth' => 'Tháng trước',
			'reports.history.nextMonth' => 'Tháng sau',
			'reports.history.today' => 'hôm nay',
			'reports.summary.week' => 'Tuần',
			'reports.summary.month' => 'Tháng',
			'reports.summary.year' => 'Năm',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Từ ${from} đến ${to}',
			'reports.summary.regularity' => 'Mức đều đặn',
			'reports.summary.daysFilled' => 'ngày đã điền',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày chưa có báo cáo: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày chưa có báo cáo', ), 
			'reports.summary.noMissing' => 'Không bỏ ngày nào, bạn giỏi lắm!',
			'reports.summary.perDay' => ({required Object value}) => '${value} mỗi ngày đã điền',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'reports.summary.notFilled' => 'Chưa điền',
			'reports.summary.barsCaption' => ({required Object max}) => 'Theo ngày · cột cao nhất: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Theo tháng · cột cao nhất: ${max}',
			'reports.summary.empty' => 'Chưa có báo cáo nào trong giai đoạn này.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đạt mục tiêu ${n}/${total} ngày', ), 
			'reports.summary.share' => 'Chia sẻ bản tổng kết này',
			'reports.summary.goals' => 'Mục tiêu',
			'reports.summary.goalsAverage' => 'Mức hoàn thành trung bình các mục tiêu của bạn',
			'reports.summary.goalsHint' => 'Ngày nào cũng được tính, kể cả ngày để trống. Hôm nay được tính khi bạn đã điền.',
			'reports.summary.evolution' => 'Các mục tiêu của bạn tiến triển thế nào',
			'reports.summary.evolutionHint' => 'Từng tuần, trong 12 tuần gần nhất.',
			'reports.summary.premiumYear' => 'Tổng kết theo năm và tiến triển các mục tiêu có trong gói Premium.',
			'reports.summary.time.title' => 'Thời gian với Đức Chúa Trời',
			'reports.summary.time.perDay' => ({required Object time}) => 'trung bình ${time} mỗi ngày',
			'reports.summary.time.none' => 'Chưa ghi thời gian nào trong giai đoạn này.',
			'reports.noItems' => 'Chưa có gì để điền.',
			'reports.statusPending' => 'Chưa gửi',
			'reports.savedOffline' => 'Không có mạng: ngày này được giữ trong điện thoại và sẽ được gửi sớm nhất có thể.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày đang chờ có mạng để gửi', ), 
			'reports.export' => 'Xuất báo cáo của tôi',
			'reports.goal' => ({required Object value}) => 'Mục tiêu: ${value}',
			'reports.goalReached' => 'Đã đạt mục tiêu',
			'reports.dayGoals' => 'Mục tiêu trong ngày',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Đã đạt: ${reached}/${total}',
			'reports.standardItems.lb' => 'Đọc Kinh Thánh',
			'reports.standardItems.ps' => 'Cầu nguyện riêng',
			'reports.standardItems.rdqad' => 'Suy ngẫm',
			'reports.standardItems.pg' => 'Cầu nguyện nhóm',
			'reports.standardItems.llc' => 'Đọc sách Cơ Đốc',
			'reports.standardItems.jc' => 'Kiêng ăn hoàn toàn',
			'reports.standardItems.jp' => 'Kiêng ăn một phần',
			'reports.standardItems.dimes' => 'Một phần mười',
			'reports.standardItems.off' => 'Của dâng',
			'reports.units.chapters.name' => 'Số chương',
			'reports.units.chapters.label' => 'chương',
			'reports.units.chapters.symbol' => 'chương',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${value} chương', ), 
			'reports.units.times.name' => 'Số lần',
			'reports.units.times.label' => 'lần',
			'reports.units.times.symbol' => 'lần',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${value} lần', ), 
			'reports.units.pages.name' => 'Số trang',
			'reports.units.pages.label' => 'trang',
			'reports.units.pages.symbol' => 'trang',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${value} trang', ), 
			'reports.units.percent.name' => 'Tỷ lệ phần trăm',
			'reports.units.percent.label' => 'phần trăm',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Bắt đầu bấm giờ',
			'reports.timer.running' => 'Đang bấm giờ',
			'reports.timer.startEnd' => 'Bắt đầu – kết thúc',
			'reports.timer.from' => 'Giờ bắt đầu',
			'reports.timer.to' => 'Giờ kết thúc',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Từ ${from} đến ${to}',
			'reports.timer.pause' => 'Tạm dừng',
			'reports.timer.resume' => 'Tiếp tục',
			'reports.timer.finish' => 'Kết thúc',
			'reports.timer.discard' => 'Hủy bấm giờ',
			'reports.timer.paused' => 'Đã tạm dừng',
			'reports.timer.added' => ({required Object time, required Object item}) => 'Đã thêm ${time} vào “${item}”',
			'reports.timer.noItem' => 'Đồng hồ đã dừng, nhưng mục này không còn trong báo cáo của bạn.',
			'reports.timer.replaceTitle' => 'Thay thế đồng hồ bấm giờ?',
			'reports.timer.replaceText' => ({required Object item}) => 'Đang có một đồng hồ chạy cho “${item}”. Đồng hồ đó sẽ dừng và không được tính.',
			'reports.timer.replace' => 'Thay thế',
			'reports.timer.channel' => 'Đồng hồ đang chạy',
			'reports.timer.ongoingBody' => 'Chạm để tạm dừng hoặc kết thúc',
			'reports.timer.pickButton' => 'Bắt đầu bấm giờ',
			'reports.timer.pickTitle' => 'Bạn muốn bấm giờ cho mục nào?',
			'reports.timer.pickHint' => 'Khi kết thúc, số phút sẽ tự động được cộng vào báo cáo hôm nay.',
			'reports.timer.pickEmpty' => 'Không có mục nào trong báo cáo của bạn được tính theo thời gian.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} hôm nay',
			'reports.timer.notYet' => 'Hôm nay chưa có',
			'reminder.comeback.channel' => 'Nhắc nhở nhẹ nhàng',
			'reminder.comeback.day3Title' => 'Chúa đang chờ bạn',
			'reminder.comeback.day3Body' => 'Đôi dòng về ngày của bạn nhé? Chỉ một mục cũng đủ.',
			'reminder.comeback.day7Title' => 'Đã một tuần rồi',
			'reminder.comeback.day7Body' => 'Bạn cứ tiếp tục bất cứ lúc nào, ở bất cứ nơi đâu.',
			'reminder.comeback.day21Title' => 'Chỗ của bạn vẫn còn đây',
			'reminder.comeback.day21Body' => 'Báo cáo của bạn đang chờ, không có gì phải bù cả.',
			'reminder.comeback.setting' => 'Nhắc tôi nếu tôi nghỉ vài ngày',
			'reminder.comeback.settingText' => 'Tối đa 3 tin nhắn ngắn, rồi thôi',
			'reminder.title' => 'Báo cáo hằng ngày của bạn',
			'reminder.body' => 'Dành một phút ghi lại việc đọc Kinh Thánh, cầu nguyện… trước khi hết ngày.',
			'reminder.channel' => 'Nhắc báo cáo',
			'reminder.settings' => 'Nhắc nhở buổi tối',
			'reminder.off' => 'Tắt',
			'reminder.switchLabel' => 'Nhắc tôi điền báo cáo trong ngày',
			'reminder.switchHint' => 'Chỉ khi ngày đó chưa được điền.',
			'reminder.time' => 'Giờ nhắc',
			'reminder.offerTitle' => 'Nhắc nhở mỗi buổi tối?',
			'reminder.offerText' => 'Nếu ngày của bạn chưa được điền, ứng dụng sẽ nhắc bạn vào giờ bạn chọn. Nếu đã xong thì không nhắc.',
			'reminder.offerAccept' => 'Bật nhắc nhở',
			'reminder.offerLater' => 'Để sau',
			'reminder.enabled' => ({required Object time}) => 'Đã đặt nhắc lúc ${time}',
			'reminder.denied' => 'Thông báo của CMFI Connect đang bị chặn. Hãy cho phép trong phần cài đặt của điện thoại.',
			'export.title' => 'Xuất',
			'export.period' => 'Giai đoạn',
			'export.thisWeek' => 'Tuần này',
			'export.lastWeek' => 'Tuần trước',
			'export.thisMonth' => 'Tháng này',
			'export.lastMonth' => 'Tháng trước',
			'export.thisYear' => 'Năm nay',
			'export.custom' => 'Ngày khác',
			'export.customPick' => 'Chọn ngày',
			'export.format' => 'Định dạng',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Tài liệu để gửi hoặc in',
			'export.csv' => 'Bảng tính',
			'export.csvHint' => 'Tệp CSV cho Excel hoặc Google Sheets',
			'export.text' => 'Tin nhắn',
			'export.textHint' => 'Bản tóm tắt để dán vào WhatsApp',
			'export.button' => 'Xuất',
			'export.shareButton' => 'Chia sẻ',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(filled, other: 'Đã điền ${filled}/${total} ngày · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} mục', ), 
			'export.empty' => 'Chưa có báo cáo nào trong giai đoạn này.',
			'export.tooLong' => 'Chọn tối đa 366 ngày.',
			'export.fileName' => 'bao-cao-hang-ngay',
			'export.subject' => ({required Object period}) => 'Báo cáo hằng ngày của tôi, ${period}',
			'export.doc.title' => 'Báo cáo hằng ngày',
			'export.doc.regularity' => 'Mức đều đặn',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(filled, other: 'Đã điền ${filled}/${total} ngày', ), 
			'export.doc.totals' => 'Trong giai đoạn này',
			'export.doc.item' => 'Mục',
			'export.doc.total' => 'Tổng',
			'export.doc.days' => 'Ngày',
			'export.doc.average' => 'Trung bình / ngày đã điền',
			'export.doc.goal' => 'Đạt mục tiêu',
			'export.doc.detail' => 'Từng ngày',
			'export.doc.date' => 'Ngày',
			'export.doc.values' => 'Đã điền',
			'export.doc.note' => 'Ghi chú',
			'export.doc.noReport' => 'Chưa có báo cáo',
			'export.doc.generated' => ({required Object date}) => 'Lập ngày ${date} bằng CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Trang ${n} / ${total}',
			'export.doc.filledColumn' => 'Báo cáo',
			'export.doc.yes' => 'có',
			'export.doc.no' => 'không',
			'export.doc.sentFrom' => 'Gửi từ CMFI Connect',
			'items.title' => 'Các mục của tôi',
			'items.standardSection' => 'Mặc định · cho mọi người',
			'items.personalSection' => 'Các mục cá nhân của tôi',
			'items.emptyPersonal' => 'Bạn chưa có mục cá nhân nào.',
			'items.archive' => 'Lưu trữ',
			'items.archiveTitle' => ({required Object code}) => 'Lưu trữ ${code}?',
			'items.archiveText' => 'Mục này sẽ không còn hiện trong báo cáo của bạn nữa. Số liệu của nó vẫn được giữ trong lịch sử.',
			'items.archived' => ({required Object code}) => 'Đã lưu trữ ${code}',
			'items.create' => 'Tạo một mục',
			'items.footnote' => 'Mục đã lưu trữ không còn hiện trong báo cáo của bạn, nhưng số liệu của nó vẫn được giữ trong lịch sử.',
			'items.measure.quantity' => ({required Object unit}) => 'Số lượng · ${unit}',
			'items.measure.quantityNoUnit' => 'Số lượng',
			'items.measure.duration' => 'Thời lượng',
			'items.measure.both' => ({required Object unit}) => 'Số lượng (${unit}) và thời lượng',
			'items.measure.bothNoUnit' => 'Số lượng và thời lượng',
			'items.goalAdd' => 'Thêm mục tiêu',
			'items.goal' => ({required Object value}) => 'Mục tiêu: ${value} mỗi ngày',
			'items.goalTitle' => 'Mục tiêu hằng ngày',
			'items.goalHint' => 'Điều bạn hướng tới mỗi ngày. Mục tiêu chỉ lưu trong điện thoại của bạn.',
			'items.goalRemove' => 'Xóa',
			'items.goalSaved' => 'Đã lưu mục tiêu',
			'items.goalRemoved' => 'Đã xóa mục tiêu',
			'items.edit' => ({required Object code}) => 'Sửa ${code}',
			'items.limit.title' => 'Thêm nhiều mục hơn với Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Không có Premium, bạn có thể tạo tối đa ${n} mục cá nhân. Các mục bạn đang có vẫn luôn là của bạn, và lưu trữ một mục sẽ giải phóng một chỗ. Với Premium, bạn tạo bao nhiêu tùy thích để theo dõi mọi điều quan trọng trong hành trình đi với Đức Chúa Trời.', ), 
			'items.limit.discover' => 'Khám phá Premium',
			'items.limit.later' => 'Để sau',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used}/${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Mục cá nhân: ${used}/${limit}',
			'newItem.title' => 'Mục mới',
			'newItem.code' => 'Mã',
			'newItem.label' => 'Tên',
			'newItem.help' => 'Chữ cái và chữ số, tối đa 20 ký tự. Không dùng được mã của mục mặc định (LB, PS…).',
			'newItem.measures' => 'Bạn đo điều gì',
			'newItem.quantity' => 'Một số lượng',
			'newItem.quantityHint' => 'Chương, trang, người…',
			'newItem.unit' => 'Đơn vị hiển thị sau con số',
			'newItem.unitHint' => 'người',
			'newItem.duration' => 'Một thời lượng',
			'newItem.durationHint' => 'Tính bằng giờ và phút',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Hãy chọn ít nhất một cách đo: số lượng, thời lượng hoặc cả hai.',
			'newItem.preview' => 'Xem trước trong báo cáo của bạn',
			'newItem.previewCode' => 'MÃ',
			'newItem.previewLabel' => 'Tên mục',
			'newItem.submit' => 'Tạo mục',
			'newItem.created' => ({required Object code}) => 'Đã tạo ${code}.',
			'newItem.codeTaken' => 'Mã này đã được dùng, bởi một mục mặc định hoặc một mục của bạn (kể cả mục đã lưu trữ).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Truyền giảng',
			'newItem.editTitle' => 'Sửa mục',
			'newItem.save' => 'Lưu',
			'newItem.saved' => ({required Object code}) => 'Đã cập nhật ${code}.',
			'newItem.measuresKept' => 'Cách đo không thay đổi: những ngày đã điền vẫn giữ nguyên.',
			'more.title' => 'Thêm',
			'more.editProfile' => 'Sửa hồ sơ của tôi',
			'more.community' => 'Cộng đồng',
			'more.events' => 'Sự kiện',
			'more.reports' => 'Báo cáo hằng ngày',
			'more.myItems' => 'Các mục của tôi',
			'more.app' => 'Ứng dụng',
			'more.language' => 'Ngôn ngữ',
			'more.appearance' => 'Giao diện',
			'more.themeSystem' => 'Tự động',
			'more.themeSystemHint' => 'Chế độ tự động theo cài đặt sáng hoặc tối của điện thoại bạn.',
			'more.themeLight' => 'Sáng',
			'more.themeDark' => 'Tối',
			'more.logout' => 'Đăng xuất',
			'more.account' => 'Tài khoản',
			'more.languageTitle' => 'Ngôn ngữ ứng dụng',
			'more.completeProfile' => 'Thêm tên của bạn',
			'more.accompaniment' => 'Đồng hành thuộc linh',
			'more.exportReport' => 'Xuất báo cáo của tôi',
			'more.logoutPendingTitle' => 'Có ngày chưa được gửi',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày được lưu khi không có mạng vẫn chưa được gửi. Nếu bạn đăng xuất bây giờ, những ngày này sẽ bị mất.', ), 
			'more.logoutAnyway' => 'Đăng xuất',
			'more.logoutPrayerTitle' => 'Cầu nguyện chưa được gửi',
			'more.logoutPrayerText' => 'Các thay đổi trong Cầu nguyện chưa được gửi. Nếu bạn đăng xuất bây giờ, chúng sẽ bị mất.',
			'more.logoutSyncTitle' => 'Chưa có trên tài khoản của bạn',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} thay đổi (Kinh Thánh, suy ngẫm…) chưa được lưu vào tài khoản của bạn. Chúng sẽ được gửi vào lần tới bạn đăng nhập trên điện thoại này.', ), 
			'more.admin' => 'Quản trị',
			'more.staff' => 'Đội ngũ và vai trò',
			'more.manageEvents' => 'Quản lý sự kiện',
			'more.manageDocuments' => 'Quản lý tài liệu',
			'more.disciples' => 'Các môn đồ của tôi',
			'more.version' => ({required Object version}) => 'Phiên bản ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Bảo lưu mọi quyền.',
			'authorities.title' => 'Những người dẫn dắt thuộc linh của tôi',
			'authorities.intro' => 'Những người đồng hành với bạn trong đức tin: người đào tạo môn đồ cho bạn và các người dẫn dắt khác.',
			'authorities.discipleMaker' => 'Người đào tạo môn đồ',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Người đào tạo môn đồ: ${name}',
			'authorities.noDiscipleMaker' => 'Chưa có người đào tạo môn đồ',
			'authorities.others' => 'Những người dẫn dắt khác',
			'authorities.empty' => 'Bạn chưa thêm ai.',
			'authorities.add' => 'Thêm một người dẫn dắt',
			'authorities.remove' => 'Xóa',
			'authorities.removeTitle' => ({required Object name}) => 'Xóa ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} sẽ không còn trong danh sách những người dẫn dắt thuộc linh của bạn.',
			'authorities.removed' => ({required Object name}) => '${name} không còn trong danh sách của bạn.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Chưa có ai', other: '${n} người', ), 
			'authorities.form.title' => 'Người dẫn dắt mới',
			'authorities.form.emailHint' => 'ten@example.com',
			'authorities.form.isDiscipleMaker' => 'Đây là người đào tạo môn đồ của tôi',
			'authorities.form.isDiscipleMakerHelp' => 'Người trực tiếp kèm cặp bạn. Bạn chỉ có một người.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} đã là người đào tạo môn đồ của bạn. Hãy xóa người này khỏi danh sách để chọn người khác.',
			'authorities.form.submit' => 'Thêm',
			'authorities.form.added' => ({required Object name}) => '${name} giờ là một trong những người dẫn dắt của bạn.',
			'authorities.form.searchLabel' => 'Tên người dùng của họ',
			'authorities.form.searchHint' => 'tên người dùng',
			'authorities.form.search' => 'Tìm',
			'authorities.form.searchHelp' => 'Nếu họ dùng CMFI Connect, hãy tìm họ bằng tên người dùng. Họ sẽ nhận được lời mời của bạn, và thông tin liên hệ của họ sẽ hiện ra khi họ chấp nhận.',
			'authorities.form.notFound' => ({required Object username}) => 'Không có ai dùng tên @${username}.',
			'authorities.form.invite' => 'Mời họ tham gia CMFI Connect',
			'authorities.form.inviteText' => 'Chào bạn! Mình dùng CMFI Connect để theo dõi hành trình đi với Đức Chúa Trời, và mình muốn bạn đồng hành cùng mình. Bạn cài ứng dụng, tạo tài khoản, rồi gửi cho mình tên người dùng của bạn để mình thêm nhé.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Tên người dùng của mình: @${username}',
			'authorities.form.manual' => 'Chưa dùng ứng dụng? Nhập thông tin của họ',
			'authorities.form.backToSearch' => 'Tìm bằng tên người dùng',
			'authorities.form.request' => 'Gửi lời mời',
			'authorities.form.requested' => ({required Object name}) => 'Đã gửi lời mời đến ${name}.',
			'authorities.form.alreadyAdded' => 'Người này đã là một trong những người dẫn dắt của bạn.',
			'authorities.form.makerExists' => 'Bạn đã có người đào tạo môn đồ.',
			'authorities.form.yourself' => 'Đây là tên người dùng của chính bạn.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} sẽ xem được báo cáo của bạn: các mục đã điền, mức đều đặn và tỷ lệ phần trăm, không bao giờ thấy ghi chú của bạn. Bạn có thể dừng chia sẻ trên thẻ của họ.',
			'authorities.statusPending' => 'Đang chờ',
			'authorities.statusDeclined' => 'Đã từ chối',
			'authorities.pendingHelp' => ({required Object name}) => 'Thông tin liên hệ của họ sẽ hiện ra khi ${name} chấp nhận.',
			'authorities.requests' => 'Lời mời',
			'authorities.requestDiscipleMaker' => 'Mời bạn làm người đào tạo môn đồ của họ',
			'authorities.requestAuthority' => 'Mời bạn đồng hành với họ',
			'authorities.accept' => 'Chấp nhận',
			'authorities.decline' => 'Từ chối',
			'authorities.acceptedRequest' => ({required Object name}) => 'Bạn giờ đang đồng hành với ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Đã từ chối lời mời của ${name}.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} yêu cầu xem báo cáo', ), 
			'authorities.sharing.title' => 'Chia sẻ báo cáo của tôi',
			'authorities.sharing.help' => ({required Object name}) => '${name} xem được báo cáo của bạn: các mục đã điền, mức đều đặn và tỷ lệ phần trăm, không bao giờ thấy ghi chú của bạn.',
			'authorities.sharing.on' => ({required Object name}) => 'Báo cáo của bạn đang được chia sẻ với ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} không còn xem được báo cáo của bạn.',
			'authorities.makeMaker' => 'Chọn làm người đào tạo môn đồ của tôi',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Chọn ${name} làm người đào tạo môn đồ của bạn?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} sẽ được thông báo.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} sẽ được thông báo. ${former} vẫn ở trong danh sách những người dẫn dắt của bạn.',
			'authorities.madeMaker' => ({required Object name}) => '${name} giờ là người đào tạo môn đồ của bạn.',
			'authorities.financeSharing.title' => 'Chia sẻ tổng kết tài chính của tôi',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} thấy tổng kết tháng của bạn bằng phần trăm và có hay không: không bao giờ thấy số tiền, khoản chi hay chủ nợ.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Tổng kết tài chính của bạn được chia sẻ với ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} không còn thấy tổng kết tài chính của bạn.',
			'members.username' => 'Tên người dùng',
			'members.usernameHint' => 'ten.ho',
			'members.usernameHelp' => 'Các thành viên khác sẽ tìm bạn bằng tên này.',
			'members.usernameChecking' => 'Đang kiểm tra…',
			'members.usernameFree' => ({required Object username}) => '@${username} dùng được',
			'members.usernameCurrent' => 'Đây là tên người dùng hiện tại của bạn',
			'members.usernameTaken' => 'Tên người dùng này đã có người dùng.',
			'members.usernameInvalid' => 'Từ 3 đến 30 ký tự: chữ cái, chữ số, “.” và “_”, không bắt đầu hoặc kết thúc bằng dấu.',
			'members.usernameReserved' => 'Tên người dùng này đã được giữ trước.',
			'members.usernameSaved' => ({required Object username}) => 'Đã lưu tên người dùng: @${username}',
			'members.deleteAccount.button' => 'Xóa tài khoản của tôi',
			'members.deleteAccount.title' => 'Xóa tài khoản của tôi',
			'members.deleteAccount.intro' => 'Việc này là vĩnh viễn. Tài khoản của bạn và mọi thứ liên quan sẽ bị xóa:',
			'members.deleteAccount.itemProfile' => 'hồ sơ, ảnh, tên người dùng và mật khẩu của bạn',
			'members.deleteAccount.itemReports' => 'toàn bộ báo cáo, các mục và mục tiêu của bạn',
			'members.deleteAccount.itemAuthorities' => 'những người dẫn dắt thuộc linh của bạn và các lời mời bạn đã nhận',
			'members.deleteAccount.itemEvents' => 'các đăng ký sự kiện của bạn',
			'members.deleteAccount.itemPrayer' => 'danh sách cầu nguyện, giờ tĩnh nguyện và các đề tài nài xin của bạn',
			'members.deleteAccount.kept' => 'Các sự kiện, tin tức, ảnh và đề tài cầu nguyện bạn đã đăng với tư cách quản trị viên vẫn được giữ lại cho cộng đồng, không kèm tên bạn.',
			'members.deleteAccount.passwordHelp' => 'Để xác nhận đúng là bạn.',
			'members.deleteAccount.confirm' => 'Xóa vĩnh viễn',
			'members.deleteAccount.done' => 'Tài khoản của bạn đã được xóa. Cầu xin Đức Chúa Trời ban phước cho bạn!',
			'members.deleteAccount.wrongPassword' => 'Mật khẩu không đúng.',
			'members.deleteAccount.lastSuperadmin' => 'Bạn là siêu quản trị viên duy nhất: hãy giao vai trò này cho người khác trước khi xóa tài khoản.',
			'members.deleteAccount.socialHelp' => 'Tài khoản của bạn đăng nhập bằng Google hoặc Apple: chính việc đó xác nhận việc xóa, không cần mật khẩu.',
			'members.deleteAccount.socialMissing' => 'Hãy đăng nhập lại bằng Google hoặc Apple, rồi thử lại.',
			'admin.title' => 'Đội ngũ và vai trò',
			'admin.intro' => 'Quản trị viên quản lý những gì cả cộng đồng cùng chia sẻ. Chỉ siêu quản trị viên mới cấp hoặc thu hồi vai trò.',
			'admin.roleUser' => 'Thành viên',
			'admin.roleAdmin' => 'Quản trị viên',
			'admin.roleSuperadmin' => 'Siêu quản trị viên',
			'admin.giveRole' => 'Cấp vai trò',
			'admin.you' => 'bạn',
			'admin.roleFor' => ({required Object username}) => 'Vai trò của @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Tên người dùng của thành viên',
			'admin.empty' => 'Chưa có quản trị viên nào.',
			'hymns.searchHint' => 'Số, tựa đề hoặc lời bài hát',
			'hymns.openNumber' => 'Đến một số',
			'hymns.backToTop' => 'Lên đầu trang',
			'hymns.tabs.all' => 'Tất cả',
			'hymns.tabs.favorites' => 'Yêu thích',
			'hymns.tabs.recent' => 'Gần đây',
			'hymns.chooseBook' => 'Chọn sách thánh ca',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} bài thánh ca', ), 
			'hymns.number' => ({required Object number}) => 'Số ${number}',
			'hymns.emptyFavorites' => 'Chạm vào ngôi sao của một bài thánh ca để tìm lại nó ở đây.',
			'hymns.emptyRecent' => 'Những bài thánh ca bạn mở sẽ hiện ở đây.',
			'hymns.noResult' => ({required Object query}) => 'Không có bài thánh ca nào khớp với “${query}”.',
			'hymns.otherBooks' => 'Trong các sách thánh ca khác',
			'hymns.upToDate' => 'Các sách thánh ca đã được cập nhật mới nhất.',
			'hymns.updated' => 'Các sách thánh ca đã được cập nhật.',
			'hymns.chorus' => 'Điệp khúc',
			'hymns.chorusNumber' => ({required Object label}) => 'Điệp khúc ${label}',
			'hymns.verse' => ({required Object label}) => 'Câu ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Không mở được các sách thánh ca.',
			'hymns.reader.smaller' => 'Chữ nhỏ hơn',
			'hymns.reader.larger' => 'Chữ lớn hơn',
			'hymns.reader.display' => 'Hiển thị',
			'hymns.reader.textSize' => 'Cỡ chữ',
			'hymns.reader.typeface' => 'Phông chữ',
			'hymns.reader.typefaceAuto' => 'Tự động',
			'hymns.reader.typefaceSans' => 'Hiện đại',
			'hymns.reader.typefaceSerif' => 'Cổ điển',
			'hymns.reader.typefaceAutoHelp' => 'Cổ điển khi chữ lớn',
			'hymns.reader.background' => 'Nền',
			'hymns.reader.themeAuto' => 'Tự động',
			'hymns.reader.themeLight' => 'Sáng',
			'hymns.reader.themeSepia' => 'Nâu sepia',
			'hymns.reader.themeDark' => 'Tối',
			'hymns.reader.repeatChorus' => 'Lặp lại điệp khúc sau mỗi câu',
			'hymns.reader.keepScreenOn' => 'Giữ màn hình luôn sáng',
			'hymns.reader.addFavorite' => 'Thêm vào yêu thích',
			'hymns.reader.removeFavorite' => 'Bỏ khỏi yêu thích',
			'hymns.reader.favoriteAdded' => 'Đã thêm vào yêu thích',
			'hymns.reader.favoriteRemoved' => 'Đã bỏ khỏi yêu thích',
			'hymns.reader.more' => 'Thêm tùy chọn',
			'hymns.reader.copy' => 'Sao chép lời bài hát',
			'hymns.reader.copied' => 'Đã sao chép lời bài hát',
			'hymns.reader.project' => 'Chế độ trình chiếu',
			'hymns.reader.pinchHint' => 'Chụm hoặc mở hai ngón tay trên màn hình để phóng to hoặc thu nhỏ chữ.',
			'hymns.reader.notFound' => 'Bài thánh ca này không còn trong sách.',
			'hymns.reader.share' => 'Chia sẻ lời bài hát',
			'hymns.reader.shareLines' => 'Chia sẻ một đoạn',
			'hymns.reader.themeBook' => 'Sách',
			'hymns.reader.previous' => 'Bài thánh ca trước',
			'hymns.reader.next' => 'Bài thánh ca sau',
			'hymns.projection.exit' => 'Thoát chế độ trình chiếu',
			'hymns.projection.previous' => 'Đoạn trước',
			'hymns.projection.next' => 'Đoạn sau',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Chạm bên phải để đi tiếp, bên trái để quay lại.',
			'hymns.pad.title' => 'Đến bài thánh ca',
			'hymns.pad.open' => 'Mở',
			'hymns.pad.erase' => 'Xóa',
			'hymns.pad.notFound' => ({required Object number}) => 'Không có bài thánh ca số ${number} trong sách này',
			'hymns.pad.placeholder' => 'Nhập một số',
			'hymns.changeBook' => 'Đổi sách thánh ca',
			'hymns.random' => 'Ngẫu nhiên',
			'hymns.lyrics.hint' => 'Chạm vào một dòng để thêm',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã chọn ${n} dòng', ), 
			'hymns.lyrics.share' => 'Chia sẻ',
			'hymns.lyrics.clear' => 'Bỏ chọn',
			'hymns.lyrics.image' => 'Hình ảnh',
			'hymns.lyrics.text' => 'Văn bản',
			'hymns.lyrics.color' => 'Màu thẻ',
			'hymns.lyrics.save' => 'Lưu',
			'hymns.lyrics.saved' => 'Đã lưu ảnh vào thư viện ảnh của bạn',
			'hymns.lyrics.saveDenied' => 'Hãy cho phép truy cập ảnh để lưu hình.',
			'hymns.lyrics.saveFailed' => 'Không lưu được ảnh.',
			'hymns.lyrics.shareImage' => 'Chia sẻ hình ảnh',
			'hymns.lyrics.shareText' => 'Chia sẻ văn bản',
			'hymns.lyrics.copy' => 'Sao chép',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Thánh ca số ${number}, ${title}',
			'hymns.audio.listen' => 'Nghe bài thánh ca này',
			'hymns.audio.pause' => 'Tạm dừng',
			'hymns.audio.resume' => 'Tiếp tục',
			'hymns.audio.stop' => 'Dừng nghe',
			'hymns.audio.offline' => 'Bài thánh ca này chưa thể nghe khi không có mạng. Sau khi bạn đã nghe một lần, nó sẽ được lưu trên điện thoại.',
			'hymns.audio.hasAudio' => 'Có thể nghe',
			'hymns.audio.nowPlaying' => 'Đang phát',
			'comingSoon.badge' => 'Sắp ra mắt',
			'comingSoon.backHome' => 'Về trang chủ',
			'events.title' => 'Sự kiện',
			'events.featured' => 'Nổi bật',
			'events.upcoming' => 'Sắp diễn ra',
			'events.past' => 'Các kỳ trước',
			'events.emptyTitle' => 'Chưa có sự kiện sắp tới',
			'events.emptyText' => 'Các hội nghị và buổi nhóm họp của cả cộng đồng sẽ hiện ở đây, kèm chương trình.',
			'events.manage' => 'Quản lý sự kiện',
			'events.next' => 'Sự kiện kế tiếp',
			'events.seeAll' => 'Tất cả sự kiện',
			'events.homeText' => 'Các buổi nhóm họp của cộng đồng, chương trình và tin tức.',
			'events.today' => 'Hôm nay',
			'events.tomorrow' => 'Ngày mai',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} ngày', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'events.onNow' => 'Đang diễn ra',
			'events.over' => 'Đã kết thúc',
			'events.cancelled' => 'Đã hủy',
			'events.draft' => 'Bản nháp',
			'events.registered' => 'Đã đăng ký',
			'events.stateOpen' => 'Đang mở đăng ký',
			'events.stateClosed' => 'Đã đóng đăng ký',
			'events.stateFull' => 'Đã đủ chỗ',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Hãy là người đầu tiên đăng ký', other: '${count} người đã đăng ký', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${count} người', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'hết chỗ', other: 'còn ${count} chỗ', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Từ ${start} đến ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Khai mạc ngày ${startDay} lúc ${start}, bế mạc ngày ${endDay} lúc ${end}',
			'events.venueTime' => ({required Object place}) => 'Giờ tại ${place}',
			'events.addToCalendar' => 'Thêm vào lịch',
			'events.share' => 'Chia sẻ',
			'events.directions' => 'Chỉ đường',
			'events.viewPoster' => 'Xem áp phích',
			'events.tabs.program' => 'Chương trình',
			'events.tabs.news' => 'Tin tức',
			'events.tabs.info' => 'Thông tin',
			'events.tabs.photos' => 'Ảnh',
			'events.noProgram' => 'Chương trình sẽ sớm được đăng.',
			'events.noNews' => 'Sự kiện này chưa có tin tức.',
			'events.pinned' => 'Đã ghim',
			'events.now' => 'Đang diễn ra',
			'events.hymn' => ({required Object number}) => 'Thánh ca số ${number}',
			'events.about' => 'Giới thiệu',
			'events.fees' => 'Chi phí',
			'events.deadline' => ({required Object date}) => 'Đăng ký đến ${date}',
			'events.contact' => 'Liên hệ',
			'events.call' => ({required Object name}) => 'Gọi ${name}',
			'events.otherEditions' => 'Các kỳ khác',
			'events.cancelledBanner' => 'Sự kiện này đã bị hủy.',
			'events.calendarFailed' => 'Không mở được lịch của điện thoại.',
			'events.linkFailed' => 'Không mở được liên kết này.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nĐăng ký trong ứng dụng CMFI Connect.',
			'events.full' => 'Sự kiện này đã hết chỗ.',
			'events.closed' => 'Việc đăng ký sự kiện này đã đóng.',
			'events.register.cta' => 'Tôi sẽ đến',
			'events.register.title' => 'Tôi sẽ đến',
			'events.register.people' => 'Các bạn đi mấy người?',
			'events.register.peopleHint' => 'Tính cả bạn, cùng gia đình hoặc nhóm của bạn.',
			'events.register.less' => 'Bớt một người',
			'events.register.more' => 'Thêm một người',
			'events.register.lodging' => 'Tôi cần chỗ ở',
			'events.register.lodgingHint' => 'Ban tổ chức sẽ sắp xếp chỗ nghỉ.',
			'events.register.departure' => 'Thành phố khởi hành',
			'events.register.departureHint' => 'Ví dụ: Douala',
			'events.register.confirm' => 'Xác nhận đăng ký',
			'events.register.update' => 'Cập nhật',
			'events.register.cancel' => 'Hủy đăng ký của tôi',
			'events.register.done' => 'Xong rồi, bạn đã đăng ký! Chúng tôi sẽ nhắc bạn vào ngày hôm trước.',
			'events.register.updated' => 'Đăng ký của bạn đã được cập nhật.',
			'events.register.cancelled' => 'Đăng ký của bạn đã bị hủy.',
			'events.register.edit' => 'Thay đổi',
			'events.register.youAre' => 'Bạn đã đăng ký',
			'events.register.cancelTitle' => 'Hủy đăng ký của bạn?',
			'events.register.cancelText' => 'Chỗ của bạn sẽ dành cho người khác.',
			'events.register.keep' => 'Giữ chỗ của tôi',
			'events.register.lodgingShort' => 'chỗ ở',
			'events.register.youAreHint' => 'Chúng tôi đang chờ bạn!',
			'events.reminder.channel' => 'Nhắc nhở sự kiện',
			'events.reminder.tomorrow' => ({required Object title}) => 'Ngày mai: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Còn 1 giờ: ${title}',
			'events.admin.title' => 'Quản lý sự kiện',
			'events.admin.create' => 'Tạo sự kiện',
			'events.admin.edit' => 'Sửa sự kiện',
			'events.admin.empty' => 'Chưa có sự kiện nào. Hãy tạo sự kiện đầu tiên!',
			'events.admin.poster' => 'Áp phích',
			'events.admin.posterAdd' => 'Chọn áp phích',
			'events.admin.posterChange' => 'Đổi áp phích',
			'events.admin.posterRemove' => 'Xóa áp phích',
			'events.admin.posterHint' => 'Nên dùng ảnh dọc tỷ lệ 4:5 (1080 × 1350), JPEG hoặc PNG.',
			'events.admin.uploading' => 'Đang gửi hình ảnh…',
			'events.admin.general' => 'Sự kiện',
			'events.admin.titleField' => 'Tiêu đề',
			'events.admin.titleHint' => 'Ví dụ: Hội nghị thường niên 2026',
			'events.admin.titleRequired' => 'Hãy đặt tiêu đề cho sự kiện.',
			'events.admin.theme' => 'Chủ đề',
			'events.admin.themeHint' => 'Ví dụ: Bước đi trong Thánh Linh',
			'events.admin.verse' => 'Câu Kinh Thánh chủ đề',
			'events.admin.description' => 'Giới thiệu',
			'events.admin.when' => 'Thời gian',
			'events.admin.starts' => 'Bắt đầu',
			'events.admin.ends' => 'Kết thúc',
			'events.admin.endsBeforeStart' => 'Thời điểm kết thúc phải sau thời điểm bắt đầu.',
			'events.admin.timeZone' => ({required Object zone}) => 'Giờ tại địa điểm tổ chức (${zone}).',
			'events.admin.where' => 'Địa điểm',
			'events.admin.venue' => 'Địa điểm',
			'events.admin.venueHint' => 'Ví dụ: Trung tâm hội nghị Mvolyé',
			'events.admin.address' => 'Địa chỉ',
			'events.admin.city' => 'Thành phố',
			'events.admin.country' => 'Quốc gia',
			'events.admin.mapsUrl' => 'Liên kết Google Maps',
			'events.admin.registration' => 'Đăng ký',
			'events.admin.registrationOpen' => 'Đang mở đăng ký',
			'events.admin.deadline' => 'Hạn chót',
			'events.admin.noDeadline' => 'Không có hạn chót',
			'events.admin.capacity' => 'Số chỗ',
			'events.admin.capacityHint' => 'Để trống: không giới hạn',
			'events.admin.asksLodging' => 'Hỏi ai cần chỗ ở',
			'events.admin.asksDeparture' => 'Hỏi thành phố khởi hành',
			'events.admin.fees' => 'Chi phí',
			'events.admin.feesHint' => 'Ví dụ: Vào cửa miễn phí. Bữa ăn: 2.000 FCFA mỗi ngày.',
			'events.admin.contact' => 'Liên hệ',
			'events.admin.contactName' => 'Tên người liên hệ',
			'events.admin.contactPhone' => 'Số điện thoại liên hệ',
			'events.admin.visibility' => 'Chế độ hiển thị',
			'events.admin.statusDraft' => 'Bản nháp',
			'events.admin.statusDraftHint' => 'Chỉ quản trị viên thấy',
			'events.admin.statusPublished' => 'Đã đăng',
			'events.admin.statusPublishedHint' => 'Cả cộng đồng đều thấy',
			'events.admin.statusCancelled' => 'Đã hủy',
			'events.admin.statusCancelledHint' => 'Hiện là đã hủy, không nhận đăng ký',
			'events.admin.saved' => 'Đã lưu sự kiện.',
			'events.admin.menu' => 'Quản lý',
			'events.admin.program' => 'Chương trình',
			'events.admin.registrants' => 'Người đã đăng ký',
			'events.admin.post' => 'Đăng tin',
			'events.admin.photos' => 'Thêm ảnh',
			'events.admin.nextEdition' => 'Chuẩn bị kỳ kế tiếp',
			'events.admin.delete' => 'Xóa sự kiện',
			'events.admin.deleteTitle' => 'Xóa sự kiện này?',
			'events.admin.deleteText' => 'Các đăng ký, tin tức và ảnh của sự kiện cũng sẽ bị xóa.',
			'events.admin.deleteConfirm' => 'Xóa',
			'events.admin.deleted' => 'Đã xóa sự kiện.',
			'events.admin.nextEditionTitle' => 'Chuẩn bị kỳ kế tiếp?',
			'events.admin.nextEditionText' => 'Một bản nháp sẽ được tạo cho một năm sau, với cùng địa điểm và chương trình. Bạn có thể chỉnh mọi thứ trước khi đăng.',
			'events.admin.nextEditionConfirm' => 'Chuẩn bị',
			'events.admin.nextEditionDone' => 'Kỳ kế tiếp đã sẵn sàng dưới dạng bản nháp.',
			'events.admin.programEmpty' => 'Hãy thêm các phần của sự kiện: đón tiếp, buổi thờ phượng, bài giảng, đêm cầu nguyện…',
			'events.admin.addSession' => 'Thêm một phần',
			'events.admin.editSession' => 'Sửa phần này',
			'events.admin.sessionTitle' => 'Tiêu đề',
			'events.admin.sessionTitleHint' => 'Ví dụ: Buổi thờ phượng khai mạc',
			'events.admin.speaker' => 'Diễn giả',
			'events.admin.place' => 'Phòng',
			'events.admin.day' => 'Ngày',
			'events.admin.from' => 'Từ',
			'events.admin.to' => 'Đến',
			'events.admin.hymns' => 'Thánh ca',
			'events.admin.hymnsHint' => 'Các số, ví dụ: 12, 45',
			'events.admin.removeSession' => 'Xóa',
			'events.admin.saveProgram' => 'Lưu chương trình',
			'events.admin.programSaved' => 'Đã lưu chương trình.',
			'events.admin.registrantsEmpty' => 'Chưa có ai đăng ký.',
			'events.admin.totalRegistrations' => 'Lượt đăng ký',
			'events.admin.totalPeople' => 'Số người',
			'events.admin.totalLodging' => 'Cần bố trí chỗ ở',
			'events.admin.byCity' => 'Theo thành phố khởi hành',
			'events.admin.list' => 'Danh sách',
			'events.admin.exportCsv' => 'Xuất danh sách (CSV)',
			'events.admin.csvHeader' => 'Tên,Tên người dùng,Điện thoại,Hội thánh,Hội chúng,Số người,Chỗ ở,Thành phố khởi hành,Ngày đăng ký',
			'events.admin.yes' => 'có',
			'events.admin.no' => 'không',
			'events.admin.postBody' => 'Nội dung',
			'events.admin.postBodyHint' => 'Ví dụ: Đã mở đăng ký!',
			'events.admin.postImage' => 'Thêm hình ảnh',
			'events.admin.postPinned' => 'Ghim lên đầu',
			'events.admin.postSend' => 'Đăng',
			'events.admin.postDone' => 'Đã đăng tin.',
			'events.admin.postDelete' => 'Xóa tin này',
			'events.admin.postDeleted' => 'Đã xóa tin.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã thêm ${n} ảnh.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Đang gửi ảnh (${done}/${total})…',
			'events.admin.photoDelete' => 'Xóa ảnh này',
			'events.admin.photoDeleted' => 'Đã xóa ảnh.',
			'events.admin.confirmDelete' => 'Xóa',
			'events.admin.price' => 'Giá mỗi người (FCFA)',
			'events.admin.priceHint' => 'Để trống: miễn phí. Thanh toán bằng mobile money khi đăng ký.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} sự kiện sắp tới', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Sự kiện ${current}/${total}',
			'events.pay.title' => 'Thanh toán bằng mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} mỗi người',
			'events.pay.total' => 'Tổng số tiền cần thanh toán',
			'events.pay.phone' => 'Số mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Kèm mã quốc gia. Yêu cầu thanh toán sẽ đến điện thoại này.',
			'events.pay.operator' => 'Nhà mạng',
			'events.pay.pay' => ({required Object amount}) => 'Thanh toán ${amount}',
			'events.pay.waitingTitle' => 'Xác nhận trên điện thoại của bạn',
			'events.pay.waitingText' => ({required Object amount}) => 'Một yêu cầu thanh toán ${amount} đang đến điện thoại của bạn. Hãy nhập mã PIN mobile money để chấp thuận.',
			'events.pay.waitingSlow' => 'Vẫn đang chờ. Đăng ký của bạn sẽ được xác nhận ngay khi nhận được tiền, dù bạn đóng cửa sổ này.',
			'events.pay.close' => 'Đóng',
			'events.pay.retry' => 'Thử lại',
			'events.pay.done' => 'Đã nhận thanh toán: bạn đã đăng ký xong!',
			'events.pay.failedTitle' => 'Thanh toán chưa thành công',
			'events.pay.paidNote' => 'Đăng ký đã thanh toán. Muốn hủy, hãy liên hệ ban tổ chức: họ sẽ hoàn tiền cho bạn.',
			'events.pay.peopleLocked' => 'Không thể thay đổi số người đã thanh toán.',
			'events.pay.failures.insufficientBalance' => 'Tài khoản mobile money này không đủ số dư.',
			'events.pay.failures.payerNotFound' => 'Số này không có tài khoản mobile money với nhà mạng này.',
			'events.pay.failures.limitReached' => 'Tài khoản mobile money này đã đạt hạn mức.',
			'events.pay.failures.notApproved' => 'Thanh toán chưa được chấp thuận: chưa nhập mã PIN hoặc bị từ chối.',
			'events.pay.failures.unavailable' => 'Nhà mạng hiện không khả dụng. Bạn thử lại sau nhé.',
			'events.pay.failures.generic' => 'Thanh toán không thành công. Bạn thử lại, hoặc dùng số khác nhé.',
			'events.pay.failures.sandbox' => 'Ở chế độ thử nghiệm, chỉ nhận các số thử nghiệm: ví dụ hãy dùng 6 53 45 67 89.',
			'events.pay.later' => 'Tôi sẽ thanh toán sau',
			'events.pay.toPay' => ({required Object amount}) => 'Cần thanh toán: ${amount}',
			'events.pay.payNow' => 'Thanh toán',
			'events.pay.unavailable' => 'Thanh toán bằng mobile money hiện chưa khả dụng: bạn cứ đăng ký ngay, thanh toán sau cũng được.',
			'events.pay.laterDone' => ({required Object amount}) => 'Bạn đã đăng ký! Nhớ thanh toán ${amount} trước khi sự kiện diễn ra nhé.',
			'events.pay.paidShort' => 'đã thanh toán',
			'events.pay.how' => 'Bạn muốn thanh toán bằng cách nào?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Thẻ ngân hàng',
			'events.pay.cardNote' => 'Bạn thanh toán trên một trang thanh toán bảo mật (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Thanh toán ${amount} bằng thẻ',
			'events.pay.waitingCardTitle' => 'Hoàn tất thanh toán trên trang bảo mật',
			'events.pay.waitingCardText' => 'Hãy nhập thông tin thẻ trên trang thanh toán bảo mật. Đăng ký của bạn sẽ được xác nhận tại đây ngay khi nhận được tiền.',
			'events.pay.reopen' => 'Mở lại trang thanh toán',
			'notifications.title' => 'Thông báo',
			'notifications.channel' => 'Thông báo của cộng đồng',
			'notifications.empty' => 'Chưa có thông báo nào',
			'notifications.emptyHint' => 'Các thông báo của cộng đồng sẽ đến ở đây.',
			'notifications.unreadLabel' => ({required Object title}) => 'Chưa đọc: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} tài liệu PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chưa đọc', ), 
			'notifications.image' => ({required Object n}) => 'Hình ${n}',
			'notifications.document' => 'Tài liệu PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Tiến xa hơn trong hành trình đi với Đức Chúa Trời, và đồng hành cùng công việc của Ngài.',
			'premium.widgetTitle' => 'Tiện ích trên màn hình chính',
			'premium.widgetText' => 'Báo cáo hôm nay và các mục tiêu của bạn ngay trên màn hình chính, không cần mở ứng dụng.',
			'premium.statsTitle' => 'Mục tiêu của bạn trong cả năm',
			'premium.statsText' => 'Nhìn lại cả năm và xem các mục tiêu của bạn phát triển từng tuần.',
			'premium.itemsTitle' => 'Không giới hạn số mục',
			'premium.itemsText' => 'Tạo bao nhiêu mục cá nhân tùy thích trong báo cáo của bạn.',
			'premium.supportTitle' => 'Bạn đồng hành cùng công việc',
			'premium.supportText' => 'Sự ủng hộ của bạn giúp ứng dụng và các tính năng mới tiếp tục phục vụ cả cộng đồng.',
			'premium.annual' => 'Theo năm',
			'premium.lifetime' => 'Trọn đời',
			'premium.monthly' => 'Theo tháng',
			'premium.perYear' => ({required Object price}) => '${price} / năm',
			'premium.once' => ({required Object price}) => '${price} một lần',
			'premium.perMonth' => ({required Object price}) => '${price} / tháng',
			'premium.annualPerMonth' => ({required Object price}) => 'tức ${price} mỗi tháng',
			'premium.best' => 'Tiết kiệm nhất',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Dùng thử miễn phí ${n} ngày', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Dùng thử miễn phí ${n} tháng', ), 
			'premium.subscribe' => 'Đăng ký',
			'premium.startTrial' => 'Bắt đầu dùng thử miễn phí',
			'premium.restore' => 'Khôi phục giao dịch mua',
			'premium.restored' => 'Premium đã trở lại trên điện thoại này',
			'premium.nothingToRestore' => 'Tài khoản này không có giao dịch mua Premium nào',
			'premium.thanks' => 'Cảm ơn bạn! Premium đã được bật.',
			'premium.failed' => 'Giao dịch mua chưa thành công. Bạn thử lại sau ít phút nhé.',
			'premium.pending' => 'Giao dịch mua của bạn đang chờ phê duyệt. Premium sẽ mở ngay khi được chấp nhận.',
			'premium.renews' => ({required Object store}) => 'Gói đăng ký tự động gia hạn. Bạn có thể hủy bất cứ lúc nào trong phần cài đặt tài khoản ${store} của bạn.',
			'premium.terms' => 'Điều khoản sử dụng',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, sau đó ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Chọn gói của bạn',
			'premium.cancelAnytime' => 'Không ràng buộc, hủy bất cứ lúc nào',
			'premium.restoreShort' => 'Khôi phục',
			'premium.semiannual' => '6 tháng',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 tháng',
			'premium.buyLifetime' => 'Mua trọn đời',
			'premium.lifetimeNote' => 'Trọn đời: chỉ thanh toán một lần, không đăng ký, không gia hạn.',
			'premium.manage' => 'Quản lý gói đăng ký của tôi',
			'premium.manageFailed' => 'Không mở được phần quản lý gói đăng ký. Bạn thử lại sau nhé.',
			'premium.unavailable' => 'Hiện chưa có các gói ưu đãi.',
			'premium.privacy' => 'Quyền riêng tư',
			'premium.activeTitle' => 'Bạn đang dùng Premium',
			'premium.activeText' => 'Cảm ơn bạn đã đồng hành cùng CMFI Connect! Tiện ích, bản tổng kết năm, bản nhìn lại, bài giảng ngoại tuyến và số mục không giới hạn đều đã mở.',
			'premium.staffText' => 'Premium được tặng cho bạn với tư cách thành viên đội ngũ CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Tiện ích, năm của bạn, bài giảng ngoại tuyến, không giới hạn số mục',
			'premium.become' => 'Nâng cấp Premium',
			'premium.moreActive' => 'Đang bật',
			'premium.unlock' => 'Mở khóa với Premium',
			'premium.termsShort' => 'Điều khoản',
			'premium.crown' => 'Thành viên Premium',
			'premium.offlineTitle' => 'Bài giảng ngoại tuyến',
			'premium.offlineText' => 'Tải các bài giảng về và nghe ở bất cứ đâu, ngay cả khi không có mạng.',
			'premium.yearTitle' => '“Năm của bạn với Đức Chúa Trời”',
			'premium.yearText' => 'Câu chuyện về năm của bạn: sự thành tín, thời gian cầu nguyện, những điểm nổi bật, để lưu giữ và chia sẻ.',
			'premium.freeForAll' => 'Kinh Thánh, cầu nguyện, giờ tĩnh nguyện, báo cáo và thánh ca vẫn miễn phí cho mọi người.',
			'premium.includes' => 'Với Premium',
			'premium.end.channel' => 'Premium sắp hết hạn',
			'premium.end.weekTitle' => 'Premium của bạn sắp hết hạn',
			'premium.end.weekBody' => ({required Object date}) => 'Còn 7 ngày, đến ${date}. Hãy gia hạn để giữ năm của bạn và tiện ích.',
			'premium.end.dayTitle' => 'Premium của bạn hết hạn vào ngày mai',
			'premium.end.dayBody' => 'Hãy gia hạn ngay để không mất gì: thời gian mới sẽ được cộng vào cuối kỳ.',
			'premium.end.renewTitle' => 'Premium của bạn sắp gia hạn',
			'premium.end.renewBody' => ({required Object date}) => 'Vào ngày ${date}, một yêu cầu thanh toán sẽ gửi đến điện thoại của bạn: hãy chấp thuận bằng mã PIN để tiếp tục.',
			'premium.nudge.title' => 'Theo dõi hành trình của bạn',
			'premium.nudge.text' => 'Năm của bạn với Đức Chúa Trời, các mục tiêu tiến triển ra sao và tiện ích trên màn hình chính.',
			'premium.nudge.action' => 'Khám phá Premium',
			'premium.nudge.close' => 'Ẩn',
			'premium.preview' => 'Xem trước các mục tiêu của bạn với Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Tự động gia hạn: yêu cầu thanh toán kế tiếp vào ngày ${date}, gửi đến ${phone}.',
			'premium.renewal.stop' => 'Dừng gia hạn',
			'premium.renewal.stopTitle' => 'Dừng gia hạn?',
			'premium.renewal.stopText' => 'Sẽ không còn yêu cầu thanh toán nào được gửi nữa. Premium vẫn tiếp tục đến hết kỳ hiện tại.',
			'premium.renewal.stopConfirm' => 'Dừng',
			'premium.renewal.stopped' => 'Đã dừng tự động gia hạn.',
			'premium.devCancel' => 'Hủy gói đăng ký (dev)',
			'premium.devCancelTitle' => 'Hủy gói đăng ký',
			'premium.devCancelText' => 'Premium mua trên cửa hàng (Test Store) sẽ bị xóa khỏi điện thoại này, để thử một giao dịch mua mới. Premium từ trang web hoặc được tặng cho đội ngũ sẽ không thay đổi.',
			'premium.devCancelDone' => 'Đã hủy gói đăng ký (dev)',
			'premium.exportTitle' => 'Xuất và nhập báo cáo của bạn',
			'premium.exportText' => 'Theo tuần hoặc theo tháng, dưới dạng PDF hoặc Excel.',
			'premium.welcome.titleBefore' => 'Tiến xa hơn trong ',
			'premium.welcome.titleMarked' => 'hành trình',
			'premium.welcome.titleAfter' => ' đi với Đức Chúa Trời',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} tháng đầu tiên của bạn miễn phí', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày đầu tiên của bạn miễn phí', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Miễn phí ${n} tháng', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Miễn phí ${n} ngày', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} mỗi tháng, không ràng buộc',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} mỗi năm, chỉ ${perMonth} mỗi tháng',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Đăng ký · ${price}',
			'premium.welcome.later' => 'Để sau',
			'premium.welcome.yearText' => 'Sự thành tín và những điểm nổi bật của bạn, để lưu giữ.',
			'premium.welcome.statsText' => 'Xem chúng phát triển từng tuần.',
			'premium.welcome.offlineText' => 'Nghe các bài giảng ở bất cứ đâu.',
			'premium.welcome.supportText' => 'Ứng dụng được duy trì và phát triển cho cả cộng đồng.',
			'premium.sermonsTitle' => 'Ghi chép và bài giảng của bạn',
			'premium.sermonsText' => 'Ghi chép và bài giảng bao nhiêu tùy thích, kèm PDF.',
			'homeWidget.title' => 'Hôm nay',
			'homeWidget.done' => 'Xong',
			'homeWidget.todo' => 'Cần điền',
			'homeWidget.open' => 'Điền',
			'homeWidget.locked' => 'Bật tiện ích với Premium',
			'homeWidget.signedOut' => 'Đăng nhập vào ứng dụng',
			'ministry.title' => 'Chức vụ của chúng tôi',
			'ministry.tagline' => 'Cho đến tận cùng trái đất',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} quốc gia', ), 
			'ministry.fromYaounde' => 'Từ Yaoundé, Tin Lành đi từ quốc gia này đến quốc gia khác.',
			'ministry.dragHint' => 'Xoay quả địa cầu bằng ngón tay, chạm vào một quốc gia.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Quả địa cầu: ${n} quốc gia có công việc hiện diện. Danh sách bên dưới liệt kê tất cả.', ), 
			'ministry.voyage' => 'Hành trình',
			'ministry.pause' => 'Tạm dừng',
			'ministry.previous' => 'Quốc gia trước',
			'ministry.next' => 'Quốc gia sau',
			'ministry.number' => ({required Object n}) => 'Quốc gia số ${n}',
			'ministry.since' => ({required Object year}) => 'Từ năm ${year}',
			'ministry.pray' => 'Cầu nguyện',
			'ministry.prayTitle' => ({required Object country}) => 'Cầu nguyện cho ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Tạ ơn Đức Chúa Trời về công việc của Ngài tại ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Cầu nguyện cho các hội chúng ở ${country} và các lãnh đạo của họ.',
			'ministry.prayUnreached' => ({required Object country}) => 'Cầu nguyện cho những người chưa tin ở ${country} được gặp Chúa Giê-xu.',
			'ministry.purpose' => 'Mục đích của chúng tôi',
			'ministry.nations' => 'Các quốc gia',
			'ministry.search' => 'Tìm một quốc gia',
			'ministry.none' => 'Không có quốc gia nào phù hợp',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Có mặt tại ${n} quốc gia', ), 
			'ministry.nationsSubtitle' => 'Quả địa cầu và hành trình đi qua các quốc gia',
			'ministry.purposeSubtitle' => 'Ba mục tiêu của chúng tôi',
			'ministry.missionaries' => 'Các giáo sĩ của chúng tôi',
			'ministry.missionariesSubtitle' => 'Những người Chúa sai đến các quốc gia',
			'ministry.heroes' => 'Các anh hùng đức tin của chúng tôi',
			'ministry.heroesSubtitle' => 'Những người có đức tin truyền cảm hứng cho chúng tôi',
			'ministry.founder' => 'Người sáng lập của chúng tôi',
			'ministry.founderSubtitle' => 'Giáo sư Zacharias Tanee Fomum',
			'ministry.leader' => 'Người lãnh đạo của chúng tôi',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Chân dung các giáo sĩ của chúng tôi sắp có.',
			'ministry.heroesEmpty' => 'Chân dung các anh hùng đức tin của chúng tôi sắp có.',
			'ministry.personGone' => 'Chân dung này không còn nữa.',
			'ministry.photoOf' => ({required Object name}) => 'Ảnh của ${name}',
			'ministry.keyDates' => 'Các mốc quan trọng',
			'ministry.life' => 'Cuộc đời của ông',
			'ministry.story' => 'Câu chuyện của họ',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'MỤC TIÊU CỦA CHÚNG TÔI · ${n}/${total}',
			'ministry.previousGoal' => 'Mục tiêu trước',
			'ministry.nextGoal' => 'Mục tiêu sau',
			'ministry.media.books' => 'Sách',
			'ministry.media.tracts' => 'Tờ giảng',
			'ministry.media.magazines' => 'Tạp chí',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Truyền hình',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'Chiến dịch Tin Lành đến mọi loài thọ tạo',
			'ministry.goals.crusade.text' => 'Rao giảng Tin Lành cho mọi người sẽ sống trong thế hệ chúng ta, để 10 tỷ người được tiếp cận với Tin Lành được giảng ra trong quyền năng của Đức Thánh Linh, bằng mọi phương tiện truyền thông (sách, tờ giảng, tạp chí, CD, DVD, radio, truyền hình và Internet của chúng tôi) một cách khẩn trương nhất có thể.',
			'ministry.goals.crusade.reached' => 'người được tiếp cận với Tin Lành',
			'ministry.goals.disciples.title' => 'Đào tạo môn đồ',
			'ministry.goals.disciples.text' => 'Đưa 1 tỷ người ở 250 quốc gia biết Đấng Christ Giê-xu là Chúa và Cứu Chúa, đào tạo họ thành những môn đồ vâng phục Ngài trong mọi sự, và tổ chức họ nhóm họp trong 25 triệu hội thánh tại gia vào năm 2065.',
			'ministry.goals.disciples.people' => 'môn đồ',
			'ministry.goals.disciples.nations' => 'quốc gia',
			'ministry.goals.disciples.churches' => 'hội thánh tại gia',
			'ministry.goals.disciples.by' => ({required Object year}) => 'vào năm ${year}',
			'ministry.goals.revival.title' => 'Thúc đẩy sự phục hưng toàn cầu',
			'ministry.goals.revival.text' => 'Hiệp tác với Đức Chúa Trời bằng sự kiêng ăn và cầu thay cho cuộc phục hưng toàn thế giới, cuộc phục hưng sẽ xé rách các tầng trời, rúng động đất, và làm vinh hiển Đấng Christ trong thế hệ chúng ta, để thúc đẩy sự tái lâm sắp đến của Chúa Giê-xu Christ từ trời đón Cô Dâu của Ngài đã sẵn sàng.',
			'ministry.goals.revival.fasting' => 'Kiêng ăn',
			'ministry.goals.revival.intercession' => 'Cầu thay',
			'ministry.goals.revival.pray' => 'Cầu nguyện ngay',
			'ministry.lives.founder.name' => 'Giáo sư Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Người sáng lập CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI được thành lập',
			'ministry.lives.founder.facts.1' => 'cuốn sách đã viết',
			'ministry.lives.founder.facts.2' => 'quốc gia đã đến',
			'ministry.lives.founder.dates.0' => 'Sinh ngày 20 tháng 6 tại Cameroon, trong một gia đình Trưởng Lão.',
			'ministry.lives.founder.dates.1' => 'Dâng đời mình cho Chúa Giê-xu Christ ngày 13 tháng 6, qua một tờ giảng.',
			'ministry.lives.founder.dates.2' => 'Hoàn toàn dâng mình cho Chúa ngày 1 tháng 10, tại Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Được đầy dẫy Đức Thánh Linh ngày 24 tháng 10, sau bảy ngày cầu nguyện.',
			'ministry.lives.founder.dates.4' => 'Thành lập CMFI tại Yaoundé ngày 12 tháng 5.',
			'ministry.lives.founder.dates.5' => 'Được Đại học Durham trao bằng Tiến sĩ Khoa học.',
			'ministry.lives.founder.dates.6' => 'Về với Chúa ngày 14 tháng 3.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum sinh ngày 20 tháng 6 năm 1945 tại Cameroon, trong một gia đình Trưởng Lão ở Batibo, miền Tây Bắc. Khi còn là học sinh, ông đã dâng đời mình cho Chúa Giê-xu Christ vào ngày 13 tháng 6 năm 1956, qua một tờ giảng có tựa đề “Có Người đã chết thay cho bạn”.',
			'ministry.lives.founder.story.1' => 'Là sinh viên tại Đại học Fourah Bay ở Sierra Leone, ông đã hoàn toàn dâng mình cho Chúa và cho công việc phục vụ Ngài vào ngày 1 tháng 10 năm 1966. Ngày 24 tháng 10 năm 1970, sau bảy ngày cầu nguyện và kiêng ăn, ông được đầy dẫy Đức Thánh Linh. Từ đó, sự cầu nguyện trở thành trung tâm đời sống của ông.',
			'ministry.lives.founder.story.2' => 'Với bằng tiến sĩ hóa học hữu cơ của Đại học Makerere ở Uganda, ông giảng dạy tại Đại học Yaoundé, nơi ông trở thành giáo sư. Ông hướng dẫn khoảng một trăm luận văn và luận án, và năm 2005 Đại học Durham ở Anh đã trao cho ông bằng Tiến sĩ Khoa học để ghi nhận toàn bộ sự nghiệp của ông.',
			'ministry.lives.founder.story.3' => 'Ngày 12 tháng 5 năm 1975, tại Yaoundé, ông thành lập Christian Missionary Fellowship International: một phong trào cứu linh hồn, đào tạo môn đồ, lập hội thánh và sai phái giáo sĩ. Ông đã thực hiện hơn 700 chuyến truyền giáo ở Cameroon và hơn 500 chuyến đến hơn 70 quốc gia, trên sáu châu lục.',
			'ministry.lives.founder.story.4' => 'Mỗi ngày ông dành nhiều giờ một mình với Đức Chúa Trời, dẫn dắt nhiều chiến dịch cầu nguyện, những cuộc vây thành và những cuộc đi bộ cầu nguyện, và thường xuyên kiêng ăn. Ông đã viết hơn 150 cuốn sách về cầu nguyện, kiêng ăn, sự thánh khiết, đào tạo môn đồ và truyền giáo, được đọc bằng nhiều ngôn ngữ.',
			'ministry.lives.founder.story.5' => 'Cùng vợ là bà Prisca Zei Fomum, một người phục vụ thiếu nhi, ông có bảy người con, tất cả đều dấn thân trong công việc Tin Lành. Họ cùng nhau sống giản dị, để dành phần lớn thu nhập cho Tin Lành.',
			'ministry.lives.founder.story.6' => 'Ông về với Chúa ngày 14 tháng 3 năm 2009 và được an táng tại Yaoundé ngày 21 tháng 3. Công việc ông sáng lập vẫn tiếp tục giữa các quốc gia.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Lãnh đạo CMFI từ năm 2009',
			'ministry.lives.leader.facts.0' => 'hội thánh đã lập',
			'ministry.lives.leader.facts.1' => 'năm tại Nigeria',
			'ministry.lives.leader.facts.2' => 'năm lãnh đạo CMFI',
			'ministry.lives.leader.dates.0' => 'Dâng đời mình cho Chúa Giê-xu Christ qua sự rao giảng của Giáo sư Fomum.',
			'ministry.lives.leader.dates.1' => 'Được tấn phong làm giám mục tại Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Được sai đi làm giáo sĩ đến Nigeria cùng vợ là bà Adela.',
			'ministry.lives.leader.dates.3' => 'Đảm nhận vai trò lãnh đạo CMFI.',
			'ministry.lives.leader.dates.4' => 'Mang các sứ điệp của Đại hội Thế giới lần thứ 3 đến các thành viên từ 93 quốc gia.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh dâng đời mình cho Chúa Giê-xu Christ năm 1978, khi nghe sự rao giảng của Giáo sư Zacharias Tanee Fomum, người đã trở thành cha thuộc linh và đào tạo ông thành môn đồ.',
			'ministry.lives.leader.story.1' => 'Ban đầu ông phục vụ bên cạnh thầy: là trợ lý phòng thí nghiệm tại Đại học Yaoundé, rồi là trợ lý riêng và thư ký riêng của thầy. Trong những năm đó, ông đã xuất bản tờ giảng phục hưng đầu tiên, “Đức Chúa Trời phán với người muốn nghe”, và khởi xướng chuỗi cầu nguyện đầu tiên ở Yaoundé.',
			'ministry.lives.leader.story.2' => 'Là giáo sĩ trong nước, ông đã lập hơn năm mươi hội thánh ở Cameroon. Ông được tấn phong làm giám mục tại Yaoundé năm 1989.',
			'ministry.lives.leader.story.3' => 'Năm 1994, ông lên đường làm giáo sĩ đến Nigeria cùng vợ là bà Adela. Họ phục vụ ở đó mười bốn năm.',
			'ministry.lives.leader.story.4' => 'Từ năm 2009, khi Giáo sư Fomum về với Chúa, ông dẫn dắt CMFI giữa các quốc gia. Tháng 12 năm 2019, tại Koume gần Bertoua, ông đã mang các sứ điệp của Đại hội Thế giới lần thứ ba đến các thành viên từ 93 quốc gia. Ông cũng là tác giả của nhiều cuốn sách về việc phục vụ Đức Chúa Trời và xây dựng Hội Thánh.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Hôm nay đã có ${n} anh chị em cầu nguyện', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Hôm nay đã có ${n} anh chị em cầu nguyện giờ tĩnh nguyện này', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Mỗi ngày, khoảng ${n} anh chị em cầu nguyện ${when}.', ), 
			'prayer.presence.when.morning' => 'vào buổi sáng',
			'prayer.presence.when.noon' => 'vào buổi trưa',
			'prayer.presence.when.evening' => 'vào buổi tối',
			'prayer.presence.when.night' => 'vào ban đêm',
			'prayer.moments.morning' => 'Sáng',
			'prayer.moments.noon' => 'Trưa',
			'prayer.moments.evening' => 'Tối',
			'prayer.moments.night' => 'Đêm',
			'prayer.retreatOf.morning' => 'Giờ tĩnh nguyện buổi sáng',
			'prayer.retreatOf.noon' => 'Giờ tĩnh nguyện buổi trưa',
			'prayer.retreatOf.evening' => 'Giờ tĩnh nguyện buổi tối',
			'prayer.retreatOf.night' => 'Giờ tĩnh nguyện ban đêm',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · bây giờ',
			'prayer.hero.title' => '15 phút\nvới Chúa',
			'prayer.hero.preview.morning' => 'Tạ ơn, dâng ngày mới, công việc và gia đình của bạn…',
			'prayer.hero.preview.noon' => 'Hội chúng, các lãnh đạo, 5 người trong danh sách của bạn, các quốc gia…',
			'prayer.hero.preview.evening' => 'Đời sống cầu nguyện, chức vụ, các đồng công của bạn…',
			'prayer.hero.preview.night' => 'Người bệnh, Tin Lành giữa các quốc gia, sự bảo vệ trong đêm…',
			'prayer.hero.meta' => '15 điều · mỗi điều 1 phút',
			'prayer.hero.start' => 'Bắt đầu',
			'prayer.hero.allDone' => 'Đã xong cả 4 giờ tĩnh nguyện trong ngày. Nguyện Đức Chúa Trời nhậm lời!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => 'Đã xong ${retreat}. Kế tiếp: ${next}',
			'prayer.today.toPray' => 'Cần cầu nguyện',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Tuần này chưa có giờ tĩnh nguyện nào', other: '${n} giờ tĩnh nguyện trong tuần này', ), 
			'prayer.routine.title' => 'Thói quen hằng ngày của bạn',
			'prayer.routine.count' => ({required Object done}) => '${done}/4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày trong 7 ngày', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} trong tuần này',
			'prayer.routine.done' => 'Đã xong · 15 phút',
			'prayer.routine.now' => 'Bây giờ · 15 phút',
			'prayer.routine.next' => 'Kế tiếp · 15 phút',
			'prayer.routine.reminder' => ({required Object time}) => 'Nhắc lúc ${time}',
			'prayer.routine.later.morning' => 'Vào buổi sáng · 15 phút',
			'prayer.routine.later.noon' => 'Vào buổi trưa · 15 phút',
			'prayer.routine.later.evening' => 'Vào buổi tối · 15 phút',
			'prayer.routine.later.night' => 'Vào ban đêm · 15 phút',
			'prayer.together' => 'Cùng nhau cầu nguyện',
			'prayer.reminders.title' => 'Nhắc giờ tĩnh nguyện',
			'prayer.reminders.intro' => 'Một lời nhắc vào giờ của mỗi giờ tĩnh nguyện, chỉ khi bạn chưa làm.',
			'prayer.reminders.off' => 'Tắt',
			'prayer.reminders.channel' => 'Giờ tĩnh nguyện cầu nguyện',
			'prayer.reminders.body' => '15 phút với Chúa.',
			'prayer.retreat.title' => 'Giờ tĩnh nguyện 15 phút',
			'prayer.retreat.hours.morning' => 'Khi bạn thức dậy',
			'prayer.retreat.hours.noon' => 'Từ 12 đến 2 giờ chiều',
			'prayer.retreat.hours.evening' => 'Cuối buổi chiều',
			'prayer.retreat.hours.night' => 'Trước khi bạn ngủ',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'nhắc lúc ${time}',
			'prayer.retreat.intro' => '15 điều, mỗi điều một phút, kèm nhạc nhẹ nếu bạn muốn.',
			'prayer.retreat.done' => 'Đã xong hôm nay',
			'prayer.retreat.start' => 'Bắt đầu · 15 phút',
			'prayer.retreat.selfPaced' => 'Đọc theo nhịp của tôi, không đồng hồ',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Hội chúng của bạn: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Hãy thêm hội chúng vào hồ sơ của bạn',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Những người dẫn dắt của bạn: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Hãy thêm những người dẫn dắt thuộc linh của bạn trong mục Thêm',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Danh sách của tôi · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Danh sách “${list}” của bạn còn trống: hãy thêm tên',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Hôm nay: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Quốc gia của bạn: ${name}',
			'prayer.retreat.hints.hymn' => 'Mở thánh ca',
			'prayer.session.point' => ({required Object n}) => 'Điều ${n}/15',
			'prayer.session.remaining' => 'còn lại',
			'prayer.session.paused' => 'đã tạm dừng',
			'prayer.session.inYourList' => ({required Object list}) => 'Trong danh sách của bạn · ${list}',
			'prayer.session.tomorrow' => 'Ngày mai, những người kế tiếp.',
			'prayer.session.footer' => 'Màn hình luôn sáng · một phút cho mỗi điều',
			'prayer.session.previous' => 'Điều trước',
			'prayer.session.next' => 'Điều sau',
			'prayer.session.pause' => 'Tạm dừng',
			'prayer.session.resume' => 'Tiếp tục',
			'prayer.session.finish' => 'Kết thúc giờ tĩnh nguyện',
			'prayer.session.quitTitle' => 'Dừng giờ tĩnh nguyện?',
			'prayer.session.quitText' => 'Giờ này sẽ không được tính vào ngày của bạn.',
			'prayer.session.quit' => 'Dừng',
			'prayer.session.keepPraying' => 'Tiếp tục cầu nguyện',
			'prayer.session.voiceOff' => 'Đọc to',
			'prayer.session.voiceOn' => 'Đang đọc to',
			'prayer.session.musicOff' => 'Nhạc nền',
			'prayer.session.musicOn' => 'Đã bật nhạc nền',
			'prayer.done.title' => ({required Object retreat}) => 'Đã xong ${retreat}',
			'prayer.done.text' => '15 phút với Chúa.\nNgài đã nghe từng lời cầu nguyện của bạn.',
			'prayer.done.report' => 'Đã thêm vào báo cáo của bạn',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Cầu nguyện riêng: +${added} phút · ${total} phút hôm nay',
			'prayer.done.undo' => 'Hoàn tác',
			'prayer.done.undone' => 'Đã bỏ giờ tĩnh nguyện khỏi ngày của bạn.',
			'prayer.done.today' => 'Hôm nay',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n}/4 giờ tĩnh nguyện', ), 
			'prayer.done.verse' => '“Hãy cầu nguyện không ngừng.”',
			'prayer.done.reference' => '1 Tê-sa-lô-ni-ca 5:17',
			'prayer.done.finish' => 'Hoàn tất',
			'prayer.done.hymn' => 'Hát một bài thánh ca',
			'prayer.topics.title' => 'Đề tài của cộng đồng',
			'prayer.topics.all' => 'Xem tất cả',
			'prayer.topics.empty' => 'Hiện chưa có đề tài nào. Các lãnh đạo sẽ đăng đề tài tiếp theo tại đây.',
			'prayer.topics.categories.church' => 'Hội thánh',
			'prayer.topics.categories.nations' => 'Các quốc gia',
			'prayer.topics.categories.sick' => 'Người bệnh',
			'prayer.topics.categories.event' => 'Sự kiện',
			'prayer.topics.categories.fasting' => 'Kiêng ăn',
			'prayer.topics.categories.other' => 'Đề tài',
			'prayer.topics.until' => ({required Object date}) => 'đến ${date}',
			'prayer.topics.archive' => 'Các đề tài đã qua',
			'prayer.topics.archiveEmpty' => 'Chưa có đề tài nào đã qua.',
			'prayer.topics.current' => 'Hiện tại',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Tải PDF',
			'prayer.topics.noDocument' => 'Không có PDF',
			'prayer.topics.openDocument' => 'Mở PDF',
			'prayer.lists.title' => 'Danh sách cầu nguyện của tôi',
			'prayer.lists.private' => 'Chỉ mình bạn',
			'prayer.lists.names.unbelievers' => 'Chưa tin Chúa',
			'prayer.lists.names.believers' => 'Tín hữu',
			'prayer.lists.names.backsliders' => 'Người đã xa cách Chúa',
			'prayer.lists.names.coworkers' => 'Đồng công',
			'prayer.lists.uses.unbelievers' => 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 10 người trong danh sách này (5 + 5), lần lượt theo vòng.',
			'prayer.lists.uses.believers' => 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 5 người trong danh sách này, lần lượt theo vòng.',
			'prayer.lists.uses.backsliders' => 'Giờ tĩnh nguyện buổi trưa mỗi ngày cầu nguyện cho 5 người trong danh sách này, lần lượt theo vòng.',
			'prayer.lists.uses.coworkers' => 'Giờ tĩnh nguyện buổi tối mỗi ngày cầu nguyện cho 10 đồng công của bạn (5 + 5), lần lượt theo vòng.',
			'prayer.lists.privateNote' => 'Chỉ mình bạn thấy được.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Chưa có ai', other: '${n} người', ), 
			'prayer.lists.empty' => 'Chưa có ai. Hãy thêm những người bạn cầu nguyện cho.',
			'prayer.lists.add' => 'Thêm một người',
			'prayer.lists.prayedToday' => 'Hôm nay',
			'prayer.lists.next' => 'Sắp tới',
			'prayer.lists.answeredTitle.unbelievers' => 'Đã tin Chúa',
			'prayer.lists.answeredTitle.believers' => 'Lời cầu nguyện được nhậm',
			'prayer.lists.answeredTitle.backsliders' => 'Đã trở lại cùng Chúa',
			'prayer.lists.answeredTitle.coworkers' => 'Lời cầu nguyện được nhậm',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Đã tin Chúa ngày ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Được nhậm lời ngày ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Đã trở lại ngày ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Được nhậm lời ngày ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Đã tin Chúa!',
			'prayer.lists.markAnswered.believers' => 'Lời cầu nguyện được nhậm',
			'prayer.lists.markAnswered.backsliders' => 'Đã trở lại cùng Chúa!',
			'prayer.lists.markAnswered.coworkers' => 'Lời cầu nguyện được nhậm',
			'prayer.lists.answeredToast' => 'Vinh hiển thuộc về Đức Chúa Trời!',
			'prayer.lists.putBack' => 'Đưa lại vào danh sách',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} lời cầu nguyện được nhậm trong tháng này', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Thêm một người',
			'prayer.lists.sheet.editTitle' => 'Sửa',
			'prayer.lists.sheet.name' => 'Tên',
			'prayer.lists.sheet.namePlaceholder' => 'Anh Phao-lô M.',
			'prayer.lists.sheet.note' => 'Ghi chú',
			'prayer.lists.sheet.notePlaceholder' => 'Đồng nghiệp, hàng xóm, anh em họ…',
			'prayer.lists.sheet.list' => 'Danh sách',
			'prayer.lists.sheet.save' => 'Lưu',
			'prayer.lists.sheet.remove' => 'Xóa khỏi danh sách',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Xóa ${name}?',
			'prayer.lists.sheet.removeText' => 'Bạn sẽ không còn cầu nguyện cho người này trong các giờ tĩnh nguyện nữa.',
			'prayer.lists.addShort' => 'Thêm',
			'prayer.importunity.title' => 'Đề tài nài xin',
			'prayer.importunity.newTopic' => 'Đề tài mới',
			'prayer.importunity.intro' => 'Một đề tài bạn dâng lên Chúa không mệt mỏi, cho đến khi có câu trả lời. Hãy đặt số lần tuyên bố và mời anh chị em cùng cầu nguyện với bạn.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} mời bạn cầu nguyện',
			'prayer.importunity.join' => 'Tôi sẽ cùng cầu nguyện',
			'prayer.importunity.decline' => 'Để sau',
			'prayer.importunity.joined' => 'Bạn đang cầu nguyện cho đề tài này.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total}/${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${count} lần tuyên bố', ), 
			'prayer.importunity.reached' => 'Đã đạt mục tiêu!',
			'prayer.importunity.closed' => 'Đã đóng',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} người đang cầu nguyện', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Bạn: ${n}',
			'prayer.importunity.tapHint' => 'Chạm mỗi lần bạn tuyên bố',
			'prayer.importunity.addMany' => 'Nhập thủ công',
			'prayer.importunity.addManyTitle' => 'Bạn đã tuyên bố bao nhiêu lần?',
			'prayer.importunity.addManyLabel' => 'Số lần tuyên bố của tôi',
			'prayer.importunity.add' => 'Thêm',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} đang chờ gửi', ), 
			'prayer.importunity.invite' => 'Mời',
			'prayer.importunity.members' => 'Đang cầu nguyện',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} lời mời đang chờ', ), 
			'prayer.importunity.edit' => 'Sửa',
			'prayer.importunity.close' => 'Đóng đề tài',
			'prayer.importunity.reopen' => 'Mở lại đề tài',
			'prayer.importunity.delete' => 'Xóa đề tài',
			'prayer.importunity.deleteTitle' => 'Xóa đề tài này?',
			'prayer.importunity.deleteText' => 'Đề tài sẽ biến mất với tất cả những người đang cầu nguyện cùng bạn.',
			'prayer.importunity.leave' => 'Rời khỏi đề tài này',
			'prayer.importunity.leaveTitle' => 'Rời khỏi đề tài này?',
			'prayer.importunity.leaveText' => 'Các lần tuyên bố của bạn vẫn được giữ trong tổng số.',
			'prayer.importunity.form.newTitle' => 'Đề tài nài xin mới',
			'prayer.importunity.form.editTitle' => 'Sửa đề tài',
			'prayer.importunity.form.subject' => 'Đề tài',
			'prayer.importunity.form.subjectPlaceholder' => 'Lạy Chúa, xin cứu anh Phao-lô',
			'prayer.importunity.form.description' => 'Chi tiết',
			'prayer.importunity.form.descriptionPlaceholder' => 'Cho ai, vì sao…',
			'prayer.importunity.form.goal' => 'Mục tiêu',
			'prayer.importunity.form.goalHint' => 'Số lần tuyên bố cùng nhau đạt tới. Để trống nếu chỉ đếm mà không đặt mục tiêu.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Tạo',
			'prayer.importunity.form.save' => 'Lưu',
			'prayer.importunity.inviteSheet.title' => 'Mời cùng cầu nguyện',
			'prayer.importunity.inviteSheet.family' => 'Gia đình thuộc linh của tôi',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${name} và các môn đồ của họ: ${n} người', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Hãy liên kết người đào tạo môn đồ của bạn trong mục Những người dẫn dắt thuộc linh của tôi để mời gia đình thuộc linh.',
			'prayer.importunity.inviteSheet.byUsername' => 'Theo tên người dùng',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Tên người dùng',
			'prayer.importunity.inviteSheet.addUsername' => 'Thêm',
			'prayer.importunity.inviteSheet.send' => 'Gửi lời mời',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Họ đã được mời từ trước.', other: 'Đã gửi ${n} lời mời', ), 
			'prayer.importunity.eyebrow' => 'Đề tài nài xin',
			'prayer.importunity.proclaim' => 'Tuyên bố',
			'prayer.importunity.timer' => 'Bấm giờ cầu nguyện',
			'prayer.importunity.timeLabel' => 'Thời gian cầu nguyện cho đề tài này',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Bạn: ${n} · ${time} cầu nguyện',
			'prayer.importunity.timerNote' => 'Thời gian này được cộng vào mục “Cầu nguyện riêng” trong báo cáo của bạn.',
			'prayer.importunity.minusOne' => 'Bớt một lần tuyên bố',
			'prayer.importunity.set' => 'Lưu',
			'prayer.importunity.link.section' => 'Bằng liên kết',
			'prayer.importunity.link.text' => 'Bất kỳ ai có liên kết này đều có thể tham gia đề tài.',
			'prayer.importunity.link.share' => 'Chia sẻ liên kết',
			'prayer.importunity.link.message' => ({required Object title}) => 'Cùng cầu nguyện với tôi trên CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Đặt lại liên kết',
			'prayer.importunity.link.resetTitle' => 'Đặt lại liên kết?',
			'prayer.importunity.link.resetText' => 'Liên kết đã chia sẻ sẽ không còn dùng được. Những người đang cầu nguyện vẫn ở lại.',
			'prayer.importunity.link.resetDone' => 'Liên kết đã chia sẻ không còn dùng được.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} chia sẻ đề tài cầu nguyện này',
			'prayer.importunity.link.note' => 'Những người cùng cầu nguyện sẽ thấy tên bạn, và bạn thấy tên họ.',
			'prayer.importunity.link.gone' => 'Liên kết này không còn dùng được.',
			'prayer.importunity.link.closed' => 'Đề tài này đã đóng: không thể tham gia thêm.',
			'prayer.free.title' => 'Cầu nguyện riêng',
			'prayer.free.text' => 'Không theo giờ tĩnh nguyện: thời gian của bạn được tính vào mục “Cầu nguyện riêng”.',
			'prayer.free.start' => 'Bấm giờ',
			'prayer.free.running' => 'Đang cầu nguyện riêng',
			'sending.title' => 'Gửi cho những người dẫn dắt của tôi',
			'sending.moreOff' => 'Tắt',
			'sending.intro' => 'Vào giờ đã chọn, CMFI Connect chuẩn bị báo cáo của bạn trong giai đoạn đó. Bạn chỉ cần gửi cho những người dẫn dắt thuộc linh của mình.',
			'sending.enabled' => 'Chuẩn bị giúp tôi định kỳ',
			'sending.rhythm' => 'Nhịp độ',
			'sending.weekly' => 'Mỗi tuần',
			'sending.biweekly' => 'Mỗi 2 tuần',
			'sending.monthly' => 'Mỗi tháng',
			'sending.day' => 'Ngày',
			'sending.monthlyDay' => 'Vào ngày 1 mỗi tháng, cho tháng vừa qua',
			'sending.time' => 'Giờ',
			'sending.recipients' => 'Người nhận',
			'sending.noAuthorities' => 'Trước hết hãy thêm những người dẫn dắt thuộc linh của bạn.',
			'sending.addAuthorities' => 'Thêm những người dẫn dắt của tôi',
			'sending.viaWhatsApp' => 'Qua WhatsApp',
			'sending.viaEmail' => 'Qua email',
			'sending.viaBoth' => 'Qua WhatsApp hoặc email',
			'sending.viaShare' => 'Qua chia sẻ',
			'sending.next' => ({required Object date}) => 'Kế tiếp: ${date}',
			'sending.prepareNow' => 'Chuẩn bị ngay',
			'sending.history' => 'Đã gửi gần đây',
			'sending.notificationTitle' => 'Báo cáo của bạn đã sẵn sàng',
			'sending.notificationBody' => 'Gửi cho những người dẫn dắt của bạn chỉ với một lần chạm.',
			'sending.channel' => 'Gửi báo cáo',
			'sending.readyTitle' => 'Báo cáo của bạn đã sẵn sàng',
			'sending.preview' => 'Xem trước tin nhắn',
			'sending.greeting' => ({required Object name}) => 'Chào ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Email',
			'sending.sharePdf' => 'Chia sẻ PDF',
			'sending.shareText' => 'Chia sẻ văn bản',
			'sending.sent' => 'Đã gửi',
			'sending.shared' => 'Đã chia sẻ',
			'sending.noRecipients' => 'Hãy chọn người nhận trong phần cài đặt, hoặc chia sẻ PDF.',
			'sending.settings' => 'Cài đặt',
			'sending.permissionDenied' => 'Hãy cho phép thông báo để được nhắc đúng lúc.',
			'sending.inApp' => 'Gửi trong ứng dụng',
			'sending.viaApp' => 'Trong ứng dụng',
			'sending.inAppSent' => ({required Object name}) => 'Đã gửi cho ${name} trong ứng dụng',
			'sending.inAppUnavailable' => ({required Object name}) => 'Hiện ${name} chưa nhận được trong ứng dụng.',
			'sending.inAppHistory' => 'Đã gửi trong ứng dụng',
			'sending.replied' => 'Đã phản hồi',
			'sending.seen' => 'Đã đọc',
			'sending.formerAuthority' => 'Người dẫn dắt trước đây',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày liên tiếp!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày với Đức Chúa Trời', ), 
			'streak.lines.week' => 'Trọn một tuần với Chúa, ngày này qua ngày khác. Giỏi lắm, hãy tiếp tục nhé!',
			'streak.lines.month' => 'Một tháng thành tín! Những gì bạn gieo mỗi ngày sẽ kết quả.',
			'streak.lines.hundred' => 'Một trăm ngày với Đức Chúa Trời! Sự kiên trì của bạn là một chứng nhân đẹp đẽ.',
			'streak.lines.year' => 'Trọn một năm với Đức Chúa Trời! Vinh hiển thuộc về Ngài vì sự thành tín của bạn.',
			'streak.share' => 'Chia sẻ',
			'streak.close' => 'Tiếp tục',
			'shortcuts.today' => 'Điền báo cáo của tôi',
			'shortcuts.hymns' => 'Thánh ca',
			'shortcuts.retreat' => 'Giờ tĩnh nguyện lúc này',
			'blocking.report' => 'Báo cáo vi phạm',
			'blocking.block' => ({required Object name}) => 'Chặn ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Chặn ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Bạn sẽ không nhận lời mời từ ${name} nữa. Lời mời này sẽ bị xóa.',
			'blocking.blockAction' => 'Chặn',
			'blocking.blocked' => ({required Object name}) => '${name} không còn mời bạn được nữa.',
			'blocking.reportTitle' => 'Báo cáo lời mời này',
			'blocking.reportText' => 'Hãy cho chúng tôi biết có vấn đề gì: các lãnh đạo của cộng đồng sẽ xem xét.',
			'blocking.reasons.spam' => 'Không mong muốn',
			'blocking.reasons.offensive' => 'Nội dung gây sốc hoặc xúc phạm',
			'blocking.reasons.other' => 'Khác',
			'blocking.comment' => 'Nhận xét',
			'blocking.commentHint' => 'Điều các lãnh đạo nên biết',
			'blocking.send' => 'Gửi báo cáo',
			'blocking.reported' => 'Cảm ơn bạn, các lãnh đạo sẽ xem xét.',
			'blocking.listTitle' => 'Các thành viên đã chặn',
			'blocking.intro' => 'Lời mời cầu nguyện của họ không còn đến với bạn.',
			'blocking.empty' => 'Bạn chưa chặn ai.',
			'blocking.unblock' => 'Bỏ chặn',
			'blocking.unblocked' => ({required Object name}) => '${name} lại có thể mời bạn.',
			'verses.title' => 'Câu Kinh Thánh trong ngày',
			'verses.share' => 'Chia sẻ câu Kinh Thánh',
			'verses.shareImage' => 'Chia sẻ hình ảnh',
			'verses.shareText' => 'Chia sẻ văn bản',
			'verses.background' => 'Nền',
			'verses.photos' => 'Hình ảnh',
			'verses.colors' => 'Màu sắc',
			'verses.photoN' => ({required Object n}) => 'Hình ${n}',
			'verses.colorN' => ({required Object n}) => 'Màu ${n}',
			'verses.ownPhoto' => 'Ảnh của bạn',
			'verses.youversionImages' => 'Hình ảnh YouVersion',
			'verses.youversionImage' => 'Hình ảnh YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Hình ảnh YouVersion ${n}',
			'verses.style' => 'Kiểu',
			'verses.styleQuote' => 'Trích dẫn',
			'verses.styleCard' => 'Thẻ',
			'bibleStudy.study' => 'Nghiên cứu',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Nghiên cứu · ${passage}',
			'bibleStudy.dictionary' => 'Từ điển',
			'bibleStudy.original' => 'Hy Lạp & Hê-bơ-rơ',
			'bibleStudy.dictionaryTitle' => 'Từ điển Kinh Thánh',
			'bibleStudy.dictionaryHint' => 'Một người, một nơi, một từ…',
			'bibleStudy.dictionaryTip' => 'Tra một người, một nơi hoặc một từ trong Kinh Thánh: Áp-ra-ham, Giê-ru-sa-lem, ân điển…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Từ điển không có gì cho “${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Từ điển Kinh Thánh: “${word}”',
			'bibleStudy.noEntries' => 'Từ điển không có bài viết nào về các câu này.',
			'bibleStudy.inEnglish' => 'Hiện các bài viết đều bằng tiếng Anh.',
			'bibleStudy.translatedByAi' => 'Các mục được trí tuệ nhân tạo dịch từ tiếng Anh.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, phạm vi công cộng), qua Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hê-bơ-rơ',
			'bibleStudy.greek' => 'Hy Lạp',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Câu ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Không có nguyên văn cho câu này.',
			'bibleStudy.tapWord' => 'Chạm vào một từ để xem định nghĩa.',
			'bibleStudy.glossesInEnglish' => 'Phần dịch từng chữ và các định nghĩa bằng tiếng Anh.',
			'bibleStudy.originalSource' => 'Nguyên văn và phân tích ngữ pháp: Berean Interlinear Bible (phạm vi công cộng)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Từ điển nguyên ngữ không có bài viết cho từ này.',
			'bibleStudy.lexiconSource' => 'Từ điển nguyên ngữ: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Kinh Thánh',
			'bible.books' => 'Các sách',
			'bible.oldTestament' => 'Cựu Ước',
			'bible.newTestament' => 'Tân Ước',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chương', ), 
			'bible.chapter' => ({required Object n}) => 'Chương ${n}',
			'bible.version' => 'Bản dịch',
			'bible.versions' => 'Bản dịch Kinh Thánh',
			'bible.search' => 'Tìm trong Kinh Thánh',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Một từ, hoặc “Giăng 3:16”',
			'bible.searchTip' => 'Tìm một từ (“yêu thương”) hoặc đến thẳng một đoạn (“Thi Thiên 23”, “Giăng 3:16”).',
			'bible.searchNone' => 'Không có câu nào chứa những từ này.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} câu', ), 
			'bible.searchLimit' => ({required Object n}) => '${n} câu đầu tiên',
			'bible.searchNeedsDownload' => 'Để tìm từ trong cả Kinh Thánh, hãy tải về. Bạn vẫn có thể gõ một đoạn: “Giăng 3:16”.',
			'bible.searchThemes' => 'Về chủ đề này',
			'bible.searchWords' => 'Có những từ này',
			'bible.searchThemesAll' => 'Xem tất cả',
			'bible.open' => ({required Object reference}) => 'Mở ${reference}',
			'bible.previous' => 'Chương trước',
			'bible.next' => 'Chương sau',
			'bible.markRead' => 'Tôi đã đọc chương này',
			'bible.markedRead' => 'Đã đọc hôm nay',
			'bible.markReadHint' => 'Thêm 1 chương vào mục “Đọc Kinh Thánh” trong báo cáo của bạn.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Báo cáo: hôm nay đã đọc ${n} chương', ), 
			'bible.removedFromReport' => 'Đã bỏ khỏi báo cáo của bạn',
			'bible.noReadingItem' => 'Báo cáo của bạn không có mục “Đọc Kinh Thánh”.',
			'bible.download' => 'Tải bản Kinh Thánh này',
			'bible.downloadHelp' => ({required Object size}) => 'Khoảng ${size} MB, để đọc và tìm kiếm khi không có mạng.',
			'bible.downloading' => ({required Object percent}) => 'Đang tải… ${percent}%',
			'bible.downloaded' => 'Có trên điện thoại',
			'bible.downloadDone' => ({required Object version}) => '${version} đã có trên điện thoại của bạn',
			'bible.removeDownload' => 'Xóa khỏi điện thoại',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Xóa ${version} khỏi điện thoại?',
			'bible.removeDownloadText' => 'Những chương bạn đã đọc vẫn dùng được khi ngoại tuyến.',
			'bible.offline' => 'Chương này chưa có trên điện thoại của bạn. Hãy kết nối lại mạng, hoặc tải bản Kinh Thánh này về để đọc khi không có mạng.',
			'bible.notInVersion' => 'Đoạn này không có trong bản dịch này.',
			'bible.marks' => 'Các câu của tôi',
			'bible.favorites' => 'Đã lưu',
			'bible.highlights' => 'Đã tô màu',
			'bible.noFavorites' => 'Chạm vào một câu, rồi “Lưu vào Các câu của tôi”, để tìm lại ở đây.',
			'bible.noHighlights' => 'Chạm vào một câu, rồi chọn một màu để tô.',
			'bible.tapHint' => 'Chạm vào một câu để tô màu, lưu, sao chép hoặc chia sẻ.',
			'bible.highlight' => ({required Object color}) => 'Tô màu ${color}',
			'bible.colors.yellow' => 'vàng',
			'bible.colors.green' => 'xanh lá',
			'bible.colors.blue' => 'xanh dương',
			'bible.colors.pink' => 'hồng',
			'bible.removeHighlight' => 'Bỏ màu',
			'bible.addFavorite' => 'Lưu vào Các câu của tôi',
			'bible.removeFavorite' => 'Bỏ khỏi Các câu của tôi',
			'bible.favoriteAdded' => 'Đã lưu vào Các câu của tôi',
			'bible.favoriteRemoved' => 'Đã bỏ khỏi Các câu của tôi',
			'bible.copy' => 'Sao chép',
			'bible.copied' => 'Đã sao chép',
			'bible.share' => 'Chia sẻ',
			'bible.closeSelection' => 'Đóng phần chọn',
			'bible.markChapter' => 'Đánh dấu chương này',
			'bible.unmarkChapter' => 'Bỏ dấu trang',
			'bible.bookmarkSet' => ({required Object place}) => 'Đã đặt dấu trang tại ${place}',
			'bible.bookmarkRemoved' => 'Đã bỏ dấu trang',
			'bible.bookmark' => 'Dấu trang',
			'bible.backToBookmark' => ({required Object place}) => 'Quay lại ${place}',
			'bible.display' => 'Hiển thị',
			'bible.jesusInRed' => 'Lời Chúa Giê-xu in màu đỏ',
			'bible.jesusInRedHelp' => 'Trong những bản dịch có đánh dấu',
			'bible.remove' => 'Xóa',
			'bible.readInBible' => 'Đọc trong Kinh Thánh',
			'bible.concordance' => 'Bảng tra cứu từ',
			'bible.concordanceOf' => ({required Object word}) => 'Bảng tra cứu từ “${word}”',
			'bible.concordanceHint' => 'Một từ trong Kinh Thánh',
			'bible.concordanceTip' => 'Gõ một từ: bảng tra cứu cho thấy mọi câu có từ đó, theo từng sách.',
			'bible.concordanceNeedsDownload' => 'Bảng tra cứu từ quét qua cả Kinh Thánh: hãy tải về trước.',
			'bible.concordanceNone' => 'Từ này không có trong bản Kinh Thánh này.',
			'bible.exactWord' => 'Đúng từ này',
			'bible.startsWith' => 'Bắt đầu bằng…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'lần xuất hiện', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'trong ${n} câu', ), 
			'bible.spread' => 'Nơi từ này xuất hiện',
			'bible.forms' => 'Các dạng tìm thấy',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Tất cả các sách',
			'bible.pickWord' => 'Chọn một từ',
			'bible.pickWordHelp' => 'Bảng tra cứu cho thấy mọi câu có từ đó.',
			'bible.more' => 'Thêm tùy chọn',
			'bible.crossReferences' => 'Tham chiếu chéo',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Tham chiếu chéo · ${passage}',
			'bible.noCrossReferences' => 'Đoạn này không có tham chiếu chéo.',
			'bible.crossReferencesSource' => 'Nguồn: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Đọc trên ${site} (văn bản có bản quyền)',
			'bible.listen.chapter' => 'Nghe chương này',
			'bible.listen.families.pentateuch' => 'Ngũ Kinh',
			'bible.listen.families.historical' => 'Các sách lịch sử',
			'bible.listen.families.poetic' => 'Các sách thi ca',
			'bible.listen.families.prophets' => 'Các sách tiên tri',
			'bible.listen.families.gospels' => 'Các sách Phúc Âm',
			'bible.listen.families.apostolic' => 'Công Vụ và các Thư tín',
			'bible.listen.families.revelation' => 'Khải Huyền',
			'bible.listen.back15' => 'Lùi 15 giây',
			'bible.listen.forward15' => 'Tiến 15 giây',
			'bible.listen.previousChapter' => 'Chương trước',
			'bible.listen.nextChapter' => 'Chương sau',
			'bible.listen.play' => 'Phát',
			'bible.listen.pause' => 'Tạm dừng',
			'bible.listen.creditHint' => 'Mở trang web Trésorsonore',
			'bible.listen.creditHintBsb' => 'Mở trang OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Xem bản quyền của bản ghi âm này',
			'bible.listen.streamedOnly' => 'Bản Kinh Thánh này cần mạng để nghe: không thể lưu trên điện thoại.',
			'bible.listen.readHeard' => ({required Object version}) => 'Đọc bản văn đang nghe · ${version}',
			'bible.listen.progress' => 'Tiến độ chương',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} / ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} phút ${s} giây',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} giờ ${m} phút ${s} giây',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Thu gọn',
			'bible.listen.more' => 'Thêm tùy chọn',
			'bible.listen.share' => 'Chia sẻ',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Chọn sách và chương',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Chỉ giọng đọc',
			'bible.listen.variants' => 'Bản ghi âm',
			'bible.listen.variantMain' => 'Bản chính',
			'bible.listen.variantVoice' => 'Chỉ giọng đọc',
			'bible.listen.read' => 'Đọc',
			'bible.listen.voiceInfo' => 'Giọng đọc của Trésorsonore đọc bản Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays đọc bản Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Nhạc nền',
			'bible.listen.noMusic' => 'Không nhạc',
			'bible.listen.musicLow' => 'Nhỏ',
			'bible.listen.musicMedium' => 'Vừa',
			'bible.listen.musicHigh' => 'Lớn',
			'bible.listen.previousMusic' => 'Nhạc trước',
			'bible.listen.nextMusic' => 'Nhạc sau',
			'bible.listen.musicLevel' => 'Âm lượng nhạc',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Tốc độ ×${speed}',
			'bible.listen.repeat' => 'Lặp lại chương',
			'bible.listen.sleepTimer' => 'Hẹn giờ tắt',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Sau ${n} phút', ), 
			'bible.listen.sleepAtEnd' => 'Hết chương',
			'bible.listen.sleepOff' => 'Hủy',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Dừng lúc ${time}',
			'bible.listen.sleepAfterThis' => 'Dừng khi hết chương',
			'bible.listen.offline' => 'Không có mạng',
			'bible.listen.offlineText' => 'Chương này chưa có trên điện thoại của bạn.',
			'bible.listen.phoneVoice' => 'Nghe bằng giọng của điện thoại',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} đọc chương từ đầu.',
			'bible.listen.fromChapter' => 'Nghe chương này',
			'bible.listen.stopMusic' => 'Tắt nhạc',
			'bible.listen.open' => 'Mở trình phát',
			'bible.listen.pill' => 'Nghe và các chương',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Tải sách này',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Tải ${book} (${size})?',
			'bible.listen.downloadText' => 'Để nghe khi không có mạng. Bạn có thể xóa trong Cài đặt › Bộ nhớ.',
			'bible.listen.download' => 'Tải về',
			'bible.listen.downloading' => ({required Object percent}) => 'Đang tải sách · ${percent}',
			'bible.listen.cancelDownload' => 'Hủy tải về',
			'bible.listen.downloaded' => ({required Object book}) => '${book} đã có trên điện thoại của bạn.',
			'bible.listen.downloadStopped' => 'Đã dừng tải. Các chương tải xong vẫn ở trên điện thoại; bạn có thể tải tiếp.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Kinh Thánh nói đã tải',
			'bible.listen.storage.empty' => 'Chưa tải sách nào',
			'bible.listen.storage.emptyText' => 'Hãy tải một sách từ màn hình nghe (⋯) để nghe khi không có mạng.',
			'bible.listen.storage.total' => ({required Object size}) => 'Tổng cộng: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Tùy chọn cho ${book}',
			'bible.listen.storage.delete' => 'Xóa',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Xóa ${book}?',
			'bible.listen.storage.deleteText' => 'Bạn có thể tải lại sau.',
			'bible.listen.storage.resume' => 'Tiếp tục',
			'bible.listen.storage.partial' => 'Chưa tải xong',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · câu ${verse}',
			'bible.stopListening' => 'Dừng đọc',
			'bible.note' => 'Ghi chú',
			'bible.noteOpen' => 'Xem ghi chú',
			'bible.studyHome.title' => 'Học Kinh Thánh',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Kinh Thánh · ${version}',
			'bible.studyHome.edit' => 'Sửa',
			'bible.studyHome.done' => 'Xong',
			'bible.studyHome.editHint' => 'Chạm vào biểu tượng con mắt để ẩn hoặc hiện lại một phần.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Phần đã ẩn: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ẩn “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Hiện “${section}”',
			'bible.studyHome.back' => 'Quay lại Học Kinh Thánh',
			'bible.studyHome.resume' => 'Tiếp tục việc đọc của bạn',
			'bible.studyHome.read' => 'Đọc',
			'bible.studyHome.listen' => 'Nghe',
			'bible.studyHome.library' => 'Thư viện của tôi',
			'bible.studyHome.highlights' => 'Đã tô màu',
			'bible.studyHome.favorites' => 'Yêu thích',
			'bible.studyHome.tags' => 'Thẻ',
			'bible.studyHome.toReview' => 'Cần ôn lại',
			'bible.studyHome.plan' => 'Kế hoạch của tôi',
			'bible.studyHome.planStart' => 'Bắt đầu một kế hoạch đọc Kinh Thánh',
			'bible.studyHome.planStartText' => 'Đọc Kinh Thánh theo nhịp của bạn, mỗi ngày.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Hôm nay: ${reading}',
			'bible.studyHome.planDone' => 'Đã đọc xong phần hôm nay',
			'bible.studyHome.explore' => 'Đi sâu hơn',
			'bible.studyHome.search' => 'Tìm kiếm',
			'bible.studyHome.searchText' => 'Một đoạn hoặc các từ',
			'bible.studyHome.concordance' => 'Bảng tra cứu từ',
			'bible.studyHome.concordanceText' => 'Một từ trong cả Kinh Thánh',
			'bible.studyHome.dictionary' => 'Từ điển',
			'bible.studyHome.dictionaryText' => 'Nhân vật, địa danh và từ ngữ trong Kinh Thánh',
			'bible.studyHome.meditation' => 'Suy ngẫm',
			'bible.studyHome.meditationText' => 'Câu Kinh Thánh hôm nay, để suy ngẫm',
			'bible.studyHome.versions' => 'Bản dịch',
			'bible.studyHome.versionsText' => 'Chọn bản Kinh Thánh của bạn',
			'bible.studyHome.offline' => 'Ngoại tuyến',
			'bible.studyHome.offlineText' => 'Lưu bản Kinh Thánh này',
			'bible.studyHome.offlineDone' => 'Bản Kinh Thánh này đã được lưu',
			'bible.studyHome.listenTitle' => 'Nghe Kinh Thánh',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Nghe ${place}',
			'bible.studyHome.listenText' => 'Chương được đọc thành tiếng, rồi đến phần tiếp theo',
			'bible.studyHome.memory' => 'Học thuộc lòng',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Cần ôn hôm nay: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Tất cả các câu của bạn đã được ôn.',
			'bible.studyHome.review' => 'Ôn lại',
			'bible.studyHome.memoryOpen' => 'Xem các câu của tôi',
			'bible.v2.annotate' => 'Ghi chú',
			'bible.v2.study' => 'Học',
			'bible.v2.share' => 'Chia sẻ',
			'bible.v2.note' => 'Ghi chú',
			'bible.v2.tag' => 'Gắn thẻ',
			'bible.v2.favorite' => 'Yêu thích',
			'bible.v2.unfavorite' => 'Bỏ khỏi yêu thích',
			'bible.v2.memorize' => 'Học thuộc',
			'bible.v2.copy' => 'Sao chép',
			'bible.v2.around' => 'Quanh câu này',
			'bible.v2.compare' => 'So sánh',
			'bible.v2.references' => 'Tham chiếu',
			'bible.v2.concordance' => 'Bảng tra cứu từ',
			'bible.v2.image' => 'Hình ảnh',
			'bible.v2.text' => 'Văn bản',
			'bible.v2.link' => 'Liên kết',
			'bible.v2.listenFrom' => 'Nghe từ đây',
			'bible.v2.seeNote' => 'Xem ghi chú',
			'bible.v2.seeTags' => 'Xem các thẻ',
			'bible.v2.tabs' => 'Việc bạn làm với những câu này',
			'bible.v2.editor.title' => 'Ghi chú của tôi',
			'bible.v2.editor.hint' => 'Viết điều đoạn này nói với bạn…',
			'bible.v2.editor.saved' => 'Đã lưu ghi chú',
			'bible.v2.editor.deleted' => 'Đã xóa ghi chú',
			'bible.v2.editor.saveFailed' => 'Không lưu được ghi chú. Bạn thử lại nhé.',
			'bible.v2.editor.delete' => 'Xóa ghi chú',
			'bible.v2.editor.deleteTitle' => 'Xóa ghi chú này?',
			'bible.v2.editor.deleteText' => 'Ghi chú sẽ bị xóa khỏi điện thoại của bạn.',
			'bible.v2.editor.draftTitle' => 'Giữ bản nháp?',
			'bible.v2.editor.saveDraft' => 'Lưu',
			'bible.v2.editor.discard' => 'Thoát không lưu',
			'bible.v2.editor.keepWriting' => 'Viết tiếp',
			'bible.v2.editor.more' => 'Thêm tùy chọn',
			'bible.v2.editor.quoteOffline' => 'Nội dung đoạn này không có sẵn khi ngoại tuyến.',
			'bible.v2.editor.invalidLink' => 'Liên kết này không dẫn đến đoạn nào.',
			'bible.v2.editor.deleteFailed' => 'Không xóa được ghi chú. Bạn thử lại nhé.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'So sánh · ${passage}',
			'bible.v2.compareSheet.choose' => 'Chọn bản dịch',
			'bible.v2.compareSheet.chooseTitle' => 'Các bản dịch để so sánh',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Văn bản của ${version}',
			'bible.v2.compareSheet.download' => 'Tải về',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Tải ${version}',
			'bible.v2.compareSheet.offline' => 'Chưa có trên điện thoại của bạn.',
			'bible.v2.compareSheet.error' => 'Không tải được văn bản này.',
			'bible.v2.compareSheet.retry' => 'Thử lại',
			'bible.v2.compareSheet.none' => 'Hãy chọn các bản dịch để so sánh.',
			'bible.v2.compareSheet.empty' => 'Đoạn này không có trong bản dịch này.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Đọc trong ${version}',
			'bible.v2.tags.title' => 'Thẻ',
			'bible.v2.tags.newTag' => 'Thẻ mới',
			'bible.v2.tags.add' => 'Thêm',
			'bible.v2.tags.empty' => 'Chưa có thẻ nào. Chạm vào một câu, rồi chọn Gắn thẻ.',
			'bible.v2.tags.noVerses' => 'Không có câu nào có thẻ này.',
			'bible.v2.tags.rename' => 'Đổi tên',
			'bible.v2.tags.renameTitle' => 'Đổi tên thẻ',
			'bible.v2.tags.delete' => 'Xóa',
			'bible.v2.tags.deleteTitle' => 'Xóa thẻ này?',
			'bible.v2.tags.deleteText' => 'Các câu chỉ mất thẻ này thôi.',
			'bible.v2.tags.more' => ({required Object name}) => 'Tùy chọn cho thẻ ${name}',
			'bible.v2.tags.mergeTitle' => 'Gộp hai thẻ?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '“${name}” đã tồn tại. Các câu của cả hai thẻ sẽ được gộp lại.',
			'bible.v2.tags.merge' => 'Gộp',
			'bible.v2.tags.offline' => 'Không có văn bản khi ngoại tuyến',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Quanh ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Đọc cả chương',
			'bible.v2.aroundPage.versions' => 'Trong các bản dịch khác',
			'bible.v2.aroundPage.noteHintVerse' => 'Viết điều câu này nói với bạn…',
			'bible.v2.aroundPage.noteHintPassage' => 'Viết điều đoạn này nói với bạn…',
			'bible.v2.aroundPage.tags' => 'Các thẻ của tôi',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Xem tất cả ${n} tham chiếu', ), 
			'bible.v2.aroundPage.review' => 'Ôn lại',
			'bible.v2.aroundPage.learn' => 'Học thuộc lòng',
			'bible.find.ideas' => 'Gợi ý tìm kiếm',
			'bible.find.tryWith' => 'Thử với',
			'bible.find.resultsFor' => ({required Object word}) => 'Kết quả cho “${word}”',
			'bible.find.related' => 'Chủ đề gần',
			'bible.find.images' => 'Hình ảnh câu Kinh Thánh',
			'bible.find.imagesText' => 'Một từ, những hình ảnh để chia sẻ',
			'bible.find.imagesHint' => 'Một từ: bình an, yêu thương…',
			'bible.find.imagesNone' => ({required Object word}) => 'Không có hình ảnh cho “${word}”. Hãy thử từ khác.',
			'bible.find.shareImage' => 'Chia sẻ hình ảnh',
			'bible.find.readVerse' => 'Đọc câu Kinh Thánh',
			'bible.find.imageOf' => ({required Object passage}) => 'Hình ảnh ${passage}',
			'bible.find.themes.peace' => 'bình an',
			'bible.find.themes.love' => 'yêu thương',
			'bible.find.themes.faith' => 'đức tin',
			'bible.find.themes.hope' => 'hy vọng',
			'bible.find.themes.forgiveness' => 'tha thứ',
			'bible.find.themes.fear' => 'sợ hãi',
			'bible.find.themes.joy' => 'vui mừng',
			'bible.find.themes.patience' => 'kiên nhẫn',
			'bible.find.themes.strength' => 'sức mạnh',
			'bible.find.themes.healing' => 'chữa lành',
			'bible.find.themes.prayer' => 'cầu nguyện',
			'bible.find.themes.grace' => 'ân điển',
			'bible.find.themes.wisdom' => 'khôn ngoan',
			'bible.find.themes.gratitude' => 'biết ơn',
			'bible.find.themes.marriage' => 'hôn nhân',
			'bible.find.themes.family' => 'gia đình',
			'profilePhoto.title' => 'Ảnh đại diện',
			'profilePhoto.add' => 'Thêm ảnh đại diện',
			'profilePhoto.change' => 'Đổi ảnh đại diện',
			'profilePhoto.seenBy' => 'Các thành viên khác thấy ảnh này ở mọi nơi có tên bạn.',
			'profilePhoto.camera' => 'Chụp ảnh',
			'profilePhoto.gallery' => 'Chọn từ thư viện',
			'profilePhoto.remove' => 'Xóa ảnh',
			'profilePhoto.cropTitle' => 'Cắt ảnh của bạn',
			'profilePhoto.cropHint' => 'Di chuyển và phóng to ảnh bằng ngón tay.',
			'profilePhoto.use' => 'Dùng ảnh này',
			'profilePhoto.unreadable' => 'Không mở được hình này. Bạn chọn hình khác nhé.',
			'profilePhoto.saved' => 'Đã lưu ảnh đại diện của bạn.',
			'profilePhoto.removed' => 'Đã xóa ảnh đại diện của bạn.',
			'disciples.title' => 'Các môn đồ của tôi',
			'disciples.empty' => 'Chưa có môn đồ nào',
			'disciples.emptyText' => 'Khi một thành viên chọn bạn làm người đào tạo môn đồ hoặc người dẫn dắt và bạn chấp nhận lời mời, họ sẽ hiện ở đây.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} môn đồ', ), 
			'disciples.notShared' => 'Không chia sẻ báo cáo của họ',
			'disciples.roleMaker' => 'Bạn là người đào tạo môn đồ của họ',
			'disciples.roleAuthority' => 'Bạn là một trong những người dẫn dắt của họ',
			'disciples.dayGoals' => ({required Object percent}) => 'Mục tiêu ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled}/${total} mục · ${percent} %',
			'disciples.older' => 'Xem 30 ngày trước đó',
			'disciples.noReports' => 'Không có báo cáo nào trong giai đoạn này.',
			'disciples.searchHint' => 'Tên hoặc tên người dùng',
			'disciples.noMatch' => ({required Object search}) => 'Không có môn đồ nào khớp với “${search}”.',
			'disciples.filter' => 'Lọc theo ngày',
			'disciples.filterPick' => 'Chọn một giai đoạn',
			'disciples.filterTooLong' => 'Chọn tối đa 92 ngày.',
			'disciples.filterClear' => 'Xóa bộ lọc',
			'disciples.overdueTitle' => ({required Object n}) => 'Cần nhắc · ${n}',
			'disciples.upToDateTitle' => 'Mọi người đều đã cập nhật',
			'disciples.upToDate' => 'Tất cả môn đồ của bạn đều đã điền báo cáo gần đây.',
			'disciples.daysShort' => ({required Object n}) => '${n} ngày',
			'disciples.never' => 'Chưa có báo cáo nào',
			'disciples.since' => ({required Object days}) => 'Chưa có gì trong ${days}',
			'disciples.remind' => 'Nhắc',
			'disciples.reminded' => 'Đã nhắc',
			'disciples.remindAll' => 'Nhắc tất cả',
			'disciples.remindSent' => ({required Object n}) => 'Đã gửi lời nhắc: ${n}',
			'disciples.remindNone' => 'Hôm nay đã nhắc rồi.',
			'disciples.showAll' => ({required Object n}) => 'Xem ${n} người còn lại',
			'disciples.showLess' => 'Thu gọn',
			'disciples.overdueHidden' => ({required Object n}) => '${n} người không chia sẻ báo cáo: không biết gì về họ.',
			'disciples.toSee' => 'Cần để ý',
			'disciples.lastToday' => 'Đã điền báo cáo hôm nay',
			'disciples.lastYesterday' => 'Đã điền báo cáo hôm qua',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Báo cáo gần nhất cách đây ${n} ngày', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Không có ngày nào được điền trong 14 ngày qua', other: 'Đã điền ${n} ngày trong 14 ngày qua', ), 
			'disciples.threshold' => 'Không có báo cáo trong',
			'disciples.thresholdLabel' => ({required Object days}) => 'Không có báo cáo trong ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'disciples.monthTitle' => '30 ngày qua',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Không có ngày nào được điền trong 30 ngày', other: 'Đã điền ${n} ngày trong 30 ngày', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Chuỗi ${n} ngày', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · mục tiêu ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · chưa có báo cáo',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày chưa có báo cáo', ), 
			'disciples.finances.title' => 'Tài chính trong tháng',
			'disciples.finances.commitments' => ({required Object list}) => 'Cam kết: ${list}',
			'disciples.finances.budget' => 'ngân sách',
			'disciples.finances.tithe' => 'phần mười',
			'disciples.finances.offering' => 'dâng hiến',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Tùy chọn cho ${name}',
			'disciples.remove' => 'Xóa khỏi môn đồ của tôi',
			'disciples.removeTitle' => ({required Object name}) => 'Xóa ${name} khỏi môn đồ của bạn?',
			'disciples.removeText' => 'Bạn sẽ không còn thấy báo cáo của người này và không còn là một trong những người lãnh đạo thuộc linh của họ. Họ có thể gửi lại yêu cầu cho bạn sau.',
			'disciples.removeConfirm' => 'Xóa',
			'disciples.removed' => ({required Object name}) => '${name} không còn là môn đồ của bạn.',
			'weekStory.title' => 'Tuần của bạn với Đức Chúa Trời',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} đến ${to}',
			'weekStory.intro' => 'Nhìn lại những gì bạn đã sống với Chúa trong tuần này.',
			'weekStory.tapHint' => 'Chạm bên phải để đi tiếp, bên trái để quay lại.',
			'weekStory.faithfulLead' => 'Bạn đã thành tín',
			'weekStory.emptyLead' => 'Một tuần mới đang chờ bạn',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày\ntrong ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày liên tiếp', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày liên tiếp: kỷ lục của bạn!', ), 
			'weekStory.emptyText' => 'Hãy điền báo cáo mỗi ngày: tuần tiếp theo của bạn sẽ được viết ở đây.',
			'weekStory.prayerLead' => 'Bạn đã cầu nguyện',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} giờ tĩnh nguyện', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'mỗi giờ 15 phút · ${time} với Chúa',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Thời điểm bạn thành tín nhất: ${moment} (${n} lần)', ), 
			'weekStory.noRetreat' => 'Tuần này chưa có giờ tĩnh nguyện nào',
			'weekStory.noRetreatText' => 'Giờ tĩnh nguyện buổi trưa đang chờ bạn: 15 phút với Chúa.',
			'weekStory.goalsLead' => 'Các mục tiêu của bạn',
			'weekStory.goalsReached' => 'đạt được trung bình',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Ngày tốt nhất của bạn: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Tuần của tôi với Đức Chúa Trời',
			'weekStory.statDays' => 'ngày đã điền',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày liên tiếp', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'giờ tĩnh nguyện', ), 
			'weekStory.statGoals' => 'mục tiêu',
			'weekStory.share' => 'Chia sẻ tuần của tôi',
			'weekStory.homeText' => 'Sự thành tín, sự cầu nguyện và các mục tiêu của bạn trong tuần này.',
			'weekStory.open' => 'Xem tuần của tôi',
			'weekStory.notificationTitle' => 'Tuần của bạn với Đức Chúa Trời đã sẵn sàng',
			'weekStory.notificationBody' => 'Nhìn lại sự thành tín của bạn trong tuần này và chia sẻ nhé.',
			'weekStory.channel' => 'Tuần của bạn với Đức Chúa Trời',
			'weekStory.thisWeek' => 'Tuần này',
			'weekStory.pastWeeks' => 'Các tuần trước',
			'weekStory.weekOf' => ({required Object date}) => 'Tuần của ngày ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current}/${total}',
			'yearStory.title' => 'Năm của bạn với Đức Chúa Trời',
			'yearStory.since' => ({required Object date}) => 'Từ ${date}',
			'yearStory.intro' => 'Nhìn lại tất cả những gì bạn đã sống với Chúa trong năm nay.',
			'yearStory.tapHint' => 'Chạm bên phải để đi tiếp, bên trái để quay lại.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current}/${total}',
			'yearStory.faithfulLead' => 'Bạn đã thành tín',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày\ntrong ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Chuỗi dài nhất của bạn: ${n} ngày liên tiếp', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Tháng bạn thành tín nhất: ${month} (${n} ngày)', ), 
			'yearStory.prayerLead' => 'Bạn đã cầu nguyện',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} giờ tĩnh nguyện', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'mỗi giờ 15 phút · ${time} với Chúa',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} cầu nguyện riêng',
			'yearStory.prayerAloneText' => 'cầu nguyện riêng với Chúa',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Thời điểm bạn thành tín nhất: ${moment} (${n} lần)', ), 
			'yearStory.wordLead' => 'Bạn đã đọc Lời Chúa',
			'yearStory.memoryLead' => 'Bạn đã giấu Lời Chúa trong lòng',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chương', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} Kinh Thánh',
			'yearStory.wholeBible' => 'Bằng cả một bộ Kinh Thánh!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'câu đã thuộc lòng', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'câu đang học thuộc', ), 
			'yearStory.fastLead' => 'Bạn đã kiêng ăn',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'yearStory.fastText' => 'kiêng ăn trước mặt Chúa',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày kiêng ăn hoàn toàn', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày kiêng ăn một phần', ), 
			'yearStory.goalsLead' => 'Các mục tiêu của bạn',
			'yearStory.goalsReached' => 'đạt được trung bình',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Tháng tốt nhất của bạn: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Chữ của năm dành cho bạn',
			'yearStory.yearWords.faithfulness' => 'Trung tín',
			'yearStory.yearWords.prayer' => 'Cầu nguyện',
			'yearStory.yearWords.word' => 'Lời Chúa',
			'yearStory.yearWords.consecration' => 'Biệt riêng',
			'yearStory.yearWords.perseverance' => 'Kiên trì',
			'yearStory.yearWords.beginning' => 'Một khởi đầu mới',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'Đạt ${percent} mục tiêu của bạn',
			'yearStory.summaryTitle' => 'Năm của tôi với Đức Chúa Trời',
			'yearStory.statDays' => 'ngày đã điền',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày liên tiếp, kỷ lục của bạn', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'giờ tĩnh nguyện', ), 
			'yearStory.statPrayer' => 'cầu nguyện riêng',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'chương đã đọc', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'ngày kiêng ăn', ), 
			'yearStory.statGoals' => 'mục tiêu',
			'yearStory.emptyText' => 'Hãy điền báo cáo mỗi ngày: năm của bạn sẽ được viết ở đây.',
			'yearStory.share' => 'Chia sẻ năm của tôi',
			'yearStory.homeText' => ({required Object year}) => 'Sự thành tín, sự cầu nguyện, Lời Chúa: nhìn lại tất cả những gì bạn đã sống với Đức Chúa Trời năm ${year}.',
			'yearStory.open' => 'Xem năm của tôi',
			'yearStory.notificationTitle' => 'Năm của bạn với Đức Chúa Trời đã sẵn sàng',
			'yearStory.notificationBody' => ({required Object year}) => 'Nhìn lại tất cả những gì bạn đã sống với Chúa năm ${year}, và chia sẻ nhé.',
			'yearStory.channel' => 'Năm của bạn với Đức Chúa Trời',
			'yearStory.moreTitle' => 'Năm của tôi với Đức Chúa Trời',
			'yearStory.moreSoFar' => ({required Object year}) => 'Năm ${year} đến nay',
			'yearStory.moreDone' => ({required Object year}) => 'Trọn năm ${year}',
			'seekFirst.title' => 'Tìm kiếm Đức Chúa Trời trước hết',
			'seekFirst.verse' => 'Nhưng trước hết hãy tìm kiếm nước Đức Chúa Trời và sự công bình của Ngài, thì Ngài sẽ cho thêm các ngươi mọi điều ấy.',
			'seekFirst.verseRef' => 'Ma-thi-ơ 6:33',
			'seekFirst.intro' => 'Mỗi ngày, các ứng dụng bạn chọn sẽ được khóa cho đến khi báo cáo hằng ngày của bạn được lưu. Hãy bắt đầu ngày mới với Đức Chúa Trời; mọi điều khác sẽ theo sau.',
			'seekFirst.enable' => 'Bật',
			'seekFirst.apps' => 'Các ứng dụng cần khóa',
			'seekFirst.appsNone' => 'Chưa chọn ứng dụng nào',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ứng dụng', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} danh mục', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} trang web', ), 
			'seekFirst.start' => 'Khóa từ',
			'seekFirst.pauses' => 'Nghỉ 5 phút',
			'seekFirst.pausesText' => '3 lần mỗi ngày, cho trường hợp khẩn cấp',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Hôm nay hết lượt nghỉ', other: 'Hôm nay còn ${n} lượt nghỉ', ), 
			'seekFirst.todayOpen' => 'Hôm nay các ứng dụng của bạn đã mở: bạn đã tìm kiếm Đức Chúa Trời trước hết.',
			'seekFirst.todayLocked' => 'Các ứng dụng của bạn vẫn khóa cho đến khi bạn điền báo cáo hôm nay.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Các ứng dụng của bạn sẽ khóa lúc ${time} nếu báo cáo chưa được lưu.',
			'seekFirst.fillReport' => 'Điền báo cáo của tôi',
			'seekFirst.denied' => 'Không có quyền truy cập Thời gian sử dụng, CMFI Connect không thể khóa ứng dụng. Bạn có thể cho phép trong Cài đặt › Thời gian sử dụng.',
			'seekFirst.noApps' => 'Hãy chọn ít nhất một ứng dụng để khóa.',
			'seekFirst.unsupported' => 'Sắp có trên điện thoại này.',
			'seekFirst.moreOn' => ({required Object time}) => 'Từ ${time}, cho đến khi bạn điền báo cáo',
			'seekFirst.moreOff' => 'Khóa ứng dụng cho đến khi báo cáo xong',
			'seekFirst.privacy' => 'CMFI Connect không bao giờ thấy các ứng dụng bạn chọn: iPhone của bạn giữ kín thông tin này.',
			'seekFirst.shield.title' => 'Tìm kiếm Đức Chúa Trời trước hết',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} vẫn khóa cho đến khi bạn điền báo cáo hôm nay.',
			'seekFirst.shield.thisApp' => 'Ứng dụng này',
			'seekFirst.shield.fill' => 'Điền báo cáo của tôi',
			'seekFirst.shield.pause' => ({required Object n}) => 'Nghỉ 5 phút (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Tìm kiếm Đức Chúa Trời trước hết',
			'seekFirst.shield.notificationBody' => 'Chạm vào đây để điền báo cáo của bạn.',
			'seekFirst.shield.serviceBody' => 'Các ứng dụng của bạn khóa mỗi ngày cho đến khi bạn điền báo cáo.',
			'seekFirst.permissionsAndroid' => 'Để khóa các ứng dụng của bạn, CMFI Connect cần hai quyền, hãy bật trong phần cài đặt sắp mở ra: “Quyền truy cập dữ liệu sử dụng” (để biết ứng dụng nào đang mở) và “Hiển thị trên các ứng dụng khác” (để hiện màn hình Tìm kiếm Đức Chúa Trời trước hết). Không có gì rời khỏi điện thoại của bạn.',
			'seekFirst.permissionsContinue' => 'Tiếp tục',
			'seekFirst.deniedAndroid' => 'Không có hai quyền này, CMFI Connect không thể khóa ứng dụng. Bạn có thể bật trong Cài đặt › Ứng dụng › Quyền truy cập đặc biệt.',
			'seekFirst.privacyAndroid' => 'Các ứng dụng bạn chọn chỉ ở trên điện thoại của bạn: CMFI Connect không bao giờ gửi đi.',
			'documents.title' => 'Tài liệu của chúng tôi',
			'documents.subtitle' => 'Bài giảng, quy định, biểu mẫu…',
			'documents.moreSubtitle' => 'Thư viện của cộng đồng',
			'documents.search' => 'Tìm một tài liệu',
			'documents.all' => 'Tất cả',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Chưa có tài liệu nào. Các tài liệu cộng đồng đăng sẽ hiện ở đây.',
			'documents.none' => 'Không có tài liệu nào khớp với tìm kiếm của bạn.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Mở tài liệu',
			'documents.download' => 'Tải về',
			'documents.share' => 'Chia sẻ',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} tài liệu', ), 
			'documents.more' => 'Xem thêm',
			'documents.admin.title' => 'Quản lý tài liệu',
			'documents.admin.manage' => 'Quản lý tài liệu',
			'documents.admin.create' => 'Tài liệu mới',
			'documents.admin.edit' => 'Sửa tài liệu',
			'documents.admin.empty' => 'Chưa có tài liệu nào. Chạm vào « Tài liệu mới » để đăng một tài liệu.',
			'documents.admin.file' => 'Tệp',
			'documents.admin.pickFile' => 'Chọn tệp PDF hoặc Word',
			'documents.admin.fileHint' => 'Từ Tệp hoặc điện thoại của bạn · tối đa 10 MB',
			'documents.admin.replace' => 'Thay thế',
			'documents.admin.uploading' => 'Đang gửi tệp…',
			'documents.admin.tooLarge' => 'Tệp này quá lớn (tối đa 10 MB).',
			'documents.admin.fileRequired' => 'Hãy chọn tệp của tài liệu.',
			'documents.admin.general' => 'Tài liệu',
			'documents.admin.titleField' => 'Tiêu đề',
			'documents.admin.titleHint' => 'Ví dụ: Nội quy',
			'documents.admin.titleRequired' => 'Hãy đặt tiêu đề cho tài liệu.',
			'documents.admin.description' => 'Mô tả (không bắt buộc)',
			'documents.admin.category' => 'Danh mục',
			'documents.admin.noCategory' => 'Không có',
			'documents.admin.newCategory' => 'Danh mục mới',
			'documents.admin.newCategoryHint' => 'Tên danh mục',
			'documents.admin.visibility' => 'Đăng tải',
			'documents.admin.published' => 'Đăng ngay',
			'documents.admin.publishedHint' => 'Các thành viên thấy trong Tài liệu của chúng tôi.',
			'documents.admin.notify' => 'Thông báo cho các thành viên',
			'documents.admin.notifyHint' => 'Một thông báo khi tài liệu được đăng lần đầu.',
			'documents.admin.draft' => 'Bản nháp',
			'documents.admin.saved' => 'Đã lưu tài liệu',
			'documents.admin.deleted' => 'Đã xóa tài liệu',
			'documents.admin.delete' => 'Xóa',
			'documents.admin.deleteTitle' => 'Xóa tài liệu này?',
			'documents.admin.deleteText' => 'Tài liệu sẽ biến mất với mọi thành viên. Không thể hoàn tác.',
			'biblePlan.title' => 'Kế hoạch đọc Kinh Thánh',
			'biblePlan.duration' => 'Thời gian',
			'biblePlan.months3' => '3 tháng',
			'biblePlan.months6' => '6 tháng',
			'biblePlan.year' => '1 năm',
			'biblePlan.custom' => 'Khác',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'tháng', ), 
			'biblePlan.unitYear' => 'năm',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'biblePlan.scope' => 'Bạn đọc gì',
			'biblePlan.scopes.bible' => 'Cả Kinh Thánh',
			'biblePlan.scopes.newTestament' => 'Tân Ước',
			'biblePlan.scopes.oldTestament' => 'Cựu Ước',
			'biblePlan.scopes.psalmsProverbs' => 'Thi Thiên và Châm Ngôn',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chương', ), 
			'biblePlan.oldTestament' => 'Cựu Ước',
			'biblePlan.newTestament' => 'Tân Ước',
			'biblePlan.order' => 'Thứ tự',
			'biblePlan.orders.canonical' => 'Từng sách một',
			'biblePlan.orders.parallel' => 'Cựu Ước + Tân Ước mỗi ngày',
			'biblePlan.reminder' => 'Nhắc nhở hằng ngày',
			'biblePlan.reminderAt' => 'Giờ nhắc',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} chương trong ${days} ngày, khoảng ${perDay} mỗi ngày',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chương', ), 
			'biblePlan.inDays' => ({required Object days}) => 'trong ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'khoảng ${perDay} mỗi ngày',
			'biblePlan.customDays' => 'Số ngày',
			'biblePlan.customDaysHint' => 'Từ 1 đến 730 ngày',
			'biblePlan.endsOn' => ({required Object date}) => 'Kết thúc ngày ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Kế hoạch bắt đầu ngày ${date}.',
			'biblePlan.start' => 'Bắt đầu kế hoạch',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Ngày ${day}/${total}',
			'biblePlan.today' => 'Phần đọc hôm nay',
			'biblePlan.todayDone' => 'Đã đọc xong phần hôm nay. Giỏi lắm!',
			'biblePlan.read' => 'Đọc',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Chậm ${n} ngày', ), 
			'biblePlan.catchUp' => 'Chạm vào đây để xem các chương cần đọc bù.',
			'biblePlan.catchUpShort' => 'đọc bù',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read}/${total} chương',
			'biblePlan.late' => 'Trễ',
			'biblePlan.upcoming' => 'Sắp tới',
			'biblePlan.dayNumber' => ({required Object n}) => 'Ngày ${n}',
			'biblePlan.finished' => 'Đã hoàn thành kế hoạch! Bạn đã đọc hết.',
			'biblePlan.stop' => 'Dừng kế hoạch',
			'biblePlan.stopTitle' => 'Dừng kế hoạch này?',
			'biblePlan.stopText' => 'Tiến độ của bạn trong kế hoạch này sẽ bị xóa. Các chương đã được tính trong báo cáo của bạn vẫn giữ nguyên.',
			'biblePlan.reminderTitle' => 'Phần đọc hôm nay',
			'biblePlan.reminderChannel' => 'Kế hoạch đọc Kinh Thánh',
			'biblePlan.homeTitle' => 'Phần đọc hôm nay',
			'biblePlan.check' => ({required Object chapter}) => 'Đánh dấu ${chapter} đã đọc',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: đã đọc',
			'biblePlan.listen' => 'Nghe phần đọc hôm nay',
			'teachings.title' => 'Bài giảng',
			'teachings.subtitle' => 'Nghe Lời Chúa ở bất cứ đâu',
			'teachings.search' => 'Tìm một sứ điệp, một diễn giả…',
			'teachings.all' => 'Tất cả',
			'teachings.downloadedChip' => 'Đã tải',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} sứ điệp', ), 
			'teachings.empty' => 'Chưa có bài giảng nào.',
			'teachings.none' => 'Không có bài giảng nào phù hợp.',
			'teachings.noneDownloaded' => 'Chưa tải sứ điệp nào. Chạm vào biểu tượng đám mây của một sứ điệp để nghe khi không có mạng.',
			'teachings.more' => 'Xem thêm',
			'teachings.offline' => 'Không có mạng: đây là các sứ điệp được lưu trên điện thoại của bạn.',
			'teachings.play' => 'Nghe',
			'teachings.pause' => 'Tạm dừng',
			'teachings.heard' => 'Đã nghe',
			'teachings.download' => 'Tải về để nghe ngoại tuyến',
			'teachings.downloaded' => 'Đã lưu trên điện thoại',
			'teachings.removed' => 'Đã xóa khỏi điện thoại',
			'teachings.cancelDownload' => 'Dừng tải',
			'teachings.removeDownload' => 'Xóa khỏi điện thoại',
			'teachings.share' => 'Chia sẻ',
			'teachings.back15' => 'Lùi 15 giây',
			'teachings.forward15' => 'Tiến 15 giây',
			'teachings.speed' => ({required Object speed}) => 'Tốc độ ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Sứ điệp ngày ${date}',
			'teachings.moreSubtitle' => 'Các bài giảng và sứ điệp để nghe',
			'teachings.closePlayer' => 'Đóng trình phát',
			'teachings.downloadPremium' => 'Tải về với Premium',
			'teachings.filters' => 'Bộ lọc',
			'teachings.filtersTitle' => 'Thu hẹp danh sách',
			'teachings.speakerLabel' => 'Diễn giả',
			'teachings.allSpeakers' => 'Tất cả diễn giả',
			'teachings.yearLabel' => 'Năm',
			'teachings.allYears' => 'Tất cả các năm',
			'teachings.editionLabel' => 'Kỳ',
			'teachings.allEditions' => 'Tất cả các kỳ',
			'teachings.dayLabel' => 'Ngày',
			'teachings.allDays' => 'Tất cả các ngày',
			'teachings.dayChip' => ({required Object n}) => 'Ngày ${n}',
			'teachings.clearFilters' => 'Xóa tất cả',
			'teachings.showResults' => 'Hiển thị',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Ngày ${day}, sứ điệp ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} phút',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} giờ ${m}',
			'teachings.left' => ({required Object time}) => 'Còn ${time}',
			'teachings.fresh' => 'Mới',
			'teachings.nowPlaying' => 'Đang phát',
			'teachings.resume' => 'Tiếp tục',
			'teachings.editions' => 'Các kỳ',
			'teachings.allOfCategory' => 'Tất cả sứ điệp',
			'teachings.backToShelves' => ({required Object name}) => 'Quay lại các mục của ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} mục', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} kỳ', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Xem tất cả ${n} sứ điệp của ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} sứ điệp nữa, ngoài kỳ này', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Tải ${n} sứ điệp', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Tải ${n} sứ điệp còn thiếu', ), 
			'teachings.batchTitle' => 'Lưu trên điện thoại?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} sứ điệp, ${size}, để nghe khi không có mạng. Nên dùng Wi-Fi: các sứ điệp được tải lần lượt từng cái một.', ), 
			'teachings.batchConfirm' => 'Tải về',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(total, other: 'Đang tải: ${done}/${total}', ), 
			'teachings.batchStop' => 'Dừng',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} sứ điệp đã có trên điện thoại của bạn', ), 
			'teachings.batchRemove' => 'Xóa',
			'teachings.batchShort' => 'Tải về',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Không có mạng',
			'teachings.batchBusy' => 'Đang có lượt tải khác',
			'teachings.batchRemoveTitle' => 'Xóa các sứ điệp này khỏi điện thoại?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} sứ điệp sẽ không phát được khi không có mạng nữa. Bạn có thể tải lại sau.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${name} và ${n} người khác', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Hiển thị ${n} sứ điệp', ), 
			'teachings.searchOpen' => 'Tìm kiếm',
			'teachings.searchClose' => 'Đóng tìm kiếm',
			'teachings.dayAll' => 'Tất cả',
			'teachings.previousMessage' => 'Sứ điệp trước',
			'teachings.nextMessage' => 'Sứ điệp sau',
			'teachings.upNext' => 'Tiếp theo',
			'teachings.continuous' => 'Phát liên tục',
			'teachings.sleepTimer' => 'Hẹn giờ tắt',
			'teachings.sleepIn' => ({required Object n}) => 'Sau ${n} phút',
			'teachings.sleepInHour' => 'Sau 1 giờ',
			'teachings.sleepAtEnd' => 'Khi hết sứ điệp này',
			'teachings.sleepOff' => 'Tắt hẹn giờ',
			'teachings.sleepUntil' => ({required Object time}) => 'Dừng lúc ${time}',
			'teachings.sleepAfterThis' => 'Dừng khi hết sứ điệp',
			'teachings.nextUnavailable' => 'Không có mạng, phần tiếp theo không khả dụng.',
			'meditation.title' => 'Suy ngẫm hôm nay',
			'meditation.history' => 'Các lần suy ngẫm của tôi',
			'meditation.questions.0' => 'Đoạn Kinh Thánh này cho tôi biết điều gì về Đức Chúa Trời?',
			'meditation.questions.1' => 'Một lời hứa, một mạng lệnh, một tội cần từ bỏ?',
			'meditation.questions.2' => 'Điều tôi giữ lại cho hôm nay',
			'meditation.answerHint' => 'Câu trả lời của bạn (không bắt buộc)',
			'meditation.finish' => 'Hoàn tất suy ngẫm',
			'meditation.done' => ({required Object time}) => 'Đã suy ngẫm · ${time}',
			'meditation.doneShort' => 'Xong',
			'meditation.undo' => 'Hoàn tác',
			'meditation.counted' => 'Đã thêm vào báo cáo của bạn',
			'meditation.kept' => 'Đã lưu phần suy ngẫm',
			'meditation.undone' => 'Đã bỏ khỏi báo cáo của bạn',
			'meditation.empty' => 'Các lần suy ngẫm của bạn sẽ hiện ở đây.',
			'meditation.openInBible' => 'Mở trong Kinh Thánh',
			'meditation.short' => 'Ngắn',
			'meditation.deep' => 'Chuyên sâu',
			'meditation.fire.hint' => 'Hãy bước vào qua cánh cửa bạn muốn.',
			'meditation.fire.lit' => ({required Object count}) => 'Cửa đã thắp sáng: ${count}/6',
			'meditation.fire.doors.silence' => 'Yên lặng',
			'meditation.fire.doors.read' => 'Nuốt lấy Lời Chúa',
			'meditation.fire.doors.observe' => 'Tra xét',
			'meditation.fire.doors.savour' => 'Nếm biết',
			'meditation.fire.doors.obey' => 'Vâng lời',
			'meditation.fire.doors.answer' => 'Đáp lời Chúa',
			'meditation.fire.prepareText' => 'Hãy dừng lại. Đức Chúa Trời hằng sống muốn phán với bạn ngay bây giờ.',
			'meditation.fire.prayer' => 'Lạy Cha, xin mở mắt và lòng con. Lạy Đức Thánh Linh, xin đốt cháy Lời Ngài trong con và giúp con vâng theo. Nhân danh Chúa Giê-xu, amen.',
			'meditation.fire.readHint' => 'Hãy đọc hai ba lần, đọc lớn tiếng nếu có thể.',
			'meditation.fire.observeHint' => 'Hãy làm thám tử: xem bản văn nói gì trước khi tìm xem nó nói gì với bạn.',
			'meditation.fire.savourHint' => 'Đừng vội. Hãy nếm từng lời.',
			'meditation.fire.tapWord' => 'Chạm vào một từ trong câu và suy gẫm kỹ từ đó.',
			'meditation.fire.sieve' => 'Sàng lọc bản văn',
			'meditation.fire.obeyHint' => 'Chúa đã phán: bạn sẽ làm gì? Một điều của riêng bạn, làm được, và có thể kiểm tra.',
			'meditation.fire.addToObey' => 'Thêm vào danh sách vâng lời của tôi',
			'meditation.fire.prayHint' => 'Hãy đáp lời Ngài bằng chính điều Ngài vừa phán với bạn. Hãy thưa với Ngài từ đáy lòng.',
			'meditation.fire.memorize' => 'Học thuộc câu này',
			'meditation.fire.memorized' => 'Đã thêm vào phần học thuộc',
			'meditation.fire.alreadyMemorized' => 'Đã có trong phần học thuộc',
			'meditation.fire.followUp' => ({required Object decision}) => 'Bạn đã quyết định: “${decision}”. Bạn đã làm chưa?',
			'meditation.fire.yes' => 'Rồi',
			'meditation.fire.notYet' => 'Chưa',
			'meditation.fire.close' => 'Đóng cửa',
			'meditation.fire.partyTitle' => 'Lửa đã cháy!',
			'meditation.fire.partyText' => 'Giờ hãy đi và làm theo.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(count, other: '${count} điều cần vâng lời', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Đoạn này nói về điều gì?',
			'meditation.fire.fields.observeWho' => 'Ai đang nói, và nói với ai?',
			'meditation.fire.fields.observeSituation' => 'Trong hoàn cảnh nào?',
			'meditation.fire.fields.observeWords' => 'Những từ hay ý nào được lặp lại?',
			'meditation.fire.fields.meditateWords' => 'Những lời ấy nói gì với bạn',
			'meditation.fire.fields.meditateOwn' => 'Diễn đạt câu này bằng lời của bạn',
			'meditation.fire.fields.meditateName' => 'Đọc câu này với tên của bạn',
			'meditation.fire.fields.sin' => 'Một tội cần xưng ra',
			'meditation.fire.fields.promise' => 'Một lời hứa cần nắm lấy',
			'meditation.fire.fields.attitude' => 'Một thái độ cần thay đổi',
			'meditation.fire.fields.command' => 'Một mạng lệnh cần vâng theo',
			'meditation.fire.fields.example' => 'Một gương cần noi theo',
			'meditation.fire.fields.error' => 'Một lỗi cần tránh',
			'meditation.fire.fields.truth' => 'Một lẽ thật cần tin',
			'meditation.fire.fields.thanks' => 'Một điều để tạ ơn',
			'meditation.fire.fields.adore' => 'Con thờ phượng Chúa vì…',
			'meditation.fire.fields.confess' => 'Con xưng nhận…',
			'meditation.fire.fields.gratitude' => 'Con tạ ơn Chúa về…',
			'meditation.fire.fields.ask' => 'Con cầu xin…',
			'meditation.obedience.title' => 'Danh sách vâng lời của tôi',
			'meditation.obedience.todo' => 'Cần vâng lời',
			'meditation.obedience.done' => 'Đã vâng lời',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Đã vâng lời ngày ${date}',
			'meditation.obedience.empty' => 'Những điều Chúa kêu gọi bạn vâng theo sẽ hiện ở đây.',
			'meditation.obedience.add' => 'Hôm nay, tôi sẽ…',
			'meditation.obedience.addButton' => 'Thêm',
			'meditation.obedience.remove' => 'Xóa',
			'meditation.obedience.removeTitle' => 'Xóa điều này?',
			'meditation.passage.choose' => 'Chọn đoạn Kinh Thánh',
			'meditation.passage.back' => 'Trở lại câu Kinh Thánh trong ngày',
			'meditation.passage.unavailable' => 'Chương này không có trên điện thoại của bạn. Hãy kết nối mạng hoặc tải Kinh Thánh về.',
			'meditation.passage.pickHint' => 'Chạm vào câu đầu tiên, rồi đến câu cuối.',
			'meditation.passage.meditate' => 'Suy ngẫm',
			'memorize.title' => 'Học thuộc lòng',
			'memorize.subtitle' => 'Giấu Lời Chúa trong lòng',
			'memorize.toReview' => 'Cần ôn lại',
			'memorize.learning' => 'Đang học',
			'memorize.known' => 'Đã thuộc',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Ôn lại ${n} câu', ), 
			'memorize.nothingDue' => 'Hôm nay không có gì cần ôn.',
			'memorize.nextOn' => ({required Object date}) => 'Lần ôn kế tiếp: ${date}.',
			'memorize.tomorrow' => 'ngày mai',
			'memorize.reminder' => 'Nhắc ôn lại',
			'memorize.reminderAt' => 'Giờ nhắc',
			'memorize.myVerses' => 'Các câu của tôi',
			'memorize.howToAdd' => 'Để thêm một câu: trong Kinh Thánh, chạm vào một câu, rồi chạm vào biểu tượng bộ não trên thanh công cụ.',
			'memorize.empty' => 'Chưa có câu nào để học thuộc.',
			'memorize.openBible' => 'Mở Kinh Thánh',
			'memorize.late' => 'Trễ',
			'memorize.today' => 'Hôm nay',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Sau ${n} ngày', ), 
			'memorize.stages.fresh' => 'Mới',
			'memorize.stages.learning' => 'Đang học',
			'memorize.stages.known' => 'Đã thuộc',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · đã quên ${lapses} lần',
			'memorize.reviewNow' => 'Ôn ngay',
			'memorize.remove' => 'Xóa',
			'memorize.removeTitle' => 'Xóa câu này?',
			'memorize.removeText' => 'Tiến độ của câu này sẽ bị xóa.',
			'memorize.removed' => 'Đã xóa câu',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Hiện câu',
			'memorize.hints.full' => 'Văn bản',
			'memorize.hints.gaps' => 'Chỗ trống',
			'memorize.hints.initials' => 'Chữ cái đầu',
			'memorize.hints.none' => 'Không',
			'memorize.recite' => 'Hãy đọc thuộc câu này, rồi kiểm tra.',
			'memorize.grades.again' => 'Lại',
			'memorize.grades.hard' => 'Khó',
			'memorize.grades.good' => 'Tốt',
			'memorize.grades.easy' => 'Dễ',
			'memorize.now' => 'Ngay',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'memorize.doneTitle' => 'Đã ôn xong!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Bạn đã ôn ${n} câu. Nguyện Lời Chúa ở trong bạn!', ), 
			'memorize.back' => 'Quay lại',
			'memorize.reminderTitle' => 'Các câu cần ôn của bạn',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Hôm nay có ${n} câu đang chờ bạn.', ), 
			'memorize.reminderChannel' => 'Học thuộc lòng',
			'memorize.homeTitle' => 'Các câu cần ôn',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} câu đang chờ', ), 
			'memorize.menu' => 'Học thuộc các câu Kinh Thánh',
			'memorize.memorize' => 'Học thuộc',
			'memorize.added' => 'Đã thêm vào các câu cần học thuộc',
			'memorize.already' => 'Đoạn này đã có trong các câu của bạn',
			'souls.title' => 'Theo dõi linh hồn',
			'souls.subtitle' => '“Người được linh hồn là khôn ngoan.” Châm Ngôn 11:30',
			'souls.search' => 'Tìm một người…',
			'souls.people' => 'Người',
			'souls.received' => 'Đã tiếp nhận Chúa Giê-xu',
			'souls.toContact' => 'Cần liên lạc',
			'souls.all' => 'Tất cả',
			'souls.stages.met' => 'Đã gặp',
			'souls.stages.interested' => 'Quan tâm',
			'souls.stages.received' => 'Đã tiếp nhận Chúa Giê-xu',
			'souls.stages.followUp' => 'Đang được vững lập',
			'souls.stages.church' => 'Đến nhà thờ',
			'souls.stages.baptized' => 'Đã báp-têm',
			'souls.contactSection' => 'Cần liên lạc lại',
			'souls.everyone' => 'Mọi người',
			'souls.contactToday' => 'Liên lạc hôm nay',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Trễ ${n} ngày', ), 
			'souls.contactOn' => ({required Object date}) => 'Liên lạc kế tiếp ngày ${date}',
			'souls.empty' => 'Hãy ghi ở đây những người bạn chia sẻ Tin Lành: cầu nguyện cho họ và đồng hành để họ đến nhà thờ.',
			'souls.none' => 'Không có ai phù hợp.',
			'souls.add' => 'Thêm',
			'souls.addTitle' => 'Người mới',
			'souls.editTitle' => 'Sửa',
			'souls.name' => 'Tên',
			'souls.nameRequired' => 'Hãy ghi tên của họ.',
			'souls.phone' => 'Số điện thoại',
			'souls.place' => 'Nơi bạn gặp',
			'souls.metOn' => 'Gặp ngày',
			'souls.stage' => 'Người này đang ở giai đoạn nào?',
			'souls.firstNote' => 'Ghi chú (không bắt buộc)',
			'souls.noteHint' => 'Điều đã nói, các nhu cầu cầu nguyện…',
			'souls.save' => 'Lưu',
			'souls.saved' => 'Đã lưu',
			'souls.call' => 'Gọi',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Nhắn tin',
			'souls.edit' => 'Sửa',
			'souls.delete' => 'Xóa',
			'souls.deleteTitle' => ({required Object name}) => 'Xóa ${name}?',
			'souls.deleteText' => 'Các ghi chú của họ sẽ bị xóa.',
			'souls.deleted' => 'Đã xóa',
			'souls.nextContact' => 'Liên lạc kế tiếp',
			'souls.plan' => 'Đặt lời nhắc',
			'souls.change' => 'Đổi ngày',
			'souls.clear' => 'Xóa lời nhắc',
			'souls.noContact' => 'Chưa đặt lời nhắc',
			'souls.metAt' => ({required Object date}) => 'Gặp ngày ${date}',
			'souls.notes' => 'Ghi chú',
			'souls.addNote' => 'Thêm ghi chú',
			'souls.noNotes' => 'Chưa có ghi chú nào.',
			'souls.deleteNote' => 'Xóa ghi chú',
			'souls.export' => 'Xuất (bảng tính)',
			'souls.csv.name' => 'Tên',
			'souls.csv.phone' => 'Số điện thoại',
			'souls.csv.place' => 'Nơi gặp',
			'souls.csv.metOn' => 'Gặp ngày',
			'souls.csv.stage' => 'Giai đoạn',
			'souls.csv.next' => 'Liên lạc kế tiếp',
			'souls.csv.notes' => 'Ghi chú',
			'souls.lock' => ({required Object method}) => 'Khóa bằng ${method}',
			'souls.lockedTitle' => 'Mục theo dõi linh hồn của bạn đã bị khóa',
			'souls.unlock' => 'Mở khóa',
			'souls.unlockReason' => 'Mở mục theo dõi linh hồn của bạn',
			'souls.privacy' => 'Thông tin này được lưu trong tài khoản của bạn, chỉ dành riêng cho bạn: không ai khác thấy được, kể cả các người dẫn dắt thuộc linh của bạn.',
			'souls.reminderTitle' => 'Theo dõi linh hồn',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Hôm nay có ${n} người cần liên lạc.', ), 
			'souls.reminderChannel' => 'Theo dõi linh hồn',
			'souls.prayToday' => 'Hôm nay, hãy cầu nguyện cho',
			'souls.prayerReminder' => 'Nhắc tôi mỗi sáng',
			'souls.prayerReminderAt' => 'Giờ nhắc cầu nguyện',
			'souls.prayerTitle' => 'Cầu nguyện cho một linh hồn',
			'souls.prayerBody' => 'Hãy dành một chút thời gian cầu nguyện cho người của ngày hôm nay.',
			'souls.prayerChannel' => 'Cầu nguyện cho các linh hồn',
			'notebook.title' => 'Sổ ghi chép của tôi',
			'notebook.add' => 'Ghi chép mới',
			'notebook.search' => 'Tìm trong ghi chép của tôi…',
			'notebook.empty' => 'Hãy ghi lại đây điều bạn nhận được từ một buổi nhóm hay một bài giảng, và điều bạn muốn thực hành.',
			'notebook.none' => 'Không có ghi chép nào phù hợp.',
			'notebook.speakerHint' => 'Ai đã giảng? (không bắt buộc)',
			'notebook.practice' => 'Cần thực hành',
			'notebook.practiceHint' => 'Điều tôi quyết định làm',
			'notebook.practiceShort' => 'Thực hành',
			'notebook.momentHint' => 'Điều bạn nhận được ở đây…',
			'notebook.listenFrom' => ({required Object time}) => 'Nghe từ ${time}',
			'notebook.take' => 'Ghi chép',
			'notebook.deleteTitle' => 'Xóa ghi chép này?',
			'notebook.tooLong' => 'Ghi chép này quá dài: hãy viết tiếp trong một ghi chép khác.',
			'notebook.limitTitle' => 'Thêm ghi chép với Premium',
			'notebook.limitText' => 'Không có Premium, bạn giữ được 5 ghi chép, và những gì bạn đã có vẫn là của bạn. Với Premium: bao nhiêu tùy thích, và có PDF để in.',
			'notebook.heading' => 'Tiêu đề',
			'notebook.key' => 'Cần ghi nhớ',
			'notebook.keyHint' => 'Điều tôi muốn ghi nhớ',
			'notebook.list' => 'Danh sách',
			'notebook.hideKeyboard' => 'Đóng bàn phím',
			'notebook.momentAt' => ({required Object time}) => 'Ghi lúc ${time}',
			'notebook.undo' => 'Hoàn tác thay đổi gần nhất',
			'notebook.redo' => 'Làm lại',
			'notebook.arrange' => 'Sắp xếp lại',
			'notebook.pin' => 'Ghim',
			'notebook.unpin' => 'Bỏ ghim',
			'notebook.pinned' => 'Đã ghim',
			'notebook.reread' => 'Đọc lại',
			'notebook.verses' => 'Câu Kinh Thánh',
			'notebook.practiceDone' => 'Đã làm',
			'notebook.practiceEmpty' => 'Trong một ghi chép, chạm vào nút thực hành: điều bạn quyết định làm sẽ tập hợp ở đây, kèm lời nhắc nếu muốn.',
			'notebook.versesEmpty' => 'Các câu bạn thêm vào ghi chép sẽ tập hợp ở đây, theo thứ tự Kinh Thánh.',
			'notebook.tipVerse' => 'Viết “John 3:16” trong ghi chép: câu Kinh Thánh được gợi ý kèm nội dung.',
			'notebook.tipMoment' => 'Khi nghe bài giảng, hãy giữ lại phút bạn đang nghe: chạm một lần để phát lại.',
			'notebook.tipPractice' => 'Viết điều bạn quyết định làm, chọn lời nhắc và đánh dấu khi đã làm xong.',
			'notebook.saved' => 'Đã lưu',
			'notebook.resume' => 'Viết tiếp ghi chép của tôi',
			'sermons.title' => 'Bài giảng của tôi',
			'sermons.add' => 'Bài giảng mới',
			'sermons.search' => 'Tìm bài giảng…',
			'sermons.empty' => 'Chuẩn bị sứ điệp tiếp theo tại đây, từng bước một: từ chọn bản văn đến tòa giảng.',
			'sermons.none' => 'Không có bài giảng phù hợp.',
			'sermons.untitled' => 'Không có tiêu đề',
			'sermons.starts.title' => 'Bạn đang soạn sứ điệp nào?',
			'sermons.starts.advised' => 'Nên dùng',
			'sermons.starts.blank' => 'Trang trắng',
			'sermons.starts.blankText' => 'Bạn viết tự do, không theo bước.',
			'sermons.method.kinds.expository.name' => 'Giảng giải kinh',
			'sermons.method.kinds.expository.text' => 'Giải nghĩa một đoạn từ bốn câu trở lên. Mọi điểm và chi tiết đều lấy từ đoạn ấy.',
			'sermons.method.kinds.textual.name' => 'Giảng theo câu gốc',
			'sermons.method.kinds.textual.text' => 'Khởi từ một bản văn ngắn, tối đa ba câu. Lời trong đó cho bạn các điểm, phần còn lại của Kinh Thánh soi sáng.',
			'sermons.method.kinds.topical.name' => 'Giảng theo đề tài',
			'sermons.method.kinds.topical.text' => 'Khởi từ một đề tài trong Kinh Thánh. Mỗi điểm dựa trên một câu, thường lấy ở chỗ khác.',
			'sermons.method.prepare' => 'Soạn',
			'sermons.method.plan' => 'Dàn ý của tôi',
			'sermons.method.planEmpty' => 'Dàn ý của bạn sẽ được viết ở đây, từng bước.',
			'sermons.method.credit' => 'Theo phương pháp của James Braga, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Cách làm',
			'sermons.method.example' => 'Ví dụ',
			'sermons.method.advice' => 'Lời khuyên',
			'sermons.method.steps.text.title' => 'Chọn bản văn',
			'sermons.method.steps.text.why' => 'Hãy hỏi Chúa Ngài muốn phán gì với những người sẽ nghe bạn.',
			'sermons.method.steps.text.tips.0' => 'Cầu nguyện trước khi chọn: bạn mang sứ điệp của Ngài, không phải của mình.',
			'sermons.method.steps.text.tips.1' => 'Nghĩ đến người sẽ có mặt: niềm vui, trận chiến, câu hỏi của họ, và dịp nhóm họp.',
			'sermons.method.steps.text.tips.2' => 'Lấy một đoạn trọn vẹn, đi đến hết ý của nó.',
			'sermons.method.steps.text.tips.3' => 'Một ý được nói rõ vẫn hơn nhiều ý chỉ lướt qua.',
			'sermons.method.steps.text.example.0' => 'Buổi nhóm cuối năm, những gia đình đã thấy Chúa hành động.',
			'sermons.method.steps.text.example.1' => 'Bản văn: Lu-ca 17:11-19, mười người phung.',
			'sermons.method.steps.study.title' => 'Nghiên cứu bản văn',
			'sermons.method.steps.study.why' => 'Hãy tìm xem bản văn nói gì trước khi tìm cách giảng.',
			'sermons.method.steps.study.tips.0' => 'Đọc đoạn nhiều lần, cả phần trước và sau.',
			'sermons.method.steps.study.tips.1' => 'Đặt sáu câu hỏi: ai, điều gì, khi nào, ở đâu, tại sao, thế nào.',
			'sermons.method.steps.study.tips.2' => 'Ghi lại những từ mang ý nghĩa và những từ lặp lại.',
			'sermons.method.steps.study.tips.3' => 'Để Kinh Thánh giải nghĩa Kinh Thánh: tìm những câu nói về cùng một việc.',
			'sermons.method.steps.study.tips.4' => 'Ghi hết. Sau đó chọn điều giúp ích cho sứ điệp.',
			'sermons.method.steps.study.example.0' => 'Ai: mười người phung, trong đó có một người Sa-ma-ri, và Chúa Giê-xu.',
			'sermons.method.steps.study.example.1' => 'Điều gì: họ kêu xin, vâng lời, được sạch; chỉ một người trở lại.',
			'sermons.method.steps.study.example.2' => 'Bối cảnh: người phung phải sống xa gia đình và sự thờ phượng.',
			'sermons.method.steps.truth.title' => 'Tìm lẽ thật trung tâm',
			'sermons.method.steps.truth.why' => 'Một sứ điệp chỉ mang một lẽ thật lớn. Mọi điều khác đều từ đó mà ra.',
			'sermons.method.steps.truth.tips.0' => 'Chủ đề: đoạn này nói về gì? Bổ ngữ: nó nói gì về chủ đề đó?',
			'sermons.method.steps.truth.tips.1' => 'Gộp hai phần thành một câu: đó là ý của bản văn.',
			'sermons.method.steps.truth.tips.2' => 'Từ đó rút ra mệnh đề: lẽ thật bản văn này nói với mọi người, mọi thời.',
			'sermons.method.steps.truth.tips.3' => 'Viết ở thì hiện tại, một câu khẳng định đơn giản, không ra lệnh, không hỏi.',
			'sermons.method.steps.truth.tips.4' => 'Không nêu nơi chốn hay tên người, trừ danh Chúa, và chưa công bố các điểm.',
			'sermons.method.steps.truth.example.0' => 'Chủ đề: con đường của người được lành. Bổ ngữ: đi từ tiếng kêu đến sự thờ phượng.',
			'sermons.method.steps.truth.example.1' => 'Ý bản văn: mười người phung kêu xin Chúa Giê-xu và được sạch, chỉ một người trở lại thờ lạy Ngài.',
			'sermons.method.steps.truth.example.2' => 'Mệnh đề: ân điển đã nhận dẫn chúng ta đến chỗ thờ phượng Đấng ban ơn.',
			'sermons.method.steps.outline.title' => 'Dựng dàn ý',
			'sermons.method.steps.outline.why' => 'Đặt một câu hỏi cho mệnh đề: các điểm của bạn là câu trả lời.',
			'sermons.method.steps.outline.tips.0' => 'Chọn một từ khóa chính xác, hợp với mọi điểm. Đừng bao giờ dùng “những điều”.',
			'sermons.method.steps.outline.tips.1' => 'Đặt nó trong câu dẫn từ mệnh đề sang điểm thứ nhất.',
			'sermons.method.steps.outline.tips.2' => 'Ít nhất hai điểm, nhiều nhất bảy; ba đến năm gần như luôn đủ.',
			'sermons.method.steps.outline.tips.3' => 'Mỗi điểm mang một ý, khác các điểm kia, và đưa sứ điệp tiến lên.',
			'sermons.method.steps.outline.tips.4' => 'Cho chúng cùng một dạng câu: sẽ dễ nhớ hơn.',
			'sermons.method.steps.outline.tips.5' => 'Rút điểm phụ từ chính điểm đó, tối đa ba hoặc bốn.',
			'sermons.method.steps.outline.example.0' => 'Câu hỏi: ân điển dẫn chúng ta đến thờ phượng thế nào?',
			'sermons.method.steps.outline.example.1' => 'Từ khóa: bước. Chuyển ý: câu chuyện này dẫn chúng ta đi ba bước.',
			'sermons.method.steps.outline.example.2' => 'I. Kêu lên Chúa Giê-xu trong cảnh khốn khổ. II. Vâng lời Ngài trước khi thấy. III. Trở lại tôn vinh Ngài.',
			'sermons.method.steps.develop.title' => 'Khai triển',
			'sermons.method.steps.develop.why' => 'Cho mỗi điểm đủ để được hiểu, được tin và được sống.',
			'sermons.method.steps.develop.tips.0' => 'Trước hết giải thích: bối cảnh, từ ngữ, phong tục, các câu khác.',
			'sermons.method.steps.develop.tips.1' => 'Chứng minh bằng Kinh Thánh, lý lẽ và lời chứng đáng tin.',
			'sermons.method.steps.develop.tips.2' => 'Trích ít, ngắn, chính xác, và nói rõ của ai.',
			'sermons.method.steps.develop.tips.3' => 'Minh họa để soi sáng: một hình ảnh rõ, thật, ngắn, thường mỗi điểm một cái.',
			'sermons.method.steps.develop.tips.4' => 'Áp dụng cụ thể vào đời sống hôm nay, nói “chúng ta” hơn là “các bạn”.',
			'sermons.method.steps.develop.tips.5' => 'Bỏ điều hay nhưng không phục vụ mệnh đề.',
			'sermons.method.steps.develop.example.0' => 'Giải thích: cách xa mọi người, những người phung chỉ còn tiếng nói của mình.',
			'sermons.method.steps.develop.example.1' => 'Minh họa: đứa trẻ kêu trong đêm biết mình đang gọi ai.',
			'sermons.method.steps.develop.example.2' => 'Áp dụng: chúng ta còn giấu Chúa Giê-xu nỗi khốn khổ nào?',
			'sermons.method.steps.close.title' => 'Kết luận, mở đầu, đặt tiêu đề',
			'sermons.method.steps.close.why' => 'Sứ điệp đã dựng xong: giờ bạn biết cách kết, mở và đặt tên cho nó.',
			'sermons.method.steps.close.tips.0' => 'Kết luận trước. Đó là đỉnh cao: không thêm gì mới, vài câu tóm lại, chạm lòng và kêu gọi đáp ứng.',
			'sermons.method.steps.close.tips.1' => 'Chọn kỹ những lời cuối, và dừng khi đã xong.',
			'sermons.method.steps.close.tips.2' => 'Sau đó đến mở đầu. Ngắn, gợi sự chú ý và dẫn đến mệnh đề.',
			'sermons.method.steps.close.tips.3' => 'Viết câu ngắn, mỗi dòng một ý.',
			'sermons.method.steps.close.tips.4' => 'Tiêu đề sau cùng: ngắn, trung thành với bản văn, gần đời sống, xứng với Lời Chúa.',
			'sermons.method.steps.close.example.0' => 'Kết luận: mười người kêu, mười người được sạch, chỉ một người trở lại. Chúng ta có trở lại không?',
			'sermons.method.steps.close.example.1' => 'Mở đầu: đứa trẻ sớm biết nói “cho con”, nhưng lâu mới biết nói “cảm ơn”.',
			'sermons.method.steps.close.example.2' => 'Tiêu đề: Chín người kia đâu?',
			'sermons.method.steps.pray.title' => 'Cầu nguyện và chuẩn bị',
			'sermons.method.steps.pray.why' => 'Dàn ý đã sẵn. Giờ đến lượt chuẩn bị người mang nó.',
			'sermons.method.steps.pray.tips.0' => 'Để sứ điệp này phán với bạn trước, và hãy vâng theo.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Cầu nguyện cho người sẽ nghe, nêu tên nếu bạn biết.',
			'sermons.method.steps.pray.tips.2' => 'Đọc lại dàn ý đến khi có thể ngước mắt lên.',
			'sermons.method.steps.pray.tips.3' => 'Nói đơn sơ, bằng lời của bạn.',
			'sermons.method.kind' => 'Loại sứ điệp',
			'sermons.method.audience' => 'Cho ai, vào dịp nào?',
			'sermons.method.audienceHint' => 'Người sẽ dự, điều họ đang trải qua',
			'sermons.method.text' => 'Bản văn',
			'sermons.method.chooseText' => 'Chọn đoạn Kinh Thánh',
			'sermons.method.topic' => 'Đề tài Kinh Thánh',
			'sermons.method.topicHint' => 'VD: sự tha thứ của Chúa',
			'sermons.method.details' => 'Ở đâu, khi nào, bao lâu?',
			'sermons.method.study.who' => 'Ai?',
			'sermons.method.study.whoHint' => 'Ai nói, nói với ai, về ai?',
			'sermons.method.study.what' => 'Điều gì?',
			'sermons.method.study.whatHint' => 'Chuyện gì xảy ra, người ta nói gì?',
			'sermons.method.study.when' => 'Khi nào?',
			'sermons.method.study.whenHint' => 'Sau điều gì, trước điều gì?',
			'sermons.method.study.where' => 'Ở đâu?',
			'sermons.method.study.whereHint' => 'Ở nơi nào, và điều đó thay đổi gì?',
			'sermons.method.study.why' => 'Tại sao?',
			'sermons.method.study.whyHint' => 'Vì lý do gì, nhằm mục đích gì?',
			'sermons.method.study.how' => 'Thế nào?',
			'sermons.method.study.howHint' => 'Theo cách nào, bằng phương tiện gì?',
			'sermons.method.study.words' => 'Từ ngữ',
			'sermons.method.study.wordsHint' => 'Từ quan trọng, từ lặp lại',
			'sermons.method.study.context' => 'Bối cảnh',
			'sermons.method.study.contextHint' => 'Trước, sau, lịch sử, phong tục',
			'sermons.method.study.bible' => 'Kinh Thánh nói gì về điều này',
			'sermons.method.study.bibleHint' => 'Các đoạn chính, và mỗi đoạn góp thêm gì',
			'sermons.method.study.contrast' => 'So sánh',
			'sermons.method.study.contrastHint' => 'Đề tài này giống điều gì, trái với điều gì?',
			'sermons.method.related' => 'Câu liên quan',
			'sermons.method.subject' => 'Chủ đề',
			'sermons.method.subjectHint' => 'Đoạn này nói về gì?',
			'sermons.method.complement' => 'Bổ ngữ',
			'sermons.method.complementHint' => 'Nó nói gì về chủ đề đó?',
			'sermons.method.idea' => 'Ý bản văn',
			'sermons.method.ideaHint' => 'Chủ đề và bổ ngữ trong một câu',
			'sermons.method.proposition' => 'Mệnh đề',
			'sermons.method.propositionHint' => 'Lẽ thật bản văn nói với mọi người, cả hôm nay',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n}/${max} từ', ), 
			'sermons.method.question' => 'Câu nghi vấn',
			'sermons.method.questionHint' => 'Tại sao? Thế nào? Những gì?',
			'sermons.method.keyword' => 'Từ khóa',
			'sermons.method.keywordHint' => 'Tất cả các điểm của bạn là gì',
			'sermons.method.keywords.0' => 'lý do',
			'sermons.method.keywords.1' => 'bước',
			'sermons.method.keywords.2' => 'lẽ thật',
			'sermons.method.keywords.3' => 'bài học',
			'sermons.method.keywords.4' => 'lời hứa',
			'sermons.method.keywords.5' => 'điều kiện',
			'sermons.method.keywords.6' => 'phương cách',
			'sermons.method.keywords.7' => 'bằng chứng',
			'sermons.method.keywords.8' => 'dấu hiệu',
			'sermons.method.keywords.9' => 'nguyên nhân',
			'sermons.method.keywords.10' => 'kết quả',
			'sermons.method.keywords.11' => 'mối nguy',
			'sermons.method.keywords.12' => 'trở ngại',
			'sermons.method.keywords.13' => 'bổn phận',
			'sermons.method.keywords.14' => 'tấm gương',
			'sermons.method.keywords.15' => 'nhu cầu',
			'sermons.method.keywords.16' => 'đặc ân',
			'sermons.method.keywords.17' => 'lời đáp',
			'sermons.method.vagueWords.0' => 'điều',
			'sermons.method.vagueWords.1' => 'những điều',
			'sermons.method.vagueWords.2' => 'việc',
			'sermons.method.vagueWords.3' => 'điểm',
			'sermons.method.unity' => ({required Object word}) => 'Kiểm tra tính thống nhất: “${word}”, có đúng là mọi điểm của bạn đều vậy không?',
			'sermons.method.transition' => 'Câu chuyển ý',
			'sermons.method.transitionHint' => 'Dẫn đến điểm thứ nhất, có từ khóa',
			'sermons.method.pointHint' => 'Một ý duy nhất, trong một câu ngắn',
			'sermons.method.subpoint' => 'Điểm phụ',
			'sermons.method.support' => 'Câu hỗ trợ',
			'sermons.method.addPoint' => 'Thêm điểm',
			'sermons.method.up' => 'Lên',
			'sermons.method.down' => 'Xuống',
			'sermons.method.toPoint' => ({required Object n}) => 'Chuyển sang ${n}',
			'sermons.method.toConclusion' => 'Chuyển sang kết luận',
			'sermons.method.toHint' => 'Một câu nhắc lại từ khóa',
			'sermons.method.noPoints' => 'Trước tiên hãy viết các điểm ở bước “Dựng dàn ý”.',
			'sermons.method.introduction' => 'Mở đầu',
			'sermons.method.conclusion' => 'Kết luận',
			'sermons.method.blocks.text' => 'Câu',
			'sermons.method.blocks.textHint' => 'Một câu ngắn, một ý',
			'sermons.method.blocks.explanation' => 'Giải thích',
			'sermons.method.blocks.explanationHint' => 'Bản văn muốn nói gì',
			'sermons.method.blocks.argument' => 'Lập luận',
			'sermons.method.blocks.argumentHint' => 'Điều cho thấy đó là thật',
			'sermons.method.blocks.quote' => 'Trích dẫn',
			'sermons.method.blocks.quoteHint' => 'Lời của người khác, kèm tên',
			'sermons.method.blocks.illustration' => 'Minh họa',
			'sermons.method.blocks.illustrationHint' => 'Một hình ảnh, sự việc, chuyện ngắn',
			'sermons.method.blocks.application' => 'Áp dụng',
			'sermons.method.blocks.applicationHint' => 'Điều này thay đổi gì trong đời ta',
			'sermons.method.blocks.recap' => 'Tóm lại',
			'sermons.method.blocks.recapHint' => 'Nhắc lại các điểm bằng vài lời',
			'sermons.method.blocks.motivation' => 'Động lực',
			'sermons.method.blocks.motivationHint' => 'Điều khiến người ta muốn đáp lời Chúa',
			'sermons.method.ready.prayed' => 'Tôi đã cầu nguyện cho sứ điệp này và người nghe.',
			'sermons.method.ready.lived' => 'Sứ điệp này đã phán với tôi, tôi đang làm theo.',
			'sermons.method.ready.people' => 'Tôi biết mình sẽ nói với ai và họ đang trải qua gì.',
			'sermons.method.ready.spirit' => 'Tôi cậy Đức Thánh Linh, không cậy sức mình.',
			'sermons.method.prayer' => 'Lời cầu nguyện của tôi',
			'sermons.method.prayerHint' => 'Lạy Chúa…',
			'sermons.method.review' => 'Đọc lại sứ điệp',
			'sermons.method.reviewOk' => 'Không có gì cần sửa. Hãy giảng Lời Chúa!',
			'sermons.method.advices.textLong' => 'Giảng theo câu gốc khởi từ bản văn ngắn, tối đa ba câu. Đoạn này nên chọn giảng giải kinh.',
			'sermons.method.advices.textShort' => 'Giảng giải kinh cần một đoạn ít nhất bốn câu.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Mệnh đề của bạn dài: rút còn tối đa ${max} từ.',
			'sermons.method.advices.propositionQuestion' => 'Mệnh đề đang đặt câu hỏi: hãy khẳng định một lẽ thật.',
			'sermons.method.advices.propositionSeveral' => 'Chỉ giữ một câu trong mệnh đề, tức là một ý.',
			'sermons.method.advices.keywordVague' => 'Từ khóa này mơ hồ: chọn từ nói rõ các điểm là gì.',
			'sermons.method.advices.keywordMissing' => 'Câu chuyển ý chưa có từ khóa.',
			'sermons.method.advices.pointsFew' => 'Cần ít nhất hai điểm để nâng đỡ mệnh đề.',
			'sermons.method.advices.pointsMany' => 'Quá bảy điểm thì khó nhớ: hãy gộp lại.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Hơn bốn điểm phụ: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Chưa có câu hỗ trợ: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Chưa khai triển: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Chưa có giải thích: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Chưa có minh họa: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Chưa có áp dụng: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Dài hơn hẳn các điểm khác: ${points}',
			'sermons.method.advices.introductionLong' => 'Phần mở đầu dài: vào đề nhanh hơn.',
			'sermons.method.advices.conclusionLong' => 'Kết luận dài: vài câu là đủ.',
			'sermons.method.advices.titleLong' => 'Tiêu đề dài: tối đa mười từ sẽ dễ nhớ hơn.',
			'sermons.titleHint' => 'Tiêu đề sứ điệp',
			'sermons.placeHint' => 'Ở đâu? (không bắt buộc)',
			'sermons.pointHint' => 'Tiêu đề phần này',
			'sermons.textHint' => 'Viết ở đây…',
			'sermons.point' => 'Điểm',
			'sermons.passage' => 'Câu Kinh Thánh',
			'sermons.length' => 'Thời lượng dự kiến',
			'sermons.estimate' => ({required Object time}) => 'Khoảng ${time} để giảng',
			'sermons.move' => 'Di chuyển',
			'sermons.preach' => 'Giảng',
			'sermons.left' => ({required Object time}) => 'Còn ${time}',
			'sermons.over' => ({required Object time}) => 'Quá ${time}',
			'sermons.nextPoint' => 'Điểm tiếp theo',
			'sermons.previousPoint' => 'Điểm trước',
			'sermons.finishTitle' => 'Bạn đã giảng xong chưa?',
			'sermons.note' => 'Ghi lại rằng tôi đã giảng',
			'sermons.leave' => 'Thoát mà không ghi',
			'sermons.noted' => 'Đã ghi lại',
			'sermons.deleteTitle' => 'Xóa bài giảng này?',
			'sermons.tooLong' => 'Bài giảng này quá dài: hãy bắt đầu phần tiếp theo trong bài khác.',
			'sermons.limitTitle' => 'Nhiều bài giảng hơn với Premium',
			'sermons.limitText' => 'Không có Premium, bạn chuẩn bị mỗi lần một bài giảng, và bài bạn đang có vẫn là của bạn. Với Premium: bao nhiêu tùy ý, kèm PDF để in.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã giảng ${n} lần', ), 
			'finances.reminderTitle' => 'Tổng kết tài chính của bạn',
			'finances.reminderBody' => 'Tháng sắp kết thúc: hãy dành hai phút để xem lại trước mặt Đức Chúa Trời.',
			'finances.reminderChannel' => 'Tổng kết tài chính hằng tháng',
			'finances.title' => 'Tài chính của tôi',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Bước ${n} / ${total}',
			'finances.next' => 'Tiếp',
			'finances.commit' => 'Tôi cam kết',
			'finances.committed' => 'Các cam kết của bạn đã được lưu. Nguyện Chúa thêm sức cho bạn!',
			'finances.stepGive' => 'Dâng cho Chúa',
			'finances.giveIntro' => 'Tôi dâng lại cho Đức Chúa Trời phần thuộc về Ngài, trên mọi khoản thu nhập.',
			'finances.tithe' => 'Tôi dâng phần mười',
			'finances.titheHint' => '10% trên mọi thu nhập của tôi',
			'finances.offering' => 'Tôi dâng thêm của lễ',
			'finances.offeringHint' => 'Ngoài phần mười, theo điều Chúa đặt trong lòng tôi',
			'finances.verseGive' => '“Các ngươi hãy đem hết thảy phần mười vào kho… và từ nay các ngươi khá lấy điều nầy mà thử ta, Đức Giê-hô-va vạn quân phán.”',
			'finances.verseGiveRef' => 'Ma-la-chi 3:10',
			'finances.stepSave' => 'Tiết kiệm',
			'finances.saveIntro' => 'Tôi để dành một phần của mỗi khoản thu nhập.',
			'finances.hasSavings' => 'Tôi đã có tiền tiết kiệm',
			'finances.savingsStart' => 'Số tiền đã tiết kiệm đến hôm nay',
			'finances.savingsTarget' => 'Phần thu nhập dành để tiết kiệm',
			'finances.noTarget' => 'Chưa',
			'finances.verseSave' => '“Có bửu vật và dầu trong nhà người khôn ngoan; còn kẻ ngu muội nuốt nó đi.”',
			'finances.verseSaveRef' => 'Châm Ngôn 21:20',
			'finances.stepDebts' => 'Nợ',
			'finances.debtsIntro' => 'Tôi thoát khỏi nợ, từng khoản một, khoản nhỏ nhất trước.',
			'finances.inDebt' => 'Hiện tôi đang có nợ',
			'finances.verseDebts' => '“Chớ mắc nợ ai chi hết, chỉ mắc nợ về sự yêu thương nhau mà thôi.”',
			'finances.verseDebtsRef' => 'Rô-ma 13:8',
			'finances.stepBudget' => 'Ngân sách và tiền tệ',
			'finances.budgetIntro' => 'Mỗi tháng, tôi dự trù những gì mình sẽ chi, từng phong bì một.',
			'finances.budget' => 'Tôi lập ngân sách mỗi tháng',
			'finances.currency' => 'Tiền tệ',
			'finances.currencyHint' => 'Không thể thay đổi nữa sau khi bạn ghi những số tiền đầu tiên.',
			'finances.invalidAmount' => 'Hãy nhập số tiền hợp lệ.',
			'finances.envelopes.housing' => 'Nhà ở',
			'finances.envelopes.food' => 'Ăn uống',
			'finances.envelopes.transport' => 'Đi lại',
			'finances.envelopes.health' => 'Sức khỏe',
			'finances.envelopes.family' => 'Gia đình',
			'finances.envelopes.education' => 'Học hành',
			'finances.envelopes.other' => 'Khác',
			'finances.envelopes.utilities' => 'Hóa đơn',
			'finances.envelopes.leisure' => 'Đi chơi',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Thu nhập',
			'finances.titheAhead' => 'Phần mười: đã dâng trước',
			'finances.left' => ({required Object amount}) => 'Còn ${amount}',
			'finances.over' => ({required Object amount}) => 'Vượt ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Dự trù cho “${name}”',
			'finances.plannedLabel' => 'Số tiền dự trù tháng này',
			'finances.addEnvelope' => 'Thêm phong bì',
			'finances.envelopeName' => 'Tên phong bì',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} thu nhập của bạn tháng này',
			'finances.savingsBalance' => 'Tổng tiết kiệm',
			'finances.entriesTitle' => 'Các khoản ghi',
			'finances.editEntry' => 'Sửa khoản ghi',
			'finances.amount' => 'Số tiền',
			'finances.day' => 'Ngày',
			'finances.envelope' => 'Phong bì',
			'finances.note' => 'Ghi chú (không bắt buộc)',
			'finances.deleteEntry' => 'Xóa',
			'finances.deleteConfirm' => 'Xóa khoản ghi này?',
			'finances.deleted' => 'Đã xóa khoản ghi',
			'finances.added' => 'Đã ghi!',
			'finances.hide' => 'Ẩn số tiền',
			'finances.show' => 'Hiện số tiền',
			'finances.lock' => ({required Object method}) => 'Khóa bằng ${method}',
			'finances.lockedTitle' => 'Tài chính của bạn đang bị khóa',
			'finances.unlock' => 'Mở khóa',
			'finances.unlockReason' => 'Mở tài chính của bạn',
			'finances.reminder' => 'Nhắc tổng kết cuối tháng',
			'finances.commitments' => 'Cam kết của tôi',
			'finances.previousMonth' => 'Tháng trước',
			'finances.nextMonth' => 'Tháng sau',
			'finances.noEnvelope' => 'Hãy thêm một phong bì trước.',
			'finances.kinds.income' => 'Thu nhập',
			'finances.kinds.tithe' => 'Phần mười',
			'finances.kinds.offering' => 'Của lễ',
			'finances.kinds.expense' => 'Khoản chi',
			'finances.kinds.saving' => 'Tiết kiệm',
			'finances.kinds.withdrawal' => 'Rút tiền',
			'finances.debtsTitle' => 'Nợ',
			'finances.debtsLeft' => 'Còn phải trả',
			'finances.nextDebt' => ({required Object name}) => 'Khoản trả tiếp theo: ${name}',
			'finances.noDebts' => 'Chưa ghi khoản nợ nào. Nguyện Chúa giữ bạn được tự do!',
			'finances.addDebt' => 'Thêm khoản nợ',
			'finances.editDebt' => 'Sửa khoản nợ',
			'finances.creditor' => 'Nợ ai',
			'finances.debtAmount' => 'Số tiền đã vay',
			'finances.startedOn' => 'Từ',
			'finances.dueOn' => 'Trả trước ngày',
			'finances.noDueOn' => 'Không có ngày',
			'finances.debtNote' => 'Ghi chú (không bắt buộc)',
			'finances.deleteDebt' => 'Xóa khoản nợ',
			'finances.deleteDebtConfirm' => 'Xóa khoản nợ này và các lần trả?',
			'finances.debtSaved' => 'Đã lưu khoản nợ',
			'finances.pay' => 'Ghi một lần trả',
			'finances.payTitle' => ({required Object name}) => 'Trả cho ${name}',
			'finances.payLabel' => 'Số tiền đã trả',
			'finances.paid' => ({required Object paid, required Object amount}) => 'Đã trả ${paid} trên ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Còn ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Trước ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Đã trả xong (${n})',
			'finances.debtClosed' => 'Đã trả xong nợ! Vinh hiển thuộc về Đức Chúa Trời 🎉',
			'finances.tooLarge' => 'Số này lớn hơn số còn phải trả.',
			'finances.stepsTitle' => '6 bước thoát nợ',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} trên 6 bước', ), 
			'finances.debtSteps.list' => 'Liệt kê mọi khoản nợ của tôi',
			'finances.debtSteps.pray' => 'Cầu nguyện cho từng khoản',
			'finances.debtSteps.repent' => 'Ăn năn về điều đã dẫn tôi đến đó',
			'finances.debtSteps.means' => 'Cầu xin phương tiện để trả nợ',
			'finances.debtSteps.plan' => 'Lập kế hoạch trả nợ',
			'finances.debtSteps.repay' => 'Trả từng khoản nợ một',
			'finances.flowIn' => 'Vào',
			'finances.flowOut' => 'Ra',
			'finances.flowGiven' => 'Dâng cho Chúa',
			'finances.flowSpent' => 'Đã chi',
			'finances.flowSaved' => 'Để dành',
			'finances.flowOver' => 'Tháng này tiền ra nhiều hơn tiền vào.',
			'finances.flowTrend' => 'Các tháng gần đây',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: vào ${incoming}, ra ${outgoing}',
			'finances.titheDoneTitle' => 'Đã dâng trọn phần mười!',
			'finances.amen' => 'A-men',
			'finances.report.title' => ({required Object month}) => 'Tổng kết ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Tổng kết tài chính của tôi · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dâng cho Chúa',
			'finances.report.faithful' => 'Trung tín trong phần mười',
			'finances.report.offering' => 'Của lễ',
			'finances.report.savings' => 'Tiết kiệm',
			'finances.report.debts' => 'Nợ',
			'finances.report.budget' => 'Giữ đúng ngân sách',
			'finances.report.yes' => 'có',
			'finances.report.no' => 'không',
			'finances.report.noIncome' => 'không có thu nhập',
			'finances.report.noBudget' => 'không có ngân sách',
			'finances.report.savedYes' => ({required Object percent}) => 'có (${percent})',
			'finances.report.debtsDown' => 'đang giảm',
			'finances.report.debtsSame' => 'tháng này chưa trả',
			'finances.report.noDebt' => 'không có nợ',
			'finances.report.income' => 'Thu nhập',
			'finances.report.tithe' => 'Phần mười',
			'finances.report.saved' => 'Đã để dành',
			'finances.report.withAmounts' => 'Kèm số tiền',
			'finances.report.withAmountsHint' => 'Khi tắt, chỉ chia sẻ phần trăm và có hay không.',
			'finances.report.share' => 'Chia sẻ',
			'finances.report.asImage' => 'Dạng hình ảnh',
			'finances.report.asText' => 'Dạng văn bản',
			'finances.report.brand' => 'CMFI Connect · Tài chính của tôi',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} đã trả xong', ), 
			'finances.wisdom.title' => 'Khôn ngoan tài chính',
			'finances.wisdom.intro' => 'Những nguyên tắc đã được kiểm chứng, rút từ Kinh Thánh và các tác giả lớn, viết lại bằng lời của chúng tôi: để dâng hiến trung tín, tiết kiệm, thoát nợ và quản lý tốt.',
			'finances.wisdom.today' => 'Nguyên tắc hôm nay',
			'finances.wisdom.themes.all' => 'Tất cả',
			'finances.wisdom.themes.heart' => 'Tấm lòng',
			'finances.wisdom.themes.give' => 'Dâng hiến',
			'finances.wisdom.themes.save' => 'Tiết kiệm',
			'finances.wisdom.themes.spend' => 'Chi tiêu',
			'finances.wisdom.themes.debt' => 'Nợ',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Lấy cảm hứng từ ${author}',
			'finances.wisdom.inApp' => 'Trong ứng dụng',
			'finances.wisdom.source' => 'Câu Kinh Thánh: Bản Truyền Thống 1925',
			'finances.wisdom.titles.0' => 'Mọi thứ đều thuộc về Đức Chúa Trời',
			'finances.wisdom.titles.1' => 'Đức Chúa Trời trước hết',
			'finances.wisdom.titles.2' => 'Dâng cách vui lòng',
			'finances.wisdom.titles.3' => 'Để dành ngay sau phần của Chúa',
			'finances.wisdom.titles.4' => 'Quỹ dự phòng',
			'finances.wisdom.titles.5' => 'Tích tiểu thành đại',
			'finances.wisdom.titles.6' => 'Giao việc cho từng đồng',
			'finances.wisdom.titles.7' => 'Sống dưới mức thu nhập',
			'finances.wisdom.titles.8' => 'Không thêm nợ mới',
			'finances.wisdom.titles.9' => 'Quả cầu tuyết',
			'finances.wisdom.titles.10' => 'Sự thỏa lòng',
			'finances.wisdom.titles.11' => 'Kiếm, để dành, dâng hiến',
			'finances.wisdom.texts.0' => 'Tiền của bạn không phải là của bạn; bạn là người quản lý nó. Những gì bạn kiếm được là do Đức Chúa Trời giao phó, và mỗi khoản chi là một quyết định nhân danh Ngài. Quản lý nó cẩn thận đã là sự thờ phượng.',
			'finances.wisdom.texts.1' => 'Ngày thu nhập về, hãy để riêng phần mười trước tiên, trước tiền nhà, trước tiền chợ. Điều ta dâng trước tiên cho thấy ta tin cậy ai; điều ta dâng từ phần còn thừa thường cuối cùng lại thiếu.',
			'finances.wisdom.texts.2' => 'Đức Chúa Trời nhìn tấm lòng hơn là số tiền. R. G. LeTourneau, một nhà công nghiệp người Mỹ, cuối cùng đã dâng 90% thu nhập của mình; ông thích nói rằng cái xẻng của Chúa lớn hơn cái xẻng của ông. Hãy dâng rộng rãi, như người gieo giống.',
			'finances.wisdom.texts.3' => 'Bí quyết đầu tiên của cuốn The Richest Man in Babylon: một phần của mọi thứ bạn kiếm được phải ở lại với bạn. Sau phần của Chúa, hãy để riêng một tỷ lệ cố định của mỗi khoản thu nhập trước khi chi tiêu. Phần còn lại sẽ được tiêu; phần để dành sẽ lớn lên.',
			'finances.wisdom.texts.4' => 'Hỏng xe, bệnh tật, tang lễ: điều bất ngờ luôn đến. Từng chút một, hãy để dành chi phí một tháng, rồi ba tháng. Có quỹ này, điều bất ngờ không còn biến thành nợ.',
			'finances.wisdom.texts.5' => '“Hãy coi chừng những khoản chi nhỏ; một lỗ rò nhỏ có thể làm chìm cả con tàu lớn,” Benjamin Franklin đã viết. Một ly cà phê mỗi ngày, một gói đăng ký vô ích… và ngược lại, một khoản nhỏ để dành mỗi tuần. Cả hai đều cộng dồn.',
			'finances.wisdom.texts.6' => 'Trước khi tháng bắt đầu, hãy giao cho từng đồng một việc: phần mười, tiết kiệm, nhà ở, ăn uống… cho đến khi không còn gì không có mục đích. Ngân sách không phải là nhà tù: đó là một quyết định được đưa ra trước, với cái đầu tỉnh táo.',
			'finances.wisdom.texts.7' => 'Phần lớn người khá giả sống giản dị hơn bạn nghĩ: họ chi ít hơn mình kiếm được, trong thời gian dài, mà không tìm cách gây ấn tượng. Đừng định mức sống theo người khác, mà theo những gì bạn đã nhận.',
			'finances.wisdom.texts.8' => 'Kẻ đi vay làm việc cho người cho vay. Hãy bắt đầu bằng việc không thêm nợ: không vay mới, không mua trả sau. Không ai ra khỏi hố bằng cách đào sâu thêm.',
			'finances.wisdom.texts.9' => 'Liệt kê các khoản nợ từ nhỏ nhất đến lớn nhất. Trả mức tối thiểu cho tất cả, và dồn mọi phần còn lại vào khoản nhỏ nhất. Khi trả xong, cộng số tiền bạn đã trả cho nó vào khoản tiếp theo: quả cầu tuyết lớn dần, và mỗi chiến thắng khích lệ chiến thắng kế tiếp.',
			'finances.wisdom.texts.10' => 'Thỏa lòng không phải là có mọi thứ, mà là bình an với những gì Đức Chúa Trời ban hôm nay. Jeremiah Burroughs gọi đó là “viên ngọc hiếm”: nó giải phóng bạn khỏi những món mua sắm hứa hẹn hạnh phúc và bảo vệ bạn khỏi những khoản nợ đánh cắp hạnh phúc.',
			'finances.wisdom.texts.11' => 'John Wesley tóm tắt cách dùng tiền trong ba quy tắc: kiếm hết sức có thể, một cách ngay thẳng; để dành hết sức có thể, không phung phí; dâng hết sức có thể. Làm việc siêng năng nuôi dưỡng hai điều kia.',
			'finances.wisdom.practices.0' => 'Ghi lại mọi khoản: đó là bản báo cáo của người quản gia.',
			'finances.wisdom.practices.1' => 'Ngay khi ghi một khoản thu nhập, phần mười cần dâng sẽ hiện ra: hãy dâng nó trước mọi thứ khác.',
			'finances.wisdom.practices.2' => 'Ghi cả các của lễ: chúng được tính trong tổng kết tháng của bạn.',
			'finances.wisdom.practices.3' => 'Đặt mục tiêu tiết kiệm trong “Cam kết của tôi”, và ghi mỗi khoản để dành là “Tiết kiệm”.',
			'finances.wisdom.practices.4' => 'Hãy biến quỹ dự phòng này thành khoản tiết kiệm đầu tiên, và chỉ dùng đến khi thật sự khẩn cấp (“Rút tiền”).',
			'finances.wisdom.practices.5' => 'Xem “Sinh sống” trong “Tháng của tôi”: những dòng nhỏ làm nên tổng số lớn.',
			'finances.wisdom.practices.6' => 'Đầu tháng, hãy định cho mỗi phong bì một số tiền; tháng sau sẽ giữ tiếp.',
			'finances.wisdom.practices.7' => 'Giữ “Bạn còn” luôn trên số không.',
			'finances.wisdom.practices.8' => 'Trong “Nợ”, đánh dấu bước đầu tiên trong 6 bước: “Liệt kê mọi khoản nợ của tôi”.',
			'finances.wisdom.practices.9' => 'Trong “Nợ”, khoản nhỏ nhất đứng đầu: hãy ghi lại mỗi lần trả.',
			'finances.wisdom.practices.10' => 'Trước khi mua thứ gì không thuộc phong bì nào, hãy đợi một ngày và cầu nguyện.',
			'finances.wisdom.practices.11' => 'Mỗi tháng, hãy mở tổng kết của bạn: dâng hiến, tiết kiệm và chi tiêu nằm trên cùng một trang.',
			'finances.wisdom.verses.0' => '“Đất và muôn vật trên đất, Thế gian và những kẻ ở trong đó, đều thuộc về Đức Giê-hô-va.”',
			'finances.wisdom.verses.1' => '“Hãy lấy tài vật và huê lợi đầu mùa của con, Mà tôn vinh Đức Giê-hô-va…”',
			'finances.wisdom.verses.2' => '“Mỗi người nên tùy theo lòng mình đã định mà quyên ra, không phải phàn nàn hay là vì ép uổng; vì Đức Chúa Trời yêu kẻ dâng của cách vui lòng.”',
			'finances.wisdom.verses.3' => '“Có bửu vật và dầu trong nhà người khôn ngoan; còn kẻ ngu muội nuốt nó đi.”',
			'finances.wisdom.verses.4' => '“Con kiến dầu là loại không có sức, Lo sắm sửa vật thực mình trong mùa hạ…”',
			'finances.wisdom.verses.5' => '“Hoạnh tài ắt sẽ hao bớt; Còn ai lấy tay thâu góp sẽ được thêm của nhiều lên.”',
			'finances.wisdom.verses.6' => '“Vả, trong các ngươi có ai là người muốn xây một cái tháp, mà trước không ngồi tính phí tổn cho biết mình có đủ của đặng làm xong việc cùng chăng?”',
			'finances.wisdom.verses.7' => '“Đoạn, Ngài phán cùng chúng rằng: Hãy giữ cẩn thận chớ hà tiện gì hết; vì sự sống của người ta không phải cốt tại của cải mình dư dật đâu.”',
			'finances.wisdom.verses.8' => '“Người giàu quản hạt kẻ nghèo; Kẻ nào mượn là tôi tớ của kẻ cho mượn.”',
			'finances.wisdom.verses.9' => '“Kẻ ác mượn, mà không trả lại; Còn người công bình làm ơn, và ban cho.”',
			'finances.wisdom.verses.10' => '“Vả, sự tin kính cùng sự thỏa lòng ấy là một lợi lớn.”',
			'finances.wisdom.verses.11' => '“Kẻ làm việc tay biếng nhác trở nên nghèo hèn; Còn tay kẻ siêng năng làm cho được giàu có.”',
			'finances.wisdom.refs.0' => 'Thi Thiên 24:1',
			'finances.wisdom.refs.1' => 'Châm Ngôn 3:9',
			'finances.wisdom.refs.2' => '2 Cô-rinh-tô 9:7',
			'finances.wisdom.refs.3' => 'Châm Ngôn 21:20',
			'finances.wisdom.refs.4' => 'Châm Ngôn 30:25',
			'finances.wisdom.refs.5' => 'Châm Ngôn 13:11',
			'finances.wisdom.refs.6' => 'Lu-ca 14:28',
			'finances.wisdom.refs.7' => 'Lu-ca 12:15',
			'finances.wisdom.refs.8' => 'Châm Ngôn 22:7',
			'finances.wisdom.refs.9' => 'Thi Thiên 37:21',
			'finances.wisdom.refs.10' => '1 Ti-mô-thê 6:6',
			'finances.wisdom.refs.11' => 'Châm Ngôn 10:4',
			'finances.categories.housing' => 'Nhà ở',
			'finances.categories.food' => 'Ăn uống',
			'finances.categories.transport' => 'Đi lại',
			'finances.categories.utilities' => 'Hóa đơn',
			'finances.categories.health' => 'Sức khỏe',
			'finances.categories.education' => 'Học hành và con cái',
			'finances.categories.family' => 'Gia đình và hỗ trợ',
			'finances.categories.clothing' => 'Quần áo',
			'finances.categories.leisure' => 'Đi chơi và giải trí',
			'finances.categories.other' => 'Khác',
			'finances.plan.title' => 'Kế hoạch tháng của tôi',
			'finances.plan.noIncome' => 'Hãy ghi thu nhập của bạn: kế hoạch sẽ tự điền.',
			'finances.plan.fixed' => 'cố định',
			'finances.plan.toGive' => ({required Object amount}) => 'Cần dâng: ${amount}',
			'finances.plan.given' => 'Đã dâng',
			'finances.plan.carried' => ({required Object amount}) => 'trong đó ${amount} chuyển từ tháng trước',
			'finances.plan.toSave' => ({required Object amount}) => 'Cần để dành: ${amount}',
			'finances.plan.saved' => 'Đã để dành',
			'finances.plan.choosePercent' => 'Chọn một tỷ lệ phần trăm',
			'finances.plan.nothingPlanned' => 'Tháng này chưa dự trù gì',
			'finances.plan.paid' => 'Đã trả',
			'finances.plan.unassigned' => 'Chưa phân bổ',
			'finances.plan.overIncome' => ({required Object amount}) => 'Bạn dự trù nhiều hơn thu nhập ${amount}.',
			'finances.plan.advised' => 'Kế hoạch gợi ý',
			'finances.plan.aboveBenchmark' => 'Cao hơn mức tham khảo',
			'finances.plan.planned' => 'Dự trù',
			'finances.plan.spent' => 'Đã chi',
			'finances.plan.left' => 'Còn lại',
			'finances.plan.note' => ({required Object amount}) => 'Ghi ${amount}',
			'finances.plan.noteAmount' => 'Ghi một số tiền',
			'finances.plan.editEnvelope' => 'Sửa phong bì',
			'finances.plan.changePercent' => 'Đổi tỷ lệ phần trăm',
			'finances.plan.changeMonth' => 'Đổi số tiền tháng này',
			'finances.plan.backToAuto' => 'Trở lại số tiền tự động',
			'finances.plan.adjustedHint' => 'Số tiền chỉ được đổi cho tháng này',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} thu nhập trong tháng của bạn',
			'finances.plan.fixedHint' => 'Số tiền cố định mỗi tháng',
			'finances.plan.manualHint' => 'Dự trù bằng tay, từng tháng',
			'finances.plan.titheHint' => 'Luôn là một phần mười thu nhập của bạn',
			'finances.plan.offeringTitle' => 'Của lễ của bạn',
			'finances.plan.savingTitle' => 'Tiết kiệm của bạn',
			'finances.plan.percentLabel' => 'Tỷ lệ phần trăm thu nhập',
			'finances.plan.percentWorth' => ({required Object amount}) => 'tức là ${amount} tháng này',
			'finances.plan.percentFromGoal' => 'Gợi ý từ mục tiêu “Dâng hiến” trong báo cáo của bạn',
			'finances.plan.percentInvalid' => 'Từ 0 đến 100.',
			'finances.plan.percentSaved' => 'Đã lưu tỷ lệ phần trăm',
			'finances.plan.monthSaved' => 'Đã lưu số tiền của tháng',
			'finances.envelopeForm.addTitle' => 'Phong bì mới',
			'finances.envelopeForm.editTitle' => 'Sửa phong bì',
			'finances.envelopeForm.nameRequired' => 'Hãy đặt tên cho phong bì.',
			'finances.envelopeForm.category' => 'Danh mục',
			'finances.envelopeForm.suggested' => 'Gợi ý theo tên',
			'finances.envelopeForm.share' => 'Dự trù mỗi tháng',
			'finances.envelopeForm.sharePercent' => '% thu nhập',
			'finances.envelopeForm.shareFixed' => 'Số tiền cố định',
			'finances.envelopeForm.shareManual' => 'Bằng tay',
			'finances.envelopeForm.percentInvalid' => 'Từ 1 đến 100.',
			'finances.envelopeForm.amountLabel' => 'Số tiền mỗi tháng',
			'finances.envelopeForm.manualHint' => 'Bạn tự ghi số tiền dự trù, từng tháng.',
			'finances.envelopeForm.noIncomeWorth' => 'Số tiền sẽ theo thu nhập của bạn mỗi tháng.',
			'finances.envelopeForm.archive' => 'Xóa phong bì',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Xóa “${name}”?',
			'finances.envelopeForm.archiveText' => 'Các khoản chi đã ghi vẫn ở trong tháng của chúng. Phong bì này sẽ không được đề xuất nữa.',
			'finances.envelopeForm.archived' => 'Đã xóa phong bì',
			'finances.envelopeForm.saved' => 'Đã lưu phong bì',
			'finances.envelopeForm.pastHint' => 'Các tháng trước vẫn giữ những gì đã dự trù.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Mức tham khảo: tối đa ${percent} thu nhập của bạn.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Mức tham khảo: từ ${low} đến ${high} thu nhập của bạn.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Mức tham khảo: tối đa ${percent} cho mọi nhu cầu không thiết yếu (đi chơi, quần áo).',
			'finances.advice.benchmarkFood' => 'Thường là 10 đến 15% thu nhập; nhiều hơn khi thu nhập thấp.',
			'finances.advice.sourceRamsey' => 'Nguồn: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Nguồn: Ramsey Solutions. Trên 30%, một hộ gia đình được xem là “gánh nặng chi phí” (chuẩn HUD, Hoa Kỳ).',
			'finances.advice.sourceWants' => 'Nguồn: quy tắc 50/30/20 của E. Warren và A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Một mức tham khảo phổ biến, không có nguồn duy nhất.',
			'finances.advice.disclaimer' => 'Đây là các mức tham khảo của những tác giả, phần lớn ở Bắc Mỹ: hãy điều chỉnh theo hoàn cảnh của bạn.',
			'finances.advice.give' => 'Dâng',
			'finances.advice.save' => 'Để dành',
			'finances.advice.live' => 'Sinh sống',
			'finances.advice.benchmark' => ({required Object percent}) => 'tham khảo ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Để sinh sống: ${needs} cho nhu cầu thiết yếu, ${wants} cho nhu cầu không thiết yếu (đi chơi, quần áo).',
			'finances.advice.rule503020' => 'Mức tham khảo 50/30/20: 50% cho nhu cầu thiết yếu, 30% cho nhu cầu không thiết yếu, 20% để tiết kiệm.',
			'finances.advice.rule101080' => 'Mức tham khảo 10 · 10 · 80: dâng 10%, để dành 10%, sống bằng 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Bạn dự định để dành ít hơn ${percent}: dù chỉ thêm một bước nhỏ cũng đáng kể.',
			'finances.advice.understand' => 'Hiểu các mức tham khảo này',
			'finances.advice.offerTitle' => 'Một kế hoạch gợi ý cho thu nhập của bạn?',
			'finances.advice.offerText' => 'Thu nhập của bạn được chia cho các phong bì theo những mức tham khảo được công nhận. Bạn có thể sửa tùy ý trước khi áp dụng.',
			'finances.advice.offerSee' => 'Xem kế hoạch gợi ý',
			'finances.advice.offerLater' => 'Để sau',
			'finances.advice.advisedIntro' => 'Một cách để chia toàn bộ thu nhập của tháng. Sửa tùy ý, rồi áp dụng.',
			'finances.advice.total' => 'Tổng',
			'finances.advice.over100' => ({required Object percent}) => 'Tổng vượt quá 100%: hãy bớt ${percent}.',
			'finances.advice.apply' => 'Áp dụng',
			'finances.advice.applied' => 'Đã áp dụng kế hoạch',
			'finances.advice.needIncome' => 'Kế hoạch gợi ý chia thu nhập của tháng: hãy ghi thu nhập của bạn trước.',
			'finances.advice.noteIncome' => 'Ghi thu nhập của tôi',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Giữ số tiền cố định: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Tỷ lệ phần trăm: ${name}',
			'finances.categoryWords.housing.0' => 'tiền nhà',
			'finances.categoryWords.housing.1' => 'nhà',
			'finances.categoryWords.housing.2' => 'thuê nhà',
			'finances.categoryWords.housing.3' => 'nhà ở',
			'finances.categoryWords.housing.4' => 'căn hộ',
			'finances.categoryWords.housing.5' => 'phòng trọ',
			'finances.categoryWords.housing.6' => 'trả góp nhà',
			'finances.categoryWords.food.0' => 'ăn uống',
			'finances.categoryWords.food.1' => 'đồ ăn',
			'finances.categoryWords.food.2' => 'thức ăn',
			'finances.categoryWords.food.3' => 'đi chợ',
			'finances.categoryWords.food.4' => 'chợ',
			'finances.categoryWords.food.5' => 'siêu thị',
			'finances.categoryWords.transport.0' => 'đi lại',
			'finances.categoryWords.transport.1' => 'xăng',
			'finances.categoryWords.transport.2' => 'taxi',
			'finances.categoryWords.transport.3' => 'xe ôm',
			'finances.categoryWords.transport.4' => 'grab',
			'finances.categoryWords.transport.5' => 'xe buýt',
			'finances.categoryWords.transport.6' => 'xe',
			'finances.categoryWords.transport.7' => 'vé xe',
			'finances.categoryWords.utilities.0' => 'hóa đơn',
			'finances.categoryWords.utilities.1' => 'tiền điện',
			'finances.categoryWords.utilities.2' => 'điện',
			'finances.categoryWords.utilities.3' => 'nước',
			'finances.categoryWords.utilities.4' => 'điện thoại',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'mạng',
			'finances.categoryWords.utilities.7' => 'gas',
			'finances.categoryWords.health.0' => 'sức khỏe',
			'finances.categoryWords.health.1' => 'thuốc',
			'finances.categoryWords.health.2' => 'bệnh viện',
			'finances.categoryWords.health.3' => 'nhà thuốc',
			'finances.categoryWords.health.4' => 'bác sĩ',
			'finances.categoryWords.health.5' => 'khám bệnh',
			'finances.categoryWords.education.0' => 'học',
			'finances.categoryWords.education.1' => 'trường',
			'finances.categoryWords.education.2' => 'học phí',
			'finances.categoryWords.education.3' => 'học hành',
			'finances.categoryWords.education.4' => 'con cái',
			'finances.categoryWords.education.5' => 'con',
			'finances.categoryWords.education.6' => 'sách',
			'finances.categoryWords.education.7' => 'khóa học',
			'finances.categoryWords.family.0' => 'gia đình',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'bố mẹ',
			'finances.categoryWords.family.2' => 'cha mẹ',
			'finances.categoryWords.family.3' => 'họ hàng',
			'finances.categoryWords.family.4' => 'hỗ trợ',
			'finances.categoryWords.clothing.0' => 'quần áo',
			'finances.categoryWords.clothing.1' => 'áo',
			'finances.categoryWords.clothing.2' => 'giày',
			'finances.categoryWords.clothing.3' => 'giày dép',
			'finances.categoryWords.leisure.0' => 'đi chơi',
			'finances.categoryWords.leisure.1' => 'giải trí',
			'finances.categoryWords.leisure.2' => 'nhà hàng',
			'finances.categoryWords.leisure.3' => 'cà phê',
			'finances.categoryWords.leisure.4' => 'xem phim',
			'finances.categoryWords.leisure.5' => 'du lịch',
			'finances.categoryWords.leisure.6' => 'nghỉ mát',
			'finances.categoryWords.leisure.7' => 'ăn ngoài',
			'finances.export.title' => 'Xuất PDF',
			'finances.export.tileText' => 'Tuần, tháng hoặc năm',
			'finances.export.screenTitle' => 'Xuất bảng tổng kết của tôi',
			'finances.export.week' => 'Tuần',
			'finances.export.month' => 'Tháng',
			'finances.export.year' => 'Năm',
			'finances.export.previous' => 'Kỳ trước',
			'finances.export.next' => 'Kỳ sau',
			'finances.export.amountsHint' => 'Tệp PDF luôn có số tiền của bạn: đó là tài liệu của bạn.',
			'finances.export.missing' => 'Không đọc được một tháng trong kỳ này. Hãy thử lại khi có kết nối.',
			'finances.export.empty' => 'Không có khoản ghi nào trong kỳ này.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} khoản ghi', ), 
			'finances.export.doc.title' => 'Bảng tổng kết tài chính',
			'finances.export.doc.summary' => 'Tóm tắt',
			'finances.export.doc.ztf' => 'Phiếu ZTF · Tài chính',
			'finances.export.doc.plan' => 'Kế hoạch so với thực tế',
			'finances.export.doc.byEnvelope' => 'Chi tiêu theo phong bì',
			'finances.export.doc.savingsDebts' => 'Tiết kiệm và nợ',
			'finances.export.doc.debtsRepaid' => 'Đã trả trong kỳ',
			'finances.export.doc.byMonth' => 'Từng tháng',
			'finances.export.doc.monthColumn' => 'Tháng',
			'finances.export.doc.total' => 'Tổng',
			'finances.export.doc.kind' => 'Loại',
			'finances.export.doc.detail' => 'Chi tiết',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} thay đổi đang chờ mạng để được gửi', ), 
			'finances.offline.logoutTitle' => 'Tài chính của tôi chưa được gửi',
			'finances.offline.logoutText' => 'Các thay đổi thực hiện khi không có mạng trong Tài chính của tôi chưa được gửi. Nếu bạn đăng xuất bây giờ, chúng sẽ bị mất.',
			'finances.clear.action' => ({required Object month}) => 'Đặt lại ${month} về 0',
			'finances.clear.title' => ({required Object month}) => 'Đặt lại ${month} về 0?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} khoản ghi của tháng này sẽ bị xóa: thu nhập, dâng hiến, chi tiêu và tiết kiệm.', ), 
			'finances.clear.amounts' => 'Các số tiền dự kiến bạn đã đổi cho tháng này trở về phần ban đầu.',
			'finances.clear.kept' => 'Các phong bì, cam kết, khoản nợ và khoản ghi của các tháng khác vẫn còn.',
			'finances.clear.confirm' => 'Đặt lại về 0',
			'finances.clear.done' => 'Tháng này đã về 0',
			'finances.clear.undo' => 'Hoàn tác',
			'finances.board.left' => 'Bạn còn',
			'finances.board.empty' => 'Tháng này chưa ghi gì',
			'finances.board.out' => ({required Object amount}) => 'Đã ra ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'trong ${amount} đã nhận',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Đã dâng ${given}, để dành ${saved}, đã chi ${spent}, trong ${incoming} đã nhận',
			'finances.board.tabMonth' => 'Tháng của tôi',
			'finances.board.tabBalance' => 'Tổng kết',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} trên ${planned}',
			'finances.board.faithful' => 'Trung tín tháng này',
			'finances.board.unplanned' => ({required Object names}) => '${names}: chưa dự trù gì',
			'finances.board.planHint' => 'Kế hoạch của bạn dành sẵn các số tiền nhưng không ghi lại gì: chạm vào một dòng để ghi điều bạn đã dâng, đã để dành hoặc đã chi.',
			'finances.board.wisdom' => 'Sự khôn ngoan hôm nay',
			'finances.board.startTitle' => 'Bắt đầu từ thu nhập',
			'finances.board.startText' => 'Ghi lại số tiền bạn đã nhận: kế hoạch tự điền, Chúa trước hết.',
			'finances.board.readyTitle' => 'Kế hoạch của bạn đã sẵn sàng',
			'finances.board.readySave' => 'Ngay sau Chúa',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} phong bì', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} chưa phân bổ',
			'finances.board.gifts' => 'Dâng hiến',
			'finances.board.expenses' => 'Khoản chi',
			'finances.board.clearKept' => 'Các phong bì và khoản nợ của bạn vẫn còn.',
			'finances.board.noEntriesTitle' => 'Tháng này chưa có khoản ghi nào',
			'finances.board.noEntriesText' => 'Những gì bạn ghi bằng các nút bên dưới sẽ đến đây, ngày qua ngày.',
			'finances.board.noteExpense' => 'Ghi một khoản chi',
			'finances.board.noteIncome' => 'Ghi một thu nhập',
			'finances.board.noteGift' => 'Ghi một khoản dâng',
			'finances.board.noteSaving' => 'Ghi một khoản tiết kiệm',
			'finances.board.gift' => 'Dâng',
			'finances.board.beforeGod' => ({required Object month}) => '${month} trước mặt Chúa',
			'finances.board.share' => 'Chia sẻ tổng kết của tôi',
			'finances.board.shareHint' => 'Không có số tiền nào, trừ khi bạn thêm vào.',
			'finances.board.setAside' => 'Để dành',
			'finances.board.takeBack' => 'Rút ra',
			'finances.board.whichEnvelope' => 'Phong bì nào?',
			'finances.board.whichDay' => 'Ngày nào?',
			'finances.board.yesterday' => 'Hôm qua',
			'finances.board.otherDay' => 'Ngày khác',
			'finances.board.missingAmount' => 'Hãy viết số tiền.',
			'finances.board.missingEnvelope' => 'Hãy chọn một phong bì.',
			'finances.board.given' => 'Đã dâng',
			'fasts.title' => 'Các kỳ kiêng ăn của tôi',
			'fasts.intro' => 'Hãy biệt riêng mình cho Đức Chúa Trời: chọn cách kiêng ăn và điều bạn kiêng ăn vì. Mỗi ngày giữ được đều được tính vào báo cáo của bạn.',
			'fasts.kind' => 'Cách kiêng ăn của bạn',
			'fasts.kinds.full' => 'Kiêng ăn hoàn toàn',
			'fasts.kinds.partial' => 'Kiêng ăn một phần',
			'fasts.kindTexts.full' => 'Cả ngày lẫn đêm, 24 giờ mỗi ngày, kể từ bây giờ.',
			'fasts.kindTexts.partial' => 'Mỗi ngày cho đến giờ bạn chọn, rồi bạn kết thúc kỳ kiêng ăn.',
			'fasts.length' => 'Thời gian',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày', ), 
			'fasts.endEachDay' => 'Giờ kết thúc kiêng ăn mỗi ngày',
			'fasts.topics' => 'Tôi kiêng ăn vì',
			'fasts.topicHint' => 'Một nhu cầu cầu nguyện…',
			'fasts.addTopic' => 'Thêm nhu cầu',
			'fasts.removeTopic' => 'Xóa nhu cầu',
			'fasts.history' => 'Các kỳ kiêng ăn gần đây',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} ngày',
			'fasts.start' => 'Bắt đầu kiêng ăn',
			'fasts.until' => ({required Object date}) => 'Đến ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} giờ ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} phút',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Ngày ${day}/${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Ngày này kết thúc lúc ${time}',
			'fasts.stop' => 'Kết thúc kiêng ăn',
			'fasts.stopTitle' => 'Kết thúc kỳ kiêng ăn?',
			'fasts.stopText' => 'Những ngày đã giữ vẫn được tính. Ngày đang diễn ra sẽ không được tính.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày kiêng ăn đã được tính vào báo cáo của bạn', ), 
			'fasts.reportNote' => ({required Object item}) => 'Mỗi ngày giữ được sẽ cộng 1 vào “${item}” trong báo cáo của bạn.',
			'fasts.items.full' => 'Kiêng ăn hoàn toàn',
			'fasts.items.partial' => 'Kiêng ăn một phần',
			'fasts.dayTitle' => ({required Object day}) => 'Đã xong ngày kiêng ăn thứ ${day}',
			'fasts.dayBody' => 'Ngày này được tính vào báo cáo của bạn. Hãy vững lòng, tiếp tục nhé!',
			'fasts.endTitle' => 'Kỳ kiêng ăn của bạn đã kết thúc',
			'fasts.endBody' => 'Nguyện Chúa nhậm lời cầu nguyện của bạn.',
			'fasts.channel' => 'Các kỳ kiêng ăn của tôi',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Kiêng ăn · ngày ${day}/${total}',
			'fasts.homeText' => ({required Object time}) => 'Ngày này kết thúc lúc ${time}',
			'received.title' => 'Báo cáo đã nhận',
			'received.subtitle' => 'Do các môn đồ của bạn gửi trong ứng dụng',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} mới', ), 
			'received.empty' => 'Chưa nhận báo cáo nào. Khi một môn đồ gửi báo cáo của họ cho bạn trong ứng dụng, báo cáo sẽ đến đây.',
			'received.day' => ({required Object date}) => 'Ngày ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} đến ${to}',
			'received.unread' => 'Mới',
			'received.yourReply' => ({required Object text}) => 'Lời đáp của bạn: “${text}”',
			'received.open' => 'Xem',
			'received.encourage' => 'Khích lệ',
			'received.editReply' => 'Sửa',
			'received.encourageTitle' => ({required Object name}) => 'Một lời cho ${name}',
			'received.suggestions.0' => 'Thật thành tín, hãy tiếp tục nhé!',
			'received.suggestions.1' => 'Tôi đang cầu nguyện cho bạn.',
			'received.suggestions.2' => 'Nguyện Đức Chúa Trời thêm sức cho bạn!',
			'received.suggestions.3' => 'Chúc mừng bạn đã kiên trì.',
			'received.hint' => 'Viết lời khích lệ của bạn…',
			'received.send' => 'Gửi',
			'received.sent' => ({required Object name}) => '${name} đã nhận được lời của bạn',
			'update.requiredTitle' => 'Cần cập nhật',
			'update.requiredText' => 'Phiên bản này của ứng dụng không còn được hỗ trợ. Hãy cài phiên bản mới để tiếp tục.',
			'update.availableTitle' => 'Có phiên bản mới',
			'update.availableText' => ({required Object version}) => 'Phiên bản ${version} đã sẵn sàng, với nhiều cải tiến và bản sửa lỗi.',
			'update.update' => 'Cập nhật',
			'update.later' => 'Để sau',
			'update.versions' => ({required Object installed, required Object target}) => 'Phiên bản của bạn: ${installed} · Mới: ${target}',
			'update.downloading' => 'Đang tải bản cập nhật…',
			'update.readyTitle' => 'Bản cập nhật đã sẵn sàng',
			'update.readyText' => 'Hãy khởi động lại ứng dụng để cài đặt. Nếu không, bản cập nhật sẽ được cài khi bạn thoát ứng dụng.',
			'update.restart' => 'Khởi động lại',
			'update.failed' => 'Không mở được cửa hàng ứng dụng. Bạn thử lại sau nhé.',
			'update.moreButton' => ({required Object version}) => 'Cập nhật lên phiên bản ${version}',
			'journey.title' => 'Các chặng của tôi',
			'journey.subtitle' => 'Các chặng trên con đường, chỉ dành riêng cho bạn',
			'journey.count' => ({required Object n, required Object total}) => '${n}/${total}',
			'journey.reachedOn' => ({required Object date}) => 'Đạt được ngày ${date}',
			'journey.toReach' => 'Cần đạt',
			'journey.newStep' => 'Chặng mới',
			'journey.see' => 'Xem các chặng của tôi',
			'journey.go' => 'Tiếp tục',
			'journey.groups.faithfulness' => 'Sự thành tín',
			'journey.groups.prayer' => 'Cầu nguyện',
			'journey.groups.word' => 'Lời Chúa',
			'journey.groups.souls' => 'Linh hồn',
			'journey.groups.together' => 'Cùng nhau',
			'journey.steps.firstReport.title' => 'Bước đầu tiên',
			'journey.steps.firstReport.text' => 'Lưu báo cáo đầu tiên của bạn.',
			'journey.steps.streak7.title' => 'Một tuần thành tín',
			'journey.steps.streak7.text' => '7 ngày liên tiếp có báo cáo.',
			'journey.steps.streak30.title' => 'Một tháng với Đức Chúa Trời',
			'journey.steps.streak30.text' => '30 ngày liên tiếp có báo cáo.',
			'journey.steps.streak100.title' => 'Một trăm ngày',
			'journey.steps.streak100.text' => '100 ngày liên tiếp có báo cáo.',
			'journey.steps.streak365.title' => 'Trọn một năm',
			'journey.steps.streak365.text' => '365 ngày liên tiếp có báo cáo.',
			'journey.steps.fullDay.title' => 'Bốn bước',
			'journey.steps.fullDay.text' => 'Hoàn thành 4 bước trong ngày.',
			'journey.steps.sevenFullDays.title' => 'Bảy ngày trọn vẹn',
			'journey.steps.sevenFullDays.text' => 'Hoàn thành 4 bước trong ngày bảy lần.',
			'journey.steps.fourRetreats.title' => 'Một ngày cầu nguyện',
			'journey.steps.fourRetreats.text' => 'Thực hiện 4 giờ tĩnh nguyện trong cùng một ngày.',
			'journey.steps.planDone.title' => 'Hoàn thành kế hoạch',
			'journey.steps.planDone.text' => 'Đọc xong một kế hoạch đọc Kinh Thánh.',
			'journey.steps.lyricsShared.title' => 'Một bài hát được chia sẻ',
			'journey.steps.lyricsShared.text' => 'Chia sẻ lời của một bài thánh ca.',
			'journey.steps.firstSoul.title' => 'Người gieo giống',
			'journey.steps.firstSoul.text' => 'Theo dõi linh hồn đầu tiên của bạn.',
			'journey.steps.tenSouls.title' => 'Mười linh hồn được theo dõi',
			'journey.steps.tenSouls.text' => 'Theo dõi 10 người trong mục theo dõi linh hồn.',
			'journey.steps.soulBaptized.title' => 'Một linh hồn được báp-têm',
			'journey.steps.soulBaptized.text' => 'Một người bạn theo dõi đã chịu báp-têm.',
			'journey.steps.firstSending.title' => 'Có trách nhiệm',
			'journey.steps.firstSending.text' => 'Gửi báo cáo của bạn cho một người dẫn dắt trong ứng dụng.',
			'journey.steps.firstEncouragement.title' => 'Người khích lệ',
			'journey.steps.firstEncouragement.text' => 'Gửi một lời khích lệ cho một môn đồ.',
			'journey.daily.word' => 'Đọc một chương Kinh Thánh',
			'journey.daily.meditation' => 'Suy ngẫm Lời Chúa',
			'journey.daily.allDone' => 'Cả bốn bước đã xong. Chúc bạn một ngày tốt lành với Đức Chúa Trời!',
			'journey.daily.done' => 'Xong',
			'journey.daily.steps' => ({required Object n}) => '${n}/4 bước',
			'journey.grace.day' => 'Ngày ân điển',
			'journey.grace.used' => ({required Object day}) => 'Ngày ân điển ${day}: chuỗi ngày của bạn vẫn tiếp tục.',
			'journey.grace.title' => 'Một ngày ân điển',
			'journey.grace.text' => ({required Object day}) => 'Bạn đã không điền báo cáo ${day}, nhưng chuỗi ngày của bạn vẫn tiếp tục: mỗi tuần có một ngày ân điển để bảo vệ chuỗi ngày ấy. Ngày mai là một khởi đầu mới.',
			'journey.grace.ok' => 'Cảm ơn!',
			'gamification.tabs.path' => 'Con đường',
			'gamification.tabs.cards' => 'Thẻ của tôi',
			'gamification.next.title' => 'Cột mốc kế tiếp của bạn',
			'gamification.next.eyebrow' => 'Cột mốc kế tiếp',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done}/${total}',
			'gamification.next.allReached' => 'Bạn đã đạt mọi cột mốc dành cho bạn. Con đường vẫn tiếp tục, từng ngày một.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n}/${total} thẻ', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} báo cáo nữa', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} bước nữa', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} ngày nữa', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} ngày trọn vẹn nữa', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} giờ tĩnh nguyện nữa', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} chương nữa', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} linh hồn nữa', ), 
			'gamification.cap.title' => 'Mục tiêu của tuần này',
			'gamification.cap.intro' => 'Hãy chọn một mục tiêu cho tuần này. Mục tiêu là của bạn, và kết thúc cùng với tuần, không lấy đi điều gì của bạn.',
			'gamification.cap.none' => 'Tuần này chưa có mục tiêu.',
			'gamification.cap.noneText' => 'Cũng không sao: bạn có thể chọn bất cứ lúc nào.',
			'gamification.cap.choose' => 'Chọn một mục tiêu',
			'gamification.cap.change' => 'Thay đổi',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done}/${target}',
			'gamification.cap.kept' => 'Đã giữ được mục tiêu. Giỏi lắm!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done}/${target}: mục tiêu kết thúc ở đây, không có hình phạt nào.',
			'gamification.cap.sheetTitle' => 'Mục tiêu của bạn cho tuần này',
			'gamification.cap.sheetText' => 'Chỉ một cam kết duy nhất, do bạn chọn. Bạn có thể thay đổi hoặc bỏ qua: không ai trách bạn điều gì.',
			'gamification.cap.skip' => 'Không phải tuần này',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} ngày báo cáo nữa', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} giờ tĩnh nguyện nữa', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Còn ${n} chương nữa', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày báo cáo', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} giờ tĩnh nguyện', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} chương', ), 
			'gamification.cards.subtitle' => 'Các thẻ của những chặng bạn đã đạt, để lưu giữ hoặc chia sẻ.',
			'gamification.cards.empty' => 'Tấm thẻ đầu tiên của bạn đang chờ: bạn sẽ nhận được cùng với báo cáo đầu tiên.',
			'gamification.cards.locked' => 'Cần đạt',
			'gamification.cards.lockedTitle' => 'Tấm thẻ này đang chờ bạn',
			'gamification.cards.lockedText' => ({required Object name}) => 'Hãy đạt “${name}” để nhận thẻ này.',
			'gamification.cards.pageTitle' => 'Thẻ của bạn',
			'gamification.cards.share' => 'Chia sẻ thẻ',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Chặng “${name}” của tôi trên CMFI Connect',
			'gamification.collective.title' => 'Hành trình của nhóm',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n}/${total} môn đồ đã chia sẻ báo cáo tuần này', ), 
			'gamification.collective.empty' => 'Tuần này chưa có ai chia sẻ. Mỗi người đi theo nhịp riêng của mình.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Tuần này đã nhận ${n} báo cáo', ), 
			'gamification.collective.noDisciples' => 'Con đường cũng được đi cùng nhau: khi bạn đồng hành với các môn đồ, hành trình trong tuần của họ sẽ hiện ở đây, không kèm tên.',
			'gamification.collective.anonymous' => 'Một con số tổng cho cả nhóm, không có tên và không xếp hạng.',
			'menu.open' => 'Mở menu',
			'menu.seeProfile' => 'Xem hồ sơ của tôi',
			'me.title' => 'Hồ sơ của tôi',
			'me.firstDay' => 'Hãy điền báo cáo đầu tiên: chuỗi ngày của bạn bắt đầu từ hôm nay.',
			'me.edit' => 'Sửa hồ sơ của tôi',
			'me.journey' => 'Hành trình của tôi',
			'me.streak' => 'Chuỗi ngày',
			'me.steps' => 'Các chặng',
			'me.timeMonth' => 'Với Đức Chúa Trời trong tháng này',
			'me.nextStep' => ({required Object name}) => 'kế tiếp: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} người cần liên lạc lại',
			'invite.menuTitle' => 'Mời bạn bè',
			'invite.menuSubtitle' => 'Mỗi người 1 tháng Premium sau tuần đầu tiên của họ',
			'invite.renameWarning' => 'Nếu bạn đổi tên này, các liên kết mời bạn đã gửi sẽ không còn hoạt động.',
			'invite.screen.title' => 'Mời bạn bè',
			'invite.screen.discipleTitle' => 'Mời một môn đồ',
			'invite.screen.headline' => 'Mời anh chị em của bạn',
			'invite.screen.reward' => '1 tháng Premium cho bạn và cho họ, khi họ đã điền 7 báo cáo trong tháng đầu tiên. Tối đa 12 tháng miễn phí mỗi năm.',
			'invite.screen.discipleHeadline' => 'Đồng hành với một môn đồ mới',
			'invite.screen.discipleText' => 'Môn đồ tương lai của bạn đăng ký bằng liên kết này: họ gửi cho bạn một yêu cầu người đào tạo môn đồ, bạn chấp nhận chỉ với một chạm. Sau tuần đầu tiên của họ, mỗi người được một tháng Premium.',
			'invite.screen.toDisciple' => 'Bạn đang đồng hành với ai đó? Gửi liên kết người đào tạo môn đồ của bạn',
			'invite.screen.shareButton' => 'Chia sẻ liên kết của tôi',
			'invite.screen.share' => ({required Object link}) => 'Mình mời bạn dùng CMFI Connect, ứng dụng của CMFI để lớn lên cùng Đức Chúa Trời mỗi ngày: Kinh Thánh để đọc, nghe và học, thánh ca, cầu nguyện và tĩnh tâm, bài giảng, trò chơi Kinh Thánh, sự kiện, và cả báo cáo hằng ngày lẫn tài chính của bạn. Đăng ký bằng liên kết của mình: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Mình mời bạn dùng CMFI Connect để mình có thể đồng hành với bạn trong bước đi với Đức Chúa Trời. Hãy đăng ký bằng liên kết này và chọn mình làm người đào tạo môn đồ của bạn: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã mời ${n} người', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} người đã hoàn thành tuần đầu tiên', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã nhận ${n} tháng trong năm nay trên tối đa ${max}', ), 
			'invite.field.label' => 'Ai đã mời bạn?',
			'invite.field.hint' => 'tên người dùng của họ, ví dụ paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Được mời bởi ${name}',
			'invite.field.unknown' => 'Không tìm thấy tên người dùng',
			'invite.field.disciple' => ({required Object name}) => '${name} trở thành người đào tạo môn đồ của tôi · sẽ thấy các báo cáo của tôi',
			'invite.field.request' => ({required Object name}) => '${name} sẽ nhận được yêu cầu của bạn.',
			'invite.alreadyMember' => 'Bạn đã có tài khoản: lời mời này dành cho thành viên mới.',
			'settings.hideNumbersText' => 'Báo cáo và chuỗi ngày của bạn được ẩn trên trang chủ',
			'settings.analytics' => 'Giúp cải thiện ứng dụng',
			'settings.analyticsText' => 'Thống kê sử dụng, không kèm tên, số điện thoại hay nội dung bạn viết',
			'settings.title' => 'Cài đặt',
			'settings.practice' => 'Việc thực hành của tôi',
			'settings.help' => 'Trợ giúp',
			'settings.contact' => 'Liên hệ với chúng tôi',
			'settings.privacy' => 'Quyền riêng tư',
			'settings.terms' => 'Điều khoản sử dụng',
			'settings.bibleApp' => 'Bible App của YouVersion',
			'settings.storage' => 'Bộ nhớ',
			'settings.bibleAudio' => 'Kinh Thánh nói đã tải',
			'reading.title' => 'Việc đọc sách của tôi',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} cuốn sách đang đọc', ), 
			'reading.add' => 'Thêm một cuốn sách',
			'reading.reading' => 'Đang đọc',
			'reading.finished' => 'Đã đọc xong',
			'reading.setAside' => 'Để sang một bên',
			'reading.empty' => 'Chưa có cuốn sách nào',
			'reading.emptyText' => 'Hãy thêm cuốn sách bạn đang đọc: số trang trong báo cáo của bạn sẽ giúp nó tiến lên.',
			'reading.page' => ({required Object page, required Object total}) => 'Trang ${page}/${total}',
			'reading.finishedOn' => ({required Object date}) => 'Đọc xong ngày ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'cuốn sách trong ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'trong năm ${year}',
			'reading.pagesRead' => 'trang đã đọc',
			'reading.chart' => ({required Object year}) => 'Số sách đọc xong mỗi tháng trong năm ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${month}: ${n} cuốn sách', ), 
			'reading.pick' => 'Bạn đang đọc cuốn sách nào?',
			'reading.mine' => 'Các cuốn sách tôi đang đọc',
			'reading.choose' => 'Chọn cuốn sách đang đọc',
			'reading.change' => 'Thay đổi',
			'reading.current' => 'Cuốn sách hiện tại',
			'reading.readUpTo' => ({required Object page}) => 'Đã đọc đến trang ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Bạn sẽ đến trang ${page}/${total}',
			'reading.searchHint' => 'Tựa sách hoặc tác giả',
			'reading.searchUnavailable' => 'Chức năng tìm kiếm hiện không phản hồi. Hãy nhập tên sách.',
			'reading.noResult' => 'Không tìm thấy sách. Hãy nhập tên sách.',
			'reading.manual' => 'Không tìm thấy? Hãy nhập tựa sách, tác giả và số trang',
			'reading.fieldTitle' => 'Tựa sách',
			'reading.fieldAuthor' => 'Tác giả',
			'reading.fieldPages' => 'Số trang',
			'reading.titleRequired' => 'Hãy nhập tựa sách.',
			'reading.pagesRequired' => 'Hãy nhập số trang (từ 1 đến 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} trang', ), 
			'reading.pagesUnknown' => 'cần nhập số trang',
			'reading.added' => ({required Object title}) => 'Đã thêm “${title}” vào việc đọc của bạn',
			'reading.finishedQuestion' => 'Bạn đã đọc xong cuốn sách này chưa?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Bạn đã đến trang ${page}/${total}.',
			'reading.finishedYes' => 'Rồi, tôi đã đọc xong',
			'reading.finishedNo' => 'Chưa, tôi đọc tiếp',
			'reading.finishedToast' => 'Giỏi lắm, đã đọc xong cuốn sách!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Cuốn sách thứ ${n} của ${month}', ), 
			'reading.markFinished' => 'Đánh dấu đã đọc xong',
			'reading.readAgain' => 'Đọc lại',
			'reading.putAside' => 'Để sang một bên',
			'reading.remove' => 'Xóa khỏi việc đọc của tôi',
			'reading.removeTitle' => 'Xóa cuốn sách này?',
			'reading.removeText' => ({required Object title}) => '“${title}” sẽ rời khỏi việc đọc của bạn. Số trang trong các báo cáo của bạn vẫn được giữ.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, zero: 'Không có cuốn nào đọc xong trong giai đoạn này', other: 'Đã đọc xong ${n} cuốn sách trong giai đoạn này', ), 
			'reading.bookOf' => ({required Object title}) => 'Sách: ${title}',
			'reading.edit' => 'Sửa',
			'reading.editTitle' => 'Sửa thông tin sách',
			'reading.save' => 'Lưu',
			'reading.saved' => 'Đã cập nhật sách.',
			'reading.already' => 'Cuốn sách này đã có trong sách bạn đọc.',
			'games.soonTitle' => 'Trò chơi sắp ra mắt',
			'games.soonText' => 'Học Lời Chúa trong lúc chơi: các cấp độ, điểm số và bảng xếp hạng giữa các thành viên. Chỉ cần kiên nhẫn thêm một chút!',
			'games.start' => 'Bắt đầu',
			'games.replay' => 'Chơi lại',
			'games.check' => 'Kiểm tra',
			'games.next' => 'Tiếp tục',
			'games.locked' => 'Hãy hoàn thành bài học trước nó.',
			'games.right' => 'Giỏi lắm!',
			'games.wrong' => 'Chưa đúng',
			'games.rightAnswer' => ({required Object answer}) => 'Đáp án đúng: ${answer}',
			'games.retry' => 'Xem lại nhé',
			'games.quit' => 'Thoát bài học',
			'games.quitTitle' => 'Thoát bài học?',
			'games.quitText' => 'Các câu trả lời của bạn trong bài học này sẽ không được giữ lại.',
			'games.quitConfirm' => 'Thoát',
			'games.done' => 'Đã hoàn thành bài học!',
			'games.perfect' => 'Không sai câu nào!',
			'games.replayDone' => 'Đã ôn xong bài học!',
			'games.points' => 'Điểm',
			'games.firstTry' => 'Đúng ngay lần đầu',
			'games.stars' => 'Sao',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày liên tiếp', ), 
			'games.levelUp' => ({required Object n}) => 'Đã đạt cấp độ ${n}!',
			'games.level' => ({required Object n}) => 'Cấp độ ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Cấp độ ${n} · ${done}/${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done}/${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Mục tiêu hôm nay: ${done}/${goal} điểm',
			'games.pointsLabel' => ({required Object n}) => '${n} điểm',
			'games.streakLabel' => 'Chuỗi ngày chơi',
			'games.sending' => 'Đang gửi bài học của bạn…',
			'games.sendFailed' => 'Không gửi được bài học của bạn. Bài học không bị mất: hãy thử lại khi có mạng.',
			'games.sendRetry' => 'Thử lại',
			'games.lessonDone' => 'Đã xong bài học',
			'games.lessonLocked' => 'Bài học bị khóa',
			'games.leaderboard' => 'Bảng xếp hạng',
			'games.week' => 'Tuần này',
			'games.ever' => 'Mọi thời điểm',
			'games.scopeAll' => 'Mọi người',
			'games.scopeCircle' => 'Nhóm của tôi',
			'games.joinTitle' => 'Hiện trong bảng xếp hạng?',
			'games.joinText' => 'Các thành viên khác sẽ thấy tên người dùng, ảnh và điểm trò chơi của bạn. Bạn có thể đổi ý bất cứ lúc nào.',
			'games.joinYes' => 'Có, tôi tham gia',
			'games.joinNo' => 'Không, cảm ơn',
			'games.appear' => 'Hiện trong bảng xếp hạng',
			'games.boardEmpty' => 'Tuần này chưa có ai chơi. Hãy là người đầu tiên.',
			'games.boardEmptyCircle' => 'Chưa có ai trong nhóm của bạn có điểm ở đây.',
			'games.notInBoard' => 'Bạn không hiện trong bảng xếp hạng.',
			'games.you' => 'Bạn',
			'games.dailyTitle' => 'Thử thách trong ngày',
			'games.dailyText' => '5 câu hỏi · +15 điểm',
			'games.dailyDone' => 'Đã xong thử thách trong ngày. Hẹn gặp bạn ngày mai!',
			'games.dailyEnd' => 'Đã xong thử thách!',
			'games.seeBoard' => 'Xem bảng xếp hạng',
			'games.rank' => ({required Object n}) => 'Hạng ${n}',
			'games.sendLater' => 'Bạn có thể thoát: bài sẽ tự được gửi ngay khi có mạng trở lại.',
			'games.readIn' => ({required Object place}) => 'Đọc trong “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Sao: ${stars}/${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} liên tiếp!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Chạm vào các mục theo đúng thứ tự. Chạm vào một ô để làm trống.',
			'games.matchHint' => 'Chạm vào một mục bên trái, rồi chạm vào mục ghép với nó bên phải.',
			'games.offlineTitle' => 'Chơi ngoại tuyến',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Tải ${n} bài học của khóa này', ), 
			'games.offlineKept' => 'Khóa học đã được lưu trên điện thoại của bạn',
			'games.offlineLoading' => 'Đang tải…',
			'games.offlineUpdate' => 'Cập nhật',
			'games.offlineRemove' => 'Xóa khỏi điện thoại',
			'games.offlineDone' => 'Đã lưu khóa học: bạn có thể chơi khi không có mạng.',
			'games.offlineBanner' => 'Ngoại tuyến: các bài học của bạn sẽ được gửi ngay khi có mạng trở lại.',
			'games.flightShort' => 'Thưởng',
			'games.offlineKeptShort' => 'Đã lưu',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} bài học', ), 
			'games.flightTitle' => 'Câu Kinh Thánh bay',
			'games.flightText' => 'Phần thưởng: bắt các từ của một câu Kinh Thánh theo đúng thứ tự',
			'games.flightHint' => 'Chạm phía trên hoặc phía dưới Zoé để bạn ấy bay, và bắt các từ theo thứ tự.',
			'games.flightWon' => 'Đã học xong câu Kinh Thánh!',
			'games.flightLost' => 'Zoé hết tim',
			'games.flightLostText' => 'Không sao đâu: câu Kinh Thánh vẫn đang chờ. Thử lại nhé!',
			'games.flightAgain' => 'Thử lại',
			'games.flightNext' => 'Một câu khác',
			'games.flightDone' => 'Xong',
			'games.journey.title' => 'Cuộc chinh phục Ca-na-an',
			'games.journey.subtitle' => 'Từ Ai Cập đến Ca-na-an, mỗi chặng một câu Kinh Thánh',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Chặng ${n}/${total}',
			'games.journey.places.0' => 'Ai Cập',
			'games.journey.places.1' => 'Con đường ra khỏi Ai Cập',
			'games.journey.places.2' => 'Biển Đỏ',
			'games.journey.places.3' => 'Ê-lim',
			'games.journey.places.4' => 'Rê-phi-đim',
			'games.journey.places.5' => 'Si-nai',
			'games.journey.places.6' => 'Đền tạm',
			'games.journey.places.7' => 'Ca-đe',
			'games.journey.places.8' => 'Đồng bằng Mô-áp',
			'games.journey.places.9' => 'Sông Giô-đanh',
			'games.journey.places.10' => 'Giê-ri-cô',
			'games.journey.places.11' => 'Ca-na-an',
			'games.journey.stories.0' => 'Làm nô lệ ở Ai Cập, dân Y-sơ-ra-ên kêu cầu, và Đức Chúa Trời nghe thấy.',
			'games.journey.stories.1' => 'Vào đêm Lễ Vượt Qua, Đức Giê-hô-va đem dân Ngài ra khỏi Ai Cập.',
			'games.journey.stories.2' => 'Biển rẽ ra: dân Y-sơ-ra-ên đi qua trên đất khô.',
			'games.journey.stories.3' => 'Sau cơn khát, có mười hai suối nước và bảy mươi cây chà là.',
			'games.journey.stories.4' => 'A-ma-léc tấn công; Môi-se giơ tay lên.',
			'games.journey.stories.5' => 'Dưới chân núi, Đức Chúa Trời ban luật pháp của Ngài.',
			'games.journey.stories.6' => 'Vinh quang của Đức Giê-hô-va đầy dẫy trong đền tạm.',
			'games.journey.stories.7' => 'Mười người thám tử sợ hãi; Giô-suê và Ca-lép tin.',
			'games.journey.stories.8' => 'Trước khi vào xứ, Môi-se nhắc dân Y-sơ-ra-ên yêu mến Đức Chúa Trời.',
			'games.journey.stories.9' => 'Dòng sông ngừng chảy trước hòm giao ước.',
			'games.journey.stories.10' => 'Bảy ngày đi vòng quanh, và tường thành sụp đổ.',
			'games.journey.stories.11' => 'Xứ hứa: Đức Chúa Trời đã giữ trọn mọi lời Ngài.',
			'games.journey.won' => 'Đã vượt qua chặng!',
			'games.journey.finished' => 'Bạn đã vào Ca-na-an!',
			'games.journey.finishedText' => 'Từ Ai Cập đến Ca-na-an: bạn đã giữ trọn mười hai câu Kinh Thánh của hành trình.',
			'games.journey.next' => 'Chặng kế tiếp',
			'games.journey.map' => 'Xem bản đồ',
			'games.journey.play' => 'Chơi',
			'games.journey.free' => 'Bay tự do',
			'games.journey.freeText' => 'Một câu Kinh Thánh ngẫu nhiên, chỉ để vui',
			'games.journey.locked' => ({required Object place}) => '${place}, chặng đang khóa',
			'games.journey.open' => ({required Object place}) => '${place}, chặng có thể chơi',
			'games.journey.done' => ({required Object place}) => '${place}, chặng đã vượt qua',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n}/${total}',
			'games.crossing.title' => 'Vượt biển',
			'games.crossing.how' => 'Vuốt sang trái hoặc phải để đổi làn, vuốt lên để nhảy. Nhặt các từ của câu Kinh Thánh theo thứ tự.',
			'games.crossing.start' => 'Băng qua biển',
			'games.crossing.opening' => 'Biển đang rẽ ra…',
			'games.crossing.wrong' => 'Đó không phải là phần tiếp theo',
			'games.crossing.missed' => 'Từ này sẽ trở lại ở phía trước',
			'games.crossing.arrived' => 'Bờ bên kia',
			'games.crossing.again' => 'Vượt biển lần nữa',
			'games.crossing.fallen' => 'Cuộc chạy dừng ở đây',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Các phần của câu đã tìm được: ${n}/${total}',
			'games.battles.title' => 'Trận chiến của Y-sơ-ra-ên',
			'games.battles.card' => 'Trải nghiệm các trận chiến Kinh Thánh 3D',
			'games.battles.subtitle' => 'Mười trận Đức Giê-hô-va chiến đấu cho dân Ngài',
			'games.battles.names.redSea' => 'Biển Đỏ',
			'games.battles.names.amalek' => 'Đôi tay giơ cao',
			'games.battles.names.jericho' => 'Tường thành Giê-ri-cô',
			'games.battles.names.gibeon' => 'Mặt trời dừng lại',
			'games.battles.names.kishon' => 'Chiến xa của Si-sê-ra',
			'games.battles.names.gideon' => 'Ba trăm người của Ghê-đê-ôn',
			'games.battles.names.jonathan' => 'Giô-na-than và người hầu',
			'games.battles.names.goliath' => 'Đa-vít và Gô-li-át',
			'games.battles.names.jehoshaphat' => 'Ban hát của Giô-sa-phát',
			'games.battles.names.nehemiah' => 'Tường thành của Nê-hê-mi',
			'games.battles.places.redSea' => 'Bên bờ biển',
			'games.battles.places.amalek' => 'Rê-phi-đim',
			'games.battles.places.jericho' => 'Giê-ri-cô',
			'games.battles.places.gibeon' => 'Ga-ba-ôn',
			'games.battles.places.kishon' => 'Khe Ki-sôn',
			'games.battles.places.gideon' => 'Trũng Mô-rê',
			'games.battles.places.jonathan' => 'Mích-ma',
			'games.battles.places.goliath' => 'Trũng Ê-la',
			'games.battles.places.jehoshaphat' => 'Đồng vắng Thê-cô-a',
			'games.battles.places.nehemiah' => 'Giê-ru-sa-lem',
			'games.battles.stories.redSea' => 'Pha-ra-ôn kéo đến với mọi chiến xa, còn biển chắn trước mặt. Môi-se giơ tay ra: Đức Giê-hô-va mở một con đường giữa dòng nước.',
			'games.battles.stories.amalek' => 'A-ma-léc tấn công trong đồng vắng. Giô-suê chiến đấu dưới đồng bằng; trên đồi, A-rôn và Hu-rơ đỡ tay Môi-se.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Thành đóng kín, tường thành cao. Suốt bảy ngày, dân chúng đi vòng quanh, rồi cất tiếng reo lớn.',
			'games.battles.stories.gibeon' => 'Năm vua kéo lên đánh Ga-ba-ôn. Giô-suê hành quân suốt đêm, và mặt trời dừng lại cho đến khi thắng trận.',
			'games.battles.stories.kishon' => 'Si-sê-ra có chín trăm chiến xa bằng sắt. Đê-bô-ra gọi Ba-rác, và khe Ki-sôn cuốn trôi các chiến xa.',
			'games.battles.stories.gideon' => 'Họ có ba mươi hai ngàn người; Đức Giê-hô-va chỉ giữ lại ba trăm, với kèn, bình và đuốc.',
			'games.battles.stories.jonathan' => 'Chỉ hai người leo lên vách đá, đến đồn quân Phi-li-tin. Không gì ngăn được Đức Giê-hô-va giải cứu, dù ít người hay nhiều người.',
			'games.battles.stories.goliath' => 'Suốt bốn mươi ngày, một người khổng lồ thách thức quân Y-sơ-ra-ên, và không ai dám ra. Một chàng chăn chiên trẻ cầm trành ném đá bước tới.',
			'games.battles.stories.jehoshaphat' => 'Ba đạo quân tiến đánh Giu-đa. Vua cho những người ca hát đi trước quân lính, và họ ngợi khen Đức Giê-hô-va.',
			'games.battles.stories.nehemiah' => 'Kẻ thù muốn ngăn công việc. Ai nấy một tay xây dựng, một tay cầm khí giới.',
			'games.battles.fight' => 'Chiến đấu',
			'games.battles.again' => 'Chiến đấu lại',
			'games.battles.next' => 'Trận kế tiếp',
			'games.battles.map' => 'Xem bản đồ',
			'games.battles.soon' => 'Sắp có',
			'games.battles.count' => ({required Object n, required Object total}) => '${n}/${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Hãy thắng trận “${name}” trước.',
			'games.battles.soonText' => 'Trận này sắp ra mắt.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, trận có thể đánh',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, trận đã thắng',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, trận đang khóa',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, sắp có',
			'games.battles.amalek.opening' => 'Môi-se lên đỉnh đồi…',
			'games.battles.amalek.how' => 'Đặt mỗi bên một ngón tay để giơ tay Môi-se lên. Tay giơ lên thì Y-sơ-ra-ên tiến tới; tay hạ xuống thì A-ma-léc tiến tới. Hãy cho cánh tay nghỉ trước khi nó rơi xuống.',
			'games.battles.amalek.start' => 'Lên đỉnh đồi',
			'games.battles.amalek.hold' => 'Giữ mỗi bên một ngón tay',
			'games.battles.amalek.rest' => 'Cánh tay yếu dần: thả ra một lát',
			'games.battles.amalek.spent' => 'Cánh tay này không chịu nổi nữa',
			'games.battles.amalek.chargeLeft' => 'A-ma-léc xông tới bên trái',
			'games.battles.amalek.chargeRight' => 'A-ma-léc xông tới bên phải',
			'games.battles.amalek.last' => 'Đợt tấn công cuối: giơ cả hai tay!',
			'games.battles.amalek.broken' => 'Hàng quân lùi lại, Giô-suê tập hợp họ',
			'games.battles.amalek.upheld' => 'A-rôn và Hu-rơ đỡ tay ông',
			'games.battles.amalek.day' => 'Mặt trời đang xuống, hãy giữ vững đến khi lặn',
			'games.battles.amalek.leftHand' => 'Tay trái của Môi-se',
			'games.battles.amalek.rightHand' => 'Tay phải của Môi-se',
			'games.battles.amalek.won' => 'A-ma-léc đã bại trận',
			'games.battles.amalek.lost' => 'Hãy giơ tay lên lần nữa',
			'games.battles.amalek.lostText' => 'Tay ông nặng trĩu và Y-sơ-ra-ên lùi lại. Cho một tay nghỉ trong khi tay kia giữ.',
			'games.battles.jericho.opening' => 'Trời rạng sáng trên Giê-ri-cô…',
			'games.battles.jericho.how' => 'Chạm màn hình khi nốt vàng tới vòng tròn: bảy chiếc kèn cùng vang lên. Giữ ngón tay ở nốt dài. Trong lúc im lặng, đừng chạm gì cả.',
			'games.battles.jericho.start' => 'Bắt đầu đi',
			'games.battles.jericho.touch' => 'Chạm khi nốt tới vòng tròn',
			'games.battles.jericho.hold' => 'Giữ ngón tay đến hết',
			'games.battles.jericho.silence' => 'Im lặng: không một lời',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Vòng ${n} trên ${total}',
			'games.battles.jericho.seventh' => 'Vòng thứ bảy',
			'games.battles.jericho.spoke' => 'Suỵt! Không một lời',
			'games.battles.jericho.tooSoon' => 'Hãy đợi lệnh của Giô-suê',
			'games.battles.jericho.wait' => 'Không một tiếng động… hãy đợi Giô-suê',
			'games.battles.jericho.shout' => 'Hãy la lên! Giữ ngón tay',
			'games.battles.jericho.broken' => 'Tiếng kèn không còn đều nhau',
			'games.battles.jericho.unison' => 'Sự hòa hợp của tiếng kèn',
			'games.battles.jericho.sound' => 'Thổi kèn',
			'games.battles.jericho.won' => 'Tường thành đã sụp đổ',
			'games.battles.jericho.lost' => 'Bắt lại nhịp bước',
			'games.battles.jericho.lostText' => 'Tiếng kèn không còn vang lên cùng nhau. Hãy nghe bước chân của dân và thổi theo.',
			'games.battles.goliath.opening' => 'Hai đạo quân đối mặt nhau…',
			'games.battles.goliath.how' => 'Chọn năm viên đá nhẵn. Rồi giữ ngón tay trên màn hình để quay trành ném đá, nhắm vào trán người khổng lồ và thả tay.',
			'games.battles.goliath.start' => 'Xuống khe suối',
			'games.battles.goliath.choose' => 'Chọn năm viên đá nhẵn',
			'games.battles.goliath.rough' => 'Viên này sần sùi: nó sẽ bay lệch',
			'games.battles.goliath.hold' => 'Giữ ngón tay để quay trành ném đá',
			'games.battles.goliath.aim' => 'Nhắm vào trán rồi thả tay',
			'games.battles.goliath.dodge' => 'Vuốt sang một bên để tránh ngọn lao',
			'games.battles.goliath.shield' => 'Trúng khiên! Chờ khiên dịch ra',
			'games.battles.goliath.armour' => 'Trúng áo giáp! Nhắm vào trán',
			'games.battles.goliath.missed' => 'Trượt rồi',
			'games.battles.goliath.hit' => 'Trúng rồi! Đổi chỗ khi hắn phóng lao',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Bạn còn ${n} viên đá', ), 
			'games.battles.goliath.won' => 'Gô-li-át đã gục ngã',
			'games.battles.goliath.lost' => 'Đứng dậy đi, Đa-vít',
			'games.battles.goliath.lostStones' => 'Hết đá rồi',
			'games.battles.goliath.lostText' => 'Đức Giê-hô-va không giải cứu bằng gươm hay giáo. Hãy cầm lại trành ném đá.',
			'games.battles.goliath.again' => 'Đối đầu Gô-li-át',
			'games.battles.pause' => 'Tạm dừng',
			'games.battles.mute' => 'Tắt âm thanh',
			'games.battles.unmute' => 'Bật âm thanh',
			'games.battles.paused' => 'Đang tạm dừng',
			'games.battles.resume' => 'Tiếp tục',
			'games.battles.unsupported' => 'Trò chơi này không chạy trên điện thoại này',
			'games.battles.unsupportedText' => ({required Object game}) => 'Chip đồ họa của máy không vẽ được khung cảnh 3D này. “${game}” chạy trên mọi máy.',
			'games.battles.openOther' => ({required Object game}) => 'Mở “${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} tim', ), 
			'sheetImport.title' => 'Nhập từ Excel',
			'sheetImport.intro' => 'Điền các ngày đã qua cùng một lúc: một tệp Excel, mỗi ngày một dòng. Ngày nào đã có báo cáo thì không bao giờ bị thay thế.',
			'sheetImport.dateColumn' => 'Ngày',
			'sheetImport.modelName' => 'mau_bao_cao',
			'sheetImport.modelTitle' => 'Lấy tệp mẫu',
			'sheetImport.modelText' => 'Một tệp Excel với các mục của bạn làm cột. Viết mỗi ngày một dòng: ngày (2026-11-03 hoặc 03/11/2026), rồi các con số của bạn. Thời lượng tính bằng phút.',
			'sheetImport.modelButton' => 'Tải tệp mẫu',
			'sheetImport.fileTitle' => 'Chọn tệp bạn đã điền',
			'sheetImport.fileText' => 'Một tệp .xlsx theo định dạng của tệp mẫu. Chưa có gì được lưu trước khi bạn xác nhận.',
			'sheetImport.fileButton' => 'Chọn một tệp Excel',
			'sheetImport.notExcel' => 'Tệp này không phải là tệp Excel (.xlsx) đọc được.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày cần nhập', ), 
			'sheetImport.nothing' => 'Không có ngày nào để nhập trong tệp này.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} ngày đã điền, giữ nguyên', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} dòng ở tương lai, bị bỏ qua', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} dòng không đọc được (dòng ${rows}): cần sửa ngày hoặc con số', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Các cột không nhận diện được: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Nhập ${n} ngày', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done}/${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Đã nhập ${n} ngày.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: 'Không lưu được ${n} ngày.', ), 
			'sheetImport.exportTile' => 'Xuất',
			'sheetImport.exportHint' => 'PDF, bảng tính, WhatsApp',
			'sheetImport.importTile' => 'Nhập',
			'sheetImport.importHint' => 'Từ Excel',
			'donation.title' => 'Dâng hiến',
			'donation.menuHint' => 'Ủng hộ ứng dụng này, với số tiền bạn chọn',
			'donation.intro' => 'Hãy ủng hộ ứng dụng này bằng một món quà với số tiền bạn chọn. Bạn thanh toán bằng Mobile Money hoặc thẻ, an toàn.',
			'donation.amount' => 'Số tiền',
			'donation.other' => 'Số tiền khác',
			'donation.bounds' => ({required Object min, required Object max}) => 'Từ ${min} đến ${max}.',
			'donation.give' => ({required Object amount}) => 'Dâng ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dâng ${amount} bằng thẻ',
			'donation.unavailable' => 'Hiện chưa thể thanh toán. Bạn thử lại sau nhé.',
			'donation.waitingSlow' => 'Vẫn đang chờ. Món quà của bạn sẽ được ghi nhận ngay khi nhận được tiền, dù bạn đóng trang này.',
			'donation.waitingCard' => 'Hãy nhập thông tin thẻ trên trang thanh toán bảo mật. Món quà của bạn được xác nhận tại đây ngay khi nhận được tiền.',
			'donation.thanksTitle' => 'Cảm ơn bạn đã dâng hiến!',
			'donation.thanksText' => ({required Object amount}) => 'Chúng tôi đã nhận món quà ${amount} của bạn. Nguyện Chúa báo đáp bạn gấp trăm lần.',
			'donation.verse' => '“Đức Chúa Trời yêu người dâng hiến cách vui lòng.” (2 Cô-rinh-tô 9:7)',
			'donation.done' => 'Xong',
			'tour.skip' => 'Bỏ qua',
			'tour.next' => 'Tiếp',
			'tour.done' => 'Đã hiểu',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Xem lại các phần hướng dẫn',
			'tour.replayText' => 'Mỗi phần sẽ tự giới thiệu lại',
			'tour.replayed' => 'Xong rồi: mỗi phần sẽ tự giới thiệu lại trong lần ghé tiếp theo của bạn.',
			'tour.spaces.home' => 'Trang chủ',
			'tour.spaces.reports' => 'Báo cáo',
			'tour.spaces.games' => 'Trò chơi',
			'tour.spaces.bible' => 'Kinh Thánh',
			'tour.spaces.you' => 'Bạn',
			'tour.spaces.prayer' => 'Cầu nguyện',
			'tour.spaces.hymns' => 'Thánh ca',
			'tour.spaces.teachings' => 'Bài giảng',
			'tour.spaces.ministry' => 'Chức vụ của chúng tôi',
			'tour.spaces.events' => 'Sự kiện',
			'tour.spaces.donate' => 'Dâng hiến',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Tài liệu của chúng tôi',
			'tour.spaces.notifications' => 'Thông báo',
			'tour.steps.homeDay.title' => 'Ngày của bạn trong nháy mắt',
			'tour.steps.homeDay.text' => 'Vòng tròn vàng đầy dần theo báo cáo hằng ngày của bạn. Bên dưới là các ngày trong tuần và chuỗi ngày của bạn.',
			'tour.steps.homeReport.title' => 'Báo cáo hôm nay',
			'tour.steps.homeReport.text' => 'Hãy bắt đầu từ đây, hoặc tiếp tục từ chỗ bạn đã dừng. Báo cáo vẫn được lưu kể cả khi không có mạng.',
			'tour.steps.homeShortcuts.title' => 'Các mục của tôi',
			'tour.steps.homeShortcuts.text' => 'Cầu nguyện, thánh ca, bài giảng, ghi chú, tài chính… chỉ cần một chạm. “Xem tất cả” hiện tất cả.',
			'tour.steps.homeBell.title' => 'Thông báo',
			'tour.steps.homeBell.text' => 'Chiếc chuông mang đến tin tức từ các lãnh đạo của bạn; một huy hiệu cho bạn biết khi có điều mới.',
			'tour.steps.reportsViews.title' => 'Hôm nay, Lịch sử, Tổng kết',
			'tour.steps.reportsViews.text' => 'Điền ngày của bạn, nhìn lại những ngày đã qua, rồi xem hành trình của bạn theo tuần, tháng hoặc năm.',
			'tour.steps.reportsDay.title' => 'Một ngày khác',
			'tour.steps.reportsDay.text' => 'Quên điền hôm qua? Hãy chọn ngày trong lịch.',
			'tour.steps.reportsStopwatch.title' => 'Đồng hồ bấm giờ',
			'tour.steps.reportsStopwatch.text' => 'Bấm giờ khi cầu nguyện hoặc đọc sách: số phút sẽ tự được cộng vào báo cáo của bạn.',
			'tour.steps.reportsItems.title' => 'Các mục và mục tiêu của bạn',
			'tour.steps.reportsItems.text' => 'Thêm các mục riêng của bạn và đặt một mục tiêu cho từng mục, theo nhịp của bạn.',
			'tour.steps.reportsExport.title' => 'Xuất báo cáo của bạn',
			'tour.steps.reportsExport.text' => 'Dưới dạng PDF để in hoặc gửi, bảng tính cho Excel, hoặc tin nhắn cho WhatsApp, trong giai đoạn bạn chọn. Đây là tính năng Premium.',
			'tour.steps.gamesStats.title' => 'Tiến độ của bạn',
			'tour.steps.gamesStats.text' => 'Chuỗi ngày, điểm số và mục tiêu hôm nay; phía dưới là con đường các bài học của bạn. Điểm số chỉ để chơi, không bao giờ là thước đo đức tin của bạn.',
			'tour.steps.gamesExtras.title' => 'Bảng xếp hạng, bay và ngoại tuyến',
			'tour.steps.gamesExtras.text' => 'Tham gia bảng xếp hạng nếu bạn muốn, bay đến Ca-na-an với “Câu Kinh Thánh bay”, và lưu một khóa học để chơi khi không có mạng.',
			'tour.steps.biblePassage.title' => 'Sách và chương',
			'tour.steps.biblePassage.text' => 'Chạm vào đây để chọn một đoạn, hoặc vuốt để đổi chương. Chạm vào một câu để tô màu, lưu hoặc chia sẻ.',
			'tour.steps.bibleVersion.title' => 'Bản dịch',
			'tour.steps.bibleVersion.text' => 'Đổi bản dịch, và tải một bản về để đọc và tìm kiếm khi không có mạng.',
			'tour.steps.bibleListen.title' => 'Nghe Lời Chúa',
			'tour.steps.bibleListen.text' => 'Giọng đọc của điện thoại đọc chương cho bạn, từng câu một.',
			'tour.steps.bibleMore.title' => 'Còn nhiều hơn nữa',
			'tour.steps.bibleMore.text' => 'Kế hoạch đọc, học thuộc lòng, Các câu của tôi, bảng tra cứu từ và dấu trang đều ở đây.',
			'tour.steps.youCard.title' => 'Thẻ của bạn',
			'tour.steps.youCard.text' => 'Ảnh, tên và tên người dùng của bạn: anh chị em tìm thấy bạn bằng tên người dùng.',
			'tour.steps.youNumbers.title' => 'Hành trình của bạn',
			'tour.steps.youNumbers.text' => 'Chuỗi ngày, các chặng và thời gian với Đức Chúa Trời trong tháng này. Chúng là của bạn: bạn chọn điều mình chia sẻ.',
			'tour.steps.youDiscover.title' => 'Công cụ của bạn ở trang chủ',
			'tour.steps.youDiscover.text' => 'Ghi chú, tài chính, kiêng ăn, đọc sách…: “Các mục của tôi” gom tất cả lại.',
			'tour.steps.youSettings.title' => 'Cài đặt',
			'tour.steps.youSettings.text' => 'Nhắc nhở, giao diện, ngôn ngữ… và cách xem lại các phần hướng dẫn này bất cứ lúc nào.',
			'tour.steps.prayerToday.title' => 'Cầu nguyện hôm nay',
			'tour.steps.prayerToday.text' => 'Những ngày bạn đã cầu nguyện trong tuần, thời gian cầu nguyện, và giờ tĩnh nguyện nên bắt đầu ngay bây giờ.',
			'tour.steps.prayerReminders.title' => 'Các lời nhắc của bạn',
			'tour.steps.prayerReminders.text' => 'Chọn một giờ cho mỗi giờ tĩnh nguyện: sáng, trưa, tối và đêm.',
			'tour.steps.prayerRoutine.title' => 'Thói quen hằng ngày của bạn',
			'tour.steps.prayerRoutine.text' => 'Bốn giờ tĩnh nguyện 15 phút, được dẫn dắt từng điều một. Mỗi giờ cộng thời gian của nó vào báo cáo của bạn.',
			'tour.steps.prayerTogether.title' => 'Cùng nhau cầu nguyện',
			'tour.steps.prayerTogether.text' => 'Hãy tạo một đề tài nài xin và mời anh chị em cùng gánh vác với bạn.',
			'tour.steps.hymnsBook.title' => 'Sách thánh ca',
			'tour.steps.hymnsBook.text' => 'Vuốt bìa sách hoặc chạm vào tên sách để đổi sách thánh ca. Mọi thứ đều dùng được khi ngoại tuyến.',
			'tour.steps.hymnsNumber.title' => 'Đến một số',
			'tour.steps.hymnsNumber.text' => 'Gõ số được thông báo trong buổi nhóm họp, và bài thánh ca sẽ mở ra.',
			'tour.steps.hymnsSearch.title' => 'Tìm kiếm',
			'tour.steps.hymnsSearch.text' => 'Tìm một bài thánh ca theo tựa đề hoặc vài từ trong lời bài hát.',
			'tour.steps.hymnsViews.title' => 'Yêu thích và gần đây',
			'tour.steps.hymnsViews.text' => 'Chạm vào ngôi sao của một bài thánh ca để giữ lại; những bài bạn hát gần đây đang chờ bạn ở đây.',
			'tour.steps.teachingsSearch.title' => 'Tìm một sứ điệp',
			'tour.steps.teachingsSearch.text' => 'Theo tiêu đề, diễn giả hoặc một từ trong phần mô tả.',
			'tour.steps.teachingsFilters.title' => 'Lọc',
			'tour.steps.teachingsFilters.text' => 'Chọn một diễn giả, một năm hoặc một kỳ.',
			'tour.steps.teachingsCategories.title' => 'Chủ đề',
			'tour.steps.teachingsCategories.text' => 'Chuyển từ chủ đề này sang chủ đề khác; “Đã tải” giữ các sứ điệp của bạn để nghe ngoại tuyến.',
			'tour.steps.ministryNations.title' => 'Các quốc gia',
			'tour.steps.ministryNations.text' => 'Xoay quả địa cầu các quốc gia nơi công việc hiện diện, và cầu nguyện cho từng nơi.',
			'tour.steps.ministryLives.title' => 'Người sáng lập và người lãnh đạo của chúng tôi',
			'tour.steps.ministryLives.text' => 'Cuộc đời của họ, các mốc quan trọng và những gì Đức Chúa Trời đã làm qua họ.',
			'tour.steps.ministryMenu.title' => 'Mục đích, các giáo sĩ và các anh hùng đức tin của chúng tôi',
			'tour.steps.ministryMenu.text' => 'Ba mục tiêu của chức vụ, và cuộc đời của những người đã phục vụ trong đó.',
			'tour.steps.eventsNext.title' => 'Sự kiện của cộng đồng',
			'tour.steps.eventsNext.text' => 'Sự kiện kế tiếp hiện ở đây: chạm vào để xem chương trình, đăng ký, nhận lời nhắc hoặc thêm vào lịch của bạn.',
			'tour.steps.donateAmounts.title' => 'Món quà của bạn',
			'tour.steps.donateAmounts.text' => 'Chọn một số tiền hoặc nhập số tiền của riêng bạn. Sự ủng hộ của bạn giúp ứng dụng tiếp tục phục vụ cả cộng đồng.',
			'tour.steps.donateMethod.title' => 'Phương thức thanh toán',
			'tour.steps.donateMethod.text' => 'Mobile Money hoặc thẻ, bằng đơn vị tiền tệ của nước bạn.',
			'tour.steps.donateGive.title' => 'Dâng hiến',
			'tour.steps.donateGive.text' => 'Việc thanh toán diễn ra trên một trang bảo mật. “Đức Chúa Trời yêu người dâng hiến cách vui lòng” (2 Cô-rinh-tô 9:7).',
			'tour.steps.premiumBenefits.title' => 'Premium bổ sung gì',
			'tour.steps.premiumBenefits.text' => 'Thêm những tiện ích, như bài giảng ngoại tuyến, năm của bạn với Đức Chúa Trời hoặc tiện ích màn hình chính. Phần cốt lõi của ứng dụng vẫn miễn phí.',
			'tour.steps.premiumPlans.title' => 'Các gói',
			'tour.steps.premiumPlans.text' => 'Chọn thời hạn phù hợp với bạn: theo tháng, sáu tháng, theo năm hoặc trọn đời.',
			'tour.steps.documentsSearch.title' => 'Tìm một tài liệu',
			'tour.steps.documentsSearch.text' => 'Theo tiêu đề, mô tả hoặc danh mục. Chạm vào một tài liệu để mở, chạm vào mũi tên để lưu.',
			'tour.steps.documentsCategories.title' => 'Danh mục',
			'tour.steps.documentsCategories.text' => 'Duyệt thư viện theo từng chủ đề.',
			'tour.steps.notificationsInbox.title' => 'Thông báo',
			'tour.steps.notificationsInbox.text' => 'Tin tức từ các lãnh đạo của bạn đến ở đây, kèm hình ảnh và tệp PDF.',
			'books.title' => 'Sách',
			'books.search' => 'Tên sách, tác giả hoặc chủ đề',
			'books.free' => 'Miễn phí',
			'books.freeRow' => 'Đọc miễn phí',
			'books.newest' => 'Sách mới',
			'books.dailyWord' => 'Lời mỗi ngày',
			'books.authors' => 'Tác giả',
			'books.series' => 'Bộ sách',
			'books.topics' => 'Chủ đề',
			'books.otherTopics' => 'Chủ đề khác',
			'books.none' => 'Không có sách phù hợp.',
			'books.language' => 'Ngôn ngữ của sách',
			'books.allLanguages' => 'Tất cả ngôn ngữ',
			'books.source' => 'Danh mục của ZTF Books',
			'books.about' => 'Về cuốn sách',
			'books.readMore' => 'Đọc thêm',
			'books.editions' => 'Bằng ngôn ngữ khác',
			'books.readFree' => 'Đọc miễn phí',
			'books.freeNote' => 'Miễn phí trên trang ZTF Books.',
			'books.openApp' => 'Xem ứng dụng ZTF Books',
			'books.appNote' => 'Cuốn sách này được đọc trong ứng dụng ZTF Books.',
			'books.bookPage' => 'Xem trang của cuốn sách',
			'books.authorPage' => 'Xem trang trên ZTF Books',
			'books.seeBook' => 'Xem sách',
			'books.addReading' => 'Thêm vào sách tôi đọc',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('vi'))(n, other: '${n} cuốn sách', ), 
			'emailNews.title' => 'Tin tức qua email',
			'emailNews.signUp' => 'Tôi muốn nhận tin tức của các bạn qua email',
			'emailNews.text' => 'Sự kiện, bài giảng, điều mới trong ứng dụng. Bạn có thể dừng bất cứ lúc nào.',
			'emailNews.noAddress' => 'Tài khoản của bạn không có địa chỉ email.',
			_ => null,
		};
	}
}
