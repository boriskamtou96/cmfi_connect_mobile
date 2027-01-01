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
class TranslationsTr extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsTr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.tr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <tr>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsTr _root = this; // ignore: unused_field

	@override 
	TranslationsTr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsTr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$tr app = _Translations$app$tr._(_root);
	@override late final _Translations$common$tr common = _Translations$common$tr._(_root);
	@override late final _Translations$errors$tr errors = _Translations$errors$tr._(_root);
	@override late final _Translations$validation$tr validation = _Translations$validation$tr._(_root);
	@override late final _Translations$welcome$tr welcome = _Translations$welcome$tr._(_root);
	@override late final _Translations$auth$tr auth = _Translations$auth$tr._(_root);
	@override late final _Translations$countries$tr countries = _Translations$countries$tr._(_root);
	@override late final _Translations$nav$tr nav = _Translations$nav$tr._(_root);
	@override late final _Translations$miniPlayer$tr miniPlayer = _Translations$miniPlayer$tr._(_root);
	@override late final _Translations$globalSearch$tr globalSearch = _Translations$globalSearch$tr._(_root);
	@override late final _Translations$home$tr home = _Translations$home$tr._(_root);
	@override late final _Translations$spaces$tr spaces = _Translations$spaces$tr._(_root);
	@override late final _Translations$reports$tr reports = _Translations$reports$tr._(_root);
	@override late final _Translations$reminder$tr reminder = _Translations$reminder$tr._(_root);
	@override late final _Translations$export$tr export = _Translations$export$tr._(_root);
	@override late final _Translations$items$tr items = _Translations$items$tr._(_root);
	@override late final _Translations$newItem$tr newItem = _Translations$newItem$tr._(_root);
	@override late final _Translations$more$tr more = _Translations$more$tr._(_root);
	@override late final _Translations$authorities$tr authorities = _Translations$authorities$tr._(_root);
	@override late final _Translations$members$tr members = _Translations$members$tr._(_root);
	@override late final _Translations$admin$tr admin = _Translations$admin$tr._(_root);
	@override late final _Translations$hymns$tr hymns = _Translations$hymns$tr._(_root);
	@override late final _Translations$comingSoon$tr comingSoon = _Translations$comingSoon$tr._(_root);
	@override late final _Translations$events$tr events = _Translations$events$tr._(_root);
	@override late final _Translations$notifications$tr notifications = _Translations$notifications$tr._(_root);
	@override late final _Translations$premium$tr premium = _Translations$premium$tr._(_root);
	@override late final _Translations$homeWidget$tr homeWidget = _Translations$homeWidget$tr._(_root);
	@override late final _Translations$ministry$tr ministry = _Translations$ministry$tr._(_root);
	@override late final _Translations$prayer$tr prayer = _Translations$prayer$tr._(_root);
	@override late final _Translations$sending$tr sending = _Translations$sending$tr._(_root);
	@override late final _Translations$streak$tr streak = _Translations$streak$tr._(_root);
	@override late final _Translations$shortcuts$tr shortcuts = _Translations$shortcuts$tr._(_root);
	@override late final _Translations$blocking$tr blocking = _Translations$blocking$tr._(_root);
	@override late final _Translations$verses$tr verses = _Translations$verses$tr._(_root);
	@override late final _Translations$bibleStudy$tr bibleStudy = _Translations$bibleStudy$tr._(_root);
	@override late final _Translations$bible$tr bible = _Translations$bible$tr._(_root);
	@override late final _Translations$profilePhoto$tr profilePhoto = _Translations$profilePhoto$tr._(_root);
	@override late final _Translations$disciples$tr disciples = _Translations$disciples$tr._(_root);
	@override late final _Translations$weekStory$tr weekStory = _Translations$weekStory$tr._(_root);
	@override late final _Translations$yearStory$tr yearStory = _Translations$yearStory$tr._(_root);
	@override late final _Translations$seekFirst$tr seekFirst = _Translations$seekFirst$tr._(_root);
	@override late final _Translations$documents$tr documents = _Translations$documents$tr._(_root);
	@override late final _Translations$biblePlan$tr biblePlan = _Translations$biblePlan$tr._(_root);
	@override late final _Translations$teachings$tr teachings = _Translations$teachings$tr._(_root);
	@override late final _Translations$meditation$tr meditation = _Translations$meditation$tr._(_root);
	@override late final _Translations$memorize$tr memorize = _Translations$memorize$tr._(_root);
	@override late final _Translations$souls$tr souls = _Translations$souls$tr._(_root);
	@override late final _Translations$notebook$tr notebook = _Translations$notebook$tr._(_root);
	@override late final _Translations$sermons$tr sermons = _Translations$sermons$tr._(_root);
	@override late final _Translations$finances$tr finances = _Translations$finances$tr._(_root);
	@override late final _Translations$fasts$tr fasts = _Translations$fasts$tr._(_root);
	@override late final _Translations$received$tr received = _Translations$received$tr._(_root);
	@override late final _Translations$update$tr update = _Translations$update$tr._(_root);
	@override late final _Translations$journey$tr journey = _Translations$journey$tr._(_root);
	@override late final _Translations$gamification$tr gamification = _Translations$gamification$tr._(_root);
	@override late final _Translations$menu$tr menu = _Translations$menu$tr._(_root);
	@override late final _Translations$me$tr me = _Translations$me$tr._(_root);
	@override late final _Translations$invite$tr invite = _Translations$invite$tr._(_root);
	@override late final _Translations$settings$tr settings = _Translations$settings$tr._(_root);
	@override late final _Translations$reading$tr reading = _Translations$reading$tr._(_root);
	@override late final _Translations$games$tr games = _Translations$games$tr._(_root);
	@override late final _Translations$sheetImport$tr sheetImport = _Translations$sheetImport$tr._(_root);
	@override late final _Translations$donation$tr donation = _Translations$donation$tr._(_root);
	@override late final _Translations$tour$tr tour = _Translations$tour$tr._(_root);
	@override late final _Translations$books$tr books = _Translations$books$tr._(_root);
	@override late final _Translations$emailNews$tr emailNews = _Translations$emailNews$tr._(_root);
}

// Path: app
class _Translations$app$tr extends Translations$app$fr {
	_Translations$app$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Her gün birlikte büyüyoruz.';
	@override String get languageName => 'Türkçe';
	@override String get shareInvite => 'CMFI Connect uygulamasını indir';
	@override String shareOnApp({required Object what}) => 'CMFI Connect\'te ${what}';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'YouVersion\'ın Bible App uygulaması ücretsizdir. CMFI Connect, YouVersion\'a bağlı değildir.';
}

// Path: common
class _Translations$common$tr extends Translations$common$fr {
	_Translations$common$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Tekrar dene';
	@override String get cancel => 'Vazgeç';
	@override String get save => 'Kaydet';
	@override String get close => 'Kapat';
	@override String get back => 'Geri';
	@override String get soon => 'Yakında';
	@override String get optional => '(isteğe bağlı)';
	@override String get and => 've';
	@override String get loading => 'Yükleniyor…';
	@override String get done => 'Tamam';
	@override String get rangeStart => 'Başlangıç';
	@override String get rangeEnd => 'Bitiş';
}

// Path: errors
class _Translations$errors$tr extends Translations$errors$fr {
	_Translations$errors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get network => 'İnternet bağlantısı yok. Ağını kontrol edip tekrar dene.';
	@override String get unauthorized => 'Oturumunun süresi doldu. Lütfen yeniden giriş yap.';
	@override String get invalidCredentials => 'Telefon numarası ya da parola yanlış.';
	@override String get badRequest => 'Bazı bilgiler geçerli değil.';
	@override String get conflict => 'Bu öğe zaten var.';
	@override String get notFound => 'Öğe bulunamadı.';
	@override String get server => 'Sunucuda bir sorun çıktı. Birazdan tekrar dene.';
	@override String get unknown => 'Bir şeyler ters gitti. Tekrar dene.';
	@override String get forbidden => 'Bunu yapmaya iznin yok.';
	@override String get eventFull => 'Bu etkinlikte boş yer kalmadı.';
	@override String get registrationClosed => 'Bu etkinliğin kaydı kapandı.';
	@override String get mediaTooLarge => 'Bu görsel çok büyük (en fazla 8 MB).';
	@override String get mediaUnsupported => 'JPEG ya da PNG bir görsel seç.';
	@override String get notParticipant => 'Duyurularını saymak için önce bu konuya katıl.';
	@override String get importunityClosed => 'Bu konu kapandı: artık duyuru saymıyor.';
	@override String get usernameNotFound => 'Bu kullanıcı adına sahip kimse yok. Yazımı kontrol et.';
	@override String get ownerCannotLeave => 'Bu konuyu sen oluşturdun: ayrılmak yerine sil.';
	@override String get tooManyPeople => 'Listelerin dolu (en fazla 500 kişi).';
	@override String get avatarInvalid => 'Bu fotoğraf kullanılamıyor. Başka bir tane seç.';
	@override String get reportsNotShared => 'Bu üye artık raporlarını paylaşmıyor.';
	@override String get invalidPhone => 'Bu numara tanınmadı. Ülke kodunu ekle (+237…).';
	@override String get providerUnavailable => 'Bu operatör şu anda bu ödemeyi kabul etmiyor.';
	@override String get amountOutOfBounds => 'Bu tutar operatörün kabul ettiği sınırların dışında.';
	@override String get alreadyPaid => 'Kaydının ödemesi zaten yapıldı.';
	@override String get paymentsDisabled => 'Mobil para ile ödeme henüz kullanılamıyor.';
	@override String get paymentRequired => 'Bu etkinlik ücretli: kaydını mobil para ile öde.';
	@override String get paidRegistration => 'Ücretli kayıt: iptal etmek için organizatörlerle iletişime geç.';
	@override String get eventHasPayments => 'Üyeler ödeme yaptı: önce yönetim sitesinden ödemelerini iade et.';
	@override String get peoplePaid => 'Ücretli bir kayıttaki kişi sayısı artık değiştirilemez.';
	@override String get cardsDisabled => 'Kartla ödeme şu anda kullanılamıyor.';
	@override String get cardMinimum => 'Bu tutar kart için çok düşük: mobil para ile öde.';
	@override String get changeRefused => 'Bir değişiklik kabul edilmedi. Geri alındı.';
}

// Path: validation
class _Translations$validation$tr extends Translations$validation$fr {
	_Translations$validation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get required => 'Bu alan zorunlu';
	@override String get phoneRequired => 'Numaranı gir';
	@override String get passwordRequired => 'Parolanı gir';
	@override String get passwordTooShort => 'En az 6 karakter';
	@override String get invalidPhone => 'Geçersiz telefon numarası';
	@override String get invalidEmail => 'Geçersiz e-posta adresi';
	@override String get invalidCode => 'Yalnızca harf ve rakam, boşluk yok';
}

// Path: welcome
class _Translations$welcome$tr extends Translations$welcome$fr {
	_Translations$welcome$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$tr seek = _Translations$welcome$seek$tr._(_root);
	@override late final _Translations$welcome$worship$tr worship = _Translations$welcome$worship$tr._(_root);
	@override late final _Translations$welcome$community$tr community = _Translations$welcome$community$tr._(_root);
	@override String step({required Object current, required Object total}) => 'Ekran ${current} / ${total}';
	@override late final _Translations$welcome$sample$tr sample = _Translations$welcome$sample$tr._(_root);
	@override String get next => 'Devam';
	@override String get skip => 'Geç';
	@override String get createAccount => 'Hesabımı oluştur';
	@override String get haveAccount => 'Zaten hesabım var';
}

// Path: auth
class _Translations$auth$tr extends Translations$auth$fr {
	_Translations$auth$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefon';
	@override String dialCode({required Object code}) => 'Ülke kodu: ${code}';
	@override String get password => 'Parola';
	@override String get showPassword => 'Parolayı göster';
	@override String get hidePassword => 'Parolayı gizle';
	@override late final _Translations$auth$login$tr login = _Translations$auth$login$tr._(_root);
	@override late final _Translations$auth$register$tr register = _Translations$auth$register$tr._(_root);
	@override late final _Translations$auth$church$tr church = _Translations$auth$church$tr._(_root);
	@override late final _Translations$auth$forgot$tr forgot = _Translations$auth$forgot$tr._(_root);
	@override late final _Translations$auth$biometric$tr biometric = _Translations$auth$biometric$tr._(_root);
	@override late final _Translations$auth$social$tr social = _Translations$auth$social$tr._(_root);
	@override late final _Translations$auth$change$tr change = _Translations$auth$change$tr._(_root);
}

// Path: countries
class _Translations$countries$tr extends Translations$countries$fr {
	_Translations$countries$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Ülke kodu';
	@override String get title => 'Ülken';
	@override String get search => 'Ülke ya da kod ara';
	@override String get none => 'Eşleşen ülke yok';
	@override String get change => 'Ülkeyi değiştir';
}

// Path: nav
class _Translations$nav$tr extends Translations$nav$fr {
	_Translations$nav$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Ana sayfa';
	@override String get reports => 'Rapor';
	@override String get hymns => 'İlahiler';
	@override String get prayer => 'Dua';
	@override String get bible => 'Kutsal Kitap';
	@override String get games => 'Oyunlar';
	@override String get menu => 'Sen';
}

// Path: miniPlayer
class _Translations$miniPlayer$tr extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Şimdi çalıyor';
	@override String get open => 'Oynatıcıyı aç';
	@override String get resume => 'Devam et';
	@override String get pause => 'Duraklat';
	@override String get close => 'Oynatıcıyı kapat';
}

// Path: globalSearch
class _Translations$globalSearch$tr extends Translations$globalSearch$fr {
	_Translations$globalSearch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Ara';
	@override String get hint => 'İlahi, ayet, öğreti…';
	@override String get tip => 'Uygulamanın tamamında ara: ilahiler, Kutsal Kitap, öğretiler, belgeler, etkinlikler, dua konuları ve sayfalar.';
	@override String get recent => 'Son aramalar';
	@override String get clearRecent => 'Tümünü temizle';
	@override String removeRecent({required Object query}) => '“${query}” aramasını kaldır';
	@override String get all => 'Tümü';
	@override late final _Translations$globalSearch$kinds$tr kinds = _Translations$globalSearch$kinds$tr._(_root);
	@override String get seeAll => 'Tümünü gör';
	@override String none({required Object query}) => '“${query}” için hiçbir şey bulunamadı.';
	@override String get offline => 'Ağ yok: bu bölüm bağlantı gelince geri gelecek.';
	@override String get offlineKept => 'Ağ yok: yalnızca indirilen mesajlar.';
}

// Path: home
class _Translations$home$tr extends Translations$home$fr {
	_Translations$home$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Merhaba ${name}';
	@override String get greetingNoName => 'Merhaba';
	@override String progress({required Object filled, required Object total}) => '${filled} / ${total}';
	@override String get progressLabel => 'öğe dolduruldu';
	@override String get goals => 'hedef';
	@override String get weekTitle => 'Haftan';
	@override String get community => 'Şu anda CMFI\'de';
	@override String get eventsTitle => 'Etkinlikler';
	@override String get continueMyReport => 'Raporuma devam et';
	@override String get startMyReport => 'Raporuma başla';
	@override String get items => 'öğe';
	@override String get goalsTitle => 'Hedefler';
	@override String get retreatsTitle => 'İnziva zamanları';
	@override String retreatsValue({required Object n}) => '${n} / 4';
	@override String get streakTitle => 'Seri';
	@override String hymnNumber({required Object number}) => 'İlahi no. ${number}';
	@override String get seeAll => 'Tümünü gör';
	@override String get retreatsDone => 'Günün 4 inziva zamanı tamamlandı';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get hideNumbers => 'Rakamlarımı gizle';
	@override String get showNumbers => 'Rakamlarımı göster';
	@override String get numbersHidden => 'gizli';
	@override String daysShort({required Object n}) => '${n} g';
	@override String get prayTogether => 'Birlikte dua edelim';
	@override String invitedBy({required Object name}) => '${name} seni dua etmeye çağırıyor';
	@override String get soulsTitle => 'Tekrar görüşülecek canlar';
	@override String get listenTitle => 'Öğretiler';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bugün ${n} kişi',
		other: 'Bugün ${n} kişi',
	);
	@override String timeSpoken({required Object time}) => 'Tanrı ile geçirilen süre: ${time}';
	@override String get myReport => 'Raporum';
	@override String timeWithGod({required Object time}) => 'Tanrı ile ${time}';
}

// Path: spaces
class _Translations$spaces$tr extends Translations$spaces$fr {
	_Translations$spaces$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alanlarım';
	@override String get moreSubtitle => 'Notlar, finans, oruçlar, okuma…';
	@override String get pray => 'Dua et';
	@override String get read => 'Oku ve dinle';
	@override String get write => 'Yaz';
	@override String get serve => 'Hizmet et ve yönet';
	@override late final _Translations$spaces$short$tr short = _Translations$spaces$short$tr._(_root);
}

// Path: reports
class _Translations$reports$tr extends Translations$reports$fr {
	_Translations$reports$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Günlük rapor';
	@override String get myItems => 'Öğelerim';
	@override late final _Translations$reports$tabs$tr tabs = _Translations$reports$tabs$tr._(_root);
	@override String get pickDay => 'Günü seç';
	@override String filled({required Object filled, required Object total}) => '${filled} / ${total} dolduruldu';
	@override String get statusSaved => 'Kaydedildi';
	@override String get statusModified => 'Kaydedilmedi';
	@override String get standard => 'Standart';
	@override String get personal => 'Öğelerim';
	@override String get createItem => 'Öğe oluştur';
	@override String add({required Object label}) => '${label} ekle';
	@override String get note => 'Günün notu';
	@override String get noteHint => 'Bir ayet, şükrettiğin bir şey…';
	@override String get save => 'Günü kaydet';
	@override String get saved => 'Gün kaydedildi';
	@override late final _Translations$reports$measure$tr measure = _Translations$reports$measure$tr._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kez',
		other: '${n} kez',
	);
	@override late final _Translations$reports$sheet$tr sheet = _Translations$reports$sheet$tr._(_root);
	@override late final _Translations$reports$history$tr history = _Translations$reports$history$tr._(_root);
	@override late final _Translations$reports$summary$tr summary = _Translations$reports$summary$tr._(_root);
	@override String get noItems => 'Henüz doldurulacak bir şey yok.';
	@override String get statusPending => 'Henüz gönderilmedi';
	@override String get savedOffline => 'Ağ yok: gün telefonunda saklandı ve en kısa sürede gönderilecek.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün gönderilmek için ağı bekliyor',
		other: '${n} gün gönderilmek için ağı bekliyor',
	);
	@override String get export => 'Raporumu dışa aktar';
	@override String goal({required Object value}) => 'Hedef: ${value}';
	@override String get goalReached => 'Hedefe ulaşıldı';
	@override String get dayGoals => 'Günün hedefleri';
	@override String goalsReached({required Object reached, required Object total}) => 'Ulaşılan: ${reached} / ${total}';
	@override late final _Translations$reports$standardItems$tr standardItems = _Translations$reports$standardItems$tr._(_root);
	@override late final _Translations$reports$units$tr units = _Translations$reports$units$tr._(_root);
	@override late final _Translations$reports$timer$tr timer = _Translations$reports$timer$tr._(_root);
}

// Path: reminder
class _Translations$reminder$tr extends Translations$reminder$fr {
	_Translations$reminder$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$tr comeback = _Translations$reminder$comeback$tr._(_root);
	@override String get title => 'Günlük raporun';
	@override String get body => 'Gün bitmeden okumanı, duanı… not etmek için bir dakika ayır.';
	@override String get channel => 'Rapor hatırlatması';
	@override String get settings => 'Akşam hatırlatması';
	@override String get off => 'Kapalı';
	@override String get switchLabel => 'Günümü doldurmamı hatırlat';
	@override String get switchHint => 'Yalnızca gün henüz doldurulmadıysa.';
	@override String get time => 'Hatırlatma saati';
	@override String get offerTitle => 'Her akşam bir hatırlatma ister misin?';
	@override String get offerText => 'Günün henüz doldurulmadıysa uygulama seçtiğin saatte sana hatırlatır. Zaten yapıldıysa hiçbir şey göndermez.';
	@override String get offerAccept => 'Hatırlatmayı aç';
	@override String get offerLater => 'Sonra';
	@override String enabled({required Object time}) => 'Hatırlatma ${time} için ayarlandı';
	@override String get denied => 'CMFI Connect için bildirimler engellenmiş. Telefon ayarlarından izin ver.';
}

// Path: export
class _Translations$export$tr extends Translations$export$fr {
	_Translations$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dışa aktar';
	@override String get period => 'Dönem';
	@override String get thisWeek => 'Bu hafta';
	@override String get lastWeek => 'Geçen hafta';
	@override String get thisMonth => 'Bu ay';
	@override String get lastMonth => 'Geçen ay';
	@override String get thisYear => 'Bu yıl';
	@override String get custom => 'Başka tarihler';
	@override String get customPick => 'Tarihleri seç';
	@override String get format => 'Biçim';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Göndermek ya da yazdırmak için bir belge';
	@override String get csv => 'Elektronik tablo';
	@override String get csvHint => 'Excel veya Google Sheets için bir CSV dosyası';
	@override String get text => 'Mesaj';
	@override String get textHint => 'WhatsApp\'a yapıştırmak için bir özet';
	@override String get button => 'Dışa aktar';
	@override String get shareButton => 'Paylaş';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(filled,
		one: '${total} günün ${filled} günü dolduruldu · ${items}',
		other: '${total} günün ${filled} günü dolduruldu · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} öğe',
		other: '${n} öğe',
	);
	@override String get empty => 'Bu dönemde rapor yok.';
	@override String get tooLong => 'En fazla 366 gün seç.';
	@override String get fileName => 'gunluk-rapor';
	@override String subject({required Object period}) => 'Günlük raporum, ${period}';
	@override late final _Translations$export$doc$tr doc = _Translations$export$doc$tr._(_root);
}

// Path: items
class _Translations$items$tr extends Translations$items$fr {
	_Translations$items$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Öğelerim';
	@override String get standardSection => 'Standart · herkes için';
	@override String get personalSection => 'Kişisel öğelerim';
	@override String get emptyPersonal => 'Henüz kişisel bir öğen yok.';
	@override String get archive => 'Arşivle';
	@override String archiveTitle({required Object code}) => '${code} arşivlensin mi?';
	@override String get archiveText => 'Artık raporunda sunulmayacak. Rakamları geçmişinde kalır.';
	@override String archived({required Object code}) => '${code} arşivlendi';
	@override String get create => 'Öğe oluştur';
	@override String get footnote => 'Arşivlenen öğe artık raporunda sunulmaz, ama rakamları geçmişinde kalır.';
	@override late final _Translations$items$measure$tr measure = _Translations$items$measure$tr._(_root);
	@override String get goalAdd => 'Hedef ekle';
	@override String goal({required Object value}) => 'Hedef: günde ${value}';
	@override String get goalTitle => 'Günlük hedef';
	@override String get goalHint => 'Her gün için hedefin. Telefonunda saklanır.';
	@override String get goalRemove => 'Kaldır';
	@override String get goalSaved => 'Hedef kaydedildi';
	@override String get goalRemoved => 'Hedef kaldırıldı';
	@override String edit({required Object code}) => '${code} öğesini düzenle';
	@override late final _Translations$items$limit$tr limit = _Translations$items$limit$tr._(_root);
}

// Path: newItem
class _Translations$newItem$tr extends Translations$newItem$fr {
	_Translations$newItem$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yeni öğe';
	@override String get code => 'Kod';
	@override String get label => 'Ad';
	@override String get help => 'Harf ve rakam, en fazla 20 karakter. Standart bir öğenin kodu (LB, PS…) kullanılamaz.';
	@override String get measures => 'Neyi ölçüyorsun';
	@override String get quantity => 'Bir miktar';
	@override String get quantityHint => 'Bölüm, sayfa, kişi…';
	@override String get unit => 'Rakamdan sonra gösterilen birim';
	@override String get unitHint => 'kişi';
	@override String get duration => 'Bir süre';
	@override String get durationHint => 'Saat ve dakika olarak';
	@override String get noMeasure => 'En az bir ölçü seç: miktar, süre ya da ikisi.';
	@override String get preview => 'Raporunda önizleme';
	@override String get previewCode => 'KOD';
	@override String get previewLabel => 'Öğe adı';
	@override String get submit => 'Öğeyi oluştur';
	@override String created({required Object code}) => '${code} oluşturuldu.';
	@override String get codeTaken => 'Bu kodu bir standart öğe ya da öğelerinden biri (arşivlenmiş olsa bile) zaten kullanıyor.';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Müjdecilik';
	@override String get editTitle => 'Öğeyi düzenle';
	@override String get save => 'Kaydet';
	@override String saved({required Object code}) => '${code} güncellendi.';
	@override String get measuresKept => 'Ölçtüğü şey değişmez: önceden doldurulan günler onu korur.';
}

// Path: more
class _Translations$more$tr extends Translations$more$fr {
	_Translations$more$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daha fazla';
	@override String get editProfile => 'Profilimi düzenle';
	@override String get community => 'Cemaat';
	@override String get events => 'Etkinlikler';
	@override String get reports => 'Günlük rapor';
	@override String get myItems => 'Öğelerim';
	@override String get app => 'Uygulama';
	@override String get language => 'Dil';
	@override String get appearance => 'Görünüm';
	@override String get themeSystem => 'Otomatik';
	@override String get themeSystemHint => 'Otomatik, telefonunun açık ya da koyu ayarını izler.';
	@override String get themeLight => 'Açık';
	@override String get themeDark => 'Koyu';
	@override String get logout => 'Çıkış yap';
	@override String get account => 'Hesap';
	@override String get languageTitle => 'Uygulama dili';
	@override String get completeProfile => 'Adını ekle';
	@override String get accompaniment => 'Eşlik';
	@override String get exportReport => 'Raporumu dışa aktar';
	@override String get logoutPendingTitle => 'Henüz gönderilmeyen günler';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Ağ yokken kaydedilen ${n} gün henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacak.',
		other: 'Ağ yokken kaydedilen ${n} gün henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.',
	);
	@override String get logoutAnyway => 'Çıkış yap';
	@override String get logoutPrayerTitle => 'Dua henüz gönderilmedi';
	@override String get logoutPrayerText => 'Dua bölümünde yapılan değişiklikler henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.';
	@override String get logoutSyncTitle => 'Henüz hesabında değil';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} değişiklik (Kutsal Kitap, tefekkürler…) henüz hesabına kaydedilmedi. Bu telefonda bir sonraki girişinde gönderilecek.',
		other: '${n} değişiklik (Kutsal Kitap, tefekkürler…) henüz hesabına kaydedilmedi. Bu telefonda bir sonraki girişinde gönderilecek.',
	);
	@override String get admin => 'Yönetim';
	@override String get staff => 'Ekip ve roller';
	@override String get manageEvents => 'Etkinlikleri yönet';
	@override String get manageDocuments => 'Belgeleri yönet';
	@override String get disciples => 'Müritlerim';
	@override String version({required Object version}) => 'Sürüm ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tüm hakları saklıdır.';
}

// Path: authorities
class _Translations$authorities$tr extends Translations$authorities$fr {
	_Translations$authorities$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ruhsal önderlerim';
	@override String get intro => 'İmanında seninle yürüyen kişiler: mürit yetiştirenin ve diğer önderlerin.';
	@override String get discipleMaker => 'Mürit yetiştiren';
	@override String discipleMakerOf({required Object name}) => 'Mürit yetiştiren: ${name}';
	@override String get noDiscipleMaker => 'Henüz mürit yetiştirenin yok';
	@override String get others => 'Diğer önderler';
	@override String get empty => 'Henüz kimseyi eklemedin.';
	@override String get add => 'Önder ekle';
	@override String get remove => 'Kaldır';
	@override String removeTitle({required Object name}) => '${name} kaldırılsın mı?';
	@override String removeText({required Object name}) => '${name} artık ruhsal önderlerin listesinde olmayacak.';
	@override String removed({required Object name}) => '${name} artık listende değil.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Henüz kimse yok',
		one: '${n} kişi',
		other: '${n} kişi',
	);
	@override late final _Translations$authorities$form$tr form = _Translations$authorities$form$tr._(_root);
	@override String get statusPending => 'Bekliyor';
	@override String get statusDeclined => 'Reddedildi';
	@override String pendingHelp({required Object name}) => '${name} kabul edince iletişim bilgileri görünecek.';
	@override String get requests => 'İstekler';
	@override String get requestDiscipleMaker => 'Mürit yetiştireni olmanı istiyor';
	@override String get requestAuthority => 'Ona eşlik etmeni istiyor';
	@override String get accept => 'Kabul et';
	@override String get decline => 'Reddet';
	@override String acceptedRequest({required Object name}) => 'Artık ${name} kişisine eşlik ediyorsun.';
	@override String declinedRequest({required Object name}) => '${name} kişisinin isteği reddedildi.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Görülecek ${n} istek',
		other: 'Görülecek ${n} istek',
	);
	@override late final _Translations$authorities$sharing$tr sharing = _Translations$authorities$sharing$tr._(_root);
	@override String get makeMaker => 'Mürit yetiştirenim yap';
	@override String makeMakerTitle({required Object name}) => '${name} mürit yetiştirenin olsun mu?';
	@override String makeMakerText({required Object name}) => '${name} bilgilendirilecek.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} bilgilendirilecek. ${former} önderlerin arasında kalır.';
	@override String madeMaker({required Object name}) => '${name} artık senin mürit yetiştirenin.';
	@override late final _Translations$authorities$financeSharing$tr financeSharing = _Translations$authorities$financeSharing$tr._(_root);
}

// Path: members
class _Translations$members$tr extends Translations$members$fr {
	_Translations$members$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get username => 'Kullanıcı adı';
	@override String get usernameHint => 'ad.soyad';
	@override String get usernameHelp => 'Diğer üyeler seni böyle bulacak.';
	@override String get usernameChecking => 'Kontrol ediliyor…';
	@override String usernameFree({required Object username}) => '@${username} kullanılabilir';
	@override String get usernameCurrent => 'Bu senin mevcut kullanıcı adın';
	@override String get usernameTaken => 'Bu kullanıcı adı zaten alınmış.';
	@override String get usernameInvalid => '3 ila 30 karakter: harf, rakam, "." ve "_"; bir işaretle başlamamalı ya da bitmemeli.';
	@override String get usernameReserved => 'Bu kullanıcı adı ayrılmış.';
	@override String usernameSaved({required Object username}) => 'Kullanıcı adı kaydedildi: @${username}';
	@override late final _Translations$members$deleteAccount$tr deleteAccount = _Translations$members$deleteAccount$tr._(_root);
}

// Path: admin
class _Translations$admin$tr extends Translations$admin$fr {
	_Translations$admin$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ekip ve roller';
	@override String get intro => 'Yöneticiler tüm cemaatin paylaştıklarını yönetir. Bir rolü yalnızca süper yönetici verir ya da geri alır.';
	@override String get roleUser => 'Üye';
	@override String get roleAdmin => 'Yönetici';
	@override String get roleSuperadmin => 'Süper yönetici';
	@override String get giveRole => 'Rol ver';
	@override String get you => 'sen';
	@override String roleFor({required Object username}) => '@${username} kullanıcısının rolü';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Üyenin kullanıcı adı';
	@override String get empty => 'Henüz yönetici yok.';
}

// Path: hymns
class _Translations$hymns$tr extends Translations$hymns$fr {
	_Translations$hymns$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Numara, başlık ya da sözler';
	@override String get openNumber => 'Bir numaraya git';
	@override String get backToTop => 'Başa dön';
	@override late final _Translations$hymns$tabs$tr tabs = _Translations$hymns$tabs$tr._(_root);
	@override String get chooseBook => 'İlahi kitabını seç';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ilahi',
		other: '${n} ilahi',
	);
	@override String number({required Object number}) => 'No. ${number}';
	@override String get emptyFavorites => 'Bir ilahiyi burada bulmak için yıldızına dokun.';
	@override String get emptyRecent => 'Açtığın ilahiler burada görünecek.';
	@override String noResult({required Object query}) => '“${query}” ile eşleşen ilahi yok.';
	@override String get otherBooks => 'Diğer ilahi kitaplarında';
	@override String get upToDate => 'İlahi kitapları güncel.';
	@override String get updated => 'İlahi kitapları güncellendi.';
	@override String get chorus => 'Nakarat';
	@override String chorusNumber({required Object label}) => 'Nakarat ${label}';
	@override String verse({required Object label}) => 'Kıta ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'İlahi kitapları açılamadı.';
	@override late final _Translations$hymns$reader$tr reader = _Translations$hymns$reader$tr._(_root);
	@override late final _Translations$hymns$projection$tr projection = _Translations$hymns$projection$tr._(_root);
	@override late final _Translations$hymns$pad$tr pad = _Translations$hymns$pad$tr._(_root);
	@override String get changeBook => 'İlahi kitabını değiştir';
	@override String get random => 'Rastgele';
	@override late final _Translations$hymns$lyrics$tr lyrics = _Translations$hymns$lyrics$tr._(_root);
	@override late final _Translations$hymns$audio$tr audio = _Translations$hymns$audio$tr._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$tr extends Translations$comingSoon$fr {
	_Translations$comingSoon$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Yakında';
	@override String get backHome => 'Ana sayfaya dön';
}

// Path: events
class _Translations$events$tr extends Translations$events$fr {
	_Translations$events$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etkinlikler';
	@override String get featured => 'Öne çıkan';
	@override String get upcoming => 'Yaklaşanlar';
	@override String get past => 'Geçmiş etkinlikler';
	@override String get emptyTitle => 'Yaklaşan etkinlik yok';
	@override String get emptyText => 'Tüm cemaatin konferansları ve toplantıları programlarıyla burada görünecek.';
	@override String get manage => 'Etkinlikleri yönet';
	@override String get next => 'Sonraki etkinlik';
	@override String get seeAll => 'Tüm etkinlikler';
	@override String get homeText => 'Cemaatin toplantıları, programları ve haberleri.';
	@override String get today => 'Bugün';
	@override String get tomorrow => 'Yarın';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün sonra',
		other: '${n} gün sonra',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get onNow => 'Şu anda sürüyor';
	@override String get over => 'Bitti';
	@override String get cancelled => 'İptal edildi';
	@override String get draft => 'Taslak';
	@override String get registered => 'Kayıtlı';
	@override String get stateOpen => 'Kayıt açık';
	@override String get stateClosed => 'Kayıt kapalı';
	@override String get stateFull => 'Dolu';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'İlk kaydolan sen ol',
		one: '${count} kayıtlı',
		other: '${count} kayıtlı',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${count} kişi',
		other: '${count} kişi',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'boş yer kalmadı',
		one: '${count} yer kaldı',
		other: '${count} yer kaldı',
	);
	@override String oneDay({required Object start, required Object end}) => '${start} – ${end} arası';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} günü saat ${start}\'de başlar, ${endDay} günü saat ${end}\'de biter';
	@override String venueTime({required Object place}) => '${place} saati';
	@override String get addToCalendar => 'Takvime ekle';
	@override String get share => 'Paylaş';
	@override String get directions => 'Yol tarifi';
	@override String get viewPoster => 'Afişi gör';
	@override late final _Translations$events$tabs$tr tabs = _Translations$events$tabs$tr._(_root);
	@override String get noProgram => 'Program yakında yayımlanacak.';
	@override String get noNews => 'Bu etkinlik için henüz haber yok.';
	@override String get pinned => 'Sabitlendi';
	@override String get now => 'Şu anda oluyor';
	@override String hymn({required Object number}) => 'İlahi ${number}';
	@override String get about => 'Hakkında';
	@override String get fees => 'Ücret';
	@override String deadline({required Object date}) => 'Kayıt ${date} tarihine kadar';
	@override String get contact => 'İletişim';
	@override String call({required Object name}) => '${name} kişisini ara';
	@override String get otherEditions => 'Diğer yıllar';
	@override String get cancelledBanner => 'Bu etkinlik iptal edildi.';
	@override String get calendarFailed => 'Telefonun takvimi açılamadı.';
	@override String get linkFailed => 'Bu bağlantı açılamadı.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect uygulamasında kaydol.';
	@override String get full => 'Bu etkinlikte boş yer kalmadı.';
	@override String get closed => 'Bu etkinliğin kaydı kapandı.';
	@override late final _Translations$events$register$tr register = _Translations$events$register$tr._(_root);
	@override late final _Translations$events$reminder$tr reminder = _Translations$events$reminder$tr._(_root);
	@override late final _Translations$events$admin$tr admin = _Translations$events$admin$tr._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} yaklaşan etkinlik',
		other: '${n} yaklaşan etkinlik',
	);
	@override String slide({required Object current, required Object total}) => 'Etkinlik ${current} / ${total}';
	@override late final _Translations$events$pay$tr pay = _Translations$events$pay$tr._(_root);
}

// Path: notifications
class _Translations$notifications$tr extends Translations$notifications$fr {
	_Translations$notifications$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bildirimler';
	@override String get channel => 'Cemaat duyuruları';
	@override String get empty => 'Henüz bildirim yok';
	@override String get emptyHint => 'Cemaatin duyuruları buraya gelecek.';
	@override String unreadLabel({required Object title}) => 'Okunmadı: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} PDF belgesi',
		other: '${n} PDF belgesi',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} okunmamış',
		other: '${n} okunmamış',
	);
	@override String image({required Object n}) => 'Görsel ${n}';
	@override String get document => 'PDF belgesi';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$tr extends Translations$premium$fr {
	_Translations$premium$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Tanrı ile yürüyüşünde daha ileri git ve hizmete destek ol.';
	@override String get widgetTitle => 'Ana ekran widget\'ı';
	@override String get widgetText => 'Bugünün raporu ve hedeflerin, uygulamayı açmadan ana ekranında.';
	@override String get statsTitle => 'Yıl boyunca hedeflerin';
	@override String get statsText => 'Yılının özeti ve hedeflerinin hafta hafta nasıl büyüdüğü.';
	@override String get itemsTitle => 'Sınırsız öğe';
	@override String get itemsText => 'Raporunda istediğin kadar kişisel öğe oluştur.';
	@override String get supportTitle => 'Hizmete destek oluyorsun';
	@override String get supportText => 'Desteğin, uygulamanın ve yeni özelliklerinin tüm cemaat için sürmesini sağlar.';
	@override String get annual => 'Yıllık';
	@override String get lifetime => 'Ömür boyu';
	@override String get monthly => 'Aylık';
	@override String perYear({required Object price}) => '${price} / yıl';
	@override String once({required Object price}) => 'Bir kez ${price}';
	@override String perMonth({required Object price}) => '${price} / ay';
	@override String annualPerMonth({required Object price}) => 'yani ayda ${price}';
	@override String get best => 'En uygun';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} günlük ücretsiz deneme',
		other: '${n} günlük ücretsiz deneme',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} aylık ücretsiz deneme',
		other: '${n} aylık ücretsiz deneme',
	);
	@override String get subscribe => 'Abone ol';
	@override String get startTrial => 'Ücretsiz denemeyi başlat';
	@override String get restore => 'Satın alımları geri yükle';
	@override String get restored => 'Premium bu telefona geri geldi';
	@override String get nothingToRestore => 'Bu hesap için Premium satın alımı yok';
	@override String get thanks => 'Teşekkürler! Premium açıldı.';
	@override String get failed => 'Satın alma tamamlanamadı. Birazdan tekrar dene.';
	@override String get pending => 'Satın alımın onay bekliyor. Kabul edilir edilmez Premium açılacak.';
	@override String renews({required Object store}) => 'Abonelik otomatik olarak yenilenir. ${store} hesap ayarlarından istediğin zaman iptal edebilirsin.';
	@override String get terms => 'Kullanım koşulları';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, sonra ${price}';
	@override String savePercent({required Object percent}) => '−%${percent}';
	@override String get choose => 'Planını seç';
	@override String get cancelAnytime => 'Taahhüt yok, istediğin zaman iptal et';
	@override String get restoreShort => 'Geri yükle';
	@override String get semiannual => '6 ay';
	@override String perSemester({required Object price}) => '${price} / 6 ay';
	@override String get buyLifetime => 'Ömür boyu satın al';
	@override String get lifetimeNote => 'Ömür boyu: tek ödeme, abonelik yok, hiçbir şey yenilenmez.';
	@override String get manage => 'Aboneliğimi yönet';
	@override String get manageFailed => 'Abonelik yönetimi açılmıyor. Daha sonra tekrar dene.';
	@override String get unavailable => 'Teklifler şu anda kullanılamıyor.';
	@override String get privacy => 'Gizlilik';
	@override String get activeTitle => 'Premium üyesisin';
	@override String get activeText => 'CMFI Connect\'e destek olduğun için teşekkürler! Widget, yılın, özetin, çevrimdışı öğretiler ve sınırsız öğe açıldı.';
	@override String get staffText => 'Premium, CMFI Connect ekibinin bir üyesi olarak sana sunuluyor.';
	@override String get moreSubtitle => 'Widget, yılın, çevrimdışı öğretiler, sınırsız öğe';
	@override String get become => 'Premium ol';
	@override String get moreActive => 'Etkin';
	@override String get unlock => 'Premium ile aç';
	@override String get termsShort => 'Koşullar';
	@override String get crown => 'Premium üye';
	@override String get offlineTitle => 'Çevrimdışı öğretiler';
	@override String get offlineText => 'Mesajları indir ve bağlantı olmadan bile her yerde dinle.';
	@override String get yearTitle => '“Tanrı ile bir yılın”';
	@override String get yearText => 'Yılının hikâyesi: bağlılığın, dua sürelerin, öne çıkan anların; saklaman ve paylaşman için.';
	@override String get freeForAll => 'Kutsal Kitap, dua, inziva zamanları, rapor ve ilahiler herkes için ücretsiz kalır.';
	@override String get includes => 'Premium ile';
	@override late final _Translations$premium$end$tr end = _Translations$premium$end$tr._(_root);
	@override late final _Translations$premium$nudge$tr nudge = _Translations$premium$nudge$tr._(_root);
	@override String get preview => 'Premium ile hedeflerinin önizlemesi';
	@override late final _Translations$premium$renewal$tr renewal = _Translations$premium$renewal$tr._(_root);
	@override String get devCancel => 'Aboneliği iptal et (dev)';
	@override String get devCancelTitle => 'Aboneliği iptal et';
	@override String get devCancelText => 'Mağazadan (Test Store) alınan Premium, yeni bir satın alımı denemek için bu telefonda unutulur. Web sitesinden alınan ya da ekibe verilen Premium değişmez.';
	@override String get devCancelDone => 'Abonelik iptal edildi (dev)';
	@override String get exportTitle => 'Raporunu dışa ve içe aktar';
	@override String get exportText => 'Haftalık ya da aylık, PDF veya Excel olarak.';
	@override late final _Translations$premium$welcome$tr welcome = _Translations$premium$welcome$tr._(_root);
	@override String get sermonsTitle => 'Notların ve vaazların';
	@override String get sermonsText => 'İstediğin kadar not ve vaaz, PDF\'leriyle birlikte.';
}

// Path: homeWidget
class _Translations$homeWidget$tr extends Translations$homeWidget$fr {
	_Translations$homeWidget$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bugün';
	@override String get done => 'Tamam';
	@override String get todo => 'Doldurulacak';
	@override String get open => 'Doldur';
	@override String get locked => 'Widget\'ı Premium ile aç';
	@override String get signedOut => 'Uygulamada giriş yap';
}

// Path: ministry
class _Translations$ministry$tr extends Translations$ministry$fr {
	_Translations$ministry$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hizmetimiz';
	@override String get tagline => 'Dünyanın dört bucağına';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ulus',
		other: '${n} ulus',
	);
	@override String get fromYaounde => 'Yaoundé\'den başlayarak Müjde ulustan ulusa ilerliyor.';
	@override String get dragHint => 'Küreyi parmağınla çevir, bir ulusa dokun.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Küre: hizmetin var olduğu ${n} ulus. Aşağıdaki liste onu veriyor.',
		other: 'Küre: hizmetin var olduğu ${n} ulus. Aşağıdaki liste hepsini veriyor.',
	);
	@override String get voyage => 'Yolculuk';
	@override String get pause => 'Duraklat';
	@override String get previous => 'Önceki ulus';
	@override String get next => 'Sonraki ulus';
	@override String number({required Object n}) => 'Ulus no. ${n}';
	@override String since({required Object year}) => '${year} yılından beri';
	@override String get pray => 'Dua et';
	@override String prayTitle({required Object country}) => '${country} için dua et';
	@override String prayThanks({required Object country}) => '${country} ülkesindeki Tanrı\'nın işi için şükret.';
	@override String prayAssemblies({required Object country}) => '${country} ülkesindeki toplantılar ve önderleri için dua et.';
	@override String prayUnreached({required Object country}) => '${country} ülkesinde henüz iman etmemiş olanların İsa ile tanışması için dua et.';
	@override String get purpose => 'Amacımız';
	@override String get nations => 'Uluslar';
	@override String get search => 'Ulus ara';
	@override String get none => 'Eşleşen ulus yok';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ulusta var',
		other: '${n} ulusta var',
	);
	@override String get nationsSubtitle => 'Küre ve ulustan ulusa yolculuk';
	@override String get purposeSubtitle => 'Üç hedefimiz';
	@override String get missionaries => 'Misyonerlerimiz';
	@override String get missionariesSubtitle => 'Rabbin uluslara gönderdikleri';
	@override String get heroes => 'Kahramanlarımız';
	@override String get heroesSubtitle => 'İmanıyla bize ilham verenler';
	@override String get founder => 'Kurucumuz';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Önderimiz';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Misyonerlerimizin portreleri yakında geliyor.';
	@override String get heroesEmpty => 'Kahramanlarımızın portreleri yakında geliyor.';
	@override String get personGone => 'Bu portre artık mevcut değil.';
	@override String photoOf({required Object name}) => '${name} fotoğrafı';
	@override String get keyDates => 'Önemli tarihler';
	@override String get life => 'Hayatı';
	@override String get story => 'Hikâyeleri';
	@override String goalOf({required Object n, required Object total}) => 'HEDEFİMİZ · ${n}/${total}';
	@override String get previousGoal => 'Önceki hedef';
	@override String get nextGoal => 'Sonraki hedef';
	@override Map<String, String> get media => {
		'books': 'Kitaplar',
		'tracts': 'Broşürler',
		'magazines': 'Dergiler',
		'cds': 'CD\'ler',
		'dvds': 'DVD\'ler',
		'radio': 'Radyo',
		'tv': 'Televizyon',
		'internet': 'İnternet',
	};
	@override late final _Translations$ministry$goals$tr goals = _Translations$ministry$goals$tr._(_root);
	@override late final _Translations$ministry$lives$tr lives = _Translations$ministry$lives$tr._(_root);
}

// Path: prayer
class _Translations$prayer$tr extends Translations$prayer$fr {
	_Translations$prayer$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$tr presence = _Translations$prayer$presence$tr._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Sabah',
		'noon': 'Öğlen',
		'evening': 'Akşam',
		'night': 'Gece',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Sabah inzivası',
		'noon': 'Öğle inzivası',
		'evening': 'Akşam inzivası',
		'night': 'Gece inzivası',
	};
	@override late final _Translations$prayer$hero$tr hero = _Translations$prayer$hero$tr._(_root);
	@override late final _Translations$prayer$today$tr today = _Translations$prayer$today$tr._(_root);
	@override late final _Translations$prayer$routine$tr routine = _Translations$prayer$routine$tr._(_root);
	@override String get together => 'Birlikte dua ediyoruz';
	@override late final _Translations$prayer$reminders$tr reminders = _Translations$prayer$reminders$tr._(_root);
	@override late final _Translations$prayer$retreat$tr retreat = _Translations$prayer$retreat$tr._(_root);
	@override late final _Translations$prayer$session$tr session = _Translations$prayer$session$tr._(_root);
	@override late final _Translations$prayer$done$tr done = _Translations$prayer$done$tr._(_root);
	@override late final _Translations$prayer$topics$tr topics = _Translations$prayer$topics$tr._(_root);
	@override late final _Translations$prayer$lists$tr lists = _Translations$prayer$lists$tr._(_root);
	@override late final _Translations$prayer$importunity$tr importunity = _Translations$prayer$importunity$tr._(_root);
	@override late final _Translations$prayer$free$tr free = _Translations$prayer$free$tr._(_root);
}

// Path: sending
class _Translations$sending$tr extends Translations$sending$fr {
	_Translations$sending$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Önderlerime gönder';
	@override String get moreOff => 'Kapalı';
	@override String get intro => 'Seçtiğin saatte CMFI Connect o döneme ait raporunu hazırlar. Yalnızca ruhsal önderlerine göndermen kalır.';
	@override String get enabled => 'Beni düzenli olarak hazırla';
	@override String get rhythm => 'Sıklık';
	@override String get weekly => 'Her hafta';
	@override String get biweekly => '2 haftada bir';
	@override String get monthly => 'Her ay';
	@override String get day => 'Gün';
	@override String get monthlyDay => 'Her ayın 1\'inde, yeni biten ay için';
	@override String get time => 'Saat';
	@override String get recipients => 'Alıcılar';
	@override String get noAuthorities => 'Önce ruhsal önderlerini ekle.';
	@override String get addAuthorities => 'Önderlerimi ekle';
	@override String get viaWhatsApp => 'WhatsApp ile';
	@override String get viaEmail => 'E-posta ile';
	@override String get viaBoth => 'WhatsApp ya da e-posta ile';
	@override String get viaShare => 'Paylaşarak';
	@override String next({required Object date}) => 'Sonraki: ${date}';
	@override String get prepareNow => 'Şimdi hazırla';
	@override String get history => 'Son gönderilenler';
	@override String get notificationTitle => 'Raporun hazır';
	@override String get notificationBody => 'Önderlerine tek dokunuşla gönder.';
	@override String get channel => 'Rapor gönderimi';
	@override String get readyTitle => 'Raporun hazır';
	@override String get preview => 'Mesaj önizlemesi';
	@override String greeting({required Object name}) => 'Merhaba ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-posta';
	@override String get sharePdf => 'PDF\'yi paylaş';
	@override String get shareText => 'Metni paylaş';
	@override String get sent => 'Gönderildi';
	@override String get shared => 'Paylaşıldı';
	@override String get noRecipients => 'Ayarlardan alıcılarını seç ya da PDF\'yi paylaş.';
	@override String get settings => 'Ayarlar';
	@override String get permissionDenied => 'Doğru zamanda haberdar olmak için bildirimlere izin ver.';
	@override String get inApp => 'Uygulamada gönder';
	@override String get viaApp => 'Uygulamada';
	@override String inAppSent({required Object name}) => '${name} kişisine uygulamada gönderildi';
	@override String inAppUnavailable({required Object name}) => '${name} şimdilik uygulamada alamıyor.';
	@override String get inAppHistory => 'Uygulamada gönderilenler';
	@override String get replied => 'Yanıtlandı';
	@override String get seen => 'Okundu';
	@override String get formerAuthority => 'Eski önder';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$tr extends Translations$streak$fr {
	_Translations$streak$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Üst üste ${n} gün!',
		other: 'Üst üste ${n} gün!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Tanrı ile geçen gün',
		other: 'Tanrı ile geçen gün',
	);
	@override late final _Translations$streak$lines$tr lines = _Translations$streak$lines$tr._(_root);
	@override String get share => 'Paylaş';
	@override String get close => 'Devam';
}

// Path: shortcuts
class _Translations$shortcuts$tr extends Translations$shortcuts$fr {
	_Translations$shortcuts$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Raporumu doldur';
	@override String get hymns => 'İlahiler';
	@override String get retreat => 'Şimdiki inziva';
}

// Path: blocking
class _Translations$blocking$tr extends Translations$blocking$fr {
	_Translations$blocking$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get report => 'Bildir';
	@override String block({required Object name}) => '${name} kişisini engelle';
	@override String blockTitle({required Object name}) => '${name} engellensin mi?';
	@override String blockText({required Object name}) => 'Artık ${name} kişisinden davet almayacaksın. Bu davet kaldırılır.';
	@override String get blockAction => 'Engelle';
	@override String blocked({required Object name}) => '${name} artık seni davet edemez.';
	@override String get reportTitle => 'Bu daveti bildir';
	@override String get reportText => 'Neyin yanlış olduğunu bize söyle: cemaatin önderleri ilgilenecek.';
	@override late final _Translations$blocking$reasons$tr reasons = _Translations$blocking$reasons$tr._(_root);
	@override String get comment => 'Yorum';
	@override String get commentHint => 'Önderlerin bilmesi gereken';
	@override String get send => 'Bildirimi gönder';
	@override String get reported => 'Teşekkürler, önderler ilgilenecek.';
	@override String get listTitle => 'Engellenen üyeler';
	@override String get intro => 'Dua davetleri artık sana ulaşmıyor.';
	@override String get empty => 'Kimseyi engellemedin.';
	@override String get unblock => 'Engeli kaldır';
	@override String unblocked({required Object name}) => '${name} seni yeniden davet edebilir.';
}

// Path: verses
class _Translations$verses$tr extends Translations$verses$fr {
	_Translations$verses$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Günün ayeti';
	@override String get share => 'Ayeti paylaş';
	@override String get shareImage => 'Görseli paylaş';
	@override String get shareText => 'Metni paylaş';
	@override String get background => 'Arka plan';
	@override String get photos => 'Görseller';
	@override String get colors => 'Renkler';
	@override String photoN({required Object n}) => 'Görsel ${n}';
	@override String colorN({required Object n}) => 'Renk ${n}';
	@override String get ownPhoto => 'Senin fotoğrafın';
	@override String get youversionImages => 'YouVersion görselleri';
	@override String get youversionImage => 'YouVersion görseli';
	@override String youversionImageN({required Object n}) => 'YouVersion görseli ${n}';
	@override String get style => 'Stil';
	@override String get styleQuote => 'Alıntı';
	@override String get styleCard => 'Kart';
}

// Path: bibleStudy
class _Translations$bibleStudy$tr extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get study => 'İncele';
	@override String studyOf({required Object passage}) => 'İnceleme · ${passage}';
	@override String get dictionary => 'Sözlük';
	@override String get original => 'Grekçe ve İbranice';
	@override String get dictionaryTitle => 'Kutsal Kitap sözlüğü';
	@override String get dictionaryHint => 'Bir kişi, bir yer, bir kelime…';
	@override String get dictionaryTip => 'Kutsal Kitap\'tan bir kişi, bir yer ya da bir kelime ara: İbrahim, Yeruşalim, lütuf…';
	@override String dictionaryNone({required Object query}) => 'Sözlükte “${query}” için hiçbir şey yok.';
	@override String dictionaryOf({required Object word}) => 'Kutsal Kitap sözlüğü: “${word}”';
	@override String get noEntries => 'Sözlükte bu ayetlerle ilgili bir madde yok.';
	@override String get inEnglish => 'Maddeler şimdilik İngilizce.';
	@override String get translatedByAi => 'Maddeler yapay zekâ ile İngilizceden çevrildi.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, kamu malı), Theographic Bible Metadata aracılığıyla (CC BY-SA 4.0)';
	@override String get hebrew => 'İbranice';
	@override String get greek => 'Grekçe';
	@override String verseIn({required Object n, required Object language}) => 'Ayet ${n} · ${language}';
	@override String get noOriginal => 'Bu ayet için özgün metin yok.';
	@override String get tapWord => 'Anlamını görmek için bir kelimeye dokun.';
	@override String get glossesInEnglish => 'Kelimesi kelimesine çeviri ve tanımlar İngilizce.';
	@override String get originalSource => 'Özgün metin ve dilbilgisi çözümlemesi: Berean Interlinear Bible (kamu malı)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Sözlükte bu kelime için bir madde yok.';
	@override String get lexiconSource => 'Sözlük: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$tr extends Translations$bible$fr {
	_Translations$bible$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kutsal Kitap';
	@override String get books => 'Kitaplar';
	@override String get oldTestament => 'Eski Antlaşma';
	@override String get newTestament => 'Yeni Antlaşma';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm',
		other: '${n} bölüm',
	);
	@override String chapter({required Object n}) => 'Bölüm ${n}';
	@override String get version => 'Çeviri';
	@override String get versions => 'Kutsal Kitap çevirisi';
	@override String get search => 'Kutsal Kitap\'ta ara';
	@override String get searchHint => 'Bir sözcük ya da "Yuhanna 3:16"';
	@override String get searchTip => 'Bir sözcük ara ("sevgi") ya da doğrudan bir bölüme git ("Mezmur 23", "Yuhanna 3:16").';
	@override String get searchNone => 'Bu sözcükleri içeren ayet yok.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ayet',
		other: '${n} ayet',
	);
	@override String searchLimit({required Object n}) => 'İlk ${n} ayet';
	@override String get searchNeedsDownload => 'Tüm Kutsal Kitap\'ta sözcük aramak için indir. Bir bölüm yazmak şimdiden mümkün: "Yuhanna 3:16".';
	@override String get searchThemes => 'Bu konuda';
	@override String get searchWords => 'Bu kelimelerle';
	@override String get searchThemesAll => 'Tümünü gör';
	@override String open({required Object reference}) => '${reference} bölümünü aç';
	@override String get previous => 'Önceki bölüm';
	@override String get next => 'Sonraki bölüm';
	@override String get markRead => 'Bu bölümü okudum';
	@override String get markedRead => 'Bugün okundu';
	@override String get markReadHint => 'Raporundaki "Kutsal Kitap okuma" öğesine 1 bölüm ekler.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Rapor: bugün ${n} bölüm okundu',
		other: 'Rapor: bugün ${n} bölüm okundu',
	);
	@override String get removedFromReport => 'Raporundan çıkarıldı';
	@override String get noReadingItem => 'Raporunda "Kutsal Kitap okuma" öğesi yok.';
	@override String get download => 'Bu Kutsal Kitap\'ı indir';
	@override String downloadHelp({required Object size}) => 'Yaklaşık ${size} MB; ağ olmadan okumak ve aramak için.';
	@override String downloading({required Object percent}) => 'İndiriliyor… %${percent}';
	@override String get downloaded => 'Telefonunda';
	@override String downloadDone({required Object version}) => '${version} telefonunda';
	@override String get removeDownload => 'Telefondan kaldır';
	@override String removeDownloadTitle({required Object version}) => '${version} telefonundan kaldırılsın mı?';
	@override String get removeDownloadText => 'Daha önce okuduğun bölümler çevrimdışı erişilebilir kalır.';
	@override String get offline => 'Bu bölüm henüz telefonunda değil. Yeniden çevrimiçi ol ya da ağ olmadan okumak için bu Kutsal Kitap\'ı indir.';
	@override String get notInVersion => 'Bu bölüm bu çeviride yok.';
	@override String get marks => 'Ayetlerim';
	@override String get favorites => 'Kaydedilenler';
	@override String get highlights => 'Vurgulananlar';
	@override String get noFavorites => 'Burada bulmak için bir ayete dokun, sonra “Ayetlerime kaydet”e dokun.';
	@override String get noHighlights => 'Vurgulamak için bir ayete, sonra bir renge dokun.';
	@override String get tapHint => 'Vurgulamak, kaydetmek, kopyalamak ya da paylaşmak için bir ayete dokun.';
	@override String highlight({required Object color}) => '${color} ile vurgula';
	@override late final _Translations$bible$colors$tr colors = _Translations$bible$colors$tr._(_root);
	@override String get removeHighlight => 'Rengi kaldır';
	@override String get addFavorite => 'Ayetlerime kaydet';
	@override String get removeFavorite => 'Ayetlerimden çıkar';
	@override String get favoriteAdded => 'Ayetlerime kaydedildi';
	@override String get favoriteRemoved => 'Ayetlerimden çıkarıldı';
	@override String get copy => 'Kopyala';
	@override String get copied => 'Kopyalandı';
	@override String get share => 'Paylaş';
	@override String get closeSelection => 'Seçimi kapat';
	@override String get markChapter => 'Bu bölüme yer imi koy';
	@override String get unmarkChapter => 'Yer imini kaldır';
	@override String bookmarkSet({required Object place}) => 'Yer imi ${place} konumuna konuldu';
	@override String get bookmarkRemoved => 'Yer imi kaldırıldı';
	@override String get bookmark => 'Yer imi';
	@override String backToBookmark({required Object place}) => '${place} konumuna dön';
	@override String get display => 'Görünüm';
	@override String get jesusInRed => 'İsa\'nın sözleri kırmızı';
	@override String get jesusInRedHelp => 'Bunları işaretleyen çevirilerde';
	@override String get remove => 'Kaldır';
	@override String get readInBible => 'Kutsal Kitap\'ta oku';
	@override String get concordance => 'Konkordans';
	@override String concordanceOf({required Object word}) => '“${word}” konkordansı';
	@override String get concordanceHint => 'Kutsal Kitap\'tan bir sözcük';
	@override String get concordanceTip => 'Bir sözcük yaz: konkordans, geçtiği her ayeti kitap kitap gösterir.';
	@override String get concordanceNeedsDownload => 'Konkordans tüm Kutsal Kitap\'ı tarar: önce indir.';
	@override String get concordanceNone => 'Bu sözcük bu Kutsal Kitap\'ta yok.';
	@override String get exactWord => 'Bu sözcük';
	@override String get startsWith => 'Şununla başlayan…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'geçiş',
		other: 'geçiş',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ayette',
		other: '${n} ayette',
	);
	@override String get spread => 'Bu sözcüğün geçtiği yerler';
	@override String get forms => 'Bulunan biçimler';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Tüm kitaplar';
	@override String get pickWord => 'Bir sözcük seç';
	@override String get pickWordHelp => 'Konkordans, sözcüğün geçtiği her ayeti gösterir.';
	@override String get more => 'Diğer seçenekler';
	@override String get crossReferences => 'Çapraz referanslar';
	@override String crossReferencesOf({required Object passage}) => 'Çapraz referanslar · ${passage}';
	@override String get noCrossReferences => 'Bu bölüm için çapraz referans yok.';
	@override String get crossReferencesSource => 'Kaynak: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => '${site} sitesinde oku (telif hakkı olan metin)';
	@override late final _Translations$bible$listen$tr listen = _Translations$bible$listen$tr._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · ayet ${verse}';
	@override String get stopListening => 'Okumayı durdur';
	@override String get note => 'Not';
	@override String get noteOpen => 'Notu göster';
	@override late final _Translations$bible$studyHome$tr studyHome = _Translations$bible$studyHome$tr._(_root);
	@override late final _Translations$bible$v2$tr v2 = _Translations$bible$v2$tr._(_root);
	@override late final _Translations$bible$find$tr find = _Translations$bible$find$tr._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$tr extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profil fotoğrafı';
	@override String get add => 'Profil fotoğrafı ekle';
	@override String get change => 'Profil fotoğrafını değiştir';
	@override String get seenBy => 'Diğer üyeler, adının geçtiği her yerde onu görür.';
	@override String get camera => 'Fotoğraf çek';
	@override String get gallery => 'Galeriden seç';
	@override String get remove => 'Fotoğrafı kaldır';
	@override String get cropTitle => 'Fotoğrafını kırp';
	@override String get cropHint => 'Fotoğrafı parmaklarınla kaydır ve büyüt.';
	@override String get use => 'Bu fotoğrafı kullan';
	@override String get unreadable => 'Bu görsel açılamıyor. Başka birini seç.';
	@override String get saved => 'Profil fotoğrafın kaydedildi.';
	@override String get removed => 'Profil fotoğrafın kaldırıldı.';
}

// Path: disciples
class _Translations$disciples$tr extends Translations$disciples$fr {
	_Translations$disciples$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Müritlerim';
	@override String get empty => 'Henüz mürit yok';
	@override String get emptyText => 'Bir üye seni mürit yetiştireni ya da önderi olarak seçip isteğini kabul ettiğinde burada görünür.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} mürit',
		other: '${n} mürit',
	);
	@override String get notShared => 'Raporlarını paylaşmıyor';
	@override String get roleMaker => 'Onun mürit yetiştireni sensin';
	@override String get roleAuthority => 'Onun önderlerinden birisin';
	@override String dayGoals({required Object percent}) => 'Hedefler %${percent}';
	@override String dayItems({required Object total, required Object filled, required Object percent}) => '${total} öğenin ${filled} tanesi · %${percent}';
	@override String get older => 'Önceki 30 günü gör';
	@override String get noReports => 'Bu dönemde rapor yok.';
	@override String get searchHint => 'Ad ya da kullanıcı adı';
	@override String noMatch({required Object search}) => '“${search}” ile eşleşen mürit yok.';
	@override String get filter => 'Tarihe göre süz';
	@override String get filterPick => 'Bir dönem seç';
	@override String get filterTooLong => 'En fazla 92 gün seç.';
	@override String get filterClear => 'Süzgeci temizle';
	@override String overdueTitle({required Object n}) => 'Hatırlatılacak · ${n}';
	@override String get upToDateTitle => 'Herkes güncel';
	@override String get upToDate => 'Tüm müritlerin raporunu yakın zamanda doldurdu.';
	@override String daysShort({required Object n}) => '${n} g';
	@override String get never => 'Henüz rapor yok';
	@override String since({required Object days}) => '${days} süredir hiçbir şey yok';
	@override String get remind => 'Hatırlat';
	@override String get reminded => 'Hatırlatıldı';
	@override String get remindAll => 'Hepsine hatırlat';
	@override String remindSent({required Object n}) => 'Gönderilen hatırlatmalar: ${n}';
	@override String get remindNone => 'Bugün zaten hatırlatıldı.';
	@override String showAll({required Object n}) => 'Diğer ${n} kişiyi gör';
	@override String get showLess => 'Daha az gör';
	@override String overdueHidden({required Object n}) => '${n} kişi raporlarını paylaşmıyor: onlar hakkında bir şey bilinmiyor.';
	@override String get toSee => 'Bakılacak';
	@override String get lastToday => 'Rapor bugün dolduruldu';
	@override String get lastYesterday => 'Rapor dün dolduruldu';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Son rapor ${n} gün önce',
		other: 'Son rapor ${n} gün önce',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Son 14 günde hiç gün doldurulmadı',
		one: 'Son 14 günde ${n} gün dolduruldu',
		other: 'Son 14 günde ${n} gün dolduruldu',
	);
	@override String get threshold => 'Raporsuz süre';
	@override String thresholdLabel({required Object days}) => '${days} raporsuz';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get monthTitle => 'Son 30 gün';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: '30 günün hiçbiri doldurulmadı',
		one: '30 günün ${n} günü dolduruldu',
		other: '30 günün ${n} günü dolduruldu',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} günlük seri',
		other: '${n} günlük seri',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · hedefler %${percent}';
	@override String noReportDay({required Object date}) => '${date} · rapor yok';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Raporsuz ${n} gün',
		other: 'Raporsuz ${n} gün',
	);
	@override late final _Translations$disciples$finances$tr finances = _Translations$disciples$finances$tr._(_root);
	@override String options({required Object name}) => '${name} için seçenekler';
	@override String get remove => 'Öğrencilerimden çıkar';
	@override String removeTitle({required Object name}) => '${name} öğrencilerinden çıkarılsın mı?';
	@override String get removeText => 'Artık bu kişinin raporlarını görmeyeceksin ve onun ruhsal önderlerinden biri olmayacaksın. Daha sonra sana yeniden istek gönderebilir.';
	@override String get removeConfirm => 'Çıkar';
	@override String removed({required Object name}) => '${name} artık öğrencilerin arasında değil.';
}

// Path: weekStory
class _Translations$weekStory$tr extends Translations$weekStory$fr {
	_Translations$weekStory$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanrı ile haftan';
	@override String range({required Object from, required Object to}) => '${from} – ${to}';
	@override String get intro => 'Bu hafta Rab ile yaşadıklarına bir bak.';
	@override String get tapHint => 'İlerlemek için sağa, geri dönmek için sola dokun.';
	@override String get faithfulLead => 'Sadıktın';
	@override String get emptyLead => 'Yeni bir hafta seni bekliyor';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${total} günün\n${n} günü',
		other: '${total} günün\n${n} günü',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Üst üste ${n} gün',
		other: 'Üst üste ${n} gün',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Üst üste ${n} gün: rekorun!',
		other: 'Üst üste ${n} gün: rekorun!',
	);
	@override String get emptyText => 'Raporunu her gün doldur: gelecek haftan burada yazılacak.';
	@override String get prayerLead => 'Dua ettin';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} inziva',
		other: '${n} inziva',
	);
	@override String retreatsTime({required Object time}) => '15 dakikalık · Rab ile ${time}';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'En sadık olduğun zaman: ${moment} (${n} kez)',
		other: 'En sadık olduğun zaman: ${moment} (${n} kez)',
	);
	@override String get noRetreat => 'Bu hafta inziva yok';
	@override String get noRetreatText => 'Öğle inzivası seni bekliyor: Rab ile 15 dakika.';
	@override String get goalsLead => 'Hedeflerin';
	@override String get goalsReached => 'ortalama ulaşıldı';
	@override String bestDay({required Object day, required Object percent}) => 'En iyi günün: ${day} · ${percent}';
	@override String get summaryTitle => 'Tanrı ile haftam';
	@override String get statDays => 'gün dolduruldu';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'gün üst üste',
		other: 'gün üst üste',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'inziva',
		other: 'inziva',
	);
	@override String get statGoals => 'hedef';
	@override String get share => 'Haftamı paylaş';
	@override String get homeText => 'Bu haftaki bağlılığın, duan ve hedeflerin.';
	@override String get open => 'Haftamı gör';
	@override String get notificationTitle => 'Tanrı ile haftan hazır';
	@override String get notificationBody => 'Bu haftaki bağlılığına bir bak ve paylaş.';
	@override String get channel => 'Tanrı ile haftan';
	@override String get thisWeek => 'Bu hafta';
	@override String get pastWeeks => 'Geçmiş haftalar';
	@override String weekOf({required Object date}) => '${date} haftası';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
}

// Path: yearStory
class _Translations$yearStory$tr extends Translations$yearStory$fr {
	_Translations$yearStory$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanrı ile yılın';
	@override String since({required Object date}) => '${date} tarihinden beri';
	@override String get intro => 'Bu yıl Rab ile yaşadığın her şeye bir bak.';
	@override String get tapHint => 'İlerlemek için sağa, geri dönmek için sola dokun.';
	@override String page({required Object current, required Object total}) => '${current} / ${total}';
	@override String get faithfulLead => 'Sadıktın';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${total} günün\n${n} günü',
		other: '${total} günün\n${n} günü',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'En uzun serin: ${n} gün',
		other: 'En uzun serin: üst üste ${n} gün',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'En sadık olduğun ay: ${month} (${n} gün)',
		other: 'En sadık olduğun ay: ${month} (${n} gün)',
	);
	@override String get prayerLead => 'Dua ettin';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} inziva',
		other: '${n} inziva',
	);
	@override String retreatsTime({required Object time}) => '15 dakikalık · Rab ile ${time}';
	@override String prayerAlone({required Object time}) => '${time} kişisel dua';
	@override String get prayerAloneText => 'Rab ile kişisel dua';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'En sadık olduğun zaman: ${moment} (${n} kez)',
		other: 'En sadık olduğun zaman: ${moment} (${n} kez)',
	);
	@override String get wordLead => 'Sözü okudun';
	@override String get memoryLead => 'Sözü yüreğine sakladın';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm',
		other: '${n} bölüm',
	);
	@override String bibleShare({required Object percent}) => 'Kutsal Kitap\'ın %${percent}\'i';
	@override String get wholeBible => 'Tüm Kutsal Kitap kadar!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'ayet ezberlendi',
		other: 'ayet ezberlendi',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'ayet ezberleniyor',
		other: 'ayet ezberleniyor',
	);
	@override String get fastLead => 'Oruç tuttun';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get fastText => 'Rab\'bin önünde oruç';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'gün tam oruç',
		other: 'gün tam oruç',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'gün kısmi oruç',
		other: 'gün kısmi oruç',
	);
	@override String get goalsLead => 'Hedeflerin';
	@override String get goalsReached => 'ortalama ulaşıldı';
	@override String bestMonth({required Object month, required Object percent}) => 'En iyi ayın: ${month} · ${percent}';
	@override String get yearWordLead => 'Yılın sözün';
	@override late final _Translations$yearStory$yearWords$tr yearWords = _Translations$yearStory$yearWords$tr._(_root);
	@override String yearWordGoals({required Object percent}) => 'Hedeflerinin ${percent} kadarına ulaşıldı';
	@override String get summaryTitle => 'Tanrı ile yılım';
	@override String get statDays => 'gün dolduruldu';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'gün üst üste, rekorun',
		other: 'gün üst üste, rekorun',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'inziva',
		other: 'inziva',
	);
	@override String get statPrayer => 'kişisel dua';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'bölüm okundu',
		other: 'bölüm okundu',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'gün oruç',
		other: 'gün oruç',
	);
	@override String get statGoals => 'hedef';
	@override String get emptyText => 'Raporunu her gün doldur: yılın burada yazılacak.';
	@override String get share => 'Yılımı paylaş';
	@override String homeText({required Object year}) => 'Bağlılığın, duan, Söz: ${year} yılında Tanrı ile yaşadığın her şeye bir bak.';
	@override String get open => 'Yılımı gör';
	@override String get notificationTitle => 'Tanrı ile yılın hazır';
	@override String notificationBody({required Object year}) => '${year} yılında Rab ile yaşadığın her şeye bir bak ve paylaş.';
	@override String get channel => 'Tanrı ile yılın';
	@override String get moreTitle => 'Tanrı ile yılım';
	@override String moreSoFar({required Object year}) => '${year} şimdiye kadar';
	@override String moreDone({required Object year}) => '${year} yılının tamamı';
}

// Path: seekFirst
class _Translations$seekFirst$tr extends Translations$seekFirst$fr {
	_Translations$seekFirst$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Önce Tanrı\'yı ara';
	@override String get verse => 'Ama siz önce Tanrı\'nın egemenliğini ve doğruluğunu arayın; bunların hepsi size ayrıca verilecek.';
	@override String get verseRef => 'Matta 6:33';
	@override String get intro => 'Her gün, seçtiğin uygulamalar günlük raporun kaydedilene kadar kapalı kalır. Gününe Tanrı ile başla; gerisi gelir.';
	@override String get enable => 'Aç';
	@override String get apps => 'Kapalı tutulacak uygulamalar';
	@override String get appsNone => 'Uygulama seçilmedi';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} uygulama',
		other: '${n} uygulama',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kategori',
		other: '${n} kategori',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} site',
		other: '${n} site',
	);
	@override String get start => 'Şu saatten itibaren kapalı';
	@override String get pauses => '5 dakikalık molalar';
	@override String get pausesText => 'Acil durum için günde 3 tane';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Bugün mola hakkın kalmadı',
		one: 'Bugün ${n} mola hakkın kaldı',
		other: 'Bugün ${n} mola hakkın kaldı',
	);
	@override String get todayOpen => 'Bugün uygulamaların açık: önce Tanrı\'yı aradın.';
	@override String get todayLocked => 'Uygulamaların bugünün raporuna kadar kapalı kalır.';
	@override String todayBefore({required Object time}) => 'Raporun henüz kaydedilmediyse uygulamaların saat ${time}\'de kapanacak.';
	@override String get fillReport => 'Raporumu doldur';
	@override String get denied => 'Ekran Süresi erişimi olmadan CMFI Connect uygulamaları kapatamaz. Ayarlar › Ekran Süresi bölümünden izin verebilirsin.';
	@override String get noApps => 'Kapalı tutulacak en az bir uygulama seç.';
	@override String get unsupported => 'Bu telefonda yakında.';
	@override String moreOn({required Object time}) => '${time} saatinden raporuna kadar';
	@override String get moreOff => 'Raporun bitene kadar uygulamaları kapat';
	@override String get privacy => 'CMFI Connect seçtiğin uygulamaları asla görmez: iPhone\'un bunları kendine saklar.';
	@override late final _Translations$seekFirst$shield$tr shield = _Translations$seekFirst$shield$tr._(_root);
	@override String get permissionsAndroid => 'Uygulamalarını kapatmak için CMFI Connect\'in, açılacak ayarlarda etkinleştirmen gereken iki izne ihtiyacı var: "Kullanım erişimi" (hangi uygulamanın açık olduğunu bilmek için) ve "Diğer uygulamaların üzerinde göster" (Önce Tanrı\'yı ara ekranını göstermek için). Hiçbir şey telefonundan çıkmaz.';
	@override String get permissionsContinue => 'Devam';
	@override String get deniedAndroid => 'Bu iki izin olmadan CMFI Connect uygulamaları kapatamaz. Bunları Ayarlar › Uygulamalar › Özel erişim bölümünden açabilirsin.';
	@override String get privacyAndroid => 'Seçtiğin uygulamalar telefonunda kalır: CMFI Connect bunları asla göndermez.';
}

// Path: documents
class _Translations$documents$tr extends Translations$documents$fr {
	_Translations$documents$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Belgelerimiz';
	@override String get subtitle => 'Öğretiler, kurallar, formlar…';
	@override String get moreSubtitle => 'Cemaatin kitaplığı';
	@override String get search => 'Belge ara';
	@override String get all => 'Tümü';
	@override String get empty => 'Henüz belge yok. Cemaatin yayımladığı belgeler burada görünecek.';
	@override String get none => 'Aramanla eşleşen belge yok.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Belgeyi aç';
	@override String get download => 'İndir';
	@override String get share => 'Paylaş';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} belge',
		other: '${n} belge',
	);
	@override String get more => 'Daha fazla göster';
	@override late final _Translations$documents$admin$tr admin = _Translations$documents$admin$tr._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$tr extends Translations$biblePlan$fr {
	_Translations$biblePlan$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Okuma planı';
	@override String get duration => 'Süre';
	@override String get months3 => '3 ay';
	@override String get months6 => '6 ay';
	@override String get year => '1 yıl';
	@override String get custom => 'Diğer';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'ay',
		other: 'ay',
	);
	@override String get unitYear => 'yıl';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get scope => 'Ne okuyorsun';
	@override Map<String, String> get scopes => {
		'bible': 'Tüm Kutsal Kitap',
		'newTestament': 'Yeni Antlaşma',
		'oldTestament': 'Eski Antlaşma',
		'psalmsProverbs': 'Mezmurlar ve Özdeyişler',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} böl.',
		other: '${n} böl.',
	);
	@override String get oldTestament => 'Eski Antlaşma';
	@override String get newTestament => 'Yeni Antlaşma';
	@override String get order => 'Sıra';
	@override Map<String, String> get orders => {
		'canonical': 'Kitap kitap',
		'parallel': 'Her gün EA + YA',
	};
	@override String get reminder => 'Günlük hatırlatma';
	@override String get reminderAt => 'Hatırlatma saati';
	@override String summary({required Object days, required Object chapters, required Object perDay}) => '${days} günde ${chapters} bölüm, günde yaklaşık ${perDay}';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm',
		other: '${n} bölüm',
	);
	@override String inDays({required Object days}) => '${days} içinde';
	@override String perDayAbout({required Object perDay}) => 'günde yaklaşık ${perDay}';
	@override String get customDays => 'Gün sayısı';
	@override String get customDaysHint => '1 ile 730 gün arası';
	@override String endsOn({required Object date}) => '${date} tarihinde biter';
	@override String startsOn({required Object date}) => 'Plan ${date} tarihinde başlar.';
	@override String get start => 'Planı başlat';
	@override String dayOf({required Object total, required Object day}) => '${total} günün ${day}. günü';
	@override String get today => 'Bugünün okuması';
	@override String get todayDone => 'Bugünün okuması tamam. Aferin!';
	@override String get read => 'Oku';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün geride',
		other: '${n} gün geride',
	);
	@override String get catchUp => 'Geride kalan bölümleri görmek için buraya dokun.';
	@override String get catchUpShort => 'yetiş';
	@override String chaptersRead({required Object total, required Object read}) => '${total} bölümün ${read} bölümü';
	@override String get late => 'Geciken';
	@override String get upcoming => 'Sırada';
	@override String dayNumber({required Object n}) => 'Gün ${n}';
	@override String get finished => 'Plan bitti! Hepsini okudun.';
	@override String get stop => 'Planı durdur';
	@override String get stopTitle => 'Bu plan durdurulsun mu?';
	@override String get stopText => 'Bu plandaki ilerlemen silinecek. Raporlarında sayılan bölümler olduğu gibi kalır.';
	@override String get reminderTitle => 'Bugünün okuması';
	@override String get reminderChannel => 'Okuma planı';
	@override String get homeTitle => 'Bugünün okuması';
	@override String check({required Object chapter}) => '${chapter} bölümünü okundu işaretle';
	@override String uncheck({required Object chapter}) => '${chapter}: okundu';
	@override String get listen => 'Bugünün okumasını dinle';
}

// Path: teachings
class _Translations$teachings$tr extends Translations$teachings$fr {
	_Translations$teachings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Öğretiler';
	@override String get subtitle => 'Sözü nerede olursan ol dinle';
	@override String get search => 'Bir mesaj, bir konuşmacı ara…';
	@override String get all => 'Tümü';
	@override String get downloadedChip => 'İndirilenler';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} mesaj',
		other: '${n} mesaj',
	);
	@override String get empty => 'Henüz öğreti yok.';
	@override String get none => 'Eşleşen öğreti yok.';
	@override String get noneDownloaded => 'İndirilen mesaj yok. Ağ olmadan dinlemek için bir mesajın bulutuna dokun.';
	@override String get more => 'Daha fazla gör';
	@override String get offline => 'Ağ yok: telefonunda saklanan mesajlar burada.';
	@override String get play => 'Dinle';
	@override String get pause => 'Duraklat';
	@override String get heard => 'Dinlendi';
	@override String get download => 'Çevrimdışı dinlemek için indir';
	@override String get downloaded => 'Telefonunda saklanıyor';
	@override String get removed => 'Telefondan kaldırıldı';
	@override String get cancelDownload => 'İndirmeyi durdur';
	@override String get removeDownload => 'Telefondan kaldır';
	@override String get share => 'Paylaş';
	@override String get back15 => '15 saniye geri';
	@override String get forward15 => '15 saniye ileri';
	@override String speed({required Object speed}) => 'Hız ${speed}';
	@override String recordedOn({required Object date}) => '${date} tarihli mesaj';
	@override String get moreSubtitle => 'Dinlenecek vaazlar ve öğretiler';
	@override String get closePlayer => 'Oynatıcıyı kapat';
	@override String get downloadPremium => 'Premium ile indir';
	@override String get filters => 'Süzgeçler';
	@override String get filtersTitle => 'Listeyi daralt';
	@override String get speakerLabel => 'Konuşmacı';
	@override String get allSpeakers => 'Tüm konuşmacılar';
	@override String get yearLabel => 'Yıl';
	@override String get allYears => 'Tüm yıllar';
	@override String get editionLabel => 'Etkinlik yılı';
	@override String get allEditions => 'Tüm yıllar';
	@override String get dayLabel => 'Gün';
	@override String get allDays => 'Tüm günler';
	@override String dayChip({required Object n}) => 'Gün ${n}';
	@override String get clearFilters => 'Tümünü temizle';
	@override String get showResults => 'Göster';
	@override String dayMessage({required Object day, required Object n}) => 'Gün ${day}, mesaj ${n}';
	@override String minutes({required Object n}) => '${n} dk';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} sa ${m} dk';
	@override String left({required Object time}) => '${time} kaldı';
	@override String get fresh => 'Yeni';
	@override String get nowPlaying => 'Çalıyor';
	@override String get resume => 'Devam et';
	@override String get editions => 'Yıllar';
	@override String get allOfCategory => 'Tüm mesajlar';
	@override String backToShelves({required Object name}) => '${name} bölümlerine dön';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm',
		other: '${n} bölüm',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} yıl',
		other: '${n} yıl',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${name} mesajını gör',
		other: '${name} için tüm ${n} mesajı gör',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu yılın dışında 1 mesaj daha',
		other: 'Bu yılın dışında ${n} mesaj daha',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu mesajı indir',
		other: '${n} mesajı indir',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Eksik mesajı indir',
		other: 'Eksik ${n} mesajı indir',
	);
	@override String get batchTitle => 'Telefonunda saklansın mı?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '1 mesaj, ${size}, ağ olmadan dinlemek için. Wi-Fi daha iyi.',
		other: '${n} mesaj, ${size}, ağ olmadan dinlemek için. Wi-Fi daha iyi: biri bittikten sonra diğeri iner.',
	);
	@override String get batchConfirm => 'İndir';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(total,
		one: 'İndiriliyor: ${total} içinden ${done}',
		other: 'İndiriliyor: ${total} içinden ${done}',
	);
	@override String get batchStop => 'Durdur';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu mesaj telefonunda',
		other: '${n} mesaj telefonunda',
	);
	@override String get batchRemove => 'Kaldır';
	@override String get batchShort => 'İndir';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Ağ yok';
	@override String get batchBusy => 'Başka bir indirme sürüyor';
	@override String get batchRemoveTitle => 'Bu mesajlar telefonundan kaldırılsın mı?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Artık ağ olmadan çalmayacak. Yeniden indirebilirsin.',
		other: '${n} mesaj artık ağ olmadan çalmayacak. Yeniden indirebilirsin.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${name} ve 1 kişi daha',
		other: '${name} ve ${n} kişi daha',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} mesajı göster',
		other: '${n} mesajı göster',
	);
	@override String get searchOpen => 'Ara';
	@override String get searchClose => 'Aramayı kapat';
	@override String get dayAll => 'Tümü';
	@override String get previousMessage => 'Önceki mesaj';
	@override String get nextMessage => 'Sonraki mesaj';
	@override String get upNext => 'Sırada';
	@override String get continuous => 'Sürekli oynat';
	@override String get sleepTimer => 'Uyku zamanlayıcısı';
	@override String sleepIn({required Object n}) => '${n} dk sonra';
	@override String get sleepInHour => '1 saat sonra';
	@override String get sleepAtEnd => 'Bu mesajın sonunda';
	@override String get sleepOff => 'Zamanlayıcıyı kapat';
	@override String sleepUntil({required Object time}) => '${time} saatinde durur';
	@override String get sleepAfterThis => 'Mesajın sonunda durur';
	@override String get nextUnavailable => 'Ağ olmadan devamı kullanılamıyor.';
}

// Path: meditation
class _Translations$meditation$tr extends Translations$meditation$fr {
	_Translations$meditation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bugünün tefekkürü';
	@override String get history => 'Tefekkürlerim';
	@override List<String> get questions => [
		'Bu metin bana Tanrı hakkında ne söylüyor?',
		'Bir vaat, bir buyruk, bırakılacak bir günah var mı?',
		'Bugün için sakladığım şey',
	];
	@override String get answerHint => 'Yanıtın (isteğe bağlı)';
	@override String get finish => 'Tefekkürümü bitir';
	@override String done({required Object time}) => 'Tefekkür tamam · ${time}';
	@override String get doneShort => 'Tamam';
	@override String get undo => 'Geri al';
	@override String get counted => 'Raporuna eklendi';
	@override String get kept => 'Tefekkür saklandı';
	@override String get undone => 'Raporundan çıkarıldı';
	@override String get empty => 'Tefekkürlerin burada görünecek.';
	@override String get openInBible => 'Kutsal Kitap\'ta aç';
	@override String get short => 'Kısa';
	@override String get deep => 'Derin';
	@override late final _Translations$meditation$fire$tr fire = _Translations$meditation$fire$tr._(_root);
	@override late final _Translations$meditation$obedience$tr obedience = _Translations$meditation$obedience$tr._(_root);
	@override late final _Translations$meditation$passage$tr passage = _Translations$meditation$passage$tr._(_root);
}

// Path: memorize
class _Translations$memorize$tr extends Translations$memorize$fr {
	_Translations$memorize$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ezber';
	@override String get subtitle => 'Sözü yüreğine sakla';
	@override String get toReview => 'Tekrar edilecek';
	@override String get learning => 'Öğreniliyor';
	@override String get known => 'Biliniyor';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ayeti tekrar et',
		other: '${n} ayeti tekrar et',
	);
	@override String get nothingDue => 'Bugün tekrar edilecek bir şey yok.';
	@override String nextOn({required Object date}) => 'Sonraki tekrar: ${date}.';
	@override String get tomorrow => 'yarın';
	@override String get reminder => 'Tekrar hatırlatması';
	@override String get reminderAt => 'Hatırlatma saati';
	@override String get myVerses => 'Ayetlerim';
	@override String get howToAdd => 'Eklemek için: Kutsal Kitap\'ta bir ayete dokun, sonra çubuktaki beyine dokun.';
	@override String get empty => 'Henüz ezberlenecek ayet yok.';
	@override String get openBible => 'Kutsal Kitap\'ı aç';
	@override String get late => 'Geciken';
	@override String get today => 'Bugün';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün sonra',
		other: '${n} gün sonra',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Yeni',
		'learning': 'Öğreniliyor',
		'known': 'Biliniyor',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ${lapses} kez unutuldu';
	@override String get reviewNow => 'Şimdi tekrar et';
	@override String get remove => 'Kaldır';
	@override String get removeTitle => 'Bu ayet kaldırılsın mı?';
	@override String get removeText => 'İlerlemesi silinecek.';
	@override String get removed => 'Ayet kaldırıldı';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Ayeti göster';
	@override Map<String, String> get hints => {
		'full': 'Metin',
		'gaps': 'Boşluklar',
		'initials': 'Baş harfler',
		'none': 'Yok',
	};
	@override String get recite => 'Ayeti oku, sonra kontrol et.';
	@override Map<String, String> get grades => {
		'again': 'Tekrar',
		'hard': 'Zor',
		'good': 'İyi',
		'easy': 'Kolay',
	};
	@override String get now => 'Hemen';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get doneTitle => 'Tekrarlar tamam!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ayeti tekrar ettin. Söz sende bol bol yaşasın!',
		other: '${n} ayeti tekrar ettin. Söz sende bol bol yaşasın!',
	);
	@override String get back => 'Geri';
	@override String get reminderTitle => 'Tekrar edilecek ayetlerin';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bugün seni ${n} ayet bekliyor.',
		other: 'Bugün seni ${n} ayet bekliyor.',
	);
	@override String get reminderChannel => 'Ezber';
	@override String get homeTitle => 'Tekrar edilecek ayetler';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ayet bekliyor',
		other: '${n} ayet bekliyor',
	);
	@override String get menu => 'Ayet ezberle';
	@override String get memorize => 'Ezberle';
	@override String get added => 'Ezberlenecek ayetlerine eklendi';
	@override String get already => 'Bu bölüm zaten ayetlerinde';
}

// Path: souls
class _Translations$souls$tr extends Translations$souls$fr {
	_Translations$souls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Can takibi';
	@override String get subtitle => '"Can kazanan bilgedir." Süleyman\'ın Özdeyişleri 11:30';
	@override String get search => 'Kişi ara…';
	@override String get people => 'Kişiler';
	@override String get received => 'İsa\'yı kabul etti';
	@override String get toContact => 'Görüşülecek';
	@override String get all => 'Tümü';
	@override Map<String, String> get stages => {
		'met': 'Tanışıldı',
		'interested': 'İlgili',
		'received': 'İsa\'yı kabul etti',
		'followUp': 'Temellendiriliyor',
		'church': 'Kiliseye geliyor',
		'baptized': 'Vaftiz oldu',
	};
	@override String get contactSection => 'Tekrar görüşülecek';
	@override String get everyone => 'Herkes';
	@override String get contactToday => 'Bugün görüş';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün gecikti',
		other: '${n} gün gecikti',
	);
	@override String contactOn({required Object date}) => 'Sonraki görüşme: ${date}';
	@override String get empty => 'Müjdeyi paylaştığın kişileri buraya not et: onlar için dua et ve kiliseye gelmelerini takip et.';
	@override String get none => 'Eşleşen kimse yok.';
	@override String get add => 'Ekle';
	@override String get addTitle => 'Yeni kişi';
	@override String get editTitle => 'Düzenle';
	@override String get name => 'Ad';
	@override String get nameRequired => 'Adını yaz.';
	@override String get phone => 'Telefon';
	@override String get place => 'Tanıştığın yer';
	@override String get metOn => 'Tanışma tarihi';
	@override String get stage => 'Bu kişi hangi aşamada?';
	@override String get firstNote => 'Bir not (isteğe bağlı)';
	@override String get noteHint => 'Neler konuşuldu, dua istekleri…';
	@override String get save => 'Kaydet';
	@override String get saved => 'Kaydedildi';
	@override String get call => 'Ara';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Düzenle';
	@override String get delete => 'Sil';
	@override String deleteTitle({required Object name}) => '${name} silinsin mi?';
	@override String get deleteText => 'Notları silinecek.';
	@override String get deleted => 'Silindi';
	@override String get nextContact => 'Sonraki görüşme';
	@override String get plan => 'Hatırlatma planla';
	@override String get change => 'Tarihi değiştir';
	@override String get clear => 'Hatırlatmayı kaldır';
	@override String get noContact => 'Planlanmış hatırlatma yok';
	@override String metAt({required Object date}) => '${date} tarihinde tanışıldı';
	@override String get notes => 'Notlar';
	@override String get addNote => 'Notu ekle';
	@override String get noNotes => 'Henüz not yok.';
	@override String get deleteNote => 'Notu sil';
	@override String get export => 'Dışa aktar (elektronik tablo)';
	@override late final _Translations$souls$csv$tr csv = _Translations$souls$csv$tr._(_root);
	@override String lock({required Object method}) => '${method} ile kilitle';
	@override String get lockedTitle => 'Can takibin kilitli';
	@override String get unlock => 'Kilidi aç';
	@override String get unlockReason => 'Can takibini aç';
	@override String get privacy => 'Bu bilgiler hesabında yalnızca senin için saklanır: ruhsal önderlerin dahil kimse görmez.';
	@override String get reminderTitle => 'Can takibi';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bugün görüşülecek ${n} kişi var.',
		other: 'Bugün görüşülecek ${n} kişi var.',
	);
	@override String get reminderChannel => 'Can takibi';
	@override String get prayToday => 'Bugün şu kişi için dua et';
	@override String get prayerReminder => 'Her sabah hatırlat';
	@override String get prayerReminderAt => 'Dua hatırlatma saati';
	@override String get prayerTitle => 'Bir can için dua et';
	@override String get prayerBody => 'Bugünün kişisi için dua etmek üzere bir an ayır.';
	@override String get prayerChannel => 'Canlar için dua';
}

// Path: notebook
class _Translations$notebook$tr extends Translations$notebook$fr {
	_Translations$notebook$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Not defterim';
	@override String get add => 'Yeni not';
	@override String get search => 'Notlarımda ara…';
	@override String get empty => 'Bir ibadetten veya öğretiden aklında kalanları ve uygulamak istediklerini buraya yaz.';
	@override String get none => 'Eşleşen not yok.';
	@override String get speakerHint => 'Kim konuştu? (isteğe bağlı)';
	@override String get practice => 'Uygulanacaklar';
	@override String get practiceHint => 'Yapmaya karar verdiğim şey';
	@override String get practiceShort => 'Uygula';
	@override String get momentHint => 'Buradan aklında kalan…';
	@override String listenFrom({required Object time}) => '${time} noktasından dinle';
	@override String get take => 'Not al';
	@override String get deleteTitle => 'Bu not silinsin mi?';
	@override String get tooLong => 'Bu not çok uzun: devamını başka bir nota yaz.';
	@override String get limitTitle => 'Premium ile daha fazla not';
	@override String get limitText => 'Premium olmadan 5 not saklarsın ve sahip oldukların senin kalır. Premium ile: istediğin kadar, yazdırmak için PDF olarak da.';
	@override String get heading => 'Başlık';
	@override String get key => 'Hatırlanacak';
	@override String get keyHint => 'Hatırlamak istediğim şey';
	@override String get list => 'Liste';
	@override String get hideKeyboard => 'Klavyeyi kapat';
	@override String momentAt({required Object time}) => '${time} için not al';
	@override String get undo => 'Son değişikliği geri al';
	@override String get redo => 'Yinele';
	@override String get arrange => 'Yeniden sırala';
	@override String get pin => 'Sabitle';
	@override String get unpin => 'Sabitlemeyi kaldır';
	@override String get pinned => 'Sabitlenenler';
	@override String get reread => 'Yeniden oku';
	@override String get verses => 'Ayetler';
	@override String get practiceDone => 'Yapılanlar';
	@override String get practiceEmpty => 'Bir notta “Uygula”ya dokun: yapmaya karar verdiklerin burada toplanır, istersen hatırlatıcıyla.';
	@override String get versesEmpty => 'Notlarına eklediğin ayetler burada Kutsal Kitap sırasıyla toplanır.';
	@override String get tipVerse => 'Bir nota “John 3:16” yaz: ayet, metniyle birlikte önerilir.';
	@override String get tipMoment => 'Bir öğreti sırasında duyduğun dakikayı sakla: bir dokunuşla yeniden çalar.';
	@override String get tipPractice => 'Yapmaya karar verdiğini yaz, bir hatırlatıcı seç, yapınca işaretle.';
	@override String get saved => 'Kaydedildi';
	@override String get resume => 'Notuma devam et';
}

// Path: sermons
class _Translations$sermons$tr extends Translations$sermons$fr {
	_Translations$sermons$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vaazlarım';
	@override String get add => 'Yeni vaaz';
	@override String get search => 'Vaaz ara…';
	@override String get empty => 'Bir sonraki vaazını burada adım adım hazırla: metni seçmekten kürsüye kadar.';
	@override String get none => 'Eşleşen vaaz yok.';
	@override String get untitled => 'Başlıksız';
	@override late final _Translations$sermons$starts$tr starts = _Translations$sermons$starts$tr._(_root);
	@override late final _Translations$sermons$method$tr method = _Translations$sermons$method$tr._(_root);
	@override String get titleHint => 'Mesajın başlığı';
	@override String get placeHint => 'Nerede? (isteğe bağlı)';
	@override String get pointHint => 'Bu bölümün başlığı';
	@override String get textHint => 'Buraya yaz…';
	@override String get point => 'Nokta';
	@override String get passage => 'Ayet';
	@override String get length => 'Planlanan süre';
	@override String estimate({required Object time}) => 'Yaklaşık ${time} vaaz';
	@override String get move => 'Taşı';
	@override String get preach => 'Vaaz et';
	@override String left({required Object time}) => '${time} kaldı';
	@override String over({required Object time}) => '${time} aşıldı';
	@override String get nextPoint => 'Sonraki nokta';
	@override String get previousPoint => 'Önceki nokta';
	@override String get finishTitle => 'Bitirdin mi?';
	@override String get note => 'Vaaz ettiğimi not et';
	@override String get leave => 'Not etmeden çık';
	@override String get noted => 'Not edildi';
	@override String get deleteTitle => 'Bu vaaz silinsin mi?';
	@override String get tooLong => 'Bu vaaz çok uzun: devamına başka bir vaazda başla.';
	@override String get limitTitle => 'Premium ile daha çok vaaz';
	@override String get limitText => 'Premium olmadan her seferinde bir vaaz hazırlarsın ve elindeki vaaz senin kalır. Premium ile: istediğin kadar, üstelik yazdırmak için PDF olarak.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kez vaaz edildi',
		other: '${n} kez vaaz edildi',
	);
}

// Path: finances
class _Translations$finances$tr extends Translations$finances$fr {
	_Translations$finances$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Finansal değerlendirmen';
	@override String get reminderBody => 'Ay bitiyor: Tanrı\'nın önünde onu gözden geçirmek için iki dakika ayır.';
	@override String get reminderChannel => 'Aylık finansal değerlendirme';
	@override String get title => 'Finanslarım';
	@override String stepOf({required Object n, required Object total}) => 'Adım ${n} / ${total}';
	@override String get next => 'İleri';
	@override String get commit => 'Söz veriyorum';
	@override String get committed => 'Taahhütlerin kaydedildi. Tanrı seni güçlendirsin!';
	@override String get stepGive => 'Tanrı\'ya vermek';
	@override String get giveIntro => 'Tüm gelirimden, Tanrı\'ya O\'na ait olanı geri veriyorum.';
	@override String get tithe => 'Ondalığımı veriyorum';
	@override String get titheHint => 'Tüm gelirimin %10\'u';
	@override String get offering => 'Bir bağış ekliyorum';
	@override String get offeringHint => 'Ondalığın ötesinde, Tanrı yüreğime koyduğu gibi';
	@override String get verseGive => '“Ondalıkların tümünü ambara getirin… Bu konuda beni sınayın, diyor Her Şeye Egemen RAB.”';
	@override String get verseGiveRef => 'Malaki 3:10';
	@override String get stepSave => 'Birikim';
	@override String get saveIntro => 'Her gelirden bir pay ayırıyorum.';
	@override String get hasSavings => 'Zaten birikimim var';
	@override String get savingsStart => 'Bugün biriktirilen tutar';
	@override String get savingsTarget => 'Gelirimden biriktirilecek pay';
	@override String get noTarget => 'Henüz değil';
	@override String get verseSave => '“Bilgenin evinde değerli hazine ve yağ bulunur, akılsız kişi ise varını yoğunu tüketir.”';
	@override String get verseSaveRef => 'Süleyman\'ın Özdeyişleri 21:20';
	@override String get stepDebts => 'Borçlar';
	@override String get debtsIntro => 'Borçtan çıkıyorum, birbiri ardına, önce en küçüğü.';
	@override String get inDebt => 'Şu anda borçlarım var';
	@override String get verseDebts => '“Birbirinizi sevmek dışında kimseye borçlu kalmayın.”';
	@override String get verseDebtsRef => 'Romalılar 13:8';
	@override String get stepBudget => 'Bütçe ve para birimi';
	@override String get budgetIntro => 'Her ay, harcayacaklarımı zarf zarf planlıyorum.';
	@override String get budget => 'Her ay bütçe tutuyorum';
	@override String get currency => 'Para birimi';
	@override String get currencyHint => 'İlk tutarların kaydedildikten sonra artık değiştirilemez.';
	@override String get invalidAmount => 'Geçerli bir tutar gir.';
	@override late final _Translations$finances$envelopes$tr envelopes = _Translations$finances$envelopes$tr._(_root);
	@override String percent({required Object n}) => '%${n}';
	@override String get income => 'Gelir';
	@override String get titheAhead => 'Ondalık: öndesin';
	@override String left({required Object amount}) => '${amount} kaldı';
	@override String over({required Object amount}) => '${amount} aşıldı';
	@override String plannedTitle({required Object name}) => '“${name}” için planlanan';
	@override String get plannedLabel => 'Bu ay planlanan tutar';
	@override String get addEnvelope => 'Zarf ekle';
	@override String get envelopeName => 'Zarfın adı';
	@override String savedThisMonth({required Object percent}) => 'Bu ay gelirinin ${percent} kadarı';
	@override String get savingsBalance => 'Toplam birikim';
	@override String get entriesTitle => 'Kayıtlar';
	@override String get editEntry => 'Kaydı düzenle';
	@override String get amount => 'Tutar';
	@override String get day => 'Gün';
	@override String get envelope => 'Zarf';
	@override String get note => 'Not (isteğe bağlı)';
	@override String get deleteEntry => 'Sil';
	@override String get deleteConfirm => 'Bu kayıt silinsin mi?';
	@override String get deleted => 'Kayıt silindi';
	@override String get added => 'Kaydedildi!';
	@override String get hide => 'Tutarları gizle';
	@override String get show => 'Tutarları göster';
	@override String lock({required Object method}) => '${method} ile kilitle';
	@override String get lockedTitle => 'Finansların kilitli';
	@override String get unlock => 'Kilidi aç';
	@override String get unlockReason => 'Finanslarını aç';
	@override String get reminder => 'Ay sonu değerlendirme hatırlatıcısı';
	@override String get commitments => 'Taahhütlerim';
	@override String get previousMonth => 'Önceki ay';
	@override String get nextMonth => 'Sonraki ay';
	@override String get noEnvelope => 'Önce bir zarf ekle.';
	@override late final _Translations$finances$kinds$tr kinds = _Translations$finances$kinds$tr._(_root);
	@override String get debtsTitle => 'Borçlar';
	@override String get debtsLeft => 'Ödenecek kalan';
	@override String nextDebt({required Object name}) => 'Sıradaki ödenecek: ${name}';
	@override String get noDebts => 'Kayıtlı borç yok. Tanrı seni özgür tutsun!';
	@override String get addDebt => 'Borç ekle';
	@override String get editDebt => 'Borcu düzenle';
	@override String get creditor => 'Alacaklı';
	@override String get debtAmount => 'Borç alınan tutar';
	@override String get startedOn => 'Başlangıç';
	@override String get dueOn => 'Son ödeme tarihi';
	@override String get noDueOn => 'Tarih yok';
	@override String get debtNote => 'Not (isteğe bağlı)';
	@override String get deleteDebt => 'Borcu sil';
	@override String get deleteDebtConfirm => 'Bu borç ve ödemeleri silinsin mi?';
	@override String get debtSaved => 'Borç kaydedildi';
	@override String get pay => 'Ödeme kaydet';
	@override String payTitle({required Object name}) => '${name} için ödeme';
	@override String get payLabel => 'Ödenen tutar';
	@override String paid({required Object amount, required Object paid}) => '${amount} borcun ${paid} kadarı ödendi';
	@override String debtLeft({required Object amount}) => '${amount} kaldı';
	@override String dueBy({required Object date}) => '${date} tarihinden önce';
	@override String closedDebts({required Object n}) => 'Kapananlar (${n})';
	@override String get debtClosed => 'Borç kapandı! Tanrı\'ya yücelik olsun 🎉';
	@override String get tooLarge => 'Bu, ödenecek kalan tutardan fazla.';
	@override String get stepsTitle => 'Borçtan çıkmanın 6 adımı';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '6 adımın ${n} tanesi',
		other: '6 adımın ${n} tanesi',
	);
	@override late final _Translations$finances$debtSteps$tr debtSteps = _Translations$finances$debtSteps$tr._(_root);
	@override String get flowIn => 'Giren';
	@override String get flowOut => 'Çıkan';
	@override String get flowGiven => 'Tanrı\'ya verilen';
	@override String get flowSpent => 'Harcanan';
	@override String get flowSaved => 'Kenara ayrılan';
	@override String get flowOver => 'Bu ay girenden fazlası çıktı.';
	@override String get flowTrend => 'Son aylar';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: giren ${incoming}, çıkan ${outgoing}';
	@override String get titheDoneTitle => 'Ondalığın tamamı verildi!';
	@override String get amen => 'Amin';
	@override late final _Translations$finances$report$tr report = _Translations$finances$report$tr._(_root);
	@override late final _Translations$finances$wisdom$tr wisdom = _Translations$finances$wisdom$tr._(_root);
	@override late final _Translations$finances$categories$tr categories = _Translations$finances$categories$tr._(_root);
	@override late final _Translations$finances$plan$tr plan = _Translations$finances$plan$tr._(_root);
	@override late final _Translations$finances$envelopeForm$tr envelopeForm = _Translations$finances$envelopeForm$tr._(_root);
	@override late final _Translations$finances$advice$tr advice = _Translations$finances$advice$tr._(_root);
	@override late final _Translations$finances$categoryWords$tr categoryWords = _Translations$finances$categoryWords$tr._(_root);
	@override late final _Translations$finances$export$tr export = _Translations$finances$export$tr._(_root);
	@override late final _Translations$finances$offline$tr offline = _Translations$finances$offline$tr._(_root);
	@override late final _Translations$finances$clear$tr clear = _Translations$finances$clear$tr._(_root);
	@override late final _Translations$finances$board$tr board = _Translations$finances$board$tr._(_root);
}

// Path: fasts
class _Translations$fasts$tr extends Translations$fasts$fr {
	_Translations$fasts$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oruçlarım';
	@override String get intro => 'Kendini Tanrı için ayır: orucunu ve ne için oruç tuttuğunu seç. Tutulan her gün raporunda sayılır.';
	@override String get kind => 'Orucun';
	@override Map<String, String> get kinds => {
		'full': 'Tam oruç',
		'partial': 'Kısmi oruç',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Gece gündüz, günde 24 saat, şimdiden itibaren.',
		'partial': 'Her gün seçtiğin saate kadar, sonra orucu açarsın.',
	};
	@override String get length => 'Süre';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get endEachDay => 'Her gün orucun bitişi';
	@override String get topics => 'Şunun için oruç tutuyorum';
	@override String get topicHint => 'Bir dua isteği…';
	@override String get addTopic => 'İsteği ekle';
	@override String get removeTopic => 'İsteği kaldır';
	@override String get history => 'Son oruçlarım';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} gün';
	@override String get start => 'Orucu başlat';
	@override String until({required Object date}) => '${date} tarihine kadar';
	@override String hoursLeft({required Object h, required Object m}) => '${h} sa ${m} dk';
	@override String minutesLeft({required Object m}) => '${m} dk';
	@override String dayOf({required Object total, required Object day}) => '${total} günün ${day}. günü';
	@override String dayEnds({required Object time}) => 'Bu gün saat ${time}\'de biter';
	@override String get stop => 'Orucu boz';
	@override String get stopTitle => 'Orucun bozulsun mu?';
	@override String get stopText => 'Önceden tutulan günler sayılmış kalır. Devam eden gün sayılmaz.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Raporunda ${n} gün oruç sayıldı',
		other: 'Raporunda ${n} gün oruç sayıldı',
	);
	@override String reportNote({required Object item}) => 'Tutulan her gün raporundaki "${item}" öğesine 1 ekler.';
	@override Map<String, String> get items => {
		'full': 'Tam oruç',
		'partial': 'Kısmi oruç',
	};
	@override String dayTitle({required Object day}) => 'Orucun ${day}. günü tamam';
	@override String get dayBody => 'Raporunda sayılır. Cesur ol, devam et!';
	@override String get endTitle => 'Orucun bitti';
	@override String get endBody => 'Rab dualarına yanıt versin.';
	@override String get channel => 'Oruçlarım';
	@override String homeTitle({required Object total, required Object day}) => 'Oruç · ${total} günün ${day}. günü';
	@override String homeText({required Object time}) => 'Bu gün saat ${time}\'de biter';
}

// Path: received
class _Translations$received$tr extends Translations$received$fr {
	_Translations$received$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alınan raporlar';
	@override String get subtitle => 'Müritlerinin uygulamada gönderdikleri';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} yeni',
		other: '${n} yeni',
	);
	@override String get empty => 'Henüz alınan rapor yok. Bir mürit sana raporunu uygulamada gönderdiğinde buraya gelir.';
	@override String day({required Object date}) => '${date} tarihinde';
	@override String period({required Object from, required Object to}) => '${from} – ${to}';
	@override String get unread => 'Yeni';
	@override String yourReply({required Object text}) => 'Yanıtın: “${text}”';
	@override String get open => 'Gör';
	@override String get encourage => 'Cesaretlendir';
	@override String get editReply => 'Düzenle';
	@override String encourageTitle({required Object name}) => '${name} için bir söz';
	@override List<String> get suggestions => [
		'Gerçekten sadıksın, devam et!',
		'Senin için dua ediyorum.',
		'Tanrı seni güçlendirsin!',
		'Sebat ettiğin için aferin.',
	];
	@override String get hint => 'Cesaretlendirme sözünü yaz…';
	@override String get send => 'Gönder';
	@override String sent({required Object name}) => '${name} sözünü aldı';
}

// Path: update
class _Translations$update$tr extends Translations$update$fr {
	_Translations$update$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Güncelleme gerekli';
	@override String get requiredText => 'Uygulamanın bu sürümü artık desteklenmiyor. Devam etmek için yeni sürümü yükle.';
	@override String get availableTitle => 'Yeni sürüm var';
	@override String availableText({required Object version}) => '${version} sürümü iyileştirmeler ve düzeltmelerle hazır.';
	@override String get update => 'Güncelle';
	@override String get later => 'Sonra';
	@override String versions({required Object installed, required Object target}) => 'Sürümün: ${installed} · Yeni: ${target}';
	@override String get downloading => 'Güncelleme indiriliyor…';
	@override String get readyTitle => 'Güncelleme hazır';
	@override String get readyText => 'Yüklemek için uygulamayı yeniden başlat. Yoksa uygulamadan çıktığında yüklenecek.';
	@override String get restart => 'Yeniden başlat';
	@override String get failed => 'Mağaza açılamadı. Daha sonra tekrar dene.';
	@override String moreButton({required Object version}) => '${version} sürümüne güncelle';
}

// Path: journey
class _Translations$journey$tr extends Translations$journey$fr {
	_Translations$journey$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Adımlarım';
	@override String get subtitle => 'Yolun adımları, yalnızca senin için';
	@override String count({required Object total, required Object n}) => '${total} adımın ${n} tanesi';
	@override String reachedOn({required Object date}) => '${date} tarihinde ulaşıldı';
	@override String get toReach => 'Ulaşılacak';
	@override String get newStep => 'Yeni adım';
	@override String get see => 'Adımlarımı gör';
	@override String get go => 'Devam';
	@override late final _Translations$journey$groups$tr groups = _Translations$journey$groups$tr._(_root);
	@override late final _Translations$journey$steps$tr steps = _Translations$journey$steps$tr._(_root);
	@override late final _Translations$journey$daily$tr daily = _Translations$journey$daily$tr._(_root);
	@override late final _Translations$journey$grace$tr grace = _Translations$journey$grace$tr._(_root);
}

// Path: gamification
class _Translations$gamification$tr extends Translations$gamification$fr {
	_Translations$gamification$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$tr tabs = _Translations$gamification$tabs$tr._(_root);
	@override late final _Translations$gamification$next$tr next = _Translations$gamification$next$tr._(_root);
	@override late final _Translations$gamification$cap$tr cap = _Translations$gamification$cap$tr._(_root);
	@override late final _Translations$gamification$cards$tr cards = _Translations$gamification$cards$tr._(_root);
	@override late final _Translations$gamification$collective$tr collective = _Translations$gamification$collective$tr._(_root);
}

// Path: menu
class _Translations$menu$tr extends Translations$menu$fr {
	_Translations$menu$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Menüyü aç';
	@override String get seeProfile => 'Profilimi gör';
}

// Path: me
class _Translations$me$tr extends Translations$me$fr {
	_Translations$me$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profilim';
	@override String get firstDay => 'İlk raporunu doldur: serin bugün başlıyor.';
	@override String get edit => 'Profilimi düzenle';
	@override String get journey => 'Yolculuğum';
	@override String get streak => 'Seri';
	@override String get steps => 'Adımlar';
	@override String get timeMonth => 'Bu ay Tanrı ile';
	@override String nextStep({required Object name}) => 'sıradaki: ${name}';
	@override String soulsDue({required Object n}) => '${n} kişi tekrar görüşülecek';
}

// Path: invite
class _Translations$invite$tr extends Translations$invite$fr {
	_Translations$invite$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Arkadaşlarını davet et';
	@override String get menuSubtitle => 'İlk haftalarından sonra her birinize 1 ay Premium';
	@override String get renameWarning => 'Bunu değiştirirsen, daha önce gönderdiğin davet bağlantıları artık çalışmaz.';
	@override late final _Translations$invite$screen$tr screen = _Translations$invite$screen$tr._(_root);
	@override late final _Translations$invite$field$tr field = _Translations$invite$field$tr._(_root);
	@override String get alreadyMember => 'Zaten bir hesabın var: bu davet yeni üyeler içindir.';
}

// Path: settings
class _Translations$settings$tr extends Translations$settings$fr {
	_Translations$settings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Raporun ve serin ana ekranda gizli kalır';
	@override String get analytics => 'Uygulamayı geliştirmeye yardım et';
	@override String get analyticsText => 'Adın, numaran ya da yazdıkların olmadan kullanım istatistikleri';
	@override String get title => 'Ayarlar';
	@override String get practice => 'Uygulamam';
	@override String get help => 'Yardım';
	@override String get contact => 'Bize ulaş';
	@override String get privacy => 'Gizlilik';
	@override String get terms => 'Kullanım koşulları';
	@override String get bibleApp => 'YouVersion Bible App';
	@override String get storage => 'Depolama';
	@override String get bibleAudio => 'İndirilen sesli Kutsal Kitap';
}

// Path: reading
class _Translations$reading$tr extends Translations$reading$fr {
	_Translations$reading$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Okumam';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kitap sürüyor',
		other: '${n} kitap sürüyor',
	);
	@override String get add => 'Kitap ekle';
	@override String get reading => 'Devam eden';
	@override String get finished => 'Bitenler';
	@override String get setAside => 'Kenara konanlar';
	@override String get empty => 'Henüz kitap yok';
	@override String get emptyText => 'Okuduğun kitabı ekle: raporundaki sayfalar onu ilerletecek.';
	@override String page({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfası';
	@override String finishedOn({required Object date}) => '${date} tarihinde bitti';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${month} ayında kitap',
		other: '${month} ayında kitap',
	);
	@override String inYear({required Object year}) => '${year} yılında';
	@override String get pagesRead => 'sayfa okundu';
	@override String chart({required Object year}) => '${year} yılının her ayında biten kitaplar';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${month}: ${n} kitap',
		other: '${month}: ${n} kitap',
	);
	@override String get pick => 'Hangi kitabı okuyorsun?';
	@override String get mine => 'Devam eden kitaplarım';
	@override String get choose => 'Okunan kitabı seç';
	@override String get change => 'Değiştir';
	@override String get current => 'Şimdiki kitap';
	@override String readUpTo({required Object page}) => '${page}. sayfaya kadar okundu';
	@override String willReach({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfasına ulaşırsın';
	@override String get searchHint => 'Başlık ya da yazar';
	@override String get searchUnavailable => 'Arama şu anda yanıt vermiyor. Kitabı elle yaz.';
	@override String get noResult => 'Kitap bulunamadı. Elle yaz.';
	@override String get manual => 'Bulunamadı mı? Başlığı, yazarı ve sayfa sayısını yaz';
	@override String get fieldTitle => 'Başlık';
	@override String get fieldAuthor => 'Yazar';
	@override String get fieldPages => 'Sayfa sayısı';
	@override String get titleRequired => 'Başlığı gir.';
	@override String get pagesRequired => 'Sayfa sayısını gir (1 ile 20.000 arası).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} sayfa',
		other: '${n} sayfa',
	);
	@override String get pagesUnknown => 'girilecek sayfa';
	@override String added({required Object title}) => '“${title}” okumana eklendi';
	@override String get finishedQuestion => 'Bu kitabı bitirdin mi?';
	@override String finishedText({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfasına ulaştın.';
	@override String get finishedYes => 'Evet, bitirdim';
	@override String get finishedNo => 'Henüz değil, devam ediyorum';
	@override String get finishedToast => 'Aferin, kitap bitti!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${month} ayının ilk kitabı',
		other: '${month} ayının ${n}. kitabı',
	);
	@override String get markFinished => 'Bitti olarak işaretle';
	@override String get readAgain => 'Yeniden oku';
	@override String get putAside => 'Kenara koy';
	@override String get remove => 'Okumamdan çıkar';
	@override String get removeTitle => 'Bu kitap çıkarılsın mı?';
	@override String removeText({required Object title}) => '“${title}” okumandan çıkar. Raporlarındaki sayfalar kalır.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Bu dönemde biten kitap yok',
		one: 'Bu dönemde ${n} kitap bitti',
		other: 'Bu dönemde ${n} kitap bitti',
	);
	@override String bookOf({required Object title}) => 'Kitap: ${title}';
	@override String get edit => 'Düzenle';
	@override String get editTitle => 'Kitabı düzenle';
	@override String get save => 'Kaydet';
	@override String get saved => 'Kitap güncellendi.';
	@override String get already => 'Bu kitap zaten okumalarında.';
}

// Path: games
class _Translations$games$tr extends Translations$games$fr {
	_Translations$games$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Oyunlar yakında geliyor';
	@override String get soonText => 'Sözü oynayarak öğren: seviyeler, puanlar ve üyeler arasında bir sıralama. Biraz daha sabır!';
	@override String get start => 'Başla';
	@override String get replay => 'Tekrar oyna';
	@override String get check => 'Kontrol et';
	@override String get next => 'Devam';
	@override String get locked => 'Önce ondan önceki dersi bitir.';
	@override String get right => 'Aferin!';
	@override String get wrong => 'Pek değil';
	@override String rightAnswer({required Object answer}) => 'Doğru yanıt: ${answer}';
	@override String get retry => 'Bir daha görelim';
	@override String get quit => 'Dersten çık';
	@override String get quitTitle => 'Dersten çıkılsın mı?';
	@override String get quitText => 'Bu dersteki yanıtların saklanmayacak.';
	@override String get quitConfirm => 'Çık';
	@override String get done => 'Ders tamam!';
	@override String get perfect => 'Hiç hata yok!';
	@override String get replayDone => 'Ders tekrar edildi!';
	@override String get points => 'Puan';
	@override String get firstTry => 'İlk denemede';
	@override String get stars => 'Yıldız';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Üst üste ${n} gün',
		other: 'Üst üste ${n} gün',
	);
	@override String levelUp({required Object n}) => '${n}. seviyeye ulaşıldı!';
	@override String level({required Object n}) => 'Seviye ${n}';
	@override String levelOf({required Object n, required Object total, required Object done}) => 'Seviye ${n} · ${total} içinden ${done}';
	@override String goal({required Object goal, required Object done}) => '${goal} içinden ${done}';
	@override String goalLabel({required Object goal, required Object done}) => 'Günün hedefi: ${goal} puandan ${done}';
	@override String pointsLabel({required Object n}) => '${n} puan';
	@override String get streakLabel => 'Oyun serisi';
	@override String get sending => 'Dersin gönderiliyor…';
	@override String get sendFailed => 'Dersin gönderilemedi. Kaybolmadı: bağlantı gelince tekrar dene.';
	@override String get sendRetry => 'Tekrar dene';
	@override String get lessonDone => 'Ders tamam';
	@override String get lessonLocked => 'Ders kilitli';
	@override String get leaderboard => 'Sıralama';
	@override String get week => 'Bu hafta';
	@override String get ever => 'Tüm zamanlar';
	@override String get scopeAll => 'Herkes';
	@override String get scopeCircle => 'Çevrem';
	@override String get joinTitle => 'Sıralamada görünmek ister misin?';
	@override String get joinText => 'Diğer üyeler kullanıcı adını, fotoğrafını ve oyun puanlarını görecek. İstediğin zaman fikrini değiştirebilirsin.';
	@override String get joinYes => 'Evet, katılıyorum';
	@override String get joinNo => 'Hayır, teşekkürler';
	@override String get appear => 'Sıralamada görün';
	@override String get boardEmpty => 'Bu hafta henüz kimse oynamadı. İlk sen ol.';
	@override String get boardEmptyCircle => 'Çevrendeki kimsenin burada henüz puanı yok.';
	@override String get notInBoard => 'Sıralamada görünmüyorsun.';
	@override String get you => 'Sen';
	@override String get dailyTitle => 'Günün meydan okuması';
	@override String get dailyText => '5 soru · +15 puan';
	@override String get dailyDone => 'Günün meydan okuması tamam. Yarın görüşürüz!';
	@override String get dailyEnd => 'Meydan okuma tamam!';
	@override String get seeBoard => 'Sıralamayı gör';
	@override String rank({required Object n}) => '${n}. sıra';
	@override String get sendLater => 'Çıkabilirsin: bağlantı gelir gelmez kendiliğinden gönderilecek.';
	@override String readIn({required Object place}) => '“${place}” bölümünde oku';
	@override String levelStars({required Object total, required Object stars}) => 'Yıldız: ${total} içinden ${stars}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Üst üste ${n}!',
		other: 'Üst üste ${n}!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Öğelere doğru sırayla dokun. Bir yeri boşaltmak için ona dokun.';
	@override String get matchHint => 'Soldaki bir öğeye, sonra sağdaki eşine dokun.';
	@override String get offlineTitle => 'Çevrimdışı oyna';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu kursun dersini indir',
		other: 'Bu kursun ${n} dersini indir',
	);
	@override String get offlineKept => 'Kurs telefonunda saklanıyor';
	@override String get offlineLoading => 'İndiriliyor…';
	@override String get offlineUpdate => 'Güncelle';
	@override String get offlineRemove => 'Telefondan kaldır';
	@override String get offlineDone => 'Kurs saklandı: ağ olmadan oynayabilirsin.';
	@override String get offlineBanner => 'Çevrimdışı: derslerin ağ gelir gelmez gönderilecek.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Saklandı';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ders',
		other: '${n} ders',
	);
	@override String get flightTitle => 'Uçan ayet';
	@override String get flightText => 'Bonus: bir ayetin sözcüklerini sırayla yakala';
	@override String get flightHint => 'Zoé\'yi uçurmak için üstüne ya da altına dokun ve sözcükleri sırayla yakala.';
	@override String get flightWon => 'Ayet öğrenildi!';
	@override String get flightLost => 'Zoé kalplerini kaybetti';
	@override String get flightLostText => 'Önemli değil: ayet seni bekliyor. Tekrar dene!';
	@override String get flightAgain => 'Tekrar dene';
	@override String get flightNext => 'Başka bir ayet';
	@override String get flightDone => 'Tamam';
	@override late final _Translations$games$journey$tr journey = _Translations$games$journey$tr._(_root);
	@override late final _Translations$games$crossing$tr crossing = _Translations$games$crossing$tr._(_root);
	@override late final _Translations$games$battles$tr battles = _Translations$games$battles$tr._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kalp',
		other: '${n} kalp',
	);
}

// Path: sheetImport
class _Translations$sheetImport$tr extends Translations$sheetImport$fr {
	_Translations$sheetImport$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Excel\'den içe aktar';
	@override String get intro => 'Geçmiş günlerini bir seferde doldur: bir Excel dosyası, her gün için bir satır. Raporu zaten olan bir günün üzerine asla yazılmaz.';
	@override String get dateColumn => 'Tarih';
	@override String get modelName => 'rapor_sablonu';
	@override String get modelTitle => 'Şablonu al';
	@override String get modelText => 'Öğelerin sütun olarak yer aldığı bir Excel dosyası. Her gün için bir satır yaz: tarih (2026-11-03 ya da 03/11/2026), sonra rakamların. Süreler dakika cinsindendir.';
	@override String get modelButton => 'Şablonu indir';
	@override String get fileTitle => 'Doldurduğun dosyayı seç';
	@override String get fileText => 'Şablonun biçiminde bir .xlsx dosyası. Sen onaylamadan hiçbir şey kaydedilmez.';
	@override String get fileButton => 'Bir Excel dosyası seç';
	@override String get notExcel => 'Bu dosya okunabilir bir Excel dosyası (.xlsx) değil.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'İçe aktarılacak ${n} gün',
		other: 'İçe aktarılacak ${n} gün',
	);
	@override String get nothing => 'Bu dosyada içe aktarılacak gün yok.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün zaten dolu, olduğu gibi bırakıldı',
		other: '${n} gün zaten dolu, olduğu gibi bırakıldı',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Gelecekte ${n} satır, yok sayıldı',
		other: 'Gelecekte ${n} satır, yok sayıldı',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} okunamayan satır (satır ${rows}): düzeltilecek bir tarih ya da sayı',
		other: '${n} okunamayan satır (satırlar ${rows}): düzeltilecek bir tarih ya da sayı',
	);
	@override String unknownColumns({required Object columns}) => 'Tanınmayan sütunlar: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} günü içe aktar',
		other: '${n} günü içe aktar',
	);
	@override String progress({required Object total, required Object done}) => '${total} içinden ${done}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün içe aktarıldı.',
		other: '${n} gün içe aktarıldı.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün kaydedilemedi.',
		other: '${n} gün kaydedilemedi.',
	);
	@override String get exportTile => 'Dışa aktar';
	@override String get exportHint => 'PDF, elektronik tablo, WhatsApp';
	@override String get importTile => 'İçe aktar';
	@override String get importHint => 'Excel\'den';
}

// Path: donation
class _Translations$donation$tr extends Translations$donation$fr {
	_Translations$donation$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağış yap';
	@override String get menuHint => 'Bu uygulamaya seçtiğin tutarla destek ol';
	@override String get intro => 'Bu uygulamaya seçtiğin tutarda bir bağışla destek ol. Mobile Money ya da kartla, güvenli biçimde ödersin.';
	@override String get amount => 'Tutar';
	@override String get other => 'Başka tutar';
	@override String bounds({required Object min, required Object max}) => '${min} ile ${max} arasında.';
	@override String give({required Object amount}) => '${amount} bağışla';
	@override String giveCard({required Object amount}) => '${amount} kartla bağışla';
	@override String get unavailable => 'Ödeme şimdilik kullanılamıyor. Daha sonra tekrar dene.';
	@override String get waitingSlow => 'Hâlâ bekleniyor. Bu sayfayı kapatsan bile ödeme gelir gelmez bağışın kaydedilecek.';
	@override String get waitingCard => 'Kart bilgilerini güvenli ödeme sayfasına gir. Ödeme alınır alınmaz bağışın burada onaylanır.';
	@override String get thanksTitle => 'Bağışın için teşekkürler!';
	@override String thanksText({required Object amount}) => '${amount} tutarındaki bağışın alındı. Rab sana yüz katıyla karşılık versin.';
	@override String get verse => '“Tanrı sevinçle vereni sever.” (2. Korintliler 9:7)';
	@override String get done => 'Tamam';
}

// Path: tour
class _Translations$tour$tr extends Translations$tour$fr {
	_Translations$tour$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Geç';
	@override String get next => 'İleri';
	@override String get done => 'Anladım';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Alan turlarını yeniden göster';
	@override String get replayText => 'Her alan kendini yeniden tanıtır';
	@override String get replayed => 'Tamam: her alan bir sonraki ziyaretinde kendini yeniden tanıtacak.';
	@override late final _Translations$tour$spaces$tr spaces = _Translations$tour$spaces$tr._(_root);
	@override late final _Translations$tour$steps$tr steps = _Translations$tour$steps$tr._(_root);
}

// Path: books
class _Translations$books$tr extends Translations$books$fr {
	_Translations$books$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitaplar';
	@override String get search => 'Başlık, yazar veya konu';
	@override String get free => 'Ücretsiz';
	@override String get freeRow => 'Ücretsiz okunacaklar';
	@override String get newest => 'Yeniler';
	@override String get dailyWord => 'Günün sözü';
	@override String get authors => 'Yazarlar';
	@override String get series => 'Seriler';
	@override String get topics => 'Konular';
	@override String get otherTopics => 'Diğer konular';
	@override String get none => 'Eşleşen kitap yok.';
	@override String get language => 'Kitapların dili';
	@override String get allLanguages => 'Tüm diller';
	@override String get source => 'ZTF Books kataloğu';
	@override String get about => 'Kitap hakkında';
	@override String get readMore => 'Devamını oku';
	@override String get editions => 'Diğer dillerde';
	@override String get readFree => 'Ücretsiz oku';
	@override String get freeNote => 'ZTF Books sitesinde ücretsiz sunulur.';
	@override String get openApp => 'ZTF Books uygulamasını gör';
	@override String get appNote => 'Bu kitap ZTF Books uygulamasında okunur.';
	@override String get bookPage => 'Kitabın sayfasını gör';
	@override String get authorPage => 'ZTF Books sayfasını gör';
	@override String get seeBook => 'Kitabı gör';
	@override String get addReading => 'Okumalarıma ekle';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kitap',
		other: '${n} kitap',
	);
}

// Path: emailNews
class _Translations$emailNews$tr extends Translations$emailNews$fr {
	_Translations$emailNews$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'E-postayla haberler';
	@override String get signUp => 'Haberlerinizi e-postayla almak istiyorum';
	@override String get text => 'Etkinlikler, öğretiler, uygulamadaki yenilikler. İstediğin zaman bırakabilirsin.';
	@override String get noAddress => 'Hesabında e-posta adresi yok.';
}

// Path: welcome.seek
class _Translations$welcome$seek$tr extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Her gün önce ';
	@override String get marked => 'Tanrı\'yı';
	@override String get after => ' ara';
	@override String get text => 'Kutsal Kitap okumanı, duanı ve orucunu saniyeler içinde kaydet… ve ilerlemeni hafta hafta izle.';
}

// Path: welcome.worship
class _Translations$welcome$worship$tr extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Nerede olursan ol ';
	@override String get marked => 'dua et';
	@override String get after => ' ve ilahi söyle';
	@override String get text => 'Cemaatin ilahilerini bul ve her gün kardeşlerinle birlikte dua konularını taşı.';
}

// Path: welcome.community
class _Translations$welcome$community$tr extends Translations$welcome$community$fr {
	_Translations$welcome$community$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Kardeşlerine ve ';
	@override String get marked => 'cemaatine';
	@override String get after => ' yakın ol';
	@override String get text => 'Toplantındaki etkinlikler ve duyurular tek yerde, hiçbir şeyi kaçırma.';
}

// Path: welcome.sample
class _Translations$welcome$sample$tr extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => 'Bugün Tanrı ile 1 sa 15 dk';
	@override String get streakDays => '24 g';
	@override String get bibleReading => 'Kutsal Kitap okuma';
	@override String get chapters => '10 böl.';
	@override String get hymnNumber => 'No. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 kişi dua ediyor';
	@override String get retreat => 'Gençlik inzivası';
	@override String get place => 'Yaoundé · 3 gün';
	@override String get register => 'Kaydol';
	@override String get announcement => 'Duyuru';
	@override String get notice => 'Pazar ayini saat 9\'da başlıyor.';
}

// Path: auth.login
class _Translations$auth$login$tr extends Translations$auth$login$fr {
	_Translations$auth$login$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tekrar hoş geldin';
	@override String get subtitle => 'Tanrı ile yürüyüşüne ve cemaatine kaldığın yerden devam etmek için giriş yap.';
	@override String get welcomeBack => 'Burada olmana sevindik!';
	@override String get submit => 'Giriş yap';
	@override String get noAccount => 'Henüz hesabın yok mu?';
	@override String get createAccount => 'Hesap oluştur';
}

// Path: auth.register
class _Translations$auth$register$tr extends Translations$auth$register$fr {
	_Translations$auth$register$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Hesabını oluştur';
	@override String get subtitle => 'Telefon numaranla giriş yapacaksın.';
	@override String get firstName => 'Ad';
	@override String get lastName => 'Soyad';
	@override String get passwordHelp => 'En az 6 karakter';
	@override String get email => 'E-posta';
	@override String get submit => 'Devam';
	@override String get haveAccount => 'Zaten hesabın var mı?';
	@override String get login => 'Giriş yap';
	@override String get alreadyUsed => 'Bu telefon numarası ya da e-posta için zaten bir hesap var. Bunun yerine giriş yap.';
	@override String get emailHint => 'sen@ornek.com';
}

// Path: auth.church
class _Translations$auth$church$tr extends Translations$auth$church$fr {
	_Translations$auth$church$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kilisen';
	@override String get subtitle => 'Bu, önderlerinin seni bulmasına yardım eder. Sonra değiştirebilirsin.';
	@override String get editTitle => 'Profilim';
	@override String get editSubtitle => 'Adını, kilisen ve toplantını güncelle.';
	@override String get country => 'Ülke';
	@override String get countryHint => 'Ülkeni seç';
	@override String get city => 'Şehir';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Kilise';
	@override String get churchHint => 'Kilisenin adı';
	@override String get assembly => 'Toplantı';
	@override String get assemblyHint => 'Toplantının adı';
	@override String get info => 'Taşındın ya da toplantı mı değiştirdin? Her şeyi profilinden güncelleyebilirsin.';
	@override String get submit => 'Bitir';
	@override String get skip => 'Bu adımı geç';
	@override String get saved => 'Profil kaydedildi';
}

// Path: auth.forgot
class _Translations$auth$forgot$tr extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get link => 'Parolanı mı unuttun?';
	@override String get title => 'Parolamı unuttum';
	@override String get phoneText => 'Numaranı gir: yeni bir parola seçmen için sana bir kod göndereceğiz.';
	@override String get sendCode => 'Kodu al';
	@override String get codeTitle => 'Kodu gir';
	@override String codeText({required Object phone}) => '${phone} numarasına 6 haneli bir kod gönderdik.';
	@override String get code => 'SMS ile gelen kod';
	@override String get codeInvalid => 'Kod 6 haneli';
	@override String get verify => 'Doğrula';
	@override String get resend => 'Kodu tekrar gönder';
	@override String resendIn({required Object seconds}) => '${seconds} sn sonra tekrar gönder';
	@override String get changeNumber => 'Numarayı değiştir';
	@override String get passwordTitle => 'Yeni parola';
	@override String get passwordText => 'Hesabın için yeni bir parola seç.';
	@override String get submit => 'Kaydet ve giriş yap';
	@override String get done => 'Parola değişti. Tekrar hoş geldin!';
	@override String get remembered => 'Hatırladın mı?';
	@override String get invalidCode => 'Bu kod doğru değil.';
	@override String get expired => 'Kodun süresi doldu. Yeni bir kod iste.';
	@override String get tooManyRequests => 'Çok fazla deneme yaptın. Biraz sonra tekrar dene.';
	@override String get unavailable => 'Parola sıfırlama şu anda kullanılamıyor.';
	@override String get noAccount => 'Bu numarayı kullanan bir hesap yok.';
	@override String get adminText => 'Toplantının bir önderinden ya da CMFI Connect ekibinden sana geçici bir parola vermesini iste.';
	@override String get adminNext => 'Numaran ve bu parolayla giriş yap: uygulama hemen yeni bir parola seçmeni isteyecek.';
	@override String get writeTeam => 'Ekibe yaz';
	@override String get mailSubject => 'Unutulan parola';
}

// Path: auth.biometric
class _Translations$auth$biometric$tr extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'parmak izin';
	@override String get face => 'yüzün';
	@override String signIn({required Object method}) => '${method} ile giriş yap';
	@override String askTitle({required Object method}) => '${method} ile giriş yapılsın mı?';
	@override String get askText => 'Bir dahaki sefere parolanı yazmana gerek kalmaz: telefonunun güvenli kasasında saklanır.';
	@override String get enable => 'Aç';
	@override String get later => 'Sonra';
	@override String get reason => 'CMFI Connect\'e giriş yap';
	@override String get enableReason => 'CMFI Connect\'e hızlı girişi aç';
	@override String changed({required Object method}) => 'Parolan değişti: parolanla giriş yap, ardından ${method} özelliğini tekrar aç.';
	@override String settings({required Object method}) => '${method} ile giriş yap';
	@override String get settingsText => 'Parolanı yazmadan';
	@override String get passwordTitle => 'Parolan';
	@override String get passwordLabel => 'Parola';
	@override String get confirm => 'Onayla';
	@override String enabled({required Object method}) => '${method} ile giriş açık';
}

// Path: auth.social
class _Translations$auth$social$tr extends Translations$auth$social$fr {
	_Translations$auth$social$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get or => 'ya da';
	@override String get orWith => 'ya da şununla devam et';
	@override String continueWith({required Object provider}) => '${provider} ile devam et';
	@override String get unavailable => 'Google ya da Apple ile giriş şu anda kullanılamıyor.';
	@override String get failed => 'Giriş yapılamadı. Tekrar dene.';
	@override String get expired => 'Girişin süresi doldu. Google ya da Apple ile baştan başla.';
	@override String get completeTitle => 'Son bir adım';
	@override String completeText({required Object provider}) => '${provider} hesabın doğrulandı. Adını yaz; numaran isteğe bağlı.';
	@override String get create => 'Hesabımı oluştur';
	@override String get phoneTakenTitle => 'Bu numaranın zaten bir hesabı var';
	@override String phoneTakenText({required Object provider}) => 'Bağlamak için parolasını gir: sonra ${provider} ile ya da parolanla giriş yapabilirsin.';
	@override String get link => 'Bağla ve giriş yap';
	@override String identityTaken({required Object provider}) => 'Bu ${provider} hesabı zaten başka bir CMFI Connect hesabına bağlı.';
}

// Path: auth.change
class _Translations$auth$change$tr extends Translations$auth$change$fr {
	_Translations$auth$change$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Parola';
	@override String get text => 'Hesabın için yeni bir parola seç.';
	@override String get setTitle => 'Parola oluştur';
	@override String get setText => 'Hesabın Google ya da Apple ile giriş yapıyor. Bir parola, numaranla da giriş yapmanı sağlar.';
	@override String get forcedTitle => 'Parolanı seç';
	@override String get forcedText => 'Geçici bir parolayla giriş yaptın. Devam etmek için yalnızca senin bildiğin yeni bir parola seç.';
	@override String get current => 'Mevcut parola';
	@override String get newPassword => 'Yeni parola';
	@override String get again => 'Yeni parolayı onayla';
	@override String get mismatch => 'İki parola eşleşmiyor.';
	@override String get same => 'Mevcut parolandan farklı bir parola seç.';
	@override String get submit => 'Kaydet';
	@override String get done => 'Parola kaydedildi.';
	@override String get wrongCurrent => 'Mevcut parola doğru değil.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$tr extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Sayfalar';
	@override String get bible => 'Kutsal Kitap';
	@override String get hymns => 'İlahiler';
	@override String get teachings => 'Öğretiler';
	@override String get documents => 'Belgeler';
	@override String get events => 'Etkinlikler';
	@override String get prayer => 'Dua konuları';
}

// Path: spaces.short
class _Translations$spaces$short$tr extends Translations$spaces$short$fr {
	_Translations$spaces$short$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notlar';
	@override String get sermons => 'Vaazlar';
	@override String get finances => 'Finans';
	@override String get fasts => 'Oruçlar';
	@override String get reading => 'Okuma';
}

// Path: reports.tabs
class _Translations$reports$tabs$tr extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Bugün';
	@override String get history => 'Geçmiş';
	@override String get summary => 'Özet';
}

// Path: reports.measure
class _Translations$reports$measure$tr extends Translations$reports$measure$fr {
	_Translations$reports$measure$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'süre';
	@override String both({required Object unit}) => '${unit} ve süre';
	@override String get quantityNoUnit => 'miktar';
	@override String get bothNoUnit => 'miktar ve süre';
}

// Path: reports.sheet
class _Translations$reports$sheet$tr extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Miktar';
	@override String get duration => 'Süre';
	@override String get minus1 => '− 1 dk';
	@override String get plus1 => '+ 1 dk';
	@override String get removeMinute => 'Bir dakika çıkar';
	@override String get addMinute => 'Bir dakika ekle';
	@override String get holdToRepeat => 'Hızlandırmak için basılı tut';
	@override String get decrease => 'Azalt';
	@override String get increase => 'Artır';
	@override String get clear => 'Temizle';
	@override String get validate => 'Tamam';
}

// Path: reports.history
class _Translations$reports$history$tr extends Translations$reports$history$fr {
	_Translations$reports$history$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object total, required Object filled}) => '${total} günün ${filled} günü dolduruldu';
	@override String get legendFilled => 'Dolduruldu';
	@override String get legendMissing => 'Rapor yok';
	@override String get none => 'Rapor yok';
	@override String get fill => 'Doldur';
	@override String get inProgress => 'Devam ediyor';
	@override String get previousMonth => 'Önceki ay';
	@override String get nextMonth => 'Sonraki ay';
	@override String get today => 'bugün';
}

// Path: reports.summary
class _Translations$reports$summary$tr extends Translations$reports$summary$fr {
	_Translations$reports$summary$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get week => 'Hafta';
	@override String get month => 'Ay';
	@override String get year => 'Yıl';
	@override String range({required Object from, required Object to}) => '${from} – ${to} arası';
	@override String get regularity => 'Düzenlilik';
	@override String get daysFilled => 'gün dolduruldu';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Raporsuz ${n} gün: ${days}',
		other: 'Raporsuz ${n} gün: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Raporsuz ${n} gün',
		other: 'Raporsuz ${n} gün',
	);
	@override String get noMissing => 'Hiç gün kaçırmadın, aferin!';
	@override String perDay({required Object value}) => 'Doldurulan gün başına ${value}';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün',
		other: '${n} gün',
	);
	@override String get notFilled => 'Henüz doldurulmadı';
	@override String barsCaption({required Object max}) => 'Günlük · en yüksek çubuk: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Aylık · en yüksek çubuk: ${max}';
	@override String get empty => 'Bu dönem için rapor yok.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${total} günün ${n} gününde hedefe ulaşıldı',
		other: '${total} günün ${n} gününde hedefe ulaşıldı',
	);
	@override String get share => 'Bu özeti paylaş';
	@override String get goals => 'Hedefler';
	@override String get goalsAverage => 'Hedeflerinin ortalama tamamlanma oranı';
	@override String get goalsHint => 'Her gün sayılır, boş olan da. Bugün, doldurulunca sayılır.';
	@override String get evolution => 'Hedeflerin nasıl ilerliyor';
	@override String get evolutionHint => 'Son 12 hafta, hafta hafta.';
	@override String get premiumYear => 'Yıl özeti ve hedef ilerlemen Premium ile gelir.';
	@override late final _Translations$reports$summary$time$tr time = _Translations$reports$summary$time$tr._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$tr extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Kutsal Kitap okuma';
	@override String get ps => 'Kişisel dua';
	@override String get rdqad => 'Tefekkür';
	@override String get pg => 'Grup duası';
	@override String get llc => 'Hristiyan kitapları okuma';
	@override String get jc => 'Tam oruç';
	@override String get jp => 'Kısmi oruç';
	@override String get dimes => 'Ondalık';
	@override String get off => 'Sunular';
}

// Path: reports.units
class _Translations$reports$units$tr extends Translations$reports$units$fr {
	_Translations$reports$units$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$tr chapters = _Translations$reports$units$chapters$tr._(_root);
	@override late final _Translations$reports$units$times$tr times = _Translations$reports$units$times$tr._(_root);
	@override late final _Translations$reports$units$pages$tr pages = _Translations$reports$units$pages$tr._(_root);
	@override late final _Translations$reports$units$percent$tr percent = _Translations$reports$units$percent$tr._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$tr extends Translations$reports$timer$fr {
	_Translations$reports$timer$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get start => 'Kronometreyi başlat';
	@override String get running => 'Kronometre çalışıyor';
	@override String get startEnd => 'Başlangıç – bitiş';
	@override String get from => 'Başlangıç saati';
	@override String get to => 'Bitiş saati';
	@override String span({required Object from, required Object to}) => '${from} – ${to} arası';
	@override String get pause => 'Duraklat';
	@override String get resume => 'Devam et';
	@override String get finish => 'Bitir';
	@override String get discard => 'Kronometreyi iptal et';
	@override String get paused => 'Duraklatıldı';
	@override String added({required Object item, required Object time}) => '"${item}" öğesine ${time} eklendi';
	@override String get noItem => 'Kronometre durdu ama bu öğe artık raporunda yok.';
	@override String get replaceTitle => 'Kronometre değiştirilsin mi?';
	@override String replaceText({required Object item}) => '"${item}" için zaten çalışan bir kronometre var. Sayılmadan durdurulacak.';
	@override String get replace => 'Değiştir';
	@override String get channel => 'Çalışan kronometre';
	@override String get ongoingBody => 'Duraklatmak ya da bitirmek için dokun';
	@override String get pickButton => 'Kronometre başlat';
	@override String get pickTitle => 'Neyi ölçmek istiyorsun?';
	@override String get pickHint => 'Bitirdiğinde dakikalar bugünün raporuna kendiliğinden eklenir.';
	@override String get pickEmpty => 'Raporundaki öğelerin hiçbiri süreyle sayılmıyor.';
	@override String todayMinutes({required Object time}) => 'Bugün ${time}';
	@override String get notYet => 'Bugün henüz yok';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$tr extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Nazik hatırlatmalar';
	@override String get day3Title => 'Rab seni bekliyor';
	@override String get day3Body => 'Gününle ilgili iki söz? Bir öğe bile yeter.';
	@override String get day7Title => 'Bir hafta oldu';
	@override String get day7Body => 'İstediğin zaman, nerede olursan ol kaldığın yerden devam et.';
	@override String get day21Title => 'Yerin hâlâ burada';
	@override String get day21Body => 'Raporun seni bekliyor, telafi edecek hiçbir şey yok.';
	@override String get setting => 'Birkaç gün ara verirsem hatırlat';
	@override String get settingText => 'En fazla 3 kısa mesaj, sonra hiçbir şey';
}

// Path: export.doc
class _Translations$export$doc$tr extends Translations$export$doc$fr {
	_Translations$export$doc$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Günlük rapor';
	@override String get regularity => 'Düzenlilik';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(filled,
		one: '${total} günün ${filled} günü dolduruldu',
		other: '${total} günün ${filled} günü dolduruldu',
	);
	@override String get totals => 'Dönem boyunca';
	@override String get item => 'Öğe';
	@override String get total => 'Toplam';
	@override String get days => 'Gün';
	@override String get average => 'Ortalama / doldurulan gün';
	@override String get goal => 'Hedefe ulaşıldı';
	@override String get detail => 'Gün gün';
	@override String get date => 'Tarih';
	@override String get values => 'Doldurulan';
	@override String get note => 'Not';
	@override String get noReport => 'Rapor yok';
	@override String generated({required Object date}) => '${date} tarihinde CMFI Connect ile hazırlandı';
	@override String page({required Object n, required Object total}) => 'Sayfa ${n} / ${total}';
	@override String get filledColumn => 'Rapor';
	@override String get yes => 'evet';
	@override String get no => 'hayır';
	@override String get sentFrom => 'CMFI Connect\'ten gönderildi';
}

// Path: items.measure
class _Translations$items$measure$tr extends Translations$items$measure$fr {
	_Translations$items$measure$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Miktar · ${unit}';
	@override String get quantityNoUnit => 'Miktar';
	@override String get duration => 'Süre';
	@override String both({required Object unit}) => 'Miktar (${unit}) ve süre';
	@override String get bothNoUnit => 'Miktar ve süre';
}

// Path: items.limit
class _Translations$items$limit$tr extends Translations$items$limit$fr {
	_Translations$items$limit$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium ile daha fazla öğe';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Premium olmadan en fazla ${n} kişisel öğe oluşturabilirsin. Sahip olduğun öğelerin hepsi sende kalır; bir öğeyi arşivlemek yer açar. Premium ile Tanrı ile yürüyüşünde önemli olan her şeyi takip etmek için istediğin kadar öğe oluştur.',
		other: 'Premium olmadan en fazla ${n} kişisel öğe oluşturabilirsin. Sahip olduğun öğelerin hepsi sende kalır; bir öğeyi arşivlemek yer açar. Premium ile Tanrı ile yürüyüşünde önemli olan her şeyi takip etmek için istediğin kadar öğe oluştur.',
	);
	@override String get discover => 'Premium\'u keşfet';
	@override String get later => 'Şimdi değil';
	@override String count({required Object used, required Object limit}) => '${used} / ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Kişisel öğeler: ${used} / ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$tr extends Translations$authorities$form$fr {
	_Translations$authorities$form$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yeni önder';
	@override String get emailHint => 'ad@ornek.com';
	@override String get isDiscipleMaker => 'Bu benim mürit yetiştirenim';
	@override String get isDiscipleMakerHelp => 'Seninle kişisel olarak ilgilenen kişi. Yalnızca bir tane olabilir.';
	@override String discipleMakerTaken({required Object name}) => '${name} zaten senin mürit yetiştirenin. Başka birini seçmek için onu listeden kaldır.';
	@override String get submit => 'Ekle';
	@override String added({required Object name}) => '${name} artık önderlerinden biri.';
	@override String get searchLabel => 'Kullanıcı adı';
	@override String get searchHint => 'kullanıcı adı';
	@override String get search => 'Ara';
	@override String get searchHelp => 'CMFI Connect kullanıyorsa onu kullanıcı adıyla bul. İsteğin ona ulaşır; kabul ettiğinde iletişim bilgileri görünür.';
	@override String notFound({required Object username}) => '@${username} kullanıcı adına sahip kimse yok.';
	@override String get invite => 'Onu CMFI Connect\'e davet et';
	@override String get inviteText => 'Merhaba! Tanrı ile yürüyüşümü takip etmek için CMFI Connect kullanıyorum ve bana eşlik etmeni istiyorum. Uygulamayı yükle, hesabını oluştur, sonra seni ekleyebilmem için bana kullanıcı adını gönder.';
	@override String inviteMine({required Object username}) => 'Kullanıcı adım: @${username}';
	@override String get manual => 'Uygulamada değil mi? Bilgilerini gir';
	@override String get backToSearch => 'Bunun yerine kullanıcı adıyla ara';
	@override String get request => 'İsteği gönder';
	@override String requested({required Object name}) => 'İstek ${name} kişisine gönderildi.';
	@override String get alreadyAdded => 'Bu kişi zaten önderlerinden biri.';
	@override String get makerExists => 'Zaten bir mürit yetiştirenin var.';
	@override String get yourself => 'Bu senin kendi kullanıcı adın.';
	@override String sharingHelp({required Object name}) => '${name} raporlarını görecek: doldurulan öğeleri, düzenliliğini ve yüzdelerini; notunu asla. Bunu kişinin kartından durdurabilirsin.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$tr extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raporlarımı paylaş';
	@override String help({required Object name}) => '${name} raporlarını görür: doldurulan öğeleri, düzenliliğini ve yüzdelerini; notunu asla.';
	@override String on({required Object name}) => 'Raporların ${name} ile paylaşılıyor.';
	@override String off({required Object name}) => '${name} artık raporlarını görmüyor.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$tr extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finans özetimi paylaş';
	@override String help({required Object name}) => '${name} ayının özetini yüzdeler ve evet ya da hayır olarak görür: asla bir tutar, bir harcama ya da bir alacaklı değil.';
	@override String on({required Object name}) => 'Finans özetin ${name} ile paylaşılıyor.';
	@override String off({required Object name}) => '${name} artık finans özetini görmüyor.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$tr extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Hesabımı sil';
	@override String get title => 'Hesabımı sil';
	@override String get intro => 'Bu kalıcıdır. Hesabın ve ona bağlı her şey silinecek:';
	@override String get itemProfile => 'profilin, fotoğrafın, kullanıcı adın ve parolan';
	@override String get itemReports => 'tüm raporların, öğelerin ve hedeflerin';
	@override String get itemAuthorities => 'ruhsal önderlerin ve aldığın istekler';
	@override String get itemEvents => 'etkinlik kayıtların';
	@override String get itemPrayer => 'dua listelerin, inziva zamanların ve ısrarlı dua konuların';
	@override String get kept => 'Yönetici olarak yayımladığın etkinlikler, haberler, fotoğraflar ve dua konuları adın olmadan cemaat için kalır.';
	@override String get passwordHelp => 'Gerçekten sen olduğunu doğrulamak için.';
	@override String get confirm => 'Kalıcı olarak sil';
	@override String get done => 'Hesabın silindi. Tanrı seni kutsasın!';
	@override String get wrongPassword => 'Parola yanlış.';
	@override String get lastSuperadmin => 'Tek süper yönetici sensin: hesabını silmeden önce bu rolü bir başkasına ver.';
	@override String get socialHelp => 'Hesabın Google ya da Apple ile giriş yapıyor: silme işlemini parolasız bu onaylar.';
	@override String get socialMissing => 'Google ya da Apple ile tekrar giriş yap, sonra yeniden dene.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$tr extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tümü';
	@override String get favorites => 'Favoriler';
	@override String get recent => 'Son açılanlar';
}

// Path: hymns.reader
class _Translations$hymns$reader$tr extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Daha küçük yazı';
	@override String get larger => 'Daha büyük yazı';
	@override String get display => 'Görünüm';
	@override String get textSize => 'Yazı boyutu';
	@override String get typeface => 'Yazı tipi';
	@override String get typefaceAuto => 'Otomatik';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Klasik';
	@override String get typefaceAutoHelp => 'Yazı büyükken klasik';
	@override String get background => 'Arka plan';
	@override String get themeAuto => 'Otomatik';
	@override String get themeLight => 'Açık';
	@override String get themeSepia => 'Sepya';
	@override String get themeDark => 'Koyu';
	@override String get repeatChorus => 'Her kıtadan sonra nakaratı tekrarla';
	@override String get keepScreenOn => 'Ekranı açık tut';
	@override String get addFavorite => 'Favorilere ekle';
	@override String get removeFavorite => 'Favorilerden çıkar';
	@override String get favoriteAdded => 'Favorilere eklendi';
	@override String get favoriteRemoved => 'Favorilerden çıkarıldı';
	@override String get more => 'Diğer seçenekler';
	@override String get copy => 'Sözleri kopyala';
	@override String get copied => 'Sözler kopyalandı';
	@override String get project => 'Yansıtma modu';
	@override String get pinchHint => 'Yazıyı büyütmek ya da küçültmek için ekranı iki parmakla sıkıştır.';
	@override String get notFound => 'Bu ilahi artık kitapta yok.';
	@override String get share => 'Sözleri paylaş';
	@override String get shareLines => 'Bir alıntı paylaş';
	@override String get themeBook => 'Kitap';
	@override String get previous => 'Önceki ilahi';
	@override String get next => 'Sonraki ilahi';
}

// Path: hymns.projection
class _Translations$hymns$projection$tr extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Yansıtma modundan çık';
	@override String get previous => 'Önceki kıta';
	@override String get next => 'Sonraki kıta';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'İlerlemek için sağa, geri dönmek için sola dokun.';
}

// Path: hymns.pad
class _Translations$hymns$pad$tr extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İlahiye git';
	@override String get open => 'Aç';
	@override String get erase => 'Sil';
	@override String notFound({required Object number}) => 'Bu kitapta ${number} numaralı ilahi yok';
	@override String get placeholder => 'Bir numara yaz';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$tr extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Eklemek için bir satıra dokun';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} satır seçildi',
		other: '${n} satır seçildi',
	);
	@override String get share => 'Paylaş';
	@override String get clear => 'Seçimi temizle';
	@override String get image => 'Görsel';
	@override String get text => 'Metin';
	@override String get color => 'Kart rengi';
	@override String get save => 'Kaydet';
	@override String get saved => 'Görsel fotoğraflarına kaydedildi';
	@override String get saveDenied => 'Görseli kaydetmek için fotoğraflarına erişime izin ver.';
	@override String get saveFailed => 'Görsel kaydedilemedi.';
	@override String get shareImage => 'Görseli paylaş';
	@override String get shareText => 'Metni paylaş';
	@override String get copy => 'Kopyala';
	@override String reference({required Object number, required Object title}) => '— İlahi ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$tr extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Bu ilahiyi dinle';
	@override String get pause => 'Duraklat';
	@override String get resume => 'Devam et';
	@override String get stop => 'Dinlemeyi durdur';
	@override String get offline => 'Bu ilahi henüz ağ olmadan dinlenemiyor. Bir kez dinledikten sonra telefonunda kalır.';
	@override String get hasAudio => 'Dinlenebilir';
	@override String get nowPlaying => 'Şimdi çalıyor';
}

// Path: events.tabs
class _Translations$events$tabs$tr extends Translations$events$tabs$fr {
	_Translations$events$tabs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'Haberler';
	@override String get info => 'Bilgi';
	@override String get photos => 'Fotoğraflar';
}

// Path: events.register
class _Translations$events$register$tr extends Translations$events$register$fr {
	_Translations$events$register$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Geliyorum';
	@override String get title => 'Geliyorum';
	@override String get people => 'Kaç kişisiniz?';
	@override String get peopleHint => 'Sen dahil, ailenle ya da grubunla.';
	@override String get less => 'Bir kişi az';
	@override String get more => 'Bir kişi fazla';
	@override String get lodging => 'Konaklamaya ihtiyacım var';
	@override String get lodgingHint => 'Organizatörler yatakları planlar.';
	@override String get departure => 'Yola çıkacağın şehir';
	@override String get departureHint => 'Örn. Douala';
	@override String get confirm => 'Kaydımı onayla';
	@override String get update => 'Güncelle';
	@override String get cancel => 'Kaydımı iptal et';
	@override String get done => 'Tamam, kaydoldun! Bir gün önce sana hatırlatacağız.';
	@override String get updated => 'Kaydın güncel.';
	@override String get cancelled => 'Kaydın iptal edildi.';
	@override String get edit => 'Değiştir';
	@override String get youAre => 'Kayıtlısın';
	@override String get cancelTitle => 'Kaydın iptal edilsin mi?';
	@override String get cancelText => 'Yerin başkasına verilecek.';
	@override String get keep => 'Yerimi koru';
	@override String get lodgingShort => 'konaklama';
	@override String get youAreHint => 'Seni bekliyoruz!';
}

// Path: events.reminder
class _Translations$events$reminder$tr extends Translations$events$reminder$fr {
	_Translations$events$reminder$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Etkinlik hatırlatmaları';
	@override String tomorrow({required Object title}) => 'Yarın: ${title}';
	@override String soon({required Object title}) => '1 saat sonra: ${title}';
}

// Path: events.admin
class _Translations$events$admin$tr extends Translations$events$admin$fr {
	_Translations$events$admin$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etkinlikleri yönet';
	@override String get create => 'Etkinlik oluştur';
	@override String get edit => 'Etkinliği düzenle';
	@override String get empty => 'Henüz etkinlik yok. İlkini oluştur!';
	@override String get poster => 'Afiş';
	@override String get posterAdd => 'Afiş seç';
	@override String get posterChange => 'Afişi değiştir';
	@override String get posterRemove => 'Afişi kaldır';
	@override String get posterHint => '4:5 dikey önerilir (1080 × 1350), JPEG ya da PNG.';
	@override String get uploading => 'Görsel gönderiliyor…';
	@override String get general => 'Etkinlik';
	@override String get titleField => 'Başlık';
	@override String get titleHint => 'Örn. 2026 yıllık konferansı';
	@override String get titleRequired => 'Etkinliğe bir başlık ver.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Örn. Ruhta yürümek';
	@override String get verse => 'Tema ayeti';
	@override String get description => 'Tanıtım';
	@override String get when => 'Tarihler';
	@override String get starts => 'Başlangıç';
	@override String get ends => 'Bitiş';
	@override String get endsBeforeStart => 'Bitiş, başlangıçtan sonra olmalı.';
	@override String timeZone({required Object zone}) => 'Mekânın saati (${zone}).';
	@override String get where => 'Mekân';
	@override String get venue => 'Mekân';
	@override String get venueHint => 'Örn. Mvolyé konferans merkezi';
	@override String get address => 'Adres';
	@override String get city => 'Şehir';
	@override String get country => 'Ülke';
	@override String get mapsUrl => 'Google Maps bağlantısı';
	@override String get registration => 'Kayıt';
	@override String get registrationOpen => 'Kayıt açık';
	@override String get deadline => 'Son tarih';
	@override String get noDeadline => 'Son tarih yok';
	@override String get capacity => 'Yer sayısı';
	@override String get capacityHint => 'Boş: sınır yok';
	@override String get asksLodging => 'Kimin konaklamaya ihtiyacı olduğunu sor';
	@override String get asksDeparture => 'Yola çıkılan şehri sor';
	@override String get fees => 'Ücret';
	@override String get feesHint => 'Örn. Giriş ücretsiz. Yemekler: günde 2.000 FCFA.';
	@override String get contact => 'İletişim';
	@override String get contactName => 'İletişim kişisinin adı';
	@override String get contactPhone => 'İletişim telefonu';
	@override String get visibility => 'Görünürlük';
	@override String get statusDraft => 'Taslak';
	@override String get statusDraftHint => 'Yalnızca yöneticiler görür';
	@override String get statusPublished => 'Yayımlandı';
	@override String get statusPublishedHint => 'Tüm cemaat görür';
	@override String get statusCancelled => 'İptal edildi';
	@override String get statusCancelledHint => 'İptal edildi olarak gösterilir, kayıt alınmaz';
	@override String get saved => 'Etkinlik kaydedildi.';
	@override String get menu => 'Yönet';
	@override String get program => 'Program';
	@override String get registrants => 'Kayıtlılar';
	@override String get post => 'Haber paylaş';
	@override String get photos => 'Fotoğraf ekle';
	@override String get nextEdition => 'Sonraki yılı hazırla';
	@override String get delete => 'Etkinliği sil';
	@override String get deleteTitle => 'Bu etkinlik silinsin mi?';
	@override String get deleteText => 'Kayıtları, haberleri ve fotoğrafları da silinecek.';
	@override String get deleteConfirm => 'Sil';
	@override String get deleted => 'Etkinlik silindi.';
	@override String get nextEditionTitle => 'Sonraki yıl hazırlansın mı?';
	@override String get nextEditionText => 'Bir yıl sonrası için aynı mekân ve programla bir taslak oluşturulur. Yayımlamadan önce her şeyi ayarlayabilirsin.';
	@override String get nextEditionConfirm => 'Hazırla';
	@override String get nextEditionDone => 'Sonraki yıl taslak olarak hazır.';
	@override String get programEmpty => 'Etkinliğin anlarını ekle: karşılama, ayinler, öğretiler, dua gecesi…';
	@override String get addSession => 'Bir an ekle';
	@override String get editSession => 'Bu anı düzenle';
	@override String get sessionTitle => 'Başlık';
	@override String get sessionTitleHint => 'Örn. Açılış ayini';
	@override String get speaker => 'Konuşmacı';
	@override String get place => 'Salon';
	@override String get day => 'Gün';
	@override String get from => 'Başlangıç';
	@override String get to => 'Bitiş';
	@override String get hymns => 'İlahiler';
	@override String get hymnsHint => 'Numaralar, örn. 12, 45';
	@override String get removeSession => 'Kaldır';
	@override String get saveProgram => 'Programı kaydet';
	@override String get programSaved => 'Program kaydedildi.';
	@override String get registrantsEmpty => 'Henüz kimse kaydolmadı.';
	@override String get totalRegistrations => 'Kayıtlar';
	@override String get totalPeople => 'Kişi';
	@override String get totalLodging => 'Konaklatılacak';
	@override String get byCity => 'Yola çıkılan şehre göre';
	@override String get list => 'Liste';
	@override String get exportCsv => 'Listeyi dışa aktar (CSV)';
	@override String get csvHeader => 'Ad,Kullanıcı adı,Telefon,Kilise,Toplantı,Kişi,Konaklama,Yola çıkılan şehir,Kayıt tarihi';
	@override String get yes => 'evet';
	@override String get no => 'hayır';
	@override String get postBody => 'Mesaj';
	@override String get postBodyHint => 'Örn. Kayıtlar açıldı!';
	@override String get postImage => 'Görsel ekle';
	@override String get postPinned => 'En üste sabitle';
	@override String get postSend => 'Paylaş';
	@override String get postDone => 'Haber paylaşıldı.';
	@override String get postDelete => 'Bu haberi sil';
	@override String get postDeleted => 'Haber silindi.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} fotoğraf eklendi.',
		other: '${n} fotoğraf eklendi.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Fotoğraflar gönderiliyor (${done}/${total})…';
	@override String get photoDelete => 'Bu fotoğrafı sil';
	@override String get photoDeleted => 'Fotoğraf silindi.';
	@override String get confirmDelete => 'Sil';
	@override String get price => 'Kişi başı ücret (FCFA)';
	@override String get priceHint => 'Boş: ücretsiz. Kayıt sırasında mobil para ile ödenir.';
}

// Path: events.pay
class _Translations$events$pay$tr extends Translations$events$pay$fr {
	_Translations$events$pay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobil para ile ödeme';
	@override String perPerson({required Object price}) => 'Kişi başı ${price}';
	@override String get total => 'Ödenecek toplam';
	@override String get phone => 'Mobil para numarası';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Ülke koduyla birlikte. Ödeme isteği bu telefona gelir.';
	@override String get operator => 'Operatör';
	@override String pay({required Object amount}) => '${amount} öde';
	@override String get waitingTitle => 'Telefonunda onayla';
	@override String waitingText({required Object amount}) => 'Telefonuna ${amount} tutarında bir istek geliyor. Onaylamak için mobil para PIN\'ini gir.';
	@override String get waitingSlow => 'Hâlâ bekleniyor. Bu pencereyi kapatsan bile ödeme gelir gelmez kaydın onaylanacak.';
	@override String get close => 'Kapat';
	@override String get retry => 'Tekrar dene';
	@override String get done => 'Ödeme alındı: kaydoldun!';
	@override String get failedTitle => 'Ödeme yapılamadı';
	@override String get paidNote => 'Kayıt ödendi. İptal etmek için organizatörlerle iletişime geç: sana geri ödeme yapacaklar.';
	@override String get peopleLocked => 'Ödemesi yapılan kişi sayısı artık değiştirilemez.';
	@override late final _Translations$events$pay$failures$tr failures = _Translations$events$pay$failures$tr._(_root);
	@override String get later => 'Sonra ödeyeceğim';
	@override String toPay({required Object amount}) => 'Ödenecek: ${amount}';
	@override String get payNow => 'Öde';
	@override String get unavailable => 'Mobil para ile ödeme henüz kullanılamıyor: şimdi kaydol, sonra ödeyebilirsin.';
	@override String laterDone({required Object amount}) => 'Kaydoldun! Etkinlikten önce ${amount} ödemeyi unutma.';
	@override String get paidShort => 'ödendi';
	@override String get how => 'Nasıl ödemek istersin?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Banka kartı';
	@override String get cardNote => 'Güvenli bir ödeme sayfasında ödersin (Visa, Mastercard).';
	@override String payCard({required Object amount}) => '${amount} kartla öde';
	@override String get waitingCardTitle => 'Ödemeyi güvenli sayfada tamamla';
	@override String get waitingCardText => 'Kart bilgilerini güvenli ödeme sayfasına gir. Ödeme gelir gelmez kaydın burada onaylanır.';
	@override String get reopen => 'Ödeme sayfasını yeniden aç';
}

// Path: premium.end
class _Translations$premium$end$tr extends Translations$premium$end$fr {
	_Translations$premium$end$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Premium\'un sonu';
	@override String get weekTitle => 'Premium\'un yakında bitiyor';
	@override String weekBody({required Object date}) => '${date} tarihine kadar 7 gün kaldı. Yılını ve widget\'ını korumak için uzat.';
	@override String get dayTitle => 'Premium\'un yarın bitiyor';
	@override String get dayBody => 'Hiçbir şey kaybetmemek için şimdi uzat: yeni süre sonuna eklenir.';
	@override String get renewTitle => 'Premium\'un yakında yenileniyor';
	@override String renewBody({required Object date}) => '${date} tarihinde telefonuna bir ödeme isteği gelecek: devam etmek için PIN\'inle onayla.';
}

// Path: premium.nudge
class _Translations$premium$nudge$tr extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yürüyüşünü takip et';
	@override String get text => 'Tanrı ile yılın, hedeflerinin ilerleyişi ve ana ekran widget\'ı.';
	@override String get action => 'Premium\'u keşfet';
	@override String get close => 'Gizle';
}

// Path: premium.renewal
class _Translations$premium$renewal$tr extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Otomatik yenileme: bir sonraki ödeme isteği ${date} tarihinde, ${phone} numarasına.';
	@override String get stop => 'Yenilemeyi durdur';
	@override String get stopTitle => 'Yenileme durdurulsun mu?';
	@override String get stopText => 'Artık ödeme isteği gönderilmeyecek. Premium dönemin sonuna kadar sürer.';
	@override String get stopConfirm => 'Durdur';
	@override String get stopped => 'Otomatik yenileme durduruldu.';
}

// Path: premium.welcome
class _Translations$premium$welcome$tr extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Tanrı ile ';
	@override String get titleMarked => 'yürüyüşünde';
	@override String get titleAfter => ' daha ileri git';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'İlk ayın ücretsiz',
		other: 'İlk ${n} ayın ücretsiz',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'İlk günün ücretsiz',
		other: 'İlk ${n} günün ücretsiz',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} ay ücretsiz',
		other: '${n} ay ücretsiz',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün ücretsiz',
		other: '${n} gün ücretsiz',
	);
	@override String monthlyLine({required Object price}) => 'Ayda ${price}, taahhüt yok';
	@override String annualLine({required Object price, required Object perMonth}) => 'Yılda ${price}, yani ayda sadece ${perMonth}';
	@override String subscribeAt({required Object price}) => 'Abone ol · ${price}';
	@override String get later => 'Belki sonra';
	@override String get yearText => 'Bağlılığın ve öne çıkan anların, saklaman için.';
	@override String get statsText => 'Hafta hafta nasıl büyüdükleri.';
	@override String get offlineText => 'Mesajları her yerde dinle.';
	@override String get supportText => 'Uygulama tüm kardeşlik için yaşıyor ve büyüyor.';
}

// Path: ministry.goals
class _Translations$ministry$goals$tr extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$tr crusade = _Translations$ministry$goals$crusade$tr._(_root);
	@override late final _Translations$ministry$goals$disciples$tr disciples = _Translations$ministry$goals$disciples$tr._(_root);
	@override late final _Translations$ministry$goals$revival$tr revival = _Translations$ministry$goals$revival$tr._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$tr extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$tr founder = _Translations$ministry$lives$founder$tr._(_root);
	@override late final _Translations$ministry$lives$leader$tr leader = _Translations$ministry$lives$leader$tr._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$tr extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kardeş bugün zaten dua etti',
		other: '${n} kardeş bugün zaten dua etti',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kardeş bugün bu inziva zamanında zaten dua etti',
		other: '${n} kardeş bugün bu inziva zamanında zaten dua etti',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Her gün yaklaşık ${n} kardeş ${when} dua ediyor.',
		other: 'Her gün yaklaşık ${n} kardeş ${when} dua ediyor.',
	);
	@override Map<String, String> get when => {
		'morning': 'sabah',
		'noon': 'öğlen',
		'evening': 'akşam',
		'night': 'gece',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$tr extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · şimdi';
	@override String get title => 'Rab ile\n15 dakika';
	@override Map<String, String> get preview => {
		'morning': 'Şükret; gününü, işini ve ailenin her ferdini Rab\'be adat…',
		'noon': 'Toplantın, önderlerin, listenden 5 kişi, uluslar…',
		'evening': 'Dua hayatın, hizmetin, birlikte çalıştığın kişiler…',
		'night': 'Hastalar, uluslar arasında Müjde, gece için korunma…',
	};
	@override String get meta => '15 madde · her biri 1 dk';
	@override String get start => 'Başla';
	@override String get allDone => 'Günün 4 inziva zamanı tamamlandı. Tanrı yanıt versin!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} tamamlandı. Sıradaki: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$tr extends Translations$prayer$today$fr {
	_Translations$prayer$today$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Dua edilecek';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Bu hafta inziva yok',
		one: 'Bu hafta ${n} inziva',
		other: 'Bu hafta ${n} inziva',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$tr extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Günlük düzenin';
	@override String count({required Object done}) => '${done} / 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '7 günün ${n} günü',
		other: '7 günün ${n} günü',
	);
	@override String week({required Object time}) => 'Bu hafta ${time}';
	@override String get done => 'Tamam · 15 dk';
	@override String get now => 'Şimdi · 15 dk';
	@override String get next => 'Sırada · 15 dk';
	@override String reminder({required Object time}) => 'Saat ${time} hatırlatması';
	@override Map<String, String> get later => {
		'morning': 'Sabah · 15 dk',
		'noon': 'Öğlen · 15 dk',
		'evening': 'Akşam · 15 dk',
		'night': 'Gece · 15 dk',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$tr extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İnziva hatırlatmaları';
	@override String get intro => 'Her inziva zamanında, yalnızca henüz yapılmadıysa bir hatırlatma.';
	@override String get off => 'Kapalı';
	@override String get channel => 'Dua inzivaları';
	@override String get body => 'Rab ile 15 dakika.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$tr extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => '15 dakikalık inzivalar';
	@override Map<String, String> get hours => {
		'morning': 'Uyandığında',
		'noon': 'Öğlen 12 ile 2 arası',
		'evening': 'Öğleden sonra geç saatlerde',
		'night': 'Uyumadan önce',
	};
	@override String reminderAt({required Object time}) => 'hatırlatma saat ${time}';
	@override String get intro => '15 madde, her biri bir dakika; istersen hafif müzikle.';
	@override String get done => 'Bugün tamamlandı';
	@override String get start => 'Başla · 15 dk';
	@override String get selfPaced => 'Kendi hızımda oku, zamanlayıcı yok';
	@override late final _Translations$prayer$retreat$hints$tr hints = _Translations$prayer$retreat$hints$tr._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$tr extends Translations$prayer$session$fr {
	_Translations$prayer$session$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Madde ${n} / 15';
	@override String get remaining => 'kaldı';
	@override String get paused => 'duraklatıldı';
	@override String inYourList({required Object list}) => 'Listende · ${list}';
	@override String get tomorrow => 'Yarın, sonrakiler.';
	@override String get footer => 'Ekran açık kalır · madde başına bir dakika';
	@override String get previous => 'Önceki madde';
	@override String get next => 'Sonraki madde';
	@override String get pause => 'Duraklat';
	@override String get resume => 'Devam et';
	@override String get finish => 'İnzivayı bitir';
	@override String get quitTitle => 'İnziva durdurulsun mu?';
	@override String get quitText => 'Gününe sayılmayacak.';
	@override String get quit => 'Durdur';
	@override String get keepPraying => 'Dua etmeye devam et';
	@override String get voiceOff => 'Sesli oku';
	@override String get voiceOn => 'Sesli okunuyor';
	@override String get musicOff => 'Fon müziği';
	@override String get musicOn => 'Fon müziği açık';
}

// Path: prayer.done
class _Translations$prayer$done$tr extends Translations$prayer$done$fr {
	_Translations$prayer$done$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} bitti';
	@override String get text => 'Rab ile 15 dakika.\nDualarının her birini duydu.';
	@override String get report => 'Raporuna eklendi';
	@override String reportDetail({required Object added, required Object total}) => 'Yalnız dua: +${added} dk · bugün ${total} dk';
	@override String get undo => 'Geri al';
	@override String get undone => 'İnziva gününden kaldırıldı.';
	@override String get today => 'Bugün';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '4 inzivadan ${n}',
		other: '4 inzivadan ${n}',
	);
	@override String get verse => '“Durmadan dua edin.”';
	@override String get reference => '1. Selanikliler 5:17';
	@override String get finish => 'Bitir';
	@override String get hymn => 'Bir ilahi söyle';
}

// Path: prayer.topics
class _Translations$prayer$topics$tr extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cemaat konuları';
	@override String get all => 'Tümünü gör';
	@override String get empty => 'Şu anda konu yok. Önderler sonrakileri burada yayımlayacak.';
	@override Map<String, String> get categories => {
		'church': 'Kilise',
		'nations': 'Uluslar',
		'sick': 'Hastalar',
		'event': 'Etkinlik',
		'fasting': 'Oruç',
		'other': 'Konu',
	};
	@override String until({required Object date}) => '${date} tarihine kadar';
	@override String get archive => 'Geçmiş konular';
	@override String get archiveEmpty => 'Geçmiş konu yok.';
	@override String get current => 'Şu anda';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'PDF\'yi indir';
	@override String get noDocument => 'PDF yok';
	@override String get openDocument => 'PDF\'yi aç';
}

// Path: prayer.lists
class _Translations$prayer$lists$tr extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dua listelerim';
	@override String get private => 'Yalnızca sana özel';
	@override Map<String, String> get names => {
		'unbelievers': 'Henüz iman etmemiş olanlar',
		'believers': 'İmanlılar',
		'backsliders': 'Gerileyenler',
		'coworkers': 'Birlikte çalıştıkların',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Öğle inzivası her gün bu listeden sırayla 10 kişi için dua eder (5 + 5).',
		'believers': 'Öğle inzivası her gün bu listeden sırayla 5 kişi için dua eder.',
		'backsliders': 'Öğle inzivası her gün bu listeden sırayla 5 kişi için dua eder.',
		'coworkers': 'Akşam inzivası her gün birlikte çalıştıklarından sırayla 10 kişi için dua eder (5 + 5).',
	};
	@override String get privateNote => 'Yalnızca sen görebilirsin.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Kimse yok',
		one: '${n} kişi',
		other: '${n} kişi',
	);
	@override String get empty => 'Henüz kimse yok. Dua ettiğin kişileri ekle.';
	@override String get add => 'Kişi ekle';
	@override String get prayedToday => 'Bugün';
	@override String get next => 'Sırada';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Rab\'be iman etti',
		'believers': 'Yanıtlanan dualar',
		'backsliders': 'Rab\'be geri döndü',
		'coworkers': 'Yanıtlanan dualar',
	};
	@override late final _Translations$prayer$lists$answeredOn$tr answeredOn = _Translations$prayer$lists$answeredOn$tr._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Rab\'be iman etti!',
		'believers': 'Dua yanıtlandı',
		'backsliders': 'Rab\'be geri döndü!',
		'coworkers': 'Dua yanıtlandı',
	};
	@override String get answeredToast => 'Tanrı\'ya övgüler olsun!';
	@override String get putBack => 'Listeye geri koy';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu ay ${n} dua yanıtlandı',
		other: 'Bu ay ${n} dua yanıtlandı',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$tr sheet = _Translations$prayer$lists$sheet$tr._(_root);
	@override String get addShort => 'Ekle';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$tr extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Israrlı dua konuları';
	@override String get newTopic => 'Yeni konu';
	@override String get intro => 'Yanıt gelene dek yılmadan Rab\'bin önüne getirdiğin bir konu. Bir ilan sayısı belirle ve kardeşlerini seninle dua etmeye davet et.';
	@override String invitedBy({required Object name}) => '${name} seni dua etmeye çağırıyor';
	@override String get join => 'Seninle dua edeceğim';
	@override String get decline => 'Şimdi değil';
	@override String get joined => 'Artık bu konu için dua ediyorsun.';
	@override String progress({required Object total, required Object goal}) => '${total} / ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${count} ilan',
		other: '${count} ilan',
	);
	@override String get reached => 'Hedefe ulaşıldı!';
	@override String get closed => 'Kapandı';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kişi dua ediyor',
		other: '${n} kişi dua ediyor',
	);
	@override String mine({required Object n}) => 'Sen: ${n}';
	@override String get tapHint => 'Her ilanda dokun';
	@override String get addMany => 'Elle ayarla';
	@override String get addManyTitle => 'Kaç ilan yaptın?';
	@override String get addManyLabel => 'İlanlarım';
	@override String get add => 'Ekle';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gönderilmeyi bekliyor',
		other: '${n} gönderilmeyi bekliyor',
	);
	@override String get invite => 'Davet et';
	@override String get members => 'Dua edenler';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} davet bekliyor',
		other: '${n} davet bekliyor',
	);
	@override String get edit => 'Düzenle';
	@override String get close => 'Konuyu kapat';
	@override String get reopen => 'Konuyu yeniden aç';
	@override String get delete => 'Konuyu sil';
	@override String get deleteTitle => 'Bu konu silinsin mi?';
	@override String get deleteText => 'Seninle dua eden herkes için kaybolur.';
	@override String get leave => 'Bu konudan ayrıl';
	@override String get leaveTitle => 'Bu konudan ayrılasın mı?';
	@override String get leaveText => 'İlanların toplamda kalır.';
	@override late final _Translations$prayer$importunity$form$tr form = _Translations$prayer$importunity$form$tr._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$tr inviteSheet = _Translations$prayer$importunity$inviteSheet$tr._(_root);
	@override String get eyebrow => 'Israrlı dua konusu';
	@override String get proclaim => 'İlan et';
	@override String get timer => 'Duamı zamanla';
	@override String get timeLabel => 'Bu konu için dua süresi';
	@override String mineTime({required Object n, required Object time}) => 'Sen: ${n} · ${time} dua';
	@override String get timerNote => 'Süre, raporundaki "Kişisel dua" öğesine eklenir.';
	@override String get minusOne => 'Bir ilanı çıkar';
	@override String get set => 'Kaydet';
	@override late final _Translations$prayer$importunity$link$tr link = _Translations$prayer$importunity$link$tr._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$tr extends Translations$prayer$free$fr {
	_Translations$prayer$free$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kişisel dua';
	@override String get text => 'İnziva yok: süren “Kişisel dua”ya sayılır.';
	@override String get start => 'Zamanla';
	@override String get running => 'Kişisel dua sürüyor';
}

// Path: streak.lines
class _Translations$streak$lines$tr extends Translations$streak$lines$fr {
	_Translations$streak$lines$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get week => 'Bir hafta boyunca her gün Rab ile. Aferin, böyle devam et!';
	@override String get month => 'Bir ay bağlılık! Her gün ektiklerin meyve verir.';
	@override String get hundred => 'Tanrı ile yüz gün! Sebatın güzel bir tanıklık.';
	@override String get year => 'Tanrı ile koca bir yıl! Bağlılığın için O\'na övgüler olsun.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$tr extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get spam => 'İstenmeyen';
	@override String get offensive => 'Şok edici ya da saldırgan içerik';
	@override String get other => 'Diğer';
}

// Path: bible.colors
class _Translations$bible$colors$tr extends Translations$bible$colors$fr {
	_Translations$bible$colors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'sarı';
	@override String get green => 'yeşil';
	@override String get blue => 'mavi';
	@override String get pink => 'pembe';
}

// Path: bible.listen
class _Translations$bible$listen$tr extends Translations$bible$listen$fr {
	_Translations$bible$listen$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Bu bölümü dinle';
	@override late final _Translations$bible$listen$families$tr families = _Translations$bible$listen$families$tr._(_root);
	@override String get back15 => '15 saniye geri';
	@override String get forward15 => '15 saniye ileri';
	@override String get previousChapter => 'Önceki bölüm';
	@override String get nextChapter => 'Sonraki bölüm';
	@override String get play => 'Oynat';
	@override String get pause => 'Duraklat';
	@override String get creditHint => 'Trésorsonore sitesini aç';
	@override String get creditHintBsb => 'OpenBible.com sitesini aç';
	@override String get creditHintStreamed => 'Bu kaydın haklarını gör';
	@override String get streamedOnly => 'Bu Kutsal Kitap internetle dinlenir: telefonda saklanamaz.';
	@override String readHeard({required Object version}) => 'Duyduğun metni oku · ${version}';
	@override String get progress => 'Bölüm ilerlemesi';
	@override String progressValue({required Object position, required Object duration}) => '${position} / ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} dk ${s} sn';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} sa ${m} dk ${s} sn';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Daralt';
	@override String get more => 'Diğer seçenekler';
	@override String get share => 'Paylaş';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Kitabı ve bölümü seç';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Yalnız ses';
	@override String get variants => 'Kayıt';
	@override String get variantMain => 'Ana sürüm';
	@override String get variantVoice => 'Yalnız ses';
	@override String get read => 'Oku';
	@override String get voiceInfo => 'Trésorsonore sesi Louis Segond 1910 çevirisini okur.';
	@override String get voiceInfoBsb => 'Barry Hays, Berean Standard Bible’ı (BSB) okuyor.';
	@override String get music => 'Fon müziği';
	@override String get noMusic => 'Müzik yok';
	@override String get musicLow => 'Düşük';
	@override String get musicMedium => 'Orta';
	@override String get musicHigh => 'Yüksek';
	@override String get previousMusic => 'Önceki müzik';
	@override String get nextMusic => 'Sonraki müzik';
	@override String get musicLevel => 'Müzik sesi';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Hız ×${speed}';
	@override String get repeat => 'Bölümü tekrarla';
	@override String get sleepTimer => 'Uyku zamanlayıcısı';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} dk sonra',
		other: '${n} dk sonra',
	);
	@override String get sleepAtEnd => 'Bölümün sonunda';
	@override String get sleepOff => 'İptal';
	@override String sleepUntil({required Object time}) => '${time} saatinde durur';
	@override String get sleepAfterThis => 'Bölümün sonunda durur';
	@override String get offline => 'Ağ yok';
	@override String get offlineText => 'Bu bölüm henüz telefonunda değil.';
	@override String get phoneVoice => 'Telefonun sesiyle dinle';
	@override String fromStart({required Object voice}) => '${voice} bölümü baştan okur.';
	@override String get fromChapter => 'Bölümü dinle';
	@override String get stopMusic => 'Müziği durdur';
	@override String get open => 'Oynatıcıyı aç';
	@override String get pill => 'Dinleme ve bölümler';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Kitabı indir';
	@override String downloadAsk({required Object book, required Object size}) => '${book} indirilsin mi (${size})?';
	@override String get downloadText => 'Ağ olmadan dinlemek için. Ayarlar › Depolama bölümünden kaldırabilirsin.';
	@override String get download => 'İndir';
	@override String downloading({required Object percent}) => 'Kitap indiriliyor · ${percent}';
	@override String get cancelDownload => 'İndirmeyi iptal et';
	@override String downloaded({required Object book}) => '${book} telefonunda.';
	@override String get downloadStopped => 'İndirme durdu. Tamamlanan bölümler telefonunda kalır; devam edebilirsin.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$tr storage = _Translations$bible$listen$storage$tr._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$tr extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İnceleme';
	@override String eyebrow({required Object version}) => 'Kutsal Kitap · ${version}';
	@override String get edit => 'Düzenle';
	@override String get done => 'Tamam';
	@override String get editHint => 'Bir bölümü gizlemek ya da geri getirmek için göze dokun.';
	@override String hidden({required Object n}) => 'Gizli bölümler: ${n}';
	@override String hide({required Object section}) => '“${section}” bölümünü gizle';
	@override String show({required Object section}) => '“${section}” bölümünü göster';
	@override String get back => 'İncelemeye dön';
	@override String get resume => 'Okumana devam et';
	@override String get read => 'Oku';
	@override String get listen => 'Dinle';
	@override String get library => 'Kitaplığım';
	@override String get highlights => 'Vurgular';
	@override String get favorites => 'Favoriler';
	@override String get tags => 'Etiketler';
	@override String get toReview => 'Tekrar edilecek';
	@override String get plan => 'Planım';
	@override String get planStart => 'Bir okuma planı başlat';
	@override String get planStartText => 'Kutsal Kitap kendi hızında, her gün.';
	@override String planToday({required Object reading}) => 'Bugün: ${reading}';
	@override String get planDone => 'Bugünün okuması tamam';
	@override String get explore => 'Derinleş';
	@override String get search => 'Ara';
	@override String get searchText => 'Bir bölüm ya da sözcükler';
	@override String get concordance => 'Konkordans';
	@override String get concordanceText => 'Tüm Kutsal Kitap\'ta bir sözcük';
	@override String get dictionary => 'Sözlük';
	@override String get dictionaryText => 'Kutsal Kitap\'taki kişiler, yerler ve sözcükler';
	@override String get meditation => 'Tefekkür';
	@override String get meditationText => 'Günün ayeti üzerine tefekkür';
	@override String get versions => 'Çeviriler';
	@override String get versionsText => 'Kutsal Kitap\'ını seç';
	@override String get offline => 'Çevrimdışı';
	@override String get offlineText => 'Bu Kutsal Kitap\'ı sakla';
	@override String get offlineDone => 'Bu Kutsal Kitap saklandı';
	@override String get listenTitle => 'Kutsal Kitap\'ı dinle';
	@override String listenChapter({required Object place}) => '${place} bölümünü dinle';
	@override String get listenText => 'Bölüm sesli okunur, sonra devamı gelir';
	@override String get memory => 'Ezberle';
	@override String memoryDue({required Object n}) => 'Bugün tekrar edilecek: ${n}';
	@override String get memoryUpToDate => 'Tüm ayetlerin tekrar edildi.';
	@override String get review => 'Tekrar et';
	@override String get memoryOpen => 'Ayetlerimi gör';
}

// Path: bible.v2
class _Translations$bible$v2$tr extends Translations$bible$v2$fr {
	_Translations$bible$v2$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Not al';
	@override String get study => 'İncele';
	@override String get share => 'Paylaş';
	@override String get note => 'Not';
	@override String get tag => 'Etiket';
	@override String get favorite => 'Favori';
	@override String get unfavorite => 'Favorilerden çıkar';
	@override String get memorize => 'Ezberle';
	@override String get copy => 'Kopyala';
	@override String get around => 'Ayetin çevresi';
	@override String get compare => 'Karşılaştır';
	@override String get references => 'Referanslar';
	@override String get concordance => 'Konkordans';
	@override String get image => 'Görsel';
	@override String get text => 'Metin';
	@override String get link => 'Bağlantı';
	@override String get listenFrom => 'Buradan itibaren dinle';
	@override String get seeNote => 'Notu gör';
	@override String get seeTags => 'Etiketleri gör';
	@override String get tabs => 'Bu ayetlerle yapabileceklerin';
	@override late final _Translations$bible$v2$editor$tr editor = _Translations$bible$v2$editor$tr._(_root);
	@override late final _Translations$bible$v2$compareSheet$tr compareSheet = _Translations$bible$v2$compareSheet$tr._(_root);
	@override late final _Translations$bible$v2$tags$tr tags = _Translations$bible$v2$tags$tr._(_root);
	@override late final _Translations$bible$v2$aroundPage$tr aroundPage = _Translations$bible$v2$aroundPage$tr._(_root);
}

// Path: bible.find
class _Translations$bible$find$tr extends Translations$bible$find$fr {
	_Translations$bible$find$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Arama fikirleri';
	@override String get tryWith => 'Şunu dene';
	@override String resultsFor({required Object word}) => '“${word}” için sonuçlar';
	@override String get related => 'Yakın konular';
	@override String get images => 'Ayet görselleri';
	@override String get imagesText => 'Bir kelime, paylaşılacak görseller';
	@override String get imagesHint => 'Bir kelime: esenlik, sevgi…';
	@override String imagesNone({required Object word}) => '“${word}” için görsel yok. Başka bir kelime dene.';
	@override String get shareImage => 'Görseli paylaş';
	@override String get readVerse => 'Ayeti oku';
	@override String imageOf({required Object passage}) => 'Görsel: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'esenlik',
		'love': 'sevgi',
		'faith': 'iman',
		'hope': 'umut',
		'forgiveness': 'bağışlama',
		'fear': 'korku',
		'joy': 'sevinç',
		'patience': 'sabır',
		'strength': 'güç',
		'healing': 'şifa',
		'prayer': 'dua',
		'grace': 'lütuf',
		'wisdom': 'bilgelik',
		'gratitude': 'şükran',
		'marriage': 'evlilik',
		'family': 'aile',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$tr extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayın finansları';
	@override String commitments({required Object list}) => 'Taahhütler: ${list}';
	@override String get budget => 'bütçe';
	@override String get tithe => 'ondalık';
	@override String get offering => 'bağış';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$tr extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Sadakat';
	@override String get prayer => 'Dua';
	@override String get word => 'Söz';
	@override String get consecration => 'Adanmışlık';
	@override String get perseverance => 'Sebat';
	@override String get beginning => 'Yeni bir başlangıç';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$tr extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Önce Tanrı\'yı ara';
	@override String subtitle({required Object app}) => '${app} bugünün raporuna kadar kapalı kalır.';
	@override String get thisApp => 'Bu uygulama';
	@override String get fill => 'Raporumu doldur';
	@override String pause({required Object n}) => '5 dk mola (${n}/3)';
	@override String get notificationTitle => 'Önce Tanrı\'yı ara';
	@override String get notificationBody => 'Raporunu doldurmak için buraya dokun.';
	@override String get serviceBody => 'Uygulamaların her gün raporuna kadar kapanır.';
}

// Path: documents.admin
class _Translations$documents$admin$tr extends Translations$documents$admin$fr {
	_Translations$documents$admin$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Belgeleri yönet';
	@override String get manage => 'Belgeleri yönet';
	@override String get create => 'Yeni belge';
	@override String get edit => 'Belgeyi düzenle';
	@override String get empty => 'Henüz belge yok. Bir tane yayımlamak için « Yeni belge »ye dokun.';
	@override String get file => 'Dosya';
	@override String get pickFile => 'Bir PDF ya da Word dosyası seç';
	@override String get fileHint => 'Dosyalar\'dan ya da telefonundan · en fazla 10 MB';
	@override String get replace => 'Değiştir';
	@override String get uploading => 'Dosya gönderiliyor…';
	@override String get tooLarge => 'Bu dosya çok büyük (en fazla 10 MB).';
	@override String get fileRequired => 'Belgenin dosyasını seç.';
	@override String get general => 'Belge';
	@override String get titleField => 'Başlık';
	@override String get titleHint => 'Örn. İç yönetmelik';
	@override String get titleRequired => 'Belgeye bir başlık ver.';
	@override String get description => 'Açıklama (isteğe bağlı)';
	@override String get category => 'Kategori';
	@override String get noCategory => 'Yok';
	@override String get newCategory => 'Yeni kategori';
	@override String get newCategoryHint => 'Kategori adı';
	@override String get visibility => 'Yayın';
	@override String get published => 'Şimdi yayımla';
	@override String get publishedHint => 'Üyeler onu Belgelerimiz\'de görür.';
	@override String get notify => 'Üyeleri bilgilendir';
	@override String get notifyHint => 'İlk yayımlandığında bir bildirim.';
	@override String get draft => 'Taslak';
	@override String get saved => 'Belge kaydedildi';
	@override String get deleted => 'Belge silindi';
	@override String get delete => 'Sil';
	@override String get deleteTitle => 'Bu belge silinsin mi?';
	@override String get deleteText => 'Tüm üyeler için kaybolur. Bu geri alınamaz.';
}

// Path: meditation.fire
class _Translations$meditation$fire$tr extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'İstediğin kapıdan gir.';
	@override String lit({required Object count}) => 'Yanan kapılar: ${count}/6';
	@override late final _Translations$meditation$fire$doors$tr doors = _Translations$meditation$fire$doors$tr._(_root);
	@override String get prepareText => 'Dur. Yaşayan Tanrı şu anda seninle konuşmak istiyor.';
	@override String get prayer => 'Baba, gözlerimi ve yüreğimi aç. Kutsal Ruh, Sözünü içimde alevlendir ve ona itaat etmeme yardım et. İsa\'nın adıyla, amin.';
	@override String get readHint => 'Onu iki üç kez oku, yapabiliyorsan yüksek sesle.';
	@override String get observeHint => 'Dedektif ol: metnin sana ne dediğini aramadan önce ne söylediğine bak.';
	@override String get savourHint => 'Acele etme. Her sözcüğün tadına var.';
	@override String get tapWord => 'Ayetteki bir sözcüğe dokun ve üzerinde dur.';
	@override String get sieve => 'Metni elekten geçir';
	@override String get obeyHint => 'Tanrı konuştu: ne yapacaksın? Kendine ait, yapılabilir ve kontrol edebileceğin bir şey.';
	@override String get addToObey => 'İtaat listeme ekle';
	@override String get prayHint => 'Sana az önce söyledikleriyle O\'na karşılık ver. O\'nunla yürekten konuş.';
	@override String get memorize => 'Bu ayeti ezberle';
	@override String get memorized => 'Ezber listene eklendi';
	@override String get alreadyMemorized => 'Zaten ezber listende';
	@override String followUp({required Object decision}) => 'Kararın şuydu: “${decision}”. Yaptın mı?';
	@override String get yes => 'Evet';
	@override String get notYet => 'Henüz değil';
	@override String get close => 'Kapıyı kapat';
	@override String get partyTitle => 'Ateş yandı!';
	@override String get partyText => 'Şimdi git ve bunu uygula.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count,
		one: 'İtaat edilecek ${count} madde',
		other: 'İtaat edilecek ${count} madde',
	);
	@override String get amen => 'Amin';
	@override late final _Translations$meditation$fire$fields$tr fields = _Translations$meditation$fire$fields$tr._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$tr extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İtaat listem';
	@override String get todo => 'İtaat edilecek';
	@override String get done => 'Yapıldı';
	@override String doneOn({required Object date}) => '${date} tarihinde yapıldı';
	@override String get empty => 'Tanrı\'nın seni itaate çağırdığı konular burada görünecek.';
	@override String get add => 'Bugün şunu yapacağım…';
	@override String get addButton => 'Ekle';
	@override String get remove => 'Kaldır';
	@override String get removeTitle => 'Bu madde kaldırılsın mı?';
}

// Path: meditation.passage
class _Translations$meditation$passage$tr extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Bir bölüm seç';
	@override String get back => 'Günün ayetine dön';
	@override String get unavailable => 'Bu bölüm telefonunda yok. İnternete bağlan veya Kutsal Kitabını indir.';
	@override String get pickHint => 'Önce ilk ayete, sonra son ayete dokun.';
	@override String get meditate => 'Derin düşün';
}

// Path: souls.csv
class _Translations$souls$csv$tr extends Translations$souls$csv$fr {
	_Translations$souls$csv$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ad';
	@override String get phone => 'Telefon';
	@override String get place => 'Yer';
	@override String get metOn => 'Tanışma tarihi';
	@override String get stage => 'Aşama';
	@override String get next => 'Sonraki görüşme';
	@override String get notes => 'Notlar';
}

// Path: sermons.starts
class _Translations$sermons$starts$tr extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nasıl bir vaaz hazırlıyorsun?';
	@override String get advised => 'Önerilen';
	@override String get blank => 'Boş sayfa';
	@override String get blankText => 'Adımlar olmadan, serbestçe yazarsın.';
}

// Path: sermons.method
class _Translations$sermons$method$tr extends Translations$sermons$method$fr {
	_Translations$sermons$method$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$tr kinds = _Translations$sermons$method$kinds$tr._(_root);
	@override String get prepare => 'Hazırlık';
	@override String get plan => 'Planım';
	@override String get planEmpty => 'Planın adım adım burada oluşacak.';
	@override String get credit => 'James Braga\'nın yöntemine göre, “How to Prepare Bible Messages”.';
	@override String get help => 'Nasıl yapılır';
	@override String get example => 'Örnek';
	@override String get advice => 'Öneriler';
	@override late final _Translations$sermons$method$steps$tr steps = _Translations$sermons$method$steps$tr._(_root);
	@override String get kind => 'Vaaz türü';
	@override String get audience => 'Kime, hangi vesileyle?';
	@override String get audienceHint => 'Kimler gelecek, neler yaşıyorlar';
	@override String get text => 'Metin';
	@override String get chooseText => 'Bölümü seç';
	@override String get topic => 'Kutsal Kitap konusu';
	@override String get topicHint => 'Örn. Tanrı\'nın bağışlaması';
	@override String get details => 'Nerede, ne zaman, ne kadar süre?';
	@override late final _Translations$sermons$method$study$tr study = _Translations$sermons$method$study$tr._(_root);
	@override String get related => 'İlgili ayetler';
	@override String get subject => 'Konu';
	@override String get subjectHint => 'Bu bölüm neden söz ediyor?';
	@override String get complement => 'Tümleç';
	@override String get complementHint => 'Bu konuda ne diyor?';
	@override String get idea => 'Metnin fikri';
	@override String get ideaHint => 'Konu ve tümleç tek cümlede';
	@override String get proposition => 'Önerme';
	@override String get propositionHint => 'Bu metnin bugün de herkese söylediği gerçek';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n}/${max} sözcük',
		other: '${n}/${max} sözcük',
	);
	@override String get question => 'Soru cümlesi';
	@override String get questionHint => 'Neden? Nasıl? Hangileri?';
	@override String get keyword => 'Anahtar sözcük';
	@override String get keywordHint => 'Bütün noktalarının ne olduğu';
	@override List<String> get keywords => [
		'nedenler',
		'adımlar',
		'gerçekler',
		'dersler',
		'vaatler',
		'koşullar',
		'yollar',
		'kanıtlar',
		'belirtiler',
		'sebepler',
		'meyveler',
		'tehlikeler',
		'engeller',
		'görevler',
		'örnekler',
		'ihtiyaçlar',
		'ayrıcalıklar',
		'yanıtlar',
	];
	@override List<String> get vagueWords => [
		'şeyler',
		'şey',
		'zımbırtılar',
		'noktalar',
	];
	@override String unity({required Object word}) => 'Birlik testi: “${word}”, bütün noktaların gerçekten bu mu?';
	@override String get transition => 'Geçiş cümlesi';
	@override String get transitionHint => 'Anahtar sözcükle ilk noktaya götürür';
	@override String get pointHint => 'Kısa bir cümlede tek düşünce';
	@override String get subpoint => 'Alt nokta';
	@override String get support => 'Destek ayeti';
	@override String get addPoint => 'Nokta ekle';
	@override String get up => 'Yukarı';
	@override String get down => 'Aşağı';
	@override String toPoint({required Object n}) => '${n}. noktaya geçiş';
	@override String get toConclusion => 'Sonuca geçiş';
	@override String get toHint => 'Anahtar sözcüğü anan bir cümle';
	@override String get noPoints => 'Önce “Planı kur” adımında noktalarını yaz.';
	@override String get introduction => 'Giriş';
	@override String get conclusion => 'Sonuç';
	@override late final _Translations$sermons$method$blocks$tr blocks = _Translations$sermons$method$blocks$tr._(_root);
	@override late final _Translations$sermons$method$ready$tr ready = _Translations$sermons$method$ready$tr._(_root);
	@override String get prayer => 'Duam';
	@override String get prayerHint => 'Rab…';
	@override String get review => 'Mesajımı gözden geçir';
	@override String get reviewOk => 'Uyarı yok. Tanrı sözünü vaaz et!';
	@override late final _Translations$sermons$method$advices$tr advices = _Translations$sermons$method$advices$tr._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$tr extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Konut';
	@override String get food => 'Gıda';
	@override String get transport => 'Ulaşım';
	@override String get health => 'Sağlık';
	@override String get family => 'Aile';
	@override String get education => 'Eğitim';
	@override String get other => 'Diğer';
	@override String get utilities => 'Faturalar';
	@override String get leisure => 'Gezmeler';
}

// Path: finances.kinds
class _Translations$finances$kinds$tr extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get income => 'Gelir';
	@override String get tithe => 'Ondalık';
	@override String get offering => 'Bağış';
	@override String get expense => 'Harcama';
	@override String get saving => 'Birikim';
	@override String get withdrawal => 'Çekim';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$tr extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get list => 'Tüm borçlarımı listele';
	@override String get pray => 'Her biri için dua et';
	@override String get repent => 'Beni buraya getiren şeyden tövbe et';
	@override String get means => 'Ödeme imkânı için dua et';
	@override String get plan => 'Ödemeleri planla';
	@override String get repay => 'Borçları birbiri ardına öde';
}

// Path: finances.report
class _Translations$finances$report$tr extends Translations$finances$report$fr {
	_Translations$finances$report$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} özeti';
	@override String textTitle({required Object month}) => 'Finans özetim · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Tanrı\'ya verilen';
	@override String get faithful => 'Ondalıkta sadık';
	@override String get offering => 'Bağış';
	@override String get savings => 'Birikim';
	@override String get debts => 'Borçlar';
	@override String get budget => 'Bütçeye uyuldu';
	@override String get yes => 'evet';
	@override String get no => 'hayır';
	@override String get noIncome => 'gelir yok';
	@override String get noBudget => 'bütçe yok';
	@override String savedYes({required Object percent}) => 'evet (${percent})';
	@override String get debtsDown => 'azalıyor';
	@override String get debtsSame => 'bu ay ödeme yok';
	@override String get noDebt => 'borç yok';
	@override String get income => 'Gelir';
	@override String get tithe => 'Ondalık';
	@override String get saved => 'Biriktirilen';
	@override String get withAmounts => 'Tutarları ekle';
	@override String get withAmountsHint => 'Kapalıyken yalnızca yüzdeler ve evet ya da hayır paylaşılır.';
	@override String get share => 'Paylaş';
	@override String get asImage => 'Görsel olarak';
	@override String get asText => 'Metin olarak';
	@override String get brand => 'CMFI Connect · Finanslarım';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kapandı',
		other: '${n} kapandı',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$tr extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finansal bilgelik';
	@override String get intro => 'Kutsal Kitap\'tan ve büyük yazarlardan alınmış, kendini kanıtlamış ilkeler, kendi sözlerimizle: sadakatle vermek, biriktirmek, borçtan çıkmak ve iyi yönetmek için.';
	@override String get today => 'Günün ilkesi';
	@override late final _Translations$finances$wisdom$themes$tr themes = _Translations$finances$wisdom$themes$tr._(_root);
	@override String inspiredBy({required Object author}) => '${author} esinlenmesiyle';
	@override String get inApp => 'Uygulamada';
	@override String get source => 'Ayetler: Kutsal Kitap, Yeni Çeviri';
	@override List<String> get titles => [
		'Her şey Tanrı\'nındır',
		'Önce Tanrı',
		'Sevinçle ver',
		'Tanrı\'dan hemen sonra kenara ayır',
		'Beklenmedik durumlar için yastık',
		'Küçük tutarlar birikir',
		'Her kuruşa bir görev ver',
		'İmkânlarının altında yaşa',
		'Yeni borç yok',
		'Kartopu',
		'Kanaat',
		'Kazan, biriktir, ver',
	];
	@override List<String> get texts => [
		'Paran senin malın değil; sen onun kâhyasısın. Kazandığın şey sana Tanrı tarafından emanet edilmiştir ve her harcama O\'nun adına verilmiş bir karardır. Onu özenle yönetmek zaten tapınmadır.',
		'Gelirin geldiği gün, kiradan önce, alışverişten önce ilk iş ondalığı ayır. İlk verdiğimiz, kime güvendiğimizi gösterir; artandan verdiğimiz ise çoğu zaman eksik kalır.',
		'Tanrı tutardan çok yüreğe bakar. Amerikalı sanayici R. G. LeTourneau sonunda gelirinin %90\'ını verir oldu; Tanrı\'nın küreğinin kendisininkinden büyük olduğunu söylemeyi severdi. Tohum eker gibi, cömertçe ver.',
		'The Richest Man in Babylon kitabının ilk sırrı: kazandığın her şeyin bir kısmı sende kalmalı. Tanrı\'dan sonra, harcamadan önce her gelirin sabit bir payını ayır. Kalan harcanır; ayrılan büyür.',
		'Bir arıza, bir hastalık, bir cenaze: beklenmedik olan her zaman gelir. Azar azar, bir aylık harcamayı, sonra üç aylığı kenara koy. Bu yastıkla beklenmedik durumlar artık borca dönüşmez.',
		'“Küçük harcamalara dikkat et; küçük bir sızıntı büyük bir gemiyi batırır,” diye yazdı Benjamin Franklin. Her gün bir kahve, gereksiz bir abonelik… ve tersine, her hafta kenara konan küçük bir tutar. İkisi de birikir.',
		'Ay başlamadan önce her kuruşa bir görev ver: ondalık, birikim, konut, gıda… amaçsız hiçbir şey kalmayana dek. Bütçe bir hapishane değildir: önceden, sakin bir kafayla verilmiş bir karardır.',
		'Varlıklı insanların çoğu sandığından daha sade yaşar: uzun süre boyunca kazandıklarından azını harcarlar, kimseyi etkilemeye çalışmadan. Yaşam tarzını başkalarınınkine göre değil, aldığın şeye göre belirle.',
		'Borç alan, borç verenin kölesidir. Önce borç eklemeyerek başla: yeni kredi yok, sonra ödenecek alışveriş yok. Bir çukurdan daha derin kazarak çıkılmaz.',
		'Borçlarını en küçüğünden en büyüğüne doğru listele. Hepsine asgari ödemeyi yap, geri kalan her şeyi en küçüğüne ver. O bitince, ona verdiğini bir sonrakine ekle: kartopu büyür ve her zafer bir sonrakini cesaretlendirir.',
		'Kanaat her şeye sahip olmak değil, Tanrı\'nın bugün verdikleriyle huzur içinde olmaktır. Jeremiah Burroughs ona “nadir bir mücevher” derdi: seni mutluluk vaat eden alışverişlerden özgür kılar ve mutluluğu çalan borçlardan korur.',
		'John Wesley paranın kullanımını üç kurala özetledi: dürüstçe kazanabildiğin kadar kazan; israf etmeden biriktirebildiğin kadar biriktir; verebildiğin kadar ver. Çalışkanlık diğer ikisini besler.',
	];
	@override List<String> get practices => [
		'Her kaydı yaz: bu senin kâhyalık raporundur.',
		'Bir gelir kaydedilir kaydedilmez verilecek ondalık görünür: onu her şeyden önce ver.',
		'Bağışlarını da kaydet: ay özetinde sayılırlar.',
		'Birikim hedefini “Taahhütlerim” bölümünde belirle ve kenara konan her tutarı “Birikim” olarak kaydet.',
		'Bu yastığı ilk birikimin yap ve ona yalnızca gerçek bir acil durumda dokun (“Çekim”).',
		'“Ayım” bölümünde “Yaşa” kısmına bak: küçük satırlar büyük toplamları oluşturur.',
		'Ayın başında her zarfa bir tutar ver; sonraki ay bunları devralır.',
		'“Sana kalan” tutarını sıfırın üzerinde tut.',
		'“Borçlar” bölümünde 6 adımın ilkini işaretle: “Tüm borçlarımı listele”.',
		'“Borçlar” bölümünde en küçüğü önce gelir: her ödemeni kaydet.',
		'Hiçbir zarfa girmeyen bir alışverişten önce bir gün bekle ve dua et.',
		'Her ay özetini aç: vermek, biriktirmek ve harcamak aynı sayfada.',
	];
	@override List<String> get verses => [
		'“Dünya ve içindeki her şey, Yeryüzü ve orada yaşayanlar RAB\'bindir.”',
		'“Servetinle ve bütün ürününün turfandasıyla RAB\'bi onurlandır…”',
		'“Herkes yüreğinde niyet ettiği gibi versin; isteksizce ya da zorunlulukla değil. Çünkü Tanrı sevinçle vereni sever.”',
		'“Bilgenin evinde değerli hazine ve yağ bulunur, akılsız kişi ise varını yoğunu tüketir.”',
		'“Karıncalar güçsüz yaratıklardır, ama yiyeceklerini yazın toplarlar…”',
		'“Kolay yoldan kazanılan para tükenir, azar azar biriktirense çoğalır.”',
		'“Aranızda kim bir kule yapmak ister de, bitirmeye yetecek parası olup olmadığını anlamak için önce oturup hesap etmez?”',
		'“Onlara, ‘Dikkatli olun!’ dedi. ‘Her türlü açgözlülükten sakının. Çünkü insanın yaşamı, malının çokluğuna bağlı değildir.’”',
		'“Zengin yoksulu yönetir, borç alan borç verene kul olur.”',
		'“Kötü kişi borç alır, geri ödemez, doğru kişi cömertçe verir.”',
		'“Elbette Tanrı yolunda yaşamak, kanaatle birlikte büyük kazançtır.”',
		'“Tembel eller insanı yoksul kılar, çalışkan eller zengin eder.”',
	];
	@override List<String> get refs => [
		'Mezmur 24:1',
		'Süleyman\'ın Özdeyişleri 3:9',
		'2 Korintliler 9:7',
		'Süleyman\'ın Özdeyişleri 21:20',
		'Süleyman\'ın Özdeyişleri 30:25',
		'Süleyman\'ın Özdeyişleri 13:11',
		'Luka 14:28',
		'Luka 12:15',
		'Süleyman\'ın Özdeyişleri 22:7',
		'Mezmur 37:21',
		'1 Timoteos 6:6',
		'Süleyman\'ın Özdeyişleri 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$tr extends Translations$finances$categories$fr {
	_Translations$finances$categories$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Konut';
	@override String get food => 'Gıda';
	@override String get transport => 'Ulaşım';
	@override String get utilities => 'Faturalar';
	@override String get health => 'Sağlık';
	@override String get education => 'Eğitim ve çocuklar';
	@override String get family => 'Aile ve destek';
	@override String get clothing => 'Giyim';
	@override String get leisure => 'Gezme ve eğlence';
	@override String get other => 'Diğer';
}

// Path: finances.plan
class _Translations$finances$plan$tr extends Translations$finances$plan$fr {
	_Translations$finances$plan$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayın planım';
	@override String get noIncome => 'Gelirini kaydet: planın kendiliğinden dolar.';
	@override String get fixed => 'sabit';
	@override String toGive({required Object amount}) => 'Verilecek: ${amount}';
	@override String get given => 'Verildi';
	@override String carried({required Object amount}) => '${amount} kadarı devredildi';
	@override String toSave({required Object amount}) => 'Kenara ayrılacak: ${amount}';
	@override String get saved => 'Kenara ayrıldı';
	@override String get choosePercent => 'Bir yüzde seç';
	@override String get nothingPlanned => 'Bu ay planlanan bir şey yok';
	@override String get paid => 'Ödendi';
	@override String get unassigned => 'Atanmamış';
	@override String overIncome({required Object amount}) => 'Gelirinden ${amount} fazla planlıyorsun.';
	@override String get advised => 'Önerilen plan';
	@override String get aboveBenchmark => 'Ölçütün üzerinde';
	@override String get planned => 'Planlanan';
	@override String get spent => 'Harcanan';
	@override String get left => 'Kalan';
	@override String note({required Object amount}) => '${amount} kaydet';
	@override String get noteAmount => 'Tutar kaydet';
	@override String get editEnvelope => 'Zarfı düzenle';
	@override String get changePercent => 'Yüzdeyi değiştir';
	@override String get changeMonth => 'Bu ayın tutarını değiştir';
	@override String get backToAuto => 'Otomatik tutara dön';
	@override String get adjustedHint => 'Tutar yalnızca bu ay için değiştirildi';
	@override String autoHint({required Object percent}) => 'Ayın gelirinin ${percent} kadarı';
	@override String get fixedHint => 'Her ay sabit tutar';
	@override String get manualHint => 'Elle, ay ay planlanır';
	@override String get titheHint => 'Her zaman gelirinin onda biri';
	@override String get offeringTitle => 'Bağışın';
	@override String get savingTitle => 'Birikimin';
	@override String get percentLabel => 'Gelirinin yüzdesi';
	@override String percentWorth({required Object amount}) => 'yani bu ay ${amount}';
	@override String get percentFromGoal => 'Rapordaki “Bağışlar” hedefinden önerildi';
	@override String get percentInvalid => '0 ile 100 arasında.';
	@override String get percentSaved => 'Yüzde kaydedildi';
	@override String get monthSaved => 'Ayın tutarı kaydedildi';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$tr extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Yeni zarf';
	@override String get editTitle => 'Zarfı düzenle';
	@override String get nameRequired => 'Zarfa bir ad ver.';
	@override String get category => 'Kategori';
	@override String get suggested => 'Addan önerildi';
	@override String get share => 'Her ay planlanan';
	@override String get sharePercent => 'Gelirin %\'si';
	@override String get shareFixed => 'Sabit tutar';
	@override String get shareManual => 'Elle';
	@override String get percentInvalid => '1 ile 100 arasında.';
	@override String get amountLabel => 'Her ayki tutar';
	@override String get manualHint => 'Planlanan tutarı ay ay kendin yazarsın.';
	@override String get noIncomeWorth => 'Tutar her ay gelirini izleyecek.';
	@override String get archive => 'Zarfı sil';
	@override String archiveConfirm({required Object name}) => '“${name}” silinsin mi?';
	@override String get archiveText => 'Önceden kaydedilen harcamalar kendi aylarında kalır. Artık önerilmeyecek.';
	@override String get archived => 'Zarf silindi';
	@override String get saved => 'Zarf kaydedildi';
	@override String get pastHint => 'Geçmiş aylar planladıklarını korur.';
}

// Path: finances.advice
class _Translations$finances$advice$tr extends Translations$finances$advice$fr {
	_Translations$finances$advice$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Ölçüt: gelirinin en fazla ${percent} kadarı.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Ölçüt: gelirinin ${low} ile ${high} arası.';
	@override String benchmarkWants({required Object percent}) => 'Ölçüt: tüm isteklerin (gezme, giyim) için en fazla ${percent}.';
	@override String get benchmarkFood => 'Çoğu zaman gelirin %10 ile %15\'i; gelir küçükse daha fazla.';
	@override String get sourceRamsey => 'Kaynak: Ramsey Solutions.';
	@override String get sourceHousing => 'Kaynak: Ramsey Solutions. %30\'un üzerinde bir hane “maliyet yükü altında” sayılır (HUD standardı, Amerika Birleşik Devletleri).';
	@override String get sourceWants => 'Kaynak: E. Warren ve A. Warren Tyagi\'nin 50/30/20 kuralı, “All Your Worth” (2005).';
	@override String get sourceFood => 'Yaygın bir ölçüt, tek bir kaynağı yok.';
	@override String get disclaimer => 'Bunlar çoğunlukla Kuzey Amerikalı yazarlardan alınan ölçütlerdir: kendi gerçekliğine uyarla.';
	@override String get give => 'Ver';
	@override String get save => 'Biriktir';
	@override String get live => 'Yaşa';
	@override String benchmark({required Object percent}) => 'ölçüt ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Yaşamak için: ihtiyaçlara ${needs}, isteklere (gezme, giyim) ${wants}.';
	@override String get rule503020 => '50/30/20 ölçütü: ihtiyaçlara %50, isteklere %30, birikime %20.';
	@override String get rule101080 => '10 · 10 · 80 ölçütü: %10 ver, %10 biriktir, %80 ile yaşa.';
	@override String saveMore({required Object percent}) => '${percent} altında biriktirmeyi planlıyorsun: küçük bir adım daha bile sayılır.';
	@override String get understand => 'Bu ölçütleri anla';
	@override String get offerTitle => 'Gelirine göre önerilen bir plan?';
	@override String get offerText => 'Gelirin, tanınmış ölçütlere göre zarfların arasında paylaştırılır. Uygulamadan önce istediğini değiştirirsin.';
	@override String get offerSee => 'Önerilen planı gör';
	@override String get offerLater => 'Sonra';
	@override String get advisedIntro => 'Ayın tüm gelirini paylaştırmanın bir yolu. İstediğini değiştir, sonra uygula.';
	@override String get total => 'Toplam';
	@override String over100({required Object percent}) => 'Toplam %100\'ün üzerinde: ${percent} düş.';
	@override String get apply => 'Uygula';
	@override String get applied => 'Plan uygulandı';
	@override String get needIncome => 'Önerilen plan ayın gelirini paylaştırır: önce gelirini kaydet.';
	@override String get noteIncome => 'Gelirimi kaydet';
	@override String fixedKept({required Object amount}) => 'Sabit tutar korundu: ${amount}';
	@override String percentFor({required Object name}) => 'Yüzde: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$tr extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'kira',
		'ev',
		'konut',
		'daire',
		'aidat',
		'kredi',
		'emlak',
	];
	@override List<String> get food => [
		'gıda',
		'yemek',
		'market',
		'pazar',
		'mutfak',
		'bakkal',
	];
	@override List<String> get transport => [
		'ulaşım',
		'taksi',
		'yakıt',
		'benzin',
		'mazot',
		'otobüs',
		'araba',
		'dolmuş',
	];
	@override List<String> get utilities => [
		'fatura',
		'elektrik',
		'su',
		'telefon',
		'internet',
		'doğalgaz',
		'gaz',
		'kontör',
	];
	@override List<String> get health => [
		'sağlık',
		'ilaç',
		'hastane',
		'eczane',
		'doktor',
		'tedavi',
	];
	@override List<String> get education => [
		'okul',
		'eğitim',
		'harç',
		'çocuk',
		'çocuklar',
		'kitap',
		'kurs',
		'ders',
	];
	@override List<String> get family => [
		'aile',
		'anne',
		'baba',
		'akraba',
		'destek',
	];
	@override List<String> get clothing => [
		'giyim',
		'kıyafet',
		'elbise',
		'ayakkabı',
	];
	@override List<String> get leisure => [
		'gezme',
		'eğlence',
		'restoran',
		'sinema',
		'tatil',
		'kafe',
		'hobi',
		'oyun',
	];
}

// Path: finances.export
class _Translations$finances$export$tr extends Translations$finances$export$fr {
	_Translations$finances$export$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'PDF olarak dışa aktar';
	@override String get tileText => 'Hafta, ay veya yıl';
	@override String get screenTitle => 'Bilançomu dışa aktar';
	@override String get week => 'Hafta';
	@override String get month => 'Ay';
	@override String get year => 'Yıl';
	@override String get previous => 'Önceki dönem';
	@override String get next => 'Sonraki dönem';
	@override String get amountsHint => 'PDF her zaman tutarlarını içerir: o senin belgendir.';
	@override String get missing => 'Bu dönemin bir ayı okunamadı. Bağlantın olduğunda tekrar dene.';
	@override String get empty => 'Bu dönemde kayıt yok.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kayıt',
		other: '${n} kayıt',
	);
	@override late final _Translations$finances$export$doc$tr doc = _Translations$finances$export$doc$tr._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$tr extends Translations$finances$offline$fr {
	_Translations$finances$offline$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} değişiklik gönderilmek için ağı bekliyor',
		other: '${n} değişiklik gönderilmek için ağı bekliyor',
	);
	@override String get logoutTitle => 'Finanslarım henüz gönderilmedi';
	@override String get logoutText => 'Finanslarım\'da ağ olmadan yapılan değişiklikler henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.';
}

// Path: finances.clear
class _Translations$finances$clear$tr extends Translations$finances$clear$fr {
	_Translations$finances$clear$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => '${month} ayını sıfırla';
	@override String title({required Object month}) => '${month} ayı sıfırlansın mı?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu ayın ${n} kaydı silinecek.',
		other: 'Bu ayın ${n} kaydı silinecek: gelir, bağışlar, giderler ve birikim.',
	);
	@override String get amounts => 'Bu ay için değiştirdiğin planlanan tutarlar kendi paylarına döner.';
	@override String get kept => 'Zarfların, taahhütlerin, borçların ve diğer ayların kayıtları kalır.';
	@override String get confirm => 'Sıfırla';
	@override String get done => 'Ay sıfırlandı';
	@override String get undo => 'Geri al';
}

// Path: finances.board
class _Translations$finances$board$tr extends Translations$finances$board$fr {
	_Translations$finances$board$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get left => 'Sana kalan';
	@override String get empty => 'Bu ay kayıt yok';
	@override String out({required Object amount}) => '${amount} çıktı';
	@override String ofIncoming({required Object amount}) => 'alınan ${amount} içinden';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Verilen ${given}, biriktirilen ${saved}, harcanan ${spent}, alınan ${incoming} içinden';
	@override String get tabMonth => 'Ayım';
	@override String get tabBalance => 'Özet';
	@override String doneOf({required Object done, required Object planned}) => '${done} / ${planned}';
	@override String get faithful => 'Bu ay sadık';
	@override String unplanned({required Object names}) => '${names}: planlanan yok';
	@override String get planHint => 'Planın tutarları ayırır ama hiçbir şey kaydetmez: verdiğini, biriktirdiğini ya da harcadığını kaydetmek için bir satıra dokun.';
	@override String get wisdom => 'Günün bilgeliği';
	@override String get startTitle => 'Gelirinle başla';
	@override String get startText => 'Aldığını kaydet: planın kendiliğinden dolar, önce Tanrı.';
	@override String get readyTitle => 'Planın hazır';
	@override String get readySave => 'Tanrı\'dan hemen sonra';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} zarf',
		other: '${n} zarf',
	);
	@override String toShare({required Object percent}) => '${percent} dağıtılacak';
	@override String get gifts => 'Bağışlar';
	@override String get expenses => 'Harcamalar';
	@override String get clearKept => 'Zarfların ve borçların kalır.';
	@override String get noEntriesTitle => 'Bu ay kayıt yok';
	@override String get noEntriesText => 'Aşağıdaki düğmelerle kaydettiklerin gün gün buraya gelir.';
	@override String get noteExpense => 'Harcama kaydet';
	@override String get noteIncome => 'Gelir kaydet';
	@override String get noteGift => 'Bağış kaydet';
	@override String get noteSaving => 'Birikim kaydet';
	@override String get gift => 'Bağış';
	@override String beforeGod({required Object month}) => 'Tanrı\'nın önünde ${month}';
	@override String get share => 'Özetimi paylaş';
	@override String get shareHint => 'Sen eklemedikçe hiçbir tutar olmadan.';
	@override String get setAside => 'Kenara koy';
	@override String get takeBack => 'Geri çek';
	@override String get whichEnvelope => 'Hangi zarf?';
	@override String get whichDay => 'Hangi gün?';
	@override String get yesterday => 'Dün';
	@override String get otherDay => 'Başka gün';
	@override String get missingAmount => 'Bir tutar yaz.';
	@override String get missingEnvelope => 'Bir zarf seç.';
	@override String get given => 'Verildi';
}

// Path: journey.groups
class _Translations$journey$groups$tr extends Translations$journey$groups$fr {
	_Translations$journey$groups$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Sadakat';
	@override String get prayer => 'Dua';
	@override String get word => 'Söz';
	@override String get souls => 'Canlar';
	@override String get together => 'Birlikte';
}

// Path: journey.steps
class _Translations$journey$steps$tr extends Translations$journey$steps$fr {
	_Translations$journey$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$tr firstReport = _Translations$journey$steps$firstReport$tr._(_root);
	@override late final _Translations$journey$steps$streak7$tr streak7 = _Translations$journey$steps$streak7$tr._(_root);
	@override late final _Translations$journey$steps$streak30$tr streak30 = _Translations$journey$steps$streak30$tr._(_root);
	@override late final _Translations$journey$steps$streak100$tr streak100 = _Translations$journey$steps$streak100$tr._(_root);
	@override late final _Translations$journey$steps$streak365$tr streak365 = _Translations$journey$steps$streak365$tr._(_root);
	@override late final _Translations$journey$steps$fullDay$tr fullDay = _Translations$journey$steps$fullDay$tr._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$tr sevenFullDays = _Translations$journey$steps$sevenFullDays$tr._(_root);
	@override late final _Translations$journey$steps$fourRetreats$tr fourRetreats = _Translations$journey$steps$fourRetreats$tr._(_root);
	@override late final _Translations$journey$steps$planDone$tr planDone = _Translations$journey$steps$planDone$tr._(_root);
	@override late final _Translations$journey$steps$lyricsShared$tr lyricsShared = _Translations$journey$steps$lyricsShared$tr._(_root);
	@override late final _Translations$journey$steps$firstSoul$tr firstSoul = _Translations$journey$steps$firstSoul$tr._(_root);
	@override late final _Translations$journey$steps$tenSouls$tr tenSouls = _Translations$journey$steps$tenSouls$tr._(_root);
	@override late final _Translations$journey$steps$soulBaptized$tr soulBaptized = _Translations$journey$steps$soulBaptized$tr._(_root);
	@override late final _Translations$journey$steps$firstSending$tr firstSending = _Translations$journey$steps$firstSending$tr._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$tr firstEncouragement = _Translations$journey$steps$firstEncouragement$tr._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$tr extends Translations$journey$daily$fr {
	_Translations$journey$daily$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get word => 'Kutsal Kitap\'tan bir bölüm oku';
	@override String get meditation => 'Söz üzerinde tefekkür et';
	@override String get allDone => 'Dört adım da tamam. Tanrı ile güzel bir gün geçir!';
	@override String get done => 'Tamam';
	@override String steps({required Object n}) => '4 adımdan ${n}';
}

// Path: journey.grace
class _Translations$journey$grace$tr extends Translations$journey$grace$fr {
	_Translations$journey$grace$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get day => 'Lütuf günü';
	@override String used({required Object day}) => 'Lütuf günü ${day}: serin devam ediyor.';
	@override String get title => 'Bir lütuf günü';
	@override String text({required Object day}) => '${day} gününü doldurmadın ama serin devam ediyor: her hafta bir lütuf günü onu korur. Yarın yeni bir başlangıç.';
	@override String get ok => 'Teşekkürler!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$tr extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get path => 'Yol';
	@override String get cards => 'Kartlarım';
}

// Path: gamification.next
class _Translations$gamification$next$tr extends Translations$gamification$next$fr {
	_Translations$gamification$next$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sıradaki dönüm noktan';
	@override String get eyebrow => 'Sıradaki dönüm noktası';
	@override String family({required Object total, required Object done}) => '${total} içinden ${done}';
	@override String get allReached => 'Sana açık tüm dönüm noktalarına ulaştın. Yol gün be gün sürüyor.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${total} kartın ${n} tanesi',
		other: '${total} kartın ${n} tanesi',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} rapor kaldı',
		other: '${n} rapor kaldı',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} adım kaldı',
		other: '${n} adım kaldı',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} gün kaldı',
		other: '${n} gün kaldı',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} tam gün kaldı',
		other: '${n} tam gün kaldı',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} inziva kaldı',
		other: '${n} inziva kaldı',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm kaldı',
		other: '${n} bölüm kaldı',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} can kaldı',
		other: '${n} can kaldı',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$tr extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bu haftanın hedefi';
	@override String get intro => 'Hafta için bir hedef seç. Hedef senin; hafta bitince biter, hiçbir şey elinden alınmaz.';
	@override String get none => 'Bu hafta hedef yok.';
	@override String get noneText => 'Bu da olur: istediğin zaman bir tane seçebilirsin.';
	@override String get choose => 'Hedef seç';
	@override String get change => 'Değiştir';
	@override String progress({required Object target, required Object done}) => '${target} içinden ${done}';
	@override String get kept => 'Hedefe ulaşıldı. Aferin!';
	@override String missed({required Object target, required Object done}) => '${target} içinden ${done}: hedef burada bitiyor, ceza yok.';
	@override String get sheetTitle => 'Haftalık hedefin';
	@override String get sheetText => 'Yalnızca tek bir taahhüt, senin seçtiğin. Değiştirebilir ya da bırakabilirsin: sana karşı hiçbir şey kullanılmaz.';
	@override String get skip => 'Bu hafta değil';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} rapor günü kaldı',
		other: '${n} rapor günü kaldı',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} inziva kaldı',
		other: '${n} inziva kaldı',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm kaldı',
		other: '${n} bölüm kaldı',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} rapor günü',
		other: '${n} rapor günü',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} inziva',
		other: '${n} inziva',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} bölüm',
		other: '${n} bölüm',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$tr extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Ulaştığın adımların kartları; saklaman ya da paylaşman için.';
	@override String get empty => 'İlk kartın seni bekliyor: ilk raporunla birlikte gelir.';
	@override String get locked => 'Ulaşılacak';
	@override String get lockedTitle => 'Bu kart seni bekliyor';
	@override String lockedText({required Object name}) => 'Almak için “${name}” adımına ulaş.';
	@override String get pageTitle => 'Kartın';
	@override String get share => 'Kartı paylaş';
	@override String shareSubject({required Object name}) => 'CMFI Connect\'te “${name}” adımım';
}

// Path: gamification.collective
class _Translations$gamification$collective$tr extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Grubun yürüyüşü';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${total} müritten ${n} tanesi bu hafta rapor paylaştı',
		other: '${total} müritten ${n} tanesi bu hafta rapor paylaştı',
	);
	@override String get empty => 'Bu hafta henüz kimse paylaşmadı. Herkes kendi hızında yürür.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu hafta ${n} rapor alındı',
		other: 'Bu hafta ${n} rapor alındı',
	);
	@override String get noDisciples => 'Yol birlikte de yürünür: müritlere eşlik ettiğinde haftalık yürüyüşleri burada, isimsiz olarak görünür.';
	@override String get anonymous => 'Grup için bir toplam; isimsiz ve sıralamasız.';
}

// Path: invite.screen
class _Translations$invite$screen$tr extends Translations$invite$screen$fr {
	_Translations$invite$screen$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Arkadaşlarını davet et';
	@override String get discipleTitle => 'Bir mürit davet et';
	@override String get headline => 'Kardeşlerini getir';
	@override String get reward => 'İlk aylarında 7 rapor doldurduklarında sana ve onlara 1 ay Premium. Yılda 12 aya kadar hediye.';
	@override String get discipleHeadline => 'Yeni bir mürit ile yürü';
	@override String get discipleText => 'Gelecekteki müridin bu bağlantıyla kaydolur: sana bir mürit yetiştiren isteği gönderir, sen de tek dokunuşla kabul edersin. İlk haftasından sonra her birinize bir ay Premium.';
	@override String get toDisciple => 'Biriyle mi yürüyorsun? Mürit yetiştiren bağlantını gönder';
	@override String get shareButton => 'Bağlantımı paylaş';
	@override String share({required Object link}) => 'Seni CMFI Connect\'e davet ediyorum; her gün Tanrı\'yla birlikte büyümen için CMFI\'nin uygulaması: okumak, dinlemek ve incelemek için Kutsal Kitap, ilahiler, dua ve inziva zamanları, vaazlar, Kutsal Kitap oyunları, etkinlikler, hatta günlük raporun ve bütçen. Bağlantımla kaydol: ${link}';
	@override String discipleShare({required Object link}) => 'Tanrı ile yürüyüşünde sana eşlik edebilmem için seni CMFI Connect\'e davet ediyorum. Bu bağlantıyla kaydol ve beni mürit yetiştirenin olarak seç: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kişi davet edildi',
		other: '${n} kişi davet edildi',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} kişi ilk haftasını tamamladı',
		other: '${n} kişi ilk haftasını tamamladı',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bu yıl ${max} ayın ${n} tanesi alındı',
		other: 'Bu yıl ${max} ayın ${n} tanesi alındı',
	);
}

// Path: invite.field
class _Translations$invite$field$tr extends Translations$invite$field$fr {
	_Translations$invite$field$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Seni kim davet etti?';
	@override String get hint => 'kullanıcı adı, örneğin paul.ngono';
	@override String found({required Object name}) => '${name} tarafından davet edildin';
	@override String get unknown => 'Kullanıcı adı bulunamadı';
	@override String disciple({required Object name}) => '${name} mürit yetiştirenim olur · raporlarımı görecek';
	@override String request({required Object name}) => '${name} isteğini alacak.';
}

// Path: games.journey
class _Translations$games$journey$tr extends Translations$games$journey$fr {
	_Translations$games$journey$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kenan\'ın Fethi';
	@override String get subtitle => 'Mısır\'dan Kenan\'a, her aşamada bir ayet';
	@override String stage({required Object n, required Object total}) => 'Aşama ${n} / ${total}';
	@override List<String> get places => [
		'Mısır',
		'Mısır\'dan çıkış yolu',
		'Kızıldeniz',
		'Elim',
		'Refidim',
		'Sinay',
		'Buluşma Çadırı',
		'Kadeş',
		'Moav ovaları',
		'Şeria Irmağı',
		'Eriha',
		'Kenan',
	];
	@override List<String> get stories => [
		'Mısır\'da köle olan İsrail feryat eder ve Tanrı işitir.',
		'Fısıh gecesinde RAB halkını çıkarır.',
		'Deniz açılır: İsrail kuru toprakta yürüyerek geçer.',
		'Susuzluktan sonra on iki pınar ve yetmiş hurma ağacı.',
		'Amalek saldırır; Musa ellerini havada tutar.',
		'Dağın eteğinde Tanrı yasasını verir.',
		'RAB\'bin görkemi çadırı doldurur.',
		'On casus korkar; Yeşu ile Kaleb iman eder.',
		'İçeri girmeden önce Musa, İsrail\'e Tanrı\'yı sevmeyi hatırlatır.',
		'Nehir, antlaşma sandığının önünde durur.',
		'Yedi gün yürüyüş ve surlar yıkılır.',
		'Vaat edilen diyar: Tanrı bütün sözlerini tuttu.',
	];
	@override String get won => 'Aşama geçildi!';
	@override String get finished => 'Kenan\'a girdin!';
	@override String get finishedText => 'Mısır\'dan Kenan\'a: yolculuğun on iki ayetini sakladın.';
	@override String get next => 'Sonraki aşama';
	@override String get map => 'Haritayı gör';
	@override String get play => 'Oyna';
	@override String get free => 'Serbest uçuş';
	@override String get freeText => 'Sırf zevkine rastgele bir ayet';
	@override String locked({required Object place}) => '${place}, aşama kapalı';
	@override String open({required Object place}) => '${place}, oynanacak aşama';
	@override String done({required Object place}) => '${place}, aşama geçildi';
	@override String kept({required Object total, required Object n}) => '${total} içinden ${n}';
}

// Path: games.crossing
class _Translations$games$crossing$tr extends Translations$games$crossing$fr {
	_Translations$games$crossing$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Denizden geçiş';
	@override String get how => 'Şerit değiştirmek için sola veya sağa, zıplamak için yukarı kaydır. Ayetin sözcüklerini sırayla topla.';
	@override String get start => 'Denizi geç';
	@override String get opening => 'Deniz açılıyor…';
	@override String get wrong => 'Devamı bu değil';
	@override String get missed => 'Sözcük ileride yine gelecek';
	@override String get arrived => 'Karşı kıyı';
	@override String get again => 'Yeniden geç';
	@override String get fallen => 'Koşu burada bitiyor';
	@override String found({required Object total, required Object n}) => 'Bulunan ayet parçaları: ${total} içinden ${n}';
}

// Path: games.battles
class _Translations$games$battles$tr extends Translations$games$battles$fr {
	_Translations$games$battles$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İsrail’in savaşları';
	@override String get card => 'Kutsal Kitap’ın savaşlarını 3D yaşa';
	@override String get subtitle => 'RAB’bin kendi halkı için savaştığı on savaş';
	@override Map<String, String> get names => {
		'redSea': 'Kızıldeniz',
		'amalek': 'Havada tutulan eller',
		'jericho': 'Eriha surları',
		'gibeon': 'Yerinde duran güneş',
		'kishon': 'Sisera’nın savaş arabaları',
		'gideon': 'Gidyon’un üç yüz adamı',
		'jonathan': 'Yonatan ve silahtarı',
		'goliath': 'Davut ve Golyat',
		'jehoshaphat': 'Yehoşafat’ın ezgicileri',
		'nehemiah': 'Nehemya’nın surları',
	};
	@override Map<String, String> get places => {
		'redSea': 'Deniz kıyısı',
		'amalek': 'Refidim',
		'jericho': 'Eriha',
		'gibeon': 'Givon',
		'kishon': 'Kişon Vadisi',
		'gideon': 'More Vadisi',
		'jonathan': 'Mikmas',
		'goliath': 'Ela Vadisi',
		'jehoshaphat': 'Tekoa kırları',
		'nehemiah': 'Yeruşalim',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Firavun bütün savaş arabalarıyla gelir, deniz de yolu keser. Musa elini uzatır: RAB suların ortasından bir yol açar.',
		'amalek': 'Amalek çölde saldırır. Yeşu ovada savaşır; tepede Harun ile Hur, Musa’nın ellerini yukarıda tutar.',
		'jericho': 'Kent kapalı, surları yüksektir. Halk yedi gün boyunca kentin çevresinde yürür, sonra yüksek sesle bağırır.',
		'gibeon': 'Beş kral Givon’a saldırır. Yeşu bütün gece yürür ve güneş zafere kadar yerinde durur.',
		'kishon': 'Sisera’nın dokuz yüz demir savaş arabası vardır. Debora Barak’ı çağırır, Kişon’un suları da hepsini sürükler.',
		'gideon': 'Otuz iki bin kişiydiler; RAB yalnız üç yüzünü bıraktı. Ellerinde borular, testiler ve meşaleler vardı.',
		'jonathan': 'Yalnızca iki kişi, Filistlilerin karakoluna doğru kayalığa tırmanır. İster çok ister az kişiyle olsun, RAB’bin kurtarmasına engel yoktur.',
		'goliath': 'Kırk gündür bir dev İsrail ordusuna meydan okuyor ve kimse öne çıkmaya cesaret edemiyor. Genç bir çoban sapanıyla ilerliyor.',
		'jehoshaphat': 'Üç ordu Yahuda’nın üzerine yürür. Kral ezgicileri askerlerin önüne yerleştirir ve onlar RAB’be övgüler sunar.',
		'nehemiah': 'Düşmanlar işi durdurmak ister. Herkes bir eliyle çalışır, öbür eliyle silahını tutar.',
	};
	@override String get fight => 'Savaş';
	@override String get again => 'Yeniden savaş';
	@override String get next => 'Sonraki savaş';
	@override String get map => 'Haritayı gör';
	@override String get soon => 'Yakında';
	@override String count({required Object total, required Object n}) => '${total} içinden ${n}';
	@override String lockedText({required Object name}) => 'Önce “${name}” savaşını kazan.';
	@override String get soonText => 'Bu savaş yakında geliyor.';
	@override String openLabel({required Object name}) => '${name}, oynanacak savaş';
	@override String wonLabel({required Object name}) => '${name}, savaş kazanıldı';
	@override String lockedLabel({required Object name}) => '${name}, savaş kapalı';
	@override String soonLabel({required Object name}) => '${name}, yakında';
	@override late final _Translations$games$battles$amalek$tr amalek = _Translations$games$battles$amalek$tr._(_root);
	@override late final _Translations$games$battles$jericho$tr jericho = _Translations$games$battles$jericho$tr._(_root);
	@override late final _Translations$games$battles$goliath$tr goliath = _Translations$games$battles$goliath$tr._(_root);
	@override String get pause => 'Duraklat';
	@override String get mute => 'Sesi kapat';
	@override String get unmute => 'Sesi aç';
	@override String get paused => 'Duraklatıldı';
	@override String get resume => 'Devam et';
	@override String get unsupported => 'Bu oyun bu telefonda çalışmıyor';
	@override String unsupportedText({required Object game}) => 'Grafik yongası bu sahneyi 3D çizemiyor. “${game}” her yerde çalışır.';
	@override String openOther({required Object game}) => '“${game}” oyununu aç';
}

// Path: tour.spaces
class _Translations$tour$spaces$tr extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Ana sayfa';
	@override String get reports => 'Rapor';
	@override String get games => 'Oyunlar';
	@override String get bible => 'Kutsal Kitap';
	@override String get you => 'Sen';
	@override String get prayer => 'Dua';
	@override String get hymns => 'İlahiler';
	@override String get teachings => 'Öğretiler';
	@override String get ministry => 'Hizmetimiz';
	@override String get events => 'Etkinlikler';
	@override String get donate => 'Bağış yap';
	@override String get premium => 'Premium';
	@override String get documents => 'Belgelerimiz';
	@override String get notifications => 'Bildirimler';
}

// Path: tour.steps
class _Translations$tour$steps$tr extends Translations$tour$steps$fr {
	_Translations$tour$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$tr homeDay = _Translations$tour$steps$homeDay$tr._(_root);
	@override late final _Translations$tour$steps$homeReport$tr homeReport = _Translations$tour$steps$homeReport$tr._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$tr homeShortcuts = _Translations$tour$steps$homeShortcuts$tr._(_root);
	@override late final _Translations$tour$steps$homeBell$tr homeBell = _Translations$tour$steps$homeBell$tr._(_root);
	@override late final _Translations$tour$steps$reportsViews$tr reportsViews = _Translations$tour$steps$reportsViews$tr._(_root);
	@override late final _Translations$tour$steps$reportsDay$tr reportsDay = _Translations$tour$steps$reportsDay$tr._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$tr reportsStopwatch = _Translations$tour$steps$reportsStopwatch$tr._(_root);
	@override late final _Translations$tour$steps$reportsItems$tr reportsItems = _Translations$tour$steps$reportsItems$tr._(_root);
	@override late final _Translations$tour$steps$reportsExport$tr reportsExport = _Translations$tour$steps$reportsExport$tr._(_root);
	@override late final _Translations$tour$steps$gamesStats$tr gamesStats = _Translations$tour$steps$gamesStats$tr._(_root);
	@override late final _Translations$tour$steps$gamesExtras$tr gamesExtras = _Translations$tour$steps$gamesExtras$tr._(_root);
	@override late final _Translations$tour$steps$biblePassage$tr biblePassage = _Translations$tour$steps$biblePassage$tr._(_root);
	@override late final _Translations$tour$steps$bibleVersion$tr bibleVersion = _Translations$tour$steps$bibleVersion$tr._(_root);
	@override late final _Translations$tour$steps$bibleListen$tr bibleListen = _Translations$tour$steps$bibleListen$tr._(_root);
	@override late final _Translations$tour$steps$bibleMore$tr bibleMore = _Translations$tour$steps$bibleMore$tr._(_root);
	@override late final _Translations$tour$steps$youCard$tr youCard = _Translations$tour$steps$youCard$tr._(_root);
	@override late final _Translations$tour$steps$youNumbers$tr youNumbers = _Translations$tour$steps$youNumbers$tr._(_root);
	@override late final _Translations$tour$steps$youDiscover$tr youDiscover = _Translations$tour$steps$youDiscover$tr._(_root);
	@override late final _Translations$tour$steps$youSettings$tr youSettings = _Translations$tour$steps$youSettings$tr._(_root);
	@override late final _Translations$tour$steps$prayerToday$tr prayerToday = _Translations$tour$steps$prayerToday$tr._(_root);
	@override late final _Translations$tour$steps$prayerReminders$tr prayerReminders = _Translations$tour$steps$prayerReminders$tr._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$tr prayerRoutine = _Translations$tour$steps$prayerRoutine$tr._(_root);
	@override late final _Translations$tour$steps$prayerTogether$tr prayerTogether = _Translations$tour$steps$prayerTogether$tr._(_root);
	@override late final _Translations$tour$steps$hymnsBook$tr hymnsBook = _Translations$tour$steps$hymnsBook$tr._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$tr hymnsNumber = _Translations$tour$steps$hymnsNumber$tr._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$tr hymnsSearch = _Translations$tour$steps$hymnsSearch$tr._(_root);
	@override late final _Translations$tour$steps$hymnsViews$tr hymnsViews = _Translations$tour$steps$hymnsViews$tr._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$tr teachingsSearch = _Translations$tour$steps$teachingsSearch$tr._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$tr teachingsFilters = _Translations$tour$steps$teachingsFilters$tr._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$tr teachingsCategories = _Translations$tour$steps$teachingsCategories$tr._(_root);
	@override late final _Translations$tour$steps$ministryNations$tr ministryNations = _Translations$tour$steps$ministryNations$tr._(_root);
	@override late final _Translations$tour$steps$ministryLives$tr ministryLives = _Translations$tour$steps$ministryLives$tr._(_root);
	@override late final _Translations$tour$steps$ministryMenu$tr ministryMenu = _Translations$tour$steps$ministryMenu$tr._(_root);
	@override late final _Translations$tour$steps$eventsNext$tr eventsNext = _Translations$tour$steps$eventsNext$tr._(_root);
	@override late final _Translations$tour$steps$donateAmounts$tr donateAmounts = _Translations$tour$steps$donateAmounts$tr._(_root);
	@override late final _Translations$tour$steps$donateMethod$tr donateMethod = _Translations$tour$steps$donateMethod$tr._(_root);
	@override late final _Translations$tour$steps$donateGive$tr donateGive = _Translations$tour$steps$donateGive$tr._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$tr premiumBenefits = _Translations$tour$steps$premiumBenefits$tr._(_root);
	@override late final _Translations$tour$steps$premiumPlans$tr premiumPlans = _Translations$tour$steps$premiumPlans$tr._(_root);
	@override late final _Translations$tour$steps$documentsSearch$tr documentsSearch = _Translations$tour$steps$documentsSearch$tr._(_root);
	@override late final _Translations$tour$steps$documentsCategories$tr documentsCategories = _Translations$tour$steps$documentsCategories$tr._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$tr notificationsInbox = _Translations$tour$steps$notificationsInbox$tr._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$tr extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanrı ile geçirilen süre';
	@override String perDay({required Object time}) => 'yani günde ortalama ${time}';
	@override String get none => 'Bu dönemde kaydedilen süre yok.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$tr extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Bölüm sayısı';
	@override String get label => 'bölüm';
	@override String get symbol => 'bölüm';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${value} bölüm',
		other: '${value} bölüm',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$tr extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Kez sayısı';
	@override String get label => 'kez';
	@override String get symbol => 'kez';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${value} kez',
		other: '${value} kez',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$tr extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Sayfa sayısı';
	@override String get label => 'sayfa';
	@override String get symbol => 'sayfa';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${value} sayfa',
		other: '${value} sayfa',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$tr extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Yüzde';
	@override String get label => 'yüzde';
	@override String get symbol => '%';
	@override String count({required Object value}) => '%${value}';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$tr extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Bu mobil para hesabında yeterli bakiye yok.';
	@override String get payerNotFound => 'Bu numaranın bu operatörde mobil para hesabı yok.';
	@override String get limitReached => 'Bu mobil para hesabı sınırına ulaştı.';
	@override String get notApproved => 'Ödeme onaylanmadı: PIN girilmedi ya da reddedildi.';
	@override String get unavailable => 'Operatör şu anda kullanılamıyor. Daha sonra tekrar dene.';
	@override String get generic => 'Ödeme başarısız oldu. Tekrar dene ya da başka bir numara kullan.';
	@override String get sandbox => 'Test modunda yalnızca test numaraları kabul edilir: örneğin 6 53 45 67 89 kullan.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$tr extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Her Yaratığa Müjde Seferi';
	@override String get text => 'Kuşağımızda yaşayacak herkese müjdeyi duyurmak; böylece 10 milyar insana, Kutsal Ruh\'un gücüyle vaaz edilen müjdenin, tüm iletişim araçlarıyla (kitaplarımız, broşürlerimiz, dergilerimiz, CD\'lerimiz, DVD\'lerimiz, radyomuz, televizyonumuz ve İnternet) en acil biçimde ulaştırılması.';
	@override String get reached => 'müjdenin ulaştığı kişi';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$tr extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mürit yetiştirmek';
	@override String get text => '250 ulustan 1 milyar insanın İsa Mesih\'i Rab ve Kurtarıcı olarak tanımasını sağlamak, onları her şeyde O\'na itaat eden müritler yapmak ve 2065 yılına kadar 25 milyon ev kilisesinde toplanmaları için örgütlemek.';
	@override String get people => 'mürit';
	@override String get nations => 'ulus';
	@override String get churches => 'ev kilisesi';
	@override String by({required Object year}) => '${year} yılına kadar';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$tr extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dünya uyanışını hızlandırmak';
	@override String get text => 'Kuşağımızda gökleri yırtacak, yeri sarsacak ve Mesih\'i yüceltecek dünya çapındaki uyanış için oruç ve şefaatle Tanrı ile işbirliği yapmak; Rabbimiz İsa Mesih\'in hazırlanmış Gelini\'ni karşılamak üzere gökten yakında dönüşünü çabuklaştırmak.';
	@override String get fasting => 'Oruç';
	@override String get intercession => 'Şefaat';
	@override String get pray => 'Şimdi dua et';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$tr extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · CMFI\'nin kurucusu';
	@override List<String> get facts => [
		'CMFI kuruldu',
		'yazılan kitap',
		'ziyaret edilen ulus',
	];
	@override List<String> get dates => [
		'20 Haziran\'da Kamerun\'da Presbiteryen bir ailede doğdu.',
		'13 Haziran\'da bir broşür aracılığıyla hayatını İsa Mesih\'e verdi.',
		'1 Ekim\'de Sierra Leone\'de kendini tümüyle Rab\'be adadı.',
		'24 Ekim\'de yedi günlük duanın ardından Kutsal Ruh\'la doldu.',
		'12 Mayıs\'ta Yaoundé\'de CMFI\'yi kurdu.',
		'Durham Üniversitesi\'nden Bilim Doktoru unvanı aldı.',
		'14 Mart\'ta Rab\'bin yanına gitti.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum, 20 Haziran 1945\'te Kamerun\'da, Kuzeybatı\'daki Batibo\'dan Presbiteryen bir ailede doğdu. Daha okul çağındayken, 13 Haziran 1956\'da “Biri senin için öldü” adlı bir broşür aracılığıyla hayatını İsa Mesih\'e verdi.',
		'Sierra Leone\'deki Fourah Bay College\'da öğrenciyken, 1 Ekim 1966\'da kendini çekincesiz Rab\'be ve O\'na hizmete adadı. 24 Ekim 1970\'te, yedi gün dua ve orucun sonunda Kutsal Ruh\'la doldu. O günden sonra dua hayatının merkezi oldu.',
		'Uganda\'daki Makerere Üniversitesi\'nden organik kimya doktorasıyla Yaoundé Üniversitesi\'nde ders verdi ve profesör oldu. Yaklaşık yüz tez ve bitirme çalışmasına danışmanlık yaptı; 2005\'te Büyük Britanya\'daki Durham Üniversitesi, tüm çalışmaları için kendisine Bilim Doktoru unvanı verdi.',
		'12 Mayıs 1975\'te Yaoundé\'de Christian Missionary Fellowship International\'ı kurdu: can kazanmak, mürit yetiştirmek, kiliseler dikmek ve misyoner göndermek için bir hareket. Kamerun\'da 700\'den fazla, altı kıtada 70\'ten fazla ulusta 500\'den fazla misyon yolculuğu yaptı.',
		'Her gün Tanrı ile uzun saatler yalnız kaldı, birçok dua seferi, kuşatması ve yürüyüşü yönetti, sık sık oruç tuttu. Dua, oruç, kutsallık, müritlik ve misyon üzerine, birçok dilde okunan 150\'den fazla kitap yazdı.',
		'Çocuklara hizmet eden eşi Prisca Zei Fomum ile Müjde işine katılan yedi çocukları oldu. Gelirlerinin büyük kısmını Müjde\'ye verebilmek için birlikte sade bir yaşam sürdüler.',
		'14 Mart 2009\'da Rab\'bin yanına gitti ve 21 Mart\'ta Yaoundé\'de defnedildi. Kurduğu iş uluslar arasında sürüyor.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$tr extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => '2009\'dan beri CMFI\'nin önderi';
	@override List<String> get facts => [
		'dikilen kilise',
		'Nijerya\'da geçen yıl',
		'CMFI\'yi yönetiyor',
	];
	@override List<String> get dates => [
		'Prof. Fomum\'un vaazıyla hayatını İsa Mesih\'e verdi.',
		'Yaoundé\'de piskopos olarak kutsandı.',
		'Eşi Adela ile birlikte Nijerya\'ya misyoner olarak gönderildi.',
		'CMFI\'nin önderliğini üstlendi.',
		'3. Dünya Kongresi\'nin mesajlarını 93 ulustan üyelere ulaştırdı.',
	];
	@override List<String> get story => [
		'Theodore Andoseh, 1978\'de Prof. Zacharias Tanee Fomum\'un vaazını dinleyerek hayatını İsa Mesih\'e verdi; Fomum onun ruhsal babası oldu ve onu mürit olarak yetiştirdi.',
		'Önce onun yanında hizmet etti: Yaoundé Üniversitesi\'nde laboratuvar asistanı, sonra kişisel asistanı ve özel sekreteri olarak. Bu yıllarda ilk uyanış broşürünü, “Tanrı işitmek isteyen insanla konuşur”u yayımladı ve Yaoundé\'deki ilk dua zincirini başlattı.',
		'Ulusal bir misyoner olarak Kamerun\'da elliden fazla kilise dikti. 1989\'da Yaoundé\'de piskopos olarak kutsandı.',
		'1994\'te eşi Adela ile birlikte misyoner olarak Nijerya\'ya gitti. Orada on dört yıl hizmet ettiler.',
		'Prof. Fomum\'un Rab\'bin yanına gittiği 2009\'dan beri CMFI\'yi uluslar arasında yönetiyor. Aralık 2019\'da Bertoua yakınlarındaki Koume\'de, üçüncü Dünya Kongresi\'nin mesajlarını 93 ulustan üyelere iletti. Aynı zamanda Tanrı\'ya hizmet etme ve Kilise\'yi inşa etme konusunda birkaç kitabın yazarı.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$tr extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Toplantın: ${name}';
	@override String get assemblyMissing => 'Profiline toplantını ekle';
	@override String authorities({required Object names}) => 'Önderlerin: ${names}';
	@override String get authoritiesMissing => 'Daha fazla bölümünden ruhsal önderlerini ekle';
	@override String list({required Object list}) => 'Listelerim · ${list}';
	@override String listEmpty({required Object list}) => '"${list}" listen boş: isim ekle';
	@override String nation({required Object name}) => 'Bugün: ${name}';
	@override String myCountry({required Object name}) => 'Ülken: ${name}';
	@override String get hymn => 'İlahileri aç';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$tr extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => '${date} tarihinde Rab\'be iman etti';
	@override String believers({required Object date}) => '${date} tarihinde yanıtlandı';
	@override String backsliders({required Object date}) => '${date} tarihinde geri döndü';
	@override String coworkers({required Object date}) => '${date} tarihinde yanıtlandı';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$tr extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Kişi ekle';
	@override String get editTitle => 'Düzenle';
	@override String get name => 'Ad';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Not';
	@override String get notePlaceholder => 'İş arkadaşı, komşu, kuzen…';
	@override String get list => 'Liste';
	@override String get save => 'Kaydet';
	@override String get remove => 'Listeden çıkar';
	@override String removeTitle({required Object name}) => '${name} çıkarılsın mı?';
	@override String get removeText => 'İnzivalarında artık bu kişi için dua etmeyeceksin.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$tr extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Yeni ısrarlı dua konusu';
	@override String get editTitle => 'Konuyu düzenle';
	@override String get subject => 'Konu';
	@override String get subjectPlaceholder => 'Rab, Paul\'ü kurtar';
	@override String get description => 'Ayrıntılar';
	@override String get descriptionPlaceholder => 'Kim için, neden…';
	@override String get goal => 'Hedef';
	@override String get goalHint => 'Birlikte ulaşılacak ilan sayısı. Hedefsiz saymak için boş bırak.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Oluştur';
	@override String get save => 'Kaydet';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$tr extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dua etmeye davet et';
	@override String get family => 'Ruhsal ailem';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${name} ve müritleri: ${n} kişi',
		other: '${name} ve müritleri: ${n} kişi',
	);
	@override String get familyMissing => 'Ruhsal aileni davet etmek için Ruhsal önderlerim bölümünde mürit yetiştireni bağla.';
	@override String get byUsername => 'Kullanıcı adıyla';
	@override String get usernameLabel => 'Kullanıcı adı';
	@override String get addUsername => 'Ekle';
	@override String get send => 'Davetleri gönder';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		zero: 'Zaten davet edilmişlerdi.',
		one: '${n} davet gönderildi',
		other: '${n} davet gönderildi',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$tr extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get section => 'Bağlantıyla';
	@override String get text => 'Bu bağlantıya sahip olan herkes konuya katılabilir.';
	@override String get share => 'Bağlantıyı paylaş';
	@override String message({required Object title}) => 'CMFI Connect\'te benimle dua et: ${title}';
	@override String get reset => 'Bağlantıyı sıfırla';
	@override String get resetTitle => 'Bağlantı sıfırlansın mı?';
	@override String get resetText => 'Daha önce paylaşılan bağlantı çalışmayacak. Dua edenler konuda kalır.';
	@override String get resetDone => 'Daha önce paylaşılan bağlantı artık çalışmıyor.';
	@override String from({required Object name}) => '${name} bu dua konusunu paylaşıyor';
	@override String get note => 'Dua edenler adını görecek, sen de onlarınkini.';
	@override String get gone => 'Bu bağlantı artık çalışmıyor.';
	@override String get closed => 'Bu konu kapalı: artık kimse katılamaz.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$tr extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Yasa Kitapları';
	@override String get historical => 'Tarih Kitapları';
	@override String get poetic => 'Şiir Kitapları';
	@override String get prophets => 'Peygamberler';
	@override String get gospels => 'İnciller';
	@override String get apostolic => 'Elçilerin İşleri ve Mektuplar';
	@override String get revelation => 'Vahiy';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$tr extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İndirilen sesli Kutsal Kitap';
	@override String get empty => 'İndirilen kitap yok';
	@override String get emptyText => 'Ağ olmadan dinlemek için dinleme ekranından (⋯) bir kitap indir.';
	@override String total({required Object size}) => 'Toplam: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => '${book} için seçenekler';
	@override String get delete => 'Sil';
	@override String deleteAsk({required Object book}) => '${book} silinsin mi?';
	@override String get deleteText => 'Yeniden indirebilirsin.';
	@override String get resume => 'Devam et';
	@override String get partial => 'Tam indirilmedi';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$tr extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notum';
	@override String get hint => 'Bu bölümün sana ne söylediğini yaz…';
	@override String get saved => 'Not kaydedildi';
	@override String get deleted => 'Not silindi';
	@override String get saveFailed => 'Not kaydedilemedi. Tekrar dene.';
	@override String get delete => 'Notu sil';
	@override String get deleteTitle => 'Bu not silinsin mi?';
	@override String get deleteText => 'Telefonundan silinecek.';
	@override String get draftTitle => 'Taslak saklansın mı?';
	@override String get saveDraft => 'Kaydet';
	@override String get discard => 'Kaydetmeden çık';
	@override String get keepWriting => 'Yazmaya devam et';
	@override String get more => 'Diğer seçenekler';
	@override String get quoteOffline => 'Bölümün metni çevrimdışı kullanılamıyor.';
	@override String get invalidLink => 'Bu bağlantı hiçbir bölüme çıkmıyor.';
	@override String get deleteFailed => 'Not silinemedi. Tekrar dene.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$tr extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Karşılaştır · ${passage}';
	@override String get choose => 'Çevirileri seç';
	@override String get chooseTitle => 'Karşılaştırılacak çeviriler';
	@override String textOf({required Object version}) => '${version} metni';
	@override String get download => 'İndir';
	@override String downloadTip({required Object version}) => '${version} çevirisini indir';
	@override String get offline => 'Henüz telefonunda değil.';
	@override String get error => 'Bu metin yüklenemedi.';
	@override String get retry => 'Tekrar dene';
	@override String get none => 'Karşılaştırmak için çeviri seç.';
	@override String get empty => 'Bu bölüm bu çeviride yok.';
	@override String open({required Object version}) => '${version} çevirisinde oku';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$tr extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiketler';
	@override String get newTag => 'Yeni etiket';
	@override String get add => 'Ekle';
	@override String get empty => 'Henüz etiket yok. Bir ayete dokun, sonra Etiket\'e.';
	@override String get noVerses => 'Bu etiketli ayet yok.';
	@override String get rename => 'Yeniden adlandır';
	@override String get renameTitle => 'Etiketi yeniden adlandır';
	@override String get delete => 'Sil';
	@override String get deleteTitle => 'Bu etiket silinsin mi?';
	@override String get deleteText => 'Ayetler yalnızca etiketi kaybeder.';
	@override String more({required Object name}) => '${name} etiketi için seçenekler';
	@override String get mergeTitle => 'İki etiket birleştirilsin mi?';
	@override String mergeText({required Object name}) => '"${name}" zaten var. İki etiketin ayetleri birleştirilecek.';
	@override String get merge => 'Birleştir';
	@override String get offline => 'Metin çevrimdışı kullanılamıyor';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$tr extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => '${passage} çevresi';
	@override String get readWhole => 'Tüm bölümü oku';
	@override String get versions => 'Diğer çevirilerde';
	@override String get noteHintVerse => 'Bu ayetin sana ne söylediğini yaz…';
	@override String get noteHintPassage => 'Bu bölümün sana ne söylediğini yaz…';
	@override String get tags => 'Etiketlerim';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: '${n} referansı gör',
		other: '${n} referansın tümünü gör',
	);
	@override String get review => 'Tekrar et';
	@override String get learn => 'Ezberle';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$tr extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Sessiz ol';
	@override String get read => 'Metni yut';
	@override String get observe => 'Araştır';
	@override String get savour => 'Tadını çıkar';
	@override String get obey => 'İtaat et';
	@override String get answer => 'Tanrı\'ya karşılık ver';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$tr extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Bu bölüm neden söz ediyor?';
	@override String get observeWho => 'Kim konuşuyor, kime?';
	@override String get observeSituation => 'Hangi durumda?';
	@override String get observeWords => 'Hangi sözcükler veya düşünceler tekrarlanıyor?';
	@override String get meditateWords => 'Sözcüklerin sana söyledikleri';
	@override String get meditateOwn => 'Ayeti kendi sözlerinle söyle';
	@override String get meditateName => 'Onu kendi adınla söyle';
	@override String get sin => 'İtiraf edilecek bir günah';
	@override String get promise => 'Sarılacak bir vaat';
	@override String get attitude => 'Değiştirilecek bir tutum';
	@override String get command => 'İtaat edilecek bir buyruk';
	@override String get example => 'İzlenecek bir örnek';
	@override String get error => 'Kaçınılacak bir hata';
	@override String get truth => 'İnanılacak bir gerçek';
	@override String get thanks => 'Şükredilecek bir şey';
	@override String get adore => 'Tanrı\'ya tapınıyorum, çünkü…';
	@override String get confess => 'İtiraf ediyorum…';
	@override String get gratitude => 'Şunun için şükrediyorum…';
	@override String get ask => 'Şunu diliyorum…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$tr extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$tr expository = _Translations$sermons$method$kinds$expository$tr._(_root);
	@override late final _Translations$sermons$method$kinds$textual$tr textual = _Translations$sermons$method$kinds$textual$tr._(_root);
	@override late final _Translations$sermons$method$kinds$topical$tr topical = _Translations$sermons$method$kinds$topical$tr._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$tr extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$tr text = _Translations$sermons$method$steps$text$tr._(_root);
	@override late final _Translations$sermons$method$steps$study$tr study = _Translations$sermons$method$steps$study$tr._(_root);
	@override late final _Translations$sermons$method$steps$truth$tr truth = _Translations$sermons$method$steps$truth$tr._(_root);
	@override late final _Translations$sermons$method$steps$outline$tr outline = _Translations$sermons$method$steps$outline$tr._(_root);
	@override late final _Translations$sermons$method$steps$develop$tr develop = _Translations$sermons$method$steps$develop$tr._(_root);
	@override late final _Translations$sermons$method$steps$close$tr close = _Translations$sermons$method$steps$close$tr._(_root);
	@override late final _Translations$sermons$method$steps$pray$tr pray = _Translations$sermons$method$steps$pray$tr._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$tr extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get who => 'Kim?';
	@override String get whoHint => 'Kim konuşuyor, kime, kimden söz ediyor?';
	@override String get what => 'Ne?';
	@override String get whatHint => 'Ne oluyor, ne söyleniyor?';
	@override String get when => 'Ne zaman?';
	@override String get whenHint => 'Neyden sonra, neyden önce?';
	@override String get where => 'Nerede?';
	@override String get whereHint => 'Hangi yerde ve bu neyi değiştiriyor?';
	@override String get why => 'Neden?';
	@override String get whyHint => 'Hangi sebeple, hangi amaçla?';
	@override String get how => 'Nasıl?';
	@override String get howHint => 'Ne şekilde, hangi yolla?';
	@override String get words => 'Sözcükler';
	@override String get wordsHint => 'Önemli olanlar ve tekrarlananlar';
	@override String get context => 'Bağlam';
	@override String get contextHint => 'Öncesi, sonrası, tarih, gelenekler';
	@override String get bible => 'Kutsal Kitap ne diyor';
	@override String get bibleHint => 'Başlıca bölümler ve her birinin kattığı';
	@override String get contrast => 'Karşılaştır';
	@override String get contrastHint => 'Bu konu neye benziyor, neye karşı duruyor?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$tr extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get text => 'Cümle';
	@override String get textHint => 'Kısa bir cümle, tek düşünce';
	@override String get explanation => 'Açıklama';
	@override String get explanationHint => 'Metnin söylemek istediği';
	@override String get argument => 'Kanıt';
	@override String get argumentHint => 'Bunun doğru olduğunu gösteren';
	@override String get quote => 'Alıntı';
	@override String get quoteHint => 'Başkasının sözleri, adıyla';
	@override String get illustration => 'Örnek olay';
	@override String get illustrationHint => 'Bir tablo, bir olgu, kısa bir hikâye';
	@override String get application => 'Uygulama';
	@override String get applicationHint => 'Bunun hayatımızda değiştirdiği';
	@override String get recap => 'Özet';
	@override String get recapHint => 'Noktaların, birkaç sözcükle yeniden';
	@override String get motivation => 'Teşvik';
	@override String get motivationHint => 'Tanrı\'ya karşılık verme isteği uyandıran';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$tr extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Bu mesaj ve onu dinleyecekler için dua ediyorum.';
	@override String get lived => 'Bu mesaj bana da konuşuyor, onu uyguluyorum.';
	@override String get people => 'Kime konuşacağımı ve neler yaşadıklarını biliyorum.';
	@override String get spirit => 'Kendi gücüme değil, Kutsal Ruh\'a güveniyorum.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$tr extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Metinsel vaaz en fazla üç ayetlik kısa bir metinden yola çıkar. Bu bölüm için açıklayıcı türü seç.';
	@override String get textShort => 'Açıklayıcı vaaz en az dört ayetlik bir bölüm ister.';
	@override String propositionLong({required Object max}) => 'Önermen uzun: onu en fazla ${max} sözcüğe indir.';
	@override String get propositionQuestion => 'Önermen soru soruyor: bunun yerine bir gerçeği dile getir.';
	@override String get propositionSeveral => 'Önermende tek cümle, yani tek düşünce bırak.';
	@override String get keywordVague => 'Bu anahtar sözcük belirsiz: noktalarının ne olduğunu söyleyen birini seç.';
	@override String get keywordMissing => 'Geçiş cümlende anahtar sözcük yok.';
	@override String get pointsFew => 'Önermeyi desteklemek için en az iki nokta gerekir.';
	@override String get pointsMany => 'Yediden fazla nokta akılda kalmaz: onları birleştir.';
	@override String subpointsMany({required Object points}) => 'Dörtten fazla alt nokta: ${points}';
	@override String supportMissing({required Object points}) => 'Destek ayeti yok: ${points}';
	@override String pointEmpty({required Object points}) => 'Henüz geliştirilmedi: ${points}';
	@override String noExplanation({required Object points}) => 'Açıklama yok: ${points}';
	@override String noIllustration({required Object points}) => 'Örnek olay yok: ${points}';
	@override String noApplication({required Object points}) => 'Uygulama yok: ${points}';
	@override String unbalanced({required Object points}) => 'Diğerlerinden çok daha uzun: ${points}';
	@override String get introductionLong => 'Girişin uzun: konuya daha çabuk gel.';
	@override String get conclusionLong => 'Sonucun uzun: birkaç cümle yeter.';
	@override String get titleLong => 'Başlığın uzun: en fazla on sözcük daha iyi akılda kalır.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$tr extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tümü';
	@override String get heart => 'Yürek';
	@override String get give => 'Vermek';
	@override String get save => 'Biriktirmek';
	@override String get spend => 'Harcamak';
	@override String get debt => 'Borçlar';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$tr extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finansal bilanço';
	@override String get summary => 'Özet';
	@override String get ztf => 'ZTF formu · Finanslar';
	@override String get plan => 'Plan ve gerçekleşen';
	@override String get byEnvelope => 'Zarflara göre harcama';
	@override String get savingsDebts => 'Birikim ve borçlar';
	@override String get debtsRepaid => 'Dönem içinde ödenen';
	@override String get byMonth => 'Ay ay';
	@override String get monthColumn => 'Ay';
	@override String get total => 'Toplam';
	@override String get kind => 'Tür';
	@override String get detail => 'Ayrıntı';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$tr extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İlk adım';
	@override String get text => 'İlk raporunu kaydet.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$tr extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sadık bir hafta';
	@override String get text => 'Üst üste 7 gün rapor.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$tr extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tanrı ile bir ay';
	@override String get text => 'Üst üste 30 gün rapor.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$tr extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yüz gün';
	@override String get text => 'Üst üste 100 gün rapor.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$tr extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Koca bir yıl';
	@override String get text => 'Üst üste 365 gün rapor.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$tr extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dört adım';
	@override String get text => 'Günün 4 adımını tamamla.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$tr extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yedi tam gün';
	@override String get text => 'Günün 4 adımını yedi kez tamamla.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$tr extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir dua günü';
	@override String get text => '4 inziva zamanını aynı gün yap.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$tr extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan tamamlandı';
	@override String get text => 'Bir Kutsal Kitap okuma planını bitir.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$tr extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Paylaşılan bir ilahi';
	@override String get text => 'Bir ilahinin sözlerini paylaş.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$tr extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tohum eken';
	@override String get text => 'İlk canını takip et.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$tr extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'On can takip edildi';
	@override String get text => 'Can takibinde 10 kişiyi takip et.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$tr extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vaftiz olan bir can';
	@override String get text => 'Takip ettiğin biri vaftize ulaşır.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$tr extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hesap veren';
	@override String get text => 'Raporunu uygulamada bir önderine gönder.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$tr extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cesaretlendiren';
	@override String get text => 'Bir müride cesaretlendirme sözü gönder.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$tr extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Musa tepeye çıkıyor…';
	@override String get how => 'Musa’nın ellerini kaldırmak için iki yana birer parmak koy. Kalkan el İsrail’i ilerletir; inen el Amalek’in ilerlemesine yol açar. Kol düşmeden onu dinlendir.';
	@override String get start => 'Tepeye çık';
	@override String get hold => 'İki yanda birer parmak tut';
	@override String get rest => 'Kol zayıflıyor: bir an bırak';
	@override String get spent => 'Bu kol artık dayanamıyor';
	@override String get chargeLeft => 'Amalek soldan saldırıyor';
	@override String get chargeRight => 'Amalek sağdan saldırıyor';
	@override String get last => 'Son saldırı: iki elini de kaldır!';
	@override String get broken => 'Saf geriliyor, Yeşu onu topluyor';
	@override String get upheld => 'Harun ile Hur ellerini yukarıda tutuyor';
	@override String get day => 'Güneş alçalıyor, batana dek dayan';
	@override String get leftHand => 'Musa’nın sol eli';
	@override String get rightHand => 'Musa’nın sağ eli';
	@override String get won => 'Amalek yenildi';
	@override String get lost => 'Elleri yeniden kaldır';
	@override String get lostText => 'Elleri ağırlaştı ve İsrail geriledi. Bir kol dayanırken ötekini dinlendir.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$tr extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Eriha’da gün ağarıyor…';
	@override String get how => 'Altın nota daireye gelince ekrana dokun: yedi boru birlikte çalar. Uzun notada parmağını kaldırma. Sessizlikte hiçbir şeye dokunma.';
	@override String get start => 'Yürüyüşe başla';
	@override String get touch => 'Nota daireye gelince dokun';
	@override String get hold => 'Parmağını sonuna kadar kaldırma';
	@override String get silence => 'Sessizlik: tek söz yok';
	@override String round({required Object n, required Object total}) => 'Tur ${n}/${total}';
	@override String get seventh => 'Yedinci tur';
	@override String get spoke => 'Şşt! Tek söz yok';
	@override String get tooSoon => 'Yeşu’nun buyruğunu bekle';
	@override String get wait => 'Çıt yok… Yeşu’yu bekle';
	@override String get shout => 'Bağır! Parmağını kaldırma';
	@override String get broken => 'Borular artık birlikte değil';
	@override String get unison => 'Boruların uyumu';
	@override String get sound => 'Boruyu çal';
	@override String get won => 'Sur yıkıldı';
	@override String get lost => 'Adımı yeniden yakala';
	@override String get lostText => 'Borular artık birlikte çalmıyordu. Halkın adımlarını dinle ve onlarla birlikte çal.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$tr extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'İki ordu karşı karşıya…';
	@override String get how => 'Beş pürüzsüz taş seç. Sonra sapanı döndürmek için parmağını basılı tut, devin alnına nişan al ve bırak.';
	@override String get start => 'Dereye in';
	@override String get choose => 'Beş pürüzsüz taş seç';
	@override String get rough => 'Bu taş pürüzlü: yamuk uçar';
	@override String get hold => 'Sapanı döndürmek için parmağını basılı tut';
	@override String get aim => 'Alnına nişan al, sonra bırak';
	@override String get dodge => 'Mızraktan kaçmak için yana kaydır';
	@override String get shield => 'Kalkan! Çekilmesini bekle';
	@override String get armour => 'Zırh! Alnına nişan al';
	@override String get missed => 'Iskaladın';
	@override String get hit => 'İsabet! O fırlatırken yer değiştir';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n,
		one: 'Bir taşın kaldı',
		other: '${n} taşın kaldı',
	);
	@override String get won => 'Golyat devrildi';
	@override String get lost => 'Ayağa kalk, Davut';
	@override String get lostStones => 'Taş kalmadı';
	@override String get lostText => 'RAB kılıçla ya da mızrakla kurtarmaz. Sapanını yeniden eline al.';
	@override String get again => 'Golyat’la savaş';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$tr extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir bakışta günün';
	@override String get text => 'Altın halka günlük raporunla dolar. Altında: haftanın günleri ve serin.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$tr extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bugünün raporu';
	@override String get text => 'Buradan başla ya da kaldığın yerden devam et. Bağlantı olmasa bile kaydedilir.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$tr extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alanlarım';
	@override String get text => 'Dua, ilahiler, öğretiler, notlar, finans… her biri bir dokunuş uzağında. “Tümünü gör” hepsini gösterir.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$tr extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Duyurular';
	@override String get text => 'Zil sana önderlerinden haberler getirir; yeni bir şey olduğunda bir rozet seni haberdar eder.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$tr extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bugün, Geçmiş, Özet';
	@override String get text => 'Gününü doldur, geçmiş günlere bak, sonra haftalık, aylık ya da yıllık yolunu gör.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$tr extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Başka bir gün';
	@override String get text => 'Dünü doldurmayı mı unuttun? Günü takvimden seç.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$tr extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kronometre';
	@override String get text => 'Duanı ya da okumanı zamanla: dakikalar raporuna kendiliğinden eklenir.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$tr extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Öğelerin ve hedeflerin';
	@override String get text => 'Kendi öğelerini ekle ve her biri için kendi hızında bir hedef koy.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$tr extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Raporlarını dışa aktar';
	@override String get text => 'Seçtiğin dönem için yazdırmak ya da göndermek üzere PDF, Excel için elektronik tablo ya da WhatsApp için mesaj olarak. Bu bir Premium özelliğidir.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$tr extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İlerlemen';
	@override String get text => 'Serin, puanların ve bugünün hedefi; daha aşağıda ders yolun. Puanlar oyun içindir, asla imanının ölçüsü değildir.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$tr extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sıralama, uçuş ve çevrimdışı';
	@override String get text => 'İstersen sıralamaya katıl, "Uçan ayet" ile Kenan\'a uç ve bağlantı olmadan oynamak için bir kursu sakla.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$tr extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kitap ve bölüm';
	@override String get text => 'Bir bölüm seçmek için buraya dokun ya da bölümü değiştirmek için kaydır. Vurgulamak, kaydetmek veya paylaşmak için bir ayete dokun.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$tr extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Çeviri';
	@override String get text => 'Çeviriler arasında geçiş yap ve bağlantı olmadan okumak ve aramak için birini indir.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$tr extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sözü dinle';
	@override String get text => 'Telefonunun sesi sana bölümü ayet ayet okur.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$tr extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daha da fazlası';
	@override String get text => 'Okuma planın, ezber, Ayetlerim, konkordans ve yer imi burada.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$tr extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kartın';
	@override String get text => 'Fotoğrafın, adın ve kullanıcı adın: kardeşlerin seni kullanıcı adınla bulur.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$tr extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Yürüyüşün';
	@override String get text => 'Serin, adımların ve bu ay Tanrı ile geçirdiğin süre. Bunlar senin: neyi paylaşacağını sen seçersin.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$tr extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Araçların ana ekranda';
	@override String get text => 'Notlar, finans, oruçlar, okuma…: “Alanlarım” hepsini bir araya getirir.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$tr extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ayarlar';
	@override String get text => 'Hatırlatmalar, görünüm, dil… ve bu turları istediğin zaman yeniden görmenin bir yolu.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$tr extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bugünün duası';
	@override String get text => 'Bu hafta dua ettiğin günler, dua sürein ve şimdi başlatılacak inziva.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$tr extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hatırlatmaların';
	@override String get text => 'Her inziva için bir saat seç: sabah, öğlen, akşam ve gece.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$tr extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Günlük düzenin';
	@override String get text => 'Madde madde yönlendirilen dört adet 15 dakikalık inziva. Her biri süresini raporuna ekler.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$tr extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Birlikte dua et';
	@override String get text => 'Bir ısrarlı dua konusu oluştur ve kardeşlerini onu seninle taşımaya davet et.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$tr extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'İlahi kitabı';
	@override String get text => 'İlahi kitabını değiştirmek için kapağı kaydır ya da adına dokun. Her şey çevrimdışı çalışır.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$tr extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Numaraya git';
	@override String get text => 'Ayinde duyurulan numarayı yaz, ilahi açılır.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$tr extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ara';
	@override String get text => 'Bir ilahiyi başlığından ya da sözlerinden birkaç sözcükle bul.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$tr extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoriler ve son açılanlar';
	@override String get text => 'Saklamak için bir ilahinin yıldızına dokun; son söylediklerin seni burada bekler.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$tr extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir mesaj bul';
	@override String get text => 'Başlığından, konuşmacısından ya da açıklamasındaki bir sözcükten.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$tr extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Süz';
	@override String get text => 'Bir konuşmacı, bir yıl ya da bir etkinlik yılı seç.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$tr extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Konular';
	@override String get text => 'Bir konudan diğerine geç; "İndirilenler" mesajlarını çevrimdışı dinlemen için saklar.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$tr extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uluslar';
	@override String get text => 'Hizmetin var olduğu ulusların küresini çevir ve her biri için dua et.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$tr extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kurucumuz ve önderimiz';
	@override String get text => 'Hayatları, önemli tarihleri ve Tanrı\'nın onlar aracılığıyla yaptıkları.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$tr extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Amacımız, misyonerlerimiz ve kahramanlarımız';
	@override String get text => 'Hizmetin üç hedefi ve ona hizmet edenlerin hayatları.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$tr extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cemaat etkinlikleri';
	@override String get text => 'Bir sonraki burada görünür: programını görmek, kaydolmak, hatırlatma almak ya da takvimine eklemek için ona dokun.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$tr extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağışın';
	@override String get text => 'Bir tutar seç ya da kendi tutarını gir. Desteğin uygulamanın tüm cemaat için sürmesini sağlar.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$tr extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ödeme yöntemin';
	@override String get text => 'Mobile Money ya da kart, ülkenin para biriminde.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$tr extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bağışla';
	@override String get text => 'Ödeme güvenli bir sayfadan geçer. "Tanrı sevinçle vereni sever" (2. Korintliler 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$tr extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Premium\'un kattıkları';
	@override String get text => 'Çevrimdışı öğretiler, Tanrı ile yılın ya da widget gibi ek kolaylıklar. Uygulamanın özü ücretsiz kalır.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$tr extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planlar';
	@override String get text => 'Sana uyan süreyi seç: aylık, altı aylık, yıllık ya da ömür boyu.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$tr extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bir belge bul';
	@override String get text => 'Başlığından, açıklamasından ya da kategorisinden. Açmak için bir belgeye, saklamak için oka dokun.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$tr extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Kategoriler';
	@override String get text => 'Kitaplığa konu konu göz at.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$tr extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Duyurular';
	@override String get text => 'Önderlerinden haberler resimleri ve PDF\'leriyle buraya gelir.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$tr extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Açıklayıcı';
	@override String get text => 'Dört veya daha fazla ayetlik bir bölümü açıklarsın. Noktaların ve ayrıntıları hep ondan gelir.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$tr extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Metinsel';
	@override String get text => 'En fazla üç ayetlik kısa bir metinden yola çıkarsın. Sözcükleri noktalarını verir, Kutsal Kitap\'ın geri kalanı onları aydınlatır.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$tr extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Konulu';
	@override String get text => 'Kutsal Kitap\'tan bir konuyla başlarsın. Her nokta bir ayete dayanır, çoğu kez başka bir yerden.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$tr extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Metni seç';
	@override String get why => 'Seni dinleyeceklere ne söylemek istediğini Tanrı\'ya sor.';
	@override List<String> get tips => [
		'Seçmeden önce dua et: taşıdığın mesaj O\'nun, senin değil.',
		'Orada olacakları düşün: sevinçlerini, mücadelelerini, sorularını, onları bir araya getiren vesileyi.',
		'Düşüncesini sonuna kadar götüren bütün bir bölüm al.',
		'İyi söylenmiş tek bir düşünce, şöyle bir değinilen birkaç düşünceden iyidir.',
	];
	@override List<String> get example => [
		'Yıl sonu ibadeti, Tanrı\'nın işlerini görmüş aileler.',
		'Metin: Luka 17:11-19, on cüzamlı.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$tr extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Metni incele';
	@override String get why => 'Nasıl vaaz edeceğini aramadan önce metnin ne dediğini ara.';
	@override List<String> get tips => [
		'Bölümü, öncesi ve sonrasıyla birkaç kez oku.',
		'Ona altı soru sor: kim, ne, ne zaman, nerede, neden, nasıl.',
		'Anlamı taşıyan ve tekrarlanan sözcükleri not et.',
		'Kutsal Kitap\'ı Kutsal Kitap açıklasın: aynı şeyden söz eden ayetleri ara.',
		'Her şeyi yaz. Sonra mesajına hizmet edeni seçersin.',
	];
	@override List<String> get example => [
		'Kim: biri Samiriyeli on cüzamlı ve İsa.',
		'Ne: sesleniyorlar, söz dinliyorlar, iyileşiyorlar; yalnız biri geri dönüyor.',
		'Bağlam: cüzamlı, ailesinden ve ibadetten uzakta yaşardı.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$tr extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ana gerçeği bul';
	@override String get why => 'Bir mesaj tek bir büyük gerçek taşır. Geri kalan her şey ondan çıkar.';
	@override List<String> get tips => [
		'Konu: bölüm neden söz ediyor? Tümleç: bunun hakkında ne diyor?',
		'İkisini tek cümlede birleştir: bu, metnin fikridir.',
		'Ondan ana önermeni çıkar: bu metnin herkese, her zaman söylediği gerçek.',
		'Onu geniş zamanla, emir vermeyen ve soru sormayan yalın bir bildirme cümlesiyle yaz.',
		'Tanrı\'nınkiler dışında yer ve ad koyma, noktalarını da henüz duyurma.',
	];
	@override List<String> get example => [
		'Konu: iyileşen adamın yolu. Tümleç: feryattan tapınmaya uzanır.',
		'Metnin fikri: on cüzamlı İsa\'ya seslenip iyileşir, yalnız biri O\'na tapınmak için geri döner.',
		'Önerme: alınan lütuf bizi onu verene tapınmaya götürür.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$tr extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Planı kur';
	@override String get why => 'Önermene bir soru sor: noktaların onun yanıtlarıdır.';
	@override List<String> get tips => [
		'Bütün noktalarına uyan kesin bir anahtar sözcük seç. Asla “şeyler” deme.',
		'Onu, önermeden ilk noktaya götüren cümleye yerleştir.',
		'En az iki, en çok yedi nokta; üç ile beş neredeyse her zaman yeter.',
		'Her nokta, diğerlerinden farklı tek bir düşünce taşır ve mesajı ilerletir.',
		'Onlara aynı biçimi ver: daha kolay akılda kalır.',
		'Alt noktaları kendi noktasından çıkar, en çok üç dört tane.',
	];
	@override List<String> get example => [
		'Soru: lütuf bizi tapınmaya nasıl götürür?',
		'Anahtar sözcük: adımlar. Geçiş: bu anlatı bizi üç adımdan geçirir.',
		'I. Sefaletimizle İsa\'ya seslenmek. II. Görmeden önce sözüne uymak. III. Geri dönüp O\'nu yüceltmek.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$tr extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Geliştir';
	@override String get why => 'Her noktaya anlaşılması, inanılması ve yaşanması için gerekeni ver.';
	@override List<String> get tips => [
		'Önce açıkla: bağlam, sözcükler, gelenekler, diğer ayetler.',
		'Kutsal Kitap\'la, akıl yürütmeyle, güvenilir bir tanıklıkla kanıtla.',
		'Az, kısa ve doğru alıntı yap, kimden olduğunu söyle.',
		'Aydınlatmak için örnekle: açık, gerçek, kısa bir tablo, genellikle her noktaya bir tane.',
		'Bugünün hayatına somut biçimde uygula, “siz” yerine “biz” de.',
		'İyi olup önermeye hizmet etmeyeni çıkar.',
	];
	@override List<String> get example => [
		'Açıklama: herkesten uzakta cüzamlıların sesinden başka bir şeyi kalmamıştı.',
		'Örnek olay: gecede bağıran çocuk kimi çağırdığını bilir.',
		'Uygulama: hangi sefaletimizi hâlâ İsa\'dan saklıyoruz?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$tr extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sonuç, giriş, başlık';
	@override String get why => 'Mesajın kuruldu: artık onu nasıl bitireceğini, açacağını ve adlandıracağını biliyorsun.';
	@override List<String> get tips => [
		'Önce sonuç. Zirve burasıdır: yeni bir şey yok, özetleyen, dokunan ve karşılık vermeye çağıran birkaç cümle.',
		'Son sözlerini özenle seç ve bitince dur.',
		'Sonra giriş. Kısa olsun, ilgi uyandırsın ve önermeye götürsün.',
		'Kısa cümleler yaz, her satırda bir düşünce.',
		'Başlık en son: kısa, metne sadık, hayata yakın, Söz\'e yaraşır.',
	];
	@override List<String> get example => [
		'Sonuç: on kişi seslendi, on kişi iyileşti, biri döndü. Biz dönecek miyiz?',
		'Giriş: çocuk “lütfen” demeyi çabuk, “teşekkür ederim” demeyi daha geç öğrenir.',
		'Başlık: “Öteki dokuzu nerede?”',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$tr extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$tr._(TranslationsTr root) : this._root = root, super.internal(root);

	final TranslationsTr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dua et ve hazırlan';
	@override String get why => 'Planın hazır. Şimdi onu taşıyanı hazırlamak kaldı.';
	@override List<String> get tips => [
		'Bu mesaj önce sana konuşsun, sen de ona uy.',
		'Onu dinleyecekler için, tanıyorsan adlarıyla dua et.',
		'Gözlerini kaldırabilecek hale gelene kadar planını oku.',
		'Sade konuş, kendi sözlerinle.',
	];
}

/// The flat map containing all translations for locale <tr>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsTr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Her gün birlikte büyüyoruz.',
			'app.languageName' => 'Türkçe',
			'app.shareInvite' => 'CMFI Connect uygulamasını indir',
			'app.shareOnApp' => ({required Object what}) => 'CMFI Connect\'te ${what}',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'YouVersion\'ın Bible App uygulaması ücretsizdir. CMFI Connect, YouVersion\'a bağlı değildir.',
			'common.retry' => 'Tekrar dene',
			'common.cancel' => 'Vazgeç',
			'common.save' => 'Kaydet',
			'common.close' => 'Kapat',
			'common.back' => 'Geri',
			'common.soon' => 'Yakında',
			'common.optional' => '(isteğe bağlı)',
			'common.and' => 've',
			'common.loading' => 'Yükleniyor…',
			'common.done' => 'Tamam',
			'common.rangeStart' => 'Başlangıç',
			'common.rangeEnd' => 'Bitiş',
			'errors.network' => 'İnternet bağlantısı yok. Ağını kontrol edip tekrar dene.',
			'errors.unauthorized' => 'Oturumunun süresi doldu. Lütfen yeniden giriş yap.',
			'errors.invalidCredentials' => 'Telefon numarası ya da parola yanlış.',
			'errors.badRequest' => 'Bazı bilgiler geçerli değil.',
			'errors.conflict' => 'Bu öğe zaten var.',
			'errors.notFound' => 'Öğe bulunamadı.',
			'errors.server' => 'Sunucuda bir sorun çıktı. Birazdan tekrar dene.',
			'errors.unknown' => 'Bir şeyler ters gitti. Tekrar dene.',
			'errors.forbidden' => 'Bunu yapmaya iznin yok.',
			'errors.eventFull' => 'Bu etkinlikte boş yer kalmadı.',
			'errors.registrationClosed' => 'Bu etkinliğin kaydı kapandı.',
			'errors.mediaTooLarge' => 'Bu görsel çok büyük (en fazla 8 MB).',
			'errors.mediaUnsupported' => 'JPEG ya da PNG bir görsel seç.',
			'errors.notParticipant' => 'Duyurularını saymak için önce bu konuya katıl.',
			'errors.importunityClosed' => 'Bu konu kapandı: artık duyuru saymıyor.',
			'errors.usernameNotFound' => 'Bu kullanıcı adına sahip kimse yok. Yazımı kontrol et.',
			'errors.ownerCannotLeave' => 'Bu konuyu sen oluşturdun: ayrılmak yerine sil.',
			'errors.tooManyPeople' => 'Listelerin dolu (en fazla 500 kişi).',
			'errors.avatarInvalid' => 'Bu fotoğraf kullanılamıyor. Başka bir tane seç.',
			'errors.reportsNotShared' => 'Bu üye artık raporlarını paylaşmıyor.',
			'errors.invalidPhone' => 'Bu numara tanınmadı. Ülke kodunu ekle (+237…).',
			'errors.providerUnavailable' => 'Bu operatör şu anda bu ödemeyi kabul etmiyor.',
			'errors.amountOutOfBounds' => 'Bu tutar operatörün kabul ettiği sınırların dışında.',
			'errors.alreadyPaid' => 'Kaydının ödemesi zaten yapıldı.',
			'errors.paymentsDisabled' => 'Mobil para ile ödeme henüz kullanılamıyor.',
			'errors.paymentRequired' => 'Bu etkinlik ücretli: kaydını mobil para ile öde.',
			'errors.paidRegistration' => 'Ücretli kayıt: iptal etmek için organizatörlerle iletişime geç.',
			'errors.eventHasPayments' => 'Üyeler ödeme yaptı: önce yönetim sitesinden ödemelerini iade et.',
			'errors.peoplePaid' => 'Ücretli bir kayıttaki kişi sayısı artık değiştirilemez.',
			'errors.cardsDisabled' => 'Kartla ödeme şu anda kullanılamıyor.',
			'errors.cardMinimum' => 'Bu tutar kart için çok düşük: mobil para ile öde.',
			'errors.changeRefused' => 'Bir değişiklik kabul edilmedi. Geri alındı.',
			'validation.required' => 'Bu alan zorunlu',
			'validation.phoneRequired' => 'Numaranı gir',
			'validation.passwordRequired' => 'Parolanı gir',
			'validation.passwordTooShort' => 'En az 6 karakter',
			'validation.invalidPhone' => 'Geçersiz telefon numarası',
			'validation.invalidEmail' => 'Geçersiz e-posta adresi',
			'validation.invalidCode' => 'Yalnızca harf ve rakam, boşluk yok',
			'welcome.seek.before' => 'Her gün önce ',
			'welcome.seek.marked' => 'Tanrı\'yı',
			'welcome.seek.after' => ' ara',
			'welcome.seek.text' => 'Kutsal Kitap okumanı, duanı ve orucunu saniyeler içinde kaydet… ve ilerlemeni hafta hafta izle.',
			'welcome.worship.before' => 'Nerede olursan ol ',
			'welcome.worship.marked' => 'dua et',
			'welcome.worship.after' => ' ve ilahi söyle',
			'welcome.worship.text' => 'Cemaatin ilahilerini bul ve her gün kardeşlerinle birlikte dua konularını taşı.',
			'welcome.community.before' => 'Kardeşlerine ve ',
			'welcome.community.marked' => 'cemaatine',
			'welcome.community.after' => ' yakın ol',
			'welcome.community.text' => 'Toplantındaki etkinlikler ve duyurular tek yerde, hiçbir şeyi kaçırma.',
			'welcome.step' => ({required Object current, required Object total}) => 'Ekran ${current} / ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => 'Bugün Tanrı ile 1 sa 15 dk',
			'welcome.sample.streakDays' => '24 g',
			'welcome.sample.bibleReading' => 'Kutsal Kitap okuma',
			'welcome.sample.chapters' => '10 böl.',
			'welcome.sample.hymnNumber' => 'No. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 kişi dua ediyor',
			'welcome.sample.retreat' => 'Gençlik inzivası',
			'welcome.sample.place' => 'Yaoundé · 3 gün',
			'welcome.sample.register' => 'Kaydol',
			'welcome.sample.announcement' => 'Duyuru',
			'welcome.sample.notice' => 'Pazar ayini saat 9\'da başlıyor.',
			'welcome.next' => 'Devam',
			'welcome.skip' => 'Geç',
			'welcome.createAccount' => 'Hesabımı oluştur',
			'welcome.haveAccount' => 'Zaten hesabım var',
			'auth.phone' => 'Telefon',
			'auth.dialCode' => ({required Object code}) => 'Ülke kodu: ${code}',
			'auth.password' => 'Parola',
			'auth.showPassword' => 'Parolayı göster',
			'auth.hidePassword' => 'Parolayı gizle',
			'auth.login.title' => 'Tekrar hoş geldin',
			'auth.login.subtitle' => 'Tanrı ile yürüyüşüne ve cemaatine kaldığın yerden devam etmek için giriş yap.',
			'auth.login.welcomeBack' => 'Burada olmana sevindik!',
			'auth.login.submit' => 'Giriş yap',
			'auth.login.noAccount' => 'Henüz hesabın yok mu?',
			'auth.login.createAccount' => 'Hesap oluştur',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Hesabını oluştur',
			'auth.register.subtitle' => 'Telefon numaranla giriş yapacaksın.',
			'auth.register.firstName' => 'Ad',
			'auth.register.lastName' => 'Soyad',
			'auth.register.passwordHelp' => 'En az 6 karakter',
			'auth.register.email' => 'E-posta',
			'auth.register.submit' => 'Devam',
			'auth.register.haveAccount' => 'Zaten hesabın var mı?',
			'auth.register.login' => 'Giriş yap',
			'auth.register.alreadyUsed' => 'Bu telefon numarası ya da e-posta için zaten bir hesap var. Bunun yerine giriş yap.',
			'auth.register.emailHint' => 'sen@ornek.com',
			'auth.church.title' => 'Kilisen',
			'auth.church.subtitle' => 'Bu, önderlerinin seni bulmasına yardım eder. Sonra değiştirebilirsin.',
			'auth.church.editTitle' => 'Profilim',
			'auth.church.editSubtitle' => 'Adını, kilisen ve toplantını güncelle.',
			'auth.church.country' => 'Ülke',
			'auth.church.countryHint' => 'Ülkeni seç',
			'auth.church.city' => 'Şehir',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Kilise',
			'auth.church.churchHint' => 'Kilisenin adı',
			'auth.church.assembly' => 'Toplantı',
			'auth.church.assemblyHint' => 'Toplantının adı',
			'auth.church.info' => 'Taşındın ya da toplantı mı değiştirdin? Her şeyi profilinden güncelleyebilirsin.',
			'auth.church.submit' => 'Bitir',
			'auth.church.skip' => 'Bu adımı geç',
			'auth.church.saved' => 'Profil kaydedildi',
			'auth.forgot.link' => 'Parolanı mı unuttun?',
			'auth.forgot.title' => 'Parolamı unuttum',
			'auth.forgot.phoneText' => 'Numaranı gir: yeni bir parola seçmen için sana bir kod göndereceğiz.',
			'auth.forgot.sendCode' => 'Kodu al',
			'auth.forgot.codeTitle' => 'Kodu gir',
			'auth.forgot.codeText' => ({required Object phone}) => '${phone} numarasına 6 haneli bir kod gönderdik.',
			'auth.forgot.code' => 'SMS ile gelen kod',
			'auth.forgot.codeInvalid' => 'Kod 6 haneli',
			'auth.forgot.verify' => 'Doğrula',
			'auth.forgot.resend' => 'Kodu tekrar gönder',
			'auth.forgot.resendIn' => ({required Object seconds}) => '${seconds} sn sonra tekrar gönder',
			'auth.forgot.changeNumber' => 'Numarayı değiştir',
			'auth.forgot.passwordTitle' => 'Yeni parola',
			'auth.forgot.passwordText' => 'Hesabın için yeni bir parola seç.',
			'auth.forgot.submit' => 'Kaydet ve giriş yap',
			'auth.forgot.done' => 'Parola değişti. Tekrar hoş geldin!',
			'auth.forgot.remembered' => 'Hatırladın mı?',
			'auth.forgot.invalidCode' => 'Bu kod doğru değil.',
			'auth.forgot.expired' => 'Kodun süresi doldu. Yeni bir kod iste.',
			'auth.forgot.tooManyRequests' => 'Çok fazla deneme yaptın. Biraz sonra tekrar dene.',
			'auth.forgot.unavailable' => 'Parola sıfırlama şu anda kullanılamıyor.',
			'auth.forgot.noAccount' => 'Bu numarayı kullanan bir hesap yok.',
			'auth.forgot.adminText' => 'Toplantının bir önderinden ya da CMFI Connect ekibinden sana geçici bir parola vermesini iste.',
			'auth.forgot.adminNext' => 'Numaran ve bu parolayla giriş yap: uygulama hemen yeni bir parola seçmeni isteyecek.',
			'auth.forgot.writeTeam' => 'Ekibe yaz',
			'auth.forgot.mailSubject' => 'Unutulan parola',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'parmak izin',
			'auth.biometric.face' => 'yüzün',
			'auth.biometric.signIn' => ({required Object method}) => '${method} ile giriş yap',
			'auth.biometric.askTitle' => ({required Object method}) => '${method} ile giriş yapılsın mı?',
			'auth.biometric.askText' => 'Bir dahaki sefere parolanı yazmana gerek kalmaz: telefonunun güvenli kasasında saklanır.',
			'auth.biometric.enable' => 'Aç',
			'auth.biometric.later' => 'Sonra',
			'auth.biometric.reason' => 'CMFI Connect\'e giriş yap',
			'auth.biometric.enableReason' => 'CMFI Connect\'e hızlı girişi aç',
			'auth.biometric.changed' => ({required Object method}) => 'Parolan değişti: parolanla giriş yap, ardından ${method} özelliğini tekrar aç.',
			'auth.biometric.settings' => ({required Object method}) => '${method} ile giriş yap',
			'auth.biometric.settingsText' => 'Parolanı yazmadan',
			'auth.biometric.passwordTitle' => 'Parolan',
			'auth.biometric.passwordLabel' => 'Parola',
			'auth.biometric.confirm' => 'Onayla',
			'auth.biometric.enabled' => ({required Object method}) => '${method} ile giriş açık',
			'auth.social.or' => 'ya da',
			'auth.social.orWith' => 'ya da şununla devam et',
			'auth.social.continueWith' => ({required Object provider}) => '${provider} ile devam et',
			'auth.social.unavailable' => 'Google ya da Apple ile giriş şu anda kullanılamıyor.',
			'auth.social.failed' => 'Giriş yapılamadı. Tekrar dene.',
			'auth.social.expired' => 'Girişin süresi doldu. Google ya da Apple ile baştan başla.',
			'auth.social.completeTitle' => 'Son bir adım',
			'auth.social.completeText' => ({required Object provider}) => '${provider} hesabın doğrulandı. Adını yaz; numaran isteğe bağlı.',
			'auth.social.create' => 'Hesabımı oluştur',
			'auth.social.phoneTakenTitle' => 'Bu numaranın zaten bir hesabı var',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Bağlamak için parolasını gir: sonra ${provider} ile ya da parolanla giriş yapabilirsin.',
			'auth.social.link' => 'Bağla ve giriş yap',
			'auth.social.identityTaken' => ({required Object provider}) => 'Bu ${provider} hesabı zaten başka bir CMFI Connect hesabına bağlı.',
			'auth.change.title' => 'Parola',
			'auth.change.text' => 'Hesabın için yeni bir parola seç.',
			'auth.change.setTitle' => 'Parola oluştur',
			'auth.change.setText' => 'Hesabın Google ya da Apple ile giriş yapıyor. Bir parola, numaranla da giriş yapmanı sağlar.',
			'auth.change.forcedTitle' => 'Parolanı seç',
			'auth.change.forcedText' => 'Geçici bir parolayla giriş yaptın. Devam etmek için yalnızca senin bildiğin yeni bir parola seç.',
			'auth.change.current' => 'Mevcut parola',
			'auth.change.newPassword' => 'Yeni parola',
			'auth.change.again' => 'Yeni parolayı onayla',
			'auth.change.mismatch' => 'İki parola eşleşmiyor.',
			'auth.change.same' => 'Mevcut parolandan farklı bir parola seç.',
			'auth.change.submit' => 'Kaydet',
			'auth.change.done' => 'Parola kaydedildi.',
			'auth.change.wrongCurrent' => 'Mevcut parola doğru değil.',
			'countries.dialCodeTitle' => 'Ülke kodu',
			'countries.title' => 'Ülken',
			'countries.search' => 'Ülke ya da kod ara',
			'countries.none' => 'Eşleşen ülke yok',
			'countries.change' => 'Ülkeyi değiştir',
			'nav.home' => 'Ana sayfa',
			'nav.reports' => 'Rapor',
			'nav.hymns' => 'İlahiler',
			'nav.prayer' => 'Dua',
			'nav.bible' => 'Kutsal Kitap',
			'nav.games' => 'Oyunlar',
			'nav.menu' => 'Sen',
			'miniPlayer.label' => 'Şimdi çalıyor',
			'miniPlayer.open' => 'Oynatıcıyı aç',
			'miniPlayer.resume' => 'Devam et',
			'miniPlayer.pause' => 'Duraklat',
			'miniPlayer.close' => 'Oynatıcıyı kapat',
			'globalSearch.open' => 'Ara',
			'globalSearch.hint' => 'İlahi, ayet, öğreti…',
			'globalSearch.tip' => 'Uygulamanın tamamında ara: ilahiler, Kutsal Kitap, öğretiler, belgeler, etkinlikler, dua konuları ve sayfalar.',
			'globalSearch.recent' => 'Son aramalar',
			'globalSearch.clearRecent' => 'Tümünü temizle',
			'globalSearch.removeRecent' => ({required Object query}) => '“${query}” aramasını kaldır',
			'globalSearch.all' => 'Tümü',
			'globalSearch.kinds.pages' => 'Sayfalar',
			'globalSearch.kinds.bible' => 'Kutsal Kitap',
			'globalSearch.kinds.hymns' => 'İlahiler',
			'globalSearch.kinds.teachings' => 'Öğretiler',
			'globalSearch.kinds.documents' => 'Belgeler',
			'globalSearch.kinds.events' => 'Etkinlikler',
			'globalSearch.kinds.prayer' => 'Dua konuları',
			'globalSearch.seeAll' => 'Tümünü gör',
			'globalSearch.none' => ({required Object query}) => '“${query}” için hiçbir şey bulunamadı.',
			'globalSearch.offline' => 'Ağ yok: bu bölüm bağlantı gelince geri gelecek.',
			'globalSearch.offlineKept' => 'Ağ yok: yalnızca indirilen mesajlar.',
			'home.greeting' => ({required Object name}) => 'Merhaba ${name}',
			'home.greetingNoName' => 'Merhaba',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} / ${total}',
			'home.progressLabel' => 'öğe dolduruldu',
			'home.goals' => 'hedef',
			'home.weekTitle' => 'Haftan',
			'home.community' => 'Şu anda CMFI\'de',
			'home.eventsTitle' => 'Etkinlikler',
			'home.continueMyReport' => 'Raporuma devam et',
			'home.startMyReport' => 'Raporuma başla',
			'home.items' => 'öğe',
			'home.goalsTitle' => 'Hedefler',
			'home.retreatsTitle' => 'İnziva zamanları',
			'home.retreatsValue' => ({required Object n}) => '${n} / 4',
			'home.streakTitle' => 'Seri',
			'home.hymnNumber' => ({required Object number}) => 'İlahi no. ${number}',
			'home.seeAll' => 'Tümünü gör',
			'home.retreatsDone' => 'Günün 4 inziva zamanı tamamlandı',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'home.hideNumbers' => 'Rakamlarımı gizle',
			'home.showNumbers' => 'Rakamlarımı göster',
			'home.numbersHidden' => 'gizli',
			'home.daysShort' => ({required Object n}) => '${n} g',
			'home.prayTogether' => 'Birlikte dua edelim',
			'home.invitedBy' => ({required Object name}) => '${name} seni dua etmeye çağırıyor',
			'home.soulsTitle' => 'Tekrar görüşülecek canlar',
			'home.listenTitle' => 'Öğretiler',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bugün ${n} kişi', other: 'Bugün ${n} kişi', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tanrı ile geçirilen süre: ${time}',
			'home.myReport' => 'Raporum',
			'home.timeWithGod' => ({required Object time}) => 'Tanrı ile ${time}',
			'spaces.title' => 'Alanlarım',
			'spaces.moreSubtitle' => 'Notlar, finans, oruçlar, okuma…',
			'spaces.pray' => 'Dua et',
			'spaces.read' => 'Oku ve dinle',
			'spaces.write' => 'Yaz',
			'spaces.serve' => 'Hizmet et ve yönet',
			'spaces.short.notes' => 'Notlar',
			'spaces.short.sermons' => 'Vaazlar',
			'spaces.short.finances' => 'Finans',
			'spaces.short.fasts' => 'Oruçlar',
			'spaces.short.reading' => 'Okuma',
			'reports.title' => 'Günlük rapor',
			'reports.myItems' => 'Öğelerim',
			'reports.tabs.today' => 'Bugün',
			'reports.tabs.history' => 'Geçmiş',
			'reports.tabs.summary' => 'Özet',
			'reports.pickDay' => 'Günü seç',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} / ${total} dolduruldu',
			'reports.statusSaved' => 'Kaydedildi',
			'reports.statusModified' => 'Kaydedilmedi',
			'reports.standard' => 'Standart',
			'reports.personal' => 'Öğelerim',
			'reports.createItem' => 'Öğe oluştur',
			'reports.add' => ({required Object label}) => '${label} ekle',
			'reports.note' => 'Günün notu',
			'reports.noteHint' => 'Bir ayet, şükrettiğin bir şey…',
			'reports.save' => 'Günü kaydet',
			'reports.saved' => 'Gün kaydedildi',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'süre',
			'reports.measure.both' => ({required Object unit}) => '${unit} ve süre',
			'reports.measure.quantityNoUnit' => 'miktar',
			'reports.measure.bothNoUnit' => 'miktar ve süre',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kez', other: '${n} kez', ), 
			'reports.sheet.quantity' => 'Miktar',
			'reports.sheet.duration' => 'Süre',
			'reports.sheet.minus1' => '− 1 dk',
			'reports.sheet.plus1' => '+ 1 dk',
			'reports.sheet.removeMinute' => 'Bir dakika çıkar',
			'reports.sheet.addMinute' => 'Bir dakika ekle',
			'reports.sheet.holdToRepeat' => 'Hızlandırmak için basılı tut',
			'reports.sheet.decrease' => 'Azalt',
			'reports.sheet.increase' => 'Artır',
			'reports.sheet.clear' => 'Temizle',
			'reports.sheet.validate' => 'Tamam',
			'reports.history.daysFilled' => ({required Object total, required Object filled}) => '${total} günün ${filled} günü dolduruldu',
			'reports.history.legendFilled' => 'Dolduruldu',
			'reports.history.legendMissing' => 'Rapor yok',
			'reports.history.none' => 'Rapor yok',
			'reports.history.fill' => 'Doldur',
			'reports.history.inProgress' => 'Devam ediyor',
			'reports.history.previousMonth' => 'Önceki ay',
			'reports.history.nextMonth' => 'Sonraki ay',
			'reports.history.today' => 'bugün',
			'reports.summary.week' => 'Hafta',
			'reports.summary.month' => 'Ay',
			'reports.summary.year' => 'Yıl',
			'reports.summary.range' => ({required Object from, required Object to}) => '${from} – ${to} arası',
			'reports.summary.regularity' => 'Düzenlilik',
			'reports.summary.daysFilled' => 'gün dolduruldu',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Raporsuz ${n} gün: ${days}', other: 'Raporsuz ${n} gün: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Raporsuz ${n} gün', other: 'Raporsuz ${n} gün', ), 
			'reports.summary.noMissing' => 'Hiç gün kaçırmadın, aferin!',
			'reports.summary.perDay' => ({required Object value}) => 'Doldurulan gün başına ${value}',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'reports.summary.notFilled' => 'Henüz doldurulmadı',
			'reports.summary.barsCaption' => ({required Object max}) => 'Günlük · en yüksek çubuk: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Aylık · en yüksek çubuk: ${max}',
			'reports.summary.empty' => 'Bu dönem için rapor yok.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${total} günün ${n} gününde hedefe ulaşıldı', other: '${total} günün ${n} gününde hedefe ulaşıldı', ), 
			'reports.summary.share' => 'Bu özeti paylaş',
			'reports.summary.goals' => 'Hedefler',
			'reports.summary.goalsAverage' => 'Hedeflerinin ortalama tamamlanma oranı',
			'reports.summary.goalsHint' => 'Her gün sayılır, boş olan da. Bugün, doldurulunca sayılır.',
			'reports.summary.evolution' => 'Hedeflerin nasıl ilerliyor',
			'reports.summary.evolutionHint' => 'Son 12 hafta, hafta hafta.',
			'reports.summary.premiumYear' => 'Yıl özeti ve hedef ilerlemen Premium ile gelir.',
			'reports.summary.time.title' => 'Tanrı ile geçirilen süre',
			'reports.summary.time.perDay' => ({required Object time}) => 'yani günde ortalama ${time}',
			'reports.summary.time.none' => 'Bu dönemde kaydedilen süre yok.',
			'reports.noItems' => 'Henüz doldurulacak bir şey yok.',
			'reports.statusPending' => 'Henüz gönderilmedi',
			'reports.savedOffline' => 'Ağ yok: gün telefonunda saklandı ve en kısa sürede gönderilecek.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün gönderilmek için ağı bekliyor', other: '${n} gün gönderilmek için ağı bekliyor', ), 
			'reports.export' => 'Raporumu dışa aktar',
			'reports.goal' => ({required Object value}) => 'Hedef: ${value}',
			'reports.goalReached' => 'Hedefe ulaşıldı',
			'reports.dayGoals' => 'Günün hedefleri',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Ulaşılan: ${reached} / ${total}',
			'reports.standardItems.lb' => 'Kutsal Kitap okuma',
			'reports.standardItems.ps' => 'Kişisel dua',
			'reports.standardItems.rdqad' => 'Tefekkür',
			'reports.standardItems.pg' => 'Grup duası',
			'reports.standardItems.llc' => 'Hristiyan kitapları okuma',
			'reports.standardItems.jc' => 'Tam oruç',
			'reports.standardItems.jp' => 'Kısmi oruç',
			'reports.standardItems.dimes' => 'Ondalık',
			'reports.standardItems.off' => 'Sunular',
			'reports.units.chapters.name' => 'Bölüm sayısı',
			'reports.units.chapters.label' => 'bölüm',
			'reports.units.chapters.symbol' => 'bölüm',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${value} bölüm', other: '${value} bölüm', ), 
			'reports.units.times.name' => 'Kez sayısı',
			'reports.units.times.label' => 'kez',
			'reports.units.times.symbol' => 'kez',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${value} kez', other: '${value} kez', ), 
			'reports.units.pages.name' => 'Sayfa sayısı',
			'reports.units.pages.label' => 'sayfa',
			'reports.units.pages.symbol' => 'sayfa',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${value} sayfa', other: '${value} sayfa', ), 
			'reports.units.percent.name' => 'Yüzde',
			'reports.units.percent.label' => 'yüzde',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '%${value}',
			'reports.timer.start' => 'Kronometreyi başlat',
			'reports.timer.running' => 'Kronometre çalışıyor',
			'reports.timer.startEnd' => 'Başlangıç – bitiş',
			'reports.timer.from' => 'Başlangıç saati',
			'reports.timer.to' => 'Bitiş saati',
			'reports.timer.span' => ({required Object from, required Object to}) => '${from} – ${to} arası',
			'reports.timer.pause' => 'Duraklat',
			'reports.timer.resume' => 'Devam et',
			'reports.timer.finish' => 'Bitir',
			'reports.timer.discard' => 'Kronometreyi iptal et',
			'reports.timer.paused' => 'Duraklatıldı',
			'reports.timer.added' => ({required Object item, required Object time}) => '"${item}" öğesine ${time} eklendi',
			'reports.timer.noItem' => 'Kronometre durdu ama bu öğe artık raporunda yok.',
			'reports.timer.replaceTitle' => 'Kronometre değiştirilsin mi?',
			'reports.timer.replaceText' => ({required Object item}) => '"${item}" için zaten çalışan bir kronometre var. Sayılmadan durdurulacak.',
			'reports.timer.replace' => 'Değiştir',
			'reports.timer.channel' => 'Çalışan kronometre',
			'reports.timer.ongoingBody' => 'Duraklatmak ya da bitirmek için dokun',
			'reports.timer.pickButton' => 'Kronometre başlat',
			'reports.timer.pickTitle' => 'Neyi ölçmek istiyorsun?',
			'reports.timer.pickHint' => 'Bitirdiğinde dakikalar bugünün raporuna kendiliğinden eklenir.',
			'reports.timer.pickEmpty' => 'Raporundaki öğelerin hiçbiri süreyle sayılmıyor.',
			'reports.timer.todayMinutes' => ({required Object time}) => 'Bugün ${time}',
			'reports.timer.notYet' => 'Bugün henüz yok',
			'reminder.comeback.channel' => 'Nazik hatırlatmalar',
			'reminder.comeback.day3Title' => 'Rab seni bekliyor',
			'reminder.comeback.day3Body' => 'Gününle ilgili iki söz? Bir öğe bile yeter.',
			'reminder.comeback.day7Title' => 'Bir hafta oldu',
			'reminder.comeback.day7Body' => 'İstediğin zaman, nerede olursan ol kaldığın yerden devam et.',
			'reminder.comeback.day21Title' => 'Yerin hâlâ burada',
			'reminder.comeback.day21Body' => 'Raporun seni bekliyor, telafi edecek hiçbir şey yok.',
			'reminder.comeback.setting' => 'Birkaç gün ara verirsem hatırlat',
			'reminder.comeback.settingText' => 'En fazla 3 kısa mesaj, sonra hiçbir şey',
			'reminder.title' => 'Günlük raporun',
			'reminder.body' => 'Gün bitmeden okumanı, duanı… not etmek için bir dakika ayır.',
			'reminder.channel' => 'Rapor hatırlatması',
			'reminder.settings' => 'Akşam hatırlatması',
			'reminder.off' => 'Kapalı',
			'reminder.switchLabel' => 'Günümü doldurmamı hatırlat',
			'reminder.switchHint' => 'Yalnızca gün henüz doldurulmadıysa.',
			'reminder.time' => 'Hatırlatma saati',
			'reminder.offerTitle' => 'Her akşam bir hatırlatma ister misin?',
			'reminder.offerText' => 'Günün henüz doldurulmadıysa uygulama seçtiğin saatte sana hatırlatır. Zaten yapıldıysa hiçbir şey göndermez.',
			'reminder.offerAccept' => 'Hatırlatmayı aç',
			'reminder.offerLater' => 'Sonra',
			'reminder.enabled' => ({required Object time}) => 'Hatırlatma ${time} için ayarlandı',
			'reminder.denied' => 'CMFI Connect için bildirimler engellenmiş. Telefon ayarlarından izin ver.',
			'export.title' => 'Dışa aktar',
			'export.period' => 'Dönem',
			'export.thisWeek' => 'Bu hafta',
			'export.lastWeek' => 'Geçen hafta',
			'export.thisMonth' => 'Bu ay',
			'export.lastMonth' => 'Geçen ay',
			'export.thisYear' => 'Bu yıl',
			'export.custom' => 'Başka tarihler',
			'export.customPick' => 'Tarihleri seç',
			'export.format' => 'Biçim',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Göndermek ya da yazdırmak için bir belge',
			'export.csv' => 'Elektronik tablo',
			'export.csvHint' => 'Excel veya Google Sheets için bir CSV dosyası',
			'export.text' => 'Mesaj',
			'export.textHint' => 'WhatsApp\'a yapıştırmak için bir özet',
			'export.button' => 'Dışa aktar',
			'export.shareButton' => 'Paylaş',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(filled, one: '${total} günün ${filled} günü dolduruldu · ${items}', other: '${total} günün ${filled} günü dolduruldu · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} öğe', other: '${n} öğe', ), 
			'export.empty' => 'Bu dönemde rapor yok.',
			'export.tooLong' => 'En fazla 366 gün seç.',
			'export.fileName' => 'gunluk-rapor',
			'export.subject' => ({required Object period}) => 'Günlük raporum, ${period}',
			'export.doc.title' => 'Günlük rapor',
			'export.doc.regularity' => 'Düzenlilik',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(filled, one: '${total} günün ${filled} günü dolduruldu', other: '${total} günün ${filled} günü dolduruldu', ), 
			'export.doc.totals' => 'Dönem boyunca',
			'export.doc.item' => 'Öğe',
			'export.doc.total' => 'Toplam',
			'export.doc.days' => 'Gün',
			'export.doc.average' => 'Ortalama / doldurulan gün',
			'export.doc.goal' => 'Hedefe ulaşıldı',
			'export.doc.detail' => 'Gün gün',
			'export.doc.date' => 'Tarih',
			'export.doc.values' => 'Doldurulan',
			'export.doc.note' => 'Not',
			'export.doc.noReport' => 'Rapor yok',
			'export.doc.generated' => ({required Object date}) => '${date} tarihinde CMFI Connect ile hazırlandı',
			'export.doc.page' => ({required Object n, required Object total}) => 'Sayfa ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapor',
			'export.doc.yes' => 'evet',
			'export.doc.no' => 'hayır',
			'export.doc.sentFrom' => 'CMFI Connect\'ten gönderildi',
			'items.title' => 'Öğelerim',
			'items.standardSection' => 'Standart · herkes için',
			'items.personalSection' => 'Kişisel öğelerim',
			'items.emptyPersonal' => 'Henüz kişisel bir öğen yok.',
			'items.archive' => 'Arşivle',
			'items.archiveTitle' => ({required Object code}) => '${code} arşivlensin mi?',
			'items.archiveText' => 'Artık raporunda sunulmayacak. Rakamları geçmişinde kalır.',
			'items.archived' => ({required Object code}) => '${code} arşivlendi',
			'items.create' => 'Öğe oluştur',
			'items.footnote' => 'Arşivlenen öğe artık raporunda sunulmaz, ama rakamları geçmişinde kalır.',
			'items.measure.quantity' => ({required Object unit}) => 'Miktar · ${unit}',
			'items.measure.quantityNoUnit' => 'Miktar',
			'items.measure.duration' => 'Süre',
			'items.measure.both' => ({required Object unit}) => 'Miktar (${unit}) ve süre',
			'items.measure.bothNoUnit' => 'Miktar ve süre',
			'items.goalAdd' => 'Hedef ekle',
			'items.goal' => ({required Object value}) => 'Hedef: günde ${value}',
			'items.goalTitle' => 'Günlük hedef',
			'items.goalHint' => 'Her gün için hedefin. Telefonunda saklanır.',
			'items.goalRemove' => 'Kaldır',
			'items.goalSaved' => 'Hedef kaydedildi',
			'items.goalRemoved' => 'Hedef kaldırıldı',
			'items.edit' => ({required Object code}) => '${code} öğesini düzenle',
			'items.limit.title' => 'Premium ile daha fazla öğe',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Premium olmadan en fazla ${n} kişisel öğe oluşturabilirsin. Sahip olduğun öğelerin hepsi sende kalır; bir öğeyi arşivlemek yer açar. Premium ile Tanrı ile yürüyüşünde önemli olan her şeyi takip etmek için istediğin kadar öğe oluştur.', other: 'Premium olmadan en fazla ${n} kişisel öğe oluşturabilirsin. Sahip olduğun öğelerin hepsi sende kalır; bir öğeyi arşivlemek yer açar. Premium ile Tanrı ile yürüyüşünde önemli olan her şeyi takip etmek için istediğin kadar öğe oluştur.', ), 
			'items.limit.discover' => 'Premium\'u keşfet',
			'items.limit.later' => 'Şimdi değil',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} / ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Kişisel öğeler: ${used} / ${limit}',
			'newItem.title' => 'Yeni öğe',
			'newItem.code' => 'Kod',
			'newItem.label' => 'Ad',
			'newItem.help' => 'Harf ve rakam, en fazla 20 karakter. Standart bir öğenin kodu (LB, PS…) kullanılamaz.',
			'newItem.measures' => 'Neyi ölçüyorsun',
			'newItem.quantity' => 'Bir miktar',
			'newItem.quantityHint' => 'Bölüm, sayfa, kişi…',
			'newItem.unit' => 'Rakamdan sonra gösterilen birim',
			'newItem.unitHint' => 'kişi',
			'newItem.duration' => 'Bir süre',
			'newItem.durationHint' => 'Saat ve dakika olarak',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'En az bir ölçü seç: miktar, süre ya da ikisi.',
			'newItem.preview' => 'Raporunda önizleme',
			'newItem.previewCode' => 'KOD',
			'newItem.previewLabel' => 'Öğe adı',
			'newItem.submit' => 'Öğeyi oluştur',
			'newItem.created' => ({required Object code}) => '${code} oluşturuldu.',
			'newItem.codeTaken' => 'Bu kodu bir standart öğe ya da öğelerinden biri (arşivlenmiş olsa bile) zaten kullanıyor.',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Müjdecilik',
			'newItem.editTitle' => 'Öğeyi düzenle',
			'newItem.save' => 'Kaydet',
			'newItem.saved' => ({required Object code}) => '${code} güncellendi.',
			'newItem.measuresKept' => 'Ölçtüğü şey değişmez: önceden doldurulan günler onu korur.',
			'more.title' => 'Daha fazla',
			'more.editProfile' => 'Profilimi düzenle',
			'more.community' => 'Cemaat',
			'more.events' => 'Etkinlikler',
			'more.reports' => 'Günlük rapor',
			'more.myItems' => 'Öğelerim',
			'more.app' => 'Uygulama',
			'more.language' => 'Dil',
			'more.appearance' => 'Görünüm',
			'more.themeSystem' => 'Otomatik',
			'more.themeSystemHint' => 'Otomatik, telefonunun açık ya da koyu ayarını izler.',
			'more.themeLight' => 'Açık',
			'more.themeDark' => 'Koyu',
			'more.logout' => 'Çıkış yap',
			'more.account' => 'Hesap',
			'more.languageTitle' => 'Uygulama dili',
			'more.completeProfile' => 'Adını ekle',
			'more.accompaniment' => 'Eşlik',
			'more.exportReport' => 'Raporumu dışa aktar',
			'more.logoutPendingTitle' => 'Henüz gönderilmeyen günler',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Ağ yokken kaydedilen ${n} gün henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacak.', other: 'Ağ yokken kaydedilen ${n} gün henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.', ), 
			'more.logoutAnyway' => 'Çıkış yap',
			'more.logoutPrayerTitle' => 'Dua henüz gönderilmedi',
			'more.logoutPrayerText' => 'Dua bölümünde yapılan değişiklikler henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.',
			'more.logoutSyncTitle' => 'Henüz hesabında değil',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} değişiklik (Kutsal Kitap, tefekkürler…) henüz hesabına kaydedilmedi. Bu telefonda bir sonraki girişinde gönderilecek.', other: '${n} değişiklik (Kutsal Kitap, tefekkürler…) henüz hesabına kaydedilmedi. Bu telefonda bir sonraki girişinde gönderilecek.', ), 
			'more.admin' => 'Yönetim',
			'more.staff' => 'Ekip ve roller',
			'more.manageEvents' => 'Etkinlikleri yönet',
			'more.manageDocuments' => 'Belgeleri yönet',
			'more.disciples' => 'Müritlerim',
			'more.version' => ({required Object version}) => 'Sürüm ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tüm hakları saklıdır.',
			'authorities.title' => 'Ruhsal önderlerim',
			'authorities.intro' => 'İmanında seninle yürüyen kişiler: mürit yetiştirenin ve diğer önderlerin.',
			'authorities.discipleMaker' => 'Mürit yetiştiren',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Mürit yetiştiren: ${name}',
			'authorities.noDiscipleMaker' => 'Henüz mürit yetiştirenin yok',
			'authorities.others' => 'Diğer önderler',
			'authorities.empty' => 'Henüz kimseyi eklemedin.',
			'authorities.add' => 'Önder ekle',
			'authorities.remove' => 'Kaldır',
			'authorities.removeTitle' => ({required Object name}) => '${name} kaldırılsın mı?',
			'authorities.removeText' => ({required Object name}) => '${name} artık ruhsal önderlerin listesinde olmayacak.',
			'authorities.removed' => ({required Object name}) => '${name} artık listende değil.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Henüz kimse yok', one: '${n} kişi', other: '${n} kişi', ), 
			'authorities.form.title' => 'Yeni önder',
			'authorities.form.emailHint' => 'ad@ornek.com',
			'authorities.form.isDiscipleMaker' => 'Bu benim mürit yetiştirenim',
			'authorities.form.isDiscipleMakerHelp' => 'Seninle kişisel olarak ilgilenen kişi. Yalnızca bir tane olabilir.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} zaten senin mürit yetiştirenin. Başka birini seçmek için onu listeden kaldır.',
			'authorities.form.submit' => 'Ekle',
			'authorities.form.added' => ({required Object name}) => '${name} artık önderlerinden biri.',
			'authorities.form.searchLabel' => 'Kullanıcı adı',
			'authorities.form.searchHint' => 'kullanıcı adı',
			'authorities.form.search' => 'Ara',
			'authorities.form.searchHelp' => 'CMFI Connect kullanıyorsa onu kullanıcı adıyla bul. İsteğin ona ulaşır; kabul ettiğinde iletişim bilgileri görünür.',
			'authorities.form.notFound' => ({required Object username}) => '@${username} kullanıcı adına sahip kimse yok.',
			'authorities.form.invite' => 'Onu CMFI Connect\'e davet et',
			'authorities.form.inviteText' => 'Merhaba! Tanrı ile yürüyüşümü takip etmek için CMFI Connect kullanıyorum ve bana eşlik etmeni istiyorum. Uygulamayı yükle, hesabını oluştur, sonra seni ekleyebilmem için bana kullanıcı adını gönder.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Kullanıcı adım: @${username}',
			'authorities.form.manual' => 'Uygulamada değil mi? Bilgilerini gir',
			'authorities.form.backToSearch' => 'Bunun yerine kullanıcı adıyla ara',
			'authorities.form.request' => 'İsteği gönder',
			'authorities.form.requested' => ({required Object name}) => 'İstek ${name} kişisine gönderildi.',
			'authorities.form.alreadyAdded' => 'Bu kişi zaten önderlerinden biri.',
			'authorities.form.makerExists' => 'Zaten bir mürit yetiştirenin var.',
			'authorities.form.yourself' => 'Bu senin kendi kullanıcı adın.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} raporlarını görecek: doldurulan öğeleri, düzenliliğini ve yüzdelerini; notunu asla. Bunu kişinin kartından durdurabilirsin.',
			'authorities.statusPending' => 'Bekliyor',
			'authorities.statusDeclined' => 'Reddedildi',
			'authorities.pendingHelp' => ({required Object name}) => '${name} kabul edince iletişim bilgileri görünecek.',
			'authorities.requests' => 'İstekler',
			'authorities.requestDiscipleMaker' => 'Mürit yetiştireni olmanı istiyor',
			'authorities.requestAuthority' => 'Ona eşlik etmeni istiyor',
			'authorities.accept' => 'Kabul et',
			'authorities.decline' => 'Reddet',
			'authorities.acceptedRequest' => ({required Object name}) => 'Artık ${name} kişisine eşlik ediyorsun.',
			'authorities.declinedRequest' => ({required Object name}) => '${name} kişisinin isteği reddedildi.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Görülecek ${n} istek', other: 'Görülecek ${n} istek', ), 
			'authorities.sharing.title' => 'Raporlarımı paylaş',
			'authorities.sharing.help' => ({required Object name}) => '${name} raporlarını görür: doldurulan öğeleri, düzenliliğini ve yüzdelerini; notunu asla.',
			'authorities.sharing.on' => ({required Object name}) => 'Raporların ${name} ile paylaşılıyor.',
			'authorities.sharing.off' => ({required Object name}) => '${name} artık raporlarını görmüyor.',
			'authorities.makeMaker' => 'Mürit yetiştirenim yap',
			'authorities.makeMakerTitle' => ({required Object name}) => '${name} mürit yetiştirenin olsun mu?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} bilgilendirilecek.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} bilgilendirilecek. ${former} önderlerin arasında kalır.',
			'authorities.madeMaker' => ({required Object name}) => '${name} artık senin mürit yetiştirenin.',
			'authorities.financeSharing.title' => 'Finans özetimi paylaş',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ayının özetini yüzdeler ve evet ya da hayır olarak görür: asla bir tutar, bir harcama ya da bir alacaklı değil.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Finans özetin ${name} ile paylaşılıyor.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} artık finans özetini görmüyor.',
			'members.username' => 'Kullanıcı adı',
			'members.usernameHint' => 'ad.soyad',
			'members.usernameHelp' => 'Diğer üyeler seni böyle bulacak.',
			'members.usernameChecking' => 'Kontrol ediliyor…',
			'members.usernameFree' => ({required Object username}) => '@${username} kullanılabilir',
			'members.usernameCurrent' => 'Bu senin mevcut kullanıcı adın',
			'members.usernameTaken' => 'Bu kullanıcı adı zaten alınmış.',
			'members.usernameInvalid' => '3 ila 30 karakter: harf, rakam, "." ve "_"; bir işaretle başlamamalı ya da bitmemeli.',
			'members.usernameReserved' => 'Bu kullanıcı adı ayrılmış.',
			'members.usernameSaved' => ({required Object username}) => 'Kullanıcı adı kaydedildi: @${username}',
			'members.deleteAccount.button' => 'Hesabımı sil',
			'members.deleteAccount.title' => 'Hesabımı sil',
			'members.deleteAccount.intro' => 'Bu kalıcıdır. Hesabın ve ona bağlı her şey silinecek:',
			'members.deleteAccount.itemProfile' => 'profilin, fotoğrafın, kullanıcı adın ve parolan',
			'members.deleteAccount.itemReports' => 'tüm raporların, öğelerin ve hedeflerin',
			'members.deleteAccount.itemAuthorities' => 'ruhsal önderlerin ve aldığın istekler',
			'members.deleteAccount.itemEvents' => 'etkinlik kayıtların',
			'members.deleteAccount.itemPrayer' => 'dua listelerin, inziva zamanların ve ısrarlı dua konuların',
			'members.deleteAccount.kept' => 'Yönetici olarak yayımladığın etkinlikler, haberler, fotoğraflar ve dua konuları adın olmadan cemaat için kalır.',
			'members.deleteAccount.passwordHelp' => 'Gerçekten sen olduğunu doğrulamak için.',
			'members.deleteAccount.confirm' => 'Kalıcı olarak sil',
			'members.deleteAccount.done' => 'Hesabın silindi. Tanrı seni kutsasın!',
			'members.deleteAccount.wrongPassword' => 'Parola yanlış.',
			'members.deleteAccount.lastSuperadmin' => 'Tek süper yönetici sensin: hesabını silmeden önce bu rolü bir başkasına ver.',
			'members.deleteAccount.socialHelp' => 'Hesabın Google ya da Apple ile giriş yapıyor: silme işlemini parolasız bu onaylar.',
			'members.deleteAccount.socialMissing' => 'Google ya da Apple ile tekrar giriş yap, sonra yeniden dene.',
			'admin.title' => 'Ekip ve roller',
			'admin.intro' => 'Yöneticiler tüm cemaatin paylaştıklarını yönetir. Bir rolü yalnızca süper yönetici verir ya da geri alır.',
			'admin.roleUser' => 'Üye',
			'admin.roleAdmin' => 'Yönetici',
			'admin.roleSuperadmin' => 'Süper yönetici',
			'admin.giveRole' => 'Rol ver',
			'admin.you' => 'sen',
			'admin.roleFor' => ({required Object username}) => '@${username} kullanıcısının rolü',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Üyenin kullanıcı adı',
			'admin.empty' => 'Henüz yönetici yok.',
			'hymns.searchHint' => 'Numara, başlık ya da sözler',
			'hymns.openNumber' => 'Bir numaraya git',
			'hymns.backToTop' => 'Başa dön',
			'hymns.tabs.all' => 'Tümü',
			'hymns.tabs.favorites' => 'Favoriler',
			'hymns.tabs.recent' => 'Son açılanlar',
			'hymns.chooseBook' => 'İlahi kitabını seç',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ilahi', other: '${n} ilahi', ), 
			'hymns.number' => ({required Object number}) => 'No. ${number}',
			'hymns.emptyFavorites' => 'Bir ilahiyi burada bulmak için yıldızına dokun.',
			'hymns.emptyRecent' => 'Açtığın ilahiler burada görünecek.',
			'hymns.noResult' => ({required Object query}) => '“${query}” ile eşleşen ilahi yok.',
			'hymns.otherBooks' => 'Diğer ilahi kitaplarında',
			'hymns.upToDate' => 'İlahi kitapları güncel.',
			'hymns.updated' => 'İlahi kitapları güncellendi.',
			'hymns.chorus' => 'Nakarat',
			'hymns.chorusNumber' => ({required Object label}) => 'Nakarat ${label}',
			'hymns.verse' => ({required Object label}) => 'Kıta ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'İlahi kitapları açılamadı.',
			'hymns.reader.smaller' => 'Daha küçük yazı',
			'hymns.reader.larger' => 'Daha büyük yazı',
			'hymns.reader.display' => 'Görünüm',
			'hymns.reader.textSize' => 'Yazı boyutu',
			'hymns.reader.typeface' => 'Yazı tipi',
			'hymns.reader.typefaceAuto' => 'Otomatik',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Klasik',
			'hymns.reader.typefaceAutoHelp' => 'Yazı büyükken klasik',
			'hymns.reader.background' => 'Arka plan',
			'hymns.reader.themeAuto' => 'Otomatik',
			'hymns.reader.themeLight' => 'Açık',
			'hymns.reader.themeSepia' => 'Sepya',
			'hymns.reader.themeDark' => 'Koyu',
			'hymns.reader.repeatChorus' => 'Her kıtadan sonra nakaratı tekrarla',
			'hymns.reader.keepScreenOn' => 'Ekranı açık tut',
			'hymns.reader.addFavorite' => 'Favorilere ekle',
			'hymns.reader.removeFavorite' => 'Favorilerden çıkar',
			'hymns.reader.favoriteAdded' => 'Favorilere eklendi',
			'hymns.reader.favoriteRemoved' => 'Favorilerden çıkarıldı',
			'hymns.reader.more' => 'Diğer seçenekler',
			'hymns.reader.copy' => 'Sözleri kopyala',
			'hymns.reader.copied' => 'Sözler kopyalandı',
			'hymns.reader.project' => 'Yansıtma modu',
			'hymns.reader.pinchHint' => 'Yazıyı büyütmek ya da küçültmek için ekranı iki parmakla sıkıştır.',
			'hymns.reader.notFound' => 'Bu ilahi artık kitapta yok.',
			'hymns.reader.share' => 'Sözleri paylaş',
			'hymns.reader.shareLines' => 'Bir alıntı paylaş',
			'hymns.reader.themeBook' => 'Kitap',
			'hymns.reader.previous' => 'Önceki ilahi',
			'hymns.reader.next' => 'Sonraki ilahi',
			'hymns.projection.exit' => 'Yansıtma modundan çık',
			'hymns.projection.previous' => 'Önceki kıta',
			'hymns.projection.next' => 'Sonraki kıta',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'İlerlemek için sağa, geri dönmek için sola dokun.',
			'hymns.pad.title' => 'İlahiye git',
			'hymns.pad.open' => 'Aç',
			'hymns.pad.erase' => 'Sil',
			'hymns.pad.notFound' => ({required Object number}) => 'Bu kitapta ${number} numaralı ilahi yok',
			'hymns.pad.placeholder' => 'Bir numara yaz',
			'hymns.changeBook' => 'İlahi kitabını değiştir',
			'hymns.random' => 'Rastgele',
			'hymns.lyrics.hint' => 'Eklemek için bir satıra dokun',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} satır seçildi', other: '${n} satır seçildi', ), 
			'hymns.lyrics.share' => 'Paylaş',
			'hymns.lyrics.clear' => 'Seçimi temizle',
			'hymns.lyrics.image' => 'Görsel',
			'hymns.lyrics.text' => 'Metin',
			'hymns.lyrics.color' => 'Kart rengi',
			'hymns.lyrics.save' => 'Kaydet',
			'hymns.lyrics.saved' => 'Görsel fotoğraflarına kaydedildi',
			'hymns.lyrics.saveDenied' => 'Görseli kaydetmek için fotoğraflarına erişime izin ver.',
			'hymns.lyrics.saveFailed' => 'Görsel kaydedilemedi.',
			'hymns.lyrics.shareImage' => 'Görseli paylaş',
			'hymns.lyrics.shareText' => 'Metni paylaş',
			'hymns.lyrics.copy' => 'Kopyala',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— İlahi ${number}, ${title}',
			'hymns.audio.listen' => 'Bu ilahiyi dinle',
			'hymns.audio.pause' => 'Duraklat',
			'hymns.audio.resume' => 'Devam et',
			'hymns.audio.stop' => 'Dinlemeyi durdur',
			'hymns.audio.offline' => 'Bu ilahi henüz ağ olmadan dinlenemiyor. Bir kez dinledikten sonra telefonunda kalır.',
			'hymns.audio.hasAudio' => 'Dinlenebilir',
			'hymns.audio.nowPlaying' => 'Şimdi çalıyor',
			'comingSoon.badge' => 'Yakında',
			'comingSoon.backHome' => 'Ana sayfaya dön',
			'events.title' => 'Etkinlikler',
			'events.featured' => 'Öne çıkan',
			'events.upcoming' => 'Yaklaşanlar',
			'events.past' => 'Geçmiş etkinlikler',
			'events.emptyTitle' => 'Yaklaşan etkinlik yok',
			'events.emptyText' => 'Tüm cemaatin konferansları ve toplantıları programlarıyla burada görünecek.',
			'events.manage' => 'Etkinlikleri yönet',
			'events.next' => 'Sonraki etkinlik',
			'events.seeAll' => 'Tüm etkinlikler',
			'events.homeText' => 'Cemaatin toplantıları, programları ve haberleri.',
			'events.today' => 'Bugün',
			'events.tomorrow' => 'Yarın',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün sonra', other: '${n} gün sonra', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'events.onNow' => 'Şu anda sürüyor',
			'events.over' => 'Bitti',
			'events.cancelled' => 'İptal edildi',
			'events.draft' => 'Taslak',
			'events.registered' => 'Kayıtlı',
			'events.stateOpen' => 'Kayıt açık',
			'events.stateClosed' => 'Kayıt kapalı',
			'events.stateFull' => 'Dolu',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'İlk kaydolan sen ol', one: '${count} kayıtlı', other: '${count} kayıtlı', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${count} kişi', other: '${count} kişi', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'boş yer kalmadı', one: '${count} yer kaldı', other: '${count} yer kaldı', ), 
			'events.oneDay' => ({required Object start, required Object end}) => '${start} – ${end} arası',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => '${startDay} günü saat ${start}\'de başlar, ${endDay} günü saat ${end}\'de biter',
			'events.venueTime' => ({required Object place}) => '${place} saati',
			'events.addToCalendar' => 'Takvime ekle',
			'events.share' => 'Paylaş',
			'events.directions' => 'Yol tarifi',
			'events.viewPoster' => 'Afişi gör',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'Haberler',
			'events.tabs.info' => 'Bilgi',
			'events.tabs.photos' => 'Fotoğraflar',
			'events.noProgram' => 'Program yakında yayımlanacak.',
			'events.noNews' => 'Bu etkinlik için henüz haber yok.',
			'events.pinned' => 'Sabitlendi',
			'events.now' => 'Şu anda oluyor',
			'events.hymn' => ({required Object number}) => 'İlahi ${number}',
			'events.about' => 'Hakkında',
			'events.fees' => 'Ücret',
			'events.deadline' => ({required Object date}) => 'Kayıt ${date} tarihine kadar',
			'events.contact' => 'İletişim',
			'events.call' => ({required Object name}) => '${name} kişisini ara',
			'events.otherEditions' => 'Diğer yıllar',
			'events.cancelledBanner' => 'Bu etkinlik iptal edildi.',
			'events.calendarFailed' => 'Telefonun takvimi açılamadı.',
			'events.linkFailed' => 'Bu bağlantı açılamadı.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nCMFI Connect uygulamasında kaydol.',
			'events.full' => 'Bu etkinlikte boş yer kalmadı.',
			'events.closed' => 'Bu etkinliğin kaydı kapandı.',
			'events.register.cta' => 'Geliyorum',
			'events.register.title' => 'Geliyorum',
			'events.register.people' => 'Kaç kişisiniz?',
			'events.register.peopleHint' => 'Sen dahil, ailenle ya da grubunla.',
			'events.register.less' => 'Bir kişi az',
			'events.register.more' => 'Bir kişi fazla',
			'events.register.lodging' => 'Konaklamaya ihtiyacım var',
			'events.register.lodgingHint' => 'Organizatörler yatakları planlar.',
			'events.register.departure' => 'Yola çıkacağın şehir',
			'events.register.departureHint' => 'Örn. Douala',
			'events.register.confirm' => 'Kaydımı onayla',
			'events.register.update' => 'Güncelle',
			'events.register.cancel' => 'Kaydımı iptal et',
			'events.register.done' => 'Tamam, kaydoldun! Bir gün önce sana hatırlatacağız.',
			'events.register.updated' => 'Kaydın güncel.',
			'events.register.cancelled' => 'Kaydın iptal edildi.',
			'events.register.edit' => 'Değiştir',
			'events.register.youAre' => 'Kayıtlısın',
			'events.register.cancelTitle' => 'Kaydın iptal edilsin mi?',
			'events.register.cancelText' => 'Yerin başkasına verilecek.',
			'events.register.keep' => 'Yerimi koru',
			'events.register.lodgingShort' => 'konaklama',
			'events.register.youAreHint' => 'Seni bekliyoruz!',
			'events.reminder.channel' => 'Etkinlik hatırlatmaları',
			'events.reminder.tomorrow' => ({required Object title}) => 'Yarın: ${title}',
			'events.reminder.soon' => ({required Object title}) => '1 saat sonra: ${title}',
			'events.admin.title' => 'Etkinlikleri yönet',
			'events.admin.create' => 'Etkinlik oluştur',
			'events.admin.edit' => 'Etkinliği düzenle',
			'events.admin.empty' => 'Henüz etkinlik yok. İlkini oluştur!',
			'events.admin.poster' => 'Afiş',
			'events.admin.posterAdd' => 'Afiş seç',
			'events.admin.posterChange' => 'Afişi değiştir',
			'events.admin.posterRemove' => 'Afişi kaldır',
			'events.admin.posterHint' => '4:5 dikey önerilir (1080 × 1350), JPEG ya da PNG.',
			'events.admin.uploading' => 'Görsel gönderiliyor…',
			'events.admin.general' => 'Etkinlik',
			'events.admin.titleField' => 'Başlık',
			'events.admin.titleHint' => 'Örn. 2026 yıllık konferansı',
			'events.admin.titleRequired' => 'Etkinliğe bir başlık ver.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Örn. Ruhta yürümek',
			'events.admin.verse' => 'Tema ayeti',
			'events.admin.description' => 'Tanıtım',
			'events.admin.when' => 'Tarihler',
			'events.admin.starts' => 'Başlangıç',
			'events.admin.ends' => 'Bitiş',
			'events.admin.endsBeforeStart' => 'Bitiş, başlangıçtan sonra olmalı.',
			'events.admin.timeZone' => ({required Object zone}) => 'Mekânın saati (${zone}).',
			'events.admin.where' => 'Mekân',
			'events.admin.venue' => 'Mekân',
			'events.admin.venueHint' => 'Örn. Mvolyé konferans merkezi',
			'events.admin.address' => 'Adres',
			'events.admin.city' => 'Şehir',
			'events.admin.country' => 'Ülke',
			'events.admin.mapsUrl' => 'Google Maps bağlantısı',
			'events.admin.registration' => 'Kayıt',
			'events.admin.registrationOpen' => 'Kayıt açık',
			'events.admin.deadline' => 'Son tarih',
			'events.admin.noDeadline' => 'Son tarih yok',
			'events.admin.capacity' => 'Yer sayısı',
			'events.admin.capacityHint' => 'Boş: sınır yok',
			'events.admin.asksLodging' => 'Kimin konaklamaya ihtiyacı olduğunu sor',
			'events.admin.asksDeparture' => 'Yola çıkılan şehri sor',
			'events.admin.fees' => 'Ücret',
			'events.admin.feesHint' => 'Örn. Giriş ücretsiz. Yemekler: günde 2.000 FCFA.',
			'events.admin.contact' => 'İletişim',
			'events.admin.contactName' => 'İletişim kişisinin adı',
			'events.admin.contactPhone' => 'İletişim telefonu',
			'events.admin.visibility' => 'Görünürlük',
			'events.admin.statusDraft' => 'Taslak',
			'events.admin.statusDraftHint' => 'Yalnızca yöneticiler görür',
			'events.admin.statusPublished' => 'Yayımlandı',
			'events.admin.statusPublishedHint' => 'Tüm cemaat görür',
			'events.admin.statusCancelled' => 'İptal edildi',
			'events.admin.statusCancelledHint' => 'İptal edildi olarak gösterilir, kayıt alınmaz',
			'events.admin.saved' => 'Etkinlik kaydedildi.',
			'events.admin.menu' => 'Yönet',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Kayıtlılar',
			'events.admin.post' => 'Haber paylaş',
			'events.admin.photos' => 'Fotoğraf ekle',
			'events.admin.nextEdition' => 'Sonraki yılı hazırla',
			'events.admin.delete' => 'Etkinliği sil',
			'events.admin.deleteTitle' => 'Bu etkinlik silinsin mi?',
			'events.admin.deleteText' => 'Kayıtları, haberleri ve fotoğrafları da silinecek.',
			'events.admin.deleteConfirm' => 'Sil',
			'events.admin.deleted' => 'Etkinlik silindi.',
			'events.admin.nextEditionTitle' => 'Sonraki yıl hazırlansın mı?',
			'events.admin.nextEditionText' => 'Bir yıl sonrası için aynı mekân ve programla bir taslak oluşturulur. Yayımlamadan önce her şeyi ayarlayabilirsin.',
			'events.admin.nextEditionConfirm' => 'Hazırla',
			'events.admin.nextEditionDone' => 'Sonraki yıl taslak olarak hazır.',
			'events.admin.programEmpty' => 'Etkinliğin anlarını ekle: karşılama, ayinler, öğretiler, dua gecesi…',
			'events.admin.addSession' => 'Bir an ekle',
			'events.admin.editSession' => 'Bu anı düzenle',
			'events.admin.sessionTitle' => 'Başlık',
			'events.admin.sessionTitleHint' => 'Örn. Açılış ayini',
			'events.admin.speaker' => 'Konuşmacı',
			'events.admin.place' => 'Salon',
			'events.admin.day' => 'Gün',
			'events.admin.from' => 'Başlangıç',
			'events.admin.to' => 'Bitiş',
			'events.admin.hymns' => 'İlahiler',
			'events.admin.hymnsHint' => 'Numaralar, örn. 12, 45',
			'events.admin.removeSession' => 'Kaldır',
			'events.admin.saveProgram' => 'Programı kaydet',
			'events.admin.programSaved' => 'Program kaydedildi.',
			'events.admin.registrantsEmpty' => 'Henüz kimse kaydolmadı.',
			'events.admin.totalRegistrations' => 'Kayıtlar',
			'events.admin.totalPeople' => 'Kişi',
			'events.admin.totalLodging' => 'Konaklatılacak',
			'events.admin.byCity' => 'Yola çıkılan şehre göre',
			'events.admin.list' => 'Liste',
			'events.admin.exportCsv' => 'Listeyi dışa aktar (CSV)',
			'events.admin.csvHeader' => 'Ad,Kullanıcı adı,Telefon,Kilise,Toplantı,Kişi,Konaklama,Yola çıkılan şehir,Kayıt tarihi',
			'events.admin.yes' => 'evet',
			'events.admin.no' => 'hayır',
			'events.admin.postBody' => 'Mesaj',
			'events.admin.postBodyHint' => 'Örn. Kayıtlar açıldı!',
			'events.admin.postImage' => 'Görsel ekle',
			'events.admin.postPinned' => 'En üste sabitle',
			'events.admin.postSend' => 'Paylaş',
			'events.admin.postDone' => 'Haber paylaşıldı.',
			'events.admin.postDelete' => 'Bu haberi sil',
			'events.admin.postDeleted' => 'Haber silindi.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} fotoğraf eklendi.', other: '${n} fotoğraf eklendi.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Fotoğraflar gönderiliyor (${done}/${total})…',
			'events.admin.photoDelete' => 'Bu fotoğrafı sil',
			'events.admin.photoDeleted' => 'Fotoğraf silindi.',
			'events.admin.confirmDelete' => 'Sil',
			'events.admin.price' => 'Kişi başı ücret (FCFA)',
			'events.admin.priceHint' => 'Boş: ücretsiz. Kayıt sırasında mobil para ile ödenir.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} yaklaşan etkinlik', other: '${n} yaklaşan etkinlik', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Etkinlik ${current} / ${total}',
			'events.pay.title' => 'Mobil para ile ödeme',
			'events.pay.perPerson' => ({required Object price}) => 'Kişi başı ${price}',
			'events.pay.total' => 'Ödenecek toplam',
			'events.pay.phone' => 'Mobil para numarası',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Ülke koduyla birlikte. Ödeme isteği bu telefona gelir.',
			'events.pay.operator' => 'Operatör',
			'events.pay.pay' => ({required Object amount}) => '${amount} öde',
			'events.pay.waitingTitle' => 'Telefonunda onayla',
			'events.pay.waitingText' => ({required Object amount}) => 'Telefonuna ${amount} tutarında bir istek geliyor. Onaylamak için mobil para PIN\'ini gir.',
			'events.pay.waitingSlow' => 'Hâlâ bekleniyor. Bu pencereyi kapatsan bile ödeme gelir gelmez kaydın onaylanacak.',
			'events.pay.close' => 'Kapat',
			'events.pay.retry' => 'Tekrar dene',
			'events.pay.done' => 'Ödeme alındı: kaydoldun!',
			'events.pay.failedTitle' => 'Ödeme yapılamadı',
			'events.pay.paidNote' => 'Kayıt ödendi. İptal etmek için organizatörlerle iletişime geç: sana geri ödeme yapacaklar.',
			'events.pay.peopleLocked' => 'Ödemesi yapılan kişi sayısı artık değiştirilemez.',
			'events.pay.failures.insufficientBalance' => 'Bu mobil para hesabında yeterli bakiye yok.',
			'events.pay.failures.payerNotFound' => 'Bu numaranın bu operatörde mobil para hesabı yok.',
			'events.pay.failures.limitReached' => 'Bu mobil para hesabı sınırına ulaştı.',
			'events.pay.failures.notApproved' => 'Ödeme onaylanmadı: PIN girilmedi ya da reddedildi.',
			'events.pay.failures.unavailable' => 'Operatör şu anda kullanılamıyor. Daha sonra tekrar dene.',
			'events.pay.failures.generic' => 'Ödeme başarısız oldu. Tekrar dene ya da başka bir numara kullan.',
			'events.pay.failures.sandbox' => 'Test modunda yalnızca test numaraları kabul edilir: örneğin 6 53 45 67 89 kullan.',
			'events.pay.later' => 'Sonra ödeyeceğim',
			'events.pay.toPay' => ({required Object amount}) => 'Ödenecek: ${amount}',
			'events.pay.payNow' => 'Öde',
			'events.pay.unavailable' => 'Mobil para ile ödeme henüz kullanılamıyor: şimdi kaydol, sonra ödeyebilirsin.',
			'events.pay.laterDone' => ({required Object amount}) => 'Kaydoldun! Etkinlikten önce ${amount} ödemeyi unutma.',
			'events.pay.paidShort' => 'ödendi',
			'events.pay.how' => 'Nasıl ödemek istersin?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Banka kartı',
			'events.pay.cardNote' => 'Güvenli bir ödeme sayfasında ödersin (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => '${amount} kartla öde',
			'events.pay.waitingCardTitle' => 'Ödemeyi güvenli sayfada tamamla',
			'events.pay.waitingCardText' => 'Kart bilgilerini güvenli ödeme sayfasına gir. Ödeme gelir gelmez kaydın burada onaylanır.',
			'events.pay.reopen' => 'Ödeme sayfasını yeniden aç',
			'notifications.title' => 'Bildirimler',
			'notifications.channel' => 'Cemaat duyuruları',
			'notifications.empty' => 'Henüz bildirim yok',
			'notifications.emptyHint' => 'Cemaatin duyuruları buraya gelecek.',
			'notifications.unreadLabel' => ({required Object title}) => 'Okunmadı: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} PDF belgesi', other: '${n} PDF belgesi', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} okunmamış', other: '${n} okunmamış', ), 
			'notifications.image' => ({required Object n}) => 'Görsel ${n}',
			'notifications.document' => 'PDF belgesi',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Tanrı ile yürüyüşünde daha ileri git ve hizmete destek ol.',
			'premium.widgetTitle' => 'Ana ekran widget\'ı',
			'premium.widgetText' => 'Bugünün raporu ve hedeflerin, uygulamayı açmadan ana ekranında.',
			'premium.statsTitle' => 'Yıl boyunca hedeflerin',
			'premium.statsText' => 'Yılının özeti ve hedeflerinin hafta hafta nasıl büyüdüğü.',
			'premium.itemsTitle' => 'Sınırsız öğe',
			'premium.itemsText' => 'Raporunda istediğin kadar kişisel öğe oluştur.',
			'premium.supportTitle' => 'Hizmete destek oluyorsun',
			'premium.supportText' => 'Desteğin, uygulamanın ve yeni özelliklerinin tüm cemaat için sürmesini sağlar.',
			'premium.annual' => 'Yıllık',
			'premium.lifetime' => 'Ömür boyu',
			'premium.monthly' => 'Aylık',
			'premium.perYear' => ({required Object price}) => '${price} / yıl',
			'premium.once' => ({required Object price}) => 'Bir kez ${price}',
			'premium.perMonth' => ({required Object price}) => '${price} / ay',
			'premium.annualPerMonth' => ({required Object price}) => 'yani ayda ${price}',
			'premium.best' => 'En uygun',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} günlük ücretsiz deneme', other: '${n} günlük ücretsiz deneme', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} aylık ücretsiz deneme', other: '${n} aylık ücretsiz deneme', ), 
			'premium.subscribe' => 'Abone ol',
			'premium.startTrial' => 'Ücretsiz denemeyi başlat',
			'premium.restore' => 'Satın alımları geri yükle',
			'premium.restored' => 'Premium bu telefona geri geldi',
			'premium.nothingToRestore' => 'Bu hesap için Premium satın alımı yok',
			'premium.thanks' => 'Teşekkürler! Premium açıldı.',
			'premium.failed' => 'Satın alma tamamlanamadı. Birazdan tekrar dene.',
			'premium.pending' => 'Satın alımın onay bekliyor. Kabul edilir edilmez Premium açılacak.',
			'premium.renews' => ({required Object store}) => 'Abonelik otomatik olarak yenilenir. ${store} hesap ayarlarından istediğin zaman iptal edebilirsin.',
			'premium.terms' => 'Kullanım koşulları',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, sonra ${price}',
			'premium.savePercent' => ({required Object percent}) => '−%${percent}',
			'premium.choose' => 'Planını seç',
			'premium.cancelAnytime' => 'Taahhüt yok, istediğin zaman iptal et',
			'premium.restoreShort' => 'Geri yükle',
			'premium.semiannual' => '6 ay',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 ay',
			'premium.buyLifetime' => 'Ömür boyu satın al',
			'premium.lifetimeNote' => 'Ömür boyu: tek ödeme, abonelik yok, hiçbir şey yenilenmez.',
			'premium.manage' => 'Aboneliğimi yönet',
			'premium.manageFailed' => 'Abonelik yönetimi açılmıyor. Daha sonra tekrar dene.',
			'premium.unavailable' => 'Teklifler şu anda kullanılamıyor.',
			'premium.privacy' => 'Gizlilik',
			'premium.activeTitle' => 'Premium üyesisin',
			'premium.activeText' => 'CMFI Connect\'e destek olduğun için teşekkürler! Widget, yılın, özetin, çevrimdışı öğretiler ve sınırsız öğe açıldı.',
			'premium.staffText' => 'Premium, CMFI Connect ekibinin bir üyesi olarak sana sunuluyor.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, yılın, çevrimdışı öğretiler, sınırsız öğe',
			'premium.become' => 'Premium ol',
			'premium.moreActive' => 'Etkin',
			'premium.unlock' => 'Premium ile aç',
			'premium.termsShort' => 'Koşullar',
			'premium.crown' => 'Premium üye',
			'premium.offlineTitle' => 'Çevrimdışı öğretiler',
			'premium.offlineText' => 'Mesajları indir ve bağlantı olmadan bile her yerde dinle.',
			'premium.yearTitle' => '“Tanrı ile bir yılın”',
			'premium.yearText' => 'Yılının hikâyesi: bağlılığın, dua sürelerin, öne çıkan anların; saklaman ve paylaşman için.',
			'premium.freeForAll' => 'Kutsal Kitap, dua, inziva zamanları, rapor ve ilahiler herkes için ücretsiz kalır.',
			'premium.includes' => 'Premium ile',
			'premium.end.channel' => 'Premium\'un sonu',
			'premium.end.weekTitle' => 'Premium\'un yakında bitiyor',
			'premium.end.weekBody' => ({required Object date}) => '${date} tarihine kadar 7 gün kaldı. Yılını ve widget\'ını korumak için uzat.',
			'premium.end.dayTitle' => 'Premium\'un yarın bitiyor',
			'premium.end.dayBody' => 'Hiçbir şey kaybetmemek için şimdi uzat: yeni süre sonuna eklenir.',
			'premium.end.renewTitle' => 'Premium\'un yakında yenileniyor',
			'premium.end.renewBody' => ({required Object date}) => '${date} tarihinde telefonuna bir ödeme isteği gelecek: devam etmek için PIN\'inle onayla.',
			'premium.nudge.title' => 'Yürüyüşünü takip et',
			'premium.nudge.text' => 'Tanrı ile yılın, hedeflerinin ilerleyişi ve ana ekran widget\'ı.',
			'premium.nudge.action' => 'Premium\'u keşfet',
			'premium.nudge.close' => 'Gizle',
			'premium.preview' => 'Premium ile hedeflerinin önizlemesi',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Otomatik yenileme: bir sonraki ödeme isteği ${date} tarihinde, ${phone} numarasına.',
			'premium.renewal.stop' => 'Yenilemeyi durdur',
			'premium.renewal.stopTitle' => 'Yenileme durdurulsun mu?',
			'premium.renewal.stopText' => 'Artık ödeme isteği gönderilmeyecek. Premium dönemin sonuna kadar sürer.',
			'premium.renewal.stopConfirm' => 'Durdur',
			'premium.renewal.stopped' => 'Otomatik yenileme durduruldu.',
			'premium.devCancel' => 'Aboneliği iptal et (dev)',
			'premium.devCancelTitle' => 'Aboneliği iptal et',
			'premium.devCancelText' => 'Mağazadan (Test Store) alınan Premium, yeni bir satın alımı denemek için bu telefonda unutulur. Web sitesinden alınan ya da ekibe verilen Premium değişmez.',
			'premium.devCancelDone' => 'Abonelik iptal edildi (dev)',
			'premium.exportTitle' => 'Raporunu dışa ve içe aktar',
			'premium.exportText' => 'Haftalık ya da aylık, PDF veya Excel olarak.',
			'premium.welcome.titleBefore' => 'Tanrı ile ',
			'premium.welcome.titleMarked' => 'yürüyüşünde',
			'premium.welcome.titleAfter' => ' daha ileri git',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'İlk ayın ücretsiz', other: 'İlk ${n} ayın ücretsiz', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'İlk günün ücretsiz', other: 'İlk ${n} günün ücretsiz', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ay ücretsiz', other: '${n} ay ücretsiz', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün ücretsiz', other: '${n} gün ücretsiz', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => 'Ayda ${price}, taahhüt yok',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => 'Yılda ${price}, yani ayda sadece ${perMonth}',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abone ol · ${price}',
			'premium.welcome.later' => 'Belki sonra',
			'premium.welcome.yearText' => 'Bağlılığın ve öne çıkan anların, saklaman için.',
			'premium.welcome.statsText' => 'Hafta hafta nasıl büyüdükleri.',
			'premium.welcome.offlineText' => 'Mesajları her yerde dinle.',
			'premium.welcome.supportText' => 'Uygulama tüm kardeşlik için yaşıyor ve büyüyor.',
			'premium.sermonsTitle' => 'Notların ve vaazların',
			'premium.sermonsText' => 'İstediğin kadar not ve vaaz, PDF\'leriyle birlikte.',
			'homeWidget.title' => 'Bugün',
			'homeWidget.done' => 'Tamam',
			'homeWidget.todo' => 'Doldurulacak',
			'homeWidget.open' => 'Doldur',
			'homeWidget.locked' => 'Widget\'ı Premium ile aç',
			'homeWidget.signedOut' => 'Uygulamada giriş yap',
			'ministry.title' => 'Hizmetimiz',
			'ministry.tagline' => 'Dünyanın dört bucağına',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ulus', other: '${n} ulus', ), 
			'ministry.fromYaounde' => 'Yaoundé\'den başlayarak Müjde ulustan ulusa ilerliyor.',
			'ministry.dragHint' => 'Küreyi parmağınla çevir, bir ulusa dokun.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Küre: hizmetin var olduğu ${n} ulus. Aşağıdaki liste onu veriyor.', other: 'Küre: hizmetin var olduğu ${n} ulus. Aşağıdaki liste hepsini veriyor.', ), 
			'ministry.voyage' => 'Yolculuk',
			'ministry.pause' => 'Duraklat',
			'ministry.previous' => 'Önceki ulus',
			'ministry.next' => 'Sonraki ulus',
			'ministry.number' => ({required Object n}) => 'Ulus no. ${n}',
			'ministry.since' => ({required Object year}) => '${year} yılından beri',
			'ministry.pray' => 'Dua et',
			'ministry.prayTitle' => ({required Object country}) => '${country} için dua et',
			'ministry.prayThanks' => ({required Object country}) => '${country} ülkesindeki Tanrı\'nın işi için şükret.',
			'ministry.prayAssemblies' => ({required Object country}) => '${country} ülkesindeki toplantılar ve önderleri için dua et.',
			'ministry.prayUnreached' => ({required Object country}) => '${country} ülkesinde henüz iman etmemiş olanların İsa ile tanışması için dua et.',
			'ministry.purpose' => 'Amacımız',
			'ministry.nations' => 'Uluslar',
			'ministry.search' => 'Ulus ara',
			'ministry.none' => 'Eşleşen ulus yok',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ulusta var', other: '${n} ulusta var', ), 
			'ministry.nationsSubtitle' => 'Küre ve ulustan ulusa yolculuk',
			'ministry.purposeSubtitle' => 'Üç hedefimiz',
			'ministry.missionaries' => 'Misyonerlerimiz',
			'ministry.missionariesSubtitle' => 'Rabbin uluslara gönderdikleri',
			'ministry.heroes' => 'Kahramanlarımız',
			'ministry.heroesSubtitle' => 'İmanıyla bize ilham verenler',
			'ministry.founder' => 'Kurucumuz',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Önderimiz',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Misyonerlerimizin portreleri yakında geliyor.',
			'ministry.heroesEmpty' => 'Kahramanlarımızın portreleri yakında geliyor.',
			'ministry.personGone' => 'Bu portre artık mevcut değil.',
			'ministry.photoOf' => ({required Object name}) => '${name} fotoğrafı',
			'ministry.keyDates' => 'Önemli tarihler',
			'ministry.life' => 'Hayatı',
			'ministry.story' => 'Hikâyeleri',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'HEDEFİMİZ · ${n}/${total}',
			'ministry.previousGoal' => 'Önceki hedef',
			'ministry.nextGoal' => 'Sonraki hedef',
			'ministry.media.books' => 'Kitaplar',
			'ministry.media.tracts' => 'Broşürler',
			'ministry.media.magazines' => 'Dergiler',
			'ministry.media.cds' => 'CD\'ler',
			'ministry.media.dvds' => 'DVD\'ler',
			'ministry.media.radio' => 'Radyo',
			'ministry.media.tv' => 'Televizyon',
			'ministry.media.internet' => 'İnternet',
			'ministry.goals.crusade.title' => 'Her Yaratığa Müjde Seferi',
			'ministry.goals.crusade.text' => 'Kuşağımızda yaşayacak herkese müjdeyi duyurmak; böylece 10 milyar insana, Kutsal Ruh\'un gücüyle vaaz edilen müjdenin, tüm iletişim araçlarıyla (kitaplarımız, broşürlerimiz, dergilerimiz, CD\'lerimiz, DVD\'lerimiz, radyomuz, televizyonumuz ve İnternet) en acil biçimde ulaştırılması.',
			'ministry.goals.crusade.reached' => 'müjdenin ulaştığı kişi',
			'ministry.goals.disciples.title' => 'Mürit yetiştirmek',
			'ministry.goals.disciples.text' => '250 ulustan 1 milyar insanın İsa Mesih\'i Rab ve Kurtarıcı olarak tanımasını sağlamak, onları her şeyde O\'na itaat eden müritler yapmak ve 2065 yılına kadar 25 milyon ev kilisesinde toplanmaları için örgütlemek.',
			'ministry.goals.disciples.people' => 'mürit',
			'ministry.goals.disciples.nations' => 'ulus',
			'ministry.goals.disciples.churches' => 'ev kilisesi',
			'ministry.goals.disciples.by' => ({required Object year}) => '${year} yılına kadar',
			'ministry.goals.revival.title' => 'Dünya uyanışını hızlandırmak',
			'ministry.goals.revival.text' => 'Kuşağımızda gökleri yırtacak, yeri sarsacak ve Mesih\'i yüceltecek dünya çapındaki uyanış için oruç ve şefaatle Tanrı ile işbirliği yapmak; Rabbimiz İsa Mesih\'in hazırlanmış Gelini\'ni karşılamak üzere gökten yakında dönüşünü çabuklaştırmak.',
			'ministry.goals.revival.fasting' => 'Oruç',
			'ministry.goals.revival.intercession' => 'Şefaat',
			'ministry.goals.revival.pray' => 'Şimdi dua et',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · CMFI\'nin kurucusu',
			'ministry.lives.founder.facts.0' => 'CMFI kuruldu',
			'ministry.lives.founder.facts.1' => 'yazılan kitap',
			'ministry.lives.founder.facts.2' => 'ziyaret edilen ulus',
			'ministry.lives.founder.dates.0' => '20 Haziran\'da Kamerun\'da Presbiteryen bir ailede doğdu.',
			'ministry.lives.founder.dates.1' => '13 Haziran\'da bir broşür aracılığıyla hayatını İsa Mesih\'e verdi.',
			'ministry.lives.founder.dates.2' => '1 Ekim\'de Sierra Leone\'de kendini tümüyle Rab\'be adadı.',
			'ministry.lives.founder.dates.3' => '24 Ekim\'de yedi günlük duanın ardından Kutsal Ruh\'la doldu.',
			'ministry.lives.founder.dates.4' => '12 Mayıs\'ta Yaoundé\'de CMFI\'yi kurdu.',
			'ministry.lives.founder.dates.5' => 'Durham Üniversitesi\'nden Bilim Doktoru unvanı aldı.',
			'ministry.lives.founder.dates.6' => '14 Mart\'ta Rab\'bin yanına gitti.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum, 20 Haziran 1945\'te Kamerun\'da, Kuzeybatı\'daki Batibo\'dan Presbiteryen bir ailede doğdu. Daha okul çağındayken, 13 Haziran 1956\'da “Biri senin için öldü” adlı bir broşür aracılığıyla hayatını İsa Mesih\'e verdi.',
			'ministry.lives.founder.story.1' => 'Sierra Leone\'deki Fourah Bay College\'da öğrenciyken, 1 Ekim 1966\'da kendini çekincesiz Rab\'be ve O\'na hizmete adadı. 24 Ekim 1970\'te, yedi gün dua ve orucun sonunda Kutsal Ruh\'la doldu. O günden sonra dua hayatının merkezi oldu.',
			'ministry.lives.founder.story.2' => 'Uganda\'daki Makerere Üniversitesi\'nden organik kimya doktorasıyla Yaoundé Üniversitesi\'nde ders verdi ve profesör oldu. Yaklaşık yüz tez ve bitirme çalışmasına danışmanlık yaptı; 2005\'te Büyük Britanya\'daki Durham Üniversitesi, tüm çalışmaları için kendisine Bilim Doktoru unvanı verdi.',
			'ministry.lives.founder.story.3' => '12 Mayıs 1975\'te Yaoundé\'de Christian Missionary Fellowship International\'ı kurdu: can kazanmak, mürit yetiştirmek, kiliseler dikmek ve misyoner göndermek için bir hareket. Kamerun\'da 700\'den fazla, altı kıtada 70\'ten fazla ulusta 500\'den fazla misyon yolculuğu yaptı.',
			'ministry.lives.founder.story.4' => 'Her gün Tanrı ile uzun saatler yalnız kaldı, birçok dua seferi, kuşatması ve yürüyüşü yönetti, sık sık oruç tuttu. Dua, oruç, kutsallık, müritlik ve misyon üzerine, birçok dilde okunan 150\'den fazla kitap yazdı.',
			'ministry.lives.founder.story.5' => 'Çocuklara hizmet eden eşi Prisca Zei Fomum ile Müjde işine katılan yedi çocukları oldu. Gelirlerinin büyük kısmını Müjde\'ye verebilmek için birlikte sade bir yaşam sürdüler.',
			'ministry.lives.founder.story.6' => '14 Mart 2009\'da Rab\'bin yanına gitti ve 21 Mart\'ta Yaoundé\'de defnedildi. Kurduğu iş uluslar arasında sürüyor.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => '2009\'dan beri CMFI\'nin önderi',
			'ministry.lives.leader.facts.0' => 'dikilen kilise',
			'ministry.lives.leader.facts.1' => 'Nijerya\'da geçen yıl',
			'ministry.lives.leader.facts.2' => 'CMFI\'yi yönetiyor',
			'ministry.lives.leader.dates.0' => 'Prof. Fomum\'un vaazıyla hayatını İsa Mesih\'e verdi.',
			'ministry.lives.leader.dates.1' => 'Yaoundé\'de piskopos olarak kutsandı.',
			'ministry.lives.leader.dates.2' => 'Eşi Adela ile birlikte Nijerya\'ya misyoner olarak gönderildi.',
			'ministry.lives.leader.dates.3' => 'CMFI\'nin önderliğini üstlendi.',
			'ministry.lives.leader.dates.4' => '3. Dünya Kongresi\'nin mesajlarını 93 ulustan üyelere ulaştırdı.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh, 1978\'de Prof. Zacharias Tanee Fomum\'un vaazını dinleyerek hayatını İsa Mesih\'e verdi; Fomum onun ruhsal babası oldu ve onu mürit olarak yetiştirdi.',
			'ministry.lives.leader.story.1' => 'Önce onun yanında hizmet etti: Yaoundé Üniversitesi\'nde laboratuvar asistanı, sonra kişisel asistanı ve özel sekreteri olarak. Bu yıllarda ilk uyanış broşürünü, “Tanrı işitmek isteyen insanla konuşur”u yayımladı ve Yaoundé\'deki ilk dua zincirini başlattı.',
			'ministry.lives.leader.story.2' => 'Ulusal bir misyoner olarak Kamerun\'da elliden fazla kilise dikti. 1989\'da Yaoundé\'de piskopos olarak kutsandı.',
			'ministry.lives.leader.story.3' => '1994\'te eşi Adela ile birlikte misyoner olarak Nijerya\'ya gitti. Orada on dört yıl hizmet ettiler.',
			'ministry.lives.leader.story.4' => 'Prof. Fomum\'un Rab\'bin yanına gittiği 2009\'dan beri CMFI\'yi uluslar arasında yönetiyor. Aralık 2019\'da Bertoua yakınlarındaki Koume\'de, üçüncü Dünya Kongresi\'nin mesajlarını 93 ulustan üyelere iletti. Aynı zamanda Tanrı\'ya hizmet etme ve Kilise\'yi inşa etme konusunda birkaç kitabın yazarı.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kardeş bugün zaten dua etti', other: '${n} kardeş bugün zaten dua etti', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kardeş bugün bu inziva zamanında zaten dua etti', other: '${n} kardeş bugün bu inziva zamanında zaten dua etti', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Her gün yaklaşık ${n} kardeş ${when} dua ediyor.', other: 'Her gün yaklaşık ${n} kardeş ${when} dua ediyor.', ), 
			'prayer.presence.when.morning' => 'sabah',
			'prayer.presence.when.noon' => 'öğlen',
			'prayer.presence.when.evening' => 'akşam',
			'prayer.presence.when.night' => 'gece',
			'prayer.moments.morning' => 'Sabah',
			'prayer.moments.noon' => 'Öğlen',
			'prayer.moments.evening' => 'Akşam',
			'prayer.moments.night' => 'Gece',
			'prayer.retreatOf.morning' => 'Sabah inzivası',
			'prayer.retreatOf.noon' => 'Öğle inzivası',
			'prayer.retreatOf.evening' => 'Akşam inzivası',
			'prayer.retreatOf.night' => 'Gece inzivası',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · şimdi',
			'prayer.hero.title' => 'Rab ile\n15 dakika',
			'prayer.hero.preview.morning' => 'Şükret; gününü, işini ve ailenin her ferdini Rab\'be adat…',
			'prayer.hero.preview.noon' => 'Toplantın, önderlerin, listenden 5 kişi, uluslar…',
			'prayer.hero.preview.evening' => 'Dua hayatın, hizmetin, birlikte çalıştığın kişiler…',
			'prayer.hero.preview.night' => 'Hastalar, uluslar arasında Müjde, gece için korunma…',
			'prayer.hero.meta' => '15 madde · her biri 1 dk',
			'prayer.hero.start' => 'Başla',
			'prayer.hero.allDone' => 'Günün 4 inziva zamanı tamamlandı. Tanrı yanıt versin!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} tamamlandı. Sıradaki: ${next}',
			'prayer.today.toPray' => 'Dua edilecek',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Bu hafta inziva yok', one: 'Bu hafta ${n} inziva', other: 'Bu hafta ${n} inziva', ), 
			'prayer.routine.title' => 'Günlük düzenin',
			'prayer.routine.count' => ({required Object done}) => '${done} / 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '7 günün ${n} günü', other: '7 günün ${n} günü', ), 
			'prayer.routine.week' => ({required Object time}) => 'Bu hafta ${time}',
			'prayer.routine.done' => 'Tamam · 15 dk',
			'prayer.routine.now' => 'Şimdi · 15 dk',
			'prayer.routine.next' => 'Sırada · 15 dk',
			'prayer.routine.reminder' => ({required Object time}) => 'Saat ${time} hatırlatması',
			'prayer.routine.later.morning' => 'Sabah · 15 dk',
			'prayer.routine.later.noon' => 'Öğlen · 15 dk',
			'prayer.routine.later.evening' => 'Akşam · 15 dk',
			'prayer.routine.later.night' => 'Gece · 15 dk',
			'prayer.together' => 'Birlikte dua ediyoruz',
			'prayer.reminders.title' => 'İnziva hatırlatmaları',
			'prayer.reminders.intro' => 'Her inziva zamanında, yalnızca henüz yapılmadıysa bir hatırlatma.',
			'prayer.reminders.off' => 'Kapalı',
			'prayer.reminders.channel' => 'Dua inzivaları',
			'prayer.reminders.body' => 'Rab ile 15 dakika.',
			'prayer.retreat.title' => '15 dakikalık inzivalar',
			'prayer.retreat.hours.morning' => 'Uyandığında',
			'prayer.retreat.hours.noon' => 'Öğlen 12 ile 2 arası',
			'prayer.retreat.hours.evening' => 'Öğleden sonra geç saatlerde',
			'prayer.retreat.hours.night' => 'Uyumadan önce',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'hatırlatma saat ${time}',
			'prayer.retreat.intro' => '15 madde, her biri bir dakika; istersen hafif müzikle.',
			'prayer.retreat.done' => 'Bugün tamamlandı',
			'prayer.retreat.start' => 'Başla · 15 dk',
			'prayer.retreat.selfPaced' => 'Kendi hızımda oku, zamanlayıcı yok',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Toplantın: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Profiline toplantını ekle',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Önderlerin: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Daha fazla bölümünden ruhsal önderlerini ekle',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Listelerim · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => '"${list}" listen boş: isim ekle',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Bugün: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Ülken: ${name}',
			'prayer.retreat.hints.hymn' => 'İlahileri aç',
			'prayer.session.point' => ({required Object n}) => 'Madde ${n} / 15',
			'prayer.session.remaining' => 'kaldı',
			'prayer.session.paused' => 'duraklatıldı',
			'prayer.session.inYourList' => ({required Object list}) => 'Listende · ${list}',
			'prayer.session.tomorrow' => 'Yarın, sonrakiler.',
			'prayer.session.footer' => 'Ekran açık kalır · madde başına bir dakika',
			'prayer.session.previous' => 'Önceki madde',
			'prayer.session.next' => 'Sonraki madde',
			'prayer.session.pause' => 'Duraklat',
			'prayer.session.resume' => 'Devam et',
			'prayer.session.finish' => 'İnzivayı bitir',
			'prayer.session.quitTitle' => 'İnziva durdurulsun mu?',
			'prayer.session.quitText' => 'Gününe sayılmayacak.',
			'prayer.session.quit' => 'Durdur',
			'prayer.session.keepPraying' => 'Dua etmeye devam et',
			'prayer.session.voiceOff' => 'Sesli oku',
			'prayer.session.voiceOn' => 'Sesli okunuyor',
			'prayer.session.musicOff' => 'Fon müziği',
			'prayer.session.musicOn' => 'Fon müziği açık',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} bitti',
			'prayer.done.text' => 'Rab ile 15 dakika.\nDualarının her birini duydu.',
			'prayer.done.report' => 'Raporuna eklendi',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Yalnız dua: +${added} dk · bugün ${total} dk',
			'prayer.done.undo' => 'Geri al',
			'prayer.done.undone' => 'İnziva gününden kaldırıldı.',
			'prayer.done.today' => 'Bugün',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '4 inzivadan ${n}', other: '4 inzivadan ${n}', ), 
			'prayer.done.verse' => '“Durmadan dua edin.”',
			'prayer.done.reference' => '1. Selanikliler 5:17',
			'prayer.done.finish' => 'Bitir',
			'prayer.done.hymn' => 'Bir ilahi söyle',
			'prayer.topics.title' => 'Cemaat konuları',
			'prayer.topics.all' => 'Tümünü gör',
			'prayer.topics.empty' => 'Şu anda konu yok. Önderler sonrakileri burada yayımlayacak.',
			'prayer.topics.categories.church' => 'Kilise',
			'prayer.topics.categories.nations' => 'Uluslar',
			'prayer.topics.categories.sick' => 'Hastalar',
			'prayer.topics.categories.event' => 'Etkinlik',
			'prayer.topics.categories.fasting' => 'Oruç',
			'prayer.topics.categories.other' => 'Konu',
			'prayer.topics.until' => ({required Object date}) => '${date} tarihine kadar',
			'prayer.topics.archive' => 'Geçmiş konular',
			'prayer.topics.archiveEmpty' => 'Geçmiş konu yok.',
			'prayer.topics.current' => 'Şu anda',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'PDF\'yi indir',
			'prayer.topics.noDocument' => 'PDF yok',
			'prayer.topics.openDocument' => 'PDF\'yi aç',
			'prayer.lists.title' => 'Dua listelerim',
			'prayer.lists.private' => 'Yalnızca sana özel',
			'prayer.lists.names.unbelievers' => 'Henüz iman etmemiş olanlar',
			'prayer.lists.names.believers' => 'İmanlılar',
			'prayer.lists.names.backsliders' => 'Gerileyenler',
			'prayer.lists.names.coworkers' => 'Birlikte çalıştıkların',
			'prayer.lists.uses.unbelievers' => 'Öğle inzivası her gün bu listeden sırayla 10 kişi için dua eder (5 + 5).',
			'prayer.lists.uses.believers' => 'Öğle inzivası her gün bu listeden sırayla 5 kişi için dua eder.',
			'prayer.lists.uses.backsliders' => 'Öğle inzivası her gün bu listeden sırayla 5 kişi için dua eder.',
			'prayer.lists.uses.coworkers' => 'Akşam inzivası her gün birlikte çalıştıklarından sırayla 10 kişi için dua eder (5 + 5).',
			'prayer.lists.privateNote' => 'Yalnızca sen görebilirsin.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Kimse yok', one: '${n} kişi', other: '${n} kişi', ), 
			'prayer.lists.empty' => 'Henüz kimse yok. Dua ettiğin kişileri ekle.',
			'prayer.lists.add' => 'Kişi ekle',
			'prayer.lists.prayedToday' => 'Bugün',
			'prayer.lists.next' => 'Sırada',
			'prayer.lists.answeredTitle.unbelievers' => 'Rab\'be iman etti',
			'prayer.lists.answeredTitle.believers' => 'Yanıtlanan dualar',
			'prayer.lists.answeredTitle.backsliders' => 'Rab\'be geri döndü',
			'prayer.lists.answeredTitle.coworkers' => 'Yanıtlanan dualar',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => '${date} tarihinde Rab\'be iman etti',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => '${date} tarihinde yanıtlandı',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => '${date} tarihinde geri döndü',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => '${date} tarihinde yanıtlandı',
			'prayer.lists.markAnswered.unbelievers' => 'Rab\'be iman etti!',
			'prayer.lists.markAnswered.believers' => 'Dua yanıtlandı',
			'prayer.lists.markAnswered.backsliders' => 'Rab\'be geri döndü!',
			'prayer.lists.markAnswered.coworkers' => 'Dua yanıtlandı',
			'prayer.lists.answeredToast' => 'Tanrı\'ya övgüler olsun!',
			'prayer.lists.putBack' => 'Listeye geri koy',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu ay ${n} dua yanıtlandı', other: 'Bu ay ${n} dua yanıtlandı', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Kişi ekle',
			'prayer.lists.sheet.editTitle' => 'Düzenle',
			'prayer.lists.sheet.name' => 'Ad',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Not',
			'prayer.lists.sheet.notePlaceholder' => 'İş arkadaşı, komşu, kuzen…',
			'prayer.lists.sheet.list' => 'Liste',
			'prayer.lists.sheet.save' => 'Kaydet',
			'prayer.lists.sheet.remove' => 'Listeden çıkar',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '${name} çıkarılsın mı?',
			'prayer.lists.sheet.removeText' => 'İnzivalarında artık bu kişi için dua etmeyeceksin.',
			'prayer.lists.addShort' => 'Ekle',
			'prayer.importunity.title' => 'Israrlı dua konuları',
			'prayer.importunity.newTopic' => 'Yeni konu',
			'prayer.importunity.intro' => 'Yanıt gelene dek yılmadan Rab\'bin önüne getirdiğin bir konu. Bir ilan sayısı belirle ve kardeşlerini seninle dua etmeye davet et.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} seni dua etmeye çağırıyor',
			'prayer.importunity.join' => 'Seninle dua edeceğim',
			'prayer.importunity.decline' => 'Şimdi değil',
			'prayer.importunity.joined' => 'Artık bu konu için dua ediyorsun.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} / ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${count} ilan', other: '${count} ilan', ), 
			'prayer.importunity.reached' => 'Hedefe ulaşıldı!',
			'prayer.importunity.closed' => 'Kapandı',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kişi dua ediyor', other: '${n} kişi dua ediyor', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Sen: ${n}',
			'prayer.importunity.tapHint' => 'Her ilanda dokun',
			'prayer.importunity.addMany' => 'Elle ayarla',
			'prayer.importunity.addManyTitle' => 'Kaç ilan yaptın?',
			'prayer.importunity.addManyLabel' => 'İlanlarım',
			'prayer.importunity.add' => 'Ekle',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gönderilmeyi bekliyor', other: '${n} gönderilmeyi bekliyor', ), 
			'prayer.importunity.invite' => 'Davet et',
			'prayer.importunity.members' => 'Dua edenler',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} davet bekliyor', other: '${n} davet bekliyor', ), 
			'prayer.importunity.edit' => 'Düzenle',
			'prayer.importunity.close' => 'Konuyu kapat',
			'prayer.importunity.reopen' => 'Konuyu yeniden aç',
			'prayer.importunity.delete' => 'Konuyu sil',
			'prayer.importunity.deleteTitle' => 'Bu konu silinsin mi?',
			'prayer.importunity.deleteText' => 'Seninle dua eden herkes için kaybolur.',
			'prayer.importunity.leave' => 'Bu konudan ayrıl',
			'prayer.importunity.leaveTitle' => 'Bu konudan ayrılasın mı?',
			'prayer.importunity.leaveText' => 'İlanların toplamda kalır.',
			'prayer.importunity.form.newTitle' => 'Yeni ısrarlı dua konusu',
			'prayer.importunity.form.editTitle' => 'Konuyu düzenle',
			'prayer.importunity.form.subject' => 'Konu',
			'prayer.importunity.form.subjectPlaceholder' => 'Rab, Paul\'ü kurtar',
			'prayer.importunity.form.description' => 'Ayrıntılar',
			'prayer.importunity.form.descriptionPlaceholder' => 'Kim için, neden…',
			'prayer.importunity.form.goal' => 'Hedef',
			'prayer.importunity.form.goalHint' => 'Birlikte ulaşılacak ilan sayısı. Hedefsiz saymak için boş bırak.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Oluştur',
			'prayer.importunity.form.save' => 'Kaydet',
			'prayer.importunity.inviteSheet.title' => 'Dua etmeye davet et',
			'prayer.importunity.inviteSheet.family' => 'Ruhsal ailem',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${name} ve müritleri: ${n} kişi', other: '${name} ve müritleri: ${n} kişi', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Ruhsal aileni davet etmek için Ruhsal önderlerim bölümünde mürit yetiştireni bağla.',
			'prayer.importunity.inviteSheet.byUsername' => 'Kullanıcı adıyla',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Kullanıcı adı',
			'prayer.importunity.inviteSheet.addUsername' => 'Ekle',
			'prayer.importunity.inviteSheet.send' => 'Davetleri gönder',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Zaten davet edilmişlerdi.', one: '${n} davet gönderildi', other: '${n} davet gönderildi', ), 
			'prayer.importunity.eyebrow' => 'Israrlı dua konusu',
			'prayer.importunity.proclaim' => 'İlan et',
			'prayer.importunity.timer' => 'Duamı zamanla',
			'prayer.importunity.timeLabel' => 'Bu konu için dua süresi',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Sen: ${n} · ${time} dua',
			'prayer.importunity.timerNote' => 'Süre, raporundaki "Kişisel dua" öğesine eklenir.',
			'prayer.importunity.minusOne' => 'Bir ilanı çıkar',
			'prayer.importunity.set' => 'Kaydet',
			'prayer.importunity.link.section' => 'Bağlantıyla',
			'prayer.importunity.link.text' => 'Bu bağlantıya sahip olan herkes konuya katılabilir.',
			'prayer.importunity.link.share' => 'Bağlantıyı paylaş',
			'prayer.importunity.link.message' => ({required Object title}) => 'CMFI Connect\'te benimle dua et: ${title}',
			'prayer.importunity.link.reset' => 'Bağlantıyı sıfırla',
			'prayer.importunity.link.resetTitle' => 'Bağlantı sıfırlansın mı?',
			'prayer.importunity.link.resetText' => 'Daha önce paylaşılan bağlantı çalışmayacak. Dua edenler konuda kalır.',
			'prayer.importunity.link.resetDone' => 'Daha önce paylaşılan bağlantı artık çalışmıyor.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} bu dua konusunu paylaşıyor',
			'prayer.importunity.link.note' => 'Dua edenler adını görecek, sen de onlarınkini.',
			'prayer.importunity.link.gone' => 'Bu bağlantı artık çalışmıyor.',
			'prayer.importunity.link.closed' => 'Bu konu kapalı: artık kimse katılamaz.',
			'prayer.free.title' => 'Kişisel dua',
			'prayer.free.text' => 'İnziva yok: süren “Kişisel dua”ya sayılır.',
			'prayer.free.start' => 'Zamanla',
			'prayer.free.running' => 'Kişisel dua sürüyor',
			'sending.title' => 'Önderlerime gönder',
			'sending.moreOff' => 'Kapalı',
			'sending.intro' => 'Seçtiğin saatte CMFI Connect o döneme ait raporunu hazırlar. Yalnızca ruhsal önderlerine göndermen kalır.',
			'sending.enabled' => 'Beni düzenli olarak hazırla',
			'sending.rhythm' => 'Sıklık',
			'sending.weekly' => 'Her hafta',
			'sending.biweekly' => '2 haftada bir',
			'sending.monthly' => 'Her ay',
			'sending.day' => 'Gün',
			'sending.monthlyDay' => 'Her ayın 1\'inde, yeni biten ay için',
			'sending.time' => 'Saat',
			'sending.recipients' => 'Alıcılar',
			'sending.noAuthorities' => 'Önce ruhsal önderlerini ekle.',
			'sending.addAuthorities' => 'Önderlerimi ekle',
			'sending.viaWhatsApp' => 'WhatsApp ile',
			'sending.viaEmail' => 'E-posta ile',
			'sending.viaBoth' => 'WhatsApp ya da e-posta ile',
			'sending.viaShare' => 'Paylaşarak',
			'sending.next' => ({required Object date}) => 'Sonraki: ${date}',
			'sending.prepareNow' => 'Şimdi hazırla',
			'sending.history' => 'Son gönderilenler',
			'sending.notificationTitle' => 'Raporun hazır',
			'sending.notificationBody' => 'Önderlerine tek dokunuşla gönder.',
			'sending.channel' => 'Rapor gönderimi',
			'sending.readyTitle' => 'Raporun hazır',
			'sending.preview' => 'Mesaj önizlemesi',
			'sending.greeting' => ({required Object name}) => 'Merhaba ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-posta',
			'sending.sharePdf' => 'PDF\'yi paylaş',
			'sending.shareText' => 'Metni paylaş',
			'sending.sent' => 'Gönderildi',
			'sending.shared' => 'Paylaşıldı',
			'sending.noRecipients' => 'Ayarlardan alıcılarını seç ya da PDF\'yi paylaş.',
			'sending.settings' => 'Ayarlar',
			'sending.permissionDenied' => 'Doğru zamanda haberdar olmak için bildirimlere izin ver.',
			'sending.inApp' => 'Uygulamada gönder',
			'sending.viaApp' => 'Uygulamada',
			'sending.inAppSent' => ({required Object name}) => '${name} kişisine uygulamada gönderildi',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} şimdilik uygulamada alamıyor.',
			'sending.inAppHistory' => 'Uygulamada gönderilenler',
			'sending.replied' => 'Yanıtlandı',
			'sending.seen' => 'Okundu',
			'sending.formerAuthority' => 'Eski önder',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Üst üste ${n} gün!', other: 'Üst üste ${n} gün!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Tanrı ile geçen gün', other: 'Tanrı ile geçen gün', ), 
			'streak.lines.week' => 'Bir hafta boyunca her gün Rab ile. Aferin, böyle devam et!',
			'streak.lines.month' => 'Bir ay bağlılık! Her gün ektiklerin meyve verir.',
			'streak.lines.hundred' => 'Tanrı ile yüz gün! Sebatın güzel bir tanıklık.',
			'streak.lines.year' => 'Tanrı ile koca bir yıl! Bağlılığın için O\'na övgüler olsun.',
			'streak.share' => 'Paylaş',
			'streak.close' => 'Devam',
			'shortcuts.today' => 'Raporumu doldur',
			'shortcuts.hymns' => 'İlahiler',
			'shortcuts.retreat' => 'Şimdiki inziva',
			'blocking.report' => 'Bildir',
			'blocking.block' => ({required Object name}) => '${name} kişisini engelle',
			'blocking.blockTitle' => ({required Object name}) => '${name} engellensin mi?',
			'blocking.blockText' => ({required Object name}) => 'Artık ${name} kişisinden davet almayacaksın. Bu davet kaldırılır.',
			'blocking.blockAction' => 'Engelle',
			'blocking.blocked' => ({required Object name}) => '${name} artık seni davet edemez.',
			'blocking.reportTitle' => 'Bu daveti bildir',
			'blocking.reportText' => 'Neyin yanlış olduğunu bize söyle: cemaatin önderleri ilgilenecek.',
			'blocking.reasons.spam' => 'İstenmeyen',
			'blocking.reasons.offensive' => 'Şok edici ya da saldırgan içerik',
			'blocking.reasons.other' => 'Diğer',
			'blocking.comment' => 'Yorum',
			'blocking.commentHint' => 'Önderlerin bilmesi gereken',
			'blocking.send' => 'Bildirimi gönder',
			'blocking.reported' => 'Teşekkürler, önderler ilgilenecek.',
			'blocking.listTitle' => 'Engellenen üyeler',
			'blocking.intro' => 'Dua davetleri artık sana ulaşmıyor.',
			'blocking.empty' => 'Kimseyi engellemedin.',
			'blocking.unblock' => 'Engeli kaldır',
			'blocking.unblocked' => ({required Object name}) => '${name} seni yeniden davet edebilir.',
			'verses.title' => 'Günün ayeti',
			'verses.share' => 'Ayeti paylaş',
			'verses.shareImage' => 'Görseli paylaş',
			'verses.shareText' => 'Metni paylaş',
			'verses.background' => 'Arka plan',
			'verses.photos' => 'Görseller',
			'verses.colors' => 'Renkler',
			'verses.photoN' => ({required Object n}) => 'Görsel ${n}',
			'verses.colorN' => ({required Object n}) => 'Renk ${n}',
			'verses.ownPhoto' => 'Senin fotoğrafın',
			'verses.youversionImages' => 'YouVersion görselleri',
			'verses.youversionImage' => 'YouVersion görseli',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion görseli ${n}',
			'verses.style' => 'Stil',
			'verses.styleQuote' => 'Alıntı',
			'verses.styleCard' => 'Kart',
			'bibleStudy.study' => 'İncele',
			'bibleStudy.studyOf' => ({required Object passage}) => 'İnceleme · ${passage}',
			'bibleStudy.dictionary' => 'Sözlük',
			'bibleStudy.original' => 'Grekçe ve İbranice',
			'bibleStudy.dictionaryTitle' => 'Kutsal Kitap sözlüğü',
			'bibleStudy.dictionaryHint' => 'Bir kişi, bir yer, bir kelime…',
			'bibleStudy.dictionaryTip' => 'Kutsal Kitap\'tan bir kişi, bir yer ya da bir kelime ara: İbrahim, Yeruşalim, lütuf…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Sözlükte “${query}” için hiçbir şey yok.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Kutsal Kitap sözlüğü: “${word}”',
			'bibleStudy.noEntries' => 'Sözlükte bu ayetlerle ilgili bir madde yok.',
			'bibleStudy.inEnglish' => 'Maddeler şimdilik İngilizce.',
			'bibleStudy.translatedByAi' => 'Maddeler yapay zekâ ile İngilizceden çevrildi.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, kamu malı), Theographic Bible Metadata aracılığıyla (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'İbranice',
			'bibleStudy.greek' => 'Grekçe',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Ayet ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Bu ayet için özgün metin yok.',
			'bibleStudy.tapWord' => 'Anlamını görmek için bir kelimeye dokun.',
			'bibleStudy.glossesInEnglish' => 'Kelimesi kelimesine çeviri ve tanımlar İngilizce.',
			'bibleStudy.originalSource' => 'Özgün metin ve dilbilgisi çözümlemesi: Berean Interlinear Bible (kamu malı)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Sözlükte bu kelime için bir madde yok.',
			'bibleStudy.lexiconSource' => 'Sözlük: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Kutsal Kitap',
			'bible.books' => 'Kitaplar',
			'bible.oldTestament' => 'Eski Antlaşma',
			'bible.newTestament' => 'Yeni Antlaşma',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm', other: '${n} bölüm', ), 
			'bible.chapter' => ({required Object n}) => 'Bölüm ${n}',
			'bible.version' => 'Çeviri',
			'bible.versions' => 'Kutsal Kitap çevirisi',
			'bible.search' => 'Kutsal Kitap\'ta ara',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Bir sözcük ya da "Yuhanna 3:16"',
			'bible.searchTip' => 'Bir sözcük ara ("sevgi") ya da doğrudan bir bölüme git ("Mezmur 23", "Yuhanna 3:16").',
			'bible.searchNone' => 'Bu sözcükleri içeren ayet yok.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ayet', other: '${n} ayet', ), 
			'bible.searchLimit' => ({required Object n}) => 'İlk ${n} ayet',
			'bible.searchNeedsDownload' => 'Tüm Kutsal Kitap\'ta sözcük aramak için indir. Bir bölüm yazmak şimdiden mümkün: "Yuhanna 3:16".',
			'bible.searchThemes' => 'Bu konuda',
			'bible.searchWords' => 'Bu kelimelerle',
			'bible.searchThemesAll' => 'Tümünü gör',
			'bible.open' => ({required Object reference}) => '${reference} bölümünü aç',
			'bible.previous' => 'Önceki bölüm',
			'bible.next' => 'Sonraki bölüm',
			'bible.markRead' => 'Bu bölümü okudum',
			'bible.markedRead' => 'Bugün okundu',
			'bible.markReadHint' => 'Raporundaki "Kutsal Kitap okuma" öğesine 1 bölüm ekler.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Rapor: bugün ${n} bölüm okundu', other: 'Rapor: bugün ${n} bölüm okundu', ), 
			'bible.removedFromReport' => 'Raporundan çıkarıldı',
			'bible.noReadingItem' => 'Raporunda "Kutsal Kitap okuma" öğesi yok.',
			'bible.download' => 'Bu Kutsal Kitap\'ı indir',
			'bible.downloadHelp' => ({required Object size}) => 'Yaklaşık ${size} MB; ağ olmadan okumak ve aramak için.',
			'bible.downloading' => ({required Object percent}) => 'İndiriliyor… %${percent}',
			'bible.downloaded' => 'Telefonunda',
			'bible.downloadDone' => ({required Object version}) => '${version} telefonunda',
			'bible.removeDownload' => 'Telefondan kaldır',
			'bible.removeDownloadTitle' => ({required Object version}) => '${version} telefonundan kaldırılsın mı?',
			'bible.removeDownloadText' => 'Daha önce okuduğun bölümler çevrimdışı erişilebilir kalır.',
			'bible.offline' => 'Bu bölüm henüz telefonunda değil. Yeniden çevrimiçi ol ya da ağ olmadan okumak için bu Kutsal Kitap\'ı indir.',
			'bible.notInVersion' => 'Bu bölüm bu çeviride yok.',
			'bible.marks' => 'Ayetlerim',
			'bible.favorites' => 'Kaydedilenler',
			'bible.highlights' => 'Vurgulananlar',
			'bible.noFavorites' => 'Burada bulmak için bir ayete dokun, sonra “Ayetlerime kaydet”e dokun.',
			'bible.noHighlights' => 'Vurgulamak için bir ayete, sonra bir renge dokun.',
			'bible.tapHint' => 'Vurgulamak, kaydetmek, kopyalamak ya da paylaşmak için bir ayete dokun.',
			'bible.highlight' => ({required Object color}) => '${color} ile vurgula',
			'bible.colors.yellow' => 'sarı',
			'bible.colors.green' => 'yeşil',
			'bible.colors.blue' => 'mavi',
			'bible.colors.pink' => 'pembe',
			'bible.removeHighlight' => 'Rengi kaldır',
			'bible.addFavorite' => 'Ayetlerime kaydet',
			'bible.removeFavorite' => 'Ayetlerimden çıkar',
			'bible.favoriteAdded' => 'Ayetlerime kaydedildi',
			'bible.favoriteRemoved' => 'Ayetlerimden çıkarıldı',
			'bible.copy' => 'Kopyala',
			'bible.copied' => 'Kopyalandı',
			'bible.share' => 'Paylaş',
			'bible.closeSelection' => 'Seçimi kapat',
			'bible.markChapter' => 'Bu bölüme yer imi koy',
			'bible.unmarkChapter' => 'Yer imini kaldır',
			'bible.bookmarkSet' => ({required Object place}) => 'Yer imi ${place} konumuna konuldu',
			'bible.bookmarkRemoved' => 'Yer imi kaldırıldı',
			'bible.bookmark' => 'Yer imi',
			'bible.backToBookmark' => ({required Object place}) => '${place} konumuna dön',
			'bible.display' => 'Görünüm',
			'bible.jesusInRed' => 'İsa\'nın sözleri kırmızı',
			'bible.jesusInRedHelp' => 'Bunları işaretleyen çevirilerde',
			'bible.remove' => 'Kaldır',
			'bible.readInBible' => 'Kutsal Kitap\'ta oku',
			'bible.concordance' => 'Konkordans',
			'bible.concordanceOf' => ({required Object word}) => '“${word}” konkordansı',
			'bible.concordanceHint' => 'Kutsal Kitap\'tan bir sözcük',
			'bible.concordanceTip' => 'Bir sözcük yaz: konkordans, geçtiği her ayeti kitap kitap gösterir.',
			'bible.concordanceNeedsDownload' => 'Konkordans tüm Kutsal Kitap\'ı tarar: önce indir.',
			'bible.concordanceNone' => 'Bu sözcük bu Kutsal Kitap\'ta yok.',
			'bible.exactWord' => 'Bu sözcük',
			'bible.startsWith' => 'Şununla başlayan…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'geçiş', other: 'geçiş', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ayette', other: '${n} ayette', ), 
			'bible.spread' => 'Bu sözcüğün geçtiği yerler',
			'bible.forms' => 'Bulunan biçimler',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Tüm kitaplar',
			'bible.pickWord' => 'Bir sözcük seç',
			'bible.pickWordHelp' => 'Konkordans, sözcüğün geçtiği her ayeti gösterir.',
			'bible.more' => 'Diğer seçenekler',
			'bible.crossReferences' => 'Çapraz referanslar',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Çapraz referanslar · ${passage}',
			'bible.noCrossReferences' => 'Bu bölüm için çapraz referans yok.',
			'bible.crossReferencesSource' => 'Kaynak: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => '${site} sitesinde oku (telif hakkı olan metin)',
			'bible.listen.chapter' => 'Bu bölümü dinle',
			'bible.listen.families.pentateuch' => 'Yasa Kitapları',
			'bible.listen.families.historical' => 'Tarih Kitapları',
			'bible.listen.families.poetic' => 'Şiir Kitapları',
			'bible.listen.families.prophets' => 'Peygamberler',
			'bible.listen.families.gospels' => 'İnciller',
			'bible.listen.families.apostolic' => 'Elçilerin İşleri ve Mektuplar',
			'bible.listen.families.revelation' => 'Vahiy',
			'bible.listen.back15' => '15 saniye geri',
			'bible.listen.forward15' => '15 saniye ileri',
			'bible.listen.previousChapter' => 'Önceki bölüm',
			'bible.listen.nextChapter' => 'Sonraki bölüm',
			'bible.listen.play' => 'Oynat',
			'bible.listen.pause' => 'Duraklat',
			'bible.listen.creditHint' => 'Trésorsonore sitesini aç',
			'bible.listen.creditHintBsb' => 'OpenBible.com sitesini aç',
			'bible.listen.creditHintStreamed' => 'Bu kaydın haklarını gör',
			'bible.listen.streamedOnly' => 'Bu Kutsal Kitap internetle dinlenir: telefonda saklanamaz.',
			'bible.listen.readHeard' => ({required Object version}) => 'Duyduğun metni oku · ${version}',
			'bible.listen.progress' => 'Bölüm ilerlemesi',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} / ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} dk ${s} sn',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} sa ${m} dk ${s} sn',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Daralt',
			'bible.listen.more' => 'Diğer seçenekler',
			'bible.listen.share' => 'Paylaş',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Kitabı ve bölümü seç',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Yalnız ses',
			'bible.listen.variants' => 'Kayıt',
			'bible.listen.variantMain' => 'Ana sürüm',
			'bible.listen.variantVoice' => 'Yalnız ses',
			'bible.listen.read' => 'Oku',
			'bible.listen.voiceInfo' => 'Trésorsonore sesi Louis Segond 1910 çevirisini okur.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays, Berean Standard Bible’ı (BSB) okuyor.',
			'bible.listen.music' => 'Fon müziği',
			'bible.listen.noMusic' => 'Müzik yok',
			'bible.listen.musicLow' => 'Düşük',
			'bible.listen.musicMedium' => 'Orta',
			'bible.listen.musicHigh' => 'Yüksek',
			'bible.listen.previousMusic' => 'Önceki müzik',
			'bible.listen.nextMusic' => 'Sonraki müzik',
			'bible.listen.musicLevel' => 'Müzik sesi',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Hız ×${speed}',
			'bible.listen.repeat' => 'Bölümü tekrarla',
			'bible.listen.sleepTimer' => 'Uyku zamanlayıcısı',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} dk sonra', other: '${n} dk sonra', ), 
			'bible.listen.sleepAtEnd' => 'Bölümün sonunda',
			'bible.listen.sleepOff' => 'İptal',
			'bible.listen.sleepUntil' => ({required Object time}) => '${time} saatinde durur',
			'bible.listen.sleepAfterThis' => 'Bölümün sonunda durur',
			'bible.listen.offline' => 'Ağ yok',
			'bible.listen.offlineText' => 'Bu bölüm henüz telefonunda değil.',
			'bible.listen.phoneVoice' => 'Telefonun sesiyle dinle',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} bölümü baştan okur.',
			'bible.listen.fromChapter' => 'Bölümü dinle',
			'bible.listen.stopMusic' => 'Müziği durdur',
			'bible.listen.open' => 'Oynatıcıyı aç',
			'bible.listen.pill' => 'Dinleme ve bölümler',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Kitabı indir',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '${book} indirilsin mi (${size})?',
			'bible.listen.downloadText' => 'Ağ olmadan dinlemek için. Ayarlar › Depolama bölümünden kaldırabilirsin.',
			'bible.listen.download' => 'İndir',
			'bible.listen.downloading' => ({required Object percent}) => 'Kitap indiriliyor · ${percent}',
			'bible.listen.cancelDownload' => 'İndirmeyi iptal et',
			'bible.listen.downloaded' => ({required Object book}) => '${book} telefonunda.',
			'bible.listen.downloadStopped' => 'İndirme durdu. Tamamlanan bölümler telefonunda kalır; devam edebilirsin.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'İndirilen sesli Kutsal Kitap',
			'bible.listen.storage.empty' => 'İndirilen kitap yok',
			'bible.listen.storage.emptyText' => 'Ağ olmadan dinlemek için dinleme ekranından (⋯) bir kitap indir.',
			'bible.listen.storage.total' => ({required Object size}) => 'Toplam: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => '${book} için seçenekler',
			'bible.listen.storage.delete' => 'Sil',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '${book} silinsin mi?',
			'bible.listen.storage.deleteText' => 'Yeniden indirebilirsin.',
			'bible.listen.storage.resume' => 'Devam et',
			'bible.listen.storage.partial' => 'Tam indirilmedi',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · ayet ${verse}',
			'bible.stopListening' => 'Okumayı durdur',
			'bible.note' => 'Not',
			'bible.noteOpen' => 'Notu göster',
			'bible.studyHome.title' => 'İnceleme',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Kutsal Kitap · ${version}',
			'bible.studyHome.edit' => 'Düzenle',
			'bible.studyHome.done' => 'Tamam',
			'bible.studyHome.editHint' => 'Bir bölümü gizlemek ya da geri getirmek için göze dokun.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Gizli bölümler: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => '“${section}” bölümünü gizle',
			'bible.studyHome.show' => ({required Object section}) => '“${section}” bölümünü göster',
			'bible.studyHome.back' => 'İncelemeye dön',
			'bible.studyHome.resume' => 'Okumana devam et',
			'bible.studyHome.read' => 'Oku',
			'bible.studyHome.listen' => 'Dinle',
			'bible.studyHome.library' => 'Kitaplığım',
			'bible.studyHome.highlights' => 'Vurgular',
			'bible.studyHome.favorites' => 'Favoriler',
			'bible.studyHome.tags' => 'Etiketler',
			'bible.studyHome.toReview' => 'Tekrar edilecek',
			'bible.studyHome.plan' => 'Planım',
			'bible.studyHome.planStart' => 'Bir okuma planı başlat',
			'bible.studyHome.planStartText' => 'Kutsal Kitap kendi hızında, her gün.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Bugün: ${reading}',
			'bible.studyHome.planDone' => 'Bugünün okuması tamam',
			'bible.studyHome.explore' => 'Derinleş',
			'bible.studyHome.search' => 'Ara',
			'bible.studyHome.searchText' => 'Bir bölüm ya da sözcükler',
			'bible.studyHome.concordance' => 'Konkordans',
			'bible.studyHome.concordanceText' => 'Tüm Kutsal Kitap\'ta bir sözcük',
			'bible.studyHome.dictionary' => 'Sözlük',
			'bible.studyHome.dictionaryText' => 'Kutsal Kitap\'taki kişiler, yerler ve sözcükler',
			'bible.studyHome.meditation' => 'Tefekkür',
			'bible.studyHome.meditationText' => 'Günün ayeti üzerine tefekkür',
			'bible.studyHome.versions' => 'Çeviriler',
			'bible.studyHome.versionsText' => 'Kutsal Kitap\'ını seç',
			'bible.studyHome.offline' => 'Çevrimdışı',
			'bible.studyHome.offlineText' => 'Bu Kutsal Kitap\'ı sakla',
			'bible.studyHome.offlineDone' => 'Bu Kutsal Kitap saklandı',
			'bible.studyHome.listenTitle' => 'Kutsal Kitap\'ı dinle',
			'bible.studyHome.listenChapter' => ({required Object place}) => '${place} bölümünü dinle',
			'bible.studyHome.listenText' => 'Bölüm sesli okunur, sonra devamı gelir',
			'bible.studyHome.memory' => 'Ezberle',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Bugün tekrar edilecek: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Tüm ayetlerin tekrar edildi.',
			'bible.studyHome.review' => 'Tekrar et',
			'bible.studyHome.memoryOpen' => 'Ayetlerimi gör',
			'bible.v2.annotate' => 'Not al',
			'bible.v2.study' => 'İncele',
			'bible.v2.share' => 'Paylaş',
			'bible.v2.note' => 'Not',
			'bible.v2.tag' => 'Etiket',
			'bible.v2.favorite' => 'Favori',
			'bible.v2.unfavorite' => 'Favorilerden çıkar',
			'bible.v2.memorize' => 'Ezberle',
			'bible.v2.copy' => 'Kopyala',
			'bible.v2.around' => 'Ayetin çevresi',
			'bible.v2.compare' => 'Karşılaştır',
			'bible.v2.references' => 'Referanslar',
			'bible.v2.concordance' => 'Konkordans',
			'bible.v2.image' => 'Görsel',
			'bible.v2.text' => 'Metin',
			'bible.v2.link' => 'Bağlantı',
			'bible.v2.listenFrom' => 'Buradan itibaren dinle',
			'bible.v2.seeNote' => 'Notu gör',
			'bible.v2.seeTags' => 'Etiketleri gör',
			'bible.v2.tabs' => 'Bu ayetlerle yapabileceklerin',
			'bible.v2.editor.title' => 'Notum',
			'bible.v2.editor.hint' => 'Bu bölümün sana ne söylediğini yaz…',
			'bible.v2.editor.saved' => 'Not kaydedildi',
			'bible.v2.editor.deleted' => 'Not silindi',
			'bible.v2.editor.saveFailed' => 'Not kaydedilemedi. Tekrar dene.',
			'bible.v2.editor.delete' => 'Notu sil',
			'bible.v2.editor.deleteTitle' => 'Bu not silinsin mi?',
			'bible.v2.editor.deleteText' => 'Telefonundan silinecek.',
			'bible.v2.editor.draftTitle' => 'Taslak saklansın mı?',
			'bible.v2.editor.saveDraft' => 'Kaydet',
			'bible.v2.editor.discard' => 'Kaydetmeden çık',
			'bible.v2.editor.keepWriting' => 'Yazmaya devam et',
			'bible.v2.editor.more' => 'Diğer seçenekler',
			'bible.v2.editor.quoteOffline' => 'Bölümün metni çevrimdışı kullanılamıyor.',
			'bible.v2.editor.invalidLink' => 'Bu bağlantı hiçbir bölüme çıkmıyor.',
			'bible.v2.editor.deleteFailed' => 'Not silinemedi. Tekrar dene.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Karşılaştır · ${passage}',
			'bible.v2.compareSheet.choose' => 'Çevirileri seç',
			'bible.v2.compareSheet.chooseTitle' => 'Karşılaştırılacak çeviriler',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => '${version} metni',
			'bible.v2.compareSheet.download' => 'İndir',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => '${version} çevirisini indir',
			'bible.v2.compareSheet.offline' => 'Henüz telefonunda değil.',
			'bible.v2.compareSheet.error' => 'Bu metin yüklenemedi.',
			'bible.v2.compareSheet.retry' => 'Tekrar dene',
			'bible.v2.compareSheet.none' => 'Karşılaştırmak için çeviri seç.',
			'bible.v2.compareSheet.empty' => 'Bu bölüm bu çeviride yok.',
			'bible.v2.compareSheet.open' => ({required Object version}) => '${version} çevirisinde oku',
			'bible.v2.tags.title' => 'Etiketler',
			'bible.v2.tags.newTag' => 'Yeni etiket',
			'bible.v2.tags.add' => 'Ekle',
			'bible.v2.tags.empty' => 'Henüz etiket yok. Bir ayete dokun, sonra Etiket\'e.',
			'bible.v2.tags.noVerses' => 'Bu etiketli ayet yok.',
			'bible.v2.tags.rename' => 'Yeniden adlandır',
			'bible.v2.tags.renameTitle' => 'Etiketi yeniden adlandır',
			'bible.v2.tags.delete' => 'Sil',
			'bible.v2.tags.deleteTitle' => 'Bu etiket silinsin mi?',
			'bible.v2.tags.deleteText' => 'Ayetler yalnızca etiketi kaybeder.',
			'bible.v2.tags.more' => ({required Object name}) => '${name} etiketi için seçenekler',
			'bible.v2.tags.mergeTitle' => 'İki etiket birleştirilsin mi?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" zaten var. İki etiketin ayetleri birleştirilecek.',
			'bible.v2.tags.merge' => 'Birleştir',
			'bible.v2.tags.offline' => 'Metin çevrimdışı kullanılamıyor',
			'bible.v2.aroundPage.title' => ({required Object passage}) => '${passage} çevresi',
			'bible.v2.aroundPage.readWhole' => 'Tüm bölümü oku',
			'bible.v2.aroundPage.versions' => 'Diğer çevirilerde',
			'bible.v2.aroundPage.noteHintVerse' => 'Bu ayetin sana ne söylediğini yaz…',
			'bible.v2.aroundPage.noteHintPassage' => 'Bu bölümün sana ne söylediğini yaz…',
			'bible.v2.aroundPage.tags' => 'Etiketlerim',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} referansı gör', other: '${n} referansın tümünü gör', ), 
			'bible.v2.aroundPage.review' => 'Tekrar et',
			'bible.v2.aroundPage.learn' => 'Ezberle',
			'bible.find.ideas' => 'Arama fikirleri',
			'bible.find.tryWith' => 'Şunu dene',
			'bible.find.resultsFor' => ({required Object word}) => '“${word}” için sonuçlar',
			'bible.find.related' => 'Yakın konular',
			'bible.find.images' => 'Ayet görselleri',
			'bible.find.imagesText' => 'Bir kelime, paylaşılacak görseller',
			'bible.find.imagesHint' => 'Bir kelime: esenlik, sevgi…',
			'bible.find.imagesNone' => ({required Object word}) => '“${word}” için görsel yok. Başka bir kelime dene.',
			'bible.find.shareImage' => 'Görseli paylaş',
			'bible.find.readVerse' => 'Ayeti oku',
			'bible.find.imageOf' => ({required Object passage}) => 'Görsel: ${passage}',
			'bible.find.themes.peace' => 'esenlik',
			'bible.find.themes.love' => 'sevgi',
			'bible.find.themes.faith' => 'iman',
			'bible.find.themes.hope' => 'umut',
			'bible.find.themes.forgiveness' => 'bağışlama',
			'bible.find.themes.fear' => 'korku',
			'bible.find.themes.joy' => 'sevinç',
			'bible.find.themes.patience' => 'sabır',
			'bible.find.themes.strength' => 'güç',
			'bible.find.themes.healing' => 'şifa',
			'bible.find.themes.prayer' => 'dua',
			'bible.find.themes.grace' => 'lütuf',
			'bible.find.themes.wisdom' => 'bilgelik',
			'bible.find.themes.gratitude' => 'şükran',
			'bible.find.themes.marriage' => 'evlilik',
			'bible.find.themes.family' => 'aile',
			'profilePhoto.title' => 'Profil fotoğrafı',
			'profilePhoto.add' => 'Profil fotoğrafı ekle',
			'profilePhoto.change' => 'Profil fotoğrafını değiştir',
			'profilePhoto.seenBy' => 'Diğer üyeler, adının geçtiği her yerde onu görür.',
			'profilePhoto.camera' => 'Fotoğraf çek',
			'profilePhoto.gallery' => 'Galeriden seç',
			'profilePhoto.remove' => 'Fotoğrafı kaldır',
			'profilePhoto.cropTitle' => 'Fotoğrafını kırp',
			'profilePhoto.cropHint' => 'Fotoğrafı parmaklarınla kaydır ve büyüt.',
			'profilePhoto.use' => 'Bu fotoğrafı kullan',
			'profilePhoto.unreadable' => 'Bu görsel açılamıyor. Başka birini seç.',
			'profilePhoto.saved' => 'Profil fotoğrafın kaydedildi.',
			'profilePhoto.removed' => 'Profil fotoğrafın kaldırıldı.',
			'disciples.title' => 'Müritlerim',
			'disciples.empty' => 'Henüz mürit yok',
			'disciples.emptyText' => 'Bir üye seni mürit yetiştireni ya da önderi olarak seçip isteğini kabul ettiğinde burada görünür.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} mürit', other: '${n} mürit', ), 
			'disciples.notShared' => 'Raporlarını paylaşmıyor',
			'disciples.roleMaker' => 'Onun mürit yetiştireni sensin',
			'disciples.roleAuthority' => 'Onun önderlerinden birisin',
			'disciples.dayGoals' => ({required Object percent}) => 'Hedefler %${percent}',
			'disciples.dayItems' => ({required Object total, required Object filled, required Object percent}) => '${total} öğenin ${filled} tanesi · %${percent}',
			'disciples.older' => 'Önceki 30 günü gör',
			'disciples.noReports' => 'Bu dönemde rapor yok.',
			'disciples.searchHint' => 'Ad ya da kullanıcı adı',
			'disciples.noMatch' => ({required Object search}) => '“${search}” ile eşleşen mürit yok.',
			'disciples.filter' => 'Tarihe göre süz',
			'disciples.filterPick' => 'Bir dönem seç',
			'disciples.filterTooLong' => 'En fazla 92 gün seç.',
			'disciples.filterClear' => 'Süzgeci temizle',
			'disciples.overdueTitle' => ({required Object n}) => 'Hatırlatılacak · ${n}',
			'disciples.upToDateTitle' => 'Herkes güncel',
			'disciples.upToDate' => 'Tüm müritlerin raporunu yakın zamanda doldurdu.',
			'disciples.daysShort' => ({required Object n}) => '${n} g',
			'disciples.never' => 'Henüz rapor yok',
			'disciples.since' => ({required Object days}) => '${days} süredir hiçbir şey yok',
			'disciples.remind' => 'Hatırlat',
			'disciples.reminded' => 'Hatırlatıldı',
			'disciples.remindAll' => 'Hepsine hatırlat',
			'disciples.remindSent' => ({required Object n}) => 'Gönderilen hatırlatmalar: ${n}',
			'disciples.remindNone' => 'Bugün zaten hatırlatıldı.',
			'disciples.showAll' => ({required Object n}) => 'Diğer ${n} kişiyi gör',
			'disciples.showLess' => 'Daha az gör',
			'disciples.overdueHidden' => ({required Object n}) => '${n} kişi raporlarını paylaşmıyor: onlar hakkında bir şey bilinmiyor.',
			'disciples.toSee' => 'Bakılacak',
			'disciples.lastToday' => 'Rapor bugün dolduruldu',
			'disciples.lastYesterday' => 'Rapor dün dolduruldu',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Son rapor ${n} gün önce', other: 'Son rapor ${n} gün önce', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Son 14 günde hiç gün doldurulmadı', one: 'Son 14 günde ${n} gün dolduruldu', other: 'Son 14 günde ${n} gün dolduruldu', ), 
			'disciples.threshold' => 'Raporsuz süre',
			'disciples.thresholdLabel' => ({required Object days}) => '${days} raporsuz',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'disciples.monthTitle' => 'Son 30 gün',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: '30 günün hiçbiri doldurulmadı', one: '30 günün ${n} günü dolduruldu', other: '30 günün ${n} günü dolduruldu', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} günlük seri', other: '${n} günlük seri', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · hedefler %${percent}',
			'disciples.noReportDay' => ({required Object date}) => '${date} · rapor yok',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Raporsuz ${n} gün', other: 'Raporsuz ${n} gün', ), 
			'disciples.finances.title' => 'Ayın finansları',
			'disciples.finances.commitments' => ({required Object list}) => 'Taahhütler: ${list}',
			'disciples.finances.budget' => 'bütçe',
			'disciples.finances.tithe' => 'ondalık',
			'disciples.finances.offering' => 'bağış',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => '${name} için seçenekler',
			'disciples.remove' => 'Öğrencilerimden çıkar',
			'disciples.removeTitle' => ({required Object name}) => '${name} öğrencilerinden çıkarılsın mı?',
			'disciples.removeText' => 'Artık bu kişinin raporlarını görmeyeceksin ve onun ruhsal önderlerinden biri olmayacaksın. Daha sonra sana yeniden istek gönderebilir.',
			'disciples.removeConfirm' => 'Çıkar',
			'disciples.removed' => ({required Object name}) => '${name} artık öğrencilerin arasında değil.',
			'weekStory.title' => 'Tanrı ile haftan',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} – ${to}',
			'weekStory.intro' => 'Bu hafta Rab ile yaşadıklarına bir bak.',
			'weekStory.tapHint' => 'İlerlemek için sağa, geri dönmek için sola dokun.',
			'weekStory.faithfulLead' => 'Sadıktın',
			'weekStory.emptyLead' => 'Yeni bir hafta seni bekliyor',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${total} günün\n${n} günü', other: '${total} günün\n${n} günü', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Üst üste ${n} gün', other: 'Üst üste ${n} gün', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Üst üste ${n} gün: rekorun!', other: 'Üst üste ${n} gün: rekorun!', ), 
			'weekStory.emptyText' => 'Raporunu her gün doldur: gelecek haftan burada yazılacak.',
			'weekStory.prayerLead' => 'Dua ettin',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} inziva', other: '${n} inziva', ), 
			'weekStory.retreatsTime' => ({required Object time}) => '15 dakikalık · Rab ile ${time}',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'En sadık olduğun zaman: ${moment} (${n} kez)', other: 'En sadık olduğun zaman: ${moment} (${n} kez)', ), 
			'weekStory.noRetreat' => 'Bu hafta inziva yok',
			'weekStory.noRetreatText' => 'Öğle inzivası seni bekliyor: Rab ile 15 dakika.',
			'weekStory.goalsLead' => 'Hedeflerin',
			'weekStory.goalsReached' => 'ortalama ulaşıldı',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'En iyi günün: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Tanrı ile haftam',
			'weekStory.statDays' => 'gün dolduruldu',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'gün üst üste', other: 'gün üst üste', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'inziva', other: 'inziva', ), 
			'weekStory.statGoals' => 'hedef',
			'weekStory.share' => 'Haftamı paylaş',
			'weekStory.homeText' => 'Bu haftaki bağlılığın, duan ve hedeflerin.',
			'weekStory.open' => 'Haftamı gör',
			'weekStory.notificationTitle' => 'Tanrı ile haftan hazır',
			'weekStory.notificationBody' => 'Bu haftaki bağlılığına bir bak ve paylaş.',
			'weekStory.channel' => 'Tanrı ile haftan',
			'weekStory.thisWeek' => 'Bu hafta',
			'weekStory.pastWeeks' => 'Geçmiş haftalar',
			'weekStory.weekOf' => ({required Object date}) => '${date} haftası',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.title' => 'Tanrı ile yılın',
			'yearStory.since' => ({required Object date}) => '${date} tarihinden beri',
			'yearStory.intro' => 'Bu yıl Rab ile yaşadığın her şeye bir bak.',
			'yearStory.tapHint' => 'İlerlemek için sağa, geri dönmek için sola dokun.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} / ${total}',
			'yearStory.faithfulLead' => 'Sadıktın',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${total} günün\n${n} günü', other: '${total} günün\n${n} günü', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'En uzun serin: ${n} gün', other: 'En uzun serin: üst üste ${n} gün', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'En sadık olduğun ay: ${month} (${n} gün)', other: 'En sadık olduğun ay: ${month} (${n} gün)', ), 
			'yearStory.prayerLead' => 'Dua ettin',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} inziva', other: '${n} inziva', ), 
			'yearStory.retreatsTime' => ({required Object time}) => '15 dakikalık · Rab ile ${time}',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} kişisel dua',
			'yearStory.prayerAloneText' => 'Rab ile kişisel dua',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'En sadık olduğun zaman: ${moment} (${n} kez)', other: 'En sadık olduğun zaman: ${moment} (${n} kez)', ), 
			'yearStory.wordLead' => 'Sözü okudun',
			'yearStory.memoryLead' => 'Sözü yüreğine sakladın',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm', other: '${n} bölüm', ), 
			'yearStory.bibleShare' => ({required Object percent}) => 'Kutsal Kitap\'ın %${percent}\'i',
			'yearStory.wholeBible' => 'Tüm Kutsal Kitap kadar!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'ayet ezberlendi', other: 'ayet ezberlendi', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'ayet ezberleniyor', other: 'ayet ezberleniyor', ), 
			'yearStory.fastLead' => 'Oruç tuttun',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'yearStory.fastText' => 'Rab\'bin önünde oruç',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'gün tam oruç', other: 'gün tam oruç', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'gün kısmi oruç', other: 'gün kısmi oruç', ), 
			'yearStory.goalsLead' => 'Hedeflerin',
			'yearStory.goalsReached' => 'ortalama ulaşıldı',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'En iyi ayın: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Yılın sözün',
			'yearStory.yearWords.faithfulness' => 'Sadakat',
			'yearStory.yearWords.prayer' => 'Dua',
			'yearStory.yearWords.word' => 'Söz',
			'yearStory.yearWords.consecration' => 'Adanmışlık',
			'yearStory.yearWords.perseverance' => 'Sebat',
			'yearStory.yearWords.beginning' => 'Yeni bir başlangıç',
			'yearStory.yearWordGoals' => ({required Object percent}) => 'Hedeflerinin ${percent} kadarına ulaşıldı',
			'yearStory.summaryTitle' => 'Tanrı ile yılım',
			'yearStory.statDays' => 'gün dolduruldu',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'gün üst üste, rekorun', other: 'gün üst üste, rekorun', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'inziva', other: 'inziva', ), 
			'yearStory.statPrayer' => 'kişisel dua',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'bölüm okundu', other: 'bölüm okundu', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'gün oruç', other: 'gün oruç', ), 
			'yearStory.statGoals' => 'hedef',
			'yearStory.emptyText' => 'Raporunu her gün doldur: yılın burada yazılacak.',
			'yearStory.share' => 'Yılımı paylaş',
			'yearStory.homeText' => ({required Object year}) => 'Bağlılığın, duan, Söz: ${year} yılında Tanrı ile yaşadığın her şeye bir bak.',
			'yearStory.open' => 'Yılımı gör',
			'yearStory.notificationTitle' => 'Tanrı ile yılın hazır',
			'yearStory.notificationBody' => ({required Object year}) => '${year} yılında Rab ile yaşadığın her şeye bir bak ve paylaş.',
			'yearStory.channel' => 'Tanrı ile yılın',
			'yearStory.moreTitle' => 'Tanrı ile yılım',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} şimdiye kadar',
			'yearStory.moreDone' => ({required Object year}) => '${year} yılının tamamı',
			'seekFirst.title' => 'Önce Tanrı\'yı ara',
			'seekFirst.verse' => 'Ama siz önce Tanrı\'nın egemenliğini ve doğruluğunu arayın; bunların hepsi size ayrıca verilecek.',
			'seekFirst.verseRef' => 'Matta 6:33',
			'seekFirst.intro' => 'Her gün, seçtiğin uygulamalar günlük raporun kaydedilene kadar kapalı kalır. Gününe Tanrı ile başla; gerisi gelir.',
			'seekFirst.enable' => 'Aç',
			'seekFirst.apps' => 'Kapalı tutulacak uygulamalar',
			'seekFirst.appsNone' => 'Uygulama seçilmedi',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} uygulama', other: '${n} uygulama', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kategori', other: '${n} kategori', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} site', other: '${n} site', ), 
			'seekFirst.start' => 'Şu saatten itibaren kapalı',
			'seekFirst.pauses' => '5 dakikalık molalar',
			'seekFirst.pausesText' => 'Acil durum için günde 3 tane',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Bugün mola hakkın kalmadı', one: 'Bugün ${n} mola hakkın kaldı', other: 'Bugün ${n} mola hakkın kaldı', ), 
			'seekFirst.todayOpen' => 'Bugün uygulamaların açık: önce Tanrı\'yı aradın.',
			'seekFirst.todayLocked' => 'Uygulamaların bugünün raporuna kadar kapalı kalır.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Raporun henüz kaydedilmediyse uygulamaların saat ${time}\'de kapanacak.',
			'seekFirst.fillReport' => 'Raporumu doldur',
			'seekFirst.denied' => 'Ekran Süresi erişimi olmadan CMFI Connect uygulamaları kapatamaz. Ayarlar › Ekran Süresi bölümünden izin verebilirsin.',
			'seekFirst.noApps' => 'Kapalı tutulacak en az bir uygulama seç.',
			'seekFirst.unsupported' => 'Bu telefonda yakında.',
			'seekFirst.moreOn' => ({required Object time}) => '${time} saatinden raporuna kadar',
			'seekFirst.moreOff' => 'Raporun bitene kadar uygulamaları kapat',
			'seekFirst.privacy' => 'CMFI Connect seçtiğin uygulamaları asla görmez: iPhone\'un bunları kendine saklar.',
			'seekFirst.shield.title' => 'Önce Tanrı\'yı ara',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} bugünün raporuna kadar kapalı kalır.',
			'seekFirst.shield.thisApp' => 'Bu uygulama',
			'seekFirst.shield.fill' => 'Raporumu doldur',
			'seekFirst.shield.pause' => ({required Object n}) => '5 dk mola (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Önce Tanrı\'yı ara',
			'seekFirst.shield.notificationBody' => 'Raporunu doldurmak için buraya dokun.',
			'seekFirst.shield.serviceBody' => 'Uygulamaların her gün raporuna kadar kapanır.',
			'seekFirst.permissionsAndroid' => 'Uygulamalarını kapatmak için CMFI Connect\'in, açılacak ayarlarda etkinleştirmen gereken iki izne ihtiyacı var: "Kullanım erişimi" (hangi uygulamanın açık olduğunu bilmek için) ve "Diğer uygulamaların üzerinde göster" (Önce Tanrı\'yı ara ekranını göstermek için). Hiçbir şey telefonundan çıkmaz.',
			'seekFirst.permissionsContinue' => 'Devam',
			'seekFirst.deniedAndroid' => 'Bu iki izin olmadan CMFI Connect uygulamaları kapatamaz. Bunları Ayarlar › Uygulamalar › Özel erişim bölümünden açabilirsin.',
			'seekFirst.privacyAndroid' => 'Seçtiğin uygulamalar telefonunda kalır: CMFI Connect bunları asla göndermez.',
			'documents.title' => 'Belgelerimiz',
			'documents.subtitle' => 'Öğretiler, kurallar, formlar…',
			'documents.moreSubtitle' => 'Cemaatin kitaplığı',
			'documents.search' => 'Belge ara',
			'documents.all' => 'Tümü',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Henüz belge yok. Cemaatin yayımladığı belgeler burada görünecek.',
			'documents.none' => 'Aramanla eşleşen belge yok.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Belgeyi aç',
			'documents.download' => 'İndir',
			'documents.share' => 'Paylaş',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} belge', other: '${n} belge', ), 
			'documents.more' => 'Daha fazla göster',
			'documents.admin.title' => 'Belgeleri yönet',
			'documents.admin.manage' => 'Belgeleri yönet',
			'documents.admin.create' => 'Yeni belge',
			'documents.admin.edit' => 'Belgeyi düzenle',
			'documents.admin.empty' => 'Henüz belge yok. Bir tane yayımlamak için « Yeni belge »ye dokun.',
			'documents.admin.file' => 'Dosya',
			'documents.admin.pickFile' => 'Bir PDF ya da Word dosyası seç',
			'documents.admin.fileHint' => 'Dosyalar\'dan ya da telefonundan · en fazla 10 MB',
			'documents.admin.replace' => 'Değiştir',
			'documents.admin.uploading' => 'Dosya gönderiliyor…',
			'documents.admin.tooLarge' => 'Bu dosya çok büyük (en fazla 10 MB).',
			'documents.admin.fileRequired' => 'Belgenin dosyasını seç.',
			'documents.admin.general' => 'Belge',
			'documents.admin.titleField' => 'Başlık',
			'documents.admin.titleHint' => 'Örn. İç yönetmelik',
			'documents.admin.titleRequired' => 'Belgeye bir başlık ver.',
			'documents.admin.description' => 'Açıklama (isteğe bağlı)',
			'documents.admin.category' => 'Kategori',
			'documents.admin.noCategory' => 'Yok',
			'documents.admin.newCategory' => 'Yeni kategori',
			'documents.admin.newCategoryHint' => 'Kategori adı',
			'documents.admin.visibility' => 'Yayın',
			'documents.admin.published' => 'Şimdi yayımla',
			'documents.admin.publishedHint' => 'Üyeler onu Belgelerimiz\'de görür.',
			'documents.admin.notify' => 'Üyeleri bilgilendir',
			'documents.admin.notifyHint' => 'İlk yayımlandığında bir bildirim.',
			'documents.admin.draft' => 'Taslak',
			'documents.admin.saved' => 'Belge kaydedildi',
			'documents.admin.deleted' => 'Belge silindi',
			'documents.admin.delete' => 'Sil',
			'documents.admin.deleteTitle' => 'Bu belge silinsin mi?',
			'documents.admin.deleteText' => 'Tüm üyeler için kaybolur. Bu geri alınamaz.',
			'biblePlan.title' => 'Okuma planı',
			'biblePlan.duration' => 'Süre',
			'biblePlan.months3' => '3 ay',
			'biblePlan.months6' => '6 ay',
			'biblePlan.year' => '1 yıl',
			'biblePlan.custom' => 'Diğer',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'ay', other: 'ay', ), 
			'biblePlan.unitYear' => 'yıl',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'biblePlan.scope' => 'Ne okuyorsun',
			'biblePlan.scopes.bible' => 'Tüm Kutsal Kitap',
			'biblePlan.scopes.newTestament' => 'Yeni Antlaşma',
			'biblePlan.scopes.oldTestament' => 'Eski Antlaşma',
			'biblePlan.scopes.psalmsProverbs' => 'Mezmurlar ve Özdeyişler',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} böl.', other: '${n} böl.', ), 
			'biblePlan.oldTestament' => 'Eski Antlaşma',
			'biblePlan.newTestament' => 'Yeni Antlaşma',
			'biblePlan.order' => 'Sıra',
			'biblePlan.orders.canonical' => 'Kitap kitap',
			'biblePlan.orders.parallel' => 'Her gün EA + YA',
			'biblePlan.reminder' => 'Günlük hatırlatma',
			'biblePlan.reminderAt' => 'Hatırlatma saati',
			'biblePlan.summary' => ({required Object days, required Object chapters, required Object perDay}) => '${days} günde ${chapters} bölüm, günde yaklaşık ${perDay}',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm', other: '${n} bölüm', ), 
			'biblePlan.inDays' => ({required Object days}) => '${days} içinde',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'günde yaklaşık ${perDay}',
			'biblePlan.customDays' => 'Gün sayısı',
			'biblePlan.customDaysHint' => '1 ile 730 gün arası',
			'biblePlan.endsOn' => ({required Object date}) => '${date} tarihinde biter',
			'biblePlan.startsOn' => ({required Object date}) => 'Plan ${date} tarihinde başlar.',
			'biblePlan.start' => 'Planı başlat',
			'biblePlan.dayOf' => ({required Object total, required Object day}) => '${total} günün ${day}. günü',
			'biblePlan.today' => 'Bugünün okuması',
			'biblePlan.todayDone' => 'Bugünün okuması tamam. Aferin!',
			'biblePlan.read' => 'Oku',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün geride', other: '${n} gün geride', ), 
			'biblePlan.catchUp' => 'Geride kalan bölümleri görmek için buraya dokun.',
			'biblePlan.catchUpShort' => 'yetiş',
			'biblePlan.chaptersRead' => ({required Object total, required Object read}) => '${total} bölümün ${read} bölümü',
			'biblePlan.late' => 'Geciken',
			'biblePlan.upcoming' => 'Sırada',
			'biblePlan.dayNumber' => ({required Object n}) => 'Gün ${n}',
			'biblePlan.finished' => 'Plan bitti! Hepsini okudun.',
			'biblePlan.stop' => 'Planı durdur',
			'biblePlan.stopTitle' => 'Bu plan durdurulsun mu?',
			'biblePlan.stopText' => 'Bu plandaki ilerlemen silinecek. Raporlarında sayılan bölümler olduğu gibi kalır.',
			'biblePlan.reminderTitle' => 'Bugünün okuması',
			'biblePlan.reminderChannel' => 'Okuma planı',
			'biblePlan.homeTitle' => 'Bugünün okuması',
			'biblePlan.check' => ({required Object chapter}) => '${chapter} bölümünü okundu işaretle',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: okundu',
			'biblePlan.listen' => 'Bugünün okumasını dinle',
			'teachings.title' => 'Öğretiler',
			'teachings.subtitle' => 'Sözü nerede olursan ol dinle',
			'teachings.search' => 'Bir mesaj, bir konuşmacı ara…',
			'teachings.all' => 'Tümü',
			'teachings.downloadedChip' => 'İndirilenler',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} mesaj', other: '${n} mesaj', ), 
			'teachings.empty' => 'Henüz öğreti yok.',
			'teachings.none' => 'Eşleşen öğreti yok.',
			'teachings.noneDownloaded' => 'İndirilen mesaj yok. Ağ olmadan dinlemek için bir mesajın bulutuna dokun.',
			'teachings.more' => 'Daha fazla gör',
			'teachings.offline' => 'Ağ yok: telefonunda saklanan mesajlar burada.',
			'teachings.play' => 'Dinle',
			'teachings.pause' => 'Duraklat',
			'teachings.heard' => 'Dinlendi',
			'teachings.download' => 'Çevrimdışı dinlemek için indir',
			'teachings.downloaded' => 'Telefonunda saklanıyor',
			'teachings.removed' => 'Telefondan kaldırıldı',
			'teachings.cancelDownload' => 'İndirmeyi durdur',
			'teachings.removeDownload' => 'Telefondan kaldır',
			'teachings.share' => 'Paylaş',
			'teachings.back15' => '15 saniye geri',
			'teachings.forward15' => '15 saniye ileri',
			'teachings.speed' => ({required Object speed}) => 'Hız ${speed}',
			'teachings.recordedOn' => ({required Object date}) => '${date} tarihli mesaj',
			'teachings.moreSubtitle' => 'Dinlenecek vaazlar ve öğretiler',
			'teachings.closePlayer' => 'Oynatıcıyı kapat',
			'teachings.downloadPremium' => 'Premium ile indir',
			'teachings.filters' => 'Süzgeçler',
			'teachings.filtersTitle' => 'Listeyi daralt',
			'teachings.speakerLabel' => 'Konuşmacı',
			'teachings.allSpeakers' => 'Tüm konuşmacılar',
			'teachings.yearLabel' => 'Yıl',
			'teachings.allYears' => 'Tüm yıllar',
			'teachings.editionLabel' => 'Etkinlik yılı',
			'teachings.allEditions' => 'Tüm yıllar',
			'teachings.dayLabel' => 'Gün',
			'teachings.allDays' => 'Tüm günler',
			'teachings.dayChip' => ({required Object n}) => 'Gün ${n}',
			'teachings.clearFilters' => 'Tümünü temizle',
			'teachings.showResults' => 'Göster',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Gün ${day}, mesaj ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} dk',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} sa ${m} dk',
			'teachings.left' => ({required Object time}) => '${time} kaldı',
			'teachings.fresh' => 'Yeni',
			'teachings.nowPlaying' => 'Çalıyor',
			'teachings.resume' => 'Devam et',
			'teachings.editions' => 'Yıllar',
			'teachings.allOfCategory' => 'Tüm mesajlar',
			'teachings.backToShelves' => ({required Object name}) => '${name} bölümlerine dön',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm', other: '${n} bölüm', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} yıl', other: '${n} yıl', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${name} mesajını gör', other: '${name} için tüm ${n} mesajı gör', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu yılın dışında 1 mesaj daha', other: 'Bu yılın dışında ${n} mesaj daha', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu mesajı indir', other: '${n} mesajı indir', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Eksik mesajı indir', other: 'Eksik ${n} mesajı indir', ), 
			'teachings.batchTitle' => 'Telefonunda saklansın mı?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '1 mesaj, ${size}, ağ olmadan dinlemek için. Wi-Fi daha iyi.', other: '${n} mesaj, ${size}, ağ olmadan dinlemek için. Wi-Fi daha iyi: biri bittikten sonra diğeri iner.', ), 
			'teachings.batchConfirm' => 'İndir',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(total, one: 'İndiriliyor: ${total} içinden ${done}', other: 'İndiriliyor: ${total} içinden ${done}', ), 
			'teachings.batchStop' => 'Durdur',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu mesaj telefonunda', other: '${n} mesaj telefonunda', ), 
			'teachings.batchRemove' => 'Kaldır',
			'teachings.batchShort' => 'İndir',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Ağ yok',
			'teachings.batchBusy' => 'Başka bir indirme sürüyor',
			'teachings.batchRemoveTitle' => 'Bu mesajlar telefonundan kaldırılsın mı?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Artık ağ olmadan çalmayacak. Yeniden indirebilirsin.', other: '${n} mesaj artık ağ olmadan çalmayacak. Yeniden indirebilirsin.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${name} ve 1 kişi daha', other: '${name} ve ${n} kişi daha', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} mesajı göster', other: '${n} mesajı göster', ), 
			'teachings.searchOpen' => 'Ara',
			'teachings.searchClose' => 'Aramayı kapat',
			'teachings.dayAll' => 'Tümü',
			'teachings.previousMessage' => 'Önceki mesaj',
			'teachings.nextMessage' => 'Sonraki mesaj',
			'teachings.upNext' => 'Sırada',
			'teachings.continuous' => 'Sürekli oynat',
			'teachings.sleepTimer' => 'Uyku zamanlayıcısı',
			'teachings.sleepIn' => ({required Object n}) => '${n} dk sonra',
			'teachings.sleepInHour' => '1 saat sonra',
			'teachings.sleepAtEnd' => 'Bu mesajın sonunda',
			'teachings.sleepOff' => 'Zamanlayıcıyı kapat',
			'teachings.sleepUntil' => ({required Object time}) => '${time} saatinde durur',
			'teachings.sleepAfterThis' => 'Mesajın sonunda durur',
			'teachings.nextUnavailable' => 'Ağ olmadan devamı kullanılamıyor.',
			'meditation.title' => 'Bugünün tefekkürü',
			'meditation.history' => 'Tefekkürlerim',
			'meditation.questions.0' => 'Bu metin bana Tanrı hakkında ne söylüyor?',
			'meditation.questions.1' => 'Bir vaat, bir buyruk, bırakılacak bir günah var mı?',
			'meditation.questions.2' => 'Bugün için sakladığım şey',
			'meditation.answerHint' => 'Yanıtın (isteğe bağlı)',
			'meditation.finish' => 'Tefekkürümü bitir',
			'meditation.done' => ({required Object time}) => 'Tefekkür tamam · ${time}',
			'meditation.doneShort' => 'Tamam',
			'meditation.undo' => 'Geri al',
			'meditation.counted' => 'Raporuna eklendi',
			'meditation.kept' => 'Tefekkür saklandı',
			'meditation.undone' => 'Raporundan çıkarıldı',
			'meditation.empty' => 'Tefekkürlerin burada görünecek.',
			'meditation.openInBible' => 'Kutsal Kitap\'ta aç',
			'meditation.short' => 'Kısa',
			'meditation.deep' => 'Derin',
			'meditation.fire.hint' => 'İstediğin kapıdan gir.',
			'meditation.fire.lit' => ({required Object count}) => 'Yanan kapılar: ${count}/6',
			'meditation.fire.doors.silence' => 'Sessiz ol',
			'meditation.fire.doors.read' => 'Metni yut',
			'meditation.fire.doors.observe' => 'Araştır',
			'meditation.fire.doors.savour' => 'Tadını çıkar',
			'meditation.fire.doors.obey' => 'İtaat et',
			'meditation.fire.doors.answer' => 'Tanrı\'ya karşılık ver',
			'meditation.fire.prepareText' => 'Dur. Yaşayan Tanrı şu anda seninle konuşmak istiyor.',
			'meditation.fire.prayer' => 'Baba, gözlerimi ve yüreğimi aç. Kutsal Ruh, Sözünü içimde alevlendir ve ona itaat etmeme yardım et. İsa\'nın adıyla, amin.',
			'meditation.fire.readHint' => 'Onu iki üç kez oku, yapabiliyorsan yüksek sesle.',
			'meditation.fire.observeHint' => 'Dedektif ol: metnin sana ne dediğini aramadan önce ne söylediğine bak.',
			'meditation.fire.savourHint' => 'Acele etme. Her sözcüğün tadına var.',
			'meditation.fire.tapWord' => 'Ayetteki bir sözcüğe dokun ve üzerinde dur.',
			'meditation.fire.sieve' => 'Metni elekten geçir',
			'meditation.fire.obeyHint' => 'Tanrı konuştu: ne yapacaksın? Kendine ait, yapılabilir ve kontrol edebileceğin bir şey.',
			'meditation.fire.addToObey' => 'İtaat listeme ekle',
			'meditation.fire.prayHint' => 'Sana az önce söyledikleriyle O\'na karşılık ver. O\'nunla yürekten konuş.',
			'meditation.fire.memorize' => 'Bu ayeti ezberle',
			'meditation.fire.memorized' => 'Ezber listene eklendi',
			'meditation.fire.alreadyMemorized' => 'Zaten ezber listende',
			'meditation.fire.followUp' => ({required Object decision}) => 'Kararın şuydu: “${decision}”. Yaptın mı?',
			'meditation.fire.yes' => 'Evet',
			'meditation.fire.notYet' => 'Henüz değil',
			'meditation.fire.close' => 'Kapıyı kapat',
			'meditation.fire.partyTitle' => 'Ateş yandı!',
			'meditation.fire.partyText' => 'Şimdi git ve bunu uygula.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(count, one: 'İtaat edilecek ${count} madde', other: 'İtaat edilecek ${count} madde', ), 
			'meditation.fire.amen' => 'Amin',
			'meditation.fire.fields.passage' => 'Bu bölüm neden söz ediyor?',
			'meditation.fire.fields.observeWho' => 'Kim konuşuyor, kime?',
			'meditation.fire.fields.observeSituation' => 'Hangi durumda?',
			'meditation.fire.fields.observeWords' => 'Hangi sözcükler veya düşünceler tekrarlanıyor?',
			'meditation.fire.fields.meditateWords' => 'Sözcüklerin sana söyledikleri',
			'meditation.fire.fields.meditateOwn' => 'Ayeti kendi sözlerinle söyle',
			'meditation.fire.fields.meditateName' => 'Onu kendi adınla söyle',
			'meditation.fire.fields.sin' => 'İtiraf edilecek bir günah',
			'meditation.fire.fields.promise' => 'Sarılacak bir vaat',
			'meditation.fire.fields.attitude' => 'Değiştirilecek bir tutum',
			'meditation.fire.fields.command' => 'İtaat edilecek bir buyruk',
			'meditation.fire.fields.example' => 'İzlenecek bir örnek',
			'meditation.fire.fields.error' => 'Kaçınılacak bir hata',
			'meditation.fire.fields.truth' => 'İnanılacak bir gerçek',
			'meditation.fire.fields.thanks' => 'Şükredilecek bir şey',
			'meditation.fire.fields.adore' => 'Tanrı\'ya tapınıyorum, çünkü…',
			'meditation.fire.fields.confess' => 'İtiraf ediyorum…',
			'meditation.fire.fields.gratitude' => 'Şunun için şükrediyorum…',
			'meditation.fire.fields.ask' => 'Şunu diliyorum…',
			'meditation.obedience.title' => 'İtaat listem',
			'meditation.obedience.todo' => 'İtaat edilecek',
			'meditation.obedience.done' => 'Yapıldı',
			'meditation.obedience.doneOn' => ({required Object date}) => '${date} tarihinde yapıldı',
			'meditation.obedience.empty' => 'Tanrı\'nın seni itaate çağırdığı konular burada görünecek.',
			'meditation.obedience.add' => 'Bugün şunu yapacağım…',
			'meditation.obedience.addButton' => 'Ekle',
			'meditation.obedience.remove' => 'Kaldır',
			'meditation.obedience.removeTitle' => 'Bu madde kaldırılsın mı?',
			'meditation.passage.choose' => 'Bir bölüm seç',
			'meditation.passage.back' => 'Günün ayetine dön',
			'meditation.passage.unavailable' => 'Bu bölüm telefonunda yok. İnternete bağlan veya Kutsal Kitabını indir.',
			'meditation.passage.pickHint' => 'Önce ilk ayete, sonra son ayete dokun.',
			'meditation.passage.meditate' => 'Derin düşün',
			'memorize.title' => 'Ezber',
			'memorize.subtitle' => 'Sözü yüreğine sakla',
			'memorize.toReview' => 'Tekrar edilecek',
			'memorize.learning' => 'Öğreniliyor',
			'memorize.known' => 'Biliniyor',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ayeti tekrar et', other: '${n} ayeti tekrar et', ), 
			'memorize.nothingDue' => 'Bugün tekrar edilecek bir şey yok.',
			'memorize.nextOn' => ({required Object date}) => 'Sonraki tekrar: ${date}.',
			'memorize.tomorrow' => 'yarın',
			'memorize.reminder' => 'Tekrar hatırlatması',
			'memorize.reminderAt' => 'Hatırlatma saati',
			'memorize.myVerses' => 'Ayetlerim',
			'memorize.howToAdd' => 'Eklemek için: Kutsal Kitap\'ta bir ayete dokun, sonra çubuktaki beyine dokun.',
			'memorize.empty' => 'Henüz ezberlenecek ayet yok.',
			'memorize.openBible' => 'Kutsal Kitap\'ı aç',
			'memorize.late' => 'Geciken',
			'memorize.today' => 'Bugün',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün sonra', other: '${n} gün sonra', ), 
			'memorize.stages.fresh' => 'Yeni',
			'memorize.stages.learning' => 'Öğreniliyor',
			'memorize.stages.known' => 'Biliniyor',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ${lapses} kez unutuldu',
			'memorize.reviewNow' => 'Şimdi tekrar et',
			'memorize.remove' => 'Kaldır',
			'memorize.removeTitle' => 'Bu ayet kaldırılsın mı?',
			'memorize.removeText' => 'İlerlemesi silinecek.',
			'memorize.removed' => 'Ayet kaldırıldı',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Ayeti göster',
			'memorize.hints.full' => 'Metin',
			'memorize.hints.gaps' => 'Boşluklar',
			'memorize.hints.initials' => 'Baş harfler',
			'memorize.hints.none' => 'Yok',
			'memorize.recite' => 'Ayeti oku, sonra kontrol et.',
			'memorize.grades.again' => 'Tekrar',
			'memorize.grades.hard' => 'Zor',
			'memorize.grades.good' => 'İyi',
			'memorize.grades.easy' => 'Kolay',
			'memorize.now' => 'Hemen',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'memorize.doneTitle' => 'Tekrarlar tamam!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ayeti tekrar ettin. Söz sende bol bol yaşasın!', other: '${n} ayeti tekrar ettin. Söz sende bol bol yaşasın!', ), 
			'memorize.back' => 'Geri',
			'memorize.reminderTitle' => 'Tekrar edilecek ayetlerin',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bugün seni ${n} ayet bekliyor.', other: 'Bugün seni ${n} ayet bekliyor.', ), 
			'memorize.reminderChannel' => 'Ezber',
			'memorize.homeTitle' => 'Tekrar edilecek ayetler',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ayet bekliyor', other: '${n} ayet bekliyor', ), 
			'memorize.menu' => 'Ayet ezberle',
			'memorize.memorize' => 'Ezberle',
			'memorize.added' => 'Ezberlenecek ayetlerine eklendi',
			'memorize.already' => 'Bu bölüm zaten ayetlerinde',
			'souls.title' => 'Can takibi',
			'souls.subtitle' => '"Can kazanan bilgedir." Süleyman\'ın Özdeyişleri 11:30',
			'souls.search' => 'Kişi ara…',
			'souls.people' => 'Kişiler',
			'souls.received' => 'İsa\'yı kabul etti',
			'souls.toContact' => 'Görüşülecek',
			'souls.all' => 'Tümü',
			'souls.stages.met' => 'Tanışıldı',
			'souls.stages.interested' => 'İlgili',
			'souls.stages.received' => 'İsa\'yı kabul etti',
			'souls.stages.followUp' => 'Temellendiriliyor',
			'souls.stages.church' => 'Kiliseye geliyor',
			'souls.stages.baptized' => 'Vaftiz oldu',
			'souls.contactSection' => 'Tekrar görüşülecek',
			'souls.everyone' => 'Herkes',
			'souls.contactToday' => 'Bugün görüş',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün gecikti', other: '${n} gün gecikti', ), 
			'souls.contactOn' => ({required Object date}) => 'Sonraki görüşme: ${date}',
			'souls.empty' => 'Müjdeyi paylaştığın kişileri buraya not et: onlar için dua et ve kiliseye gelmelerini takip et.',
			'souls.none' => 'Eşleşen kimse yok.',
			'souls.add' => 'Ekle',
			'souls.addTitle' => 'Yeni kişi',
			'souls.editTitle' => 'Düzenle',
			'souls.name' => 'Ad',
			'souls.nameRequired' => 'Adını yaz.',
			'souls.phone' => 'Telefon',
			'souls.place' => 'Tanıştığın yer',
			'souls.metOn' => 'Tanışma tarihi',
			'souls.stage' => 'Bu kişi hangi aşamada?',
			'souls.firstNote' => 'Bir not (isteğe bağlı)',
			'souls.noteHint' => 'Neler konuşuldu, dua istekleri…',
			'souls.save' => 'Kaydet',
			'souls.saved' => 'Kaydedildi',
			'souls.call' => 'Ara',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Düzenle',
			'souls.delete' => 'Sil',
			'souls.deleteTitle' => ({required Object name}) => '${name} silinsin mi?',
			'souls.deleteText' => 'Notları silinecek.',
			'souls.deleted' => 'Silindi',
			'souls.nextContact' => 'Sonraki görüşme',
			'souls.plan' => 'Hatırlatma planla',
			'souls.change' => 'Tarihi değiştir',
			'souls.clear' => 'Hatırlatmayı kaldır',
			'souls.noContact' => 'Planlanmış hatırlatma yok',
			'souls.metAt' => ({required Object date}) => '${date} tarihinde tanışıldı',
			'souls.notes' => 'Notlar',
			'souls.addNote' => 'Notu ekle',
			'souls.noNotes' => 'Henüz not yok.',
			'souls.deleteNote' => 'Notu sil',
			'souls.export' => 'Dışa aktar (elektronik tablo)',
			'souls.csv.name' => 'Ad',
			'souls.csv.phone' => 'Telefon',
			'souls.csv.place' => 'Yer',
			'souls.csv.metOn' => 'Tanışma tarihi',
			'souls.csv.stage' => 'Aşama',
			'souls.csv.next' => 'Sonraki görüşme',
			'souls.csv.notes' => 'Notlar',
			'souls.lock' => ({required Object method}) => '${method} ile kilitle',
			'souls.lockedTitle' => 'Can takibin kilitli',
			'souls.unlock' => 'Kilidi aç',
			'souls.unlockReason' => 'Can takibini aç',
			'souls.privacy' => 'Bu bilgiler hesabında yalnızca senin için saklanır: ruhsal önderlerin dahil kimse görmez.',
			'souls.reminderTitle' => 'Can takibi',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bugün görüşülecek ${n} kişi var.', other: 'Bugün görüşülecek ${n} kişi var.', ), 
			'souls.reminderChannel' => 'Can takibi',
			'souls.prayToday' => 'Bugün şu kişi için dua et',
			'souls.prayerReminder' => 'Her sabah hatırlat',
			'souls.prayerReminderAt' => 'Dua hatırlatma saati',
			'souls.prayerTitle' => 'Bir can için dua et',
			'souls.prayerBody' => 'Bugünün kişisi için dua etmek üzere bir an ayır.',
			'souls.prayerChannel' => 'Canlar için dua',
			'notebook.title' => 'Not defterim',
			'notebook.add' => 'Yeni not',
			'notebook.search' => 'Notlarımda ara…',
			'notebook.empty' => 'Bir ibadetten veya öğretiden aklında kalanları ve uygulamak istediklerini buraya yaz.',
			'notebook.none' => 'Eşleşen not yok.',
			'notebook.speakerHint' => 'Kim konuştu? (isteğe bağlı)',
			'notebook.practice' => 'Uygulanacaklar',
			'notebook.practiceHint' => 'Yapmaya karar verdiğim şey',
			'notebook.practiceShort' => 'Uygula',
			'notebook.momentHint' => 'Buradan aklında kalan…',
			'notebook.listenFrom' => ({required Object time}) => '${time} noktasından dinle',
			'notebook.take' => 'Not al',
			'notebook.deleteTitle' => 'Bu not silinsin mi?',
			'notebook.tooLong' => 'Bu not çok uzun: devamını başka bir nota yaz.',
			'notebook.limitTitle' => 'Premium ile daha fazla not',
			'notebook.limitText' => 'Premium olmadan 5 not saklarsın ve sahip oldukların senin kalır. Premium ile: istediğin kadar, yazdırmak için PDF olarak da.',
			'notebook.heading' => 'Başlık',
			'notebook.key' => 'Hatırlanacak',
			'notebook.keyHint' => 'Hatırlamak istediğim şey',
			'notebook.list' => 'Liste',
			'notebook.hideKeyboard' => 'Klavyeyi kapat',
			'notebook.momentAt' => ({required Object time}) => '${time} için not al',
			'notebook.undo' => 'Son değişikliği geri al',
			'notebook.redo' => 'Yinele',
			'notebook.arrange' => 'Yeniden sırala',
			'notebook.pin' => 'Sabitle',
			'notebook.unpin' => 'Sabitlemeyi kaldır',
			'notebook.pinned' => 'Sabitlenenler',
			'notebook.reread' => 'Yeniden oku',
			'notebook.verses' => 'Ayetler',
			'notebook.practiceDone' => 'Yapılanlar',
			'notebook.practiceEmpty' => 'Bir notta “Uygula”ya dokun: yapmaya karar verdiklerin burada toplanır, istersen hatırlatıcıyla.',
			'notebook.versesEmpty' => 'Notlarına eklediğin ayetler burada Kutsal Kitap sırasıyla toplanır.',
			'notebook.tipVerse' => 'Bir nota “John 3:16” yaz: ayet, metniyle birlikte önerilir.',
			'notebook.tipMoment' => 'Bir öğreti sırasında duyduğun dakikayı sakla: bir dokunuşla yeniden çalar.',
			'notebook.tipPractice' => 'Yapmaya karar verdiğini yaz, bir hatırlatıcı seç, yapınca işaretle.',
			'notebook.saved' => 'Kaydedildi',
			'notebook.resume' => 'Notuma devam et',
			'sermons.title' => 'Vaazlarım',
			'sermons.add' => 'Yeni vaaz',
			'sermons.search' => 'Vaaz ara…',
			'sermons.empty' => 'Bir sonraki vaazını burada adım adım hazırla: metni seçmekten kürsüye kadar.',
			'sermons.none' => 'Eşleşen vaaz yok.',
			'sermons.untitled' => 'Başlıksız',
			'sermons.starts.title' => 'Nasıl bir vaaz hazırlıyorsun?',
			'sermons.starts.advised' => 'Önerilen',
			'sermons.starts.blank' => 'Boş sayfa',
			'sermons.starts.blankText' => 'Adımlar olmadan, serbestçe yazarsın.',
			'sermons.method.kinds.expository.name' => 'Açıklayıcı',
			'sermons.method.kinds.expository.text' => 'Dört veya daha fazla ayetlik bir bölümü açıklarsın. Noktaların ve ayrıntıları hep ondan gelir.',
			'sermons.method.kinds.textual.name' => 'Metinsel',
			'sermons.method.kinds.textual.text' => 'En fazla üç ayetlik kısa bir metinden yola çıkarsın. Sözcükleri noktalarını verir, Kutsal Kitap\'ın geri kalanı onları aydınlatır.',
			'sermons.method.kinds.topical.name' => 'Konulu',
			'sermons.method.kinds.topical.text' => 'Kutsal Kitap\'tan bir konuyla başlarsın. Her nokta bir ayete dayanır, çoğu kez başka bir yerden.',
			'sermons.method.prepare' => 'Hazırlık',
			'sermons.method.plan' => 'Planım',
			'sermons.method.planEmpty' => 'Planın adım adım burada oluşacak.',
			'sermons.method.credit' => 'James Braga\'nın yöntemine göre, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Nasıl yapılır',
			'sermons.method.example' => 'Örnek',
			'sermons.method.advice' => 'Öneriler',
			'sermons.method.steps.text.title' => 'Metni seç',
			'sermons.method.steps.text.why' => 'Seni dinleyeceklere ne söylemek istediğini Tanrı\'ya sor.',
			'sermons.method.steps.text.tips.0' => 'Seçmeden önce dua et: taşıdığın mesaj O\'nun, senin değil.',
			'sermons.method.steps.text.tips.1' => 'Orada olacakları düşün: sevinçlerini, mücadelelerini, sorularını, onları bir araya getiren vesileyi.',
			'sermons.method.steps.text.tips.2' => 'Düşüncesini sonuna kadar götüren bütün bir bölüm al.',
			'sermons.method.steps.text.tips.3' => 'İyi söylenmiş tek bir düşünce, şöyle bir değinilen birkaç düşünceden iyidir.',
			'sermons.method.steps.text.example.0' => 'Yıl sonu ibadeti, Tanrı\'nın işlerini görmüş aileler.',
			'sermons.method.steps.text.example.1' => 'Metin: Luka 17:11-19, on cüzamlı.',
			'sermons.method.steps.study.title' => 'Metni incele',
			'sermons.method.steps.study.why' => 'Nasıl vaaz edeceğini aramadan önce metnin ne dediğini ara.',
			'sermons.method.steps.study.tips.0' => 'Bölümü, öncesi ve sonrasıyla birkaç kez oku.',
			'sermons.method.steps.study.tips.1' => 'Ona altı soru sor: kim, ne, ne zaman, nerede, neden, nasıl.',
			'sermons.method.steps.study.tips.2' => 'Anlamı taşıyan ve tekrarlanan sözcükleri not et.',
			'sermons.method.steps.study.tips.3' => 'Kutsal Kitap\'ı Kutsal Kitap açıklasın: aynı şeyden söz eden ayetleri ara.',
			'sermons.method.steps.study.tips.4' => 'Her şeyi yaz. Sonra mesajına hizmet edeni seçersin.',
			'sermons.method.steps.study.example.0' => 'Kim: biri Samiriyeli on cüzamlı ve İsa.',
			'sermons.method.steps.study.example.1' => 'Ne: sesleniyorlar, söz dinliyorlar, iyileşiyorlar; yalnız biri geri dönüyor.',
			'sermons.method.steps.study.example.2' => 'Bağlam: cüzamlı, ailesinden ve ibadetten uzakta yaşardı.',
			'sermons.method.steps.truth.title' => 'Ana gerçeği bul',
			'sermons.method.steps.truth.why' => 'Bir mesaj tek bir büyük gerçek taşır. Geri kalan her şey ondan çıkar.',
			'sermons.method.steps.truth.tips.0' => 'Konu: bölüm neden söz ediyor? Tümleç: bunun hakkında ne diyor?',
			'sermons.method.steps.truth.tips.1' => 'İkisini tek cümlede birleştir: bu, metnin fikridir.',
			'sermons.method.steps.truth.tips.2' => 'Ondan ana önermeni çıkar: bu metnin herkese, her zaman söylediği gerçek.',
			'sermons.method.steps.truth.tips.3' => 'Onu geniş zamanla, emir vermeyen ve soru sormayan yalın bir bildirme cümlesiyle yaz.',
			'sermons.method.steps.truth.tips.4' => 'Tanrı\'nınkiler dışında yer ve ad koyma, noktalarını da henüz duyurma.',
			'sermons.method.steps.truth.example.0' => 'Konu: iyileşen adamın yolu. Tümleç: feryattan tapınmaya uzanır.',
			'sermons.method.steps.truth.example.1' => 'Metnin fikri: on cüzamlı İsa\'ya seslenip iyileşir, yalnız biri O\'na tapınmak için geri döner.',
			'sermons.method.steps.truth.example.2' => 'Önerme: alınan lütuf bizi onu verene tapınmaya götürür.',
			'sermons.method.steps.outline.title' => 'Planı kur',
			'sermons.method.steps.outline.why' => 'Önermene bir soru sor: noktaların onun yanıtlarıdır.',
			'sermons.method.steps.outline.tips.0' => 'Bütün noktalarına uyan kesin bir anahtar sözcük seç. Asla “şeyler” deme.',
			'sermons.method.steps.outline.tips.1' => 'Onu, önermeden ilk noktaya götüren cümleye yerleştir.',
			'sermons.method.steps.outline.tips.2' => 'En az iki, en çok yedi nokta; üç ile beş neredeyse her zaman yeter.',
			'sermons.method.steps.outline.tips.3' => 'Her nokta, diğerlerinden farklı tek bir düşünce taşır ve mesajı ilerletir.',
			'sermons.method.steps.outline.tips.4' => 'Onlara aynı biçimi ver: daha kolay akılda kalır.',
			'sermons.method.steps.outline.tips.5' => 'Alt noktaları kendi noktasından çıkar, en çok üç dört tane.',
			'sermons.method.steps.outline.example.0' => 'Soru: lütuf bizi tapınmaya nasıl götürür?',
			'sermons.method.steps.outline.example.1' => 'Anahtar sözcük: adımlar. Geçiş: bu anlatı bizi üç adımdan geçirir.',
			'sermons.method.steps.outline.example.2' => 'I. Sefaletimizle İsa\'ya seslenmek. II. Görmeden önce sözüne uymak. III. Geri dönüp O\'nu yüceltmek.',
			'sermons.method.steps.develop.title' => 'Geliştir',
			'sermons.method.steps.develop.why' => 'Her noktaya anlaşılması, inanılması ve yaşanması için gerekeni ver.',
			'sermons.method.steps.develop.tips.0' => 'Önce açıkla: bağlam, sözcükler, gelenekler, diğer ayetler.',
			'sermons.method.steps.develop.tips.1' => 'Kutsal Kitap\'la, akıl yürütmeyle, güvenilir bir tanıklıkla kanıtla.',
			'sermons.method.steps.develop.tips.2' => 'Az, kısa ve doğru alıntı yap, kimden olduğunu söyle.',
			'sermons.method.steps.develop.tips.3' => 'Aydınlatmak için örnekle: açık, gerçek, kısa bir tablo, genellikle her noktaya bir tane.',
			'sermons.method.steps.develop.tips.4' => 'Bugünün hayatına somut biçimde uygula, “siz” yerine “biz” de.',
			'sermons.method.steps.develop.tips.5' => 'İyi olup önermeye hizmet etmeyeni çıkar.',
			'sermons.method.steps.develop.example.0' => 'Açıklama: herkesten uzakta cüzamlıların sesinden başka bir şeyi kalmamıştı.',
			'sermons.method.steps.develop.example.1' => 'Örnek olay: gecede bağıran çocuk kimi çağırdığını bilir.',
			'sermons.method.steps.develop.example.2' => 'Uygulama: hangi sefaletimizi hâlâ İsa\'dan saklıyoruz?',
			'sermons.method.steps.close.title' => 'Sonuç, giriş, başlık',
			'sermons.method.steps.close.why' => 'Mesajın kuruldu: artık onu nasıl bitireceğini, açacağını ve adlandıracağını biliyorsun.',
			'sermons.method.steps.close.tips.0' => 'Önce sonuç. Zirve burasıdır: yeni bir şey yok, özetleyen, dokunan ve karşılık vermeye çağıran birkaç cümle.',
			'sermons.method.steps.close.tips.1' => 'Son sözlerini özenle seç ve bitince dur.',
			'sermons.method.steps.close.tips.2' => 'Sonra giriş. Kısa olsun, ilgi uyandırsın ve önermeye götürsün.',
			'sermons.method.steps.close.tips.3' => 'Kısa cümleler yaz, her satırda bir düşünce.',
			'sermons.method.steps.close.tips.4' => 'Başlık en son: kısa, metne sadık, hayata yakın, Söz\'e yaraşır.',
			'sermons.method.steps.close.example.0' => 'Sonuç: on kişi seslendi, on kişi iyileşti, biri döndü. Biz dönecek miyiz?',
			'sermons.method.steps.close.example.1' => 'Giriş: çocuk “lütfen” demeyi çabuk, “teşekkür ederim” demeyi daha geç öğrenir.',
			'sermons.method.steps.close.example.2' => 'Başlık: “Öteki dokuzu nerede?”',
			'sermons.method.steps.pray.title' => 'Dua et ve hazırlan',
			'sermons.method.steps.pray.why' => 'Planın hazır. Şimdi onu taşıyanı hazırlamak kaldı.',
			'sermons.method.steps.pray.tips.0' => 'Bu mesaj önce sana konuşsun, sen de ona uy.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Onu dinleyecekler için, tanıyorsan adlarıyla dua et.',
			'sermons.method.steps.pray.tips.2' => 'Gözlerini kaldırabilecek hale gelene kadar planını oku.',
			'sermons.method.steps.pray.tips.3' => 'Sade konuş, kendi sözlerinle.',
			'sermons.method.kind' => 'Vaaz türü',
			'sermons.method.audience' => 'Kime, hangi vesileyle?',
			'sermons.method.audienceHint' => 'Kimler gelecek, neler yaşıyorlar',
			'sermons.method.text' => 'Metin',
			'sermons.method.chooseText' => 'Bölümü seç',
			'sermons.method.topic' => 'Kutsal Kitap konusu',
			'sermons.method.topicHint' => 'Örn. Tanrı\'nın bağışlaması',
			'sermons.method.details' => 'Nerede, ne zaman, ne kadar süre?',
			'sermons.method.study.who' => 'Kim?',
			'sermons.method.study.whoHint' => 'Kim konuşuyor, kime, kimden söz ediyor?',
			'sermons.method.study.what' => 'Ne?',
			'sermons.method.study.whatHint' => 'Ne oluyor, ne söyleniyor?',
			'sermons.method.study.when' => 'Ne zaman?',
			'sermons.method.study.whenHint' => 'Neyden sonra, neyden önce?',
			'sermons.method.study.where' => 'Nerede?',
			'sermons.method.study.whereHint' => 'Hangi yerde ve bu neyi değiştiriyor?',
			'sermons.method.study.why' => 'Neden?',
			'sermons.method.study.whyHint' => 'Hangi sebeple, hangi amaçla?',
			'sermons.method.study.how' => 'Nasıl?',
			'sermons.method.study.howHint' => 'Ne şekilde, hangi yolla?',
			'sermons.method.study.words' => 'Sözcükler',
			'sermons.method.study.wordsHint' => 'Önemli olanlar ve tekrarlananlar',
			'sermons.method.study.context' => 'Bağlam',
			'sermons.method.study.contextHint' => 'Öncesi, sonrası, tarih, gelenekler',
			'sermons.method.study.bible' => 'Kutsal Kitap ne diyor',
			'sermons.method.study.bibleHint' => 'Başlıca bölümler ve her birinin kattığı',
			'sermons.method.study.contrast' => 'Karşılaştır',
			'sermons.method.study.contrastHint' => 'Bu konu neye benziyor, neye karşı duruyor?',
			'sermons.method.related' => 'İlgili ayetler',
			'sermons.method.subject' => 'Konu',
			'sermons.method.subjectHint' => 'Bu bölüm neden söz ediyor?',
			'sermons.method.complement' => 'Tümleç',
			'sermons.method.complementHint' => 'Bu konuda ne diyor?',
			'sermons.method.idea' => 'Metnin fikri',
			'sermons.method.ideaHint' => 'Konu ve tümleç tek cümlede',
			'sermons.method.proposition' => 'Önerme',
			'sermons.method.propositionHint' => 'Bu metnin bugün de herkese söylediği gerçek',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n}/${max} sözcük', other: '${n}/${max} sözcük', ), 
			'sermons.method.question' => 'Soru cümlesi',
			'sermons.method.questionHint' => 'Neden? Nasıl? Hangileri?',
			'sermons.method.keyword' => 'Anahtar sözcük',
			'sermons.method.keywordHint' => 'Bütün noktalarının ne olduğu',
			'sermons.method.keywords.0' => 'nedenler',
			'sermons.method.keywords.1' => 'adımlar',
			'sermons.method.keywords.2' => 'gerçekler',
			'sermons.method.keywords.3' => 'dersler',
			'sermons.method.keywords.4' => 'vaatler',
			'sermons.method.keywords.5' => 'koşullar',
			'sermons.method.keywords.6' => 'yollar',
			'sermons.method.keywords.7' => 'kanıtlar',
			'sermons.method.keywords.8' => 'belirtiler',
			'sermons.method.keywords.9' => 'sebepler',
			'sermons.method.keywords.10' => 'meyveler',
			'sermons.method.keywords.11' => 'tehlikeler',
			'sermons.method.keywords.12' => 'engeller',
			'sermons.method.keywords.13' => 'görevler',
			'sermons.method.keywords.14' => 'örnekler',
			'sermons.method.keywords.15' => 'ihtiyaçlar',
			'sermons.method.keywords.16' => 'ayrıcalıklar',
			'sermons.method.keywords.17' => 'yanıtlar',
			'sermons.method.vagueWords.0' => 'şeyler',
			'sermons.method.vagueWords.1' => 'şey',
			'sermons.method.vagueWords.2' => 'zımbırtılar',
			'sermons.method.vagueWords.3' => 'noktalar',
			'sermons.method.unity' => ({required Object word}) => 'Birlik testi: “${word}”, bütün noktaların gerçekten bu mu?',
			'sermons.method.transition' => 'Geçiş cümlesi',
			'sermons.method.transitionHint' => 'Anahtar sözcükle ilk noktaya götürür',
			'sermons.method.pointHint' => 'Kısa bir cümlede tek düşünce',
			'sermons.method.subpoint' => 'Alt nokta',
			'sermons.method.support' => 'Destek ayeti',
			'sermons.method.addPoint' => 'Nokta ekle',
			'sermons.method.up' => 'Yukarı',
			'sermons.method.down' => 'Aşağı',
			'sermons.method.toPoint' => ({required Object n}) => '${n}. noktaya geçiş',
			'sermons.method.toConclusion' => 'Sonuca geçiş',
			'sermons.method.toHint' => 'Anahtar sözcüğü anan bir cümle',
			'sermons.method.noPoints' => 'Önce “Planı kur” adımında noktalarını yaz.',
			'sermons.method.introduction' => 'Giriş',
			'sermons.method.conclusion' => 'Sonuç',
			'sermons.method.blocks.text' => 'Cümle',
			'sermons.method.blocks.textHint' => 'Kısa bir cümle, tek düşünce',
			'sermons.method.blocks.explanation' => 'Açıklama',
			'sermons.method.blocks.explanationHint' => 'Metnin söylemek istediği',
			'sermons.method.blocks.argument' => 'Kanıt',
			'sermons.method.blocks.argumentHint' => 'Bunun doğru olduğunu gösteren',
			'sermons.method.blocks.quote' => 'Alıntı',
			'sermons.method.blocks.quoteHint' => 'Başkasının sözleri, adıyla',
			'sermons.method.blocks.illustration' => 'Örnek olay',
			'sermons.method.blocks.illustrationHint' => 'Bir tablo, bir olgu, kısa bir hikâye',
			'sermons.method.blocks.application' => 'Uygulama',
			'sermons.method.blocks.applicationHint' => 'Bunun hayatımızda değiştirdiği',
			'sermons.method.blocks.recap' => 'Özet',
			'sermons.method.blocks.recapHint' => 'Noktaların, birkaç sözcükle yeniden',
			'sermons.method.blocks.motivation' => 'Teşvik',
			'sermons.method.blocks.motivationHint' => 'Tanrı\'ya karşılık verme isteği uyandıran',
			'sermons.method.ready.prayed' => 'Bu mesaj ve onu dinleyecekler için dua ediyorum.',
			'sermons.method.ready.lived' => 'Bu mesaj bana da konuşuyor, onu uyguluyorum.',
			'sermons.method.ready.people' => 'Kime konuşacağımı ve neler yaşadıklarını biliyorum.',
			'sermons.method.ready.spirit' => 'Kendi gücüme değil, Kutsal Ruh\'a güveniyorum.',
			'sermons.method.prayer' => 'Duam',
			'sermons.method.prayerHint' => 'Rab…',
			'sermons.method.review' => 'Mesajımı gözden geçir',
			'sermons.method.reviewOk' => 'Uyarı yok. Tanrı sözünü vaaz et!',
			'sermons.method.advices.textLong' => 'Metinsel vaaz en fazla üç ayetlik kısa bir metinden yola çıkar. Bu bölüm için açıklayıcı türü seç.',
			'sermons.method.advices.textShort' => 'Açıklayıcı vaaz en az dört ayetlik bir bölüm ister.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Önermen uzun: onu en fazla ${max} sözcüğe indir.',
			'sermons.method.advices.propositionQuestion' => 'Önermen soru soruyor: bunun yerine bir gerçeği dile getir.',
			'sermons.method.advices.propositionSeveral' => 'Önermende tek cümle, yani tek düşünce bırak.',
			'sermons.method.advices.keywordVague' => 'Bu anahtar sözcük belirsiz: noktalarının ne olduğunu söyleyen birini seç.',
			'sermons.method.advices.keywordMissing' => 'Geçiş cümlende anahtar sözcük yok.',
			'sermons.method.advices.pointsFew' => 'Önermeyi desteklemek için en az iki nokta gerekir.',
			'sermons.method.advices.pointsMany' => 'Yediden fazla nokta akılda kalmaz: onları birleştir.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Dörtten fazla alt nokta: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Destek ayeti yok: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Henüz geliştirilmedi: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Açıklama yok: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Örnek olay yok: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Uygulama yok: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Diğerlerinden çok daha uzun: ${points}',
			'sermons.method.advices.introductionLong' => 'Girişin uzun: konuya daha çabuk gel.',
			'sermons.method.advices.conclusionLong' => 'Sonucun uzun: birkaç cümle yeter.',
			'sermons.method.advices.titleLong' => 'Başlığın uzun: en fazla on sözcük daha iyi akılda kalır.',
			'sermons.titleHint' => 'Mesajın başlığı',
			'sermons.placeHint' => 'Nerede? (isteğe bağlı)',
			'sermons.pointHint' => 'Bu bölümün başlığı',
			'sermons.textHint' => 'Buraya yaz…',
			'sermons.point' => 'Nokta',
			'sermons.passage' => 'Ayet',
			'sermons.length' => 'Planlanan süre',
			'sermons.estimate' => ({required Object time}) => 'Yaklaşık ${time} vaaz',
			'sermons.move' => 'Taşı',
			'sermons.preach' => 'Vaaz et',
			'sermons.left' => ({required Object time}) => '${time} kaldı',
			'sermons.over' => ({required Object time}) => '${time} aşıldı',
			'sermons.nextPoint' => 'Sonraki nokta',
			'sermons.previousPoint' => 'Önceki nokta',
			'sermons.finishTitle' => 'Bitirdin mi?',
			'sermons.note' => 'Vaaz ettiğimi not et',
			'sermons.leave' => 'Not etmeden çık',
			'sermons.noted' => 'Not edildi',
			'sermons.deleteTitle' => 'Bu vaaz silinsin mi?',
			'sermons.tooLong' => 'Bu vaaz çok uzun: devamına başka bir vaazda başla.',
			'sermons.limitTitle' => 'Premium ile daha çok vaaz',
			'sermons.limitText' => 'Premium olmadan her seferinde bir vaaz hazırlarsın ve elindeki vaaz senin kalır. Premium ile: istediğin kadar, üstelik yazdırmak için PDF olarak.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kez vaaz edildi', other: '${n} kez vaaz edildi', ), 
			'finances.reminderTitle' => 'Finansal değerlendirmen',
			'finances.reminderBody' => 'Ay bitiyor: Tanrı\'nın önünde onu gözden geçirmek için iki dakika ayır.',
			'finances.reminderChannel' => 'Aylık finansal değerlendirme',
			'finances.title' => 'Finanslarım',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Adım ${n} / ${total}',
			'finances.next' => 'İleri',
			'finances.commit' => 'Söz veriyorum',
			'finances.committed' => 'Taahhütlerin kaydedildi. Tanrı seni güçlendirsin!',
			'finances.stepGive' => 'Tanrı\'ya vermek',
			'finances.giveIntro' => 'Tüm gelirimden, Tanrı\'ya O\'na ait olanı geri veriyorum.',
			'finances.tithe' => 'Ondalığımı veriyorum',
			'finances.titheHint' => 'Tüm gelirimin %10\'u',
			'finances.offering' => 'Bir bağış ekliyorum',
			'finances.offeringHint' => 'Ondalığın ötesinde, Tanrı yüreğime koyduğu gibi',
			'finances.verseGive' => '“Ondalıkların tümünü ambara getirin… Bu konuda beni sınayın, diyor Her Şeye Egemen RAB.”',
			'finances.verseGiveRef' => 'Malaki 3:10',
			'finances.stepSave' => 'Birikim',
			'finances.saveIntro' => 'Her gelirden bir pay ayırıyorum.',
			'finances.hasSavings' => 'Zaten birikimim var',
			'finances.savingsStart' => 'Bugün biriktirilen tutar',
			'finances.savingsTarget' => 'Gelirimden biriktirilecek pay',
			'finances.noTarget' => 'Henüz değil',
			'finances.verseSave' => '“Bilgenin evinde değerli hazine ve yağ bulunur, akılsız kişi ise varını yoğunu tüketir.”',
			'finances.verseSaveRef' => 'Süleyman\'ın Özdeyişleri 21:20',
			'finances.stepDebts' => 'Borçlar',
			'finances.debtsIntro' => 'Borçtan çıkıyorum, birbiri ardına, önce en küçüğü.',
			'finances.inDebt' => 'Şu anda borçlarım var',
			'finances.verseDebts' => '“Birbirinizi sevmek dışında kimseye borçlu kalmayın.”',
			'finances.verseDebtsRef' => 'Romalılar 13:8',
			'finances.stepBudget' => 'Bütçe ve para birimi',
			'finances.budgetIntro' => 'Her ay, harcayacaklarımı zarf zarf planlıyorum.',
			'finances.budget' => 'Her ay bütçe tutuyorum',
			'finances.currency' => 'Para birimi',
			'finances.currencyHint' => 'İlk tutarların kaydedildikten sonra artık değiştirilemez.',
			'finances.invalidAmount' => 'Geçerli bir tutar gir.',
			'finances.envelopes.housing' => 'Konut',
			'finances.envelopes.food' => 'Gıda',
			'finances.envelopes.transport' => 'Ulaşım',
			'finances.envelopes.health' => 'Sağlık',
			'finances.envelopes.family' => 'Aile',
			'finances.envelopes.education' => 'Eğitim',
			'finances.envelopes.other' => 'Diğer',
			'finances.envelopes.utilities' => 'Faturalar',
			'finances.envelopes.leisure' => 'Gezmeler',
			'finances.percent' => ({required Object n}) => '%${n}',
			'finances.income' => 'Gelir',
			'finances.titheAhead' => 'Ondalık: öndesin',
			'finances.left' => ({required Object amount}) => '${amount} kaldı',
			'finances.over' => ({required Object amount}) => '${amount} aşıldı',
			'finances.plannedTitle' => ({required Object name}) => '“${name}” için planlanan',
			'finances.plannedLabel' => 'Bu ay planlanan tutar',
			'finances.addEnvelope' => 'Zarf ekle',
			'finances.envelopeName' => 'Zarfın adı',
			'finances.savedThisMonth' => ({required Object percent}) => 'Bu ay gelirinin ${percent} kadarı',
			'finances.savingsBalance' => 'Toplam birikim',
			'finances.entriesTitle' => 'Kayıtlar',
			'finances.editEntry' => 'Kaydı düzenle',
			'finances.amount' => 'Tutar',
			'finances.day' => 'Gün',
			'finances.envelope' => 'Zarf',
			'finances.note' => 'Not (isteğe bağlı)',
			'finances.deleteEntry' => 'Sil',
			'finances.deleteConfirm' => 'Bu kayıt silinsin mi?',
			'finances.deleted' => 'Kayıt silindi',
			'finances.added' => 'Kaydedildi!',
			'finances.hide' => 'Tutarları gizle',
			'finances.show' => 'Tutarları göster',
			'finances.lock' => ({required Object method}) => '${method} ile kilitle',
			'finances.lockedTitle' => 'Finansların kilitli',
			'finances.unlock' => 'Kilidi aç',
			'finances.unlockReason' => 'Finanslarını aç',
			'finances.reminder' => 'Ay sonu değerlendirme hatırlatıcısı',
			'finances.commitments' => 'Taahhütlerim',
			'finances.previousMonth' => 'Önceki ay',
			'finances.nextMonth' => 'Sonraki ay',
			'finances.noEnvelope' => 'Önce bir zarf ekle.',
			'finances.kinds.income' => 'Gelir',
			'finances.kinds.tithe' => 'Ondalık',
			'finances.kinds.offering' => 'Bağış',
			'finances.kinds.expense' => 'Harcama',
			'finances.kinds.saving' => 'Birikim',
			'finances.kinds.withdrawal' => 'Çekim',
			'finances.debtsTitle' => 'Borçlar',
			'finances.debtsLeft' => 'Ödenecek kalan',
			'finances.nextDebt' => ({required Object name}) => 'Sıradaki ödenecek: ${name}',
			'finances.noDebts' => 'Kayıtlı borç yok. Tanrı seni özgür tutsun!',
			'finances.addDebt' => 'Borç ekle',
			'finances.editDebt' => 'Borcu düzenle',
			'finances.creditor' => 'Alacaklı',
			'finances.debtAmount' => 'Borç alınan tutar',
			'finances.startedOn' => 'Başlangıç',
			'finances.dueOn' => 'Son ödeme tarihi',
			'finances.noDueOn' => 'Tarih yok',
			'finances.debtNote' => 'Not (isteğe bağlı)',
			'finances.deleteDebt' => 'Borcu sil',
			'finances.deleteDebtConfirm' => 'Bu borç ve ödemeleri silinsin mi?',
			'finances.debtSaved' => 'Borç kaydedildi',
			'finances.pay' => 'Ödeme kaydet',
			'finances.payTitle' => ({required Object name}) => '${name} için ödeme',
			'finances.payLabel' => 'Ödenen tutar',
			'finances.paid' => ({required Object amount, required Object paid}) => '${amount} borcun ${paid} kadarı ödendi',
			'finances.debtLeft' => ({required Object amount}) => '${amount} kaldı',
			'finances.dueBy' => ({required Object date}) => '${date} tarihinden önce',
			'finances.closedDebts' => ({required Object n}) => 'Kapananlar (${n})',
			'finances.debtClosed' => 'Borç kapandı! Tanrı\'ya yücelik olsun 🎉',
			'finances.tooLarge' => 'Bu, ödenecek kalan tutardan fazla.',
			'finances.stepsTitle' => 'Borçtan çıkmanın 6 adımı',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '6 adımın ${n} tanesi', other: '6 adımın ${n} tanesi', ), 
			'finances.debtSteps.list' => 'Tüm borçlarımı listele',
			'finances.debtSteps.pray' => 'Her biri için dua et',
			'finances.debtSteps.repent' => 'Beni buraya getiren şeyden tövbe et',
			'finances.debtSteps.means' => 'Ödeme imkânı için dua et',
			'finances.debtSteps.plan' => 'Ödemeleri planla',
			'finances.debtSteps.repay' => 'Borçları birbiri ardına öde',
			'finances.flowIn' => 'Giren',
			'finances.flowOut' => 'Çıkan',
			'finances.flowGiven' => 'Tanrı\'ya verilen',
			'finances.flowSpent' => 'Harcanan',
			'finances.flowSaved' => 'Kenara ayrılan',
			'finances.flowOver' => 'Bu ay girenden fazlası çıktı.',
			'finances.flowTrend' => 'Son aylar',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: giren ${incoming}, çıkan ${outgoing}',
			'finances.titheDoneTitle' => 'Ondalığın tamamı verildi!',
			'finances.amen' => 'Amin',
			'finances.report.title' => ({required Object month}) => '${month} özeti',
			'finances.report.textTitle' => ({required Object month}) => 'Finans özetim · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Tanrı\'ya verilen',
			'finances.report.faithful' => 'Ondalıkta sadık',
			'finances.report.offering' => 'Bağış',
			'finances.report.savings' => 'Birikim',
			'finances.report.debts' => 'Borçlar',
			'finances.report.budget' => 'Bütçeye uyuldu',
			'finances.report.yes' => 'evet',
			'finances.report.no' => 'hayır',
			'finances.report.noIncome' => 'gelir yok',
			'finances.report.noBudget' => 'bütçe yok',
			'finances.report.savedYes' => ({required Object percent}) => 'evet (${percent})',
			'finances.report.debtsDown' => 'azalıyor',
			'finances.report.debtsSame' => 'bu ay ödeme yok',
			'finances.report.noDebt' => 'borç yok',
			'finances.report.income' => 'Gelir',
			'finances.report.tithe' => 'Ondalık',
			'finances.report.saved' => 'Biriktirilen',
			'finances.report.withAmounts' => 'Tutarları ekle',
			'finances.report.withAmountsHint' => 'Kapalıyken yalnızca yüzdeler ve evet ya da hayır paylaşılır.',
			'finances.report.share' => 'Paylaş',
			'finances.report.asImage' => 'Görsel olarak',
			'finances.report.asText' => 'Metin olarak',
			'finances.report.brand' => 'CMFI Connect · Finanslarım',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kapandı', other: '${n} kapandı', ), 
			'finances.wisdom.title' => 'Finansal bilgelik',
			'finances.wisdom.intro' => 'Kutsal Kitap\'tan ve büyük yazarlardan alınmış, kendini kanıtlamış ilkeler, kendi sözlerimizle: sadakatle vermek, biriktirmek, borçtan çıkmak ve iyi yönetmek için.',
			'finances.wisdom.today' => 'Günün ilkesi',
			'finances.wisdom.themes.all' => 'Tümü',
			'finances.wisdom.themes.heart' => 'Yürek',
			'finances.wisdom.themes.give' => 'Vermek',
			'finances.wisdom.themes.save' => 'Biriktirmek',
			'finances.wisdom.themes.spend' => 'Harcamak',
			'finances.wisdom.themes.debt' => 'Borçlar',
			'finances.wisdom.inspiredBy' => ({required Object author}) => '${author} esinlenmesiyle',
			'finances.wisdom.inApp' => 'Uygulamada',
			'finances.wisdom.source' => 'Ayetler: Kutsal Kitap, Yeni Çeviri',
			'finances.wisdom.titles.0' => 'Her şey Tanrı\'nındır',
			'finances.wisdom.titles.1' => 'Önce Tanrı',
			'finances.wisdom.titles.2' => 'Sevinçle ver',
			'finances.wisdom.titles.3' => 'Tanrı\'dan hemen sonra kenara ayır',
			'finances.wisdom.titles.4' => 'Beklenmedik durumlar için yastık',
			'finances.wisdom.titles.5' => 'Küçük tutarlar birikir',
			'finances.wisdom.titles.6' => 'Her kuruşa bir görev ver',
			'finances.wisdom.titles.7' => 'İmkânlarının altında yaşa',
			'finances.wisdom.titles.8' => 'Yeni borç yok',
			'finances.wisdom.titles.9' => 'Kartopu',
			'finances.wisdom.titles.10' => 'Kanaat',
			'finances.wisdom.titles.11' => 'Kazan, biriktir, ver',
			'finances.wisdom.texts.0' => 'Paran senin malın değil; sen onun kâhyasısın. Kazandığın şey sana Tanrı tarafından emanet edilmiştir ve her harcama O\'nun adına verilmiş bir karardır. Onu özenle yönetmek zaten tapınmadır.',
			'finances.wisdom.texts.1' => 'Gelirin geldiği gün, kiradan önce, alışverişten önce ilk iş ondalığı ayır. İlk verdiğimiz, kime güvendiğimizi gösterir; artandan verdiğimiz ise çoğu zaman eksik kalır.',
			'finances.wisdom.texts.2' => 'Tanrı tutardan çok yüreğe bakar. Amerikalı sanayici R. G. LeTourneau sonunda gelirinin %90\'ını verir oldu; Tanrı\'nın küreğinin kendisininkinden büyük olduğunu söylemeyi severdi. Tohum eker gibi, cömertçe ver.',
			'finances.wisdom.texts.3' => 'The Richest Man in Babylon kitabının ilk sırrı: kazandığın her şeyin bir kısmı sende kalmalı. Tanrı\'dan sonra, harcamadan önce her gelirin sabit bir payını ayır. Kalan harcanır; ayrılan büyür.',
			'finances.wisdom.texts.4' => 'Bir arıza, bir hastalık, bir cenaze: beklenmedik olan her zaman gelir. Azar azar, bir aylık harcamayı, sonra üç aylığı kenara koy. Bu yastıkla beklenmedik durumlar artık borca dönüşmez.',
			'finances.wisdom.texts.5' => '“Küçük harcamalara dikkat et; küçük bir sızıntı büyük bir gemiyi batırır,” diye yazdı Benjamin Franklin. Her gün bir kahve, gereksiz bir abonelik… ve tersine, her hafta kenara konan küçük bir tutar. İkisi de birikir.',
			'finances.wisdom.texts.6' => 'Ay başlamadan önce her kuruşa bir görev ver: ondalık, birikim, konut, gıda… amaçsız hiçbir şey kalmayana dek. Bütçe bir hapishane değildir: önceden, sakin bir kafayla verilmiş bir karardır.',
			'finances.wisdom.texts.7' => 'Varlıklı insanların çoğu sandığından daha sade yaşar: uzun süre boyunca kazandıklarından azını harcarlar, kimseyi etkilemeye çalışmadan. Yaşam tarzını başkalarınınkine göre değil, aldığın şeye göre belirle.',
			'finances.wisdom.texts.8' => 'Borç alan, borç verenin kölesidir. Önce borç eklemeyerek başla: yeni kredi yok, sonra ödenecek alışveriş yok. Bir çukurdan daha derin kazarak çıkılmaz.',
			'finances.wisdom.texts.9' => 'Borçlarını en küçüğünden en büyüğüne doğru listele. Hepsine asgari ödemeyi yap, geri kalan her şeyi en küçüğüne ver. O bitince, ona verdiğini bir sonrakine ekle: kartopu büyür ve her zafer bir sonrakini cesaretlendirir.',
			'finances.wisdom.texts.10' => 'Kanaat her şeye sahip olmak değil, Tanrı\'nın bugün verdikleriyle huzur içinde olmaktır. Jeremiah Burroughs ona “nadir bir mücevher” derdi: seni mutluluk vaat eden alışverişlerden özgür kılar ve mutluluğu çalan borçlardan korur.',
			'finances.wisdom.texts.11' => 'John Wesley paranın kullanımını üç kurala özetledi: dürüstçe kazanabildiğin kadar kazan; israf etmeden biriktirebildiğin kadar biriktir; verebildiğin kadar ver. Çalışkanlık diğer ikisini besler.',
			'finances.wisdom.practices.0' => 'Her kaydı yaz: bu senin kâhyalık raporundur.',
			'finances.wisdom.practices.1' => 'Bir gelir kaydedilir kaydedilmez verilecek ondalık görünür: onu her şeyden önce ver.',
			'finances.wisdom.practices.2' => 'Bağışlarını da kaydet: ay özetinde sayılırlar.',
			'finances.wisdom.practices.3' => 'Birikim hedefini “Taahhütlerim” bölümünde belirle ve kenara konan her tutarı “Birikim” olarak kaydet.',
			'finances.wisdom.practices.4' => 'Bu yastığı ilk birikimin yap ve ona yalnızca gerçek bir acil durumda dokun (“Çekim”).',
			'finances.wisdom.practices.5' => '“Ayım” bölümünde “Yaşa” kısmına bak: küçük satırlar büyük toplamları oluşturur.',
			'finances.wisdom.practices.6' => 'Ayın başında her zarfa bir tutar ver; sonraki ay bunları devralır.',
			'finances.wisdom.practices.7' => '“Sana kalan” tutarını sıfırın üzerinde tut.',
			'finances.wisdom.practices.8' => '“Borçlar” bölümünde 6 adımın ilkini işaretle: “Tüm borçlarımı listele”.',
			'finances.wisdom.practices.9' => '“Borçlar” bölümünde en küçüğü önce gelir: her ödemeni kaydet.',
			'finances.wisdom.practices.10' => 'Hiçbir zarfa girmeyen bir alışverişten önce bir gün bekle ve dua et.',
			'finances.wisdom.practices.11' => 'Her ay özetini aç: vermek, biriktirmek ve harcamak aynı sayfada.',
			'finances.wisdom.verses.0' => '“Dünya ve içindeki her şey, Yeryüzü ve orada yaşayanlar RAB\'bindir.”',
			'finances.wisdom.verses.1' => '“Servetinle ve bütün ürününün turfandasıyla RAB\'bi onurlandır…”',
			'finances.wisdom.verses.2' => '“Herkes yüreğinde niyet ettiği gibi versin; isteksizce ya da zorunlulukla değil. Çünkü Tanrı sevinçle vereni sever.”',
			'finances.wisdom.verses.3' => '“Bilgenin evinde değerli hazine ve yağ bulunur, akılsız kişi ise varını yoğunu tüketir.”',
			'finances.wisdom.verses.4' => '“Karıncalar güçsüz yaratıklardır, ama yiyeceklerini yazın toplarlar…”',
			'finances.wisdom.verses.5' => '“Kolay yoldan kazanılan para tükenir, azar azar biriktirense çoğalır.”',
			'finances.wisdom.verses.6' => '“Aranızda kim bir kule yapmak ister de, bitirmeye yetecek parası olup olmadığını anlamak için önce oturup hesap etmez?”',
			'finances.wisdom.verses.7' => '“Onlara, ‘Dikkatli olun!’ dedi. ‘Her türlü açgözlülükten sakının. Çünkü insanın yaşamı, malının çokluğuna bağlı değildir.’”',
			'finances.wisdom.verses.8' => '“Zengin yoksulu yönetir, borç alan borç verene kul olur.”',
			'finances.wisdom.verses.9' => '“Kötü kişi borç alır, geri ödemez, doğru kişi cömertçe verir.”',
			'finances.wisdom.verses.10' => '“Elbette Tanrı yolunda yaşamak, kanaatle birlikte büyük kazançtır.”',
			'finances.wisdom.verses.11' => '“Tembel eller insanı yoksul kılar, çalışkan eller zengin eder.”',
			'finances.wisdom.refs.0' => 'Mezmur 24:1',
			'finances.wisdom.refs.1' => 'Süleyman\'ın Özdeyişleri 3:9',
			'finances.wisdom.refs.2' => '2 Korintliler 9:7',
			'finances.wisdom.refs.3' => 'Süleyman\'ın Özdeyişleri 21:20',
			'finances.wisdom.refs.4' => 'Süleyman\'ın Özdeyişleri 30:25',
			'finances.wisdom.refs.5' => 'Süleyman\'ın Özdeyişleri 13:11',
			'finances.wisdom.refs.6' => 'Luka 14:28',
			'finances.wisdom.refs.7' => 'Luka 12:15',
			'finances.wisdom.refs.8' => 'Süleyman\'ın Özdeyişleri 22:7',
			'finances.wisdom.refs.9' => 'Mezmur 37:21',
			'finances.wisdom.refs.10' => '1 Timoteos 6:6',
			'finances.wisdom.refs.11' => 'Süleyman\'ın Özdeyişleri 10:4',
			'finances.categories.housing' => 'Konut',
			'finances.categories.food' => 'Gıda',
			'finances.categories.transport' => 'Ulaşım',
			'finances.categories.utilities' => 'Faturalar',
			'finances.categories.health' => 'Sağlık',
			'finances.categories.education' => 'Eğitim ve çocuklar',
			'finances.categories.family' => 'Aile ve destek',
			'finances.categories.clothing' => 'Giyim',
			'finances.categories.leisure' => 'Gezme ve eğlence',
			'finances.categories.other' => 'Diğer',
			'finances.plan.title' => 'Ayın planım',
			'finances.plan.noIncome' => 'Gelirini kaydet: planın kendiliğinden dolar.',
			'finances.plan.fixed' => 'sabit',
			'finances.plan.toGive' => ({required Object amount}) => 'Verilecek: ${amount}',
			'finances.plan.given' => 'Verildi',
			'finances.plan.carried' => ({required Object amount}) => '${amount} kadarı devredildi',
			'finances.plan.toSave' => ({required Object amount}) => 'Kenara ayrılacak: ${amount}',
			'finances.plan.saved' => 'Kenara ayrıldı',
			'finances.plan.choosePercent' => 'Bir yüzde seç',
			'finances.plan.nothingPlanned' => 'Bu ay planlanan bir şey yok',
			'finances.plan.paid' => 'Ödendi',
			'finances.plan.unassigned' => 'Atanmamış',
			'finances.plan.overIncome' => ({required Object amount}) => 'Gelirinden ${amount} fazla planlıyorsun.',
			'finances.plan.advised' => 'Önerilen plan',
			'finances.plan.aboveBenchmark' => 'Ölçütün üzerinde',
			'finances.plan.planned' => 'Planlanan',
			'finances.plan.spent' => 'Harcanan',
			'finances.plan.left' => 'Kalan',
			'finances.plan.note' => ({required Object amount}) => '${amount} kaydet',
			'finances.plan.noteAmount' => 'Tutar kaydet',
			'finances.plan.editEnvelope' => 'Zarfı düzenle',
			'finances.plan.changePercent' => 'Yüzdeyi değiştir',
			'finances.plan.changeMonth' => 'Bu ayın tutarını değiştir',
			'finances.plan.backToAuto' => 'Otomatik tutara dön',
			'finances.plan.adjustedHint' => 'Tutar yalnızca bu ay için değiştirildi',
			'finances.plan.autoHint' => ({required Object percent}) => 'Ayın gelirinin ${percent} kadarı',
			'finances.plan.fixedHint' => 'Her ay sabit tutar',
			'finances.plan.manualHint' => 'Elle, ay ay planlanır',
			'finances.plan.titheHint' => 'Her zaman gelirinin onda biri',
			'finances.plan.offeringTitle' => 'Bağışın',
			'finances.plan.savingTitle' => 'Birikimin',
			'finances.plan.percentLabel' => 'Gelirinin yüzdesi',
			'finances.plan.percentWorth' => ({required Object amount}) => 'yani bu ay ${amount}',
			'finances.plan.percentFromGoal' => 'Rapordaki “Bağışlar” hedefinden önerildi',
			'finances.plan.percentInvalid' => '0 ile 100 arasında.',
			'finances.plan.percentSaved' => 'Yüzde kaydedildi',
			'finances.plan.monthSaved' => 'Ayın tutarı kaydedildi',
			'finances.envelopeForm.addTitle' => 'Yeni zarf',
			'finances.envelopeForm.editTitle' => 'Zarfı düzenle',
			'finances.envelopeForm.nameRequired' => 'Zarfa bir ad ver.',
			'finances.envelopeForm.category' => 'Kategori',
			'finances.envelopeForm.suggested' => 'Addan önerildi',
			'finances.envelopeForm.share' => 'Her ay planlanan',
			'finances.envelopeForm.sharePercent' => 'Gelirin %\'si',
			'finances.envelopeForm.shareFixed' => 'Sabit tutar',
			'finances.envelopeForm.shareManual' => 'Elle',
			'finances.envelopeForm.percentInvalid' => '1 ile 100 arasında.',
			'finances.envelopeForm.amountLabel' => 'Her ayki tutar',
			'finances.envelopeForm.manualHint' => 'Planlanan tutarı ay ay kendin yazarsın.',
			'finances.envelopeForm.noIncomeWorth' => 'Tutar her ay gelirini izleyecek.',
			'finances.envelopeForm.archive' => 'Zarfı sil',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '“${name}” silinsin mi?',
			'finances.envelopeForm.archiveText' => 'Önceden kaydedilen harcamalar kendi aylarında kalır. Artık önerilmeyecek.',
			'finances.envelopeForm.archived' => 'Zarf silindi',
			'finances.envelopeForm.saved' => 'Zarf kaydedildi',
			'finances.envelopeForm.pastHint' => 'Geçmiş aylar planladıklarını korur.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Ölçüt: gelirinin en fazla ${percent} kadarı.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Ölçüt: gelirinin ${low} ile ${high} arası.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Ölçüt: tüm isteklerin (gezme, giyim) için en fazla ${percent}.',
			'finances.advice.benchmarkFood' => 'Çoğu zaman gelirin %10 ile %15\'i; gelir küçükse daha fazla.',
			'finances.advice.sourceRamsey' => 'Kaynak: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Kaynak: Ramsey Solutions. %30\'un üzerinde bir hane “maliyet yükü altında” sayılır (HUD standardı, Amerika Birleşik Devletleri).',
			'finances.advice.sourceWants' => 'Kaynak: E. Warren ve A. Warren Tyagi\'nin 50/30/20 kuralı, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Yaygın bir ölçüt, tek bir kaynağı yok.',
			'finances.advice.disclaimer' => 'Bunlar çoğunlukla Kuzey Amerikalı yazarlardan alınan ölçütlerdir: kendi gerçekliğine uyarla.',
			'finances.advice.give' => 'Ver',
			'finances.advice.save' => 'Biriktir',
			'finances.advice.live' => 'Yaşa',
			'finances.advice.benchmark' => ({required Object percent}) => 'ölçüt ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Yaşamak için: ihtiyaçlara ${needs}, isteklere (gezme, giyim) ${wants}.',
			'finances.advice.rule503020' => '50/30/20 ölçütü: ihtiyaçlara %50, isteklere %30, birikime %20.',
			'finances.advice.rule101080' => '10 · 10 · 80 ölçütü: %10 ver, %10 biriktir, %80 ile yaşa.',
			'finances.advice.saveMore' => ({required Object percent}) => '${percent} altında biriktirmeyi planlıyorsun: küçük bir adım daha bile sayılır.',
			'finances.advice.understand' => 'Bu ölçütleri anla',
			'finances.advice.offerTitle' => 'Gelirine göre önerilen bir plan?',
			'finances.advice.offerText' => 'Gelirin, tanınmış ölçütlere göre zarfların arasında paylaştırılır. Uygulamadan önce istediğini değiştirirsin.',
			'finances.advice.offerSee' => 'Önerilen planı gör',
			'finances.advice.offerLater' => 'Sonra',
			'finances.advice.advisedIntro' => 'Ayın tüm gelirini paylaştırmanın bir yolu. İstediğini değiştir, sonra uygula.',
			'finances.advice.total' => 'Toplam',
			'finances.advice.over100' => ({required Object percent}) => 'Toplam %100\'ün üzerinde: ${percent} düş.',
			'finances.advice.apply' => 'Uygula',
			'finances.advice.applied' => 'Plan uygulandı',
			'finances.advice.needIncome' => 'Önerilen plan ayın gelirini paylaştırır: önce gelirini kaydet.',
			'finances.advice.noteIncome' => 'Gelirimi kaydet',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Sabit tutar korundu: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Yüzde: ${name}',
			'finances.categoryWords.housing.0' => 'kira',
			'finances.categoryWords.housing.1' => 'ev',
			'finances.categoryWords.housing.2' => 'konut',
			'finances.categoryWords.housing.3' => 'daire',
			'finances.categoryWords.housing.4' => 'aidat',
			'finances.categoryWords.housing.5' => 'kredi',
			'finances.categoryWords.housing.6' => 'emlak',
			'finances.categoryWords.food.0' => 'gıda',
			'finances.categoryWords.food.1' => 'yemek',
			'finances.categoryWords.food.2' => 'market',
			'finances.categoryWords.food.3' => 'pazar',
			'finances.categoryWords.food.4' => 'mutfak',
			'finances.categoryWords.food.5' => 'bakkal',
			'finances.categoryWords.transport.0' => 'ulaşım',
			'finances.categoryWords.transport.1' => 'taksi',
			'finances.categoryWords.transport.2' => 'yakıt',
			'finances.categoryWords.transport.3' => 'benzin',
			'finances.categoryWords.transport.4' => 'mazot',
			'finances.categoryWords.transport.5' => 'otobüs',
			'finances.categoryWords.transport.6' => 'araba',
			'finances.categoryWords.transport.7' => 'dolmuş',
			'finances.categoryWords.utilities.0' => 'fatura',
			'finances.categoryWords.utilities.1' => 'elektrik',
			'finances.categoryWords.utilities.2' => 'su',
			'finances.categoryWords.utilities.3' => 'telefon',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'doğalgaz',
			'finances.categoryWords.utilities.6' => 'gaz',
			'finances.categoryWords.utilities.7' => 'kontör',
			'finances.categoryWords.health.0' => 'sağlık',
			'finances.categoryWords.health.1' => 'ilaç',
			'finances.categoryWords.health.2' => 'hastane',
			'finances.categoryWords.health.3' => 'eczane',
			'finances.categoryWords.health.4' => 'doktor',
			'finances.categoryWords.health.5' => 'tedavi',
			'finances.categoryWords.education.0' => 'okul',
			'finances.categoryWords.education.1' => 'eğitim',
			'finances.categoryWords.education.2' => 'harç',
			'finances.categoryWords.education.3' => 'çocuk',
			'finances.categoryWords.education.4' => 'çocuklar',
			'finances.categoryWords.education.5' => 'kitap',
			'finances.categoryWords.education.6' => 'kurs',
			'finances.categoryWords.education.7' => 'ders',
			'finances.categoryWords.family.0' => 'aile',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'anne',
			'finances.categoryWords.family.2' => 'baba',
			'finances.categoryWords.family.3' => 'akraba',
			'finances.categoryWords.family.4' => 'destek',
			'finances.categoryWords.clothing.0' => 'giyim',
			'finances.categoryWords.clothing.1' => 'kıyafet',
			'finances.categoryWords.clothing.2' => 'elbise',
			'finances.categoryWords.clothing.3' => 'ayakkabı',
			'finances.categoryWords.leisure.0' => 'gezme',
			'finances.categoryWords.leisure.1' => 'eğlence',
			'finances.categoryWords.leisure.2' => 'restoran',
			'finances.categoryWords.leisure.3' => 'sinema',
			'finances.categoryWords.leisure.4' => 'tatil',
			'finances.categoryWords.leisure.5' => 'kafe',
			'finances.categoryWords.leisure.6' => 'hobi',
			'finances.categoryWords.leisure.7' => 'oyun',
			'finances.export.title' => 'PDF olarak dışa aktar',
			'finances.export.tileText' => 'Hafta, ay veya yıl',
			'finances.export.screenTitle' => 'Bilançomu dışa aktar',
			'finances.export.week' => 'Hafta',
			'finances.export.month' => 'Ay',
			'finances.export.year' => 'Yıl',
			'finances.export.previous' => 'Önceki dönem',
			'finances.export.next' => 'Sonraki dönem',
			'finances.export.amountsHint' => 'PDF her zaman tutarlarını içerir: o senin belgendir.',
			'finances.export.missing' => 'Bu dönemin bir ayı okunamadı. Bağlantın olduğunda tekrar dene.',
			'finances.export.empty' => 'Bu dönemde kayıt yok.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kayıt', other: '${n} kayıt', ), 
			'finances.export.doc.title' => 'Finansal bilanço',
			'finances.export.doc.summary' => 'Özet',
			'finances.export.doc.ztf' => 'ZTF formu · Finanslar',
			'finances.export.doc.plan' => 'Plan ve gerçekleşen',
			'finances.export.doc.byEnvelope' => 'Zarflara göre harcama',
			'finances.export.doc.savingsDebts' => 'Birikim ve borçlar',
			'finances.export.doc.debtsRepaid' => 'Dönem içinde ödenen',
			'finances.export.doc.byMonth' => 'Ay ay',
			'finances.export.doc.monthColumn' => 'Ay',
			'finances.export.doc.total' => 'Toplam',
			'finances.export.doc.kind' => 'Tür',
			'finances.export.doc.detail' => 'Ayrıntı',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} değişiklik gönderilmek için ağı bekliyor', other: '${n} değişiklik gönderilmek için ağı bekliyor', ), 
			'finances.offline.logoutTitle' => 'Finanslarım henüz gönderilmedi',
			'finances.offline.logoutText' => 'Finanslarım\'da ağ olmadan yapılan değişiklikler henüz gönderilmedi. Şimdi çıkış yaparsan kaybolacaklar.',
			'finances.clear.action' => ({required Object month}) => '${month} ayını sıfırla',
			'finances.clear.title' => ({required Object month}) => '${month} ayı sıfırlansın mı?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu ayın ${n} kaydı silinecek.', other: 'Bu ayın ${n} kaydı silinecek: gelir, bağışlar, giderler ve birikim.', ), 
			'finances.clear.amounts' => 'Bu ay için değiştirdiğin planlanan tutarlar kendi paylarına döner.',
			'finances.clear.kept' => 'Zarfların, taahhütlerin, borçların ve diğer ayların kayıtları kalır.',
			'finances.clear.confirm' => 'Sıfırla',
			'finances.clear.done' => 'Ay sıfırlandı',
			'finances.clear.undo' => 'Geri al',
			'finances.board.left' => 'Sana kalan',
			'finances.board.empty' => 'Bu ay kayıt yok',
			'finances.board.out' => ({required Object amount}) => '${amount} çıktı',
			'finances.board.ofIncoming' => ({required Object amount}) => 'alınan ${amount} içinden',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Verilen ${given}, biriktirilen ${saved}, harcanan ${spent}, alınan ${incoming} içinden',
			'finances.board.tabMonth' => 'Ayım',
			'finances.board.tabBalance' => 'Özet',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} / ${planned}',
			'finances.board.faithful' => 'Bu ay sadık',
			'finances.board.unplanned' => ({required Object names}) => '${names}: planlanan yok',
			'finances.board.planHint' => 'Planın tutarları ayırır ama hiçbir şey kaydetmez: verdiğini, biriktirdiğini ya da harcadığını kaydetmek için bir satıra dokun.',
			'finances.board.wisdom' => 'Günün bilgeliği',
			'finances.board.startTitle' => 'Gelirinle başla',
			'finances.board.startText' => 'Aldığını kaydet: planın kendiliğinden dolar, önce Tanrı.',
			'finances.board.readyTitle' => 'Planın hazır',
			'finances.board.readySave' => 'Tanrı\'dan hemen sonra',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} zarf', other: '${n} zarf', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} dağıtılacak',
			'finances.board.gifts' => 'Bağışlar',
			'finances.board.expenses' => 'Harcamalar',
			'finances.board.clearKept' => 'Zarfların ve borçların kalır.',
			'finances.board.noEntriesTitle' => 'Bu ay kayıt yok',
			'finances.board.noEntriesText' => 'Aşağıdaki düğmelerle kaydettiklerin gün gün buraya gelir.',
			'finances.board.noteExpense' => 'Harcama kaydet',
			'finances.board.noteIncome' => 'Gelir kaydet',
			'finances.board.noteGift' => 'Bağış kaydet',
			'finances.board.noteSaving' => 'Birikim kaydet',
			'finances.board.gift' => 'Bağış',
			'finances.board.beforeGod' => ({required Object month}) => 'Tanrı\'nın önünde ${month}',
			'finances.board.share' => 'Özetimi paylaş',
			'finances.board.shareHint' => 'Sen eklemedikçe hiçbir tutar olmadan.',
			'finances.board.setAside' => 'Kenara koy',
			'finances.board.takeBack' => 'Geri çek',
			'finances.board.whichEnvelope' => 'Hangi zarf?',
			'finances.board.whichDay' => 'Hangi gün?',
			'finances.board.yesterday' => 'Dün',
			'finances.board.otherDay' => 'Başka gün',
			'finances.board.missingAmount' => 'Bir tutar yaz.',
			'finances.board.missingEnvelope' => 'Bir zarf seç.',
			'finances.board.given' => 'Verildi',
			'fasts.title' => 'Oruçlarım',
			'fasts.intro' => 'Kendini Tanrı için ayır: orucunu ve ne için oruç tuttuğunu seç. Tutulan her gün raporunda sayılır.',
			'fasts.kind' => 'Orucun',
			'fasts.kinds.full' => 'Tam oruç',
			'fasts.kinds.partial' => 'Kısmi oruç',
			'fasts.kindTexts.full' => 'Gece gündüz, günde 24 saat, şimdiden itibaren.',
			'fasts.kindTexts.partial' => 'Her gün seçtiğin saate kadar, sonra orucu açarsın.',
			'fasts.length' => 'Süre',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün', other: '${n} gün', ), 
			'fasts.endEachDay' => 'Her gün orucun bitişi',
			'fasts.topics' => 'Şunun için oruç tutuyorum',
			'fasts.topicHint' => 'Bir dua isteği…',
			'fasts.addTopic' => 'İsteği ekle',
			'fasts.removeTopic' => 'İsteği kaldır',
			'fasts.history' => 'Son oruçlarım',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} gün',
			'fasts.start' => 'Orucu başlat',
			'fasts.until' => ({required Object date}) => '${date} tarihine kadar',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} sa ${m} dk',
			'fasts.minutesLeft' => ({required Object m}) => '${m} dk',
			'fasts.dayOf' => ({required Object total, required Object day}) => '${total} günün ${day}. günü',
			'fasts.dayEnds' => ({required Object time}) => 'Bu gün saat ${time}\'de biter',
			'fasts.stop' => 'Orucu boz',
			'fasts.stopTitle' => 'Orucun bozulsun mu?',
			'fasts.stopText' => 'Önceden tutulan günler sayılmış kalır. Devam eden gün sayılmaz.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Raporunda ${n} gün oruç sayıldı', other: 'Raporunda ${n} gün oruç sayıldı', ), 
			'fasts.reportNote' => ({required Object item}) => 'Tutulan her gün raporundaki "${item}" öğesine 1 ekler.',
			'fasts.items.full' => 'Tam oruç',
			'fasts.items.partial' => 'Kısmi oruç',
			'fasts.dayTitle' => ({required Object day}) => 'Orucun ${day}. günü tamam',
			'fasts.dayBody' => 'Raporunda sayılır. Cesur ol, devam et!',
			'fasts.endTitle' => 'Orucun bitti',
			'fasts.endBody' => 'Rab dualarına yanıt versin.',
			'fasts.channel' => 'Oruçlarım',
			'fasts.homeTitle' => ({required Object total, required Object day}) => 'Oruç · ${total} günün ${day}. günü',
			'fasts.homeText' => ({required Object time}) => 'Bu gün saat ${time}\'de biter',
			'received.title' => 'Alınan raporlar',
			'received.subtitle' => 'Müritlerinin uygulamada gönderdikleri',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} yeni', other: '${n} yeni', ), 
			'received.empty' => 'Henüz alınan rapor yok. Bir mürit sana raporunu uygulamada gönderdiğinde buraya gelir.',
			'received.day' => ({required Object date}) => '${date} tarihinde',
			'received.period' => ({required Object from, required Object to}) => '${from} – ${to}',
			'received.unread' => 'Yeni',
			'received.yourReply' => ({required Object text}) => 'Yanıtın: “${text}”',
			'received.open' => 'Gör',
			'received.encourage' => 'Cesaretlendir',
			'received.editReply' => 'Düzenle',
			'received.encourageTitle' => ({required Object name}) => '${name} için bir söz',
			'received.suggestions.0' => 'Gerçekten sadıksın, devam et!',
			'received.suggestions.1' => 'Senin için dua ediyorum.',
			'received.suggestions.2' => 'Tanrı seni güçlendirsin!',
			'received.suggestions.3' => 'Sebat ettiğin için aferin.',
			'received.hint' => 'Cesaretlendirme sözünü yaz…',
			'received.send' => 'Gönder',
			'received.sent' => ({required Object name}) => '${name} sözünü aldı',
			'update.requiredTitle' => 'Güncelleme gerekli',
			'update.requiredText' => 'Uygulamanın bu sürümü artık desteklenmiyor. Devam etmek için yeni sürümü yükle.',
			'update.availableTitle' => 'Yeni sürüm var',
			'update.availableText' => ({required Object version}) => '${version} sürümü iyileştirmeler ve düzeltmelerle hazır.',
			'update.update' => 'Güncelle',
			'update.later' => 'Sonra',
			'update.versions' => ({required Object installed, required Object target}) => 'Sürümün: ${installed} · Yeni: ${target}',
			'update.downloading' => 'Güncelleme indiriliyor…',
			'update.readyTitle' => 'Güncelleme hazır',
			'update.readyText' => 'Yüklemek için uygulamayı yeniden başlat. Yoksa uygulamadan çıktığında yüklenecek.',
			'update.restart' => 'Yeniden başlat',
			'update.failed' => 'Mağaza açılamadı. Daha sonra tekrar dene.',
			'update.moreButton' => ({required Object version}) => '${version} sürümüne güncelle',
			'journey.title' => 'Adımlarım',
			'journey.subtitle' => 'Yolun adımları, yalnızca senin için',
			'journey.count' => ({required Object total, required Object n}) => '${total} adımın ${n} tanesi',
			'journey.reachedOn' => ({required Object date}) => '${date} tarihinde ulaşıldı',
			'journey.toReach' => 'Ulaşılacak',
			'journey.newStep' => 'Yeni adım',
			'journey.see' => 'Adımlarımı gör',
			'journey.go' => 'Devam',
			'journey.groups.faithfulness' => 'Sadakat',
			'journey.groups.prayer' => 'Dua',
			'journey.groups.word' => 'Söz',
			'journey.groups.souls' => 'Canlar',
			'journey.groups.together' => 'Birlikte',
			'journey.steps.firstReport.title' => 'İlk adım',
			'journey.steps.firstReport.text' => 'İlk raporunu kaydet.',
			'journey.steps.streak7.title' => 'Sadık bir hafta',
			'journey.steps.streak7.text' => 'Üst üste 7 gün rapor.',
			'journey.steps.streak30.title' => 'Tanrı ile bir ay',
			'journey.steps.streak30.text' => 'Üst üste 30 gün rapor.',
			'journey.steps.streak100.title' => 'Yüz gün',
			'journey.steps.streak100.text' => 'Üst üste 100 gün rapor.',
			'journey.steps.streak365.title' => 'Koca bir yıl',
			'journey.steps.streak365.text' => 'Üst üste 365 gün rapor.',
			'journey.steps.fullDay.title' => 'Dört adım',
			'journey.steps.fullDay.text' => 'Günün 4 adımını tamamla.',
			'journey.steps.sevenFullDays.title' => 'Yedi tam gün',
			'journey.steps.sevenFullDays.text' => 'Günün 4 adımını yedi kez tamamla.',
			'journey.steps.fourRetreats.title' => 'Bir dua günü',
			'journey.steps.fourRetreats.text' => '4 inziva zamanını aynı gün yap.',
			'journey.steps.planDone.title' => 'Plan tamamlandı',
			'journey.steps.planDone.text' => 'Bir Kutsal Kitap okuma planını bitir.',
			'journey.steps.lyricsShared.title' => 'Paylaşılan bir ilahi',
			'journey.steps.lyricsShared.text' => 'Bir ilahinin sözlerini paylaş.',
			'journey.steps.firstSoul.title' => 'Tohum eken',
			'journey.steps.firstSoul.text' => 'İlk canını takip et.',
			'journey.steps.tenSouls.title' => 'On can takip edildi',
			'journey.steps.tenSouls.text' => 'Can takibinde 10 kişiyi takip et.',
			'journey.steps.soulBaptized.title' => 'Vaftiz olan bir can',
			'journey.steps.soulBaptized.text' => 'Takip ettiğin biri vaftize ulaşır.',
			'journey.steps.firstSending.title' => 'Hesap veren',
			'journey.steps.firstSending.text' => 'Raporunu uygulamada bir önderine gönder.',
			'journey.steps.firstEncouragement.title' => 'Cesaretlendiren',
			'journey.steps.firstEncouragement.text' => 'Bir müride cesaretlendirme sözü gönder.',
			'journey.daily.word' => 'Kutsal Kitap\'tan bir bölüm oku',
			'journey.daily.meditation' => 'Söz üzerinde tefekkür et',
			'journey.daily.allDone' => 'Dört adım da tamam. Tanrı ile güzel bir gün geçir!',
			'journey.daily.done' => 'Tamam',
			'journey.daily.steps' => ({required Object n}) => '4 adımdan ${n}',
			'journey.grace.day' => 'Lütuf günü',
			'journey.grace.used' => ({required Object day}) => 'Lütuf günü ${day}: serin devam ediyor.',
			'journey.grace.title' => 'Bir lütuf günü',
			'journey.grace.text' => ({required Object day}) => '${day} gününü doldurmadın ama serin devam ediyor: her hafta bir lütuf günü onu korur. Yarın yeni bir başlangıç.',
			'journey.grace.ok' => 'Teşekkürler!',
			'gamification.tabs.path' => 'Yol',
			'gamification.tabs.cards' => 'Kartlarım',
			'gamification.next.title' => 'Sıradaki dönüm noktan',
			'gamification.next.eyebrow' => 'Sıradaki dönüm noktası',
			'gamification.next.family' => ({required Object total, required Object done}) => '${total} içinden ${done}',
			'gamification.next.allReached' => 'Sana açık tüm dönüm noktalarına ulaştın. Yol gün be gün sürüyor.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${total} kartın ${n} tanesi', other: '${total} kartın ${n} tanesi', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} rapor kaldı', other: '${n} rapor kaldı', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} adım kaldı', other: '${n} adım kaldı', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün kaldı', other: '${n} gün kaldı', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} tam gün kaldı', other: '${n} tam gün kaldı', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} inziva kaldı', other: '${n} inziva kaldı', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm kaldı', other: '${n} bölüm kaldı', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} can kaldı', other: '${n} can kaldı', ), 
			'gamification.cap.title' => 'Bu haftanın hedefi',
			'gamification.cap.intro' => 'Hafta için bir hedef seç. Hedef senin; hafta bitince biter, hiçbir şey elinden alınmaz.',
			'gamification.cap.none' => 'Bu hafta hedef yok.',
			'gamification.cap.noneText' => 'Bu da olur: istediğin zaman bir tane seçebilirsin.',
			'gamification.cap.choose' => 'Hedef seç',
			'gamification.cap.change' => 'Değiştir',
			'gamification.cap.progress' => ({required Object target, required Object done}) => '${target} içinden ${done}',
			'gamification.cap.kept' => 'Hedefe ulaşıldı. Aferin!',
			'gamification.cap.missed' => ({required Object target, required Object done}) => '${target} içinden ${done}: hedef burada bitiyor, ceza yok.',
			'gamification.cap.sheetTitle' => 'Haftalık hedefin',
			'gamification.cap.sheetText' => 'Yalnızca tek bir taahhüt, senin seçtiğin. Değiştirebilir ya da bırakabilirsin: sana karşı hiçbir şey kullanılmaz.',
			'gamification.cap.skip' => 'Bu hafta değil',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} rapor günü kaldı', other: '${n} rapor günü kaldı', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} inziva kaldı', other: '${n} inziva kaldı', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm kaldı', other: '${n} bölüm kaldı', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} rapor günü', other: '${n} rapor günü', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} inziva', other: '${n} inziva', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} bölüm', other: '${n} bölüm', ), 
			'gamification.cards.subtitle' => 'Ulaştığın adımların kartları; saklaman ya da paylaşman için.',
			'gamification.cards.empty' => 'İlk kartın seni bekliyor: ilk raporunla birlikte gelir.',
			'gamification.cards.locked' => 'Ulaşılacak',
			'gamification.cards.lockedTitle' => 'Bu kart seni bekliyor',
			'gamification.cards.lockedText' => ({required Object name}) => 'Almak için “${name}” adımına ulaş.',
			'gamification.cards.pageTitle' => 'Kartın',
			'gamification.cards.share' => 'Kartı paylaş',
			'gamification.cards.shareSubject' => ({required Object name}) => 'CMFI Connect\'te “${name}” adımım',
			'gamification.collective.title' => 'Grubun yürüyüşü',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${total} müritten ${n} tanesi bu hafta rapor paylaştı', other: '${total} müritten ${n} tanesi bu hafta rapor paylaştı', ), 
			'gamification.collective.empty' => 'Bu hafta henüz kimse paylaşmadı. Herkes kendi hızında yürür.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu hafta ${n} rapor alındı', other: 'Bu hafta ${n} rapor alındı', ), 
			'gamification.collective.noDisciples' => 'Yol birlikte de yürünür: müritlere eşlik ettiğinde haftalık yürüyüşleri burada, isimsiz olarak görünür.',
			'gamification.collective.anonymous' => 'Grup için bir toplam; isimsiz ve sıralamasız.',
			'menu.open' => 'Menüyü aç',
			'menu.seeProfile' => 'Profilimi gör',
			'me.title' => 'Profilim',
			'me.firstDay' => 'İlk raporunu doldur: serin bugün başlıyor.',
			'me.edit' => 'Profilimi düzenle',
			'me.journey' => 'Yolculuğum',
			'me.streak' => 'Seri',
			'me.steps' => 'Adımlar',
			'me.timeMonth' => 'Bu ay Tanrı ile',
			'me.nextStep' => ({required Object name}) => 'sıradaki: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} kişi tekrar görüşülecek',
			'invite.menuTitle' => 'Arkadaşlarını davet et',
			'invite.menuSubtitle' => 'İlk haftalarından sonra her birinize 1 ay Premium',
			'invite.renameWarning' => 'Bunu değiştirirsen, daha önce gönderdiğin davet bağlantıları artık çalışmaz.',
			'invite.screen.title' => 'Arkadaşlarını davet et',
			'invite.screen.discipleTitle' => 'Bir mürit davet et',
			'invite.screen.headline' => 'Kardeşlerini getir',
			'invite.screen.reward' => 'İlk aylarında 7 rapor doldurduklarında sana ve onlara 1 ay Premium. Yılda 12 aya kadar hediye.',
			'invite.screen.discipleHeadline' => 'Yeni bir mürit ile yürü',
			'invite.screen.discipleText' => 'Gelecekteki müridin bu bağlantıyla kaydolur: sana bir mürit yetiştiren isteği gönderir, sen de tek dokunuşla kabul edersin. İlk haftasından sonra her birinize bir ay Premium.',
			'invite.screen.toDisciple' => 'Biriyle mi yürüyorsun? Mürit yetiştiren bağlantını gönder',
			'invite.screen.shareButton' => 'Bağlantımı paylaş',
			'invite.screen.share' => ({required Object link}) => 'Seni CMFI Connect\'e davet ediyorum; her gün Tanrı\'yla birlikte büyümen için CMFI\'nin uygulaması: okumak, dinlemek ve incelemek için Kutsal Kitap, ilahiler, dua ve inziva zamanları, vaazlar, Kutsal Kitap oyunları, etkinlikler, hatta günlük raporun ve bütçen. Bağlantımla kaydol: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Tanrı ile yürüyüşünde sana eşlik edebilmem için seni CMFI Connect\'e davet ediyorum. Bu bağlantıyla kaydol ve beni mürit yetiştirenin olarak seç: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kişi davet edildi', other: '${n} kişi davet edildi', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kişi ilk haftasını tamamladı', other: '${n} kişi ilk haftasını tamamladı', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu yıl ${max} ayın ${n} tanesi alındı', other: 'Bu yıl ${max} ayın ${n} tanesi alındı', ), 
			'invite.field.label' => 'Seni kim davet etti?',
			'invite.field.hint' => 'kullanıcı adı, örneğin paul.ngono',
			'invite.field.found' => ({required Object name}) => '${name} tarafından davet edildin',
			'invite.field.unknown' => 'Kullanıcı adı bulunamadı',
			'invite.field.disciple' => ({required Object name}) => '${name} mürit yetiştirenim olur · raporlarımı görecek',
			'invite.field.request' => ({required Object name}) => '${name} isteğini alacak.',
			'invite.alreadyMember' => 'Zaten bir hesabın var: bu davet yeni üyeler içindir.',
			'settings.hideNumbersText' => 'Raporun ve serin ana ekranda gizli kalır',
			'settings.analytics' => 'Uygulamayı geliştirmeye yardım et',
			'settings.analyticsText' => 'Adın, numaran ya da yazdıkların olmadan kullanım istatistikleri',
			'settings.title' => 'Ayarlar',
			'settings.practice' => 'Uygulamam',
			'settings.help' => 'Yardım',
			'settings.contact' => 'Bize ulaş',
			'settings.privacy' => 'Gizlilik',
			'settings.terms' => 'Kullanım koşulları',
			'settings.bibleApp' => 'YouVersion Bible App',
			'settings.storage' => 'Depolama',
			'settings.bibleAudio' => 'İndirilen sesli Kutsal Kitap',
			'reading.title' => 'Okumam',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kitap sürüyor', other: '${n} kitap sürüyor', ), 
			'reading.add' => 'Kitap ekle',
			'reading.reading' => 'Devam eden',
			'reading.finished' => 'Bitenler',
			'reading.setAside' => 'Kenara konanlar',
			'reading.empty' => 'Henüz kitap yok',
			'reading.emptyText' => 'Okuduğun kitabı ekle: raporundaki sayfalar onu ilerletecek.',
			'reading.page' => ({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfası',
			'reading.finishedOn' => ({required Object date}) => '${date} tarihinde bitti',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${month} ayında kitap', other: '${month} ayında kitap', ), 
			'reading.inYear' => ({required Object year}) => '${year} yılında',
			'reading.pagesRead' => 'sayfa okundu',
			'reading.chart' => ({required Object year}) => '${year} yılının her ayında biten kitaplar',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${month}: ${n} kitap', other: '${month}: ${n} kitap', ), 
			'reading.pick' => 'Hangi kitabı okuyorsun?',
			'reading.mine' => 'Devam eden kitaplarım',
			'reading.choose' => 'Okunan kitabı seç',
			'reading.change' => 'Değiştir',
			'reading.current' => 'Şimdiki kitap',
			'reading.readUpTo' => ({required Object page}) => '${page}. sayfaya kadar okundu',
			'reading.willReach' => ({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfasına ulaşırsın',
			'reading.searchHint' => 'Başlık ya da yazar',
			'reading.searchUnavailable' => 'Arama şu anda yanıt vermiyor. Kitabı elle yaz.',
			'reading.noResult' => 'Kitap bulunamadı. Elle yaz.',
			'reading.manual' => 'Bulunamadı mı? Başlığı, yazarı ve sayfa sayısını yaz',
			'reading.fieldTitle' => 'Başlık',
			'reading.fieldAuthor' => 'Yazar',
			'reading.fieldPages' => 'Sayfa sayısı',
			'reading.titleRequired' => 'Başlığı gir.',
			'reading.pagesRequired' => 'Sayfa sayısını gir (1 ile 20.000 arası).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} sayfa', other: '${n} sayfa', ), 
			'reading.pagesUnknown' => 'girilecek sayfa',
			'reading.added' => ({required Object title}) => '“${title}” okumana eklendi',
			'reading.finishedQuestion' => 'Bu kitabı bitirdin mi?',
			'reading.finishedText' => ({required Object total, required Object page}) => '${total} sayfanın ${page}. sayfasına ulaştın.',
			'reading.finishedYes' => 'Evet, bitirdim',
			'reading.finishedNo' => 'Henüz değil, devam ediyorum',
			'reading.finishedToast' => 'Aferin, kitap bitti!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${month} ayının ilk kitabı', other: '${month} ayının ${n}. kitabı', ), 
			'reading.markFinished' => 'Bitti olarak işaretle',
			'reading.readAgain' => 'Yeniden oku',
			'reading.putAside' => 'Kenara koy',
			'reading.remove' => 'Okumamdan çıkar',
			'reading.removeTitle' => 'Bu kitap çıkarılsın mı?',
			'reading.removeText' => ({required Object title}) => '“${title}” okumandan çıkar. Raporlarındaki sayfalar kalır.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, zero: 'Bu dönemde biten kitap yok', one: 'Bu dönemde ${n} kitap bitti', other: 'Bu dönemde ${n} kitap bitti', ), 
			'reading.bookOf' => ({required Object title}) => 'Kitap: ${title}',
			'reading.edit' => 'Düzenle',
			'reading.editTitle' => 'Kitabı düzenle',
			'reading.save' => 'Kaydet',
			'reading.saved' => 'Kitap güncellendi.',
			'reading.already' => 'Bu kitap zaten okumalarında.',
			'games.soonTitle' => 'Oyunlar yakında geliyor',
			'games.soonText' => 'Sözü oynayarak öğren: seviyeler, puanlar ve üyeler arasında bir sıralama. Biraz daha sabır!',
			'games.start' => 'Başla',
			'games.replay' => 'Tekrar oyna',
			'games.check' => 'Kontrol et',
			'games.next' => 'Devam',
			'games.locked' => 'Önce ondan önceki dersi bitir.',
			'games.right' => 'Aferin!',
			'games.wrong' => 'Pek değil',
			'games.rightAnswer' => ({required Object answer}) => 'Doğru yanıt: ${answer}',
			'games.retry' => 'Bir daha görelim',
			'games.quit' => 'Dersten çık',
			'games.quitTitle' => 'Dersten çıkılsın mı?',
			'games.quitText' => 'Bu dersteki yanıtların saklanmayacak.',
			'games.quitConfirm' => 'Çık',
			'games.done' => 'Ders tamam!',
			'games.perfect' => 'Hiç hata yok!',
			'games.replayDone' => 'Ders tekrar edildi!',
			'games.points' => 'Puan',
			'games.firstTry' => 'İlk denemede',
			'games.stars' => 'Yıldız',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Üst üste ${n} gün', other: 'Üst üste ${n} gün', ), 
			'games.levelUp' => ({required Object n}) => '${n}. seviyeye ulaşıldı!',
			'games.level' => ({required Object n}) => 'Seviye ${n}',
			'games.levelOf' => ({required Object n, required Object total, required Object done}) => 'Seviye ${n} · ${total} içinden ${done}',
			'games.goal' => ({required Object goal, required Object done}) => '${goal} içinden ${done}',
			'games.goalLabel' => ({required Object goal, required Object done}) => 'Günün hedefi: ${goal} puandan ${done}',
			'games.pointsLabel' => ({required Object n}) => '${n} puan',
			'games.streakLabel' => 'Oyun serisi',
			'games.sending' => 'Dersin gönderiliyor…',
			'games.sendFailed' => 'Dersin gönderilemedi. Kaybolmadı: bağlantı gelince tekrar dene.',
			'games.sendRetry' => 'Tekrar dene',
			'games.lessonDone' => 'Ders tamam',
			'games.lessonLocked' => 'Ders kilitli',
			'games.leaderboard' => 'Sıralama',
			'games.week' => 'Bu hafta',
			'games.ever' => 'Tüm zamanlar',
			'games.scopeAll' => 'Herkes',
			'games.scopeCircle' => 'Çevrem',
			'games.joinTitle' => 'Sıralamada görünmek ister misin?',
			'games.joinText' => 'Diğer üyeler kullanıcı adını, fotoğrafını ve oyun puanlarını görecek. İstediğin zaman fikrini değiştirebilirsin.',
			'games.joinYes' => 'Evet, katılıyorum',
			'games.joinNo' => 'Hayır, teşekkürler',
			'games.appear' => 'Sıralamada görün',
			'games.boardEmpty' => 'Bu hafta henüz kimse oynamadı. İlk sen ol.',
			'games.boardEmptyCircle' => 'Çevrendeki kimsenin burada henüz puanı yok.',
			'games.notInBoard' => 'Sıralamada görünmüyorsun.',
			'games.you' => 'Sen',
			'games.dailyTitle' => 'Günün meydan okuması',
			'games.dailyText' => '5 soru · +15 puan',
			'games.dailyDone' => 'Günün meydan okuması tamam. Yarın görüşürüz!',
			'games.dailyEnd' => 'Meydan okuma tamam!',
			'games.seeBoard' => 'Sıralamayı gör',
			'games.rank' => ({required Object n}) => '${n}. sıra',
			'games.sendLater' => 'Çıkabilirsin: bağlantı gelir gelmez kendiliğinden gönderilecek.',
			'games.readIn' => ({required Object place}) => '“${place}” bölümünde oku',
			'games.levelStars' => ({required Object total, required Object stars}) => 'Yıldız: ${total} içinden ${stars}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Üst üste ${n}!', other: 'Üst üste ${n}!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Öğelere doğru sırayla dokun. Bir yeri boşaltmak için ona dokun.',
			'games.matchHint' => 'Soldaki bir öğeye, sonra sağdaki eşine dokun.',
			'games.offlineTitle' => 'Çevrimdışı oyna',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bu kursun dersini indir', other: 'Bu kursun ${n} dersini indir', ), 
			'games.offlineKept' => 'Kurs telefonunda saklanıyor',
			'games.offlineLoading' => 'İndiriliyor…',
			'games.offlineUpdate' => 'Güncelle',
			'games.offlineRemove' => 'Telefondan kaldır',
			'games.offlineDone' => 'Kurs saklandı: ağ olmadan oynayabilirsin.',
			'games.offlineBanner' => 'Çevrimdışı: derslerin ağ gelir gelmez gönderilecek.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Saklandı',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} ders', other: '${n} ders', ), 
			'games.flightTitle' => 'Uçan ayet',
			'games.flightText' => 'Bonus: bir ayetin sözcüklerini sırayla yakala',
			'games.flightHint' => 'Zoé\'yi uçurmak için üstüne ya da altına dokun ve sözcükleri sırayla yakala.',
			'games.flightWon' => 'Ayet öğrenildi!',
			'games.flightLost' => 'Zoé kalplerini kaybetti',
			'games.flightLostText' => 'Önemli değil: ayet seni bekliyor. Tekrar dene!',
			'games.flightAgain' => 'Tekrar dene',
			'games.flightNext' => 'Başka bir ayet',
			'games.flightDone' => 'Tamam',
			'games.journey.title' => 'Kenan\'ın Fethi',
			'games.journey.subtitle' => 'Mısır\'dan Kenan\'a, her aşamada bir ayet',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Aşama ${n} / ${total}',
			'games.journey.places.0' => 'Mısır',
			'games.journey.places.1' => 'Mısır\'dan çıkış yolu',
			'games.journey.places.2' => 'Kızıldeniz',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinay',
			'games.journey.places.6' => 'Buluşma Çadırı',
			'games.journey.places.7' => 'Kadeş',
			'games.journey.places.8' => 'Moav ovaları',
			'games.journey.places.9' => 'Şeria Irmağı',
			'games.journey.places.10' => 'Eriha',
			'games.journey.places.11' => 'Kenan',
			'games.journey.stories.0' => 'Mısır\'da köle olan İsrail feryat eder ve Tanrı işitir.',
			'games.journey.stories.1' => 'Fısıh gecesinde RAB halkını çıkarır.',
			'games.journey.stories.2' => 'Deniz açılır: İsrail kuru toprakta yürüyerek geçer.',
			'games.journey.stories.3' => 'Susuzluktan sonra on iki pınar ve yetmiş hurma ağacı.',
			'games.journey.stories.4' => 'Amalek saldırır; Musa ellerini havada tutar.',
			'games.journey.stories.5' => 'Dağın eteğinde Tanrı yasasını verir.',
			'games.journey.stories.6' => 'RAB\'bin görkemi çadırı doldurur.',
			'games.journey.stories.7' => 'On casus korkar; Yeşu ile Kaleb iman eder.',
			'games.journey.stories.8' => 'İçeri girmeden önce Musa, İsrail\'e Tanrı\'yı sevmeyi hatırlatır.',
			'games.journey.stories.9' => 'Nehir, antlaşma sandığının önünde durur.',
			'games.journey.stories.10' => 'Yedi gün yürüyüş ve surlar yıkılır.',
			'games.journey.stories.11' => 'Vaat edilen diyar: Tanrı bütün sözlerini tuttu.',
			'games.journey.won' => 'Aşama geçildi!',
			'games.journey.finished' => 'Kenan\'a girdin!',
			'games.journey.finishedText' => 'Mısır\'dan Kenan\'a: yolculuğun on iki ayetini sakladın.',
			'games.journey.next' => 'Sonraki aşama',
			'games.journey.map' => 'Haritayı gör',
			'games.journey.play' => 'Oyna',
			'games.journey.free' => 'Serbest uçuş',
			'games.journey.freeText' => 'Sırf zevkine rastgele bir ayet',
			'games.journey.locked' => ({required Object place}) => '${place}, aşama kapalı',
			'games.journey.open' => ({required Object place}) => '${place}, oynanacak aşama',
			'games.journey.done' => ({required Object place}) => '${place}, aşama geçildi',
			'games.journey.kept' => ({required Object total, required Object n}) => '${total} içinden ${n}',
			'games.crossing.title' => 'Denizden geçiş',
			'games.crossing.how' => 'Şerit değiştirmek için sola veya sağa, zıplamak için yukarı kaydır. Ayetin sözcüklerini sırayla topla.',
			'games.crossing.start' => 'Denizi geç',
			'games.crossing.opening' => 'Deniz açılıyor…',
			'games.crossing.wrong' => 'Devamı bu değil',
			'games.crossing.missed' => 'Sözcük ileride yine gelecek',
			'games.crossing.arrived' => 'Karşı kıyı',
			'games.crossing.again' => 'Yeniden geç',
			'games.crossing.fallen' => 'Koşu burada bitiyor',
			'games.crossing.found' => ({required Object total, required Object n}) => 'Bulunan ayet parçaları: ${total} içinden ${n}',
			'games.battles.title' => 'İsrail’in savaşları',
			'games.battles.card' => 'Kutsal Kitap’ın savaşlarını 3D yaşa',
			'games.battles.subtitle' => 'RAB’bin kendi halkı için savaştığı on savaş',
			'games.battles.names.redSea' => 'Kızıldeniz',
			'games.battles.names.amalek' => 'Havada tutulan eller',
			'games.battles.names.jericho' => 'Eriha surları',
			'games.battles.names.gibeon' => 'Yerinde duran güneş',
			'games.battles.names.kishon' => 'Sisera’nın savaş arabaları',
			'games.battles.names.gideon' => 'Gidyon’un üç yüz adamı',
			'games.battles.names.jonathan' => 'Yonatan ve silahtarı',
			'games.battles.names.goliath' => 'Davut ve Golyat',
			'games.battles.names.jehoshaphat' => 'Yehoşafat’ın ezgicileri',
			'games.battles.names.nehemiah' => 'Nehemya’nın surları',
			'games.battles.places.redSea' => 'Deniz kıyısı',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Eriha',
			'games.battles.places.gibeon' => 'Givon',
			'games.battles.places.kishon' => 'Kişon Vadisi',
			'games.battles.places.gideon' => 'More Vadisi',
			'games.battles.places.jonathan' => 'Mikmas',
			'games.battles.places.goliath' => 'Ela Vadisi',
			'games.battles.places.jehoshaphat' => 'Tekoa kırları',
			'games.battles.places.nehemiah' => 'Yeruşalim',
			'games.battles.stories.redSea' => 'Firavun bütün savaş arabalarıyla gelir, deniz de yolu keser. Musa elini uzatır: RAB suların ortasından bir yol açar.',
			'games.battles.stories.amalek' => 'Amalek çölde saldırır. Yeşu ovada savaşır; tepede Harun ile Hur, Musa’nın ellerini yukarıda tutar.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'Kent kapalı, surları yüksektir. Halk yedi gün boyunca kentin çevresinde yürür, sonra yüksek sesle bağırır.',
			'games.battles.stories.gibeon' => 'Beş kral Givon’a saldırır. Yeşu bütün gece yürür ve güneş zafere kadar yerinde durur.',
			'games.battles.stories.kishon' => 'Sisera’nın dokuz yüz demir savaş arabası vardır. Debora Barak’ı çağırır, Kişon’un suları da hepsini sürükler.',
			'games.battles.stories.gideon' => 'Otuz iki bin kişiydiler; RAB yalnız üç yüzünü bıraktı. Ellerinde borular, testiler ve meşaleler vardı.',
			'games.battles.stories.jonathan' => 'Yalnızca iki kişi, Filistlilerin karakoluna doğru kayalığa tırmanır. İster çok ister az kişiyle olsun, RAB’bin kurtarmasına engel yoktur.',
			'games.battles.stories.goliath' => 'Kırk gündür bir dev İsrail ordusuna meydan okuyor ve kimse öne çıkmaya cesaret edemiyor. Genç bir çoban sapanıyla ilerliyor.',
			'games.battles.stories.jehoshaphat' => 'Üç ordu Yahuda’nın üzerine yürür. Kral ezgicileri askerlerin önüne yerleştirir ve onlar RAB’be övgüler sunar.',
			'games.battles.stories.nehemiah' => 'Düşmanlar işi durdurmak ister. Herkes bir eliyle çalışır, öbür eliyle silahını tutar.',
			'games.battles.fight' => 'Savaş',
			'games.battles.again' => 'Yeniden savaş',
			'games.battles.next' => 'Sonraki savaş',
			'games.battles.map' => 'Haritayı gör',
			'games.battles.soon' => 'Yakında',
			'games.battles.count' => ({required Object total, required Object n}) => '${total} içinden ${n}',
			'games.battles.lockedText' => ({required Object name}) => 'Önce “${name}” savaşını kazan.',
			'games.battles.soonText' => 'Bu savaş yakında geliyor.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, oynanacak savaş',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, savaş kazanıldı',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, savaş kapalı',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, yakında',
			'games.battles.amalek.opening' => 'Musa tepeye çıkıyor…',
			'games.battles.amalek.how' => 'Musa’nın ellerini kaldırmak için iki yana birer parmak koy. Kalkan el İsrail’i ilerletir; inen el Amalek’in ilerlemesine yol açar. Kol düşmeden onu dinlendir.',
			'games.battles.amalek.start' => 'Tepeye çık',
			'games.battles.amalek.hold' => 'İki yanda birer parmak tut',
			'games.battles.amalek.rest' => 'Kol zayıflıyor: bir an bırak',
			'games.battles.amalek.spent' => 'Bu kol artık dayanamıyor',
			'games.battles.amalek.chargeLeft' => 'Amalek soldan saldırıyor',
			'games.battles.amalek.chargeRight' => 'Amalek sağdan saldırıyor',
			'games.battles.amalek.last' => 'Son saldırı: iki elini de kaldır!',
			'games.battles.amalek.broken' => 'Saf geriliyor, Yeşu onu topluyor',
			'games.battles.amalek.upheld' => 'Harun ile Hur ellerini yukarıda tutuyor',
			'games.battles.amalek.day' => 'Güneş alçalıyor, batana dek dayan',
			'games.battles.amalek.leftHand' => 'Musa’nın sol eli',
			'games.battles.amalek.rightHand' => 'Musa’nın sağ eli',
			'games.battles.amalek.won' => 'Amalek yenildi',
			'games.battles.amalek.lost' => 'Elleri yeniden kaldır',
			'games.battles.amalek.lostText' => 'Elleri ağırlaştı ve İsrail geriledi. Bir kol dayanırken ötekini dinlendir.',
			'games.battles.jericho.opening' => 'Eriha’da gün ağarıyor…',
			'games.battles.jericho.how' => 'Altın nota daireye gelince ekrana dokun: yedi boru birlikte çalar. Uzun notada parmağını kaldırma. Sessizlikte hiçbir şeye dokunma.',
			'games.battles.jericho.start' => 'Yürüyüşe başla',
			'games.battles.jericho.touch' => 'Nota daireye gelince dokun',
			'games.battles.jericho.hold' => 'Parmağını sonuna kadar kaldırma',
			'games.battles.jericho.silence' => 'Sessizlik: tek söz yok',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Tur ${n}/${total}',
			'games.battles.jericho.seventh' => 'Yedinci tur',
			'games.battles.jericho.spoke' => 'Şşt! Tek söz yok',
			'games.battles.jericho.tooSoon' => 'Yeşu’nun buyruğunu bekle',
			'games.battles.jericho.wait' => 'Çıt yok… Yeşu’yu bekle',
			'games.battles.jericho.shout' => 'Bağır! Parmağını kaldırma',
			'games.battles.jericho.broken' => 'Borular artık birlikte değil',
			'games.battles.jericho.unison' => 'Boruların uyumu',
			'games.battles.jericho.sound' => 'Boruyu çal',
			'games.battles.jericho.won' => 'Sur yıkıldı',
			'games.battles.jericho.lost' => 'Adımı yeniden yakala',
			'games.battles.jericho.lostText' => 'Borular artık birlikte çalmıyordu. Halkın adımlarını dinle ve onlarla birlikte çal.',
			'games.battles.goliath.opening' => 'İki ordu karşı karşıya…',
			'games.battles.goliath.how' => 'Beş pürüzsüz taş seç. Sonra sapanı döndürmek için parmağını basılı tut, devin alnına nişan al ve bırak.',
			'games.battles.goliath.start' => 'Dereye in',
			'games.battles.goliath.choose' => 'Beş pürüzsüz taş seç',
			'games.battles.goliath.rough' => 'Bu taş pürüzlü: yamuk uçar',
			'games.battles.goliath.hold' => 'Sapanı döndürmek için parmağını basılı tut',
			'games.battles.goliath.aim' => 'Alnına nişan al, sonra bırak',
			'games.battles.goliath.dodge' => 'Mızraktan kaçmak için yana kaydır',
			'games.battles.goliath.shield' => 'Kalkan! Çekilmesini bekle',
			'games.battles.goliath.armour' => 'Zırh! Alnına nişan al',
			'games.battles.goliath.missed' => 'Iskaladın',
			'games.battles.goliath.hit' => 'İsabet! O fırlatırken yer değiştir',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Bir taşın kaldı', other: '${n} taşın kaldı', ), 
			'games.battles.goliath.won' => 'Golyat devrildi',
			'games.battles.goliath.lost' => 'Ayağa kalk, Davut',
			'games.battles.goliath.lostStones' => 'Taş kalmadı',
			'games.battles.goliath.lostText' => 'RAB kılıçla ya da mızrakla kurtarmaz. Sapanını yeniden eline al.',
			'games.battles.goliath.again' => 'Golyat’la savaş',
			'games.battles.pause' => 'Duraklat',
			'games.battles.mute' => 'Sesi kapat',
			'games.battles.unmute' => 'Sesi aç',
			'games.battles.paused' => 'Duraklatıldı',
			'games.battles.resume' => 'Devam et',
			'games.battles.unsupported' => 'Bu oyun bu telefonda çalışmıyor',
			'games.battles.unsupportedText' => ({required Object game}) => 'Grafik yongası bu sahneyi 3D çizemiyor. “${game}” her yerde çalışır.',
			'games.battles.openOther' => ({required Object game}) => '“${game}” oyununu aç',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kalp', other: '${n} kalp', ), 
			'sheetImport.title' => 'Excel\'den içe aktar',
			'sheetImport.intro' => 'Geçmiş günlerini bir seferde doldur: bir Excel dosyası, her gün için bir satır. Raporu zaten olan bir günün üzerine asla yazılmaz.',
			'sheetImport.dateColumn' => 'Tarih',
			'sheetImport.modelName' => 'rapor_sablonu',
			'sheetImport.modelTitle' => 'Şablonu al',
			'sheetImport.modelText' => 'Öğelerin sütun olarak yer aldığı bir Excel dosyası. Her gün için bir satır yaz: tarih (2026-11-03 ya da 03/11/2026), sonra rakamların. Süreler dakika cinsindendir.',
			'sheetImport.modelButton' => 'Şablonu indir',
			'sheetImport.fileTitle' => 'Doldurduğun dosyayı seç',
			'sheetImport.fileText' => 'Şablonun biçiminde bir .xlsx dosyası. Sen onaylamadan hiçbir şey kaydedilmez.',
			'sheetImport.fileButton' => 'Bir Excel dosyası seç',
			'sheetImport.notExcel' => 'Bu dosya okunabilir bir Excel dosyası (.xlsx) değil.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'İçe aktarılacak ${n} gün', other: 'İçe aktarılacak ${n} gün', ), 
			'sheetImport.nothing' => 'Bu dosyada içe aktarılacak gün yok.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün zaten dolu, olduğu gibi bırakıldı', other: '${n} gün zaten dolu, olduğu gibi bırakıldı', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: 'Gelecekte ${n} satır, yok sayıldı', other: 'Gelecekte ${n} satır, yok sayıldı', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} okunamayan satır (satır ${rows}): düzeltilecek bir tarih ya da sayı', other: '${n} okunamayan satır (satırlar ${rows}): düzeltilecek bir tarih ya da sayı', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Tanınmayan sütunlar: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} günü içe aktar', other: '${n} günü içe aktar', ), 
			'sheetImport.progress' => ({required Object total, required Object done}) => '${total} içinden ${done}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün içe aktarıldı.', other: '${n} gün içe aktarıldı.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} gün kaydedilemedi.', other: '${n} gün kaydedilemedi.', ), 
			'sheetImport.exportTile' => 'Dışa aktar',
			'sheetImport.exportHint' => 'PDF, elektronik tablo, WhatsApp',
			'sheetImport.importTile' => 'İçe aktar',
			'sheetImport.importHint' => 'Excel\'den',
			'donation.title' => 'Bağış yap',
			'donation.menuHint' => 'Bu uygulamaya seçtiğin tutarla destek ol',
			'donation.intro' => 'Bu uygulamaya seçtiğin tutarda bir bağışla destek ol. Mobile Money ya da kartla, güvenli biçimde ödersin.',
			'donation.amount' => 'Tutar',
			'donation.other' => 'Başka tutar',
			'donation.bounds' => ({required Object min, required Object max}) => '${min} ile ${max} arasında.',
			'donation.give' => ({required Object amount}) => '${amount} bağışla',
			'donation.giveCard' => ({required Object amount}) => '${amount} kartla bağışla',
			'donation.unavailable' => 'Ödeme şimdilik kullanılamıyor. Daha sonra tekrar dene.',
			'donation.waitingSlow' => 'Hâlâ bekleniyor. Bu sayfayı kapatsan bile ödeme gelir gelmez bağışın kaydedilecek.',
			'donation.waitingCard' => 'Kart bilgilerini güvenli ödeme sayfasına gir. Ödeme alınır alınmaz bağışın burada onaylanır.',
			'donation.thanksTitle' => 'Bağışın için teşekkürler!',
			'donation.thanksText' => ({required Object amount}) => '${amount} tutarındaki bağışın alındı. Rab sana yüz katıyla karşılık versin.',
			'donation.verse' => '“Tanrı sevinçle vereni sever.” (2. Korintliler 9:7)',
			'donation.done' => 'Tamam',
			'tour.skip' => 'Geç',
			'tour.next' => 'İleri',
			'tour.done' => 'Anladım',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Alan turlarını yeniden göster',
			'tour.replayText' => 'Her alan kendini yeniden tanıtır',
			'tour.replayed' => 'Tamam: her alan bir sonraki ziyaretinde kendini yeniden tanıtacak.',
			'tour.spaces.home' => 'Ana sayfa',
			'tour.spaces.reports' => 'Rapor',
			'tour.spaces.games' => 'Oyunlar',
			'tour.spaces.bible' => 'Kutsal Kitap',
			'tour.spaces.you' => 'Sen',
			'tour.spaces.prayer' => 'Dua',
			'tour.spaces.hymns' => 'İlahiler',
			'tour.spaces.teachings' => 'Öğretiler',
			'tour.spaces.ministry' => 'Hizmetimiz',
			'tour.spaces.events' => 'Etkinlikler',
			'tour.spaces.donate' => 'Bağış yap',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Belgelerimiz',
			'tour.spaces.notifications' => 'Bildirimler',
			'tour.steps.homeDay.title' => 'Bir bakışta günün',
			'tour.steps.homeDay.text' => 'Altın halka günlük raporunla dolar. Altında: haftanın günleri ve serin.',
			'tour.steps.homeReport.title' => 'Bugünün raporu',
			'tour.steps.homeReport.text' => 'Buradan başla ya da kaldığın yerden devam et. Bağlantı olmasa bile kaydedilir.',
			'tour.steps.homeShortcuts.title' => 'Alanlarım',
			'tour.steps.homeShortcuts.text' => 'Dua, ilahiler, öğretiler, notlar, finans… her biri bir dokunuş uzağında. “Tümünü gör” hepsini gösterir.',
			'tour.steps.homeBell.title' => 'Duyurular',
			'tour.steps.homeBell.text' => 'Zil sana önderlerinden haberler getirir; yeni bir şey olduğunda bir rozet seni haberdar eder.',
			'tour.steps.reportsViews.title' => 'Bugün, Geçmiş, Özet',
			'tour.steps.reportsViews.text' => 'Gününü doldur, geçmiş günlere bak, sonra haftalık, aylık ya da yıllık yolunu gör.',
			'tour.steps.reportsDay.title' => 'Başka bir gün',
			'tour.steps.reportsDay.text' => 'Dünü doldurmayı mı unuttun? Günü takvimden seç.',
			'tour.steps.reportsStopwatch.title' => 'Kronometre',
			'tour.steps.reportsStopwatch.text' => 'Duanı ya da okumanı zamanla: dakikalar raporuna kendiliğinden eklenir.',
			'tour.steps.reportsItems.title' => 'Öğelerin ve hedeflerin',
			'tour.steps.reportsItems.text' => 'Kendi öğelerini ekle ve her biri için kendi hızında bir hedef koy.',
			'tour.steps.reportsExport.title' => 'Raporlarını dışa aktar',
			'tour.steps.reportsExport.text' => 'Seçtiğin dönem için yazdırmak ya da göndermek üzere PDF, Excel için elektronik tablo ya da WhatsApp için mesaj olarak. Bu bir Premium özelliğidir.',
			'tour.steps.gamesStats.title' => 'İlerlemen',
			'tour.steps.gamesStats.text' => 'Serin, puanların ve bugünün hedefi; daha aşağıda ders yolun. Puanlar oyun içindir, asla imanının ölçüsü değildir.',
			'tour.steps.gamesExtras.title' => 'Sıralama, uçuş ve çevrimdışı',
			'tour.steps.gamesExtras.text' => 'İstersen sıralamaya katıl, "Uçan ayet" ile Kenan\'a uç ve bağlantı olmadan oynamak için bir kursu sakla.',
			'tour.steps.biblePassage.title' => 'Kitap ve bölüm',
			'tour.steps.biblePassage.text' => 'Bir bölüm seçmek için buraya dokun ya da bölümü değiştirmek için kaydır. Vurgulamak, kaydetmek veya paylaşmak için bir ayete dokun.',
			'tour.steps.bibleVersion.title' => 'Çeviri',
			'tour.steps.bibleVersion.text' => 'Çeviriler arasında geçiş yap ve bağlantı olmadan okumak ve aramak için birini indir.',
			'tour.steps.bibleListen.title' => 'Sözü dinle',
			'tour.steps.bibleListen.text' => 'Telefonunun sesi sana bölümü ayet ayet okur.',
			'tour.steps.bibleMore.title' => 'Daha da fazlası',
			'tour.steps.bibleMore.text' => 'Okuma planın, ezber, Ayetlerim, konkordans ve yer imi burada.',
			'tour.steps.youCard.title' => 'Kartın',
			'tour.steps.youCard.text' => 'Fotoğrafın, adın ve kullanıcı adın: kardeşlerin seni kullanıcı adınla bulur.',
			'tour.steps.youNumbers.title' => 'Yürüyüşün',
			'tour.steps.youNumbers.text' => 'Serin, adımların ve bu ay Tanrı ile geçirdiğin süre. Bunlar senin: neyi paylaşacağını sen seçersin.',
			'tour.steps.youDiscover.title' => 'Araçların ana ekranda',
			'tour.steps.youDiscover.text' => 'Notlar, finans, oruçlar, okuma…: “Alanlarım” hepsini bir araya getirir.',
			'tour.steps.youSettings.title' => 'Ayarlar',
			'tour.steps.youSettings.text' => 'Hatırlatmalar, görünüm, dil… ve bu turları istediğin zaman yeniden görmenin bir yolu.',
			'tour.steps.prayerToday.title' => 'Bugünün duası',
			'tour.steps.prayerToday.text' => 'Bu hafta dua ettiğin günler, dua sürein ve şimdi başlatılacak inziva.',
			'tour.steps.prayerReminders.title' => 'Hatırlatmaların',
			'tour.steps.prayerReminders.text' => 'Her inziva için bir saat seç: sabah, öğlen, akşam ve gece.',
			'tour.steps.prayerRoutine.title' => 'Günlük düzenin',
			'tour.steps.prayerRoutine.text' => 'Madde madde yönlendirilen dört adet 15 dakikalık inziva. Her biri süresini raporuna ekler.',
			'tour.steps.prayerTogether.title' => 'Birlikte dua et',
			'tour.steps.prayerTogether.text' => 'Bir ısrarlı dua konusu oluştur ve kardeşlerini onu seninle taşımaya davet et.',
			'tour.steps.hymnsBook.title' => 'İlahi kitabı',
			'tour.steps.hymnsBook.text' => 'İlahi kitabını değiştirmek için kapağı kaydır ya da adına dokun. Her şey çevrimdışı çalışır.',
			'tour.steps.hymnsNumber.title' => 'Numaraya git',
			'tour.steps.hymnsNumber.text' => 'Ayinde duyurulan numarayı yaz, ilahi açılır.',
			'tour.steps.hymnsSearch.title' => 'Ara',
			'tour.steps.hymnsSearch.text' => 'Bir ilahiyi başlığından ya da sözlerinden birkaç sözcükle bul.',
			'tour.steps.hymnsViews.title' => 'Favoriler ve son açılanlar',
			'tour.steps.hymnsViews.text' => 'Saklamak için bir ilahinin yıldızına dokun; son söylediklerin seni burada bekler.',
			'tour.steps.teachingsSearch.title' => 'Bir mesaj bul',
			'tour.steps.teachingsSearch.text' => 'Başlığından, konuşmacısından ya da açıklamasındaki bir sözcükten.',
			'tour.steps.teachingsFilters.title' => 'Süz',
			'tour.steps.teachingsFilters.text' => 'Bir konuşmacı, bir yıl ya da bir etkinlik yılı seç.',
			'tour.steps.teachingsCategories.title' => 'Konular',
			'tour.steps.teachingsCategories.text' => 'Bir konudan diğerine geç; "İndirilenler" mesajlarını çevrimdışı dinlemen için saklar.',
			'tour.steps.ministryNations.title' => 'Uluslar',
			'tour.steps.ministryNations.text' => 'Hizmetin var olduğu ulusların küresini çevir ve her biri için dua et.',
			'tour.steps.ministryLives.title' => 'Kurucumuz ve önderimiz',
			'tour.steps.ministryLives.text' => 'Hayatları, önemli tarihleri ve Tanrı\'nın onlar aracılığıyla yaptıkları.',
			'tour.steps.ministryMenu.title' => 'Amacımız, misyonerlerimiz ve kahramanlarımız',
			'tour.steps.ministryMenu.text' => 'Hizmetin üç hedefi ve ona hizmet edenlerin hayatları.',
			'tour.steps.eventsNext.title' => 'Cemaat etkinlikleri',
			'tour.steps.eventsNext.text' => 'Bir sonraki burada görünür: programını görmek, kaydolmak, hatırlatma almak ya da takvimine eklemek için ona dokun.',
			'tour.steps.donateAmounts.title' => 'Bağışın',
			'tour.steps.donateAmounts.text' => 'Bir tutar seç ya da kendi tutarını gir. Desteğin uygulamanın tüm cemaat için sürmesini sağlar.',
			'tour.steps.donateMethod.title' => 'Ödeme yöntemin',
			'tour.steps.donateMethod.text' => 'Mobile Money ya da kart, ülkenin para biriminde.',
			'tour.steps.donateGive.title' => 'Bağışla',
			'tour.steps.donateGive.text' => 'Ödeme güvenli bir sayfadan geçer. "Tanrı sevinçle vereni sever" (2. Korintliler 9:7).',
			'tour.steps.premiumBenefits.title' => 'Premium\'un kattıkları',
			'tour.steps.premiumBenefits.text' => 'Çevrimdışı öğretiler, Tanrı ile yılın ya da widget gibi ek kolaylıklar. Uygulamanın özü ücretsiz kalır.',
			'tour.steps.premiumPlans.title' => 'Planlar',
			'tour.steps.premiumPlans.text' => 'Sana uyan süreyi seç: aylık, altı aylık, yıllık ya da ömür boyu.',
			'tour.steps.documentsSearch.title' => 'Bir belge bul',
			'tour.steps.documentsSearch.text' => 'Başlığından, açıklamasından ya da kategorisinden. Açmak için bir belgeye, saklamak için oka dokun.',
			'tour.steps.documentsCategories.title' => 'Kategoriler',
			'tour.steps.documentsCategories.text' => 'Kitaplığa konu konu göz at.',
			'tour.steps.notificationsInbox.title' => 'Duyurular',
			'tour.steps.notificationsInbox.text' => 'Önderlerinden haberler resimleri ve PDF\'leriyle buraya gelir.',
			'books.title' => 'Kitaplar',
			'books.search' => 'Başlık, yazar veya konu',
			'books.free' => 'Ücretsiz',
			'books.freeRow' => 'Ücretsiz okunacaklar',
			'books.newest' => 'Yeniler',
			'books.dailyWord' => 'Günün sözü',
			'books.authors' => 'Yazarlar',
			'books.series' => 'Seriler',
			'books.topics' => 'Konular',
			'books.otherTopics' => 'Diğer konular',
			'books.none' => 'Eşleşen kitap yok.',
			'books.language' => 'Kitapların dili',
			'books.allLanguages' => 'Tüm diller',
			'books.source' => 'ZTF Books kataloğu',
			'books.about' => 'Kitap hakkında',
			'books.readMore' => 'Devamını oku',
			'books.editions' => 'Diğer dillerde',
			'books.readFree' => 'Ücretsiz oku',
			'books.freeNote' => 'ZTF Books sitesinde ücretsiz sunulur.',
			'books.openApp' => 'ZTF Books uygulamasını gör',
			'books.appNote' => 'Bu kitap ZTF Books uygulamasında okunur.',
			'books.bookPage' => 'Kitabın sayfasını gör',
			'books.authorPage' => 'ZTF Books sayfasını gör',
			'books.seeBook' => 'Kitabı gör',
			'books.addReading' => 'Okumalarıma ekle',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('tr'))(n, one: '${n} kitap', other: '${n} kitap', ), 
			'emailNews.title' => 'E-postayla haberler',
			'emailNews.signUp' => 'Haberlerinizi e-postayla almak istiyorum',
			'emailNews.text' => 'Etkinlikler, öğretiler, uygulamadaki yenilikler. İstediğin zaman bırakabilirsin.',
			'emailNews.noAddress' => 'Hesabında e-posta adresi yok.',
			_ => null,
		};
	}
}
