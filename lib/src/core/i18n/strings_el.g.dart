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
class TranslationsEl extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEl({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.el,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <el>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsEl _root = this; // ignore: unused_field

	@override 
	TranslationsEl $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEl(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$el app = _Translations$app$el._(_root);
	@override late final _Translations$common$el common = _Translations$common$el._(_root);
	@override late final _Translations$errors$el errors = _Translations$errors$el._(_root);
	@override late final _Translations$validation$el validation = _Translations$validation$el._(_root);
	@override late final _Translations$welcome$el welcome = _Translations$welcome$el._(_root);
	@override late final _Translations$auth$el auth = _Translations$auth$el._(_root);
	@override late final _Translations$countries$el countries = _Translations$countries$el._(_root);
	@override late final _Translations$nav$el nav = _Translations$nav$el._(_root);
	@override late final _Translations$miniPlayer$el miniPlayer = _Translations$miniPlayer$el._(_root);
	@override late final _Translations$globalSearch$el globalSearch = _Translations$globalSearch$el._(_root);
	@override late final _Translations$home$el home = _Translations$home$el._(_root);
	@override late final _Translations$spaces$el spaces = _Translations$spaces$el._(_root);
	@override late final _Translations$reports$el reports = _Translations$reports$el._(_root);
	@override late final _Translations$reminder$el reminder = _Translations$reminder$el._(_root);
	@override late final _Translations$export$el export = _Translations$export$el._(_root);
	@override late final _Translations$items$el items = _Translations$items$el._(_root);
	@override late final _Translations$newItem$el newItem = _Translations$newItem$el._(_root);
	@override late final _Translations$more$el more = _Translations$more$el._(_root);
	@override late final _Translations$authorities$el authorities = _Translations$authorities$el._(_root);
	@override late final _Translations$members$el members = _Translations$members$el._(_root);
	@override late final _Translations$admin$el admin = _Translations$admin$el._(_root);
	@override late final _Translations$hymns$el hymns = _Translations$hymns$el._(_root);
	@override late final _Translations$comingSoon$el comingSoon = _Translations$comingSoon$el._(_root);
	@override late final _Translations$events$el events = _Translations$events$el._(_root);
	@override late final _Translations$notifications$el notifications = _Translations$notifications$el._(_root);
	@override late final _Translations$premium$el premium = _Translations$premium$el._(_root);
	@override late final _Translations$homeWidget$el homeWidget = _Translations$homeWidget$el._(_root);
	@override late final _Translations$ministry$el ministry = _Translations$ministry$el._(_root);
	@override late final _Translations$prayer$el prayer = _Translations$prayer$el._(_root);
	@override late final _Translations$sending$el sending = _Translations$sending$el._(_root);
	@override late final _Translations$streak$el streak = _Translations$streak$el._(_root);
	@override late final _Translations$shortcuts$el shortcuts = _Translations$shortcuts$el._(_root);
	@override late final _Translations$blocking$el blocking = _Translations$blocking$el._(_root);
	@override late final _Translations$verses$el verses = _Translations$verses$el._(_root);
	@override late final _Translations$bibleStudy$el bibleStudy = _Translations$bibleStudy$el._(_root);
	@override late final _Translations$bible$el bible = _Translations$bible$el._(_root);
	@override late final _Translations$profilePhoto$el profilePhoto = _Translations$profilePhoto$el._(_root);
	@override late final _Translations$disciples$el disciples = _Translations$disciples$el._(_root);
	@override late final _Translations$weekStory$el weekStory = _Translations$weekStory$el._(_root);
	@override late final _Translations$yearStory$el yearStory = _Translations$yearStory$el._(_root);
	@override late final _Translations$seekFirst$el seekFirst = _Translations$seekFirst$el._(_root);
	@override late final _Translations$documents$el documents = _Translations$documents$el._(_root);
	@override late final _Translations$biblePlan$el biblePlan = _Translations$biblePlan$el._(_root);
	@override late final _Translations$teachings$el teachings = _Translations$teachings$el._(_root);
	@override late final _Translations$meditation$el meditation = _Translations$meditation$el._(_root);
	@override late final _Translations$memorize$el memorize = _Translations$memorize$el._(_root);
	@override late final _Translations$souls$el souls = _Translations$souls$el._(_root);
	@override late final _Translations$notebook$el notebook = _Translations$notebook$el._(_root);
	@override late final _Translations$sermons$el sermons = _Translations$sermons$el._(_root);
	@override late final _Translations$finances$el finances = _Translations$finances$el._(_root);
	@override late final _Translations$fasts$el fasts = _Translations$fasts$el._(_root);
	@override late final _Translations$received$el received = _Translations$received$el._(_root);
	@override late final _Translations$update$el update = _Translations$update$el._(_root);
	@override late final _Translations$journey$el journey = _Translations$journey$el._(_root);
	@override late final _Translations$gamification$el gamification = _Translations$gamification$el._(_root);
	@override late final _Translations$menu$el menu = _Translations$menu$el._(_root);
	@override late final _Translations$me$el me = _Translations$me$el._(_root);
	@override late final _Translations$invite$el invite = _Translations$invite$el._(_root);
	@override late final _Translations$settings$el settings = _Translations$settings$el._(_root);
	@override late final _Translations$reading$el reading = _Translations$reading$el._(_root);
	@override late final _Translations$games$el games = _Translations$games$el._(_root);
	@override late final _Translations$sheetImport$el sheetImport = _Translations$sheetImport$el._(_root);
	@override late final _Translations$donation$el donation = _Translations$donation$el._(_root);
	@override late final _Translations$tour$el tour = _Translations$tour$el._(_root);
	@override late final _Translations$books$el books = _Translations$books$el._(_root);
	@override late final _Translations$emailNews$el emailNews = _Translations$emailNews$el._(_root);
}

// Path: app
class _Translations$app$el extends Translations$app$fr {
	_Translations$app$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Μεγαλώνουμε μαζί, κάθε μέρα.';
	@override String get languageName => 'Ελληνικά';
	@override String get shareInvite => 'Κατέβασε την εφαρμογή CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} στο CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'Η εφαρμογή Bible App της YouVersion είναι δωρεάν. Το CMFI Connect δεν συνδέεται με τη YouVersion.';
}

// Path: common
class _Translations$common$el extends Translations$common$fr {
	_Translations$common$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Δοκίμασε ξανά';
	@override String get cancel => 'Ακύρωση';
	@override String get save => 'Αποθήκευση';
	@override String get close => 'Κλείσιμο';
	@override String get back => 'Πίσω';
	@override String get soon => 'Σύντομα';
	@override String get optional => '(προαιρετικό)';
	@override String get and => 'και';
	@override String get loading => 'Φόρτωση…';
	@override String get done => 'Τέλος';
	@override String get rangeStart => 'Από';
	@override String get rangeEnd => 'Έως';
}

// Path: errors
class _Translations$errors$el extends Translations$errors$fr {
	_Translations$errors$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get network => 'Δεν υπάρχει σύνδεση στο internet. Έλεγξε το δίκτυό σου και δοκίμασε ξανά.';
	@override String get unauthorized => 'Η συνεδρία σου έληξε. Συνδέσου ξανά.';
	@override String get invalidCredentials => 'Λάθος αριθμός τηλεφώνου ή κωδικός.';
	@override String get badRequest => 'Κάποιες πληροφορίες δεν είναι έγκυρες.';
	@override String get conflict => 'Αυτό το στοιχείο υπάρχει ήδη.';
	@override String get notFound => 'Το στοιχείο δεν βρέθηκε.';
	@override String get server => 'Ο διακομιστής αντιμετώπισε πρόβλημα. Δοκίμασε ξανά σε λίγο.';
	@override String get unknown => 'Κάτι πήγε στραβά. Δοκίμασε ξανά.';
	@override String get forbidden => 'Δεν έχεις δικαίωμα να το κάνεις αυτό.';
	@override String get eventFull => 'Δεν έχει μείνει καμία θέση για αυτή την εκδήλωση.';
	@override String get registrationClosed => 'Οι εγγραφές για αυτή την εκδήλωση έχουν κλείσει.';
	@override String get mediaTooLarge => 'Αυτή η εικόνα είναι πολύ μεγάλη (έως 8 MB).';
	@override String get mediaUnsupported => 'Διάλεξε μια εικόνα JPEG ή PNG.';
	@override String get notParticipant => 'Μπες πρώτα σε αυτό το θέμα για να μετράς τις διακηρύξεις σου.';
	@override String get importunityClosed => 'Αυτό το θέμα έχει κλείσει: δεν μετράει πια διακηρύξεις.';
	@override String get usernameNotFound => 'Κανείς δεν έχει αυτό το όνομα χρήστη. Έλεγξε την ορθογραφία.';
	@override String get ownerCannotLeave => 'Εσύ δημιούργησες αυτό το θέμα: διέγραψέ το αντί να φύγεις.';
	@override String get tooManyPeople => 'Οι λίστες σου είναι γεμάτες (έως 500 άτομα).';
	@override String get avatarInvalid => 'Αυτή η φωτογραφία δεν μπορεί να χρησιμοποιηθεί. Διάλεξε άλλη.';
	@override String get reportsNotShared => 'Αυτό το μέλος δεν μοιράζεται πια τις αναφορές του.';
	@override String get invalidPhone => 'Αυτός ο αριθμός δεν αναγνωρίζεται. Πρόσθεσε τον κωδικό χώρας (+237…).';
	@override String get providerUnavailable => 'Αυτός ο πάροχος δεν δέχεται αυτή την πληρωμή αυτή τη στιγμή.';
	@override String get amountOutOfBounds => 'Αυτό το ποσό είναι εκτός των ορίων που δέχεται ο πάροχος.';
	@override String get alreadyPaid => 'Η εγγραφή σου έχει ήδη πληρωθεί.';
	@override String get paymentsDisabled => 'Η πληρωμή με mobile money δεν είναι ακόμη διαθέσιμη.';
	@override String get paymentRequired => 'Αυτή η εκδήλωση είναι επί πληρωμή: πλήρωσε την εγγραφή σου με mobile money.';
	@override String get paidRegistration => 'Εγγραφή επί πληρωμή: επικοινώνησε με τους διοργανωτές για να την ακυρώσεις.';
	@override String get eventHasPayments => 'Μέλη έχουν πληρώσει: επέστρεψε πρώτα τις πληρωμές τους από την ιστοσελίδα διαχείρισης.';
	@override String get peoplePaid => 'Ο αριθμός των ατόμων σε μια εγγραφή επί πληρωμή δεν μπορεί πια να αλλάξει.';
	@override String get cardsDisabled => 'Η πληρωμή με κάρτα δεν είναι διαθέσιμη αυτή τη στιγμή.';
	@override String get cardMinimum => 'Αυτό το ποσό είναι πολύ μικρό για κάρτα: πλήρωσε με mobile money.';
	@override String get changeRefused => 'Μια αλλαγή δεν έγινε δεκτή. Αναιρέθηκε.';
}

// Path: validation
class _Translations$validation$el extends Translations$validation$fr {
	_Translations$validation$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get required => 'Αυτό το πεδίο είναι υποχρεωτικό';
	@override String get phoneRequired => 'Γράψε τον αριθμό σου';
	@override String get passwordRequired => 'Γράψε τον κωδικό σου';
	@override String get passwordTooShort => 'Τουλάχιστον 6 χαρακτήρες';
	@override String get invalidPhone => 'Μη έγκυρος αριθμός τηλεφώνου';
	@override String get invalidEmail => 'Μη έγκυρη διεύθυνση email';
	@override String get invalidCode => 'Μόνο γράμματα και ψηφία, χωρίς κενά';
}

// Path: welcome
class _Translations$welcome$el extends Translations$welcome$fr {
	_Translations$welcome$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$el seek = _Translations$welcome$seek$el._(_root);
	@override late final _Translations$welcome$worship$el worship = _Translations$welcome$worship$el._(_root);
	@override late final _Translations$welcome$community$el community = _Translations$welcome$community$el._(_root);
	@override String step({required Object current, required Object total}) => 'Οθόνη ${current} από ${total}';
	@override late final _Translations$welcome$sample$el sample = _Translations$welcome$sample$el._(_root);
	@override String get next => 'Συνέχεια';
	@override String get skip => 'Παράλειψη';
	@override String get createAccount => 'Δημιουργία λογαριασμού';
	@override String get haveAccount => 'Έχω ήδη λογαριασμό';
}

// Path: auth
class _Translations$auth$el extends Translations$auth$fr {
	_Translations$auth$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Τηλέφωνο';
	@override String dialCode({required Object code}) => 'Κωδικός χώρας: ${code}';
	@override String get password => 'Κωδικός';
	@override String get showPassword => 'Εμφάνιση κωδικού';
	@override String get hidePassword => 'Απόκρυψη κωδικού';
	@override late final _Translations$auth$login$el login = _Translations$auth$login$el._(_root);
	@override late final _Translations$auth$register$el register = _Translations$auth$register$el._(_root);
	@override late final _Translations$auth$church$el church = _Translations$auth$church$el._(_root);
	@override late final _Translations$auth$forgot$el forgot = _Translations$auth$forgot$el._(_root);
	@override late final _Translations$auth$biometric$el biometric = _Translations$auth$biometric$el._(_root);
	@override late final _Translations$auth$social$el social = _Translations$auth$social$el._(_root);
	@override late final _Translations$auth$change$el change = _Translations$auth$change$el._(_root);
}

// Path: countries
class _Translations$countries$el extends Translations$countries$fr {
	_Translations$countries$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Κωδικός χώρας';
	@override String get title => 'Η χώρα σου';
	@override String get search => 'Αναζήτηση χώρας ή κωδικού';
	@override String get none => 'Καμία χώρα δεν ταιριάζει';
	@override String get change => 'Αλλαγή χώρας';
}

// Path: nav
class _Translations$nav$el extends Translations$nav$fr {
	_Translations$nav$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Αρχική';
	@override String get reports => 'Αναφορά';
	@override String get hymns => 'Ύμνοι';
	@override String get prayer => 'Προσευχή';
	@override String get bible => 'Βίβλος';
	@override String get games => 'Παιχνίδια';
	@override String get menu => 'Εσύ';
}

// Path: miniPlayer
class _Translations$miniPlayer$el extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Αναπαράγεται τώρα';
	@override String get open => 'Άνοιγμα του αναπαραγωγέα';
	@override String get resume => 'Συνέχιση';
	@override String get pause => 'Παύση';
	@override String get close => 'Κλείσιμο του αναπαραγωγέα';
}

// Path: globalSearch
class _Translations$globalSearch$el extends Translations$globalSearch$fr {
	_Translations$globalSearch$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Αναζήτηση';
	@override String get hint => 'Ύμνος, στίχος, διδασκαλία…';
	@override String get tip => 'Αναζήτησε σε όλη την εφαρμογή: ύμνους, Βίβλο, διδασκαλίες, έγγραφα, εκδηλώσεις, θέματα προσευχής και σελίδες.';
	@override String get recent => 'Πρόσφατες αναζητήσεις';
	@override String get clearRecent => 'Διαγραφή όλων';
	@override String removeRecent({required Object query}) => 'Αφαίρεση του «${query}»';
	@override String get all => 'Όλα';
	@override late final _Translations$globalSearch$kinds$el kinds = _Translations$globalSearch$kinds$el._(_root);
	@override String get seeAll => 'Δες όλα';
	@override String none({required Object query}) => 'Δεν βρέθηκε τίποτα για «${query}».';
	@override String get offline => 'Χωρίς δίκτυο: αυτό το μέρος θα επιστρέψει μαζί με το δίκτυο.';
	@override String get offlineKept => 'Χωρίς δίκτυο: μόνο τα κατεβασμένα μηνύματα.';
}

// Path: home
class _Translations$home$el extends Translations$home$fr {
	_Translations$home$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Γεια σου ${name}';
	@override String get greetingNoName => 'Γεια σου';
	@override String progress({required Object filled, required Object total}) => '${filled} από ${total}';
	@override String get progressLabel => 'στοιχεία συμπληρωμένα';
	@override String get goals => 'στόχοι';
	@override String get weekTitle => 'Η εβδομάδα σου';
	@override String get community => 'Αυτή τη στιγμή στο CMFI';
	@override String get eventsTitle => 'Εκδηλώσεις';
	@override String get continueMyReport => 'Συνέχεια της αναφοράς μου';
	@override String get startMyReport => 'Ξεκίνα την αναφορά μου';
	@override String get items => 'στοιχεία';
	@override String get goalsTitle => 'Στόχοι';
	@override String get retreatsTitle => 'Αναχωρήσεις';
	@override String retreatsValue({required Object n}) => '${n} από 4';
	@override String get streakTitle => 'Σερί';
	@override String hymnNumber({required Object number}) => 'Ύμνος αρ. ${number}';
	@override String get seeAll => 'Δες όλα';
	@override String get retreatsDone => 'Οι 4 αναχωρήσεις της ημέρας ολοκληρώθηκαν';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get hideNumbers => 'Απόκρυψη των αριθμών μου';
	@override String get showNumbers => 'Εμφάνιση των αριθμών μου';
	@override String get numbersHidden => 'κρυφό';
	@override String daysShort({required Object n}) => '${n} ημ.';
	@override String get prayTogether => 'Προσευχηθείτε μαζί';
	@override String invitedBy({required Object name}) => 'Ο/Η ${name} σε προσκαλεί να προσευχηθείς';
	@override String get soulsTitle => 'Ψυχές για νέα επαφή';
	@override String get listenTitle => 'Διδασκαλίες';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} άτομο σήμερα',
		other: '${n} άτομα σήμερα',
	);
	@override String timeSpoken({required Object time}) => 'Χρόνος με τον Θεό: ${time}';
	@override String get myReport => 'Η αναφορά μου';
	@override String timeWithGod({required Object time}) => '${time} με τον Θεό';
}

// Path: spaces
class _Translations$spaces$el extends Translations$spaces$fr {
	_Translations$spaces$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι χώροι μου';
	@override String get moreSubtitle => 'Σημειώσεις, οικονομικά, νηστείες, ανάγνωση…';
	@override String get pray => 'Προσευχή';
	@override String get read => 'Διάβασε και άκουσε';
	@override String get write => 'Γράψε';
	@override String get serve => 'Διακονία και διαχείριση';
	@override late final _Translations$spaces$short$el short = _Translations$spaces$short$el._(_root);
}

// Path: reports
class _Translations$reports$el extends Translations$reports$fr {
	_Translations$reports$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ημερήσια αναφορά';
	@override String get myItems => 'Τα στοιχεία μου';
	@override late final _Translations$reports$tabs$el tabs = _Translations$reports$tabs$el._(_root);
	@override String get pickDay => 'Διάλεξε την ημέρα';
	@override String filled({required Object filled, required Object total}) => '${filled} από ${total} συμπληρωμένα';
	@override String get statusSaved => 'Αποθηκεύτηκε';
	@override String get statusModified => 'Δεν αποθηκεύτηκε';
	@override String get standard => 'Βασικά';
	@override String get personal => 'Τα στοιχεία μου';
	@override String get createItem => 'Δημιούργησε ένα στοιχείο';
	@override String add({required Object label}) => 'Πρόσθεσε ${label}';
	@override String get note => 'Σημείωση της ημέρας';
	@override String get noteHint => 'Ένας στίχος, κάτι για το οποίο είσαι ευγνώμων…';
	@override String get save => 'Αποθήκευση της ημέρας';
	@override String get saved => 'Η ημέρα αποθηκεύτηκε';
	@override late final _Translations$reports$measure$el measure = _Translations$reports$measure$el._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} φορά',
		other: '${n} φορές',
	);
	@override late final _Translations$reports$sheet$el sheet = _Translations$reports$sheet$el._(_root);
	@override late final _Translations$reports$history$el history = _Translations$reports$history$el._(_root);
	@override late final _Translations$reports$summary$el summary = _Translations$reports$summary$el._(_root);
	@override String get noItems => 'Δεν υπάρχει ακόμη τίποτα για συμπλήρωση.';
	@override String get statusPending => 'Δεν στάλθηκε ακόμη';
	@override String get savedOffline => 'Δεν υπάρχει δίκτυο: η ημέρα μένει στο τηλέφωνό σου και θα σταλεί μόλις γίνει δυνατό.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα περιμένει δίκτυο για να σταλεί',
		other: '${n} ημέρες περιμένουν δίκτυο για να σταλούν',
	);
	@override String get export => 'Εξαγωγή της αναφοράς μου';
	@override String goal({required Object value}) => 'Στόχος: ${value}';
	@override String get goalReached => 'Ο στόχος επιτεύχθηκε';
	@override String get dayGoals => 'Στόχοι της ημέρας';
	@override String goalsReached({required Object reached, required Object total}) => 'Επιτεύχθηκαν: ${reached} από ${total}';
	@override late final _Translations$reports$standardItems$el standardItems = _Translations$reports$standardItems$el._(_root);
	@override late final _Translations$reports$units$el units = _Translations$reports$units$el._(_root);
	@override late final _Translations$reports$timer$el timer = _Translations$reports$timer$el._(_root);
}

// Path: reminder
class _Translations$reminder$el extends Translations$reminder$fr {
	_Translations$reminder$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$el comeback = _Translations$reminder$comeback$el._(_root);
	@override String get title => 'Η ημερήσια αναφορά σου';
	@override String get body => 'Αφιέρωσε ένα λεπτό να σημειώσεις την ανάγνωση, την προσευχή σου… πριν τελειώσει η ημέρα.';
	@override String get channel => 'Υπενθύμιση αναφοράς';
	@override String get settings => 'Βραδινή υπενθύμιση';
	@override String get off => 'Ανενεργή';
	@override String get switchLabel => 'Υπενθύμισέ μου να συμπληρώσω την ημέρα μου';
	@override String get switchHint => 'Μόνο όταν η ημέρα δεν έχει συμπληρωθεί ακόμη.';
	@override String get time => 'Ώρα υπενθύμισης';
	@override String get offerTitle => 'Μια υπενθύμιση κάθε βράδυ;';
	@override String get offerText => 'Αν η ημέρα σου δεν έχει συμπληρωθεί, η εφαρμογή σου το θυμίζει την ώρα που διαλέγεις. Τίποτα αν είναι ήδη έτοιμη.';
	@override String get offerAccept => 'Ενεργοποίηση υπενθύμισης';
	@override String get offerLater => 'Αργότερα';
	@override String enabled({required Object time}) => 'Η υπενθύμιση ορίστηκε για τις ${time}';
	@override String get denied => 'Οι ειδοποιήσεις είναι αποκλεισμένες για το CMFI Connect. Επίτρεψέ τες στις ρυθμίσεις του τηλεφώνου.';
}

// Path: export
class _Translations$export$el extends Translations$export$fr {
	_Translations$export$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εξαγωγή';
	@override String get period => 'Περίοδος';
	@override String get thisWeek => 'Αυτή την εβδομάδα';
	@override String get lastWeek => 'Την προηγούμενη εβδομάδα';
	@override String get thisMonth => 'Αυτόν τον μήνα';
	@override String get lastMonth => 'Τον προηγούμενο μήνα';
	@override String get thisYear => 'Φέτος';
	@override String get custom => 'Άλλες ημερομηνίες';
	@override String get customPick => 'Διάλεξε τις ημερομηνίες';
	@override String get format => 'Μορφή';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Ένα έγγραφο για αποστολή ή εκτύπωση';
	@override String get csv => 'Υπολογιστικό φύλλο';
	@override String get csvHint => 'Ένα αρχείο CSV για Excel ή Google Sheets';
	@override String get text => 'Μήνυμα';
	@override String get textHint => 'Μια σύνοψη για επικόλληση στο WhatsApp';
	@override String get button => 'Εξαγωγή';
	@override String get shareButton => 'Κοινοποίηση';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(filled,
		one: '${filled} ημέρα συμπληρωμένη από ${total} · ${items}',
		other: '${filled} ημέρες συμπληρωμένες από ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} στοιχείο',
		other: '${n} στοιχεία',
	);
	@override String get empty => 'Καμία αναφορά σε αυτή την περίοδο.';
	@override String get tooLong => 'Διάλεξε το πολύ 366 ημέρες.';
	@override String get fileName => 'imerisia-anafora';
	@override String subject({required Object period}) => 'Η ημερήσια αναφορά μου, ${period}';
	@override late final _Translations$export$doc$el doc = _Translations$export$doc$el._(_root);
}

// Path: items
class _Translations$items$el extends Translations$items$fr {
	_Translations$items$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα στοιχεία μου';
	@override String get standardSection => 'Βασικά · για όλους';
	@override String get personalSection => 'Τα προσωπικά μου στοιχεία';
	@override String get emptyPersonal => 'Δεν έχεις ακόμη κανένα προσωπικό στοιχείο.';
	@override String get archive => 'Αρχειοθέτηση';
	@override String archiveTitle({required Object code}) => 'Αρχειοθέτηση του ${code};';
	@override String get archiveText => 'Δεν θα προτείνεται πια στην αναφορά σου. Τα στοιχεία του μένουν στο ιστορικό σου.';
	@override String archived({required Object code}) => 'Το ${code} αρχειοθετήθηκε';
	@override String get create => 'Δημιούργησε ένα στοιχείο';
	@override String get footnote => 'Ένα αρχειοθετημένο στοιχείο δεν προτείνεται πια στην αναφορά σου, αλλά τα στοιχεία του μένουν στο ιστορικό σου.';
	@override late final _Translations$items$measure$el measure = _Translations$items$measure$el._(_root);
	@override String get goalAdd => 'Πρόσθεσε έναν στόχο';
	@override String goal({required Object value}) => 'Στόχος: ${value} την ημέρα';
	@override String get goalTitle => 'Ημερήσιος στόχος';
	@override String get goalHint => 'Αυτό που στοχεύεις κάθε ημέρα. Μένει στο τηλέφωνό σου.';
	@override String get goalRemove => 'Αφαίρεση';
	@override String get goalSaved => 'Ο στόχος αποθηκεύτηκε';
	@override String get goalRemoved => 'Ο στόχος αφαιρέθηκε';
	@override String edit({required Object code}) => 'Επεξεργασία του ${code}';
	@override late final _Translations$items$limit$el limit = _Translations$items$limit$el._(_root);
}

// Path: newItem
class _Translations$newItem$el extends Translations$newItem$fr {
	_Translations$newItem$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Νέο στοιχείο';
	@override String get code => 'Κωδικός';
	@override String get label => 'Όνομα';
	@override String get help => 'Γράμματα και ψηφία, έως 20. Ο κωδικός ενός βασικού στοιχείου (LB, PS…) δεν είναι διαθέσιμος.';
	@override String get measures => 'Τι μετράς';
	@override String get quantity => 'Μια ποσότητα';
	@override String get quantityHint => 'Κεφάλαια, σελίδες, άτομα…';
	@override String get unit => 'Μονάδα που εμφανίζεται μετά τον αριθμό';
	@override String get unitHint => 'άτομα';
	@override String get duration => 'Μια διάρκεια';
	@override String get durationHint => 'Σε ώρες και λεπτά';
	@override String get noMeasure => 'Διάλεξε τουλάχιστον ένα μέτρο: μια ποσότητα, μια διάρκεια ή και τα δύο.';
	@override String get preview => 'Προεπισκόπηση στην αναφορά σου';
	@override String get previewCode => 'ΚΩΔΙΚΟΣ';
	@override String get previewLabel => 'Όνομα στοιχείου';
	@override String get submit => 'Δημιουργία στοιχείου';
	@override String created({required Object code}) => 'Το ${code} δημιουργήθηκε.';
	@override String get codeTaken => 'Αυτός ο κωδικός χρησιμοποιείται ήδη, από ένα βασικό στοιχείο ή από ένα δικό σου (ακόμη και αρχειοθετημένο).';
	@override String get codeHint => 'ΕΥΑΓ';
	@override String get labelHint => 'Ευαγγελισμός';
	@override String get editTitle => 'Επεξεργασία στοιχείου';
	@override String get save => 'Αποθήκευση';
	@override String saved({required Object code}) => 'Το ${code} ενημερώθηκε.';
	@override String get measuresKept => 'Αυτό που μετράει δεν αλλάζει: οι ημέρες που έχουν ήδη συμπληρωθεί το κρατούν.';
}

// Path: more
class _Translations$more$el extends Translations$more$fr {
	_Translations$more$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Περισσότερα';
	@override String get editProfile => 'Επεξεργασία του προφίλ μου';
	@override String get community => 'Κοινότητα';
	@override String get events => 'Εκδηλώσεις';
	@override String get reports => 'Ημερήσια αναφορά';
	@override String get myItems => 'Τα στοιχεία μου';
	@override String get app => 'Εφαρμογή';
	@override String get language => 'Γλώσσα';
	@override String get appearance => 'Εμφάνιση';
	@override String get themeSystem => 'Αυτόματη';
	@override String get themeSystemHint => 'Η αυτόματη ακολουθεί τη φωτεινή ή σκοτεινή ρύθμιση του τηλεφώνου σου.';
	@override String get themeLight => 'Φωτεινή';
	@override String get themeDark => 'Σκοτεινή';
	@override String get logout => 'Αποσύνδεση';
	@override String get account => 'Λογαριασμός';
	@override String get languageTitle => 'Γλώσσα της εφαρμογής';
	@override String get completeProfile => 'Πρόσθεσε το όνομά σου';
	@override String get accompaniment => 'Καθοδήγηση';
	@override String get exportReport => 'Εξαγωγή της αναφοράς μου';
	@override String get logoutPendingTitle => 'Ημέρες που δεν έχουν σταλεί ακόμη';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα που αποθηκεύτηκε χωρίς δίκτυο δεν έχει σταλεί ακόμη. Αν αποσυνδεθείς τώρα, θα χαθεί.',
		other: '${n} ημέρες που αποθηκεύτηκαν χωρίς δίκτυο δεν έχουν σταλεί ακόμη. Αν αποσυνδεθείς τώρα, θα χαθούν.',
	);
	@override String get logoutAnyway => 'Αποσύνδεση';
	@override String get logoutPrayerTitle => 'Η Προσευχή δεν έχει σταλεί ακόμα';
	@override String get logoutPrayerText => 'Αλλαγές στην Προσευχή δεν έχουν σταλεί ακόμα. Αν αποσυνδεθείς τώρα, θα χαθούν.';
	@override String get logoutSyncTitle => 'Δεν είναι ακόμη στον λογαριασμό σου';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αλλαγή (Βίβλος, περισυλλογές…) δεν έχει αποθηκευτεί ακόμη στον λογαριασμό σου. Θα σταλεί την επόμενη φορά που θα συνδεθείς σε αυτό το τηλέφωνο.',
		other: '${n} αλλαγές (Βίβλος, περισυλλογές…) δεν έχουν αποθηκευτεί ακόμη στον λογαριασμό σου. Θα σταλούν την επόμενη φορά που θα συνδεθείς σε αυτό το τηλέφωνο.',
	);
	@override String get admin => 'Διαχείριση';
	@override String get staff => 'Ομάδα και ρόλοι';
	@override String get manageEvents => 'Διαχείριση εκδηλώσεων';
	@override String get manageDocuments => 'Διαχείριση εγγράφων';
	@override String get disciples => 'Οι μαθητές μου';
	@override String version({required Object version}) => 'Έκδοση ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Με επιφύλαξη παντός δικαιώματος.';
}

// Path: authorities
class _Translations$authorities$el extends Translations$authorities$fr {
	_Translations$authorities$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι πνευματικοί μου ηγέτες';
	@override String get intro => 'Οι άνθρωποι που περπατούν μαζί σου στην πίστη σου: ο μαθητοποιός σου και οι άλλοι ηγέτες σου.';
	@override String get discipleMaker => 'Μαθητοποιός';
	@override String discipleMakerOf({required Object name}) => 'Μαθητοποιός: ${name}';
	@override String get noDiscipleMaker => 'Δεν υπάρχει ακόμη μαθητοποιός';
	@override String get others => 'Άλλοι ηγέτες';
	@override String get empty => 'Δεν έχεις προσθέσει ακόμη κανέναν.';
	@override String get add => 'Πρόσθεσε έναν ηγέτη';
	@override String get remove => 'Αφαίρεση';
	@override String removeTitle({required Object name}) => 'Αφαίρεση του/της ${name};';
	@override String removeText({required Object name}) => 'Ο/Η ${name} δεν θα είναι πια στη λίστα των πνευματικών σου ηγετών.';
	@override String removed({required Object name}) => 'Ο/Η ${name} δεν είναι πια στη λίστα σου.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Κανένας ακόμη',
		one: '${n} άτομο',
		other: '${n} άτομα',
	);
	@override late final _Translations$authorities$form$el form = _Translations$authorities$form$el._(_root);
	@override String get statusPending => 'Σε αναμονή';
	@override String get statusDeclined => 'Απορρίφθηκε';
	@override String pendingHelp({required Object name}) => 'Τα στοιχεία επικοινωνίας του θα εμφανιστούν μόλις ο/η ${name} αποδεχτεί.';
	@override String get requests => 'Αιτήματα';
	@override String get requestDiscipleMaker => 'Σου ζητά να γίνεις ο μαθητοποιός του';
	@override String get requestAuthority => 'Σου ζητά να τον συνοδεύσεις';
	@override String get accept => 'Αποδοχή';
	@override String get decline => 'Απόρριψη';
	@override String acceptedRequest({required Object name}) => 'Τώρα συνοδεύεις τον/την ${name}.';
	@override String declinedRequest({required Object name}) => 'Το αίτημα του/της ${name} απορρίφθηκε.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αίτημα προς εξέταση',
		other: '${n} αιτήματα προς εξέταση',
	);
	@override late final _Translations$authorities$sharing$el sharing = _Translations$authorities$sharing$el._(_root);
	@override String get makeMaker => 'Ορισμός ως μαθητοποιού μου';
	@override String makeMakerTitle({required Object name}) => 'Ορισμός του/της ${name} ως μαθητοποιού σου;';
	@override String makeMakerText({required Object name}) => 'Ο/Η ${name} θα ενημερωθεί.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => 'Ο/Η ${name} θα ενημερωθεί. Ο/Η ${former} μένει ανάμεσα στους ηγέτες σου.';
	@override String madeMaker({required Object name}) => 'Ο/Η ${name} είναι πλέον ο μαθητοποιός σου.';
	@override late final _Translations$authorities$financeSharing$el financeSharing = _Translations$authorities$financeSharing$el._(_root);
}

// Path: members
class _Translations$members$el extends Translations$members$fr {
	_Translations$members$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get username => 'Όνομα χρήστη';
	@override String get usernameHint => 'onoma.eponymo';
	@override String get usernameHelp => 'Έτσι θα σε βρίσκουν τα άλλα μέλη.';
	@override String get usernameChecking => 'Έλεγχος…';
	@override String usernameFree({required Object username}) => 'Το @${username} είναι διαθέσιμο';
	@override String get usernameCurrent => 'Αυτό είναι το τρέχον όνομα χρήστη σου';
	@override String get usernameTaken => 'Αυτό το όνομα χρήστη χρησιμοποιείται ήδη.';
	@override String get usernameInvalid => '3 έως 30 χαρακτήρες: γράμματα, ψηφία, «.» και «_», χωρίς να ξεκινά ή να τελειώνει με σύμβολο.';
	@override String get usernameReserved => 'Αυτό το όνομα χρήστη είναι δεσμευμένο.';
	@override String usernameSaved({required Object username}) => 'Το όνομα χρήστη αποθηκεύτηκε: @${username}';
	@override late final _Translations$members$deleteAccount$el deleteAccount = _Translations$members$deleteAccount$el._(_root);
}

// Path: admin
class _Translations$admin$el extends Translations$admin$fr {
	_Translations$admin$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ομάδα και ρόλοι';
	@override String get intro => 'Οι διαχειριστές φροντίζουν ό,τι μοιράζεται όλη η κοινότητα. Μόνο ένας υπερδιαχειριστής δίνει ή αφαιρεί έναν ρόλο.';
	@override String get roleUser => 'Μέλος';
	@override String get roleAdmin => 'Διαχειριστής';
	@override String get roleSuperadmin => 'Υπερδιαχειριστής';
	@override String get giveRole => 'Δώσε έναν ρόλο';
	@override String get you => 'εσύ';
	@override String roleFor({required Object username}) => 'Ρόλος του @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Όνομα χρήστη του μέλους';
	@override String get empty => 'Δεν υπάρχει ακόμη διαχειριστής.';
}

// Path: hymns
class _Translations$hymns$el extends Translations$hymns$fr {
	_Translations$hymns$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Αριθμός, τίτλος ή λόγια';
	@override String get openNumber => 'Μετάβαση σε αριθμό';
	@override String get backToTop => 'Επιστροφή στην κορυφή';
	@override late final _Translations$hymns$tabs$el tabs = _Translations$hymns$tabs$el._(_root);
	@override String get chooseBook => 'Διάλεξε το βιβλίο ύμνων';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ύμνος',
		other: '${n} ύμνοι',
	);
	@override String number({required Object number}) => 'Αρ. ${number}';
	@override String get emptyFavorites => 'Πάτησε το αστέρι ενός ύμνου για να τον βρίσκεις εδώ.';
	@override String get emptyRecent => 'Οι ύμνοι που ανοίγεις θα εμφανίζονται εδώ.';
	@override String noResult({required Object query}) => 'Κανένας ύμνος δεν ταιριάζει με «${query}».';
	@override String get otherBooks => 'Στα άλλα βιβλία ύμνων';
	@override String get upToDate => 'Τα βιβλία ύμνων είναι ενημερωμένα.';
	@override String get updated => 'Τα βιβλία ύμνων ενημερώθηκαν.';
	@override String get chorus => 'Επωδός';
	@override String chorusNumber({required Object label}) => 'Επωδός ${label}';
	@override String verse({required Object label}) => 'Στροφή ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Δεν ήταν δυνατό να ανοίξουν τα βιβλία ύμνων.';
	@override late final _Translations$hymns$reader$el reader = _Translations$hymns$reader$el._(_root);
	@override late final _Translations$hymns$projection$el projection = _Translations$hymns$projection$el._(_root);
	@override late final _Translations$hymns$pad$el pad = _Translations$hymns$pad$el._(_root);
	@override String get changeBook => 'Αλλαγή βιβλίου ύμνων';
	@override String get random => 'Τυχαίος';
	@override late final _Translations$hymns$lyrics$el lyrics = _Translations$hymns$lyrics$el._(_root);
	@override late final _Translations$hymns$audio$el audio = _Translations$hymns$audio$el._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$el extends Translations$comingSoon$fr {
	_Translations$comingSoon$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Έρχεται σύντομα';
	@override String get backHome => 'Πίσω στην αρχική';
}

// Path: events
class _Translations$events$el extends Translations$events$fr {
	_Translations$events$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εκδηλώσεις';
	@override String get featured => 'Προτεινόμενη';
	@override String get upcoming => 'Προσεχώς';
	@override String get past => 'Προηγούμενες διοργανώσεις';
	@override String get emptyTitle => 'Καμία προσεχής εκδήλωση';
	@override String get emptyText => 'Τα συνέδρια και οι συγκεντρώσεις όλης της κοινότητας θα εμφανίζονται εδώ, με το πρόγραμμά τους.';
	@override String get manage => 'Διαχείριση εκδηλώσεων';
	@override String get next => 'Επόμενη εκδήλωση';
	@override String get seeAll => 'Όλες οι εκδηλώσεις';
	@override String get homeText => 'Οι συγκεντρώσεις της κοινότητας, το πρόγραμμά τους και τα νέα τους.';
	@override String get today => 'Σήμερα';
	@override String get tomorrow => 'Αύριο';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Σε ${n} ημέρα',
		other: 'Σε ${n} ημέρες',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get onNow => 'Σε εξέλιξη';
	@override String get over => 'Τελείωσε';
	@override String get cancelled => 'Ακυρώθηκε';
	@override String get draft => 'Πρόχειρο';
	@override String get registered => 'Εγγεγραμμένος';
	@override String get stateOpen => 'Οι εγγραφές είναι ανοιχτές';
	@override String get stateClosed => 'Οι εγγραφές έχουν κλείσει';
	@override String get stateFull => 'Πλήρης';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Γίνε ο πρώτος που θα εγγραφεί',
		one: '${count} εγγεγραμμένος',
		other: '${count} εγγεγραμμένοι',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${count} άτομο',
		other: '${count} άτομα',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'δεν έχει μείνει θέση',
		one: 'έμεινε ${count} θέση',
		other: 'έμειναν ${count} θέσεις',
	);
	@override String oneDay({required Object start, required Object end}) => 'Από ${start} έως ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ξεκινά στις ${startDay} στις ${start}, τελειώνει στις ${endDay} στις ${end}';
	@override String venueTime({required Object place}) => 'Ώρα ${place}';
	@override String get addToCalendar => 'Προσθήκη στο ημερολόγιο';
	@override String get share => 'Κοινοποίηση';
	@override String get directions => 'Οδηγίες';
	@override String get viewPoster => 'Δες την αφίσα';
	@override late final _Translations$events$tabs$el tabs = _Translations$events$tabs$el._(_root);
	@override String get noProgram => 'Το πρόγραμμα θα δημοσιευτεί σύντομα.';
	@override String get noNews => 'Δεν υπάρχουν ακόμη νέα για αυτή την εκδήλωση.';
	@override String get pinned => 'Καρφιτσωμένο';
	@override String get now => 'Συμβαίνει τώρα';
	@override String hymn({required Object number}) => 'Ύμνος ${number}';
	@override String get about => 'Σχετικά';
	@override String get fees => 'Κόστος';
	@override String deadline({required Object date}) => 'Εγγραφές έως ${date}';
	@override String get contact => 'Επικοινωνία';
	@override String call({required Object name}) => 'Κάλεσε τον/την ${name}';
	@override String get otherEditions => 'Άλλες διοργανώσεις';
	@override String get cancelledBanner => 'Αυτή η εκδήλωση ακυρώθηκε.';
	@override String get calendarFailed => 'Δεν ήταν δυνατό να ανοίξει το ημερολόγιο του τηλεφώνου.';
	@override String get linkFailed => 'Δεν ήταν δυνατό να ανοίξει αυτός ο σύνδεσμος.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nΚάνε εγγραφή στην εφαρμογή CMFI Connect.';
	@override String get full => 'Δεν έχει μείνει καμία θέση για αυτή την εκδήλωση.';
	@override String get closed => 'Οι εγγραφές για αυτή την εκδήλωση έχουν κλείσει.';
	@override late final _Translations$events$register$el register = _Translations$events$register$el._(_root);
	@override late final _Translations$events$reminder$el reminder = _Translations$events$reminder$el._(_root);
	@override late final _Translations$events$admin$el admin = _Translations$events$admin$el._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} προσεχής εκδήλωση',
		other: '${n} προσεχείς εκδηλώσεις',
	);
	@override String slide({required Object current, required Object total}) => 'Εκδήλωση ${current} από ${total}';
	@override late final _Translations$events$pay$el pay = _Translations$events$pay$el._(_root);
}

// Path: notifications
class _Translations$notifications$el extends Translations$notifications$fr {
	_Translations$notifications$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ειδοποιήσεις';
	@override String get channel => 'Ανακοινώσεις της κοινότητας';
	@override String get empty => 'Δεν υπάρχουν ακόμη ειδοποιήσεις';
	@override String get emptyHint => 'Οι ανακοινώσεις της κοινότητας θα φτάνουν εδώ.';
	@override String unreadLabel({required Object title}) => 'Μη αναγνωσμένο: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} έγγραφο PDF',
		other: '${n} έγγραφα PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μη αναγνωσμένη',
		other: '${n} μη αναγνωσμένες',
	);
	@override String image({required Object n}) => 'Εικόνα ${n}';
	@override String get document => 'Έγγραφο PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$el extends Translations$premium$fr {
	_Translations$premium$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Πήγαινε πιο βαθιά στην πορεία σου με τον Θεό και στήριξε το έργο.';
	@override String get widgetTitle => 'Το widget της αρχικής οθόνης';
	@override String get widgetText => 'Η αναφορά της ημέρας και οι στόχοι σου στην αρχική οθόνη, χωρίς να ανοίξεις την εφαρμογή.';
	@override String get statsTitle => 'Οι στόχοι σου μέσα στη χρονιά';
	@override String get statsText => 'Ο απολογισμός της χρονιάς σου και η πρόοδος των στόχων σου, εβδομάδα με την εβδομάδα.';
	@override String get itemsTitle => 'Απεριόριστα στοιχεία';
	@override String get itemsText => 'Δημιούργησε όσα προσωπικά στοιχεία θέλεις στην αναφορά σου.';
	@override String get supportTitle => 'Στηρίζεις το έργο';
	@override String get supportText => 'Η στήριξή σου κρατά ζωντανή την εφαρμογή και τις νέες λειτουργίες της για όλη την κοινότητα.';
	@override String get annual => 'Ετήσιο';
	@override String get lifetime => 'Εφάπαξ';
	@override String get monthly => 'Μηνιαίο';
	@override String perYear({required Object price}) => '${price} / έτος';
	@override String once({required Object price}) => '${price} εφάπαξ';
	@override String perMonth({required Object price}) => '${price} / μήνα';
	@override String annualPerMonth({required Object price}) => 'δηλαδή ${price} τον μήνα';
	@override String get best => 'Καλύτερη αξία';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n}ήμερη δωρεάν δοκιμή',
		other: '${n}ήμερη δωρεάν δοκιμή',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n}μηνη δωρεάν δοκιμή',
		other: '${n}μηνη δωρεάν δοκιμή',
	);
	@override String get subscribe => 'Συνδρομή';
	@override String get startTrial => 'Ξεκίνα τη δωρεάν δοκιμή';
	@override String get restore => 'Επαναφορά αγορών';
	@override String get restored => 'Το Premium επανήλθε σε αυτό το τηλέφωνο';
	@override String get nothingToRestore => 'Δεν υπάρχει αγορά Premium για αυτόν τον λογαριασμό';
	@override String get thanks => 'Ευχαριστούμε! Το Premium είναι ενεργό.';
	@override String get failed => 'Η αγορά δεν ολοκληρώθηκε. Δοκίμασε ξανά σε λίγο.';
	@override String get pending => 'Η αγορά σου περιμένει έγκριση. Το Premium θα ενεργοποιηθεί μόλις γίνει δεκτή.';
	@override String renews({required Object store}) => 'Η συνδρομή ανανεώνεται αυτόματα. Μπορείς να την ακυρώσεις οποιαδήποτε στιγμή στις ρυθμίσεις του λογαριασμού σου στο ${store}.';
	@override String get terms => 'Όροι χρήσης';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, μετά ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Διάλεξε το πακέτο σου';
	@override String get cancelAnytime => 'Χωρίς δέσμευση, ακύρωση όποτε θέλεις';
	@override String get restoreShort => 'Επαναφορά';
	@override String get semiannual => '6 μήνες';
	@override String perSemester({required Object price}) => '${price} / 6 μήνες';
	@override String get buyLifetime => 'Αγορά εφάπαξ';
	@override String get lifetimeNote => 'Εφάπαξ: μία μόνο πληρωμή, χωρίς συνδρομή, τίποτα δεν ανανεώνεται.';
	@override String get manage => 'Διαχείριση της συνδρομής μου';
	@override String get manageFailed => 'Η διαχείριση της συνδρομής δεν ανοίγει. Δοκίμασε ξανά αργότερα.';
	@override String get unavailable => 'Οι προσφορές δεν είναι διαθέσιμες αυτή τη στιγμή.';
	@override String get privacy => 'Απόρρητο';
	@override String get activeTitle => 'Έχεις Premium';
	@override String get activeText => 'Ευχαριστούμε που στηρίζεις το CMFI Connect! Το widget, η χρονιά σου, ο απολογισμός σου, οι διδασκαλίες εκτός σύνδεσης και τα απεριόριστα στοιχεία είναι ανοιχτά.';
	@override String get staffText => 'Το Premium σου προσφέρεται ως μέλος της ομάδας του CMFI Connect.';
	@override String get moreSubtitle => 'Widget, η χρονιά σου, διδασκαλίες εκτός σύνδεσης, απεριόριστα στοιχεία';
	@override String get become => 'Γίνε Premium';
	@override String get moreActive => 'Ενεργό';
	@override String get unlock => 'Ξεκλείδωσε με το Premium';
	@override String get termsShort => 'Όροι';
	@override String get crown => 'Μέλος Premium';
	@override String get offlineTitle => 'Διδασκαλίες εκτός σύνδεσης';
	@override String get offlineText => 'Κατέβασε τα μηνύματα και άκουσέ τα οπουδήποτε, ακόμη και χωρίς σύνδεση.';
	@override String get yearTitle => '«Η χρονιά σου με τον Θεό»';
	@override String get yearText => 'Η ιστορία της χρονιάς σου: η πιστότητά σου, ο χρόνος προσευχής σου, οι κορυφαίες στιγμές σου, για να τα κρατήσεις και να τα μοιραστείς.';
	@override String get freeForAll => 'Η Βίβλος, η προσευχή, οι αναχωρήσεις, η αναφορά και οι ύμνοι μένουν δωρεάν για όλους.';
	@override String get includes => 'Με το Premium';
	@override late final _Translations$premium$end$el end = _Translations$premium$end$el._(_root);
	@override late final _Translations$premium$nudge$el nudge = _Translations$premium$nudge$el._(_root);
	@override String get preview => 'Προεπισκόπηση των στόχων σου με το Premium';
	@override late final _Translations$premium$renewal$el renewal = _Translations$premium$renewal$el._(_root);
	@override String get devCancel => 'Ακύρωση της συνδρομής (dev)';
	@override String get devCancelTitle => 'Ακύρωση της συνδρομής';
	@override String get devCancelText => 'Το Premium που αγοράστηκε στο κατάστημα (Test Store) ξεχνιέται σε αυτό το τηλέφωνο, για να δοκιμάσεις μια νέα αγορά. Το Premium από την ιστοσελίδα ή αυτό που προσφέρεται στην ομάδα δεν αλλάζει.';
	@override String get devCancelDone => 'Η συνδρομή ακυρώθηκε (dev)';
	@override String get exportTitle => 'Εξαγωγή και εισαγωγή της αναφοράς σου';
	@override String get exportText => 'Ανά εβδομάδα ή ανά μήνα, σε PDF ή Excel.';
	@override late final _Translations$premium$welcome$el welcome = _Translations$premium$welcome$el._(_root);
	@override String get sermonsTitle => 'Σημειώσεις και κηρύγματα';
	@override String get sermonsText => 'Όσες σημειώσεις και κηρύγματα θέλεις, με τα PDF τους.';
}

// Path: homeWidget
class _Translations$homeWidget$el extends Translations$homeWidget$fr {
	_Translations$homeWidget$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Σήμερα';
	@override String get done => 'Έτοιμο';
	@override String get todo => 'Προς συμπλήρωση';
	@override String get open => 'Συμπλήρωσε';
	@override String get locked => 'Ενεργοποίησε το widget με το Premium';
	@override String get signedOut => 'Συνδέσου στην εφαρμογή';
}

// Path: ministry
class _Translations$ministry$el extends Translations$ministry$fr {
	_Translations$ministry$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η διακονία μας';
	@override String get tagline => 'Μέχρι τα πέρατα της γης';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} έθνος',
		other: '${n} έθνη',
	);
	@override String get fromYaounde => 'Από το Γιαουντέ, το Ευαγγέλιο πηγαίνει από έθνος σε έθνος.';
	@override String get dragHint => 'Γύρνα την υδρόγειο με το δάχτυλό σου, άγγιξε ένα έθνος.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Υδρόγειος: ${n} έθνος όπου το έργο είναι παρόν. Η λίστα παρακάτω το δείχνει.',
		other: 'Υδρόγειος: ${n} έθνη όπου το έργο είναι παρόν. Η λίστα παρακάτω τα δείχνει όλα.',
	);
	@override String get voyage => 'Ταξίδι';
	@override String get pause => 'Παύση';
	@override String get previous => 'Προηγούμενο έθνος';
	@override String get next => 'Επόμενο έθνος';
	@override String number({required Object n}) => 'Έθνος αρ. ${n}';
	@override String since({required Object year}) => 'Από το ${year}';
	@override String get pray => 'Προσευχήσου';
	@override String prayTitle({required Object country}) => 'Προσευχήσου για: ${country}';
	@override String prayThanks({required Object country}) => 'Δόξασε τον Θεό για το έργο Του σε: ${country}.';
	@override String prayAssemblies({required Object country}) => 'Προσευχήσου για τις συνελεύσεις και τους ηγέτες τους σε: ${country}.';
	@override String prayUnreached({required Object country}) => 'Προσευχήσου να γνωρίσουν τον Ιησού όσοι δεν έχουν πιστέψει ακόμη σε: ${country}.';
	@override String get purpose => 'Ο σκοπός μας';
	@override String get nations => 'Τα έθνη';
	@override String get search => 'Αναζήτηση έθνους';
	@override String get none => 'Κανένα έθνος δεν ταιριάζει';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Παρόντες σε ${n} έθνος',
		other: 'Παρόντες σε ${n} έθνη',
	);
	@override String get nationsSubtitle => 'Η υδρόγειος και το ταξίδι από έθνος σε έθνος';
	@override String get purposeSubtitle => 'Οι τρεις στόχοι μας';
	@override String get missionaries => 'Οι ιεραπόστολοί μας';
	@override String get missionariesSubtitle => 'Αυτοί που ο Κύριος στέλνει στα έθνη';
	@override String get heroes => 'Οι ήρωές μας';
	@override String get heroesSubtitle => 'Αυτοί που η πίστη τους μας εμπνέει';
	@override String get founder => 'Ο ιδρυτής μας';
	@override String get founderSubtitle => 'Καθ. Zacharias Tanee Fomum';
	@override String get leader => 'Ο ηγέτης μας';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Τα πορτρέτα των ιεραποστόλων μας έρχονται σύντομα.';
	@override String get heroesEmpty => 'Τα πορτρέτα των ηρώων μας έρχονται σύντομα.';
	@override String get personGone => 'Αυτό το πορτρέτο δεν είναι πια διαθέσιμο.';
	@override String photoOf({required Object name}) => 'Φωτογραφία: ${name}';
	@override String get keyDates => 'Βασικές ημερομηνίες';
	@override String get life => 'Η ζωή του';
	@override String get story => 'Η ιστορία τους';
	@override String goalOf({required Object n, required Object total}) => 'Ο ΣΤΟΧΟΣ ΜΑΣ · ${n}/${total}';
	@override String get previousGoal => 'Προηγούμενος στόχος';
	@override String get nextGoal => 'Επόμενος στόχος';
	@override Map<String, String> get media => {
		'books': 'Βιβλία',
		'tracts': 'Φυλλάδια',
		'magazines': 'Περιοδικά',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Ραδιόφωνο',
		'tv': 'Τηλεόραση',
		'internet': 'Διαδίκτυο',
	};
	@override late final _Translations$ministry$goals$el goals = _Translations$ministry$goals$el._(_root);
	@override late final _Translations$ministry$lives$el lives = _Translations$ministry$lives$el._(_root);
}

// Path: prayer
class _Translations$prayer$el extends Translations$prayer$fr {
	_Translations$prayer$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$el presence = _Translations$prayer$presence$el._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Πρωί',
		'noon': 'Μεσημέρι',
		'evening': 'Βράδυ',
		'night': 'Νύχτα',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Πρωινή αναχώρηση',
		'noon': 'Μεσημεριανή αναχώρηση',
		'evening': 'Βραδινή αναχώρηση',
		'night': 'Νυχτερινή αναχώρηση',
	};
	@override late final _Translations$prayer$hero$el hero = _Translations$prayer$hero$el._(_root);
	@override late final _Translations$prayer$today$el today = _Translations$prayer$today$el._(_root);
	@override late final _Translations$prayer$routine$el routine = _Translations$prayer$routine$el._(_root);
	@override String get together => 'Προσευχόμαστε μαζί';
	@override late final _Translations$prayer$reminders$el reminders = _Translations$prayer$reminders$el._(_root);
	@override late final _Translations$prayer$retreat$el retreat = _Translations$prayer$retreat$el._(_root);
	@override late final _Translations$prayer$session$el session = _Translations$prayer$session$el._(_root);
	@override late final _Translations$prayer$done$el done = _Translations$prayer$done$el._(_root);
	@override late final _Translations$prayer$topics$el topics = _Translations$prayer$topics$el._(_root);
	@override late final _Translations$prayer$lists$el lists = _Translations$prayer$lists$el._(_root);
	@override late final _Translations$prayer$importunity$el importunity = _Translations$prayer$importunity$el._(_root);
	@override late final _Translations$prayer$free$el free = _Translations$prayer$free$el._(_root);
}

// Path: sending
class _Translations$sending$el extends Translations$sending$fr {
	_Translations$sending$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Αποστολή στους ηγέτες μου';
	@override String get moreOff => 'Ανενεργή';
	@override String get intro => 'Την ώρα που διαλέγεις, το CMFI Connect ετοιμάζει την αναφορά σου για την περίοδο. Εσύ απλώς τη στέλνεις στους πνευματικούς σου ηγέτες.';
	@override String get enabled => 'Ετοίμασέ την για μένα τακτικά';
	@override String get rhythm => 'Ρυθμός';
	@override String get weekly => 'Κάθε εβδομάδα';
	@override String get biweekly => 'Κάθε 2 εβδομάδες';
	@override String get monthly => 'Κάθε μήνα';
	@override String get day => 'Ημέρα';
	@override String get monthlyDay => 'Την 1η κάθε μήνα, για τον μήνα που μόλις τελείωσε';
	@override String get time => 'Ώρα';
	@override String get recipients => 'Παραλήπτες';
	@override String get noAuthorities => 'Πρόσθεσε πρώτα τους πνευματικούς σου ηγέτες.';
	@override String get addAuthorities => 'Πρόσθεσε τους ηγέτες μου';
	@override String get viaWhatsApp => 'Με WhatsApp';
	@override String get viaEmail => 'Με email';
	@override String get viaBoth => 'Με WhatsApp ή email';
	@override String get viaShare => 'Με κοινοποίηση';
	@override String next({required Object date}) => 'Επόμενη: ${date}';
	@override String get prepareNow => 'Ετοίμασέ την τώρα';
	@override String get history => 'Τελευταίες αποστολές';
	@override String get notificationTitle => 'Η αναφορά σου είναι έτοιμη';
	@override String get notificationBody => 'Στείλε την στους ηγέτες σου με ένα πάτημα.';
	@override String get channel => 'Αποστολή αναφοράς';
	@override String get readyTitle => 'Η αναφορά σου είναι έτοιμη';
	@override String get preview => 'Προεπισκόπηση μηνύματος';
	@override String greeting({required Object name}) => 'Γεια σου ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Email';
	@override String get sharePdf => 'Κοινοποίηση του PDF';
	@override String get shareText => 'Κοινοποίηση του κειμένου';
	@override String get sent => 'Στάλθηκε';
	@override String get shared => 'Κοινοποιήθηκε';
	@override String get noRecipients => 'Διάλεξε τους παραλήπτες στις ρυθμίσεις ή κοινοποίησε το PDF.';
	@override String get settings => 'Ρυθμίσεις';
	@override String get permissionDenied => 'Επίτρεψε τις ειδοποιήσεις για να ενημερώνεσαι την κατάλληλη ώρα.';
	@override String get inApp => 'Αποστολή στην εφαρμογή';
	@override String get viaApp => 'Στην εφαρμογή';
	@override String inAppSent({required Object name}) => 'Στάλθηκε στον/στην ${name} στην εφαρμογή';
	@override String inAppUnavailable({required Object name}) => 'Ο/Η ${name} δεν μπορεί να τη λάβει στην εφαρμογή προς το παρόν.';
	@override String get inAppHistory => 'Στάλθηκε στην εφαρμογή';
	@override String get replied => 'Απαντήθηκε';
	@override String get seen => 'Διαβάστηκε';
	@override String get formerAuthority => 'Πρώην ηγέτης';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$el extends Translations$streak$fr {
	_Translations$streak$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα στη σειρά!',
		other: '${n} ημέρες στη σειρά!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα με τον Θεό',
		other: 'ημέρες με τον Θεό',
	);
	@override late final _Translations$streak$lines$el lines = _Translations$streak$lines$el._(_root);
	@override String get share => 'Κοινοποίηση';
	@override String get close => 'Συνέχεια';
}

// Path: shortcuts
class _Translations$shortcuts$el extends Translations$shortcuts$fr {
	_Translations$shortcuts$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Συμπλήρωσε την αναφορά μου';
	@override String get hymns => 'Ύμνοι';
	@override String get retreat => 'Αναχώρηση της στιγμής';
}

// Path: blocking
class _Translations$blocking$el extends Translations$blocking$fr {
	_Translations$blocking$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get report => 'Αναφορά';
	@override String block({required Object name}) => 'Αποκλεισμός του/της ${name}';
	@override String blockTitle({required Object name}) => 'Αποκλεισμός του/της ${name};';
	@override String blockText({required Object name}) => 'Δεν θα λαμβάνεις πια προσκλήσεις από τον/την ${name}. Αυτή η πρόσκληση αφαιρείται.';
	@override String get blockAction => 'Αποκλεισμός';
	@override String blocked({required Object name}) => 'Ο/Η ${name} δεν μπορεί πια να σε προσκαλέσει.';
	@override String get reportTitle => 'Αναφορά αυτής της πρόσκλησης';
	@override String get reportText => 'Πες μας τι δεν πάει καλά: οι ηγέτες της κοινότητας θα το εξετάσουν.';
	@override late final _Translations$blocking$reasons$el reasons = _Translations$blocking$reasons$el._(_root);
	@override String get comment => 'Σχόλιο';
	@override String get commentHint => 'Τι πρέπει να ξέρουν οι ηγέτες';
	@override String get send => 'Αποστολή της αναφοράς';
	@override String get reported => 'Ευχαριστούμε, οι ηγέτες θα το εξετάσουν.';
	@override String get listTitle => 'Μέλη που έχεις αποκλείσει';
	@override String get intro => 'Οι προσκλήσεις τους για προσευχή δεν σου φτάνουν πια.';
	@override String get empty => 'Δεν έχεις αποκλείσει κανέναν.';
	@override String get unblock => 'Άρση αποκλεισμού';
	@override String unblocked({required Object name}) => 'Ο/Η ${name} μπορεί να σε προσκαλέσει ξανά.';
}

// Path: verses
class _Translations$verses$el extends Translations$verses$fr {
	_Translations$verses$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Στίχος της ημέρας';
	@override String get share => 'Κοινοποίηση του στίχου';
	@override String get shareImage => 'Κοινοποίηση της εικόνας';
	@override String get shareText => 'Κοινοποίηση του κειμένου';
	@override String get background => 'Φόντο';
	@override String get photos => 'Εικόνες';
	@override String get colors => 'Χρώματα';
	@override String photoN({required Object n}) => 'Εικόνα ${n}';
	@override String colorN({required Object n}) => 'Χρώμα ${n}';
	@override String get ownPhoto => 'Η φωτογραφία σου';
	@override String get youversionImages => 'Εικόνες YouVersion';
	@override String get youversionImage => 'Εικόνα YouVersion';
	@override String youversionImageN({required Object n}) => 'Εικόνα YouVersion ${n}';
	@override String get style => 'Στυλ';
	@override String get styleQuote => 'Απόσπασμα';
	@override String get styleCard => 'Κάρτα';
}

// Path: bibleStudy
class _Translations$bibleStudy$el extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get study => 'Μελέτη';
	@override String studyOf({required Object passage}) => 'Μελέτη · ${passage}';
	@override String get dictionary => 'Λεξικό';
	@override String get original => 'Ελληνικά και εβραϊκά';
	@override String get dictionaryTitle => 'Βιβλικό λεξικό';
	@override String get dictionaryHint => 'Ένα πρόσωπο, ένας τόπος, μια λέξη…';
	@override String get dictionaryTip => 'Αναζήτησε ένα πρόσωπο, έναν τόπο ή μια λέξη της Βίβλου: Αβραάμ, Ιερουσαλήμ, χάρη…';
	@override String dictionaryNone({required Object query}) => 'Τίποτα στο λεξικό για «${query}».';
	@override String dictionaryOf({required Object word}) => 'Βιβλικό λεξικό: «${word}»';
	@override String get noEntries => 'Το λεξικό δεν έχει λήμμα για αυτούς τους στίχους.';
	@override String get inEnglish => 'Τα λήμματα είναι προς το παρόν στα αγγλικά.';
	@override String get translatedByAi => 'Άρθρα μεταφρασμένα από τα αγγλικά με τεχνητή νοημοσύνη.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, κοινό κτήμα), μέσω Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Εβραϊκά';
	@override String get greek => 'Ελληνικά';
	@override String verseIn({required Object n, required Object language}) => 'Στίχος ${n} · ${language}';
	@override String get noOriginal => 'Δεν υπάρχει πρωτότυπο κείμενο για αυτόν τον στίχο.';
	@override String get tapWord => 'Πάτησε μια λέξη για να δεις τον ορισμό της.';
	@override String get glossesInEnglish => 'Η κατά λέξη απόδοση και οι ορισμοί είναι στα αγγλικά.';
	@override String get originalSource => 'Πρωτότυπο κείμενο και γραμματική ανάλυση: Berean Interlinear Bible (κοινό κτήμα)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Το λεξικό δεν έχει λήμμα για αυτή τη λέξη.';
	@override String get lexiconSource => 'Λεξικό: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$el extends Translations$bible$fr {
	_Translations$bible$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βίβλος';
	@override String get books => 'Βιβλία';
	@override String get oldTestament => 'Παλαιά Διαθήκη';
	@override String get newTestament => 'Καινή Διαθήκη';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κεφάλαιο',
		other: '${n} κεφάλαια',
	);
	@override String chapter({required Object n}) => 'Κεφάλαιο ${n}';
	@override String get version => 'Μετάφραση';
	@override String get versions => 'Μετάφραση της Βίβλου';
	@override String get search => 'Αναζήτηση στη Βίβλο';
	@override String get searchHint => 'Μια λέξη ή «Ιωάννης 3:16»';
	@override String get searchTip => 'Ψάξε μια λέξη («αγάπη») ή πήγαινε κατευθείαν σε ένα χωρίο («Ψαλμός 23», «Ιωάννης 3:16»).';
	@override String get searchNone => 'Κανένας στίχος δεν περιέχει αυτές τις λέξεις.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} στίχος',
		other: '${n} στίχοι',
	);
	@override String searchLimit({required Object n}) => 'Οι πρώτοι ${n} στίχοι';
	@override String get searchNeedsDownload => 'Για να αναζητήσεις λέξεις σε ολόκληρη τη Βίβλο, κατέβασέ την. Μπορείς ήδη να γράψεις ένα χωρίο: «Ιωάννης 3:16».';
	@override String get searchThemes => 'Σε αυτό το θέμα';
	@override String get searchWords => 'Με αυτές τις λέξεις';
	@override String get searchThemesAll => 'Δες όλα';
	@override String open({required Object reference}) => 'Άνοιγμα: ${reference}';
	@override String get previous => 'Προηγούμενο κεφάλαιο';
	@override String get next => 'Επόμενο κεφάλαιο';
	@override String get markRead => 'Διάβασα αυτό το κεφάλαιο';
	@override String get markedRead => 'Διαβάστηκε σήμερα';
	@override String get markReadHint => 'Προσθέτει 1 κεφάλαιο στην «Ανάγνωση Βίβλου» της αναφοράς σου.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Αναφορά: ${n} κεφάλαιο διαβάστηκε σήμερα',
		other: 'Αναφορά: ${n} κεφάλαια διαβάστηκαν σήμερα',
	);
	@override String get removedFromReport => 'Αφαιρέθηκε από την αναφορά σου';
	@override String get noReadingItem => 'Η αναφορά σου δεν έχει στοιχείο «Ανάγνωση Βίβλου».';
	@override String get download => 'Λήψη αυτής της Βίβλου';
	@override String downloadHelp({required Object size}) => 'Περίπου ${size} MB, για ανάγνωση και αναζήτηση χωρίς δίκτυο.';
	@override String downloading({required Object percent}) => 'Λήψη… ${percent}%';
	@override String get downloaded => 'Στο τηλέφωνό σου';
	@override String downloadDone({required Object version}) => 'Η μετάφραση ${version} είναι στο τηλέφωνό σου';
	@override String get removeDownload => 'Αφαίρεση από το τηλέφωνο';
	@override String removeDownloadTitle({required Object version}) => 'Αφαίρεση της μετάφρασης ${version} από το τηλέφωνό σου;';
	@override String get removeDownloadText => 'Τα κεφάλαια που έχεις ήδη διαβάσει μένουν διαθέσιμα εκτός σύνδεσης.';
	@override String get offline => 'Αυτό το κεφάλαιο δεν είναι ακόμη στο τηλέφωνό σου. Συνδέσου ξανά ή κατέβασε αυτή τη Βίβλο για να το διαβάσεις χωρίς δίκτυο.';
	@override String get notInVersion => 'Αυτό το χωρίο δεν υπάρχει σε αυτή τη μετάφραση.';
	@override String get marks => 'Οι στίχοι μου';
	@override String get favorites => 'Αποθηκευμένοι';
	@override String get highlights => 'Επισημασμένοι';
	@override String get noFavorites => 'Πάτησε έναν στίχο και μετά «Αποθήκευση στους στίχους μου» για να τον βρίσκεις εδώ.';
	@override String get noHighlights => 'Πάτησε έναν στίχο και μετά ένα χρώμα για να τον επισημάνεις.';
	@override String get tapHint => 'Πάτησε έναν στίχο για να τον επισημάνεις, να τον αποθηκεύσεις, να τον αντιγράψεις ή να τον κοινοποιήσεις.';
	@override String highlight({required Object color}) => 'Επισήμανση σε ${color}';
	@override late final _Translations$bible$colors$el colors = _Translations$bible$colors$el._(_root);
	@override String get removeHighlight => 'Αφαίρεση του χρώματος';
	@override String get addFavorite => 'Αποθήκευση στους στίχους μου';
	@override String get removeFavorite => 'Αφαίρεση από τους στίχους μου';
	@override String get favoriteAdded => 'Αποθηκεύτηκε στους στίχους μου';
	@override String get favoriteRemoved => 'Αφαιρέθηκε από τους στίχους μου';
	@override String get copy => 'Αντιγραφή';
	@override String get copied => 'Αντιγράφηκε';
	@override String get share => 'Κοινοποίηση';
	@override String get closeSelection => 'Κλείσιμο της επιλογής';
	@override String get markChapter => 'Σελιδοδείκτης σε αυτό το κεφάλαιο';
	@override String get unmarkChapter => 'Αφαίρεση του σελιδοδείκτη';
	@override String bookmarkSet({required Object place}) => 'Σελιδοδείκτης τοποθετήθηκε στο ${place}';
	@override String get bookmarkRemoved => 'Ο σελιδοδείκτης αφαιρέθηκε';
	@override String get bookmark => 'Σελιδοδείκτης';
	@override String backToBookmark({required Object place}) => 'Επιστροφή στο ${place}';
	@override String get display => 'Εμφάνιση';
	@override String get jesusInRed => 'Λόγια του Ιησού με κόκκινο';
	@override String get jesusInRedHelp => 'Στις μεταφράσεις που τα σημειώνουν';
	@override String get remove => 'Αφαίρεση';
	@override String get readInBible => 'Διάβασε στη Βίβλο';
	@override String get concordance => 'Συμφωνία';
	@override String concordanceOf({required Object word}) => 'Συμφωνία της λέξης «${word}»';
	@override String get concordanceHint => 'Μια λέξη της Βίβλου';
	@override String get concordanceTip => 'Γράψε μια λέξη: η συμφωνία δείχνει κάθε στίχο όπου εμφανίζεται, βιβλίο προς βιβλίο.';
	@override String get concordanceNeedsDownload => 'Η συμφωνία διατρέχει ολόκληρη τη Βίβλο: κατέβασέ την πρώτα.';
	@override String get concordanceNone => 'Αυτή η λέξη δεν υπάρχει σε αυτή τη Βίβλο.';
	@override String get exactWord => 'Αυτή η λέξη';
	@override String get startsWith => 'Αρχίζει με…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'εμφάνιση',
		other: 'εμφανίσεις',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'σε ${n} στίχο',
		other: 'σε ${n} στίχους',
	);
	@override String get spread => 'Πού εμφανίζεται αυτή η λέξη';
	@override String get forms => 'Μορφές που βρέθηκαν';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Όλα τα βιβλία';
	@override String get pickWord => 'Διάλεξε μια λέξη';
	@override String get pickWordHelp => 'Η συμφωνία δείχνει κάθε στίχο όπου εμφανίζεται.';
	@override String get more => 'Περισσότερες επιλογές';
	@override String get crossReferences => 'Παραπομπές';
	@override String crossReferencesOf({required Object passage}) => 'Παραπομπές · ${passage}';
	@override String get noCrossReferences => 'Δεν υπάρχει παραπομπή για αυτό το χωρίο.';
	@override String get crossReferencesSource => 'Πηγή: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Διάβασε στο ${site} (κείμενο με πνευματικά δικαιώματα)';
	@override late final _Translations$bible$listen$el listen = _Translations$bible$listen$el._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · στίχος ${verse}';
	@override String get stopListening => 'Διακοπή ανάγνωσης';
	@override String get note => 'Σημείωση';
	@override String get noteOpen => 'Εμφάνιση της σημείωσης';
	@override late final _Translations$bible$studyHome$el studyHome = _Translations$bible$studyHome$el._(_root);
	@override late final _Translations$bible$v2$el v2 = _Translations$bible$v2$el._(_root);
	@override late final _Translations$bible$find$el find = _Translations$bible$find$el._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$el extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Φωτογραφία προφίλ';
	@override String get add => 'Πρόσθεσε φωτογραφία προφίλ';
	@override String get change => 'Άλλαξε τη φωτογραφία προφίλ';
	@override String get seenBy => 'Τα άλλα μέλη τη βλέπουν παντού όπου εμφανίζεται το όνομά σου.';
	@override String get camera => 'Βγάλε φωτογραφία';
	@override String get gallery => 'Διάλεξε από τη συλλογή';
	@override String get remove => 'Αφαίρεση της φωτογραφίας';
	@override String get cropTitle => 'Περικοπή της φωτογραφίας σου';
	@override String get cropHint => 'Μετακίνησε και μεγέθυνε τη φωτογραφία με τα δάχτυλά σου.';
	@override String get use => 'Χρήση αυτής της φωτογραφίας';
	@override String get unreadable => 'Αυτή η εικόνα δεν μπορεί να ανοιχτεί. Διάλεξε άλλη.';
	@override String get saved => 'Η φωτογραφία προφίλ σου αποθηκεύτηκε.';
	@override String get removed => 'Η φωτογραφία προφίλ σου αφαιρέθηκε.';
}

// Path: disciples
class _Translations$disciples$el extends Translations$disciples$fr {
	_Translations$disciples$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι μαθητές μου';
	@override String get empty => 'Κανένας μαθητής ακόμη';
	@override String get emptyText => 'Όταν ένα μέλος σε επιλέξει ως μαθητοποιό του ή ως ηγέτη του και δεχτείς το αίτημα, εμφανίζεται εδώ.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μαθητής',
		other: '${n} μαθητές',
	);
	@override String get notShared => 'Δεν μοιράζεται τις αναφορές του';
	@override String get roleMaker => 'Είσαι ο μαθητοποιός του';
	@override String get roleAuthority => 'Είσαι ένας από τους ηγέτες του';
	@override String dayGoals({required Object percent}) => 'Στόχοι ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} από ${total} στοιχεία · ${percent} %';
	@override String get older => 'Δες τις προηγούμενες 30 ημέρες';
	@override String get noReports => 'Καμία αναφορά σε αυτή την περίοδο.';
	@override String get searchHint => 'Όνομα ή όνομα χρήστη';
	@override String noMatch({required Object search}) => 'Κανένας μαθητής δεν ταιριάζει με «${search}».';
	@override String get filter => 'Φίλτρο ημερομηνίας';
	@override String get filterPick => 'Διάλεξε μια περίοδο';
	@override String get filterTooLong => 'Διάλεξε το πολύ 92 ημέρες.';
	@override String get filterClear => 'Καθαρισμός φίλτρου';
	@override String overdueTitle({required Object n}) => 'Για υπενθύμιση · ${n}';
	@override String get upToDateTitle => 'Όλοι είναι ενήμεροι';
	@override String get upToDate => 'Όλοι οι μαθητές σου συμπλήρωσαν πρόσφατα την αναφορά τους.';
	@override String daysShort({required Object n}) => '${n} ημ.';
	@override String get never => 'Καμία αναφορά ακόμη';
	@override String since({required Object days}) => 'Τίποτα εδώ και ${days}';
	@override String get remind => 'Υπενθύμιση';
	@override String get reminded => 'Έγινε υπενθύμιση';
	@override String get remindAll => 'Υπενθύμιση σε όλους';
	@override String remindSent({required Object n}) => 'Υπενθυμίσεις που στάλθηκαν: ${n}';
	@override String get remindNone => 'Έγινε ήδη υπενθύμιση σήμερα.';
	@override String showAll({required Object n}) => 'Δες τους άλλους ${n}';
	@override String get showLess => 'Δες λιγότερους';
	@override String overdueHidden({required Object n}) => '${n} δεν μοιράζονται τις αναφορές τους: δεν γνωρίζουμε τίποτα για αυτούς.';
	@override String get toSee => 'Για προσοχή';
	@override String get lastToday => 'Η αναφορά συμπληρώθηκε σήμερα';
	@override String get lastYesterday => 'Η αναφορά συμπληρώθηκε χθες';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Τελευταία αναφορά πριν από ${n} ημέρα',
		other: 'Τελευταία αναφορά πριν από ${n} ημέρες',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Καμία ημέρα συμπληρωμένη τις τελευταίες 14',
		one: '${n} ημέρα συμπληρωμένη τις τελευταίες 14',
		other: '${n} ημέρες συμπληρωμένες τις τελευταίες 14',
	);
	@override String get threshold => 'Χωρίς αναφορά για';
	@override String thresholdLabel({required Object days}) => 'Χωρίς αναφορά για ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get monthTitle => 'Τελευταίες 30 ημέρες';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Καμία ημέρα συμπληρωμένη από τις 30',
		one: '${n} ημέρα συμπληρωμένη από τις 30',
		other: '${n} ημέρες συμπληρωμένες από τις 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'σερί ${n} ημερών',
		other: 'σερί ${n} ημερών',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · στόχοι ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · καμία αναφορά';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα χωρίς αναφορά',
		other: '${n} ημέρες χωρίς αναφορά',
	);
	@override late final _Translations$disciples$finances$el finances = _Translations$disciples$finances$el._(_root);
	@override String options({required Object name}) => 'Επιλογές για ${name}';
	@override String get remove => 'Αφαίρεση από τους μαθητές μου';
	@override String removeTitle({required Object name}) => 'Να αφαιρεθεί ο/η ${name} από τους μαθητές σου;';
	@override String get removeText => 'Δεν θα βλέπεις πλέον τις αναφορές του/της και δεν θα είσαι πια μία από τις πνευματικές του/της αρχές. Μπορεί να σου το ζητήσει ξανά αργότερα.';
	@override String get removeConfirm => 'Αφαίρεση';
	@override String removed({required Object name}) => 'Ο/Η ${name} δεν είναι πλέον μαθητής σου.';
}

// Path: weekStory
class _Translations$weekStory$el extends Translations$weekStory$fr {
	_Translations$weekStory$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η εβδομάδα σου με τον Θεό';
	@override String range({required Object from, required Object to}) => '${from} έως ${to}';
	@override String get intro => 'Κοίταξε πίσω σε όσα έζησες με τον Κύριο αυτή την εβδομάδα.';
	@override String get tapHint => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.';
	@override String get faithfulLead => 'Ήσουν πιστός';
	@override String get emptyLead => 'Μια νέα εβδομάδα σε περιμένει';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα\nαπό ${total}',
		other: '${n} ημέρες\nαπό ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα στη σειρά',
		other: '${n} ημέρες στη σειρά',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα στη σειρά: το ρεκόρ σου!',
		other: '${n} ημέρες στη σειρά: το ρεκόρ σου!',
	);
	@override String get emptyText => 'Συμπλήρωνε την αναφορά σου κάθε ημέρα: η επόμενη εβδομάδα σου θα γραφτεί εδώ.';
	@override String get prayerLead => 'Προσευχήθηκες';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αναχώρηση',
		other: '${n} αναχωρήσεις',
	);
	@override String retreatsTime({required Object time}) => 'των 15 λεπτών · ${time} με τον Κύριο';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορά)',
		other: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορές)',
	);
	@override String get noRetreat => 'Καμία αναχώρηση αυτή την εβδομάδα';
	@override String get noRetreatText => 'Η μεσημεριανή αναχώρηση σε περιμένει: 15 λεπτά με τον Κύριο.';
	@override String get goalsLead => 'Οι στόχοι σου';
	@override String get goalsReached => 'επιτεύχθηκαν κατά μέσο όρο';
	@override String bestDay({required Object day, required Object percent}) => 'Η καλύτερη ημέρα σου: ${day} · ${percent}';
	@override String get summaryTitle => 'Η εβδομάδα μου με τον Θεό';
	@override String get statDays => 'ημέρες συμπληρωμένες';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα στη σειρά',
		other: 'ημέρες στη σειρά',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'αναχώρηση',
		other: 'αναχωρήσεις',
	);
	@override String get statGoals => 'των στόχων';
	@override String get share => 'Κοινοποίηση της εβδομάδας μου';
	@override String get homeText => 'Η πιστότητά σου, η προσευχή σου και οι στόχοι σου αυτή την εβδομάδα.';
	@override String get open => 'Δες την εβδομάδα μου';
	@override String get notificationTitle => 'Η εβδομάδα σου με τον Θεό είναι έτοιμη';
	@override String get notificationBody => 'Κοίταξε πίσω στην πιστότητά σου αυτή την εβδομάδα και μοιράσου την.';
	@override String get channel => 'Η εβδομάδα σου με τον Θεό';
	@override String get thisWeek => 'Αυτή την εβδομάδα';
	@override String get pastWeeks => 'Προηγούμενες εβδομάδες';
	@override String weekOf({required Object date}) => 'Εβδομάδα της ${date}';
	@override String page({required Object current, required Object total}) => '${current} από ${total}';
}

// Path: yearStory
class _Translations$yearStory$el extends Translations$yearStory$fr {
	_Translations$yearStory$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η χρονιά σου με τον Θεό';
	@override String since({required Object date}) => 'Από τις ${date}';
	@override String get intro => 'Κοίταξε πίσω σε όλα όσα έζησες με τον Κύριο αυτή τη χρονιά.';
	@override String get tapHint => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.';
	@override String page({required Object current, required Object total}) => '${current} από ${total}';
	@override String get faithfulLead => 'Ήσουν πιστός';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα\nαπό ${total}',
		other: '${n} ημέρες\nαπό ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Το μεγαλύτερο σερί σου: ${n} ημέρα',
		other: 'Το μεγαλύτερο σερί σου: ${n} ημέρες στη σειρά',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Ο πιο πιστός μήνας σου: ${month} (${n} ημέρα)',
		other: 'Ο πιο πιστός μήνας σου: ${month} (${n} ημέρες)',
	);
	@override String get prayerLead => 'Προσευχήθηκες';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αναχώρηση',
		other: '${n} αναχωρήσεις',
	);
	@override String retreatsTime({required Object time}) => 'των 15 λεπτών · ${time} με τον Κύριο';
	@override String prayerAlone({required Object time}) => '${time} προσωπικής προσευχής';
	@override String get prayerAloneText => 'προσωπικής προσευχής με τον Κύριο';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορά)',
		other: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορές)',
	);
	@override String get wordLead => 'Διάβασες τον Λόγο';
	@override String get memoryLead => 'Έκρυψες τον Λόγο στην καρδιά σου';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κεφάλαιο',
		other: '${n} κεφάλαια',
	);
	@override String bibleShare({required Object percent}) => '${percent} της Βίβλου';
	@override String get wholeBible => 'Όσο ολόκληρη η Βίβλος!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'στίχος που έμαθες απέξω',
		other: 'στίχοι που έμαθες απέξω',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'στίχος υπό απομνημόνευση',
		other: 'στίχοι υπό απομνημόνευση',
	);
	@override String get fastLead => 'Νήστεψες';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get fastText => 'νηστείας ενώπιον του Κυρίου';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα πλήρους νηστείας',
		other: 'ημέρες πλήρους νηστείας',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα μερικής νηστείας',
		other: 'ημέρες μερικής νηστείας',
	);
	@override String get goalsLead => 'Οι στόχοι σου';
	@override String get goalsReached => 'επιτεύχθηκαν κατά μέσο όρο';
	@override String bestMonth({required Object month, required Object percent}) => 'Ο καλύτερος μήνας σου: ${month} · ${percent}';
	@override String get yearWordLead => 'Η λέξη της χρονιάς σου';
	@override late final _Translations$yearStory$yearWords$el yearWords = _Translations$yearStory$yearWords$el._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} των στόχων σου επιτεύχθηκε';
	@override String get summaryTitle => 'Η χρονιά μου με τον Θεό';
	@override String get statDays => 'ημέρες συμπληρωμένες';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα στη σειρά, το ρεκόρ σου',
		other: 'ημέρες στη σειρά, το ρεκόρ σου',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'αναχώρηση',
		other: 'αναχωρήσεις',
	);
	@override String get statPrayer => 'προσωπικής προσευχής';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'κεφάλαιο που διαβάστηκε',
		other: 'κεφάλαια που διαβάστηκαν',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'ημέρα νηστείας',
		other: 'ημέρες νηστείας',
	);
	@override String get statGoals => 'των στόχων';
	@override String get emptyText => 'Συμπλήρωνε την αναφορά σου κάθε ημέρα: η χρονιά σου θα γραφτεί εδώ.';
	@override String get share => 'Κοινοποίηση της χρονιάς μου';
	@override String homeText({required Object year}) => 'Η πιστότητά σου, η προσευχή σου, ο Λόγος: κοίταξε πίσω σε όλα όσα έζησες με τον Θεό το ${year}.';
	@override String get open => 'Δες τη χρονιά μου';
	@override String get notificationTitle => 'Η χρονιά σου με τον Θεό είναι έτοιμη';
	@override String notificationBody({required Object year}) => 'Κοίταξε πίσω σε όλα όσα έζησες με τον Κύριο το ${year} και μοιράσου τα.';
	@override String get channel => 'Η χρονιά σου με τον Θεό';
	@override String get moreTitle => 'Η χρονιά μου με τον Θεό';
	@override String moreSoFar({required Object year}) => '${year} μέχρι τώρα';
	@override String moreDone({required Object year}) => 'Ολόκληρο το ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$el extends Translations$seekFirst$fr {
	_Translations$seekFirst$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ζήτα πρώτα τον Θεό';
	@override String get verse => 'Ζητάτε όμως πρώτα τη βασιλεία του Θεού και τη δικαιοσύνη του, και όλα αυτά θα σας δοθούν επιπλέον.';
	@override String get verseRef => 'Ματθαίος 6:33';
	@override String get intro => 'Κάθε ημέρα, οι εφαρμογές που διαλέγεις μένουν κλειστές μέχρι να αποθηκευτεί η ημερήσια αναφορά σου. Ξεκίνα την ημέρα σου με τον Θεό· τα υπόλοιπα έρχονται.';
	@override String get enable => 'Ενεργοποίηση';
	@override String get apps => 'Εφαρμογές που θα μένουν κλειστές';
	@override String get appsNone => 'Δεν έχει επιλεγεί καμία εφαρμογή';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} εφαρμογή',
		other: '${n} εφαρμογές',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κατηγορία',
		other: '${n} κατηγορίες',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ιστότοπος',
		other: '${n} ιστότοποι',
	);
	@override String get start => 'Κλειστές από';
	@override String get pauses => 'Διαλείμματα 5 λεπτών';
	@override String get pausesText => '3 την ημέρα, για έκτακτη ανάγκη';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Δεν έμεινε διάλειμμα σήμερα',
		one: 'Έμεινε ${n} διάλειμμα σήμερα',
		other: 'Έμειναν ${n} διαλείμματα σήμερα',
	);
	@override String get todayOpen => 'Σήμερα οι εφαρμογές σου είναι ανοιχτές: ζήτησες πρώτα τον Θεό.';
	@override String get todayLocked => 'Οι εφαρμογές σου μένουν κλειστές μέχρι τη σημερινή αναφορά.';
	@override String todayBefore({required Object time}) => 'Οι εφαρμογές σου θα κλείσουν στις ${time} αν η αναφορά σου δεν έχει αποθηκευτεί ακόμη.';
	@override String get fillReport => 'Συμπλήρωσε την αναφορά μου';
	@override String get denied => 'Χωρίς πρόσβαση στον Χρόνο οθόνης, το CMFI Connect δεν μπορεί να κλείσει εφαρμογές. Μπορείς να την επιτρέψεις από τις Ρυθμίσεις › Χρόνος οθόνης.';
	@override String get noApps => 'Διάλεξε τουλάχιστον μία εφαρμογή που θα μένει κλειστή.';
	@override String get unsupported => 'Έρχεται σύντομα σε αυτό το τηλέφωνο.';
	@override String moreOn({required Object time}) => 'Από τις ${time}, μέχρι την αναφορά σου';
	@override String get moreOff => 'Κλείσιμο εφαρμογών μέχρι να γίνει η αναφορά σου';
	@override String get privacy => 'Το CMFI Connect δεν βλέπει ποτέ τις εφαρμογές που διαλέγεις: το iPhone σου τις κρατά για τον εαυτό του.';
	@override late final _Translations$seekFirst$shield$el shield = _Translations$seekFirst$shield$el._(_root);
	@override String get permissionsAndroid => 'Για να κλείνει τις εφαρμογές σου, το CMFI Connect χρειάζεται δύο άδειες, που ενεργοποιούνται στις ρυθμίσεις που θα ανοίξουν: «Πρόσβαση χρήσης» (για να ξέρει ποια εφαρμογή είναι ανοιχτή) και «Εμφάνιση πάνω από άλλες εφαρμογές» (για να εμφανίζει την οθόνη «Ζήτα πρώτα τον Θεό»). Τίποτα δεν φεύγει από το τηλέφωνό σου.';
	@override String get permissionsContinue => 'Συνέχεια';
	@override String get deniedAndroid => 'Χωρίς αυτές τις δύο άδειες, το CMFI Connect δεν μπορεί να κλείσει εφαρμογές. Μπορείς να τις ενεργοποιήσεις από τις Ρυθμίσεις › Εφαρμογές › Ειδική πρόσβαση.';
	@override String get privacyAndroid => 'Οι εφαρμογές που διαλέγεις μένουν στο τηλέφωνό σου: το CMFI Connect δεν τις στέλνει ποτέ.';
}

// Path: documents
class _Translations$documents$el extends Translations$documents$fr {
	_Translations$documents$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα έγγραφά μας';
	@override String get subtitle => 'Διδασκαλίες, κανονισμοί, φόρμες…';
	@override String get moreSubtitle => 'Η βιβλιοθήκη της κοινότητας';
	@override String get search => 'Αναζήτηση εγγράφου';
	@override String get all => 'Όλα';
	@override String get empty => 'Δεν υπάρχει ακόμη έγγραφο. Τα έγγραφα που δημοσιεύει η κοινότητα θα εμφανίζονται εδώ.';
	@override String get none => 'Κανένα έγγραφο δεν ταιριάζει με την αναζήτησή σου.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Άνοιγμα του εγγράφου';
	@override String get download => 'Λήψη';
	@override String get share => 'Κοινοποίηση';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} έγγραφο',
		other: '${n} έγγραφα',
	);
	@override String get more => 'Δες περισσότερα';
	@override late final _Translations$documents$admin$el admin = _Translations$documents$admin$el._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$el extends Translations$biblePlan$fr {
	_Translations$biblePlan$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πρόγραμμα ανάγνωσης';
	@override String get duration => 'Διάρκεια';
	@override String get months3 => '3 μήνες';
	@override String get months6 => '6 μήνες';
	@override String get year => '1 έτος';
	@override String get custom => 'Άλλο';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'μήνας',
		other: 'μήνες',
	);
	@override String get unitYear => 'έτος';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get scope => 'Τι διαβάζεις';
	@override Map<String, String> get scopes => {
		'bible': 'Ολόκληρη η Βίβλος',
		'newTestament': 'Η Καινή Διαθήκη',
		'oldTestament': 'Η Παλαιά Διαθήκη',
		'psalmsProverbs': 'Ψαλμοί και Παροιμίες',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κεφ.',
		other: '${n} κεφ.',
	);
	@override String get oldTestament => 'Παλαιά Διαθήκη';
	@override String get newTestament => 'Καινή Διαθήκη';
	@override String get order => 'Σειρά';
	@override Map<String, String> get orders => {
		'canonical': 'Βιβλίο προς βιβλίο',
		'parallel': 'ΠΔ + ΚΔ κάθε ημέρα',
	};
	@override String get reminder => 'Ημερήσια υπενθύμιση';
	@override String get reminderAt => 'Ώρα υπενθύμισης';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} κεφάλαια σε ${days} ημέρες, περίπου ${perDay} την ημέρα';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κεφάλαιο',
		other: '${n} κεφάλαια',
	);
	@override String inDays({required Object days}) => 'σε ${days}';
	@override String perDayAbout({required Object perDay}) => 'περίπου ${perDay} την ημέρα';
	@override String get customDays => 'Αριθμός ημερών';
	@override String get customDaysHint => 'Από 1 έως 730 ημέρες';
	@override String endsOn({required Object date}) => 'Τελειώνει στις ${date}';
	@override String startsOn({required Object date}) => 'Το πρόγραμμα ξεκινά στις ${date}.';
	@override String get start => 'Ξεκίνα το πρόγραμμα';
	@override String dayOf({required Object day, required Object total}) => 'Ημέρα ${day} από ${total}';
	@override String get today => 'Η ανάγνωση της ημέρας';
	@override String get todayDone => 'Η σημερινή ανάγνωση ολοκληρώθηκε. Μπράβο!';
	@override String get read => 'Διάβασε';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα πίσω',
		other: '${n} ημέρες πίσω',
	);
	@override String get catchUp => 'Πάτησε εδώ για να δεις τα κεφάλαια που πρέπει να καλύψεις.';
	@override String get catchUpShort => 'να καλύψεις';
	@override String chaptersRead({required Object read, required Object total}) => '${read} από ${total} κεφάλαια';
	@override String get late => 'Σε καθυστέρηση';
	@override String get upcoming => 'Προσεχώς';
	@override String dayNumber({required Object n}) => 'Ημέρα ${n}';
	@override String get finished => 'Το πρόγραμμα ολοκληρώθηκε! Τα διάβασες όλα.';
	@override String get stop => 'Διακοπή του προγράμματος';
	@override String get stopTitle => 'Διακοπή αυτού του προγράμματος;';
	@override String get stopText => 'Η πρόοδός σου σε αυτό το πρόγραμμα θα διαγραφεί. Τα κεφάλαια που μετρήθηκαν στις αναφορές σου μένουν.';
	@override String get reminderTitle => 'Η σημερινή ανάγνωση';
	@override String get reminderChannel => 'Πρόγραμμα ανάγνωσης';
	@override String get homeTitle => 'Η σημερινή ανάγνωση';
	@override String check({required Object chapter}) => 'Σήμανση του ${chapter} ως διαβασμένου';
	@override String uncheck({required Object chapter}) => '${chapter}: διαβασμένο';
	@override String get listen => 'Άκουσε τη σημερινή ανάγνωση';
}

// Path: teachings
class _Translations$teachings$el extends Translations$teachings$fr {
	_Translations$teachings$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Διδασκαλίες';
	@override String get subtitle => 'Άκουσε τον Λόγο όπου κι αν βρίσκεσαι';
	@override String get search => 'Αναζήτηση μηνύματος, ομιλητή…';
	@override String get all => 'Όλες';
	@override String get downloadedChip => 'Κατεβασμένες';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μήνυμα',
		other: '${n} μηνύματα',
	);
	@override String get empty => 'Δεν υπάρχουν ακόμη διδασκαλίες.';
	@override String get none => 'Καμία διδασκαλία δεν ταιριάζει.';
	@override String get noneDownloaded => 'Κανένα μήνυμα δεν έχει κατέβει. Πάτησε το σύννεφο ενός μηνύματος για να το ακούς χωρίς δίκτυο.';
	@override String get more => 'Δες περισσότερα';
	@override String get offline => 'Δεν υπάρχει δίκτυο: ορίστε τα μηνύματα που έχεις στο τηλέφωνό σου.';
	@override String get play => 'Άκουσε';
	@override String get pause => 'Παύση';
	@override String get heard => 'Ακούστηκε';
	@override String get download => 'Λήψη για ακρόαση εκτός σύνδεσης';
	@override String get downloaded => 'Στο τηλέφωνό σου';
	@override String get removed => 'Αφαιρέθηκε από το τηλέφωνο';
	@override String get cancelDownload => 'Διακοπή της λήψης';
	@override String get removeDownload => 'Αφαίρεση από το τηλέφωνο';
	@override String get share => 'Κοινοποίηση';
	@override String get back15 => 'Πίσω 15 δευτερόλεπτα';
	@override String get forward15 => 'Μπροστά 15 δευτερόλεπτα';
	@override String speed({required Object speed}) => 'Ταχύτητα ${speed}';
	@override String recordedOn({required Object date}) => 'Μήνυμα της ${date}';
	@override String get moreSubtitle => 'Κηρύγματα και διδασκαλίες για ακρόαση';
	@override String get closePlayer => 'Κλείσιμο του αναπαραγωγέα';
	@override String get downloadPremium => 'Λήψη με το Premium';
	@override String get filters => 'Φίλτρα';
	@override String get filtersTitle => 'Περιορισμός της λίστας';
	@override String get speakerLabel => 'Ομιλητής';
	@override String get allSpeakers => 'Όλοι οι ομιλητές';
	@override String get yearLabel => 'Έτος';
	@override String get allYears => 'Όλα τα έτη';
	@override String get editionLabel => 'Διοργάνωση';
	@override String get allEditions => 'Όλες οι διοργανώσεις';
	@override String get dayLabel => 'Ημέρα';
	@override String get allDays => 'Όλες οι ημέρες';
	@override String dayChip({required Object n}) => 'Ημέρα ${n}';
	@override String get clearFilters => 'Καθαρισμός όλων';
	@override String get showResults => 'Εμφάνιση';
	@override String dayMessage({required Object day, required Object n}) => 'Ημέρα ${day}, μήνυμα ${n}';
	@override String minutes({required Object n}) => '${n} λ';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} ώ ${m}';
	@override String left({required Object time}) => 'απομένουν ${time}';
	@override String get fresh => 'Νέο';
	@override String get nowPlaying => 'Σε αναπαραγωγή';
	@override String get resume => 'Συνέχεια';
	@override String get editions => 'Διοργανώσεις';
	@override String get allOfCategory => 'Όλα τα μηνύματα';
	@override String backToShelves({required Object name}) => 'Πίσω στις ενότητες: ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ενότητα',
		other: '${n} ενότητες',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} διοργάνωση',
		other: '${n} διοργανώσεις',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Δες το μήνυμα: ${name}',
		other: 'Δες και τα ${n} μηνύματα: ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '1 ακόμη μήνυμα, εκτός αυτής της διοργάνωσης',
		other: '${n} ακόμη μηνύματα, εκτός αυτής της διοργάνωσης',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Λήψη αυτού του μηνύματος',
		other: 'Λήψη των ${n} μηνυμάτων',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Λήψη του μηνύματος που λείπει',
		other: 'Λήψη των ${n} μηνυμάτων που λείπουν',
	);
	@override String get batchTitle => 'Να κρατηθούν στο τηλέφωνό σου;';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '1 μήνυμα, ${size}, για ακρόαση χωρίς δίκτυο. Το Wi-Fi είναι καλύτερο.',
		other: '${n} μηνύματα, ${size}, για ακρόαση χωρίς δίκτυο. Το Wi-Fi είναι καλύτερο: κατεβαίνουν το ένα μετά το άλλο.',
	);
	@override String get batchConfirm => 'Λήψη';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(total,
		one: 'Λήψη: ${done} από ${total}',
		other: 'Λήψη: ${done} από ${total}',
	);
	@override String get batchStop => 'Διακοπή';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Αυτό το μήνυμα είναι στο τηλέφωνό σου',
		other: 'Τα ${n} μηνύματα είναι στο τηλέφωνό σου',
	);
	@override String get batchRemove => 'Αφαίρεση';
	@override String get batchShort => 'Λήψη';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Εκτός σύνδεσης';
	@override String get batchBusy => 'Μια άλλη λήψη είναι σε εξέλιξη';
	@override String get batchRemoveTitle => 'Αφαίρεση αυτών των μηνυμάτων από το τηλέφωνό σου;';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Δεν θα παίζει πια χωρίς δίκτυο. Μπορείς να το κατεβάσεις ξανά.',
		other: 'Τα ${n} μηνύματα δεν θα παίζουν πια χωρίς δίκτυο. Μπορείς να τα κατεβάσεις ξανά.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${name} και 1 ακόμη',
		other: '${name} και ${n} ακόμη',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Εμφάνιση ${n} μηνύματος',
		other: 'Εμφάνιση ${n} μηνυμάτων',
	);
	@override String get searchOpen => 'Αναζήτηση';
	@override String get searchClose => 'Κλείσιμο της αναζήτησης';
	@override String get dayAll => 'Όλες';
	@override String get previousMessage => 'Προηγούμενο μήνυμα';
	@override String get nextMessage => 'Επόμενο μήνυμα';
	@override String get upNext => 'Επόμενο';
	@override String get continuous => 'Συνεχής αναπαραγωγή';
	@override String get sleepTimer => 'Χρονόμετρο ύπνου';
	@override String sleepIn({required Object n}) => 'Σε ${n} λ';
	@override String get sleepInHour => 'Σε 1 ώρα';
	@override String get sleepAtEnd => 'Στο τέλος αυτού του μηνύματος';
	@override String get sleepOff => 'Απενεργοποίηση του χρονομέτρου';
	@override String sleepUntil({required Object time}) => 'Σταματά στις ${time}';
	@override String get sleepAfterThis => 'Σταματά στο τέλος του μηνύματος';
	@override String get nextUnavailable => 'Χωρίς δίκτυο, τα επόμενα δεν είναι διαθέσιμα.';
}

// Path: meditation
class _Translations$meditation$el extends Translations$meditation$fr {
	_Translations$meditation$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η περισυλλογή της ημέρας';
	@override String get history => 'Οι περισυλλογές μου';
	@override List<String> get questions => [
		'Τι μου λέει αυτό το κείμενο για τον Θεό;',
		'Μια υπόσχεση, μια εντολή, μια αμαρτία που πρέπει να αφήσω;',
		'Τι κρατώ για σήμερα',
	];
	@override String get answerHint => 'Η απάντησή σου (προαιρετική)';
	@override String get finish => 'Ολοκλήρωση της περισυλλογής μου';
	@override String done({required Object time}) => 'Η περισυλλογή ολοκληρώθηκε · ${time}';
	@override String get doneShort => 'Έτοιμη';
	@override String get undo => 'Αναίρεση';
	@override String get counted => 'Προστέθηκε στην αναφορά σου';
	@override String get kept => 'Η περισυλλογή αποθηκεύτηκε';
	@override String get undone => 'Αφαιρέθηκε από την αναφορά σου';
	@override String get empty => 'Οι περισυλλογές σου θα εμφανίζονται εδώ.';
	@override String get openInBible => 'Άνοιγμα στη Βίβλο';
	@override String get short => 'Σύντομη';
	@override String get deep => 'Σε βάθος';
	@override late final _Translations$meditation$fire$el fire = _Translations$meditation$fire$el._(_root);
	@override late final _Translations$meditation$obedience$el obedience = _Translations$meditation$obedience$el._(_root);
	@override late final _Translations$meditation$passage$el passage = _Translations$meditation$passage$el._(_root);
}

// Path: memorize
class _Translations$memorize$el extends Translations$memorize$fr {
	_Translations$memorize$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Απομνημόνευση';
	@override String get subtitle => 'Κρύψε τον Λόγο στην καρδιά σου';
	@override String get toReview => 'Για επανάληψη';
	@override String get learning => 'Σε εκμάθηση';
	@override String get known => 'Γνωστοί';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Επανάληψη ${n} στίχου',
		other: 'Επανάληψη ${n} στίχων',
	);
	@override String get nothingDue => 'Τίποτα για επανάληψη σήμερα.';
	@override String nextOn({required Object date}) => 'Επόμενη επανάληψη: ${date}.';
	@override String get tomorrow => 'αύριο';
	@override String get reminder => 'Υπενθύμιση επανάληψης';
	@override String get reminderAt => 'Ώρα υπενθύμισης';
	@override String get myVerses => 'Οι στίχοι μου';
	@override String get howToAdd => 'Για να προσθέσεις έναν: στη Βίβλο, πάτησε έναν στίχο και μετά τον εγκέφαλο στη γραμμή.';
	@override String get empty => 'Κανένας στίχος για απομνημόνευση ακόμη.';
	@override String get openBible => 'Άνοιξε τη Βίβλο';
	@override String get late => 'Σε καθυστέρηση';
	@override String get today => 'Σήμερα';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Σε ${n} ημέρα',
		other: 'Σε ${n} ημέρες',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Νέος',
		'learning': 'Σε εκμάθηση',
		'known': 'Γνωστός',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · ξεχάστηκε ${lapses} φορές';
	@override String get reviewNow => 'Επανάληψη τώρα';
	@override String get remove => 'Αφαίρεση';
	@override String get removeTitle => 'Αφαίρεση αυτού του στίχου;';
	@override String get removeText => 'Η πρόοδός του θα διαγραφεί.';
	@override String get removed => 'Ο στίχος αφαιρέθηκε';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Εμφάνιση του στίχου';
	@override Map<String, String> get hints => {
		'full': 'Κείμενο',
		'gaps': 'Κενά',
		'initials': 'Αρχικά',
		'none': 'Τίποτα',
	};
	@override String get recite => 'Πες τον στίχο απέξω και μετά έλεγξε.';
	@override Map<String, String> get grades => {
		'again': 'Ξανά',
		'hard': 'Δύσκολο',
		'good': 'Καλά',
		'easy': 'Εύκολο',
	};
	@override String get now => 'Αμέσως';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get doneTitle => 'Οι επαναλήψεις ολοκληρώθηκαν!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Επανέλαβες ${n} στίχο. Ο Λόγος να κατοικεί μέσα σου!',
		other: 'Επανέλαβες ${n} στίχους. Ο Λόγος να κατοικεί μέσα σου!',
	);
	@override String get back => 'Πίσω';
	@override String get reminderTitle => 'Οι στίχοι σου για επανάληψη';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} στίχος σε περιμένει σήμερα.',
		other: '${n} στίχοι σε περιμένουν σήμερα.',
	);
	@override String get reminderChannel => 'Απομνημόνευση';
	@override String get homeTitle => 'Στίχοι για επανάληψη';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} στίχος σε αναμονή',
		other: '${n} στίχοι σε αναμονή',
	);
	@override String get menu => 'Απομνημόνευση στίχων';
	@override String get memorize => 'Απομνημόνευση';
	@override String get added => 'Προστέθηκε στους στίχους σου για απομνημόνευση';
	@override String get already => 'Αυτό το χωρίο είναι ήδη στους στίχους σου';
}

// Path: souls
class _Translations$souls$el extends Translations$souls$fr {
	_Translations$souls$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Παρακολούθηση ψυχών';
	@override String get subtitle => '«Ο σοφός κερδίζει ψυχές.» Παροιμίες 11:30';
	@override String get search => 'Αναζήτηση ατόμου…';
	@override String get people => 'Άτομα';
	@override String get received => 'Δέχτηκαν τον Ιησού';
	@override String get toContact => 'Για επικοινωνία';
	@override String get all => 'Όλα';
	@override Map<String, String> get stages => {
		'met': 'Γνωριμία',
		'interested': 'Ενδιαφέρεται',
		'received': 'Δέχτηκε τον Ιησού',
		'followUp': 'Στερεώνεται στην πίστη',
		'church': 'Έρχεται στην εκκλησία',
		'baptized': 'Βαπτίστηκε',
	};
	@override String get contactSection => 'Για νέα επικοινωνία';
	@override String get everyone => 'Όλοι';
	@override String get contactToday => 'Επικοινωνία σήμερα';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα καθυστέρηση',
		other: '${n} ημέρες καθυστέρηση',
	);
	@override String contactOn({required Object date}) => 'Επόμενη επικοινωνία στις ${date}';
	@override String get empty => 'Σημείωσε εδώ τους ανθρώπους με τους οποίους μοιράζεσαι το Ευαγγέλιο: προσευχήσου για αυτούς και συνόδευσέ τους στην εκκλησία.';
	@override String get none => 'Κανείς δεν ταιριάζει.';
	@override String get add => 'Προσθήκη';
	@override String get addTitle => 'Νέο άτομο';
	@override String get editTitle => 'Επεξεργασία';
	@override String get name => 'Όνομα';
	@override String get nameRequired => 'Γράψε το όνομά του.';
	@override String get phone => 'Τηλέφωνο';
	@override String get place => 'Πού γνωριστήκατε';
	@override String get metOn => 'Γνωριστήκατε στις';
	@override String get stage => 'Σε ποιο σημείο βρίσκεται αυτό το άτομο;';
	@override String get firstNote => 'Μια σημείωση (προαιρετική)';
	@override String get noteHint => 'Τι ειπώθηκε, αιτήματα προσευχής…';
	@override String get save => 'Αποθήκευση';
	@override String get saved => 'Αποθηκεύτηκε';
	@override String get call => 'Κλήση';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Επεξεργασία';
	@override String get delete => 'Διαγραφή';
	@override String deleteTitle({required Object name}) => 'Διαγραφή του/της ${name};';
	@override String get deleteText => 'Οι σημειώσεις του θα διαγραφούν.';
	@override String get deleted => 'Διαγράφηκε';
	@override String get nextContact => 'Επόμενη επικοινωνία';
	@override String get plan => 'Προγραμμάτισε υπενθύμιση';
	@override String get change => 'Αλλαγή ημερομηνίας';
	@override String get clear => 'Αφαίρεση της υπενθύμισης';
	@override String get noContact => 'Δεν έχει προγραμματιστεί υπενθύμιση';
	@override String metAt({required Object date}) => 'Γνωριστήκατε στις ${date}';
	@override String get notes => 'Σημειώσεις';
	@override String get addNote => 'Πρόσθεσε τη σημείωση';
	@override String get noNotes => 'Δεν υπάρχουν ακόμη σημειώσεις.';
	@override String get deleteNote => 'Διαγραφή της σημείωσης';
	@override String get export => 'Εξαγωγή (υπολογιστικό φύλλο)';
	@override late final _Translations$souls$csv$el csv = _Translations$souls$csv$el._(_root);
	@override String lock({required Object method}) => 'Κλείδωμα με ${method}';
	@override String get lockedTitle => 'Η παρακολούθηση ψυχών σου είναι κλειδωμένη';
	@override String get unlock => 'Ξεκλείδωμα';
	@override String get unlockReason => 'Άνοιξε την παρακολούθηση ψυχών σου';
	@override String get privacy => 'Αυτές οι πληροφορίες φυλάσσονται στον λογαριασμό σου, μόνο για σένα: κανείς άλλος δεν τις βλέπει, ούτε οι πνευματικοί σου ηγέτες.';
	@override String get reminderTitle => 'Παρακολούθηση ψυχών';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} άτομο για επικοινωνία σήμερα.',
		other: '${n} άτομα για επικοινωνία σήμερα.',
	);
	@override String get reminderChannel => 'Παρακολούθηση ψυχών';
	@override String get prayToday => 'Σήμερα, προσευχήσου για';
	@override String get prayerReminder => 'Υπενθύμιση κάθε πρωί';
	@override String get prayerReminderAt => 'Ώρα υπενθύμισης προσευχής';
	@override String get prayerTitle => 'Προσευχήσου για μια ψυχή';
	@override String get prayerBody => 'Αφιέρωσε μια στιγμή να προσευχηθείς για το άτομο της ημέρας.';
	@override String get prayerChannel => 'Προσευχή για ψυχές';
}

// Path: notebook
class _Translations$notebook$el extends Translations$notebook$fr {
	_Translations$notebook$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το σημειωματάριό μου';
	@override String get add => 'Νέα σημείωση';
	@override String get search => 'Αναζήτηση στις σημειώσεις μου…';
	@override String get empty => 'Γράψε εδώ ό,τι κρατάς από μια συνάθροιση ή μια διδασκαλία και ό,τι θέλεις να κάνεις πράξη.';
	@override String get none => 'Καμία σημείωση δεν ταιριάζει.';
	@override String get speakerHint => 'Ποιος μίλησε; (προαιρετικό)';
	@override String get practice => 'Να γίνουν πράξη';
	@override String get practiceHint => 'Τι αποφασίζω να κάνω';
	@override String get practiceShort => 'Για πράξη';
	@override String get momentHint => 'Τι κρατάς από εδώ…';
	@override String listenFrom({required Object time}) => 'Άκουσε από το ${time}';
	@override String get take => 'Κράτα σημειώσεις';
	@override String get deleteTitle => 'Διαγραφή αυτής της σημείωσης;';
	@override String get tooLong => 'Αυτή η σημείωση είναι πολύ μεγάλη: συνέχισε σε μια άλλη.';
	@override String get limitTitle => 'Περισσότερες σημειώσεις με το Premium';
	@override String get limitText => 'Χωρίς Premium κρατάς 5 σημειώσεις, και όσες έχεις παραμένουν δικές σου. Με το Premium: όσες θέλεις, και σε PDF για εκτύπωση.';
	@override String get heading => 'Τίτλος';
	@override String get key => 'Να θυμάμαι';
	@override String get keyHint => 'Τι θέλω να θυμάμαι';
	@override String get list => 'Λίστα';
	@override String get hideKeyboard => 'Κλείσιμο πληκτρολογίου';
	@override String momentAt({required Object time}) => 'Σημείωσε στο ${time}';
	@override String get undo => 'Αναίρεση τελευταίας αλλαγής';
	@override String get redo => 'Επανάληψη';
	@override String get arrange => 'Αναδιάταξη';
	@override String get pin => 'Καρφίτσωμα';
	@override String get unpin => 'Ξεκαρφίτσωμα';
	@override String get pinned => 'Καρφιτσωμένες';
	@override String get reread => 'Διάβασε ξανά';
	@override String get verses => 'Εδάφια';
	@override String get practiceDone => 'Έγιναν';
	@override String get practiceEmpty => 'Σε μια σημείωση, πάτησε «Για πράξη»: ό,τι αποφασίζεις να κάνεις μαζεύεται εδώ, με υπενθύμιση αν θέλεις.';
	@override String get versesEmpty => 'Τα εδάφια που προσθέτεις στις σημειώσεις σου μαζεύονται εδώ, με τη σειρά της Βίβλου.';
	@override String get tipVerse => 'Γράψε «John 3:16» σε μια σημείωση: σου προτείνεται το εδάφιο με το κείμενό του.';
	@override String get tipMoment => 'Σε μια διδασκαλία, κράτησε το λεπτό που ακούς: ένα πάτημα το ξαναπαίζει.';
	@override String get tipPractice => 'Γράψε τι αποφασίζεις να κάνεις, διάλεξε υπενθύμιση και σημείωσέ το όταν γίνει.';
	@override String get saved => 'Αποθηκεύτηκε';
	@override String get resume => 'Συνέχισε τη σημείωσή μου';
}

// Path: sermons
class _Translations$sermons$el extends Translations$sermons$fr {
	_Translations$sermons$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα κηρύγματά μου';
	@override String get add => 'Νέο κήρυγμα';
	@override String get search => 'Αναζήτησε κήρυγμα…';
	@override String get empty => 'Ετοίμασε εδώ το επόμενο μήνυμά σου, βήμα βήμα: από την επιλογή του κειμένου ως τον άμβωνα.';
	@override String get none => 'Κανένα κήρυγμα δεν ταιριάζει.';
	@override String get untitled => 'Χωρίς τίτλο';
	@override late final _Translations$sermons$starts$el starts = _Translations$sermons$starts$el._(_root);
	@override late final _Translations$sermons$method$el method = _Translations$sermons$method$el._(_root);
	@override String get titleHint => 'Τίτλος του μηνύματος';
	@override String get placeHint => 'Πού; (προαιρετικό)';
	@override String get pointHint => 'Τίτλος αυτού του μέρους';
	@override String get textHint => 'Γράψε εδώ…';
	@override String get point => 'Σημείο';
	@override String get passage => 'Εδάφιο';
	@override String get length => 'Προβλεπόμενη διάρκεια';
	@override String estimate({required Object time}) => 'Περίπου ${time} κηρύγματος';
	@override String get move => 'Μετακίνηση';
	@override String get preach => 'Κήρυξε';
	@override String left({required Object time}) => 'Απομένουν ${time}';
	@override String over({required Object time}) => '${time} παραπάνω';
	@override String get nextPoint => 'Επόμενο σημείο';
	@override String get previousPoint => 'Προηγούμενο σημείο';
	@override String get finishTitle => 'Τελείωσες;';
	@override String get note => 'Σημείωσε ότι το κήρυξα';
	@override String get leave => 'Έξοδος χωρίς σημείωση';
	@override String get noted => 'Σημειώθηκε';
	@override String get deleteTitle => 'Διαγραφή αυτού του κηρύγματος;';
	@override String get tooLong => 'Αυτό το κήρυγμα είναι πολύ μεγάλο: ξεκίνα τη συνέχεια σε άλλο.';
	@override String get limitTitle => 'Περισσότερα κηρύγματα με Premium';
	@override String get limitText => 'Χωρίς Premium ετοιμάζεις ένα κήρυγμα τη φορά, και αυτό που έχεις παραμένει δικό σου. Με Premium: όσα θέλεις, και σε PDF για εκτύπωση.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Κηρύχθηκε ${n} φορά',
		other: 'Κηρύχθηκε ${n} φορές',
	);
}

// Path: finances
class _Translations$finances$el extends Translations$finances$fr {
	_Translations$finances$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Ο οικονομικός σου απολογισμός';
	@override String get reminderBody => 'Ο μήνας τελειώνει: αφιέρωσε δύο λεπτά για να τον εξετάσεις ενώπιον του Θεού.';
	@override String get reminderChannel => 'Μηνιαίος οικονομικός απολογισμός';
	@override String get title => 'Τα οικονομικά μου';
	@override String stepOf({required Object n, required Object total}) => 'Βήμα ${n} από ${total}';
	@override String get next => 'Επόμενο';
	@override String get commit => 'Δεσμεύομαι';
	@override String get committed => 'Οι δεσμεύσεις σου αποθηκεύτηκαν. Ο Θεός να σε ενδυναμώνει!';
	@override String get stepGive => 'Δίνω στον Θεό';
	@override String get giveIntro => 'Επιστρέφω στον Θεό ό,τι είναι δικό Του, από όλο μου το εισόδημα.';
	@override String get tithe => 'Δίνω το δέκατο';
	@override String get titheHint => '10% από όλο μου το εισόδημα';
	@override String get offering => 'Προσθέτω μια προσφορά';
	@override String get offeringHint => 'Πέρα από το δέκατο, όπως ο Θεός το βάζει στην καρδιά μου';
	@override String get verseGive => '«Φέρτε όλα τα δέκατα στην αποθήκη… και δοκιμάστε με τώρα σε αυτό, λέει ο Κύριος των δυνάμεων.»';
	@override String get verseGiveRef => 'Μαλαχίας 3:10';
	@override String get stepSave => 'Αποταμίευση';
	@override String get saveIntro => 'Βάζω στην άκρη ένα μέρος από κάθε εισόδημα.';
	@override String get hasSavings => 'Έχω ήδη αποταμιεύσεις';
	@override String get savingsStart => 'Ποσό που έχω αποταμιεύσει σήμερα';
	@override String get savingsTarget => 'Μέρος του εισοδήματός μου για αποταμίευση';
	@override String get noTarget => 'Όχι ακόμη';
	@override String get verseSave => '«Πολύτιμος θησαυρός και λάδι βρίσκονται στην κατοικία του σοφού· ο άφρων όμως άνθρωπος τα σπαταλά.»';
	@override String get verseSaveRef => 'Παροιμίες 21:20';
	@override String get stepDebts => 'Χρέη';
	@override String get debtsIntro => 'Βγαίνω από τα χρέη, το ένα μετά το άλλο, πρώτα το μικρότερο.';
	@override String get inDebt => 'Έχω χρέη αυτή τη στιγμή';
	@override String get verseDebts => '«Να μη χρωστάτε σε κανέναν τίποτα, παρά μόνο να αγαπάτε ο ένας τον άλλον.»';
	@override String get verseDebtsRef => 'Ρωμαίους 13:8';
	@override String get stepBudget => 'Προϋπολογισμός και νόμισμα';
	@override String get budgetIntro => 'Κάθε μήνα σχεδιάζω τι θα ξοδέψω, φάκελο προς φάκελο.';
	@override String get budget => 'Κάνω προϋπολογισμό κάθε μήνα';
	@override String get currency => 'Νόμισμα';
	@override String get currencyHint => 'Δεν μπορεί πια να αλλάξει μόλις καταγραφούν τα πρώτα σου ποσά.';
	@override String get invalidAmount => 'Δώσε ένα έγκυρο ποσό.';
	@override late final _Translations$finances$envelopes$el envelopes = _Translations$finances$envelopes$el._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Εισόδημα';
	@override String get titheAhead => 'Δέκατο: σε προπορεία';
	@override String left({required Object amount}) => 'Απομένουν ${amount}';
	@override String over({required Object amount}) => 'Υπέρβαση κατά ${amount}';
	@override String plannedTitle({required Object name}) => 'Προγραμματισμένο για «${name}»';
	@override String get plannedLabel => 'Προγραμματισμένο ποσό αυτόν τον μήνα';
	@override String get addEnvelope => 'Προσθήκη φακέλου';
	@override String get envelopeName => 'Όνομα φακέλου';
	@override String savedThisMonth({required Object percent}) => '${percent} του εισοδήματός σου αυτόν τον μήνα';
	@override String get savingsBalance => 'Σύνολο αποταμίευσης';
	@override String get entriesTitle => 'Κινήσεις';
	@override String get editEntry => 'Επεξεργασία της κίνησης';
	@override String get amount => 'Ποσό';
	@override String get day => 'Ημέρα';
	@override String get envelope => 'Φάκελος';
	@override String get note => 'Σημείωση (προαιρετική)';
	@override String get deleteEntry => 'Διαγραφή';
	@override String get deleteConfirm => 'Διαγραφή αυτής της κίνησης;';
	@override String get deleted => 'Η κίνηση διαγράφηκε';
	@override String get added => 'Καταγράφηκε!';
	@override String get hide => 'Απόκρυψη ποσών';
	@override String get show => 'Εμφάνιση ποσών';
	@override String lock({required Object method}) => 'Κλείδωμα με ${method}';
	@override String get lockedTitle => 'Τα οικονομικά σου είναι κλειδωμένα';
	@override String get unlock => 'Ξεκλείδωμα';
	@override String get unlockReason => 'Άνοιξε τα οικονομικά σου';
	@override String get reminder => 'Υπενθύμιση απολογισμού στο τέλος του μήνα';
	@override String get commitments => 'Οι δεσμεύσεις μου';
	@override String get previousMonth => 'Προηγούμενος μήνας';
	@override String get nextMonth => 'Επόμενος μήνας';
	@override String get noEnvelope => 'Πρόσθεσε πρώτα έναν φάκελο.';
	@override late final _Translations$finances$kinds$el kinds = _Translations$finances$kinds$el._(_root);
	@override String get debtsTitle => 'Χρέη';
	@override String get debtsLeft => 'Υπόλοιπο προς αποπληρωμή';
	@override String nextDebt({required Object name}) => 'Επόμενο προς αποπληρωμή: ${name}';
	@override String get noDebts => 'Κανένα χρέος καταγεγραμμένο. Ο Θεός να σε κρατά ελεύθερο!';
	@override String get addDebt => 'Προσθήκη χρέους';
	@override String get editDebt => 'Επεξεργασία του χρέους';
	@override String get creditor => 'Οφείλεται σε';
	@override String get debtAmount => 'Ποσό δανείου';
	@override String get startedOn => 'Από';
	@override String get dueOn => 'Αποπληρωμή έως';
	@override String get noDueOn => 'Χωρίς ημερομηνία';
	@override String get debtNote => 'Σημείωση (προαιρετική)';
	@override String get deleteDebt => 'Διαγραφή του χρέους';
	@override String get deleteDebtConfirm => 'Διαγραφή αυτού του χρέους και των αποπληρωμών του;';
	@override String get debtSaved => 'Το χρέος αποθηκεύτηκε';
	@override String get pay => 'Καταγραφή αποπληρωμής';
	@override String payTitle({required Object name}) => 'Αποπληρωμή στον/στην ${name}';
	@override String get payLabel => 'Ποσό που αποπληρώθηκε';
	@override String paid({required Object paid, required Object amount}) => '${paid} αποπληρώθηκαν από ${amount}';
	@override String debtLeft({required Object amount}) => 'Απομένουν ${amount}';
	@override String dueBy({required Object date}) => 'Έως ${date}';
	@override String closedDebts({required Object n}) => 'Εξοφλημένα (${n})';
	@override String get debtClosed => 'Το χρέος εξοφλήθηκε! Δόξα στον Θεό 🎉';
	@override String get tooLarge => 'Αυτό είναι περισσότερο από όσο απομένει να αποπληρωθεί.';
	@override String get stepsTitle => 'Τα 6 βήματα για να βγεις από τα χρέη';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} από 6 βήματα',
		other: '${n} από 6 βήματα',
	);
	@override late final _Translations$finances$debtSteps$el debtSteps = _Translations$finances$debtSteps$el._(_root);
	@override String get flowIn => 'Μπαίνουν';
	@override String get flowOut => 'Βγαίνουν';
	@override String get flowGiven => 'Δόθηκαν στον Θεό';
	@override String get flowSpent => 'Ξοδεύτηκαν';
	@override String get flowSaved => 'Μπήκαν στην άκρη';
	@override String get flowOver => 'Αυτόν τον μήνα βγήκαν περισσότερα από όσα μπήκαν.';
	@override String get flowTrend => 'Τελευταίοι μήνες';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: μπήκαν ${incoming}, βγήκαν ${outgoing}';
	@override String get titheDoneTitle => 'Ολόκληρο το δέκατο δόθηκε!';
	@override String get amen => 'Αμήν';
	@override late final _Translations$finances$report$el report = _Translations$finances$report$el._(_root);
	@override late final _Translations$finances$wisdom$el wisdom = _Translations$finances$wisdom$el._(_root);
	@override late final _Translations$finances$categories$el categories = _Translations$finances$categories$el._(_root);
	@override late final _Translations$finances$plan$el plan = _Translations$finances$plan$el._(_root);
	@override late final _Translations$finances$envelopeForm$el envelopeForm = _Translations$finances$envelopeForm$el._(_root);
	@override late final _Translations$finances$advice$el advice = _Translations$finances$advice$el._(_root);
	@override late final _Translations$finances$categoryWords$el categoryWords = _Translations$finances$categoryWords$el._(_root);
	@override late final _Translations$finances$export$el export = _Translations$finances$export$el._(_root);
	@override late final _Translations$finances$offline$el offline = _Translations$finances$offline$el._(_root);
	@override late final _Translations$finances$clear$el clear = _Translations$finances$clear$el._(_root);
	@override late final _Translations$finances$board$el board = _Translations$finances$board$el._(_root);
}

// Path: fasts
class _Translations$fasts$el extends Translations$fasts$fr {
	_Translations$fasts$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι νηστείες μου';
	@override String get intro => 'Αφιερώσου στον Θεό: διάλεξε τη νηστεία σου και για ποιον σκοπό νηστεύεις. Κάθε ημέρα που τηρείς μετράει στην αναφορά σου.';
	@override String get kind => 'Η νηστεία σου';
	@override Map<String, String> get kinds => {
		'full': 'Πλήρης νηστεία',
		'partial': 'Μερική νηστεία',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Μέρα και νύχτα, 24 ώρες το 24ωρο, από τώρα.',
		'partial': 'Κάθε ημέρα μέχρι την ώρα που διαλέγεις, και μετά τελειώνεις τη νηστεία.',
	};
	@override String get length => 'Διάρκεια';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get endEachDay => 'Λήξη της νηστείας κάθε ημέρα';
	@override String get topics => 'Νηστεύω για';
	@override String get topicHint => 'Ένα αίτημα προσευχής…';
	@override String get addTopic => 'Πρόσθεσε το αίτημα';
	@override String get removeTopic => 'Αφαίρεση του αιτήματος';
	@override String get history => 'Οι τελευταίες νηστείες μου';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} ημέρες';
	@override String get start => 'Ξεκίνα τη νηστεία';
	@override String until({required Object date}) => 'Έως ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} ώ ${m}';
	@override String minutesLeft({required Object m}) => '${m} λ';
	@override String dayOf({required Object day, required Object total}) => 'Ημέρα ${day} από ${total}';
	@override String dayEnds({required Object time}) => 'Αυτή η ημέρα τελειώνει στις ${time}';
	@override String get stop => 'Τέλος της νηστείας';
	@override String get stopTitle => 'Να τελειώσει η νηστεία σου;';
	@override String get stopText => 'Οι ημέρες που έχεις ήδη τηρήσει μένουν μετρημένες. Η ημέρα που τρέχει δεν θα μετρηθεί.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα νηστείας μετρήθηκε στην αναφορά σου',
		other: '${n} ημέρες νηστείας μετρήθηκαν στην αναφορά σου',
	);
	@override String reportNote({required Object item}) => 'Κάθε ημέρα που τηρείς προσθέτει 1 στο «${item}» της αναφοράς σου.';
	@override Map<String, String> get items => {
		'full': 'Πλήρης νηστεία',
		'partial': 'Μερική νηστεία',
	};
	@override String dayTitle({required Object day}) => 'Η ημέρα ${day} της νηστείας ολοκληρώθηκε';
	@override String get dayBody => 'Μετράει στην αναφορά σου. Κουράγιο, συνέχισε!';
	@override String get endTitle => 'Η νηστεία σου τελείωσε';
	@override String get endBody => 'Ο Κύριος να απαντήσει στις προσευχές σου.';
	@override String get channel => 'Οι νηστείες μου';
	@override String homeTitle({required Object day, required Object total}) => 'Νηστεία · ημέρα ${day} από ${total}';
	@override String homeText({required Object time}) => 'Αυτή η ημέρα τελειώνει στις ${time}';
}

// Path: received
class _Translations$received$el extends Translations$received$fr {
	_Translations$received$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Αναφορές που έλαβες';
	@override String get subtitle => 'Στάλθηκαν από τους μαθητές σου στην εφαρμογή';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} νέα',
		other: '${n} νέες',
	);
	@override String get empty => 'Δεν έχεις λάβει ακόμη αναφορά. Όταν ένας μαθητής σου στείλει τη δική του στην εφαρμογή, φτάνει εδώ.';
	@override String day({required Object date}) => 'Στις ${date}';
	@override String period({required Object from, required Object to}) => '${from} έως ${to}';
	@override String get unread => 'Νέα';
	@override String yourReply({required Object text}) => 'Η απάντησή σου: «${text}»';
	@override String get open => 'Προβολή';
	@override String get encourage => 'Ενθάρρυνε';
	@override String get editReply => 'Επεξεργασία';
	@override String encourageTitle({required Object name}) => 'Ένας λόγος για τον/την ${name}';
	@override List<String> get suggestions => [
		'Πράγματι πιστός, συνέχισε!',
		'Προσεύχομαι για σένα.',
		'Ο Θεός να σε ενδυναμώσει!',
		'Μπράβο που επιμένεις.',
	];
	@override String get hint => 'Γράψε την ενθάρρυνσή σου…';
	@override String get send => 'Αποστολή';
	@override String sent({required Object name}) => 'Ο/Η ${name} έλαβε τον λόγο σου';
}

// Path: update
class _Translations$update$el extends Translations$update$fr {
	_Translations$update$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Απαιτείται ενημέρωση';
	@override String get requiredText => 'Αυτή η έκδοση της εφαρμογής δεν υποστηρίζεται πια. Εγκατέστησε τη νέα έκδοση για να συνεχίσεις.';
	@override String get availableTitle => 'Νέα έκδοση διαθέσιμη';
	@override String availableText({required Object version}) => 'Η έκδοση ${version} είναι έτοιμη, με βελτιώσεις και διορθώσεις.';
	@override String get update => 'Ενημέρωση';
	@override String get later => 'Αργότερα';
	@override String versions({required Object installed, required Object target}) => 'Η έκδοσή σου: ${installed} · Νέα: ${target}';
	@override String get downloading => 'Λήψη της ενημέρωσης…';
	@override String get readyTitle => 'Η ενημέρωση είναι έτοιμη';
	@override String get readyText => 'Επανεκκίνησε την εφαρμογή για να την εγκαταστήσεις. Διαφορετικά θα εγκατασταθεί όταν βγεις από την εφαρμογή.';
	@override String get restart => 'Επανεκκίνηση';
	@override String get failed => 'Το κατάστημα δεν μπόρεσε να ανοίξει. Δοκίμασε ξανά αργότερα.';
	@override String moreButton({required Object version}) => 'Ενημέρωση στην έκδοση ${version}';
}

// Path: journey
class _Translations$journey$el extends Translations$journey$fr {
	_Translations$journey$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα βήματά μου';
	@override String get subtitle => 'Τα βήματα της πορείας, μόνο για σένα';
	@override String count({required Object n, required Object total}) => '${n} από ${total}';
	@override String reachedOn({required Object date}) => 'Επιτεύχθηκε στις ${date}';
	@override String get toReach => 'Προς επίτευξη';
	@override String get newStep => 'Νέο βήμα';
	@override String get see => 'Δες τα βήματά μου';
	@override String get go => 'Συνέχεια';
	@override late final _Translations$journey$groups$el groups = _Translations$journey$groups$el._(_root);
	@override late final _Translations$journey$steps$el steps = _Translations$journey$steps$el._(_root);
	@override late final _Translations$journey$daily$el daily = _Translations$journey$daily$el._(_root);
	@override late final _Translations$journey$grace$el grace = _Translations$journey$grace$el._(_root);
}

// Path: gamification
class _Translations$gamification$el extends Translations$gamification$fr {
	_Translations$gamification$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$el tabs = _Translations$gamification$tabs$el._(_root);
	@override late final _Translations$gamification$next$el next = _Translations$gamification$next$el._(_root);
	@override late final _Translations$gamification$cap$el cap = _Translations$gamification$cap$el._(_root);
	@override late final _Translations$gamification$cards$el cards = _Translations$gamification$cards$el._(_root);
	@override late final _Translations$gamification$collective$el collective = _Translations$gamification$collective$el._(_root);
}

// Path: menu
class _Translations$menu$el extends Translations$menu$fr {
	_Translations$menu$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get open => 'Άνοιγμα του μενού';
	@override String get seeProfile => 'Δες το προφίλ μου';
}

// Path: me
class _Translations$me$el extends Translations$me$fr {
	_Translations$me$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το προφίλ μου';
	@override String get firstDay => 'Συμπλήρωσε την πρώτη σου αναφορά: το σερί σου ξεκινά σήμερα.';
	@override String get edit => 'Επεξεργασία του προφίλ μου';
	@override String get journey => 'Η πορεία μου';
	@override String get streak => 'Σερί';
	@override String get steps => 'Βήματα';
	@override String get timeMonth => 'Με τον Θεό αυτόν τον μήνα';
	@override String nextStep({required Object name}) => 'επόμενο: ${name}';
	@override String soulsDue({required Object n}) => '${n} για νέα επικοινωνία';
}

// Path: invite
class _Translations$invite$el extends Translations$invite$fr {
	_Translations$invite$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Προσκάλεσε φίλους';
	@override String get menuSubtitle => '1 μήνας Premium στον καθένα μετά την πρώτη του εβδομάδα';
	@override String get renameWarning => 'Αν το αλλάξεις, οι σύνδεσμοι πρόσκλησης που έχεις ήδη στείλει θα σταματήσουν να λειτουργούν.';
	@override late final _Translations$invite$screen$el screen = _Translations$invite$screen$el._(_root);
	@override late final _Translations$invite$field$el field = _Translations$invite$field$el._(_root);
	@override String get alreadyMember => 'Έχεις ήδη λογαριασμό: αυτή η πρόσκληση είναι για νέα μέλη.';
}

// Path: settings
class _Translations$settings$el extends Translations$settings$fr {
	_Translations$settings$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Η αναφορά και το σερί σου μένουν κρυφά στην αρχική';
	@override String get analytics => 'Βοήθησε να βελτιωθεί η εφαρμογή';
	@override String get analyticsText => 'Στατιστικά χρήσης, χωρίς το όνομά σου, τον αριθμό σου ή όσα γράφεις';
	@override String get title => 'Ρυθμίσεις';
	@override String get practice => 'Η πρακτική μου';
	@override String get help => 'Βοήθεια';
	@override String get contact => 'Επικοινωνία';
	@override String get privacy => 'Απόρρητο';
	@override String get terms => 'Όροι χρήσης';
	@override String get bibleApp => 'Bible App της YouVersion';
	@override String get storage => 'Αποθηκευτικός χώρος';
	@override String get bibleAudio => 'Βίβλος σε ήχο που έχει κατέβει';
}

// Path: reading
class _Translations$reading$el extends Translations$reading$fr {
	_Translations$reading$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η ανάγνωσή μου';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} βιβλίο σε εξέλιξη',
		other: '${n} βιβλία σε εξέλιξη',
	);
	@override String get add => 'Πρόσθεσε ένα βιβλίο';
	@override String get reading => 'Σε εξέλιξη';
	@override String get finished => 'Ολοκληρώθηκαν';
	@override String get setAside => 'Στην άκρη';
	@override String get empty => 'Κανένα βιβλίο ακόμη';
	@override String get emptyText => 'Πρόσθεσε το βιβλίο που διαβάζεις: οι σελίδες της αναφοράς σου θα το προχωρούν.';
	@override String page({required Object page, required Object total}) => 'Σελίδα ${page} από ${total}';
	@override String finishedOn({required Object date}) => 'Ολοκληρώθηκε στις ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'βιβλίο τον μήνα ${month}',
		other: 'βιβλία τον μήνα ${month}',
	);
	@override String inYear({required Object year}) => 'το ${year}';
	@override String get pagesRead => 'σελίδες που διαβάστηκαν';
	@override String chart({required Object year}) => 'Βιβλία που ολοκληρώθηκαν κάθε μήνα του ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${month}: ${n} βιβλίο',
		other: '${month}: ${n} βιβλία',
	);
	@override String get pick => 'Ποιο βιβλίο διαβάζεις;';
	@override String get mine => 'Τα βιβλία μου σε εξέλιξη';
	@override String get choose => 'Διάλεξε το βιβλίο που διαβάστηκε';
	@override String get change => 'Αλλαγή';
	@override String get current => 'Τρέχον βιβλίο';
	@override String readUpTo({required Object page}) => 'Έχεις ήδη διαβάσει έως τη σελίδα ${page}';
	@override String willReach({required Object page, required Object total}) => 'Φτάνεις στη σελίδα ${page} από ${total}';
	@override String get searchHint => 'Τίτλος ή συγγραφέας';
	@override String get searchUnavailable => 'Η αναζήτηση δεν απαντά αυτή τη στιγμή. Γράψε το βιβλίο με το χέρι.';
	@override String get noResult => 'Δεν βρέθηκε βιβλίο. Γράψε το με το χέρι.';
	@override String get manual => 'Δεν βρέθηκε; Γράψε τίτλο, συγγραφέα και σελίδες';
	@override String get fieldTitle => 'Τίτλος';
	@override String get fieldAuthor => 'Συγγραφέας';
	@override String get fieldPages => 'Αριθμός σελίδων';
	@override String get titleRequired => 'Γράψε τον τίτλο.';
	@override String get pagesRequired => 'Γράψε τον αριθμό σελίδων (1 έως 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} σελίδα',
		other: '${n} σελίδες',
	);
	@override String get pagesUnknown => 'σελίδες προς συμπλήρωση';
	@override String added({required Object title}) => 'Το «${title}» προστέθηκε στην ανάγνωσή σου';
	@override String get finishedQuestion => 'Τελείωσες αυτό το βιβλίο;';
	@override String finishedText({required Object page, required Object total}) => 'Έφτασες στη σελίδα ${page} από ${total}.';
	@override String get finishedYes => 'Ναι, το τελείωσα';
	@override String get finishedNo => 'Όχι ακόμη, συνεχίζω';
	@override String get finishedToast => 'Μπράβο, το βιβλίο ολοκληρώθηκε!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Το πρώτο σου βιβλίο του μήνα ${month}',
		other: 'Βιβλίο αριθμός ${n} του μήνα ${month}',
	);
	@override String get markFinished => 'Σήμανση ως ολοκληρωμένου';
	@override String get readAgain => 'Διάβασέ το ξανά';
	@override String get putAside => 'Βάλ\' το στην άκρη';
	@override String get remove => 'Αφαίρεση από την ανάγνωσή μου';
	@override String get removeTitle => 'Αφαίρεση αυτού του βιβλίου;';
	@override String removeText({required Object title}) => 'Το «${title}» φεύγει από την ανάγνωσή σου. Οι σελίδες των αναφορών σου μένουν.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Κανένα βιβλίο δεν ολοκληρώθηκε στην περίοδο',
		one: '${n} βιβλίο ολοκληρώθηκε στην περίοδο',
		other: '${n} βιβλία ολοκληρώθηκαν στην περίοδο',
	);
	@override String bookOf({required Object title}) => 'Βιβλίο: ${title}';
	@override String get edit => 'Επεξεργασία';
	@override String get editTitle => 'Επεξεργασία του βιβλίου';
	@override String get save => 'Αποθήκευση';
	@override String get saved => 'Το βιβλίο ενημερώθηκε.';
	@override String get already => 'Αυτό το βιβλίο είναι ήδη στα αναγνώσματά σου.';
}

// Path: games
class _Translations$games$el extends Translations$games$fr {
	_Translations$games$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Τα παιχνίδια έρχονται σύντομα';
	@override String get soonText => 'Μάθε τον Λόγο παίζοντας: επίπεδα, πόντοι και πίνακας κατάταξης μεταξύ των μελών. Λίγη υπομονή ακόμη!';
	@override String get start => 'Έναρξη';
	@override String get replay => 'Παίξε ξανά';
	@override String get check => 'Έλεγχος';
	@override String get next => 'Συνέχεια';
	@override String get locked => 'Ολοκλήρωσε πρώτα το προηγούμενο μάθημα.';
	@override String get right => 'Μπράβο!';
	@override String get wrong => 'Όχι ακριβώς';
	@override String rightAnswer({required Object answer}) => 'Η σωστή απάντηση: ${answer}';
	@override String get retry => 'Ας το δούμε ξανά';
	@override String get quit => 'Έξοδος από το μάθημα';
	@override String get quitTitle => 'Έξοδος από το μάθημα;';
	@override String get quitText => 'Οι απαντήσεις σου σε αυτό το μάθημα δεν θα διατηρηθούν.';
	@override String get quitConfirm => 'Έξοδος';
	@override String get done => 'Το μάθημα ολοκληρώθηκε!';
	@override String get perfect => 'Κανένα λάθος!';
	@override String get replayDone => 'Το μάθημα επαναλήφθηκε!';
	@override String get points => 'Πόντοι';
	@override String get firstTry => 'Με την πρώτη';
	@override String get stars => 'Αστέρια';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα στη σειρά',
		other: '${n} ημέρες στη σειρά',
	);
	@override String levelUp({required Object n}) => 'Έφτασες στο επίπεδο ${n}!';
	@override String level({required Object n}) => 'Επίπεδο ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Επίπεδο ${n} · ${done} από ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} από ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Στόχος της ημέρας: ${done} πόντοι από ${goal}';
	@override String pointsLabel({required Object n}) => '${n} πόντοι';
	@override String get streakLabel => 'Σερί παιχνιδιού';
	@override String get sending => 'Αποστολή του μαθήματός σου…';
	@override String get sendFailed => 'Το μάθημά σου δεν μπόρεσε να σταλεί. Δεν χάθηκε: δοκίμασε ξανά όταν επανέλθει η σύνδεση.';
	@override String get sendRetry => 'Δοκίμασε ξανά';
	@override String get lessonDone => 'Μάθημα ολοκληρωμένο';
	@override String get lessonLocked => 'Μάθημα κλειδωμένο';
	@override String get leaderboard => 'Πίνακας κατάταξης';
	@override String get week => 'Αυτή την εβδομάδα';
	@override String get ever => 'Συνολικά';
	@override String get scopeAll => 'Όλοι';
	@override String get scopeCircle => 'Ο κύκλος μου';
	@override String get joinTitle => 'Να εμφανίζεσαι στον πίνακα κατάταξης;';
	@override String get joinText => 'Τα άλλα μέλη θα βλέπουν το όνομα χρήστη σου, τη φωτογραφία σου και τους πόντους σου στα παιχνίδια. Μπορείς να αλλάξεις γνώμη οποιαδήποτε στιγμή.';
	@override String get joinYes => 'Ναι, συμμετέχω';
	@override String get joinNo => 'Όχι, ευχαριστώ';
	@override String get appear => 'Εμφάνιση στον πίνακα κατάταξης';
	@override String get boardEmpty => 'Κανείς δεν έχει παίξει ακόμη αυτή την εβδομάδα. Γίνε ο πρώτος.';
	@override String get boardEmptyCircle => 'Κανείς στον κύκλο σου δεν έχει ακόμη πόντους εδώ.';
	@override String get notInBoard => 'Δεν εμφανίζεσαι στον πίνακα κατάταξης.';
	@override String get you => 'Εσύ';
	@override String get dailyTitle => 'Πρόκληση της ημέρας';
	@override String get dailyText => '5 ερωτήσεις · +15 πόντοι';
	@override String get dailyDone => 'Η πρόκληση της ημέρας ολοκληρώθηκε. Τα λέμε αύριο!';
	@override String get dailyEnd => 'Η πρόκληση ολοκληρώθηκε!';
	@override String get seeBoard => 'Δες τον πίνακα κατάταξης';
	@override String rank({required Object n}) => 'Θέση ${n}';
	@override String get sendLater => 'Μπορείς να φύγεις: θα σταλεί από μόνο του μόλις επανέλθει η σύνδεση.';
	@override String readIn({required Object place}) => 'Διάβασε στο «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Αστέρια: ${stars} από ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} στη σειρά!',
		other: '${n} στη σειρά!',
	);
	@override String get letters => 'ΑΒΓΔ';
	@override String get orderHint => 'Πάτησε τα στοιχεία με τη σωστή σειρά. Πάτησε μια θέση για να την αδειάσεις.';
	@override String get matchHint => 'Πάτησε ένα στοιχείο αριστερά και μετά αυτό που ταιριάζει δεξιά.';
	@override String get offlineTitle => 'Παίξε εκτός σύνδεσης';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Κατέβασε το μάθημα αυτού του μαθήματος-πορείας',
		other: 'Κατέβασε τα ${n} μαθήματα αυτής της πορείας',
	);
	@override String get offlineKept => 'Η πορεία είναι αποθηκευμένη στο τηλέφωνό σου';
	@override String get offlineLoading => 'Λήψη…';
	@override String get offlineUpdate => 'Ενημέρωση';
	@override String get offlineRemove => 'Αφαίρεση από το τηλέφωνο';
	@override String get offlineDone => 'Η πορεία αποθηκεύτηκε: μπορείς να παίζεις χωρίς δίκτυο.';
	@override String get offlineBanner => 'Εκτός σύνδεσης: τα μαθήματά σου θα σταλούν μόλις επανέλθει το δίκτυο.';
	@override String get flightShort => 'Μπόνους';
	@override String get offlineKeptShort => 'Αποθηκευμένη';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μάθημα',
		other: '${n} μαθήματα',
	);
	@override String get flightTitle => 'Στίχος σε πτήση';
	@override String get flightText => 'Μπόνους: πιάσε με τη σειρά τις λέξεις ενός στίχου';
	@override String get flightHint => 'Πάτησε πάνω ή κάτω από τη Zoé για να πετάξει και πιάσε τις λέξεις με τη σειρά.';
	@override String get flightWon => 'Ο στίχος μαθεύτηκε!';
	@override String get flightLost => 'Η Zoé έχασε τις καρδιές της';
	@override String get flightLostText => 'Δεν πειράζει: ο στίχος σε περιμένει. Δοκίμασε ξανά!';
	@override String get flightAgain => 'Δοκίμασε ξανά';
	@override String get flightNext => 'Άλλος στίχος';
	@override String get flightDone => 'Τέλος';
	@override late final _Translations$games$journey$el journey = _Translations$games$journey$el._(_root);
	@override late final _Translations$games$crossing$el crossing = _Translations$games$crossing$el._(_root);
	@override late final _Translations$games$battles$el battles = _Translations$games$battles$el._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} καρδιά',
		other: '${n} καρδιές',
	);
}

// Path: sheetImport
class _Translations$sheetImport$el extends Translations$sheetImport$fr {
	_Translations$sheetImport$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εισαγωγή από Excel';
	@override String get intro => 'Συμπλήρωσε μονομιάς τις περασμένες ημέρες σου: ένα αρχείο Excel, μία γραμμή ανά ημέρα. Μια ημέρα που έχει ήδη αναφορά δεν αντικαθίσταται ποτέ.';
	@override String get dateColumn => 'Ημερομηνία';
	@override String get modelName => 'prototypo_anaforas';
	@override String get modelTitle => 'Πάρε το πρότυπο';
	@override String get modelText => 'Ένα αρχείο Excel με τα στοιχεία σου ως στήλες. Γράψε μία γραμμή ανά ημέρα: την ημερομηνία (2026-11-03 ή 03/11/2026) και μετά τους αριθμούς σου. Οι διάρκειες είναι σε λεπτά.';
	@override String get modelButton => 'Λήψη του προτύπου';
	@override String get fileTitle => 'Διάλεξε το συμπληρωμένο αρχείο σου';
	@override String get fileText => 'Ένα αρχείο .xlsx στη μορφή του προτύπου. Τίποτα δεν αποθηκεύεται πριν επιβεβαιώσεις.';
	@override String get fileButton => 'Διάλεξε ένα αρχείο Excel';
	@override String get notExcel => 'Αυτό το αρχείο δεν είναι αναγνώσιμο αρχείο Excel (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα προς εισαγωγή',
		other: '${n} ημέρες προς εισαγωγή',
	);
	@override String get nothing => 'Καμία ημέρα προς εισαγωγή σε αυτό το αρχείο.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα ήδη συμπληρωμένη, μένει όπως είναι',
		other: '${n} ημέρες ήδη συμπληρωμένες, μένουν όπως είναι',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} γραμμή στο μέλλον, αγνοήθηκε',
		other: '${n} γραμμές στο μέλλον, αγνοήθηκαν',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μη αναγνώσιμη γραμμή (γραμμή ${rows}): μια ημερομηνία ή ένας αριθμός πρέπει να διορθωθεί',
		other: '${n} μη αναγνώσιμες γραμμές (γραμμές ${rows}): μια ημερομηνία ή ένας αριθμός πρέπει να διορθωθεί',
	);
	@override String unknownColumns({required Object columns}) => 'Στήλες που δεν αναγνωρίστηκαν: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Εισαγωγή ${n} ημέρας',
		other: 'Εισαγωγή ${n} ημερών',
	);
	@override String progress({required Object done, required Object total}) => '${done} από ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα εισήχθη.',
		other: '${n} ημέρες εισήχθησαν.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα δεν μπόρεσε να αποθηκευτεί.',
		other: '${n} ημέρες δεν μπόρεσαν να αποθηκευτούν.',
	);
	@override String get exportTile => 'Εξαγωγή';
	@override String get exportHint => 'PDF, υπολογιστικό φύλλο, WhatsApp';
	@override String get importTile => 'Εισαγωγή';
	@override String get importHint => 'Από Excel';
}

// Path: donation
class _Translations$donation$el extends Translations$donation$fr {
	_Translations$donation$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Δώσε';
	@override String get menuHint => 'Στήριξε αυτή την εφαρμογή, με το ποσό που διαλέγεις';
	@override String get intro => 'Στήριξε αυτή την εφαρμογή με μια προσφορά στο ποσό που διαλέγεις. Πληρώνεις με Mobile Money ή με κάρτα, με ασφάλεια.';
	@override String get amount => 'Ποσό';
	@override String get other => 'Άλλο ποσό';
	@override String bounds({required Object min, required Object max}) => 'Μεταξύ ${min} και ${max}.';
	@override String give({required Object amount}) => 'Δώσε ${amount}';
	@override String giveCard({required Object amount}) => 'Δώσε ${amount} με κάρτα';
	@override String get unavailable => 'Η πληρωμή δεν είναι διαθέσιμη προς το παρόν. Δοκίμασε ξανά αργότερα.';
	@override String get waitingSlow => 'Ακόμη περιμένουμε. Η προσφορά σου θα καταγραφεί μόλις φτάσει η πληρωμή, ακόμη κι αν κλείσεις αυτή τη σελίδα.';
	@override String get waitingCard => 'Γράψε την κάρτα σου στην ασφαλή σελίδα πληρωμής. Η προσφορά σου επιβεβαιώνεται εδώ μόλις ληφθεί η πληρωμή.';
	@override String get thanksTitle => 'Ευχαριστούμε για την προσφορά σου!';
	@override String thanksText({required Object amount}) => 'Η προσφορά σου των ${amount} ελήφθη. Ο Κύριος να σου το ανταποδώσει εκατονταπλάσια.';
	@override String get verse => '«Ο Θεός αγαπά αυτόν που δίνει με χαρά.» (2 Κορινθίους 9:7)';
	@override String get done => 'Τέλος';
}

// Path: tour
class _Translations$tour$el extends Translations$tour$fr {
	_Translations$tour$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Παράλειψη';
	@override String get next => 'Επόμενο';
	@override String get done => 'Κατάλαβα';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Εμφάνιση ξανά των ξεναγήσεων';
	@override String get replayText => 'Κάθε χώρος συστήνεται ξανά';
	@override String get replayed => 'Έγινε: κάθε χώρος θα συστηθεί ξανά στην επόμενη επίσκεψή σου.';
	@override late final _Translations$tour$spaces$el spaces = _Translations$tour$spaces$el._(_root);
	@override late final _Translations$tour$steps$el steps = _Translations$tour$steps$el._(_root);
}

// Path: books
class _Translations$books$el extends Translations$books$fr {
	_Translations$books$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βιβλία';
	@override String get search => 'Τίτλος, συγγραφέας ή θέμα';
	@override String get free => 'Δωρεάν';
	@override String get freeRow => 'Για δωρεάν ανάγνωση';
	@override String get newest => 'Νέα';
	@override String get dailyWord => 'Λόγος της ημέρας';
	@override String get authors => 'Συγγραφείς';
	@override String get series => 'Σειρές';
	@override String get topics => 'Θέματα';
	@override String get otherTopics => 'Άλλα θέματα';
	@override String get none => 'Κανένα βιβλίο δεν ταιριάζει.';
	@override String get language => 'Γλώσσα των βιβλίων';
	@override String get allLanguages => 'Όλες οι γλώσσες';
	@override String get source => 'Κατάλογος του ZTF Books';
	@override String get about => 'Για το βιβλίο';
	@override String get readMore => 'Διάβασε περισσότερα';
	@override String get editions => 'Σε άλλες γλώσσες';
	@override String get readFree => 'Διάβασε δωρεάν';
	@override String get freeNote => 'Προσφέρεται στον ιστότοπο του ZTF Books.';
	@override String get openApp => 'Δες την εφαρμογή ZTF Books';
	@override String get appNote => 'Αυτό το βιβλίο διαβάζεται στην εφαρμογή ZTF Books.';
	@override String get bookPage => 'Δες τη σελίδα του βιβλίου';
	@override String get authorPage => 'Δες τη σελίδα στο ZTF Books';
	@override String get seeBook => 'Δες το βιβλίο';
	@override String get addReading => 'Προσθήκη στα αναγνώσματά μου';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} βιβλίο',
		other: '${n} βιβλία',
	);
}

// Path: emailNews
class _Translations$emailNews$el extends Translations$emailNews$fr {
	_Translations$emailNews$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Νέα με email';
	@override String get signUp => 'Θέλω να λαμβάνω τα νέα σας με email';
	@override String get text => 'Εκδηλώσεις, διδασκαλίες, νέα της εφαρμογής. Σταματάς όποτε θέλεις.';
	@override String get noAddress => 'Ο λογαριασμός σου δεν έχει διεύθυνση email.';
}

// Path: welcome.seek
class _Translations$welcome$seek$el extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Ζήτα πρώτα τον ';
	@override String get marked => 'Θεό';
	@override String get after => ', κάθε μέρα';
	@override String get text => 'Κατάγραψε την ανάγνωση της Γραφής, την προσευχή και τη νηστεία σου σε λίγα δευτερόλεπτα… και δες την πρόοδό σου εβδομάδα με την εβδομάδα.';
}

// Path: welcome.worship
class _Translations$welcome$worship$el extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Ψάλλε και ';
	@override String get marked => 'προσεύχου';
	@override String get after => ', όπου κι αν βρίσκεσαι';
	@override String get text => 'Βρες τους ύμνους της κοινότητας και κουβάλα κάθε μέρα τα θέματα προσευχής μαζί με τους αδελφούς και τις αδελφές σου.';
}

// Path: welcome.community
class _Translations$welcome$community$el extends Translations$welcome$community$fr {
	_Translations$welcome$community$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get before => 'Μείνε κοντά στην ';
	@override String get marked => 'κοινότητά';
	@override String get after => ' σου';
	@override String get text => 'Οι εκδηλώσεις και οι ανακοινώσεις της εκκλησίας σου, όλα σε ένα μέρος, για να μη χάνεις τίποτα.';
}

// Path: welcome.sample
class _Translations$welcome$sample$el extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Χάρη';
	@override String get withGod => '1 ώρα 15 με τον Θεό σήμερα';
	@override String get streakDays => '24 ημ.';
	@override String get bibleReading => 'Ανάγνωση Βίβλου';
	@override String get chapters => '10 κεφ.';
	@override String get hymnNumber => 'Αρ. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 άτομα προσεύχονται';
	@override String get retreat => 'Αναχώρηση νέων';
	@override String get place => 'Γιαουντέ · 3 ημέρες';
	@override String get register => 'Εγγραφή';
	@override String get announcement => 'Ανακοίνωση';
	@override String get notice => 'Η Κυριακάτικη λατρεία ξεκινά στις 9 π.μ.';
}

// Path: auth.login
class _Translations$auth$login$el extends Translations$auth$login$fr {
	_Translations$auth$login$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Καλώς ξαναήρθες';
	@override String get subtitle => 'Συνδέσου για να συνεχίσεις την πορεία σου με τον Θεό και την κοινότητά σου.';
	@override String get welcomeBack => 'Χαιρόμαστε που είσαι εδώ!';
	@override String get submit => 'Σύνδεση';
	@override String get noAccount => 'Δεν έχεις λογαριασμό;';
	@override String get createAccount => 'Δημιούργησε λογαριασμό';
}

// Path: auth.register
class _Translations$auth$register$el extends Translations$auth$register$fr {
	_Translations$auth$register$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Δημιούργησε τον λογαριασμό σου';
	@override String get subtitle => 'Θα συνδέεσαι με τον αριθμό τηλεφώνου σου.';
	@override String get firstName => 'Όνομα';
	@override String get lastName => 'Επώνυμο';
	@override String get passwordHelp => 'Τουλάχιστον 6 χαρακτήρες';
	@override String get email => 'Email';
	@override String get submit => 'Συνέχεια';
	@override String get haveAccount => 'Έχεις ήδη λογαριασμό;';
	@override String get login => 'Σύνδεση';
	@override String get alreadyUsed => 'Αυτός ο αριθμός τηλεφώνου ή αυτό το email έχει ήδη λογαριασμό. Συνδέσου.';
	@override String get emailHint => 'esy@example.com';
}

// Path: auth.church
class _Translations$auth$church$el extends Translations$auth$church$fr {
	_Translations$auth$church$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η εκκλησία σου';
	@override String get subtitle => 'Αυτό βοηθά τους ηγέτες σου να σε βρουν. Μπορείς να το αλλάξεις αργότερα.';
	@override String get editTitle => 'Το προφίλ μου';
	@override String get editSubtitle => 'Ενημέρωσε το όνομά σου, την εκκλησία σου και τη συνέλευσή σου.';
	@override String get country => 'Χώρα';
	@override String get countryHint => 'Διάλεξε τη χώρα σου';
	@override String get city => 'Πόλη';
	@override String get cityHint => 'Γιαουντέ';
	@override String get church => 'Εκκλησία';
	@override String get churchHint => 'Το όνομα της εκκλησίας σου';
	@override String get assembly => 'Συνέλευση';
	@override String get assemblyHint => 'Το όνομα της συνέλευσής σου';
	@override String get info => 'Μετακόμισες ή άλλαξες συνέλευση; Μπορείς να τα ενημερώσεις όλα από το προφίλ σου.';
	@override String get submit => 'Ολοκλήρωση';
	@override String get skip => 'Παράλειψη αυτού του βήματος';
	@override String get saved => 'Το προφίλ αποθηκεύτηκε';
}

// Path: auth.forgot
class _Translations$auth$forgot$el extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get link => 'Ξέχασες τον κωδικό σου;';
	@override String get title => 'Ξεχασμένος κωδικός';
	@override String get phoneText => 'Γράψε τον αριθμό σου: θα σου στείλουμε ένα SMS με έναν κωδικό για να διαλέξεις νέο κωδικό πρόσβασης.';
	@override String get sendCode => 'Λήψη κωδικού';
	@override String get codeTitle => 'Γράψε τον κωδικό';
	@override String codeText({required Object phone}) => 'Στείλαμε έναν 6ψήφιο κωδικό στο ${phone}.';
	@override String get code => 'Κωδικός που έλαβες με SMS';
	@override String get codeInvalid => 'Ο κωδικός έχει 6 ψηφία';
	@override String get verify => 'Επαλήθευση';
	@override String get resend => 'Στείλε ξανά τον κωδικό';
	@override String resendIn({required Object seconds}) => 'Νέα αποστολή σε ${seconds} δ';
	@override String get changeNumber => 'Αλλαγή αριθμού';
	@override String get passwordTitle => 'Νέος κωδικός';
	@override String get passwordText => 'Διάλεξε νέο κωδικό για τον λογαριασμό σου.';
	@override String get submit => 'Αποθήκευση και σύνδεση';
	@override String get done => 'Ο κωδικός άλλαξε. Καλώς ξαναήρθες!';
	@override String get remembered => 'Τον θυμήθηκες;';
	@override String get invalidCode => 'Αυτός ο κωδικός δεν είναι σωστός.';
	@override String get expired => 'Ο κωδικός έληξε. Ζήτα νέο.';
	@override String get tooManyRequests => 'Πάρα πολλές προσπάθειες. Δοκίμασε ξανά σε λίγο.';
	@override String get unavailable => 'Η επαναφορά του κωδικού δεν είναι διαθέσιμη αυτή τη στιγμή.';
	@override String get noAccount => 'Κανένας λογαριασμός δεν χρησιμοποιεί αυτόν τον αριθμό.';
	@override String get adminText => 'Ζήτα από έναν ηγέτη της συνέλευσής σου ή από την ομάδα του CMFI Connect να σου δώσει έναν προσωρινό κωδικό.';
	@override String get adminNext => 'Συνδέσου με τον αριθμό σου και αυτόν τον κωδικό: η εφαρμογή θα σου ζητήσει αμέσως να διαλέξεις νέο.';
	@override String get writeTeam => 'Γράψε στην ομάδα';
	@override String get mailSubject => 'Ξεχασμένος κωδικός';
}

// Path: auth.biometric
class _Translations$auth$biometric$el extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'το δακτυλικό σου αποτύπωμα';
	@override String get face => 'το πρόσωπό σου';
	@override String signIn({required Object method}) => 'Σύνδεση με ${method}';
	@override String askTitle({required Object method}) => 'Σύνδεση με ${method};';
	@override String get askText => 'Την επόμενη φορά δεν χρειάζεται να γράψεις τον κωδικό σου: μένει στο ασφαλές θησαυροφυλάκιο του τηλεφώνου σου.';
	@override String get enable => 'Ενεργοποίηση';
	@override String get later => 'Αργότερα';
	@override String get reason => 'Σύνδεση στο CMFI Connect';
	@override String get enableReason => 'Ενεργοποίηση γρήγορης σύνδεσης στο CMFI Connect';
	@override String changed({required Object method}) => 'Ο κωδικός σου άλλαξε: συνδέσου με τον κωδικό σου και μετά ενεργοποίησε ξανά ${method}.';
	@override String settings({required Object method}) => 'Σύνδεση με ${method}';
	@override String get settingsText => 'Χωρίς να γράφεις τον κωδικό σου';
	@override String get passwordTitle => 'Ο κωδικός σου';
	@override String get passwordLabel => 'Κωδικός';
	@override String get confirm => 'Επιβεβαίωση';
	@override String enabled({required Object method}) => 'Η σύνδεση με ${method} είναι ενεργή';
}

// Path: auth.social
class _Translations$auth$social$el extends Translations$auth$social$fr {
	_Translations$auth$social$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get or => 'ή';
	@override String get orWith => 'ή συνέχισε με';
	@override String continueWith({required Object provider}) => 'Συνέχεια με ${provider}';
	@override String get unavailable => 'Η σύνδεση με Google ή Apple δεν είναι διαθέσιμη αυτή τη στιγμή.';
	@override String get failed => 'Η σύνδεση δεν ολοκληρώθηκε. Δοκίμασε ξανά.';
	@override String get expired => 'Η σύνδεση έληξε. Ξεκίνα ξανά με Google ή Apple.';
	@override String get completeTitle => 'Ένα τελευταίο βήμα';
	@override String completeText({required Object provider}) => 'Ο λογαριασμός σου ${provider} επαληθεύτηκε. Γράψε το όνομά σου· ο αριθμός σου είναι προαιρετικός.';
	@override String get create => 'Δημιουργία λογαριασμού';
	@override String get phoneTakenTitle => 'Αυτός ο αριθμός έχει ήδη λογαριασμό';
	@override String phoneTakenText({required Object provider}) => 'Γράψε τον κωδικό του για να τον συνδέσεις: μετά μπορείς να συνδέεσαι με ${provider} ή με τον κωδικό σου.';
	@override String get link => 'Σύνδεση λογαριασμών και είσοδος';
	@override String identityTaken({required Object provider}) => 'Αυτός ο λογαριασμός ${provider} είναι ήδη συνδεδεμένος με άλλον λογαριασμό CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$el extends Translations$auth$change$fr {
	_Translations$auth$change$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Κωδικός';
	@override String get text => 'Διάλεξε νέο κωδικό για τον λογαριασμό σου.';
	@override String get setTitle => 'Δημιούργησε έναν κωδικό';
	@override String get setText => 'Ο λογαριασμός σου συνδέεται με Google ή Apple. Ένας κωδικός σου επιτρέπει να συνδέεσαι και με τον αριθμό σου.';
	@override String get forcedTitle => 'Διάλεξε τον κωδικό σου';
	@override String get forcedText => 'Συνδέθηκες με προσωρινό κωδικό. Διάλεξε έναν νέο που τον ξέρεις μόνο εσύ για να συνεχίσεις.';
	@override String get current => 'Τρέχων κωδικός';
	@override String get newPassword => 'Νέος κωδικός';
	@override String get again => 'Επιβεβαίωση νέου κωδικού';
	@override String get mismatch => 'Οι δύο κωδικοί δεν ταιριάζουν.';
	@override String get same => 'Διάλεξε κωδικό διαφορετικό από τον τρέχοντα.';
	@override String get submit => 'Αποθήκευση';
	@override String get done => 'Ο κωδικός αποθηκεύτηκε.';
	@override String get wrongCurrent => 'Ο τρέχων κωδικός δεν είναι σωστός.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$el extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Σελίδες';
	@override String get bible => 'Βίβλος';
	@override String get hymns => 'Ύμνοι';
	@override String get teachings => 'Διδασκαλίες';
	@override String get documents => 'Έγγραφα';
	@override String get events => 'Εκδηλώσεις';
	@override String get prayer => 'Θέματα προσευχής';
}

// Path: spaces.short
class _Translations$spaces$short$el extends Translations$spaces$short$fr {
	_Translations$spaces$short$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Σημειώσεις';
	@override String get sermons => 'Κηρύγματα';
	@override String get finances => 'Οικονομικά';
	@override String get fasts => 'Νηστείες';
	@override String get reading => 'Ανάγνωση';
}

// Path: reports.tabs
class _Translations$reports$tabs$el extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get today => 'Σήμερα';
	@override String get history => 'Ιστορικό';
	@override String get summary => 'Σύνοψη';
}

// Path: reports.measure
class _Translations$reports$measure$el extends Translations$reports$measure$fr {
	_Translations$reports$measure$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'διάρκεια';
	@override String both({required Object unit}) => '${unit} και διάρκεια';
	@override String get quantityNoUnit => 'ποσότητα';
	@override String get bothNoUnit => 'ποσότητα και διάρκεια';
}

// Path: reports.sheet
class _Translations$reports$sheet$el extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Ποσότητα';
	@override String get duration => 'Διάρκεια';
	@override String get minus1 => '− 1 λεπτό';
	@override String get plus1 => '+ 1 λεπτό';
	@override String get removeMinute => 'Αφαίρεσε ένα λεπτό';
	@override String get addMinute => 'Πρόσθεσε ένα λεπτό';
	@override String get holdToRepeat => 'Κράτα πατημένο για πιο γρήγορα';
	@override String get decrease => 'Μείωση';
	@override String get increase => 'Αύξηση';
	@override String get clear => 'Καθαρισμός';
	@override String get validate => 'Τέλος';
}

// Path: reports.history
class _Translations$reports$history$el extends Translations$reports$history$fr {
	_Translations$reports$history$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} ημέρες συμπληρωμένες από ${total}';
	@override String get legendFilled => 'Συμπληρωμένη';
	@override String get legendMissing => 'Καμία αναφορά';
	@override String get none => 'Καμία αναφορά';
	@override String get fill => 'Συμπλήρωσε';
	@override String get inProgress => 'Σε εξέλιξη';
	@override String get previousMonth => 'Προηγούμενος μήνας';
	@override String get nextMonth => 'Επόμενος μήνας';
	@override String get today => 'σήμερα';
}

// Path: reports.summary
class _Translations$reports$summary$el extends Translations$reports$summary$fr {
	_Translations$reports$summary$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Εβδομάδα';
	@override String get month => 'Μήνας';
	@override String get year => 'Έτος';
	@override String range({required Object from, required Object to}) => 'Από ${from} έως ${to}';
	@override String get regularity => 'Τακτικότητα';
	@override String get daysFilled => 'ημέρες συμπληρωμένες';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα χωρίς αναφορά: ${days}',
		other: '${n} ημέρες χωρίς αναφορά: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα χωρίς αναφορά',
		other: '${n} ημέρες χωρίς αναφορά',
	);
	@override String get noMissing => 'Καμία ημέρα δεν χάθηκε, μπράβο!';
	@override String perDay({required Object value}) => '${value} ανά ημέρα που συμπληρώθηκε';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα',
		other: '${n} ημέρες',
	);
	@override String get notFilled => 'Δεν έχει συμπληρωθεί ακόμη';
	@override String barsCaption({required Object max}) => 'Ανά ημέρα · ψηλότερη μπάρα: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Ανά μήνα · ψηλότερη μπάρα: ${max}';
	@override String get empty => 'Καμία αναφορά για αυτή την περίοδο.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Ο στόχος επιτεύχθηκε ${n} ημέρα από ${total}',
		other: 'Ο στόχος επιτεύχθηκε ${n} ημέρες από ${total}',
	);
	@override String get share => 'Μοιράσου αυτή τη σύνοψη';
	@override String get goals => 'Στόχοι';
	@override String get goalsAverage => 'Μέση πρόοδος των στόχων σου';
	@override String get goalsHint => 'Κάθε ημέρα μετράει, ακόμη και μια άδεια. Η σημερινή μετράει μόλις συμπληρωθεί.';
	@override String get evolution => 'Πώς προχωρούν οι στόχοι σου';
	@override String get evolutionHint => 'Εβδομάδα με την εβδομάδα, τις τελευταίες 12.';
	@override String get premiumYear => 'Το έτος και η πρόοδος των στόχων σου περιλαμβάνονται στο Premium.';
	@override late final _Translations$reports$summary$time$el time = _Translations$reports$summary$time$el._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$el extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Ανάγνωση Βίβλου';
	@override String get ps => 'Προσωπική προσευχή';
	@override String get rdqad => 'Περισυλλογή';
	@override String get pg => 'Ομαδική προσευχή';
	@override String get llc => 'Ανάγνωση χριστιανικής λογοτεχνίας';
	@override String get jc => 'Πλήρης νηστεία';
	@override String get jp => 'Μερική νηστεία';
	@override String get dimes => 'Δεκάτες';
	@override String get off => 'Προσφορές';
}

// Path: reports.units
class _Translations$reports$units$el extends Translations$reports$units$fr {
	_Translations$reports$units$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$el chapters = _Translations$reports$units$chapters$el._(_root);
	@override late final _Translations$reports$units$times$el times = _Translations$reports$units$times$el._(_root);
	@override late final _Translations$reports$units$pages$el pages = _Translations$reports$units$pages$el._(_root);
	@override late final _Translations$reports$units$percent$el percent = _Translations$reports$units$percent$el._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$el extends Translations$reports$timer$fr {
	_Translations$reports$timer$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get start => 'Ξεκίνα το χρονόμετρο';
	@override String get running => 'Το χρονόμετρο τρέχει';
	@override String get startEnd => 'Έναρξη – λήξη';
	@override String get from => 'Ώρα έναρξης';
	@override String get to => 'Ώρα λήξης';
	@override String span({required Object from, required Object to}) => 'Από ${from} έως ${to}';
	@override String get pause => 'Παύση';
	@override String get resume => 'Συνέχεια';
	@override String get finish => 'Τέλος';
	@override String get discard => 'Ακύρωση χρονομέτρου';
	@override String get paused => 'Σε παύση';
	@override String added({required Object time, required Object item}) => 'Προστέθηκε ${time} στο «${item}»';
	@override String get noItem => 'Το χρονόμετρο σταμάτησε, αλλά αυτό το στοιχείο δεν υπάρχει πια στην αναφορά σου.';
	@override String get replaceTitle => 'Αντικατάσταση του χρονομέτρου;';
	@override String replaceText({required Object item}) => 'Ένα χρονόμετρο τρέχει ήδη για το «${item}». Θα σταματήσει χωρίς να υπολογιστεί.';
	@override String get replace => 'Αντικατάσταση';
	@override String get channel => 'Χρονόμετρο σε λειτουργία';
	@override String get ongoingBody => 'Πάτησε για παύση ή τέλος';
	@override String get pickButton => 'Ξεκίνα ένα χρονόμετρο';
	@override String get pickTitle => 'Τι θέλεις να χρονομετρήσεις;';
	@override String get pickHint => 'Όταν τελειώσεις, τα λεπτά προστίθενται μόνα τους στην αναφορά της ημέρας.';
	@override String get pickEmpty => 'Κανένα στοιχείο της αναφοράς σου δεν μετριέται σε χρόνο.';
	@override String todayMinutes({required Object time}) => '${time} σήμερα';
	@override String get notYet => 'Όχι ακόμη σήμερα';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$el extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Απαλές υπενθυμίσεις';
	@override String get day3Title => 'Ο Κύριος σε περιμένει';
	@override String get day3Body => 'Λίγα λόγια για την ημέρα σου; Ακόμη και ένα στοιχείο αρκεί.';
	@override String get day7Title => 'Πέρασε μία εβδομάδα';
	@override String get day7Body => 'Συνέχισε όποτε θέλεις, όπου κι αν βρίσκεσαι.';
	@override String get day21Title => 'Η θέση σου είναι ακόμη εδώ';
	@override String get day21Body => 'Η αναφορά σου σε περιμένει, χωρίς τίποτα να έχει μείνει πίσω.';
	@override String get setting => 'Υπενθύμισέ μου αν σταματήσω για μερικές ημέρες';
	@override String get settingText => 'Το πολύ 3 σύντομα μηνύματα και μετά τίποτα άλλο';
}

// Path: export.doc
class _Translations$export$doc$el extends Translations$export$doc$fr {
	_Translations$export$doc$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ημερήσια αναφορά';
	@override String get regularity => 'Τακτικότητα';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(filled,
		one: '${filled} ημέρα συμπληρωμένη από ${total}',
		other: '${filled} ημέρες συμπληρωμένες από ${total}',
	);
	@override String get totals => 'Στη διάρκεια της περιόδου';
	@override String get item => 'Στοιχείο';
	@override String get total => 'Σύνολο';
	@override String get days => 'Ημέρες';
	@override String get average => 'Μέσος όρος / ημέρα που συμπληρώθηκε';
	@override String get goal => 'Ο στόχος επιτεύχθηκε';
	@override String get detail => 'Ημέρα με την ημέρα';
	@override String get date => 'Ημερομηνία';
	@override String get values => 'Συμπληρωμένα';
	@override String get note => 'Σημείωση';
	@override String get noReport => 'Καμία αναφορά';
	@override String generated({required Object date}) => 'Δημιουργήθηκε στις ${date} με το CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Σελίδα ${n} / ${total}';
	@override String get filledColumn => 'Αναφορά';
	@override String get yes => 'ναι';
	@override String get no => 'όχι';
	@override String get sentFrom => 'Στάλθηκε από το CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$el extends Translations$items$measure$fr {
	_Translations$items$measure$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Ποσότητα · ${unit}';
	@override String get quantityNoUnit => 'Ποσότητα';
	@override String get duration => 'Διάρκεια';
	@override String both({required Object unit}) => 'Ποσότητα (${unit}) και διάρκεια';
	@override String get bothNoUnit => 'Ποσότητα και διάρκεια';
}

// Path: items.limit
class _Translations$items$limit$el extends Translations$items$limit$fr {
	_Translations$items$limit$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Περισσότερα στοιχεία με το Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Χωρίς Premium, μπορείς να δημιουργήσεις έως ${n} προσωπικό στοιχείο. Όσα έχεις μένουν όλα δικά σου και η αρχειοθέτηση ενός στοιχείου ελευθερώνει μια θέση. Με το Premium, δημιούργησε όσα θέλεις για να παρακολουθείς ό,τι μετράει στην πορεία σου με τον Θεό.',
		other: 'Χωρίς Premium, μπορείς να δημιουργήσεις έως ${n} προσωπικά στοιχεία. Όσα έχεις μένουν όλα δικά σου και η αρχειοθέτηση ενός στοιχείου ελευθερώνει μια θέση. Με το Premium, δημιούργησε όσα θέλεις για να παρακολουθείς ό,τι μετράει στην πορεία σου με τον Θεό.',
	);
	@override String get discover => 'Ανακάλυψε το Premium';
	@override String get later => 'Όχι τώρα';
	@override String count({required Object used, required Object limit}) => '${used} από ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Προσωπικά στοιχεία: ${used} από ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$el extends Translations$authorities$form$fr {
	_Translations$authorities$form$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Νέος ηγέτης';
	@override String get emailHint => 'onoma@example.com';
	@override String get isDiscipleMaker => 'Αυτός είναι ο μαθητοποιός μου';
	@override String get isDiscipleMakerHelp => 'Το πρόσωπο που σε καθοδηγεί προσωπικά. Έχεις μόνο έναν.';
	@override String discipleMakerTaken({required Object name}) => 'Ο/Η ${name} είναι ήδη ο μαθητοποιός σου. Αφαίρεσέ τον από τη λίστα για να διαλέξεις κάποιον άλλον.';
	@override String get submit => 'Προσθήκη';
	@override String added({required Object name}) => 'Ο/Η ${name} είναι πλέον ένας από τους ηγέτες σου.';
	@override String get searchLabel => 'Το όνομα χρήστη του';
	@override String get searchHint => 'όνομα χρήστη';
	@override String get search => 'Αναζήτηση';
	@override String get searchHelp => 'Αν χρησιμοποιεί το CMFI Connect, βρες τον με το όνομα χρήστη του. Θα λάβει το αίτημά σου και τα στοιχεία επικοινωνίας του θα εμφανιστούν μόλις το αποδεχτεί.';
	@override String notFound({required Object username}) => 'Κανείς δεν έχει το όνομα χρήστη @${username}.';
	@override String get invite => 'Κάλεσέ τον να μπει στο CMFI Connect';
	@override String get inviteText => 'Γεια σου! Χρησιμοποιώ το CMFI Connect για να παρακολουθώ την πορεία μου με τον Θεό και θα ήθελα να με συνοδεύσεις. Εγκατάστησε την εφαρμογή, δημιούργησε τον λογαριασμό σου και στείλε μου το όνομα χρήστη σου για να σε προσθέσω.';
	@override String inviteMine({required Object username}) => 'Το όνομα χρήστη μου: @${username}';
	@override String get manual => 'Δεν είναι στην εφαρμογή; Γράψε τα στοιχεία του';
	@override String get backToSearch => 'Αναζήτηση με όνομα χρήστη';
	@override String get request => 'Αποστολή αιτήματος';
	@override String requested({required Object name}) => 'Το αίτημα στάλθηκε στον/στην ${name}.';
	@override String get alreadyAdded => 'Αυτό το πρόσωπο είναι ήδη ένας από τους ηγέτες σου.';
	@override String get makerExists => 'Έχεις ήδη μαθητοποιό.';
	@override String get yourself => 'Αυτό είναι το δικό σου όνομα χρήστη.';
	@override String sharingHelp({required Object name}) => 'Ο/Η ${name} θα βλέπει τις αναφορές σου: τα στοιχεία που συμπλήρωσες, την τακτικότητά σου και τα ποσοστά σου, ποτέ τη σημείωσή σου. Μπορείς να το σταματήσεις από την κάρτα του.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$el extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Κοινοποίηση των αναφορών μου';
	@override String help({required Object name}) => 'Ο/Η ${name} βλέπει τις αναφορές σου: τα στοιχεία που συμπλήρωσες, την τακτικότητά σου και τα ποσοστά σου, ποτέ τη σημείωσή σου.';
	@override String on({required Object name}) => 'Οι αναφορές σου μοιράζονται με τον/την ${name}.';
	@override String off({required Object name}) => 'Ο/Η ${name} δεν βλέπει πια τις αναφορές σου.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$el extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Κοινοποίηση της οικονομικής μου σύνοψης';
	@override String help({required Object name}) => 'Ο/Η ${name} βλέπει τη σύνοψη του μήνα σου σε ποσοστά και ναι ή όχι: ποτέ κάποιο ποσό, κάποιο έξοδο ή κάποιον πιστωτή.';
	@override String on({required Object name}) => 'Η οικονομική σου σύνοψη κοινοποιείται στον/στην ${name}.';
	@override String off({required Object name}) => 'Ο/Η ${name} δεν βλέπει πια την οικονομική σου σύνοψη.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$el extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get button => 'Διαγραφή του λογαριασμού μου';
	@override String get title => 'Διαγραφή του λογαριασμού μου';
	@override String get intro => 'Αυτό είναι οριστικό. Ο λογαριασμός σου και ό,τι συνδέεται με αυτόν θα διαγραφούν:';
	@override String get itemProfile => 'το προφίλ, η φωτογραφία, το όνομα χρήστη και ο κωδικός σου';
	@override String get itemReports => 'όλες οι αναφορές, τα στοιχεία και οι στόχοι σου';
	@override String get itemAuthorities => 'οι πνευματικοί σου ηγέτες και τα αιτήματα που έλαβες';
	@override String get itemEvents => 'οι εγγραφές σου σε εκδηλώσεις';
	@override String get itemPrayer => 'οι λίστες προσευχής, οι αναχωρήσεις και τα θέματα εμμονής στην προσευχή σου';
	@override String get kept => 'Οι εκδηλώσεις, τα νέα, οι φωτογραφίες και τα θέματα προσευχής που δημοσίευσες ως διαχειριστής μένουν για την κοινότητα, χωρίς το όνομά σου.';
	@override String get passwordHelp => 'Για να επιβεβαιώσουμε ότι είσαι εσύ.';
	@override String get confirm => 'Οριστική διαγραφή';
	@override String get done => 'Ο λογαριασμός σου διαγράφηκε. Ο Θεός να σε ευλογεί!';
	@override String get wrongPassword => 'Λάθος κωδικός.';
	@override String get lastSuperadmin => 'Είσαι ο μοναδικός υπερδιαχειριστής: δώσε αυτόν τον ρόλο σε κάποιον άλλον πριν διαγράψεις τον λογαριασμό σου.';
	@override String get socialHelp => 'Ο λογαριασμός σου συνδέεται με Google ή Apple: αυτός επιβεβαιώνει τη διαγραφή, χωρίς κωδικό.';
	@override String get socialMissing => 'Συνδέσου ξανά με Google ή Apple και δοκίμασε πάλι.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$el extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Όλοι';
	@override String get favorites => 'Αγαπημένοι';
	@override String get recent => 'Πρόσφατοι';
}

// Path: hymns.reader
class _Translations$hymns$reader$el extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Μικρότερο κείμενο';
	@override String get larger => 'Μεγαλύτερο κείμενο';
	@override String get display => 'Εμφάνιση';
	@override String get textSize => 'Μέγεθος κειμένου';
	@override String get typeface => 'Γραμματοσειρά';
	@override String get typefaceAuto => 'Αυτόματη';
	@override String get typefaceSans => 'Μοντέρνα';
	@override String get typefaceSerif => 'Κλασική';
	@override String get typefaceAutoHelp => 'Κλασική όταν το κείμενο είναι μεγάλο';
	@override String get background => 'Φόντο';
	@override String get themeAuto => 'Αυτόματο';
	@override String get themeLight => 'Φωτεινό';
	@override String get themeSepia => 'Σέπια';
	@override String get themeDark => 'Σκοτεινό';
	@override String get repeatChorus => 'Επανάληψη της επωδού μετά από κάθε στροφή';
	@override String get keepScreenOn => 'Να μένει ανοιχτή η οθόνη';
	@override String get addFavorite => 'Προσθήκη στα αγαπημένα';
	@override String get removeFavorite => 'Αφαίρεση από τα αγαπημένα';
	@override String get favoriteAdded => 'Προστέθηκε στα αγαπημένα';
	@override String get favoriteRemoved => 'Αφαιρέθηκε από τα αγαπημένα';
	@override String get more => 'Περισσότερες επιλογές';
	@override String get copy => 'Αντιγραφή των στίχων';
	@override String get copied => 'Οι στίχοι αντιγράφηκαν';
	@override String get project => 'Λειτουργία προβολής';
	@override String get pinchHint => 'Τσίμπησε την οθόνη για να μεγαλώσεις ή να μικρύνεις το κείμενο.';
	@override String get notFound => 'Αυτός ο ύμνος δεν υπάρχει πια στο βιβλίο.';
	@override String get share => 'Κοινοποίηση των στίχων';
	@override String get shareLines => 'Κοινοποίηση ενός αποσπάσματος';
	@override String get themeBook => 'Βιβλίο';
	@override String get previous => 'Προηγούμενος ύμνος';
	@override String get next => 'Επόμενος ύμνος';
}

// Path: hymns.projection
class _Translations$hymns$projection$el extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Έξοδος από τη λειτουργία προβολής';
	@override String get previous => 'Προηγούμενη στροφή';
	@override String get next => 'Επόμενη στροφή';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.';
}

// Path: hymns.pad
class _Translations$hymns$pad$el extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μετάβαση σε ύμνο';
	@override String get open => 'Άνοιγμα';
	@override String get erase => 'Διαγραφή';
	@override String notFound({required Object number}) => 'Δεν υπάρχει ύμνος αρ. ${number} σε αυτό το βιβλίο';
	@override String get placeholder => 'Γράψε έναν αριθμό';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$el extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Πάτησε μια γραμμή για να την προσθέσεις';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} γραμμή επιλέχθηκε',
		other: '${n} γραμμές επιλέχθηκαν',
	);
	@override String get share => 'Κοινοποίηση';
	@override String get clear => 'Καθαρισμός επιλογής';
	@override String get image => 'Εικόνα';
	@override String get text => 'Κείμενο';
	@override String get color => 'Χρώμα κάρτας';
	@override String get save => 'Αποθήκευση';
	@override String get saved => 'Η εικόνα αποθηκεύτηκε στις φωτογραφίες σου';
	@override String get saveDenied => 'Επίτρεψε την πρόσβαση στις φωτογραφίες σου για να αποθηκεύσεις την εικόνα.';
	@override String get saveFailed => 'Η εικόνα δεν μπόρεσε να αποθηκευτεί.';
	@override String get shareImage => 'Κοινοποίηση εικόνας';
	@override String get shareText => 'Κοινοποίηση κειμένου';
	@override String get copy => 'Αντιγραφή';
	@override String reference({required Object number, required Object title}) => '— Ύμνος ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$el extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Άκουσε αυτόν τον ύμνο';
	@override String get pause => 'Παύση';
	@override String get resume => 'Συνέχεια';
	@override String get stop => 'Διακοπή ακρόασης';
	@override String get offline => 'Αυτός ο ύμνος δεν μπορεί ακόμη να ακουστεί χωρίς δίκτυο. Μόλις τον ακούσεις, μένει στο τηλέφωνό σου.';
	@override String get hasAudio => 'Μπορεί να ακουστεί';
	@override String get nowPlaying => 'Παίζει τώρα';
}

// Path: events.tabs
class _Translations$events$tabs$el extends Translations$events$tabs$fr {
	_Translations$events$tabs$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get program => 'Πρόγραμμα';
	@override String get news => 'Νέα';
	@override String get info => 'Πληροφορίες';
	@override String get photos => 'Φωτογραφίες';
}

// Path: events.register
class _Translations$events$register$el extends Translations$events$register$fr {
	_Translations$events$register$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Έρχομαι';
	@override String get title => 'Έρχομαι';
	@override String get people => 'Πόσα άτομα θα είστε;';
	@override String get peopleHint => 'Μαζί με εσένα, με την οικογένεια ή την ομάδα σου.';
	@override String get less => 'Ένα άτομο λιγότερο';
	@override String get more => 'Ένα άτομο περισσότερο';
	@override String get lodging => 'Χρειάζομαι φιλοξενία';
	@override String get lodgingHint => 'Οι διοργανωτές προγραμματίζουν τα κρεβάτια.';
	@override String get departure => 'Πόλη αναχώρησης';
	@override String get departureHint => 'Π.χ. Ντουάλα';
	@override String get confirm => 'Επιβεβαίωση της εγγραφής μου';
	@override String get update => 'Ενημέρωση';
	@override String get cancel => 'Ακύρωση της εγγραφής μου';
	@override String get done => 'Έγινε, είσαι εγγεγραμμένος! Θα σου το θυμίσουμε την προηγούμενη ημέρα.';
	@override String get updated => 'Η εγγραφή σου είναι ενημερωμένη.';
	@override String get cancelled => 'Η εγγραφή σου ακυρώθηκε.';
	@override String get edit => 'Αλλαγή';
	@override String get youAre => 'Είσαι εγγεγραμμένος';
	@override String get cancelTitle => 'Ακύρωση της εγγραφής σου;';
	@override String get cancelText => 'Η θέση σου θα πάει σε κάποιον άλλον.';
	@override String get keep => 'Κράτα τη θέση μου';
	@override String get lodgingShort => 'φιλοξενία';
	@override String get youAreHint => 'Σε περιμένουμε!';
}

// Path: events.reminder
class _Translations$events$reminder$el extends Translations$events$reminder$fr {
	_Translations$events$reminder$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Υπενθυμίσεις εκδηλώσεων';
	@override String tomorrow({required Object title}) => 'Αύριο: ${title}';
	@override String soon({required Object title}) => 'Σε 1 ώρα: ${title}';
}

// Path: events.admin
class _Translations$events$admin$el extends Translations$events$admin$fr {
	_Translations$events$admin$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Διαχείριση εκδηλώσεων';
	@override String get create => 'Δημιούργησε μια εκδήλωση';
	@override String get edit => 'Επεξεργασία της εκδήλωσης';
	@override String get empty => 'Δεν υπάρχει ακόμη εκδήλωση. Δημιούργησε την πρώτη!';
	@override String get poster => 'Αφίσα';
	@override String get posterAdd => 'Διάλεξε αφίσα';
	@override String get posterChange => 'Αλλαγή αφίσας';
	@override String get posterRemove => 'Αφαίρεση αφίσας';
	@override String get posterHint => 'Συνιστάται κάθετη 4:5 (1080 × 1350), JPEG ή PNG.';
	@override String get uploading => 'Αποστολή της εικόνας…';
	@override String get general => 'Η εκδήλωση';
	@override String get titleField => 'Τίτλος';
	@override String get titleHint => 'Π.χ. Ετήσιο συνέδριο 2026';
	@override String get titleRequired => 'Δώσε έναν τίτλο στην εκδήλωση.';
	@override String get theme => 'Θέμα';
	@override String get themeHint => 'Π.χ. Περπατώντας με το Πνεύμα';
	@override String get verse => 'Στίχος του θέματος';
	@override String get description => 'Παρουσίαση';
	@override String get when => 'Ημερομηνίες';
	@override String get starts => 'Έναρξη';
	@override String get ends => 'Λήξη';
	@override String get endsBeforeStart => 'Η λήξη πρέπει να είναι μετά την έναρξη.';
	@override String timeZone({required Object zone}) => 'Ώρες του χώρου διεξαγωγής (${zone}).';
	@override String get where => 'Χώρος διεξαγωγής';
	@override String get venue => 'Χώρος';
	@override String get venueHint => 'Π.χ. Συνεδριακό κέντρο Mvolyé';
	@override String get address => 'Διεύθυνση';
	@override String get city => 'Πόλη';
	@override String get country => 'Χώρα';
	@override String get mapsUrl => 'Σύνδεσμος Google Maps';
	@override String get registration => 'Εγγραφές';
	@override String get registrationOpen => 'Οι εγγραφές είναι ανοιχτές';
	@override String get deadline => 'Προθεσμία';
	@override String get noDeadline => 'Χωρίς προθεσμία';
	@override String get capacity => 'Θέσεις';
	@override String get capacityHint => 'Κενό: χωρίς όριο';
	@override String get asksLodging => 'Ρώτα ποιος χρειάζεται φιλοξενία';
	@override String get asksDeparture => 'Ρώτα την πόλη αναχώρησης';
	@override String get fees => 'Κόστος';
	@override String get feesHint => 'Π.χ. Δωρεάν είσοδος. Γεύματα: 2.000 FCFA την ημέρα.';
	@override String get contact => 'Επικοινωνία';
	@override String get contactName => 'Όνομα επικοινωνίας';
	@override String get contactPhone => 'Τηλέφωνο επικοινωνίας';
	@override String get visibility => 'Ορατότητα';
	@override String get statusDraft => 'Πρόχειρο';
	@override String get statusDraftHint => 'Το βλέπουν μόνο οι διαχειριστές';
	@override String get statusPublished => 'Δημοσιευμένο';
	@override String get statusPublishedHint => 'Το βλέπει όλη η κοινότητα';
	@override String get statusCancelled => 'Ακυρωμένο';
	@override String get statusCancelledHint => 'Εμφανίζεται ως ακυρωμένο, χωρίς εγγραφές';
	@override String get saved => 'Η εκδήλωση αποθηκεύτηκε.';
	@override String get menu => 'Διαχείριση';
	@override String get program => 'Πρόγραμμα';
	@override String get registrants => 'Εγγεγραμμένοι';
	@override String get post => 'Δημοσίευση νέων';
	@override String get photos => 'Προσθήκη φωτογραφιών';
	@override String get nextEdition => 'Προετοιμασία της επόμενης διοργάνωσης';
	@override String get delete => 'Διαγραφή της εκδήλωσης';
	@override String get deleteTitle => 'Διαγραφή αυτής της εκδήλωσης;';
	@override String get deleteText => 'Θα διαγραφούν και οι εγγραφές, τα νέα και οι φωτογραφίες της.';
	@override String get deleteConfirm => 'Διαγραφή';
	@override String get deleted => 'Η εκδήλωση διαγράφηκε.';
	@override String get nextEditionTitle => 'Προετοιμασία της επόμενης διοργάνωσης;';
	@override String get nextEditionText => 'Δημιουργείται ένα πρόχειρο ένα χρόνο μετά, με τον ίδιο χώρο και το ίδιο πρόγραμμα. Μπορείς να τα προσαρμόσεις όλα πριν το δημοσιεύσεις.';
	@override String get nextEditionConfirm => 'Προετοιμασία';
	@override String get nextEditionDone => 'Η επόμενη διοργάνωση είναι έτοιμη ως πρόχειρο.';
	@override String get programEmpty => 'Πρόσθεσε τις στιγμές της εκδήλωσης: υποδοχή, λατρείες, διδασκαλίες, νύχτα προσευχής…';
	@override String get addSession => 'Πρόσθεσε μια στιγμή';
	@override String get editSession => 'Επεξεργασία αυτής της στιγμής';
	@override String get sessionTitle => 'Τίτλος';
	@override String get sessionTitleHint => 'Π.χ. Εναρκτήρια λατρεία';
	@override String get speaker => 'Ομιλητής';
	@override String get place => 'Αίθουσα';
	@override String get day => 'Ημέρα';
	@override String get from => 'Από';
	@override String get to => 'Έως';
	@override String get hymns => 'Ύμνοι';
	@override String get hymnsHint => 'Αριθμοί, π.χ. 12, 45';
	@override String get removeSession => 'Αφαίρεση';
	@override String get saveProgram => 'Αποθήκευση του προγράμματος';
	@override String get programSaved => 'Το πρόγραμμα αποθηκεύτηκε.';
	@override String get registrantsEmpty => 'Κανείς δεν έχει εγγραφεί ακόμη.';
	@override String get totalRegistrations => 'Εγγραφές';
	@override String get totalPeople => 'Άτομα';
	@override String get totalLodging => 'Για φιλοξενία';
	@override String get byCity => 'Ανά πόλη αναχώρησης';
	@override String get list => 'Λίστα';
	@override String get exportCsv => 'Εξαγωγή της λίστας (CSV)';
	@override String get csvHeader => 'Όνομα,Όνομα χρήστη,Τηλέφωνο,Εκκλησία,Συνέλευση,Άτομα,Φιλοξενία,Πόλη αναχώρησης,Εγγραφή στις';
	@override String get yes => 'ναι';
	@override String get no => 'όχι';
	@override String get postBody => 'Μήνυμα';
	@override String get postBodyHint => 'Π.χ. Οι εγγραφές άνοιξαν!';
	@override String get postImage => 'Πρόσθεσε μια εικόνα';
	@override String get postPinned => 'Καρφίτσωμα στην κορυφή';
	@override String get postSend => 'Δημοσίευση';
	@override String get postDone => 'Τα νέα δημοσιεύτηκαν.';
	@override String get postDelete => 'Διαγραφή αυτών των νέων';
	@override String get postDeleted => 'Τα νέα διαγράφηκαν.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} φωτογραφία προστέθηκε.',
		other: '${n} φωτογραφίες προστέθηκαν.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Αποστολή φωτογραφιών (${done}/${total})…';
	@override String get photoDelete => 'Διαγραφή αυτής της φωτογραφίας';
	@override String get photoDeleted => 'Η φωτογραφία διαγράφηκε.';
	@override String get confirmDelete => 'Διαγραφή';
	@override String get price => 'Τιμή ανά άτομο (FCFA)';
	@override String get priceHint => 'Κενό: δωρεάν. Πληρώνεται με mobile money κατά την εγγραφή.';
}

// Path: events.pay
class _Translations$events$pay$el extends Translations$events$pay$fr {
	_Translations$events$pay$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πληρωμή με mobile money';
	@override String perPerson({required Object price}) => '${price} ανά άτομο';
	@override String get total => 'Σύνολο προς πληρωμή';
	@override String get phone => 'Αριθμός mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Με τον κωδικό χώρας. Το αίτημα πληρωμής φτάνει σε αυτό το τηλέφωνο.';
	@override String get operator => 'Πάροχος';
	@override String pay({required Object amount}) => 'Πλήρωσε ${amount}';
	@override String get waitingTitle => 'Επιβεβαίωσε στο τηλέφωνό σου';
	@override String waitingText({required Object amount}) => 'Ένα αίτημα για ${amount} φτάνει στο τηλέφωνό σου. Γράψε το PIN του mobile money σου για να το εγκρίνεις.';
	@override String get waitingSlow => 'Ακόμη περιμένουμε. Η εγγραφή σου θα επιβεβαιωθεί μόλις φτάσει η πληρωμή, ακόμη κι αν κλείσεις αυτό το παράθυρο.';
	@override String get close => 'Κλείσιμο';
	@override String get retry => 'Δοκίμασε ξανά';
	@override String get done => 'Η πληρωμή ελήφθη: είσαι εγγεγραμμένος!';
	@override String get failedTitle => 'Η πληρωμή δεν ολοκληρώθηκε';
	@override String get paidNote => 'Η εγγραφή πληρώθηκε. Για να την ακυρώσεις, επικοινώνησε με τους διοργανωτές: θα σου επιστρέψουν τα χρήματα.';
	@override String get peopleLocked => 'Ο αριθμός των ατόμων που πληρώθηκαν δεν μπορεί πια να αλλάξει.';
	@override late final _Translations$events$pay$failures$el failures = _Translations$events$pay$failures$el._(_root);
	@override String get later => 'Θα πληρώσω αργότερα';
	@override String toPay({required Object amount}) => 'Προς πληρωμή: ${amount}';
	@override String get payNow => 'Πληρωμή';
	@override String get unavailable => 'Η πληρωμή με mobile money δεν είναι ακόμη διαθέσιμη: κάνε εγγραφή τώρα, μπορείς να πληρώσεις αργότερα.';
	@override String laterDone({required Object amount}) => 'Είσαι εγγεγραμμένος! Θυμήσου να πληρώσεις ${amount} πριν από την εκδήλωση.';
	@override String get paidShort => 'πληρωμένο';
	@override String get how => 'Πώς θέλεις να πληρώσεις;';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Τραπεζική κάρτα';
	@override String get cardNote => 'Πληρώνεις σε μια ασφαλή σελίδα πληρωμής (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Πλήρωσε ${amount} με κάρτα';
	@override String get waitingCardTitle => 'Ολοκλήρωσε την πληρωμή στην ασφαλή σελίδα';
	@override String get waitingCardText => 'Γράψε την κάρτα σου στην ασφαλή σελίδα πληρωμής. Η εγγραφή σου επιβεβαιώνεται εδώ μόλις φτάσει η πληρωμή.';
	@override String get reopen => 'Άνοιξε ξανά τη σελίδα πληρωμής';
}

// Path: premium.end
class _Translations$premium$end$el extends Translations$premium$end$fr {
	_Translations$premium$end$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Λήξη του Premium';
	@override String get weekTitle => 'Το Premium σου λήγει σύντομα';
	@override String weekBody({required Object date}) => 'Απομένουν 7 ημέρες, έως τις ${date}. Παράτεινέ το για να κρατήσεις τη χρονιά σου και το widget σου.';
	@override String get dayTitle => 'Το Premium σου λήγει αύριο';
	@override String get dayBody => 'Παράτεινέ το τώρα για να μη χάσεις τίποτα: η νέα περίοδος προστίθεται στο τέλος.';
	@override String get renewTitle => 'Το Premium σου ανανεώνεται σύντομα';
	@override String renewBody({required Object date}) => 'Στις ${date}, ένα αίτημα πληρωμής θα έρθει στο τηλέφωνό σου: έγκρινέ το με το PIN σου για να συνεχίσεις.';
}

// Path: premium.nudge
class _Translations$premium$nudge$el extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Παρακολούθησε την πορεία σου';
	@override String get text => 'Η χρονιά σου με τον Θεό, η πρόοδος των στόχων σου και το widget της αρχικής οθόνης.';
	@override String get action => 'Ανακάλυψε το Premium';
	@override String get close => 'Απόκρυψη';
}

// Path: premium.renewal
class _Translations$premium$renewal$el extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Αυτόματη ανανέωση: επόμενο αίτημα πληρωμής στις ${date}, στο ${phone}.';
	@override String get stop => 'Διακοπή ανανέωσης';
	@override String get stopTitle => 'Διακοπή ανανέωσης;';
	@override String get stopText => 'Δεν θα σταλούν άλλα αιτήματα πληρωμής. Το Premium συνεχίζεται έως το τέλος της περιόδου.';
	@override String get stopConfirm => 'Διακοπή';
	@override String get stopped => 'Η αυτόματη ανανέωση σταμάτησε.';
}

// Path: premium.welcome
class _Translations$premium$welcome$el extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Πήγαινε πιο βαθιά στην ';
	@override String get titleMarked => 'πορεία';
	@override String get titleAfter => ' σου με τον Θεό';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Ο πρώτος σου μήνας είναι δωρεάν',
		other: 'Οι πρώτοι ${n} μήνες σου είναι δωρεάν',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Η πρώτη σου ημέρα είναι δωρεάν',
		other: 'Οι πρώτες ${n} ημέρες σου είναι δωρεάν',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μήνας δωρεάν',
		other: '${n} μήνες δωρεάν',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα δωρεάν',
		other: '${n} ημέρες δωρεάν',
	);
	@override String monthlyLine({required Object price}) => '${price} τον μήνα, χωρίς δέσμευση';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} τον χρόνο, μόλις ${perMonth} τον μήνα';
	@override String subscribeAt({required Object price}) => 'Συνδρομή · ${price}';
	@override String get later => 'Ίσως αργότερα';
	@override String get yearText => 'Η πιστότητά σου και οι κορυφαίες στιγμές σου, για να τα κρατήσεις.';
	@override String get statsText => 'Πώς μεγαλώνουν, εβδομάδα με την εβδομάδα.';
	@override String get offlineText => 'Άκουσε τα μηνύματα οπουδήποτε.';
	@override String get supportText => 'Η εφαρμογή ζει και μεγαλώνει για όλη την κοινωνία των πιστών.';
}

// Path: ministry.goals
class _Translations$ministry$goals$el extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$el crusade = _Translations$ministry$goals$crusade$el._(_root);
	@override late final _Translations$ministry$goals$disciples$el disciples = _Translations$ministry$goals$disciples$el._(_root);
	@override late final _Translations$ministry$goals$revival$el revival = _Translations$ministry$goals$revival$el._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$el extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$el founder = _Translations$ministry$lives$founder$el._(_root);
	@override late final _Translations$ministry$lives$leader$el leader = _Translations$ministry$lives$leader$el._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$el extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αδελφός ή αδελφή έχει ήδη προσευχηθεί σήμερα',
		other: '${n} αδελφοί και αδελφές έχουν ήδη προσευχηθεί σήμερα',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αδελφός ή αδελφή έχει ήδη προσευχηθεί σε αυτή την αναχώρηση σήμερα',
		other: '${n} αδελφοί και αδελφές έχουν ήδη προσευχηθεί σε αυτή την αναχώρηση σήμερα',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Κάθε ημέρα, περίπου ${n} αδελφός ή αδελφή προσεύχεται ${when}.',
		other: 'Κάθε ημέρα, περίπου ${n} αδελφοί και αδελφές προσεύχονται ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'το πρωί',
		'noon': 'το μεσημέρι',
		'evening': 'το βράδυ',
		'night': 'τη νύχτα',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$el extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · τώρα';
	@override String get title => '15 λεπτά\nμε τον Κύριο';
	@override Map<String, String> get preview => {
		'morning': 'Ευχαρίστησε, αφιέρωσε την ημέρα σου, τη δουλειά σου, την οικογένειά σου…',
		'noon': 'Η συνέλευσή σου, οι ηγέτες σου, 5 άτομα από τη λίστα σου, τα έθνη…',
		'evening': 'Η προσευχητική σου ζωή, η διακονία σου, οι συνεργάτες σου…',
		'night': 'Οι άρρωστοι, το Ευαγγέλιο στα έθνη, προστασία για τη νύχτα…',
	};
	@override String get meta => '15 θέματα · 1 λεπτό το καθένα';
	@override String get start => 'Έναρξη';
	@override String get allDone => 'Και οι 4 αναχωρήσεις της ημέρας ολοκληρώθηκαν. Ο Θεός να απαντήσει!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} ολοκληρώθηκε. Επόμενη: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$el extends Translations$prayer$today$fr {
	_Translations$prayer$today$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Για προσευχή';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Καμία αναχώρηση αυτή την εβδομάδα',
		one: '${n} αναχώρηση αυτή την εβδομάδα',
		other: '${n} αναχωρήσεις αυτή την εβδομάδα',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$el extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η καθημερινή σου ρουτίνα';
	@override String count({required Object done}) => '${done} από 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα στις 7',
		other: '${n} ημέρες στις 7',
	);
	@override String week({required Object time}) => '${time} αυτή την εβδομάδα';
	@override String get done => 'Έτοιμο · 15 λεπτά';
	@override String get now => 'Τώρα · 15 λεπτά';
	@override String get next => 'Επόμενη · 15 λεπτά';
	@override String reminder({required Object time}) => 'Υπενθύμιση στις ${time}';
	@override Map<String, String> get later => {
		'morning': 'Το πρωί · 15 λεπτά',
		'noon': 'Το μεσημέρι · 15 λεπτά',
		'evening': 'Το βράδυ · 15 λεπτά',
		'night': 'Τη νύχτα · 15 λεπτά',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$el extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Υπενθυμίσεις αναχωρήσεων';
	@override String get intro => 'Μια υπενθύμιση την ώρα κάθε αναχώρησης, μόνο αν δεν έχει γίνει ακόμη.';
	@override String get off => 'Ανενεργές';
	@override String get channel => 'Αναχωρήσεις προσευχής';
	@override String get body => '15 λεπτά με τον Κύριο.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$el extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Αναχωρήσεις των 15 λεπτών';
	@override Map<String, String> get hours => {
		'morning': 'Όταν ξυπνάς',
		'noon': 'Μεταξύ 12 και 2 μ.μ.',
		'evening': 'Αργά το απόγευμα',
		'night': 'Πριν κοιμηθείς',
	};
	@override String reminderAt({required Object time}) => 'υπενθύμιση στις ${time}';
	@override String get intro => '15 θέματα, ένα λεπτό το καθένα, με απαλή μουσική αν θέλεις.';
	@override String get done => 'Έτοιμο σήμερα';
	@override String get start => 'Έναρξη · 15 λεπτά';
	@override String get selfPaced => 'Διάβασε με τον δικό μου ρυθμό, χωρίς χρονόμετρο';
	@override late final _Translations$prayer$retreat$hints$el hints = _Translations$prayer$retreat$hints$el._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$el extends Translations$prayer$session$fr {
	_Translations$prayer$session$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Θέμα ${n} από 15';
	@override String get remaining => 'απομένουν';
	@override String get paused => 'σε παύση';
	@override String inYourList({required Object list}) => 'Στη λίστα σου · ${list}';
	@override String get tomorrow => 'Αύριο, τα επόμενα.';
	@override String get footer => 'Η οθόνη μένει ανοιχτή · ένα λεπτό ανά θέμα';
	@override String get previous => 'Προηγούμενο θέμα';
	@override String get next => 'Επόμενο θέμα';
	@override String get pause => 'Παύση';
	@override String get resume => 'Συνέχεια';
	@override String get finish => 'Ολοκλήρωση της αναχώρησης';
	@override String get quitTitle => 'Διακοπή της αναχώρησης;';
	@override String get quitText => 'Δεν θα υπολογιστεί στην ημέρα σου.';
	@override String get quit => 'Διακοπή';
	@override String get keepPraying => 'Συνέχισε να προσεύχεσαι';
	@override String get voiceOff => 'Ανάγνωση φωναχτά';
	@override String get voiceOn => 'Ανάγνωση φωναχτά ενεργή';
	@override String get musicOff => 'Μουσική υπόκρουση';
	@override String get musicOn => 'Μουσική υπόκρουση ενεργή';
}

// Path: prayer.done
class _Translations$prayer$done$el extends Translations$prayer$done$fr {
	_Translations$prayer$done$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} ολοκληρώθηκε';
	@override String get text => '15 λεπτά με τον Κύριο.\nΆκουσε κάθε προσευχή σου.';
	@override String get report => 'Προστέθηκε στην αναφορά σου';
	@override String reportDetail({required Object added, required Object total}) => 'Μόνο προσευχή: +${added} λεπτά · ${total} λεπτά σήμερα';
	@override String get undo => 'Αναίρεση';
	@override String get undone => 'Η αναχώρηση αφαιρέθηκε από την ημέρα σου.';
	@override String get today => 'Σήμερα';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αναχώρηση από 4',
		other: '${n} αναχωρήσεις από 4',
	);
	@override String get verse => '«Προσεύχεστε αδιάλειπτα.»';
	@override String get reference => 'Α΄ Θεσσαλονικείς 5:17';
	@override String get finish => 'Τέλος';
	@override String get hymn => 'Ψάλε έναν ύμνο';
}

// Path: prayer.topics
class _Translations$prayer$topics$el extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Θέματα της κοινότητας';
	@override String get all => 'Δες όλα';
	@override String get empty => 'Κανένα θέμα προς το παρόν. Οι ηγέτες θα δημοσιεύσουν τα επόμενα εδώ.';
	@override Map<String, String> get categories => {
		'church': 'Εκκλησία',
		'nations': 'Έθνη',
		'sick': 'Οι άρρωστοι',
		'event': 'Εκδήλωση',
		'fasting': 'Νηστεία',
		'other': 'Θέμα',
	};
	@override String until({required Object date}) => 'έως ${date}';
	@override String get archive => 'Παλαιότερα θέματα';
	@override String get archiveEmpty => 'Κανένα παλαιότερο θέμα.';
	@override String get current => 'Προς το παρόν';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Λήψη του PDF';
	@override String get noDocument => 'Χωρίς PDF';
	@override String get openDocument => 'Άνοιγμα του PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$el extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι λίστες προσευχής μου';
	@override String get private => 'Μόνο για σένα';
	@override Map<String, String> get names => {
		'unbelievers': 'Δεν έχουν πιστέψει ακόμη',
		'believers': 'Πιστοί',
		'backsliders': 'Απομακρυσμένοι',
		'coworkers': 'Συνεργάτες',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 10 άτομα αυτής της λίστας (5 + 5), με τη σειρά.',
		'believers': 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 5 άτομα αυτής της λίστας, με τη σειρά.',
		'backsliders': 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 5 άτομα αυτής της λίστας, με τη σειρά.',
		'coworkers': 'Η βραδινή αναχώρηση προσεύχεται κάθε ημέρα για 10 από τους συνεργάτες σου (5 + 5), με τη σειρά.',
	};
	@override String get privateNote => 'Μόνο εσύ μπορείς να τη δεις.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Κανένας',
		one: '${n} άτομο',
		other: '${n} άτομα',
	);
	@override String get empty => 'Κανένας ακόμη. Πρόσθεσε τους ανθρώπους για τους οποίους προσεύχεσαι.';
	@override String get add => 'Πρόσθεσε ένα άτομο';
	@override String get prayedToday => 'Σήμερα';
	@override String get next => 'Προσεχώς';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Πίστεψαν στον Κύριο',
		'believers': 'Απαντημένες προσευχές',
		'backsliders': 'Επέστρεψαν στον Κύριο',
		'coworkers': 'Απαντημένες προσευχές',
	};
	@override late final _Translations$prayer$lists$answeredOn$el answeredOn = _Translations$prayer$lists$answeredOn$el._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Πίστεψε στον Κύριο!',
		'believers': 'Η προσευχή απαντήθηκε',
		'backsliders': 'Επέστρεψε στον Κύριο!',
		'coworkers': 'Η προσευχή απαντήθηκε',
	};
	@override String get answeredToast => 'Δόξα στον Θεό!';
	@override String get putBack => 'Επιστροφή στη λίστα';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} προσευχή απαντήθηκε αυτόν τον μήνα',
		other: '${n} προσευχές απαντήθηκαν αυτόν τον μήνα',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$el sheet = _Translations$prayer$lists$sheet$el._(_root);
	@override String get addShort => 'Προσθήκη';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$el extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Θέματα εμμονής στην προσευχή';
	@override String get newTopic => 'Νέο θέμα';
	@override String get intro => 'Ένα θέμα που φέρνεις μπροστά στον Κύριο χωρίς να κουράζεσαι, μέχρι να έρθει η απάντηση. Όρισε έναν αριθμό διακηρύξεων και κάλεσε τους αδελφούς και τις αδελφές σου να προσευχηθούν μαζί σου.';
	@override String invitedBy({required Object name}) => 'Ο/Η ${name} σε προσκαλεί να προσευχηθείς';
	@override String get join => 'Θα προσευχηθώ μαζί σας';
	@override String get decline => 'Όχι τώρα';
	@override String get joined => 'Τώρα προσεύχεσαι για αυτό το θέμα.';
	@override String progress({required Object total, required Object goal}) => '${total} από ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${count} διακήρυξη',
		other: '${count} διακηρύξεις',
	);
	@override String get reached => 'Ο στόχος επιτεύχθηκε!';
	@override String get closed => 'Κλειστό';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} προσεύχεται',
		other: '${n} προσεύχονται',
	);
	@override String mine({required Object n}) => 'Εσύ: ${n}';
	@override String get tapHint => 'Πάτησε σε κάθε διακήρυξη';
	@override String get addMany => 'Ορισμός χειροκίνητα';
	@override String get addManyTitle => 'Πόσες διακηρύξεις έκανες;';
	@override String get addManyLabel => 'Οι διακηρύξεις μου';
	@override String get add => 'Προσθήκη';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} περιμένει να σταλεί',
		other: '${n} περιμένουν να σταλούν',
	);
	@override String get invite => 'Πρόσκληση';
	@override String get members => 'Προσεύχονται';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} πρόσκληση σε αναμονή',
		other: '${n} προσκλήσεις σε αναμονή',
	);
	@override String get edit => 'Επεξεργασία';
	@override String get close => 'Κλείσιμο του θέματος';
	@override String get reopen => 'Επαναφορά του θέματος';
	@override String get delete => 'Διαγραφή του θέματος';
	@override String get deleteTitle => 'Διαγραφή αυτού του θέματος;';
	@override String get deleteText => 'Εξαφανίζεται για όλους όσους προσεύχονται μαζί σου.';
	@override String get leave => 'Αποχώρηση από αυτό το θέμα';
	@override String get leaveTitle => 'Αποχώρηση από αυτό το θέμα;';
	@override String get leaveText => 'Οι διακηρύξεις σου μένουν στο σύνολο.';
	@override late final _Translations$prayer$importunity$form$el form = _Translations$prayer$importunity$form$el._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$el inviteSheet = _Translations$prayer$importunity$inviteSheet$el._(_root);
	@override String get eyebrow => 'Θέμα εμμονής στην προσευχή';
	@override String get proclaim => 'Διακήρυξε';
	@override String get timer => 'Χρονομέτρηση της προσευχής μου';
	@override String get timeLabel => 'Χρόνος προσευχής για αυτό το θέμα';
	@override String mineTime({required Object n, required Object time}) => 'Εσύ: ${n} · ${time} προσευχής';
	@override String get timerNote => 'Ο χρόνος προστίθεται στην «Προσωπική προσευχή» της αναφοράς σου.';
	@override String get minusOne => 'Αφαίρεσε μία διακήρυξη';
	@override String get set => 'Αποθήκευση';
	@override late final _Translations$prayer$importunity$link$el link = _Translations$prayer$importunity$link$el._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$el extends Translations$prayer$free$fr {
	_Translations$prayer$free$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Προσωπική προσευχή';
	@override String get text => 'Χωρίς αναχώρηση: ο χρόνος σου μετράει στην «Προσωπική προσευχή».';
	@override String get start => 'Χρονομέτρηση';
	@override String get running => 'Προσωπική προσευχή σε εξέλιξη';
}

// Path: streak.lines
class _Translations$streak$lines$el extends Translations$streak$lines$fr {
	_Translations$streak$lines$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get week => 'Μια ολόκληρη εβδομάδα με τον Κύριο, μέρα με τη μέρα. Μπράβο, συνέχισε!';
	@override String get month => 'Ένας μήνας πιστότητας! Ό,τι σπέρνεις κάθε ημέρα φέρνει καρπό.';
	@override String get hundred => 'Εκατό ημέρες με τον Θεό! Η επιμονή σου είναι μια όμορφη μαρτυρία.';
	@override String get year => 'Μια ολόκληρη χρονιά με τον Θεό! Δόξα σε Αυτόν για την πιστότητά σου.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$el extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Ανεπιθύμητη';
	@override String get offensive => 'Σοκαριστικό ή προσβλητικό περιεχόμενο';
	@override String get other => 'Άλλο';
}

// Path: bible.colors
class _Translations$bible$colors$el extends Translations$bible$colors$fr {
	_Translations$bible$colors$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'κίτρινο';
	@override String get green => 'πράσινο';
	@override String get blue => 'μπλε';
	@override String get pink => 'ροζ';
}

// Path: bible.listen
class _Translations$bible$listen$el extends Translations$bible$listen$fr {
	_Translations$bible$listen$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Άκουσε αυτό το κεφάλαιο';
	@override late final _Translations$bible$listen$families$el families = _Translations$bible$listen$families$el._(_root);
	@override String get back15 => 'Πίσω 15 δευτερόλεπτα';
	@override String get forward15 => 'Μπροστά 15 δευτερόλεπτα';
	@override String get previousChapter => 'Προηγούμενο κεφάλαιο';
	@override String get nextChapter => 'Επόμενο κεφάλαιο';
	@override String get play => 'Αναπαραγωγή';
	@override String get pause => 'Παύση';
	@override String get creditHint => 'Άνοιγμα της ιστοσελίδας Trésorsonore';
	@override String get creditHintBsb => 'Άνοιγμα του ιστότοπου OpenBible.com';
	@override String get creditHintStreamed => 'Δες τα δικαιώματα αυτής της ηχογράφησης';
	@override String get streamedOnly => 'Αυτή η Βίβλος ακούγεται με δίκτυο: δεν αποθηκεύεται στο τηλέφωνο.';
	@override String readHeard({required Object version}) => 'Διάβασε το κείμενο που ακούς · ${version}';
	@override String get progress => 'Πρόοδος του κεφαλαίου';
	@override String progressValue({required Object position, required Object duration}) => '${position} από ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} λ ${s} δ';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} ώ ${m} λ ${s} δ';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Σύμπτυξη';
	@override String get more => 'Περισσότερες επιλογές';
	@override String get share => 'Κοινοποίηση';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Διάλεξε βιβλίο και κεφάλαιο';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Μόνο φωνή';
	@override String get variants => 'Ηχογράφηση';
	@override String get variantMain => 'Κύρια εκδοχή';
	@override String get variantVoice => 'Μόνο φωνή';
	@override String get read => 'Διάβασε';
	@override String get voiceInfo => 'Η φωνή του Trésorsonore διαβάζει τη μετάφραση Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Ο Barry Hays διαβάζει τη Berean Standard Bible (BSB).';
	@override String get music => 'Μουσική υπόκρουση';
	@override String get noMusic => 'Χωρίς μουσική';
	@override String get musicLow => 'Χαμηλή';
	@override String get musicMedium => 'Μέτρια';
	@override String get musicHigh => 'Υψηλή';
	@override String get previousMusic => 'Προηγούμενη μουσική';
	@override String get nextMusic => 'Επόμενη μουσική';
	@override String get musicLevel => 'Ένταση μουσικής';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Ταχύτητα ×${speed}';
	@override String get repeat => 'Επανάληψη του κεφαλαίου';
	@override String get sleepTimer => 'Χρονόμετρο ύπνου';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Σε ${n} λ',
		other: 'Σε ${n} λ',
	);
	@override String get sleepAtEnd => 'Τέλος του κεφαλαίου';
	@override String get sleepOff => 'Ακύρωση';
	@override String sleepUntil({required Object time}) => 'Σταματά στις ${time}';
	@override String get sleepAfterThis => 'Σταματά στο τέλος του κεφαλαίου';
	@override String get offline => 'Δεν υπάρχει δίκτυο';
	@override String get offlineText => 'Αυτό το κεφάλαιο δεν είναι ακόμη στο τηλέφωνό σου.';
	@override String get phoneVoice => 'Άκουσε με τη φωνή του τηλεφώνου';
	@override String fromStart({required Object voice}) => 'Το ${voice} διαβάζει το κεφάλαιο από την αρχή.';
	@override String get fromChapter => 'Άκουσε το κεφάλαιο';
	@override String get stopMusic => 'Σταμάτα τη μουσική';
	@override String get open => 'Άνοιγμα του αναπαραγωγέα';
	@override String get pill => 'Ακρόαση και κεφάλαια';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Λήψη του βιβλίου';
	@override String downloadAsk({required Object book, required Object size}) => 'Λήψη του βιβλίου ${book} (${size});';
	@override String get downloadText => 'Για να το ακούς χωρίς δίκτυο. Μπορείς να το αφαιρέσεις από τις Ρυθμίσεις › Αποθηκευτικός χώρος.';
	@override String get download => 'Λήψη';
	@override String downloading({required Object percent}) => 'Λήψη του βιβλίου · ${percent}';
	@override String get cancelDownload => 'Ακύρωση της λήψης';
	@override String downloaded({required Object book}) => 'Το βιβλίο ${book} είναι στο τηλέφωνό σου.';
	@override String get downloadStopped => 'Η λήψη σταμάτησε. Τα κεφάλαια που ολοκληρώθηκαν μένουν στο τηλέφωνό σου· μπορείς να τη συνεχίσεις.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$el storage = _Translations$bible$listen$storage$el._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$el extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μελέτη';
	@override String eyebrow({required Object version}) => 'Βίβλος · ${version}';
	@override String get edit => 'Επεξεργασία';
	@override String get done => 'Τέλος';
	@override String get editHint => 'Πάτησε το μάτι για να κρύψεις ή να επαναφέρεις μια ενότητα.';
	@override String hidden({required Object n}) => 'Κρυμμένες ενότητες: ${n}';
	@override String hide({required Object section}) => 'Απόκρυψη «${section}»';
	@override String show({required Object section}) => 'Εμφάνιση «${section}»';
	@override String get back => 'Πίσω στη Μελέτη';
	@override String get resume => 'Συνέχισε την ανάγνωσή σου';
	@override String get read => 'Διάβασε';
	@override String get listen => 'Άκουσε';
	@override String get library => 'Η βιβλιοθήκη μου';
	@override String get highlights => 'Επισημάνσεις';
	@override String get favorites => 'Αγαπημένα';
	@override String get tags => 'Ετικέτες';
	@override String get toReview => 'Για επανάληψη';
	@override String get plan => 'Το πρόγραμμά μου';
	@override String get planStart => 'Ξεκίνα ένα πρόγραμμα ανάγνωσης';
	@override String get planStartText => 'Η Βίβλος με τον δικό σου ρυθμό, κάθε ημέρα.';
	@override String planToday({required Object reading}) => 'Σήμερα: ${reading}';
	@override String get planDone => 'Η σημερινή ανάγνωση ολοκληρώθηκε';
	@override String get explore => 'Εμβάθυνε';
	@override String get search => 'Αναζήτηση';
	@override String get searchText => 'Ένα χωρίο ή λέξεις';
	@override String get concordance => 'Συμφωνία';
	@override String get concordanceText => 'Μια λέξη σε ολόκληρη τη Βίβλο';
	@override String get dictionary => 'Λεξικό';
	@override String get dictionaryText => 'Πρόσωπα, τόποι και λέξεις της Βίβλου';
	@override String get meditation => 'Περισυλλογή';
	@override String get meditationText => 'Ο στίχος της ημέρας, σε περισυλλογή';
	@override String get versions => 'Μεταφράσεις';
	@override String get versionsText => 'Διάλεξε τη Βίβλο σου';
	@override String get offline => 'Εκτός σύνδεσης';
	@override String get offlineText => 'Κράτα αυτή τη Βίβλο';
	@override String get offlineDone => 'Αυτή η Βίβλος έχει κατέβει';
	@override String get listenTitle => 'Άκουσε τη Βίβλο';
	@override String listenChapter({required Object place}) => 'Άκουσε: ${place}';
	@override String get listenText => 'Το κεφάλαιο φωναχτά και μετά τα επόμενα';
	@override String get memory => 'Απομνημόνευση';
	@override String memoryDue({required Object n}) => 'Για επανάληψη σήμερα: ${n}';
	@override String get memoryUpToDate => 'Όλοι οι στίχοι σου έχουν επαναληφθεί.';
	@override String get review => 'Επανάληψη';
	@override String get memoryOpen => 'Δες τους στίχους μου';
}

// Path: bible.v2
class _Translations$bible$v2$el extends Translations$bible$v2$fr {
	_Translations$bible$v2$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Σχολιασμός';
	@override String get study => 'Μελέτη';
	@override String get share => 'Κοινοποίηση';
	@override String get note => 'Σημείωση';
	@override String get tag => 'Ετικέτα';
	@override String get favorite => 'Αγαπημένο';
	@override String get unfavorite => 'Αφαίρεση από τα αγαπημένα';
	@override String get memorize => 'Απομνημόνευση';
	@override String get copy => 'Αντιγραφή';
	@override String get around => 'Γύρω από τον στίχο';
	@override String get compare => 'Σύγκριση';
	@override String get references => 'Παραπομπές';
	@override String get concordance => 'Συμφωνία';
	@override String get image => 'Εικόνα';
	@override String get text => 'Κείμενο';
	@override String get link => 'Σύνδεσμος';
	@override String get listenFrom => 'Άκουσε από εδώ';
	@override String get seeNote => 'Δες τη σημείωση';
	@override String get seeTags => 'Δες τις ετικέτες';
	@override String get tabs => 'Τι κάνεις με αυτούς τους στίχους';
	@override late final _Translations$bible$v2$editor$el editor = _Translations$bible$v2$editor$el._(_root);
	@override late final _Translations$bible$v2$compareSheet$el compareSheet = _Translations$bible$v2$compareSheet$el._(_root);
	@override late final _Translations$bible$v2$tags$el tags = _Translations$bible$v2$tags$el._(_root);
	@override late final _Translations$bible$v2$aroundPage$el aroundPage = _Translations$bible$v2$aroundPage$el._(_root);
}

// Path: bible.find
class _Translations$bible$find$el extends Translations$bible$find$fr {
	_Translations$bible$find$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ιδέες αναζήτησης';
	@override String get tryWith => 'Δοκίμασε';
	@override String resultsFor({required Object word}) => 'Αποτελέσματα για «${word}»';
	@override String get related => 'Συναφή θέματα';
	@override String get images => 'Εικόνες εδαφίων';
	@override String get imagesText => 'Μία λέξη, εικόνες για κοινοποίηση';
	@override String get imagesHint => 'Μία λέξη: ειρήνη, αγάπη…';
	@override String imagesNone({required Object word}) => 'Καμία εικόνα για «${word}». Δοκίμασε άλλη λέξη.';
	@override String get shareImage => 'Κοινοποίηση εικόνας';
	@override String get readVerse => 'Διάβασε το εδάφιο';
	@override String imageOf({required Object passage}) => 'Εικόνα: ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'ειρήνη',
		'love': 'αγάπη',
		'faith': 'πίστη',
		'hope': 'ελπίδα',
		'forgiveness': 'συγχώρεση',
		'fear': 'φόβος',
		'joy': 'χαρά',
		'patience': 'υπομονή',
		'strength': 'δύναμη',
		'healing': 'θεραπεία',
		'prayer': 'προσευχή',
		'grace': 'χάρη',
		'wisdom': 'σοφία',
		'gratitude': 'ευγνωμοσύνη',
		'marriage': 'γάμος',
		'family': 'οικογένεια',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$el extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οικονομικά του μήνα';
	@override String commitments({required Object list}) => 'Δεσμεύσεις: ${list}';
	@override String get budget => 'προϋπολογισμός';
	@override String get tithe => 'δέκατο';
	@override String get offering => 'προσφορά';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$el extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Πιστότητα';
	@override String get prayer => 'Προσευχή';
	@override String get word => 'Ο Λόγος';
	@override String get consecration => 'Αφιέρωση';
	@override String get perseverance => 'Επιμονή';
	@override String get beginning => 'Ένα νέο ξεκίνημα';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$el extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ζήτα πρώτα τον Θεό';
	@override String subtitle({required Object app}) => 'Το ${app} μένει κλειστό μέχρι τη σημερινή αναφορά.';
	@override String get thisApp => 'Αυτή η εφαρμογή';
	@override String get fill => 'Συμπλήρωσε την αναφορά μου';
	@override String pause({required Object n}) => 'Διάλειμμα 5 λεπτών (${n}/3)';
	@override String get notificationTitle => 'Ζήτα πρώτα τον Θεό';
	@override String get notificationBody => 'Πάτησε εδώ για να συμπληρώσεις την αναφορά σου.';
	@override String get serviceBody => 'Οι εφαρμογές σου κλείνουν κάθε ημέρα μέχρι την αναφορά σου.';
}

// Path: documents.admin
class _Translations$documents$admin$el extends Translations$documents$admin$fr {
	_Translations$documents$admin$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Διαχείριση εγγράφων';
	@override String get manage => 'Διαχείριση εγγράφων';
	@override String get create => 'Νέο έγγραφο';
	@override String get edit => 'Επεξεργασία εγγράφου';
	@override String get empty => 'Δεν υπάρχει ακόμη έγγραφο. Πάτησε «Νέο έγγραφο» για να δημοσιεύσεις ένα.';
	@override String get file => 'Αρχείο';
	@override String get pickFile => 'Διάλεξε ένα αρχείο PDF ή Word';
	@override String get fileHint => 'Από τα Αρχεία ή το τηλέφωνό σου · έως 10 MB';
	@override String get replace => 'Αντικατάσταση';
	@override String get uploading => 'Αποστολή του αρχείου…';
	@override String get tooLarge => 'Αυτό το αρχείο είναι πολύ μεγάλο (έως 10 MB).';
	@override String get fileRequired => 'Διάλεξε το αρχείο του εγγράφου.';
	@override String get general => 'Το έγγραφο';
	@override String get titleField => 'Τίτλος';
	@override String get titleHint => 'Π.χ.: Εσωτερικός κανονισμός';
	@override String get titleRequired => 'Δώσε έναν τίτλο στο έγγραφο.';
	@override String get description => 'Περιγραφή (προαιρετική)';
	@override String get category => 'Κατηγορία';
	@override String get noCategory => 'Καμία';
	@override String get newCategory => 'Νέα κατηγορία';
	@override String get newCategoryHint => 'Όνομα κατηγορίας';
	@override String get visibility => 'Δημοσίευση';
	@override String get published => 'Δημοσίευση τώρα';
	@override String get publishedHint => 'Τα μέλη το βλέπουν στα Έγγραφά μας.';
	@override String get notify => 'Ειδοποίηση των μελών';
	@override String get notifyHint => 'Μια ειδοποίηση κατά την πρώτη δημοσίευση.';
	@override String get draft => 'Πρόχειρο';
	@override String get saved => 'Το έγγραφο αποθηκεύτηκε';
	@override String get deleted => 'Το έγγραφο διαγράφηκε';
	@override String get delete => 'Διαγραφή';
	@override String get deleteTitle => 'Διαγραφή αυτού του εγγράφου;';
	@override String get deleteText => 'Εξαφανίζεται για όλα τα μέλη. Αυτό δεν μπορεί να αναιρεθεί.';
}

// Path: meditation.fire
class _Translations$meditation$fire$el extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Μπες από όποια πόρτα θέλεις.';
	@override String lit({required Object count}) => 'Αναμμένες πόρτες: ${count}/6';
	@override late final _Translations$meditation$fire$doors$el doors = _Translations$meditation$fire$doors$el._(_root);
	@override String get prepareText => 'Σταμάτα. Ο ζωντανός Θεός θέλει να σου μιλήσει τώρα.';
	@override String get prayer => 'Πατέρα, άνοιξε τα μάτια μου και την καρδιά μου. Άγιο Πνεύμα, άναψε φωτιά τον Λόγο Σου μέσα μου και βοήθησέ με να Τον υπακούσω. Στο όνομα του Ιησού, αμήν.';
	@override String get readHint => 'Διάβασέ το δύο ή τρεις φορές, φωναχτά αν μπορείς.';
	@override String get observeHint => 'Γίνε ντετέκτιβ: δες τι λέει το κείμενο πριν ψάξεις τι λέει σε σένα.';
	@override String get savourHint => 'Μη βιάζεσαι. Γεύσου κάθε λέξη.';
	@override String get tapWord => 'Άγγιξε μια λέξη του στίχου και μείνε σε αυτήν.';
	@override String get sieve => 'Κοσκίνισε το κείμενο';
	@override String get obeyHint => 'Ο Θεός μίλησε: τι θα κάνεις; Κάτι δικό σου, εφικτό, που μπορείς να ελέγξεις.';
	@override String get addToObey => 'Προσθήκη στις υπακοές μου';
	@override String get prayHint => 'Απάντησέ Του με όσα μόλις σου είπε. Μίλησέ Του από τα βάθη της καρδιάς σου.';
	@override String get memorize => 'Απομνημόνευσε αυτόν τον στίχο';
	@override String get memorized => 'Προστέθηκε στην απομνημόνευσή σου';
	@override String get alreadyMemorized => 'Υπάρχει ήδη στην απομνημόνευσή σου';
	@override String followUp({required Object decision}) => 'Αποφάσισες: «${decision}». Το έκανες;';
	@override String get yes => 'Ναι';
	@override String get notYet => 'Όχι ακόμη';
	@override String get close => 'Κλείσε την πόρτα';
	@override String get partyTitle => 'Η φωτιά άναψε!';
	@override String get partyText => 'Τώρα πήγαινε και κάν\' το πράξη.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(count,
		one: '${count} σημείο για υπακοή',
		other: '${count} σημεία για υπακοή',
	);
	@override String get amen => 'Αμήν';
	@override late final _Translations$meditation$fire$fields$el fields = _Translations$meditation$fire$fields$el._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$el extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι υπακοές μου';
	@override String get todo => 'Προς υπακοή';
	@override String get done => 'Έγινε';
	@override String doneOn({required Object date}) => 'Έγινε στις ${date}';
	@override String get empty => 'Εδώ θα εμφανίζονται τα σημεία στα οποία ο Θεός σε καλεί να υπακούσεις.';
	@override String get add => 'Σήμερα θα…';
	@override String get addButton => 'Προσθήκη';
	@override String get remove => 'Αφαίρεση';
	@override String get removeTitle => 'Να αφαιρεθεί αυτό το σημείο;';
}

// Path: meditation.passage
class _Translations$meditation$passage$el extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Διάλεξε ένα απόσπασμα';
	@override String get back => 'Πίσω στον στίχο της ημέρας';
	@override String get unavailable => 'Αυτό το κεφάλαιο δεν είναι στο τηλέφωνό σου. Συνδέσου ή κατέβασε τη Βίβλο σου.';
	@override String get pickHint => 'Άγγιξε τον πρώτο στίχο και μετά τον τελευταίο.';
	@override String get meditate => 'Στοχάσου';
}

// Path: souls.csv
class _Translations$souls$csv$el extends Translations$souls$csv$fr {
	_Translations$souls$csv$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Όνομα';
	@override String get phone => 'Τηλέφωνο';
	@override String get place => 'Μέρος';
	@override String get metOn => 'Γνωριμία στις';
	@override String get stage => 'Στάδιο';
	@override String get next => 'Επόμενη επικοινωνία';
	@override String get notes => 'Σημειώσεις';
}

// Path: sermons.starts
class _Translations$sermons$starts$el extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ποιο μήνυμα ετοιμάζεις;';
	@override String get advised => 'Προτείνεται';
	@override String get blank => 'Κενή σελίδα';
	@override String get blankText => 'Γράφεις ελεύθερα, χωρίς βήματα.';
}

// Path: sermons.method
class _Translations$sermons$method$el extends Translations$sermons$method$fr {
	_Translations$sermons$method$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$el kinds = _Translations$sermons$method$kinds$el._(_root);
	@override String get prepare => 'Προετοιμασία';
	@override String get plan => 'Το σχέδιό μου';
	@override String get planEmpty => 'Το σχέδιό σου θα γράφεται εδώ, βήμα βήμα.';
	@override String get credit => 'Σύμφωνα με τη μέθοδο του James Braga, «How to Prepare Bible Messages».';
	@override String get help => 'Πώς γίνεται';
	@override String get example => 'Παράδειγμα';
	@override String get advice => 'Συμβουλές';
	@override late final _Translations$sermons$method$steps$el steps = _Translations$sermons$method$steps$el._(_root);
	@override String get kind => 'Είδος μηνύματος';
	@override String get audience => 'Σε ποιους, σε ποια περίσταση;';
	@override String get audienceHint => 'Ποιοι θα είναι εκεί, τι ζουν';
	@override String get text => 'Το κείμενο';
	@override String get chooseText => 'Διάλεξε την περικοπή';
	@override String get topic => 'Το βιβλικό θέμα';
	@override String get topicHint => 'Π.χ.: η συγχώρηση του Θεού';
	@override String get details => 'Πού, πότε, πόση ώρα;';
	@override late final _Translations$sermons$method$study$el study = _Translations$sermons$method$study$el._(_root);
	@override String get related => 'Σχετικά εδάφια';
	@override String get subject => 'Θέμα';
	@override String get subjectHint => 'Για τι μιλά αυτή η περικοπή;';
	@override String get complement => 'Συμπλήρωμα';
	@override String get complementHint => 'Τι λέει για αυτό το θέμα;';
	@override String get idea => 'Ιδέα του κειμένου';
	@override String get ideaHint => 'Θέμα και συμπλήρωμα σε μία φράση';
	@override String get proposition => 'Πρόταση';
	@override String get propositionHint => 'Η αλήθεια που το κείμενο λέει σε όλους, και σήμερα';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} λέξη από ${max}',
		other: '${n} λέξεις από ${max}',
	);
	@override String get question => 'Ερωτηματική φράση';
	@override String get questionHint => 'Γιατί; Πώς; Ποια;';
	@override String get keyword => 'Λέξη-κλειδί';
	@override String get keywordHint => 'Αυτό που είναι όλα τα σημεία σου';
	@override List<String> get keywords => [
		'λόγοι',
		'βήματα',
		'αλήθειες',
		'μαθήματα',
		'υποσχέσεις',
		'προϋποθέσεις',
		'μέσα',
		'αποδείξεις',
		'σημάδια',
		'αιτίες',
		'καρποί',
		'κίνδυνοι',
		'εμπόδια',
		'καθήκοντα',
		'παραδείγματα',
		'ανάγκες',
		'προνόμια',
		'απαντήσεις',
	];
	@override List<String> get vagueWords => [
		'πράγματα',
		'πράγμα',
		'σημεία',
	];
	@override String unity({required Object word}) => 'Έλεγχος ενότητας: όλα τα σημεία σου είναι πράγματι «${word}»;';
	@override String get transition => 'Μεταβατική φράση';
	@override String get transitionHint => 'Οδηγεί στο πρώτο σημείο, με τη λέξη-κλειδί';
	@override String get pointHint => 'Μία μόνο ιδέα, σε σύντομη φράση';
	@override String get subpoint => 'Υποσημείο';
	@override String get support => 'Υποστηρικτικό εδάφιο';
	@override String get addPoint => 'Πρόσθεσε σημείο';
	@override String get up => 'Πάνω';
	@override String get down => 'Κάτω';
	@override String toPoint({required Object n}) => 'Μετάβαση στο ${n}';
	@override String get toConclusion => 'Μετάβαση στο συμπέρασμα';
	@override String get toHint => 'Μια φράση που ξαναπιάνει τη λέξη-κλειδί';
	@override String get noPoints => 'Γράψε πρώτα τα σημεία σου στο βήμα «Χτίσε το σχέδιο».';
	@override String get introduction => 'Εισαγωγή';
	@override String get conclusion => 'Συμπέρασμα';
	@override late final _Translations$sermons$method$blocks$el blocks = _Translations$sermons$method$blocks$el._(_root);
	@override late final _Translations$sermons$method$ready$el ready = _Translations$sermons$method$ready$el._(_root);
	@override String get prayer => 'Η προσευχή μου';
	@override String get prayerHint => 'Κύριε…';
	@override String get review => 'Έλεγξε το μήνυμά μου';
	@override String get reviewOk => 'Τίποτα να σημειώσω. Κήρυξε τον Λόγο!';
	@override late final _Translations$sermons$method$advices$el advices = _Translations$sermons$method$advices$el._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$el extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Στέγαση';
	@override String get food => 'Τροφή';
	@override String get transport => 'Μετακινήσεις';
	@override String get health => 'Υγεία';
	@override String get family => 'Οικογένεια';
	@override String get education => 'Εκπαίδευση';
	@override String get other => 'Άλλα';
	@override String get utilities => 'Λογαριασμοί';
	@override String get leisure => 'Έξοδοι';
}

// Path: finances.kinds
class _Translations$finances$kinds$el extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get income => 'Έσοδο';
	@override String get tithe => 'Δέκατο';
	@override String get offering => 'Προσφορά';
	@override String get expense => 'Έξοδο';
	@override String get saving => 'Αποταμίευση';
	@override String get withdrawal => 'Ανάληψη';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$el extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get list => 'Να καταγράψω όλα τα χρέη μου';
	@override String get pray => 'Να προσευχηθώ για το καθένα';
	@override String get repent => 'Να μετανοήσω για ό,τι με οδήγησε εκεί';
	@override String get means => 'Να προσευχηθώ για τα μέσα αποπληρωμής';
	@override String get plan => 'Να σχεδιάσω τις αποπληρωμές';
	@override String get repay => 'Να αποπληρώνω το ένα χρέος μετά το άλλο';
}

// Path: finances.report
class _Translations$finances$report$el extends Translations$finances$report$fr {
	_Translations$finances$report$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Σύνοψη ${month}';
	@override String textTitle({required Object month}) => 'Η οικονομική μου σύνοψη · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Δόθηκαν στον Θεό';
	@override String get faithful => 'Πιστός στο δέκατο';
	@override String get offering => 'Προσφορά';
	@override String get savings => 'Αποταμίευση';
	@override String get debts => 'Χρέη';
	@override String get budget => 'Τήρηση προϋπολογισμού';
	@override String get yes => 'ναι';
	@override String get no => 'όχι';
	@override String get noIncome => 'χωρίς εισόδημα';
	@override String get noBudget => 'χωρίς προϋπολογισμό';
	@override String savedYes({required Object percent}) => 'ναι (${percent})';
	@override String get debtsDown => 'μειώνονται';
	@override String get debtsSame => 'καμία αποπληρωμή αυτόν τον μήνα';
	@override String get noDebt => 'χωρίς χρέη';
	@override String get income => 'Εισόδημα';
	@override String get tithe => 'Δέκατο';
	@override String get saved => 'Αποταμιεύτηκαν';
	@override String get withAmounts => 'Να συμπεριληφθούν τα ποσά';
	@override String get withAmountsHint => 'Όταν είναι απενεργοποιημένο, κοινοποιούνται μόνο ποσοστά και ναι ή όχι.';
	@override String get share => 'Κοινοποίηση';
	@override String get asImage => 'Ως εικόνα';
	@override String get asText => 'Ως κείμενο';
	@override String get brand => 'CMFI Connect · Τα οικονομικά μου';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} εξοφλημένο',
		other: '${n} εξοφλημένα',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$el extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οικονομική σοφία';
	@override String get intro => 'Δοκιμασμένες αρχές από τη Βίβλο και μεγάλους συγγραφείς, με δικά μας λόγια: για να δίνεις με πιστότητα, να αποταμιεύεις, να βγεις από τα χρέη και να διαχειρίζεσαι σωστά.';
	@override String get today => 'Αρχή της ημέρας';
	@override late final _Translations$finances$wisdom$themes$el themes = _Translations$finances$wisdom$themes$el._(_root);
	@override String inspiredBy({required Object author}) => 'Εμπνευσμένο από: ${author}';
	@override String get inApp => 'Στην εφαρμογή';
	@override String get source => 'Στίχοι: ελεύθερη απόδοση';
	@override List<String> get titles => [
		'Όλα ανήκουν στον Θεό',
		'Πρώτα ο Θεός',
		'Δώσε με χαρά',
		'Βάλε στην άκρη αμέσως μετά τον Θεό',
		'Ένα μαξιλάρι για τα απρόοπτα',
		'Τα μικρά ποσά αθροίζονται',
		'Δώσε σε κάθε νόμισμα μια δουλειά',
		'Ζήσε κάτω από τις δυνατότητές σου',
		'Κανένα νέο χρέος',
		'Η χιονόμπαλα',
		'Η αυτάρκεια',
		'Κέρδισε, αποταμίευσε, δώσε',
	];
	@override List<String> get texts => [
		'Τα χρήματά σου δεν είναι δικά σου· τα διαχειρίζεσαι. Ό,τι κερδίζεις σου το εμπιστεύεται ο Θεός, και κάθε έξοδο είναι μια απόφαση που παίρνεται στο όνομά Του. Το να τα διαχειρίζεσαι με φροντίδα είναι ήδη λατρεία.',
		'Τη μέρα που έρχεται το εισόδημα, βάλε πρώτα στην άκρη το δέκατο, πριν από το ενοίκιο, πριν από τα ψώνια. Ό,τι δίνουμε πρώτο δείχνει σε ποιον εμπιστευόμαστε· ό,τι δίνουμε από τα περισσεύματα συχνά καταλήγει να λείπει.',
		'Ο Θεός κοιτάζει την καρδιά περισσότερο από το ποσό. Ο R. G. LeTourneau, Αμερικανός βιομήχανος, έφτασε να δίνει το 90% του εισοδήματός του· του άρεσε να λέει ότι το φτυάρι του Θεού είναι μεγαλύτερο από το δικό του. Δίνε απλόχερα, όπως σπέρνεις.',
		'Το πρώτο μυστικό του βιβλίου «Ο πλουσιότερος άνθρωπος της Βαβυλώνας»: ένα μέρος από όλα όσα κερδίζεις πρέπει να μένει σε σένα. Μετά τον Θεό, βάλε στην άκρη ένα σταθερό μέρος από κάθε εισόδημα πριν ξοδέψεις. Ό,τι απομένει ξοδεύεται· ό,τι μπαίνει στην άκρη μεγαλώνει.',
		'Μια βλάβη, μια αρρώστια, μια κηδεία: το απρόοπτο έρχεται πάντα. Σιγά σιγά, βάλε στην άκρη τα έξοδα ενός μήνα, μετά τριών. Με αυτό το μαξιλάρι, το απρόοπτο δεν γίνεται πια χρέος.',
		'«Πρόσεχε τα μικρά έξοδα· μια μικρή διαρροή θα βυθίσει ένα μεγάλο πλοίο», έγραψε ο Benjamin Franklin. Ένας καφές κάθε μέρα, μια άχρηστη συνδρομή… και, αντίστροφα, ένα μικρό ποσό στην άκρη κάθε εβδομάδα. Και τα δύο αθροίζονται.',
		'Πριν αρχίσει ο μήνας, δώσε σε κάθε νόμισμα μια δουλειά: το δέκατο, την αποταμίευση, τη στέγαση, την τροφή… ώσπου να μη μείνει τίποτα χωρίς σκοπό. Ο προϋπολογισμός δεν είναι φυλακή: είναι μια απόφαση που παίρνεται εκ των προτέρων, με καθαρό μυαλό.',
		'Οι περισσότεροι εύποροι άνθρωποι ζουν πιο απλά απ\' ό,τι θα νόμιζες: ξοδεύουν λιγότερα από όσα κερδίζουν, για πολύ καιρό, χωρίς να προσπαθούν να εντυπωσιάσουν. Μη ρυθμίζεις τον τρόπο ζωής σου με βάση των άλλων, αλλά με βάση όσα έχεις λάβει.',
		'Ο δανειζόμενος δουλεύει για τον δανειστή. Ξεκίνα με το να μην προσθέτεις άλλο χρέος: κανένα νέο δάνειο, καμία αγορά για να πληρωθεί αργότερα. Δεν βγαίνεις από μια τρύπα σκάβοντας πιο βαθιά.',
		'Κατάγραψε τα χρέη σου από το μικρότερο στο μεγαλύτερο. Πλήρωνε το ελάχιστο σε όλα, και όλα τα υπόλοιπα στο μικρότερο. Μόλις εξοφληθεί, πρόσθεσε ό,τι του έδινες στο επόμενο: η χιονόμπαλα μεγαλώνει, και κάθε νίκη ενθαρρύνει την επόμενη.',
		'Η αυτάρκεια δεν είναι να τα έχεις όλα, αλλά να έχεις ειρήνη με ό,τι δίνει ο Θεός σήμερα. Ο Jeremiah Burroughs την ονόμαζε «σπάνιο κόσμημα»: σε ελευθερώνει από αγορές που υπόσχονται ευτυχία και σε προστατεύει από χρέη που την κλέβουν.',
		'Ο John Wesley συνόψισε τη χρήση του χρήματος σε τρεις κανόνες: κέρδισε όσα μπορείς, τίμια· αποταμίευσε όσα μπορείς, χωρίς σπατάλη· δώσε όσα μπορείς. Η επιμελής εργασία τρέφει τους άλλους δύο.',
	];
	@override List<String> get practices => [
		'Κατάγραφε κάθε κίνηση: είναι η αναφορά σου ως οικονόμου.',
		'Μόλις καταγραφεί ένα έσοδο, εμφανίζεται το δέκατο προς απόδοση: δώσ\' το πριν από οτιδήποτε άλλο.',
		'Κατάγραφε και τις προσφορές σου: μετρούν στη σύνοψη του μήνα σου.',
		'Όρισε τον στόχο αποταμίευσης στις «Οι δεσμεύσεις μου» και κατάγραψε κάθε ποσό που βάζεις στην άκρη ως «Αποταμίευση».',
		'Κάνε αυτό το μαξιλάρι την πρώτη σου αποταμίευση και άγγιξέ το μόνο για πραγματική ανάγκη («Ανάληψη»).',
		'Κοίτα το «Ζω» στο «Ο μήνας μου»: οι μικρές γραμμές κάνουν τα μεγάλα ποσά.',
		'Στην αρχή του μήνα, δώσε σε κάθε φάκελο ένα ποσό· ο επόμενος μήνας τα παίρνει ξανά.',
		'Κράτα το «Σου απομένουν» πάνω από το μηδέν.',
		'Στα «Χρέη», τσέκαρε το πρώτο από τα 6 βήματα: «Να καταγράψω όλα τα χρέη μου».',
		'Στα «Χρέη», το μικρότερο έρχεται πρώτο: κατάγραφε κάθε αποπληρωμή σου.',
		'Πριν από μια αγορά που δεν ανήκει σε κανέναν φάκελο, περίμενε μια μέρα και προσευχήσου.',
		'Κάθε μήνα, άνοιγε τη σύνοψή σου: το δόσιμο, η αποταμίευση και τα έξοδα είναι στην ίδια σελίδα.',
	];
	@override List<String> get verses => [
		'«Του Κυρίου είναι η γη και το πλήρωμά της, η οικουμένη και όσοι κατοικούν σε αυτήν.»',
		'«Τίμα τον Κύριο από τα υπάρχοντά σου και από τις απαρχές όλων των εισοδημάτων σου…»',
		'«Ο καθένας ας δίνει όπως αποφάσισε στην καρδιά του, όχι με λύπη ή από ανάγκη· επειδή, ο Θεός αγαπάει αυτόν που δίνει με χαρά.»',
		'«Πολύτιμος θησαυρός και λάδι βρίσκονται στην κατοικία του σοφού· ο άφρων όμως άνθρωπος τα σπαταλά.»',
		'«Τα μυρμήγκια είναι λαός χωρίς δύναμη, κι όμως ετοιμάζουν την τροφή τους το καλοκαίρι…»',
		'«Ο πλούτος που αποκτήθηκε με ματαιότητα θα ελαττωθεί· όποιος όμως μαζεύει με κόπο θα αυξηθεί.»',
		'«Επειδή, ποιος από σας, θέλοντας να χτίσει έναν πύργο, δεν κάθεται πρώτα να λογαριάσει τη δαπάνη, αν έχει αρκετά για να τον τελειώσει;»',
		'«Και τους είπε: Προσέχετε και φυλάγεστε από κάθε πλεονεξία· επειδή, η ζωή κάποιου δεν βρίσκεται στην αφθονία των υπαρχόντων του.»',
		'«Ο πλούσιος εξουσιάζει τους φτωχούς, και ο δανειζόμενος γίνεται δούλος του δανειστή.»',
		'«Ο ασεβής δανείζεται και δεν ξεπληρώνει· ο δίκαιος όμως ελεεί και δίνει.»',
		'«Η ευσέβεια με αυτάρκεια είναι μεγάλο κέρδος.»',
		'«Το νωθρό χέρι φέρνει φτώχεια· το χέρι όμως των επιμελών πλουτίζει.»',
	];
	@override List<String> get refs => [
		'Ψαλμός 24:1',
		'Παροιμίες 3:9',
		'Β΄ Κορινθίους 9:7',
		'Παροιμίες 21:20',
		'Παροιμίες 30:25',
		'Παροιμίες 13:11',
		'Λουκάς 14:28',
		'Λουκάς 12:15',
		'Παροιμίες 22:7',
		'Ψαλμός 37:21',
		'Α΄ Τιμόθεον 6:6',
		'Παροιμίες 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$el extends Translations$finances$categories$fr {
	_Translations$finances$categories$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Στέγαση';
	@override String get food => 'Τροφή';
	@override String get transport => 'Μετακινήσεις';
	@override String get utilities => 'Λογαριασμοί';
	@override String get health => 'Υγεία';
	@override String get education => 'Εκπαίδευση και παιδιά';
	@override String get family => 'Οικογένεια και στήριξη';
	@override String get clothing => 'Ρουχισμός';
	@override String get leisure => 'Έξοδοι και ψυχαγωγία';
	@override String get other => 'Άλλα';
}

// Path: finances.plan
class _Translations$finances$plan$el extends Translations$finances$plan$fr {
	_Translations$finances$plan$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το πλάνο μου για τον μήνα';
	@override String get noIncome => 'Κατάγραψε το εισόδημά σου: το πλάνο σου συμπληρώνεται μόνο του.';
	@override String get fixed => 'σταθερό';
	@override String toGive({required Object amount}) => 'Προς απόδοση: ${amount}';
	@override String get given => 'Δόθηκε';
	@override String carried({required Object amount}) => 'εκ των οποίων ${amount} μεταφέρθηκαν';
	@override String toSave({required Object amount}) => 'Για την άκρη: ${amount}';
	@override String get saved => 'Μπήκε στην άκρη';
	@override String get choosePercent => 'Διάλεξε ένα ποσοστό';
	@override String get nothingPlanned => 'Τίποτα προγραμματισμένο αυτόν τον μήνα';
	@override String get paid => 'Πληρώθηκε';
	@override String get unassigned => 'Χωρίς κατανομή';
	@override String overIncome({required Object amount}) => 'Προγραμματίζεις ${amount} περισσότερα από το εισόδημά σου.';
	@override String get advised => 'Προτεινόμενο πλάνο';
	@override String get aboveBenchmark => 'Πάνω από το σημείο αναφοράς';
	@override String get planned => 'Προγραμματισμένο';
	@override String get spent => 'Ξοδεύτηκε';
	@override String get left => 'Απομένει';
	@override String note({required Object amount}) => 'Καταγραφή ${amount}';
	@override String get noteAmount => 'Καταγραφή ποσού';
	@override String get editEnvelope => 'Επεξεργασία του φακέλου';
	@override String get changePercent => 'Αλλαγή του ποσοστού';
	@override String get changeMonth => 'Αλλαγή του ποσού αυτού του μήνα';
	@override String get backToAuto => 'Επιστροφή στο αυτόματο ποσό';
	@override String get adjustedHint => 'Το ποσό άλλαξε μόνο για αυτόν τον μήνα';
	@override String autoHint({required Object percent}) => '${percent} του εισοδήματος του μήνα';
	@override String get fixedHint => 'Σταθερό ποσό κάθε μήνα';
	@override String get manualHint => 'Προγραμματίζεται χειροκίνητα, μήνα με τον μήνα';
	@override String get titheHint => 'Πάντα το ένα δέκατο του εισοδήματός σου';
	@override String get offeringTitle => 'Η προσφορά σου';
	@override String get savingTitle => 'Η αποταμίευσή σου';
	@override String get percentLabel => 'Ποσοστό του εισοδήματός σου';
	@override String percentWorth({required Object amount}) => 'δηλαδή ${amount} αυτόν τον μήνα';
	@override String get percentFromGoal => 'Προτείνεται με βάση τον στόχο σου «Προσφορές» στην αναφορά';
	@override String get percentInvalid => 'Από 0 έως 100.';
	@override String get percentSaved => 'Το ποσοστό αποθηκεύτηκε';
	@override String get monthSaved => 'Το ποσό του μήνα αποθηκεύτηκε';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$el extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Νέος φάκελος';
	@override String get editTitle => 'Επεξεργασία του φακέλου';
	@override String get nameRequired => 'Δώσε ένα όνομα στον φάκελο.';
	@override String get category => 'Κατηγορία';
	@override String get suggested => 'Προτείνεται με βάση το όνομα';
	@override String get share => 'Προγραμματισμένο κάθε μήνα';
	@override String get sharePercent => '% του εισοδήματος';
	@override String get shareFixed => 'Σταθερό ποσό';
	@override String get shareManual => 'Χειροκίνητα';
	@override String get percentInvalid => 'Από 1 έως 100.';
	@override String get amountLabel => 'Ποσό κάθε μήνα';
	@override String get manualHint => 'Γράφεις μόνος σου το προγραμματισμένο ποσό, μήνα με τον μήνα.';
	@override String get noIncomeWorth => 'Το ποσό θα ακολουθεί το εισόδημά σου κάθε μήνα.';
	@override String get archive => 'Διαγραφή του φακέλου';
	@override String archiveConfirm({required Object name}) => 'Διαγραφή του «${name}»;';
	@override String get archiveText => 'Τα έξοδα που έχουν ήδη καταγραφεί μένουν στους μήνες τους. Δεν θα προτείνεται πια.';
	@override String get archived => 'Ο φάκελος διαγράφηκε';
	@override String get saved => 'Ο φάκελος αποθηκεύτηκε';
	@override String get pastHint => 'Οι προηγούμενοι μήνες κρατούν ό,τι είχαν προγραμματίσει.';
}

// Path: finances.advice
class _Translations$finances$advice$el extends Translations$finances$advice$fr {
	_Translations$finances$advice$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Σημείο αναφοράς: το πολύ ${percent} του εισοδήματός σου.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Σημείο αναφοράς: ${low} έως ${high} του εισοδήματός σου.';
	@override String benchmarkWants({required Object percent}) => 'Σημείο αναφοράς: το πολύ ${percent} για όλες τις επιθυμίες σου (έξοδοι, ρούχα).';
	@override String get benchmarkFood => 'Συχνά 10 έως 15% του εισοδήματος· περισσότερο όταν το εισόδημα είναι μικρό.';
	@override String get sourceRamsey => 'Πηγή: Ramsey Solutions.';
	@override String get sourceHousing => 'Πηγή: Ramsey Solutions. Πάνω από 30%, ένα νοικοκυριό θεωρείται «cost-burdened» (πρότυπο HUD, Ηνωμένες Πολιτείες).';
	@override String get sourceWants => 'Πηγή: ο κανόνας 50/30/20 των E. Warren και A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'Ένα συνηθισμένο σημείο αναφοράς, χωρίς μία συγκεκριμένη πηγή.';
	@override String get disclaimer => 'Είναι σημεία αναφοράς συγγραφέων, κυρίως βορειοαμερικανών: προσάρμοσέ τα στη δική σου πραγματικότητα.';
	@override String get give => 'Δίνω';
	@override String get save => 'Αποταμιεύω';
	@override String get live => 'Ζω';
	@override String benchmark({required Object percent}) => 'σημείο αναφοράς ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Για να ζεις: ${needs} για ανάγκες, ${wants} για επιθυμίες (έξοδοι, ρούχα).';
	@override String get rule503020 => 'Σημείο αναφοράς 50/30/20: 50% για ανάγκες, 30% για επιθυμίες, 20% για αποταμίευση.';
	@override String get rule101080 => 'Σημείο αναφοράς 10 · 10 · 80: δώσε 10%, αποταμίευσε 10%, ζήσε με το 80%.';
	@override String saveMore({required Object percent}) => 'Προγραμματίζεις να αποταμιεύσεις λιγότερο από ${percent}: ακόμη κι ένα μικρό βήμα παραπάνω μετράει.';
	@override String get understand => 'Κατανόηση αυτών των σημείων αναφοράς';
	@override String get offerTitle => 'Ένα προτεινόμενο πλάνο για το εισόδημά σου;';
	@override String get offerText => 'Το εισόδημά σου μοιρασμένο στους φακέλους σου, σύμφωνα με αναγνωρισμένα σημεία αναφοράς. Αλλάζεις ό,τι θέλεις πριν το εφαρμόσεις.';
	@override String get offerSee => 'Δες το προτεινόμενο πλάνο';
	@override String get offerLater => 'Αργότερα';
	@override String get advisedIntro => 'Ένας τρόπος να μοιράσεις όλο το εισόδημα του μήνα. Άλλαξε ό,τι θέλεις και μετά εφάρμοσέ το.';
	@override String get total => 'Σύνολο';
	@override String over100({required Object percent}) => 'Το σύνολο ξεπερνά το 100%: αφαίρεσε ${percent}.';
	@override String get apply => 'Εφαρμογή';
	@override String get applied => 'Το πλάνο εφαρμόστηκε';
	@override String get needIncome => 'Το προτεινόμενο πλάνο μοιράζει το εισόδημα του μήνα: κατάγραψε πρώτα το δικό σου.';
	@override String get noteIncome => 'Καταγραφή του εισοδήματός μου';
	@override String fixedKept({required Object amount}) => 'Το σταθερό ποσό διατηρήθηκε: ${amount}';
	@override String percentFor({required Object name}) => 'Ποσοστό: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$el extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'ενοίκιο',
		'σπίτι',
		'στέγαση',
		'διαμέρισμα',
		'στεγαστικό',
		'δάνειο σπιτιού',
		'κατοικία',
	];
	@override List<String> get food => [
		'φαγητό',
		'τρόφιμα',
		'ψώνια',
		'σούπερ μάρκετ',
		'αγορά',
		'γεύμα',
	];
	@override List<String> get transport => [
		'μετακίνηση',
		'ταξί',
		'καύσιμα',
		'βενζίνη',
		'πετρέλαιο',
		'εισιτήριο',
		'αυτοκίνητο',
		'όχημα',
	];
	@override List<String> get utilities => [
		'λογαριασμός',
		'ρεύμα',
		'νερό',
		'τηλέφωνο',
		'ίντερνετ',
		'κινητό',
		'θέρμανση',
		'ενέργεια',
	];
	@override List<String> get health => [
		'υγεία',
		'φάρμακα',
		'νοσοκομείο',
		'φαρμακείο',
		'γιατρός',
		'ιατρικά',
	];
	@override List<String> get education => [
		'σχολείο',
		'δίδακτρα',
		'εκπαίδευση',
		'παιδί',
		'παιδιά',
		'βιβλία',
		'φροντιστήριο',
		'σπουδές',
	];
	@override List<String> get family => [
		'οικογένεια',
		'γονείς',
		'συγγενείς',
		'στήριξη',
	];
	@override List<String> get clothing => [
		'ρούχα',
		'ρουχισμός',
		'παπούτσια',
		'ένδυση',
	];
	@override List<String> get leisure => [
		'έξοδος',
		'ψυχαγωγία',
		'εστιατόριο',
		'σινεμά',
		'ταινία',
		'διακοπές',
		'ταξίδι',
		'διασκέδαση',
	];
}

// Path: finances.export
class _Translations$finances$export$el extends Translations$finances$export$fr {
	_Translations$finances$export$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εξαγωγή σε PDF';
	@override String get tileText => 'Εβδομάδα, μήνας ή έτος';
	@override String get screenTitle => 'Εξαγωγή του απολογισμού μου';
	@override String get week => 'Εβδομάδα';
	@override String get month => 'Μήνας';
	@override String get year => 'Έτος';
	@override String get previous => 'Προηγούμενη περίοδος';
	@override String get next => 'Επόμενη περίοδος';
	@override String get amountsHint => 'Το PDF περιέχει πάντα τα ποσά σου: είναι το δικό σου έγγραφο.';
	@override String get missing => 'Ένας μήνας αυτής της περιόδου δεν μπόρεσε να διαβαστεί. Δοκίμασε ξανά όταν έχεις σύνδεση.';
	@override String get empty => 'Καμία κίνηση σε αυτή την περίοδο.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κίνηση',
		other: '${n} κινήσεις',
	);
	@override late final _Translations$finances$export$doc$el doc = _Translations$finances$export$doc$el._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$el extends Translations$finances$offline$fr {
	_Translations$finances$offline$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αλλαγή περιμένει το δίκτυο για να σταλεί',
		other: '${n} αλλαγές περιμένουν το δίκτυο για να σταλούν',
	);
	@override String get logoutTitle => 'Τα οικονομικά μου δεν έχουν σταλεί ακόμα';
	@override String get logoutText => 'Αλλαγές που έγιναν χωρίς δίκτυο στα Οικονομικά μου δεν έχουν σταλεί ακόμα. Αν αποσυνδεθείς τώρα, θα χαθούν.';
}

// Path: finances.clear
class _Translations$finances$clear$el extends Translations$finances$clear$fr {
	_Translations$finances$clear$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Μηδενισμός: ${month}';
	@override String title({required Object month}) => 'Μηδενισμός: ${month};';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Η ${n} κίνηση αυτού του μήνα θα διαγραφεί.',
		other: 'Οι ${n} κινήσεις αυτού του μήνα θα διαγραφούν: εισόδημα, προσφορές, έξοδα και αποταμίευση.',
	);
	@override String get amounts => 'Τα προβλεπόμενα ποσά που άλλαξες γι\' αυτόν τον μήνα επιστρέφουν στο μερίδιό τους.';
	@override String get kept => 'Οι φάκελοι, οι δεσμεύσεις, τα χρέη σου και οι κινήσεις των άλλων μηνών μένουν.';
	@override String get confirm => 'Μηδενισμός';
	@override String get done => 'Ο μήνας μηδενίστηκε';
	@override String get undo => 'Αναίρεση';
}

// Path: finances.board
class _Translations$finances$board$el extends Translations$finances$board$fr {
	_Translations$finances$board$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get left => 'Σου απομένουν';
	@override String get empty => 'Τίποτα καταγεγραμμένο αυτόν τον μήνα';
	@override String out({required Object amount}) => 'Βγήκαν ${amount}';
	@override String ofIncoming({required Object amount}) => 'από ${amount} που έλαβες';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Δόθηκαν ${given}, αποταμιεύτηκαν ${saved}, ξοδεύτηκαν ${spent}, από ${incoming} που έλαβες';
	@override String get tabMonth => 'Ο μήνας μου';
	@override String get tabBalance => 'Σύνοψη';
	@override String doneOf({required Object done, required Object planned}) => '${done} από ${planned}';
	@override String get faithful => 'Πιστότητα αυτόν τον μήνα';
	@override String unplanned({required Object names}) => '${names}: τίποτα προγραμματισμένο';
	@override String get planHint => 'Το πλάνο σου προβλέπει αλλά δεν καταγράφει τίποτα: πάτησε μια γραμμή για να καταγράψεις τι έδωσες, έβαλες στην άκρη ή ξόδεψες.';
	@override String get wisdom => 'Σοφία της ημέρας';
	@override String get startTitle => 'Ξεκίνα από το εισόδημά σου';
	@override String get startText => 'Κατέγραψε όσα έλαβες: το πλάνο σου συμπληρώνεται μόνο του, πρώτα ο Θεός.';
	@override String get readyTitle => 'Το πλάνο σου είναι έτοιμο';
	@override String get readySave => 'Αμέσως μετά τον Θεό';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} φάκελος',
		other: '${n} φάκελοι',
	);
	@override String toShare({required Object percent}) => '${percent} για κατανομή';
	@override String get gifts => 'Προσφορές';
	@override String get expenses => 'Έξοδα';
	@override String get clearKept => 'Οι φάκελοι και τα χρέη σου μένουν.';
	@override String get noEntriesTitle => 'Καμία κίνηση αυτόν τον μήνα';
	@override String get noEntriesText => 'Ό,τι καταγράφεις με τα κουμπιά κάτω έρχεται εδώ, μέρα με τη μέρα.';
	@override String get noteExpense => 'Καταγραφή εξόδου';
	@override String get noteIncome => 'Καταγραφή εσόδου';
	@override String get noteGift => 'Καταγραφή προσφοράς';
	@override String get noteSaving => 'Καταγραφή αποταμίευσης';
	@override String get gift => 'Προσφορά';
	@override String beforeGod({required Object month}) => '${month} ενώπιον του Θεού';
	@override String get share => 'Κοινοποίηση της σύνοψής μου';
	@override String get shareHint => 'Χωρίς ποσά, εκτός αν τα προσθέσεις.';
	@override String get setAside => 'Βάζω στην άκρη';
	@override String get takeBack => 'Ανάληψη';
	@override String get whichEnvelope => 'Ποιος φάκελος;';
	@override String get whichDay => 'Ποια μέρα;';
	@override String get yesterday => 'Χθες';
	@override String get otherDay => 'Άλλη μέρα';
	@override String get missingAmount => 'Γράψε ένα ποσό.';
	@override String get missingEnvelope => 'Διάλεξε έναν φάκελο.';
	@override String get given => 'Δόθηκε';
}

// Path: journey.groups
class _Translations$journey$groups$el extends Translations$journey$groups$fr {
	_Translations$journey$groups$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Πιστότητα';
	@override String get prayer => 'Προσευχή';
	@override String get word => 'Λόγος';
	@override String get souls => 'Ψυχές';
	@override String get together => 'Μαζί';
}

// Path: journey.steps
class _Translations$journey$steps$el extends Translations$journey$steps$fr {
	_Translations$journey$steps$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$el firstReport = _Translations$journey$steps$firstReport$el._(_root);
	@override late final _Translations$journey$steps$streak7$el streak7 = _Translations$journey$steps$streak7$el._(_root);
	@override late final _Translations$journey$steps$streak30$el streak30 = _Translations$journey$steps$streak30$el._(_root);
	@override late final _Translations$journey$steps$streak100$el streak100 = _Translations$journey$steps$streak100$el._(_root);
	@override late final _Translations$journey$steps$streak365$el streak365 = _Translations$journey$steps$streak365$el._(_root);
	@override late final _Translations$journey$steps$fullDay$el fullDay = _Translations$journey$steps$fullDay$el._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$el sevenFullDays = _Translations$journey$steps$sevenFullDays$el._(_root);
	@override late final _Translations$journey$steps$fourRetreats$el fourRetreats = _Translations$journey$steps$fourRetreats$el._(_root);
	@override late final _Translations$journey$steps$planDone$el planDone = _Translations$journey$steps$planDone$el._(_root);
	@override late final _Translations$journey$steps$lyricsShared$el lyricsShared = _Translations$journey$steps$lyricsShared$el._(_root);
	@override late final _Translations$journey$steps$firstSoul$el firstSoul = _Translations$journey$steps$firstSoul$el._(_root);
	@override late final _Translations$journey$steps$tenSouls$el tenSouls = _Translations$journey$steps$tenSouls$el._(_root);
	@override late final _Translations$journey$steps$soulBaptized$el soulBaptized = _Translations$journey$steps$soulBaptized$el._(_root);
	@override late final _Translations$journey$steps$firstSending$el firstSending = _Translations$journey$steps$firstSending$el._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$el firstEncouragement = _Translations$journey$steps$firstEncouragement$el._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$el extends Translations$journey$daily$fr {
	_Translations$journey$daily$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get word => 'Διάβασε ένα κεφάλαιο της Βίβλου';
	@override String get meditation => 'Περισυλλέξου πάνω στον Λόγο';
	@override String get allDone => 'Και τα τέσσερα βήματα ολοκληρώθηκαν. Καλή ημέρα με τον Θεό!';
	@override String get done => 'Έτοιμο';
	@override String steps({required Object n}) => '${n} από 4 βήματα';
}

// Path: journey.grace
class _Translations$journey$grace$el extends Translations$journey$grace$fr {
	_Translations$journey$grace$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get day => 'Ημέρα χάριτος';
	@override String used({required Object day}) => 'Ημέρα χάριτος ${day}: το σερί σου συνεχίζεται.';
	@override String get title => 'Μια ημέρα χάριτος';
	@override String text({required Object day}) => 'Δεν συμπλήρωσες την αναφορά της ${day}, αλλά το σερί σου συνεχίζεται: κάθε εβδομάδα, μια ημέρα χάριτος το προστατεύει. Αύριο είναι μια νέα αρχή.';
	@override String get ok => 'Ευχαριστώ!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$el extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get path => 'Ο δρόμος';
	@override String get cards => 'Οι κάρτες μου';
}

// Path: gamification.next
class _Translations$gamification$next$el extends Translations$gamification$next$fr {
	_Translations$gamification$next$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ο επόμενος σταθμός σου';
	@override String get eyebrow => 'Επόμενος σταθμός';
	@override String family({required Object done, required Object total}) => '${done} από ${total}';
	@override String get allReached => 'Έχεις φτάσει σε όλους τους σταθμούς που είναι ανοιχτοί για σένα. Ο δρόμος συνεχίζεται, μέρα με τη μέρα.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κάρτα από ${total}',
		other: '${n} κάρτες από ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} αναφορά',
		other: 'Μένουν ${n} αναφορές',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} βήμα',
		other: 'Μένουν ${n} βήματα',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} ημέρα',
		other: 'Μένουν ${n} ημέρες',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} πλήρης ημέρα',
		other: 'Μένουν ${n} πλήρεις ημέρες',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} αναχώρηση',
		other: 'Μένουν ${n} αναχωρήσεις',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} κεφάλαιο',
		other: 'Μένουν ${n} κεφάλαια',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} ψυχή',
		other: 'Μένουν ${n} ψυχές',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$el extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ο στόχος της εβδομάδας';
	@override String get intro => 'Διάλεξε έναν στόχο για την εβδομάδα. Είναι δικός σου και τελειώνει με την εβδομάδα, χωρίς να σου αφαιρεί τίποτα.';
	@override String get none => 'Κανένας στόχος αυτή την εβδομάδα.';
	@override String get noneText => 'Κι αυτό είναι εντάξει: μπορείς να διαλέξεις έναν όποτε θέλεις.';
	@override String get choose => 'Διάλεξε έναν στόχο';
	@override String get change => 'Αλλαγή';
	@override String progress({required Object done, required Object target}) => '${done} από ${target}';
	@override String get kept => 'Ο στόχος τηρήθηκε. Μπράβο!';
	@override String missed({required Object done, required Object target}) => '${done} από ${target}: ο στόχος τελειώνει εδώ, χωρίς καμία ποινή.';
	@override String get sheetTitle => 'Ο στόχος σου για την εβδομάδα';
	@override String get sheetText => 'Μία μόνο δέσμευση, που τη διαλέγεις εσύ. Μπορείς να την αλλάξεις ή να την αφήσεις: τίποτα δεν σου χρεώνεται.';
	@override String get skip => 'Όχι αυτή την εβδομάδα';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} ημέρα αναφοράς',
		other: 'Μένουν ${n} ημέρες αναφοράς',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} αναχώρηση',
		other: 'Μένουν ${n} αναχωρήσεις',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Μένει ${n} κεφάλαιο',
		other: 'Μένουν ${n} κεφάλαια',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ημέρα αναφοράς',
		other: '${n} ημέρες αναφοράς',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αναχώρηση',
		other: '${n} αναχωρήσεις',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} κεφάλαιο',
		other: '${n} κεφάλαια',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$el extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Οι κάρτες των βημάτων που έχεις φτάσει, για να τις κρατάς ή να τις μοιράζεσαι.';
	@override String get empty => 'Η πρώτη σου κάρτα σε περιμένει: έρχεται με την πρώτη σου αναφορά.';
	@override String get locked => 'Προς επίτευξη';
	@override String get lockedTitle => 'Αυτή η κάρτα σε περιμένει';
	@override String lockedText({required Object name}) => 'Φτάσε στο «${name}» για να την λάβεις.';
	@override String get pageTitle => 'Η κάρτα σου';
	@override String get share => 'Κοινοποίηση της κάρτας';
	@override String shareSubject({required Object name}) => 'Το βήμα μου «${name}» στο CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$el extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η πορεία της ομάδας';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μαθητής από ${total} μοιράστηκε αναφορά αυτή την εβδομάδα',
		other: '${n} μαθητές από ${total} μοιράστηκαν αναφορά αυτή την εβδομάδα',
	);
	@override String get empty => 'Κανείς δεν έχει μοιραστεί ακόμη αυτή την εβδομάδα. Ο καθένας περπατά με τον δικό του ρυθμό.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} αναφορά ελήφθη αυτή την εβδομάδα',
		other: '${n} αναφορές ελήφθησαν αυτή την εβδομάδα',
	);
	@override String get noDisciples => 'Τον δρόμο τον περπατάμε και μαζί: όταν συνοδεύεις μαθητές, η πορεία τους μέσα στην εβδομάδα θα εμφανίζεται εδώ, χωρίς ονόματα.';
	@override String get anonymous => 'Ένα σύνολο για την ομάδα, χωρίς ονόματα και χωρίς κατάταξη.';
}

// Path: invite.screen
class _Translations$invite$screen$el extends Translations$invite$screen$fr {
	_Translations$invite$screen$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Προσκάλεσε φίλους';
	@override String get discipleTitle => 'Προσκάλεσε έναν μαθητή';
	@override String get headline => 'Φέρε τους αδελφούς και τις αδελφές σου';
	@override String get reward => '1 μήνας Premium για σένα και για εκείνον, μόλις συμπληρώσει 7 αναφορές τον πρώτο του μήνα. Έως 12 μήνες δώρο τον χρόνο.';
	@override String get discipleHeadline => 'Συνόδευσε έναν νέο μαθητή';
	@override String get discipleText => 'Ο μελλοντικός μαθητής σου εγγράφεται με αυτόν τον σύνδεσμο: σου στέλνει αίτημα μαθητοποιού, που το αποδέχεσαι με ένα πάτημα. Μετά την πρώτη του εβδομάδα, ένας μήνας Premium για τον καθένα σας.';
	@override String get toDisciple => 'Συνοδεύεις κάποιον; Στείλε τον σύνδεσμό σου ως μαθητοποιός';
	@override String get shareButton => 'Κοινοποίηση του συνδέσμου μου';
	@override String share({required Object link}) => 'Σε προσκαλώ στο CMFI Connect, την εφαρμογή της CMFI για να μεγαλώνεις με τον Θεό κάθε μέρα: η Βίβλος για ανάγνωση, ακρόαση και μελέτη, ύμνοι, προσευχή και περίοδοι απομόνωσης, διδασκαλίες, βιβλικά παιχνίδια, εκδηλώσεις, ακόμη και η ημερήσια αναφορά σου και τα οικονομικά σου. Γράψου με τον σύνδεσμό μου: ${link}';
	@override String discipleShare({required Object link}) => 'Σε προσκαλώ στο CMFI Connect για να σε συνοδεύω στην πορεία σου με τον Θεό. Εγγράψου με αυτόν τον σύνδεσμο και διάλεξέ με ως μαθητοποιό σου: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} άτομο προσκλήθηκε',
		other: '${n} άτομα προσκλήθηκαν',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} ολοκλήρωσε την πρώτη του εβδομάδα',
		other: '${n} ολοκλήρωσαν την πρώτη τους εβδομάδα',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${n} μήνας ελήφθη φέτος από ${max}',
		other: '${n} μήνες ελήφθησαν φέτος από ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$el extends Translations$invite$field$fr {
	_Translations$invite$field$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get label => 'Ποιος σε προσκάλεσε;';
	@override String get hint => 'το όνομα χρήστη του, π.χ. paul.ngono';
	@override String found({required Object name}) => 'Πρόσκληση από ${name}';
	@override String get unknown => 'Το όνομα χρήστη δεν βρέθηκε';
	@override String disciple({required Object name}) => 'Ο/Η ${name} γίνεται ο μαθητοποιός μου · θα βλέπει τις αναφορές μου';
	@override String request({required Object name}) => 'Ο/Η ${name} θα λάβει το αίτημά σου.';
}

// Path: games.journey
class _Translations$games$journey$el extends Translations$games$journey$fr {
	_Translations$games$journey$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η κατάκτηση της Χαναάν';
	@override String get subtitle => 'Από την Αίγυπτο στη Χαναάν, ένας στίχος ανά στάδιο';
	@override String stage({required Object n, required Object total}) => 'Στάδιο ${n} από ${total}';
	@override List<String> get places => [
		'Αίγυπτος',
		'Ο δρόμος της εξόδου από την Αίγυπτο',
		'Η Ερυθρά Θάλασσα',
		'Ελίμ',
		'Ραφιδίμ',
		'Σινά',
		'Η σκηνή του μαρτυρίου',
		'Κάδης',
		'Οι πεδιάδες του Μωάβ',
		'Ο Ιορδάνης',
		'Ιεριχώ',
		'Χαναάν',
	];
	@override List<String> get stories => [
		'Σκλάβος στην Αίγυπτο, ο Ισραήλ κράζει και ο Θεός ακούει.',
		'Τη νύχτα του Πάσχα, ο Κύριος βγάζει τον λαό Του έξω.',
		'Η θάλασσα ανοίγει: ο Ισραήλ περνά πάνω σε στεριά.',
		'Μετά τη δίψα, δώδεκα πηγές και εβδομήντα φοινικόδεντρα.',
		'Ο Αμαλήκ επιτίθεται· ο Μωυσής κρατά τα χέρια του υψωμένα.',
		'Στους πρόποδες του βουνού, ο Θεός δίνει τον νόμο Του.',
		'Η δόξα του Κυρίου γεμίζει τη σκηνή.',
		'Δέκα κατάσκοποι φοβούνται· ο Ιησούς του Ναυή και ο Χάλεβ πιστεύουν.',
		'Πριν μπουν, ο Μωυσής υπενθυμίζει στον Ισραήλ να αγαπά τον Θεό.',
		'Το ποτάμι σταματά μπροστά στην κιβωτό της διαθήκης.',
		'Επτά ημέρες πορείας και τα τείχη πέφτουν.',
		'Η γη της επαγγελίας: ο Θεός τήρησε όλους τους λόγους Του.',
	];
	@override String get won => 'Το στάδιο ολοκληρώθηκε!';
	@override String get finished => 'Μπήκες στη Χαναάν!';
	@override String get finishedText => 'Από την Αίγυπτο στη Χαναάν: κράτησες τους δώδεκα στίχους του ταξιδιού.';
	@override String get next => 'Επόμενο στάδιο';
	@override String get map => 'Δες τον χάρτη';
	@override String get play => 'Παίξε';
	@override String get free => 'Ελεύθερη πτήση';
	@override String get freeText => 'Ένας τυχαίος στίχος, απλώς για τη χαρά';
	@override String locked({required Object place}) => '${place}, στάδιο κλειστό';
	@override String open({required Object place}) => '${place}, στάδιο για παιχνίδι';
	@override String done({required Object place}) => '${place}, στάδιο ολοκληρωμένο';
	@override String kept({required Object n, required Object total}) => '${n} από ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$el extends Translations$games$crossing$fr {
	_Translations$games$crossing$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το πέρασμα';
	@override String get how => 'Σύρε αριστερά ή δεξιά για να αλλάξεις λωρίδα, προς τα πάνω για να πηδήξεις. Μάζεψε τις λέξεις του στίχου με τη σειρά.';
	@override String get start => 'Πέρασε τη θάλασσα';
	@override String get opening => 'Η θάλασσα ανοίγει…';
	@override String get wrong => 'Δεν είναι αυτή η συνέχεια';
	@override String get missed => 'Η λέξη ξανάρχεται πιο κάτω';
	@override String get arrived => 'Η άλλη όχθη';
	@override String get again => 'Πέρασε ξανά';
	@override String get fallen => 'Ο δρόμος τελειώνει εδώ';
	@override String found({required Object n, required Object total}) => 'Μέρη του στίχου που βρέθηκαν: ${n} από ${total}';
}

// Path: games.battles
class _Translations$games$battles$el extends Translations$games$battles$fr {
	_Translations$games$battles$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι μάχες του Ισραήλ';
	@override String get card => 'Ζήσε τις μάχες της Βίβλου σε 3D';
	@override String get subtitle => 'Δέκα μάχες όπου ο Κύριος πολεμά για τον λαό Του';
	@override Map<String, String> get names => {
		'redSea': 'Η Ερυθρά Θάλασσα',
		'amalek': 'Τα υψωμένα χέρια',
		'jericho': 'Τα τείχη της Ιεριχώ',
		'gibeon': 'Ο ήλιος που στάθηκε',
		'kishon': 'Τα άρματα του Σίσερα',
		'gideon': 'Οι τριακόσιοι του Γεδεών',
		'jonathan': 'Ιωνάθαν και ο οπλοφόρος του',
		'goliath': 'Δαβίδ και Γολιάθ',
		'jehoshaphat': 'Οι ψάλτες του Ιωσαφάτ',
		'nehemiah': 'Το τείχος του Νεεμία',
	};
	@override Map<String, String> get places => {
		'redSea': 'Δίπλα στη θάλασσα',
		'amalek': 'Ραφιδίμ',
		'jericho': 'Ιεριχώ',
		'gibeon': 'Γαβαών',
		'kishon': 'Ο χείμαρρος Κισών',
		'gideon': 'Η κοιλάδα του Μορέχ',
		'jonathan': 'Μιχμάς',
		'goliath': 'Η κοιλάδα των τερεβίνθων',
		'jehoshaphat': 'Η έρημος Τεκωά',
		'nehemiah': 'Ιερουσαλήμ',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Ο Φαραώ έρχεται με όλα τα άρματά του, και η θάλασσα κλείνει τον δρόμο. Ο Μωυσής απλώνει το χέρι: ο Κύριος ανοίγει πέρασμα μέσα στα νερά.',
		'amalek': 'Ο Αμαλήκ επιτίθεται στην έρημο. Ο Ιησούς του Ναυή πολεμά στην πεδιάδα· στον λόφο, ο Ααρών και ο Χουρ στηρίζουν τα χέρια του Μωυσή.',
		'jericho': 'Η πόλη είναι κλειστή, τα τείχη της ψηλά. Επτά ημέρες ο λαός βαδίζει γύρω της, και ύστερα φωνάζει δυνατά.',
		'gibeon': 'Πέντε βασιλιάδες ανεβαίνουν εναντίον της Γαβαών. Ο Ιησούς του Ναυή βαδίζει όλη τη νύχτα, και ο ήλιος στέκεται ως τη νίκη.',
		'kishon': 'Ο Σίσερα έχει εννιακόσια σιδερένια άρματα. Η Δεβόρα καλεί τον Βαράκ, και ο χείμαρρος Κισών παρασύρει τα άρματα.',
		'gideon': 'Ήταν τριάντα δύο χιλιάδες· ο Κύριος κράτησε μόνο τριακόσιους, με σάλπιγγες, στάμνες και πυρσούς.',
		'jonathan': 'Δύο μόνο άντρες σκαρφαλώνουν στον βράχο προς τη φρουρά των Φιλισταίων. Τίποτα δεν εμποδίζει τον Κύριο να σώσει, με πολλούς ή με λίγους.',
		'goliath': 'Σαράντα ημέρες τώρα, ένας γίγαντας προκαλεί τον στρατό του Ισραήλ, και κανείς δεν τολμά να βγει. Ένας νεαρός βοσκός προχωρά με τη σφεντόνα του.',
		'jehoshaphat': 'Τρεις στρατοί βαδίζουν κατά του Ιούδα. Ο βασιλιάς βάζει τους ψάλτες μπροστά από τους στρατιώτες, και υμνούν τον Κύριο.',
		'nehemiah': 'Οι εχθροί θέλουν να σταματήσουν το έργο. Ο καθένας χτίζει με το ένα χέρι και με το άλλο κρατά το όπλο του.',
	};
	@override String get fight => 'Πολέμησε';
	@override String get again => 'Πολέμησε ξανά';
	@override String get next => 'Επόμενη μάχη';
	@override String get map => 'Δες τον χάρτη';
	@override String get soon => 'Σύντομα';
	@override String count({required Object n, required Object total}) => '${n} από ${total}';
	@override String lockedText({required Object name}) => 'Κέρδισε πρώτα τη μάχη «${name}».';
	@override String get soonText => 'Αυτή η μάχη έρχεται σύντομα.';
	@override String openLabel({required Object name}) => '${name}, μάχη ανοιχτή';
	@override String wonLabel({required Object name}) => '${name}, μάχη κερδισμένη';
	@override String lockedLabel({required Object name}) => '${name}, μάχη κλειστή';
	@override String soonLabel({required Object name}) => '${name}, σύντομα';
	@override late final _Translations$games$battles$amalek$el amalek = _Translations$games$battles$amalek$el._(_root);
	@override late final _Translations$games$battles$jericho$el jericho = _Translations$games$battles$jericho$el._(_root);
	@override late final _Translations$games$battles$goliath$el goliath = _Translations$games$battles$goliath$el._(_root);
	@override String get pause => 'Παύση';
	@override String get mute => 'Κλείσε τον ήχο';
	@override String get unmute => 'Άνοιξε τον ήχο';
	@override String get paused => 'Σε παύση';
	@override String get resume => 'Συνέχεια';
	@override String get unsupported => 'Αυτό το παιχνίδι δεν λειτουργεί σε αυτό το τηλέφωνο';
	@override String unsupportedText({required Object game}) => 'Το τσιπ γραφικών του δεν μπορεί να σχεδιάσει αυτό το σκηνικό σε 3D. Το «${game}» λειτουργεί παντού.';
	@override String openOther({required Object game}) => 'Άνοιγμα «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$el extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get home => 'Αρχική';
	@override String get reports => 'Αναφορά';
	@override String get games => 'Παιχνίδια';
	@override String get bible => 'Βίβλος';
	@override String get you => 'Εσύ';
	@override String get prayer => 'Προσευχή';
	@override String get hymns => 'Ύμνοι';
	@override String get teachings => 'Διδασκαλίες';
	@override String get ministry => 'Η διακονία μας';
	@override String get events => 'Εκδηλώσεις';
	@override String get donate => 'Δώσε';
	@override String get premium => 'Premium';
	@override String get documents => 'Τα έγγραφά μας';
	@override String get notifications => 'Ειδοποιήσεις';
}

// Path: tour.steps
class _Translations$tour$steps$el extends Translations$tour$steps$fr {
	_Translations$tour$steps$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$el homeDay = _Translations$tour$steps$homeDay$el._(_root);
	@override late final _Translations$tour$steps$homeReport$el homeReport = _Translations$tour$steps$homeReport$el._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$el homeShortcuts = _Translations$tour$steps$homeShortcuts$el._(_root);
	@override late final _Translations$tour$steps$homeBell$el homeBell = _Translations$tour$steps$homeBell$el._(_root);
	@override late final _Translations$tour$steps$reportsViews$el reportsViews = _Translations$tour$steps$reportsViews$el._(_root);
	@override late final _Translations$tour$steps$reportsDay$el reportsDay = _Translations$tour$steps$reportsDay$el._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$el reportsStopwatch = _Translations$tour$steps$reportsStopwatch$el._(_root);
	@override late final _Translations$tour$steps$reportsItems$el reportsItems = _Translations$tour$steps$reportsItems$el._(_root);
	@override late final _Translations$tour$steps$reportsExport$el reportsExport = _Translations$tour$steps$reportsExport$el._(_root);
	@override late final _Translations$tour$steps$gamesStats$el gamesStats = _Translations$tour$steps$gamesStats$el._(_root);
	@override late final _Translations$tour$steps$gamesExtras$el gamesExtras = _Translations$tour$steps$gamesExtras$el._(_root);
	@override late final _Translations$tour$steps$biblePassage$el biblePassage = _Translations$tour$steps$biblePassage$el._(_root);
	@override late final _Translations$tour$steps$bibleVersion$el bibleVersion = _Translations$tour$steps$bibleVersion$el._(_root);
	@override late final _Translations$tour$steps$bibleListen$el bibleListen = _Translations$tour$steps$bibleListen$el._(_root);
	@override late final _Translations$tour$steps$bibleMore$el bibleMore = _Translations$tour$steps$bibleMore$el._(_root);
	@override late final _Translations$tour$steps$youCard$el youCard = _Translations$tour$steps$youCard$el._(_root);
	@override late final _Translations$tour$steps$youNumbers$el youNumbers = _Translations$tour$steps$youNumbers$el._(_root);
	@override late final _Translations$tour$steps$youDiscover$el youDiscover = _Translations$tour$steps$youDiscover$el._(_root);
	@override late final _Translations$tour$steps$youSettings$el youSettings = _Translations$tour$steps$youSettings$el._(_root);
	@override late final _Translations$tour$steps$prayerToday$el prayerToday = _Translations$tour$steps$prayerToday$el._(_root);
	@override late final _Translations$tour$steps$prayerReminders$el prayerReminders = _Translations$tour$steps$prayerReminders$el._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$el prayerRoutine = _Translations$tour$steps$prayerRoutine$el._(_root);
	@override late final _Translations$tour$steps$prayerTogether$el prayerTogether = _Translations$tour$steps$prayerTogether$el._(_root);
	@override late final _Translations$tour$steps$hymnsBook$el hymnsBook = _Translations$tour$steps$hymnsBook$el._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$el hymnsNumber = _Translations$tour$steps$hymnsNumber$el._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$el hymnsSearch = _Translations$tour$steps$hymnsSearch$el._(_root);
	@override late final _Translations$tour$steps$hymnsViews$el hymnsViews = _Translations$tour$steps$hymnsViews$el._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$el teachingsSearch = _Translations$tour$steps$teachingsSearch$el._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$el teachingsFilters = _Translations$tour$steps$teachingsFilters$el._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$el teachingsCategories = _Translations$tour$steps$teachingsCategories$el._(_root);
	@override late final _Translations$tour$steps$ministryNations$el ministryNations = _Translations$tour$steps$ministryNations$el._(_root);
	@override late final _Translations$tour$steps$ministryLives$el ministryLives = _Translations$tour$steps$ministryLives$el._(_root);
	@override late final _Translations$tour$steps$ministryMenu$el ministryMenu = _Translations$tour$steps$ministryMenu$el._(_root);
	@override late final _Translations$tour$steps$eventsNext$el eventsNext = _Translations$tour$steps$eventsNext$el._(_root);
	@override late final _Translations$tour$steps$donateAmounts$el donateAmounts = _Translations$tour$steps$donateAmounts$el._(_root);
	@override late final _Translations$tour$steps$donateMethod$el donateMethod = _Translations$tour$steps$donateMethod$el._(_root);
	@override late final _Translations$tour$steps$donateGive$el donateGive = _Translations$tour$steps$donateGive$el._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$el premiumBenefits = _Translations$tour$steps$premiumBenefits$el._(_root);
	@override late final _Translations$tour$steps$premiumPlans$el premiumPlans = _Translations$tour$steps$premiumPlans$el._(_root);
	@override late final _Translations$tour$steps$documentsSearch$el documentsSearch = _Translations$tour$steps$documentsSearch$el._(_root);
	@override late final _Translations$tour$steps$documentsCategories$el documentsCategories = _Translations$tour$steps$documentsCategories$el._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$el notificationsInbox = _Translations$tour$steps$notificationsInbox$el._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$el extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Χρόνος με τον Θεό';
	@override String perDay({required Object time}) => 'δηλαδή ${time} την ημέρα κατά μέσο όρο';
	@override String get none => 'Δεν καταγράφηκε χρόνος σε αυτή την περίοδο.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$el extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Αριθμός κεφαλαίων';
	@override String get label => 'κεφάλαια';
	@override String get symbol => 'κεφάλαια';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${value} κεφάλαιο',
		other: '${value} κεφάλαια',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$el extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Αριθμός φορών';
	@override String get label => 'φορές';
	@override String get symbol => 'φορές';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${value} φορά',
		other: '${value} φορές',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$el extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Αριθμός σελίδων';
	@override String get label => 'σελίδες';
	@override String get symbol => 'σελίδες';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: '${value} σελίδα',
		other: '${value} σελίδες',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$el extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Ποσοστό';
	@override String get label => 'ποσοστό';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$el extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Αυτός ο λογαριασμός mobile money δεν έχει αρκετό υπόλοιπο.';
	@override String get payerNotFound => 'Αυτός ο αριθμός δεν έχει λογαριασμό mobile money σε αυτόν τον πάροχο.';
	@override String get limitReached => 'Αυτός ο λογαριασμός mobile money έφτασε το όριό του.';
	@override String get notApproved => 'Η πληρωμή δεν εγκρίθηκε: το PIN δεν δόθηκε ή απορρίφθηκε.';
	@override String get unavailable => 'Ο πάροχος δεν είναι διαθέσιμος αυτή τη στιγμή. Δοκίμασε ξανά αργότερα.';
	@override String get generic => 'Η πληρωμή απέτυχε. Δοκίμασε ξανά ή χρησιμοποίησε άλλον αριθμό.';
	@override String get sandbox => 'Σε δοκιμαστική λειτουργία γίνονται δεκτοί μόνο δοκιμαστικοί αριθμοί: χρησιμοποίησε π.χ. το 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$el extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η Σταυροφορία του Ευαγγελίου προς κάθε πλάσμα';
	@override String get text => 'Να κηρύξουμε το ευαγγέλιο σε όλους όσοι θα ζήσουν στη γενιά μας, ώστε 10 δισεκατομμύρια άνθρωποι να φτάσουν να ακούσουν το ευαγγέλιο που κηρύσσεται με τη δύναμη του Αγίου Πνεύματος, χρησιμοποιώντας κάθε μέσο επικοινωνίας (τα βιβλία, τα φυλλάδια, τα περιοδικά, τα CD, τα DVD, το ραδιόφωνο, την τηλεόραση και το Διαδίκτυο) με τον πιο επείγοντα δυνατό τρόπο.';
	@override String get reached => 'άνθρωποι που άκουσαν το ευαγγέλιο';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$el extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Δημιουργία μαθητών';
	@override String get text => 'Να οδηγήσουμε 1 δισεκατομμύριο ανθρώπους σε 250 έθνη να γνωρίσουν τον Ιησού Χριστό ως Κύριο και Σωτήρα, να τους κάνουμε μαθητές που Τον υπακούν σε όλα και να τους οργανώσουμε να συναθροίζονται σε 25 εκατομμύρια κατ\' οίκον εκκλησίες έως το έτος 2065.';
	@override String get people => 'μαθητές';
	@override String get nations => 'έθνη';
	@override String get churches => 'κατ\' οίκον εκκλησίες';
	@override String by({required Object year}) => 'έως το ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$el extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Επιτάχυνση της παγκόσμιας αναζωπύρωσης';
	@override String get text => 'Να συνεργαστούμε με τον Θεό, με νηστεία και μεσιτεία, για την παγκόσμια αναζωπύρωση που θα σχίσει τους ουρανούς, θα σείσει τη γη και θα δοξάσει τον Χριστό στη γενιά μας, για να επισπεύσουμε την επικείμενη επιστροφή του Κυρίου μας Ιησού Χριστού από τον ουρανό, για να συναντήσει τη νύφη Του έτοιμη.';
	@override String get fasting => 'Νηστεία';
	@override String get intercession => 'Μεσιτεία';
	@override String get pray => 'Προσευχήσου τώρα';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$el extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Καθ. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Ιδρυτής του CMFI';
	@override List<String> get facts => [
		'ίδρυση του CMFI',
		'βιβλία που έγραψε',
		'έθνη που επισκέφθηκε',
	];
	@override List<String> get dates => [
		'Γεννιέται στις 20 Ιουνίου στο Καμερούν, σε μια πρεσβυτεριανή οικογένεια.',
		'Δίνει τη ζωή του στον Ιησού Χριστό στις 13 Ιουνίου, μέσα από ένα φυλλάδιο.',
		'Παραδίδεται ολοκληρωτικά στον Κύριο την 1η Οκτωβρίου, στη Σιέρα Λεόνε.',
		'Γεμίζει με το Άγιο Πνεύμα στις 24 Οκτωβρίου, μετά από επτά ημέρες προσευχής.',
		'Ιδρύει το CMFI στο Γιαουντέ στις 12 Μαΐου.',
		'Του απονέμεται διδακτορικό επιστημών από το Πανεπιστήμιο του Ντάραμ.',
		'Πηγαίνει να βρεθεί με τον Κύριο στις 14 Μαρτίου.',
	];
	@override List<String> get story => [
		'Ο Zacharias Tanee Fomum γεννήθηκε στις 20 Ιουνίου 1945 στο Καμερούν, σε μια πρεσβυτεριανή οικογένεια από το Μπατίμπο, στα βορειοδυτικά. Ακόμη μαθητής, έδωσε τη ζωή του στον Ιησού Χριστό στις 13 Ιουνίου 1956, μέσα από ένα φυλλάδιο με τίτλο «Κάποιος πέθανε για σένα».',
		'Ως φοιτητής στο Fourah Bay College στη Σιέρα Λεόνε, παραδόθηκε χωρίς επιφύλαξη στον Κύριο και στη διακονία Του την 1η Οκτωβρίου 1966. Στις 24 Οκτωβρίου 1970, στο τέλος επτά ημερών προσευχής και νηστείας, γέμισε με το Άγιο Πνεύμα. Από τότε, η προσευχή ήταν το κέντρο της ζωής του.',
		'Με διδακτορικό στην οργανική χημεία από το Πανεπιστήμιο Makerere της Ουγκάντα, δίδαξε στο Πανεπιστήμιο του Γιαουντέ, όπου έγινε καθηγητής. Επέβλεψε περίπου εκατό διατριβές και εργασίες και το 2005 το Πανεπιστήμιο του Ντάραμ, στη Μεγάλη Βρετανία, του απένειμε διδακτορικό επιστημών για το σύνολο του έργου του.',
		'Στις 12 Μαΐου 1975, στο Γιαουντέ, ίδρυσε το Christian Missionary Fellowship International: ένα κίνημα για να κερδίζει ψυχές, να κάνει μαθητές, να φυτεύει εκκλησίες και να στέλνει ιεραποστόλους. Έκανε πάνω από 700 ιεραποστολικά ταξίδια στο Καμερούν και πάνω από 500 σε περισσότερα από 70 έθνη, σε έξι ηπείρους.',
		'Περνούσε κάθε ημέρα πολλές ώρες μόνος με τον Θεό, καθοδήγησε πολλές σταυροφορίες, πολιορκίες και πορείες προσευχής και νήστευε συχνά. Έγραψε πάνω από 150 βιβλία για την προσευχή, τη νηστεία, την αγιότητα, τη μαθητεία και την ιεραποστολή, που διαβάζονται σε πολλές γλώσσες.',
		'Με τη σύζυγό του, την Prisca Zei Fomum, διάκονο παιδιών, απέκτησε επτά παιδιά, όλα εμπλεκόμενα στο έργο του Ευαγγελίου. Μαζί έζησαν απλά, ώστε να δίνουν το μεγαλύτερο μέρος του εισοδήματός τους στο Ευαγγέλιο.',
		'Πήγε να βρεθεί με τον Κύριο στις 14 Μαρτίου 2009 και θάφτηκε στο Γιαουντέ στις 21 Μαρτίου. Το έργο που ίδρυσε συνεχίζεται ανάμεσα στα έθνη.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$el extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Ηγέτης του CMFI από το 2009';
	@override List<String> get facts => [
		'εκκλησίες που φύτεψε',
		'χρόνια στη Νιγηρία',
		'ηγείται του CMFI',
	];
	@override List<String> get dates => [
		'Δίνει τη ζωή του στον Ιησού Χριστό ακούγοντας το κήρυγμα του Καθ. Fomum.',
		'Χειροτονείται επίσκοπος στο Γιαουντέ.',
		'Αποστέλλεται ως ιεραπόστολος στη Νιγηρία με τη σύζυγό του, Adela.',
		'Αναλαμβάνει την ηγεσία του CMFI.',
		'Φέρνει τα μηνύματα του 3ου Παγκόσμιου Συνεδρίου σε μέλη από 93 έθνη.',
	];
	@override List<String> get story => [
		'Ο Theodore Andoseh έδωσε τη ζωή του στον Ιησού Χριστό το 1978, ακούγοντας το κήρυγμα του Καθ. Zacharias Tanee Fomum, ο οποίος έγινε ο πνευματικός του πατέρας και τον διαμόρφωσε ως μαθητή.',
		'Υπηρέτησε πρώτα στο πλευρό του: ως βοηθός εργαστηρίου στο Πανεπιστήμιο του Γιαουντέ και μετά ως προσωπικός βοηθός και ιδιαίτερος γραμματέας του. Εκείνα τα χρόνια δημοσίευσε το πρώτο φυλλάδιο αναζωπύρωσης, «Ο Θεός μιλά στον άνθρωπο που θέλει να ακούσει», και ξεκίνησε την πρώτη αλυσίδα προσευχής στο Γιαουντέ.',
		'Ως εθνικός ιεραπόστολος, φύτεψε πάνω από πενήντα εκκλησίες στο Καμερούν. Χειροτονήθηκε επίσκοπος στο Γιαουντέ το 1989.',
		'Το 1994 αναχώρησε ως ιεραπόστολος για τη Νιγηρία με τη σύζυγό του, Adela. Υπηρέτησαν εκεί δεκατέσσερα χρόνια.',
		'Από το 2009, όταν ο Καθ. Fomum πήγε να βρεθεί με τον Κύριο, ηγείται του CMFI ανάμεσα στα έθνη. Τον Δεκέμβριο του 2019, στο Koume κοντά στο Bertoua, έφερε τα μηνύματα του τρίτου Παγκόσμιου Συνεδρίου σε μέλη από 93 έθνη. Είναι επίσης συγγραφέας πολλών βιβλίων για τη διακονία του Θεού και την οικοδόμηση της Εκκλησίας.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$el extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Η συνέλευσή σου: ${name}';
	@override String get assemblyMissing => 'Πρόσθεσε τη συνέλευσή σου στο προφίλ σου';
	@override String authorities({required Object names}) => 'Οι ηγέτες σου: ${names}';
	@override String get authoritiesMissing => 'Πρόσθεσε τους πνευματικούς ηγέτες σου στο Περισσότερα';
	@override String list({required Object list}) => 'Οι λίστες μου · ${list}';
	@override String listEmpty({required Object list}) => 'Η λίστα «${list}» είναι άδεια: πρόσθεσε ονόματα';
	@override String nation({required Object name}) => 'Σήμερα: ${name}';
	@override String myCountry({required Object name}) => 'Η χώρα σου: ${name}';
	@override String get hymn => 'Άνοιξε τους ύμνους';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$el extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Πίστεψε στον Κύριο στις ${date}';
	@override String believers({required Object date}) => 'Απαντήθηκε στις ${date}';
	@override String backsliders({required Object date}) => 'Επέστρεψε στις ${date}';
	@override String coworkers({required Object date}) => 'Απαντήθηκε στις ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$el extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Πρόσθεσε ένα άτομο';
	@override String get editTitle => 'Επεξεργασία';
	@override String get name => 'Όνομα';
	@override String get namePlaceholder => 'Παύλος Μ.';
	@override String get note => 'Σημείωση';
	@override String get notePlaceholder => 'Συνάδελφος, γείτονας, ξάδελφος…';
	@override String get list => 'Λίστα';
	@override String get save => 'Αποθήκευση';
	@override String get remove => 'Αφαίρεση από τη λίστα';
	@override String removeTitle({required Object name}) => 'Αφαίρεση του/της ${name};';
	@override String get removeText => 'Δεν θα προσεύχεσαι πια για αυτό το άτομο στις αναχωρήσεις σου.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$el extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Νέο θέμα εμμονής';
	@override String get editTitle => 'Επεξεργασία του θέματος';
	@override String get subject => 'Θέμα';
	@override String get subjectPlaceholder => 'Κύριε, σώσε τον Παύλο';
	@override String get description => 'Λεπτομέρειες';
	@override String get descriptionPlaceholder => 'Για ποιον, γιατί…';
	@override String get goal => 'Στόχος';
	@override String get goalHint => 'Ο αριθμός διακηρύξεων που θα φτάσετε μαζί. Άφησέ το κενό για να μετράς χωρίς στόχο.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Δημιουργία';
	@override String get save => 'Αποθήκευση';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$el extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πρόσκληση σε προσευχή';
	@override String get family => 'Η πνευματική μου οικογένεια';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Ο/Η ${name} και οι μαθητές του/της: ${n} άτομο',
		other: 'Ο/Η ${name} και οι μαθητές του/της: ${n} άτομα',
	);
	@override String get familyMissing => 'Σύνδεσε τον μαθητοποιό σου στους πνευματικούς μου ηγέτες για να καλέσεις την πνευματική σου οικογένεια.';
	@override String get byUsername => 'Με όνομα χρήστη';
	@override String get usernameLabel => 'Όνομα χρήστη';
	@override String get addUsername => 'Προσθήκη';
	@override String get send => 'Αποστολή των προσκλήσεων';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		zero: 'Είχαν ήδη προσκληθεί.',
		one: '${n} πρόσκληση στάλθηκε',
		other: '${n} προσκλήσεις στάλθηκαν',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$el extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get section => 'Με σύνδεσμο';
	@override String get text => 'Όποιος έχει αυτόν τον σύνδεσμο μπορεί να συμμετάσχει στο θέμα.';
	@override String get share => 'Κοινοποίηση συνδέσμου';
	@override String message({required Object title}) => 'Προσευχήσου μαζί μου στο CMFI Connect: ${title}';
	@override String get reset => 'Επαναφορά συνδέσμου';
	@override String get resetTitle => 'Επαναφορά του συνδέσμου;';
	@override String get resetText => 'Ο σύνδεσμος που έχει ήδη σταλεί θα πάψει να λειτουργεί. Όσοι προσεύχονται παραμένουν.';
	@override String get resetDone => 'Ο σύνδεσμος που έχει ήδη σταλεί δεν λειτουργεί πια.';
	@override String from({required Object name}) => '${name}: κοινοποίηση θέματος προσευχής';
	@override String get note => 'Όσοι προσεύχονται θα βλέπουν το όνομά σου και εσύ τα δικά τους.';
	@override String get gone => 'Αυτός ο σύνδεσμος δεν λειτουργεί πια.';
	@override String get closed => 'Αυτό το θέμα έκλεισε: δεν μπορεί να μπει άλλος.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$el extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Πεντάτευχος';
	@override String get historical => 'Ιστορικά βιβλία';
	@override String get poetic => 'Ποιητικά βιβλία';
	@override String get prophets => 'Προφήτες';
	@override String get gospels => 'Ευαγγέλια';
	@override String get apostolic => 'Πράξεις και Επιστολές';
	@override String get revelation => 'Αποκάλυψη';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$el extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βίβλος σε ήχο που έχει κατέβει';
	@override String get empty => 'Κανένα βιβλίο δεν έχει κατέβει';
	@override String get emptyText => 'Κατέβασε ένα βιβλίο από την οθόνη ακρόασης (⋯) για να το ακούς χωρίς δίκτυο.';
	@override String total({required Object size}) => 'Σύνολο: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Επιλογές για το βιβλίο ${book}';
	@override String get delete => 'Διαγραφή';
	@override String deleteAsk({required Object book}) => 'Διαγραφή του βιβλίου ${book};';
	@override String get deleteText => 'Μπορείς να το κατεβάσεις ξανά.';
	@override String get resume => 'Συνέχεια';
	@override String get partial => 'Δεν έχει κατέβει πλήρως';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$el extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η σημείωσή μου';
	@override String get hint => 'Γράψε τι σου λέει αυτό το χωρίο…';
	@override String get saved => 'Η σημείωση αποθηκεύτηκε';
	@override String get deleted => 'Η σημείωση διαγράφηκε';
	@override String get saveFailed => 'Η σημείωση δεν μπόρεσε να αποθηκευτεί. Δοκίμασε ξανά.';
	@override String get delete => 'Διαγραφή σημείωσης';
	@override String get deleteTitle => 'Διαγραφή αυτής της σημείωσης;';
	@override String get deleteText => 'Θα σβηστεί από το τηλέφωνό σου.';
	@override String get draftTitle => 'Να κρατηθεί το πρόχειρο;';
	@override String get saveDraft => 'Αποθήκευση';
	@override String get discard => 'Έξοδος χωρίς αποθήκευση';
	@override String get keepWriting => 'Συνέχισε να γράφεις';
	@override String get more => 'Περισσότερες επιλογές';
	@override String get quoteOffline => 'Το κείμενο του χωρίου δεν είναι διαθέσιμο εκτός σύνδεσης.';
	@override String get invalidLink => 'Αυτός ο σύνδεσμος δεν οδηγεί σε κανένα χωρίο.';
	@override String get deleteFailed => 'Η σημείωση δεν μπόρεσε να διαγραφεί. Δοκίμασε ξανά.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$el extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Σύγκριση · ${passage}';
	@override String get choose => 'Διάλεξε μεταφράσεις';
	@override String get chooseTitle => 'Μεταφράσεις για σύγκριση';
	@override String textOf({required Object version}) => 'Κείμενο της μετάφρασης ${version}';
	@override String get download => 'Λήψη';
	@override String downloadTip({required Object version}) => 'Λήψη της μετάφρασης ${version}';
	@override String get offline => 'Δεν είναι ακόμη στο τηλέφωνό σου.';
	@override String get error => 'Αυτό το κείμενο δεν μπόρεσε να φορτωθεί.';
	@override String get retry => 'Δοκίμασε ξανά';
	@override String get none => 'Διάλεξε μεταφράσεις για σύγκριση.';
	@override String get empty => 'Αυτό το χωρίο δεν υπάρχει σε αυτή τη μετάφραση.';
	@override String open({required Object version}) => 'Διάβασε στη μετάφραση ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$el extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ετικέτες';
	@override String get newTag => 'Νέα ετικέτα';
	@override String get add => 'Προσθήκη';
	@override String get empty => 'Δεν υπάρχουν ακόμη ετικέτες. Πάτησε έναν στίχο και μετά Ετικέτα.';
	@override String get noVerses => 'Κανένας στίχος με αυτή την ετικέτα.';
	@override String get rename => 'Μετονομασία';
	@override String get renameTitle => 'Μετονομασία της ετικέτας';
	@override String get delete => 'Διαγραφή';
	@override String get deleteTitle => 'Διαγραφή αυτής της ετικέτας;';
	@override String get deleteText => 'Οι στίχοι χάνουν μόνο την ετικέτα.';
	@override String more({required Object name}) => 'Επιλογές για την ετικέτα ${name}';
	@override String get mergeTitle => 'Συγχώνευση δύο ετικετών;';
	@override String mergeText({required Object name}) => 'Η «${name}» υπάρχει ήδη. Οι στίχοι και των δύο ετικετών θα συγχωνευτούν.';
	@override String get merge => 'Συγχώνευση';
	@override String get offline => 'Το κείμενο δεν είναι διαθέσιμο εκτός σύνδεσης';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$el extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Γύρω από: ${passage}';
	@override String get readWhole => 'Διάβασε ολόκληρο το κεφάλαιο';
	@override String get versions => 'Σε άλλες μεταφράσεις';
	@override String get noteHintVerse => 'Γράψε τι σου λέει αυτός ο στίχος…';
	@override String get noteHintPassage => 'Γράψε τι σου λέει αυτό το χωρίο…';
	@override String get tags => 'Οι ετικέτες μου';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Δες ${n} παραπομπή',
		other: 'Δες και τις ${n} παραπομπές',
	);
	@override String get review => 'Επανάληψη';
	@override String get learn => 'Μάθε απέξω';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$el extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Ησύχασε';
	@override String get read => 'Καταβρόχθισε το κείμενο';
	@override String get observe => 'Ερεύνησε';
	@override String get savour => 'Γεύσου';
	@override String get obey => 'Υπάκουσε';
	@override String get answer => 'Απάντησε στον Θεό';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$el extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Για τι μιλά αυτό το απόσπασμα;';
	@override String get observeWho => 'Ποιος μιλά και σε ποιον;';
	@override String get observeSituation => 'Σε ποια περίσταση;';
	@override String get observeWords => 'Ποιες λέξεις ή ιδέες επαναλαμβάνονται;';
	@override String get meditateWords => 'Τι σου λένε οι λέξεις';
	@override String get meditateOwn => 'Πες τον στίχο με δικά σου λόγια';
	@override String get meditateName => 'Πες τον με το όνομά σου';
	@override String get sin => 'Μια αμαρτία να εξομολογηθείς';
	@override String get promise => 'Μια υπόσχεση να κρατήσεις';
	@override String get attitude => 'Μια στάση να αλλάξεις';
	@override String get command => 'Μια εντολή να υπακούσεις';
	@override String get example => 'Ένα παράδειγμα να ακολουθήσεις';
	@override String get error => 'Ένα λάθος να αποφύγεις';
	@override String get truth => 'Μια αλήθεια να πιστέψεις';
	@override String get thanks => 'Ένας λόγος ευγνωμοσύνης';
	@override String get adore => 'Λατρεύω τον Θεό για…';
	@override String get confess => 'Εξομολογούμαι…';
	@override String get gratitude => 'Ευχαριστώ για…';
	@override String get ask => 'Ζητώ…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$el extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$el expository = _Translations$sermons$method$kinds$expository$el._(_root);
	@override late final _Translations$sermons$method$kinds$textual$el textual = _Translations$sermons$method$kinds$textual$el._(_root);
	@override late final _Translations$sermons$method$kinds$topical$el topical = _Translations$sermons$method$kinds$topical$el._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$el extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$el text = _Translations$sermons$method$steps$text$el._(_root);
	@override late final _Translations$sermons$method$steps$study$el study = _Translations$sermons$method$steps$study$el._(_root);
	@override late final _Translations$sermons$method$steps$truth$el truth = _Translations$sermons$method$steps$truth$el._(_root);
	@override late final _Translations$sermons$method$steps$outline$el outline = _Translations$sermons$method$steps$outline$el._(_root);
	@override late final _Translations$sermons$method$steps$develop$el develop = _Translations$sermons$method$steps$develop$el._(_root);
	@override late final _Translations$sermons$method$steps$close$el close = _Translations$sermons$method$steps$close$el._(_root);
	@override late final _Translations$sermons$method$steps$pray$el pray = _Translations$sermons$method$steps$pray$el._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$el extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get who => 'Ποιος;';
	@override String get whoHint => 'Ποιος μιλά, σε ποιον, για ποιον;';
	@override String get what => 'Τι;';
	@override String get whatHint => 'Τι συμβαίνει, τι λέγεται;';
	@override String get when => 'Πότε;';
	@override String get whenHint => 'Μετά από τι, πριν από τι;';
	@override String get where => 'Πού;';
	@override String get whereHint => 'Σε ποιον τόπο, και τι αλλάζει αυτό;';
	@override String get why => 'Γιατί;';
	@override String get whyHint => 'Για ποιον λόγο, με ποιον σκοπό;';
	@override String get how => 'Πώς;';
	@override String get howHint => 'Με ποιον τρόπο, με ποιο μέσο;';
	@override String get words => 'Οι λέξεις';
	@override String get wordsHint => 'Όσες βαραίνουν, όσες επαναλαμβάνονται';
	@override String get context => 'Το πλαίσιο';
	@override String get contextHint => 'Πριν, μετά, η ιστορία, τα έθιμα';
	@override String get bible => 'Τι λέει η Βίβλος';
	@override String get bibleHint => 'Οι μεγάλες περικοπές, τι προσθέτει η καθεμιά';
	@override String get contrast => 'Σύγκριση';
	@override String get contrastHint => 'Με τι μοιάζει αυτό το θέμα, σε τι αντιτίθεται;';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$el extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get text => 'Φράση';
	@override String get textHint => 'Μια σύντομη φράση, μια ιδέα';
	@override String get explanation => 'Εξήγηση';
	@override String get explanationHint => 'Τι θέλει να πει το κείμενο';
	@override String get argument => 'Επιχείρημα';
	@override String get argumentHint => 'Τι δείχνει ότι είναι αλήθεια';
	@override String get quote => 'Παράθεμα';
	@override String get quoteHint => 'Τα λόγια άλλου, με το όνομά του';
	@override String get illustration => 'Παράδειγμα';
	@override String get illustrationHint => 'Μια εικόνα, ένα γεγονός, μια μικρή ιστορία';
	@override String get application => 'Εφαρμογή';
	@override String get applicationHint => 'Τι αλλάζει στη ζωή μας';
	@override String get recap => 'Ανακεφαλαίωση';
	@override String get recapHint => 'Τα σημεία σου, ξανά με λίγα λόγια';
	@override String get motivation => 'Παρακίνηση';
	@override String get motivationHint => 'Αυτό που σε κάνει να θέλεις να απαντήσεις στον Θεό';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$el extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Προσευχήθηκα για αυτό το μήνυμα και για όσους θα το ακούσουν.';
	@override String get lived => 'Αυτό το μήνυμα μου μίλησε και το εφαρμόζω.';
	@override String get people => 'Ξέρω σε ποιους θα μιλήσω και τι ζουν.';
	@override String get spirit => 'Βασίζομαι στο Άγιο Πνεύμα, όχι στις δυνάμεις μου.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$el extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Ένα κειμενικό μήνυμα ξεκινά από σύντομο κείμενο, το πολύ τρία εδάφια. Για αυτή την περικοπή, διάλεξε καλύτερα εκθετικό.';
	@override String get textShort => 'Ένα εκθετικό μήνυμα ζητά περικοπή τουλάχιστον τεσσάρων εδαφίων.';
	@override String propositionLong({required Object max}) => 'Η πρότασή σου είναι μεγάλη: κόψε την στις ${max} λέξεις το πολύ.';
	@override String get propositionQuestion => 'Η πρότασή σου κάνει ερώτηση: καλύτερα να βεβαιώνει μια αλήθεια.';
	@override String get propositionSeveral => 'Κράτα μία μόνο φράση στην πρότασή σου, άρα μία μόνο ιδέα.';
	@override String get keywordVague => 'Αυτή η λέξη-κλειδί είναι αόριστη: διάλεξε μία που λέει τι είναι τα σημεία σου.';
	@override String get keywordMissing => 'Η μεταβατική φράση σου δεν έχει τη λέξη-κλειδί.';
	@override String get pointsFew => 'Χρειάζονται τουλάχιστον δύο σημεία για να στηρίξουν την πρόταση.';
	@override String get pointsMany => 'Πάνω από επτά σημεία δεν συγκρατούνται: ομαδοποίησέ τα.';
	@override String subpointsMany({required Object points}) => 'Πάνω από τέσσερα υποσημεία: ${points}';
	@override String supportMissing({required Object points}) => 'Χωρίς υποστηρικτικό εδάφιο: ${points}';
	@override String pointEmpty({required Object points}) => 'Δεν αναπτύχθηκε ακόμη: ${points}';
	@override String noExplanation({required Object points}) => 'Χωρίς εξήγηση: ${points}';
	@override String noIllustration({required Object points}) => 'Χωρίς παράδειγμα: ${points}';
	@override String noApplication({required Object points}) => 'Χωρίς εφαρμογή: ${points}';
	@override String unbalanced({required Object points}) => 'Πολύ μεγαλύτερο από τα άλλα: ${points}';
	@override String get introductionLong => 'Η εισαγωγή σου είναι μεγάλη: μπες πιο γρήγορα στο θέμα.';
	@override String get conclusionLong => 'Το συμπέρασμά σου είναι μεγάλο: λίγες φράσεις αρκούν.';
	@override String get titleLong => 'Ο τίτλος σου είναι μεγάλος: ως δέκα λέξεις θυμούνται καλύτερα.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$el extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get all => 'Όλες';
	@override String get heart => 'Η καρδιά';
	@override String get give => 'Δίνω';
	@override String get save => 'Αποταμιεύω';
	@override String get spend => 'Ξοδεύω';
	@override String get debt => 'Χρέη';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$el extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οικονομικός απολογισμός';
	@override String get summary => 'Σύνοψη';
	@override String get ztf => 'Φύλλο ZTF · Οικονομικά';
	@override String get plan => 'Το πλάνο απέναντι στην πραγματικότητα';
	@override String get byEnvelope => 'Έξοδα ανά φάκελο';
	@override String get savingsDebts => 'Αποταμίευση και χρέη';
	@override String get debtsRepaid => 'Αποπληρώθηκαν στην περίοδο';
	@override String get byMonth => 'Μήνα με τον μήνα';
	@override String get monthColumn => 'Μήνας';
	@override String get total => 'Σύνολο';
	@override String get kind => 'Είδος';
	@override String get detail => 'Λεπτομέρειες';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$el extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πρώτο βήμα';
	@override String get text => 'Αποθήκευσε την πρώτη σου αναφορά.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$el extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μια πιστή εβδομάδα';
	@override String get text => '7 ημέρες στη σειρά με αναφορά.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$el extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ένας μήνας με τον Θεό';
	@override String get text => '30 ημέρες στη σειρά με αναφορά.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$el extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εκατό ημέρες';
	@override String get text => '100 ημέρες στη σειρά με αναφορά.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$el extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μια ολόκληρη χρονιά';
	@override String get text => '365 ημέρες στη σειρά με αναφορά.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$el extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τέσσερα βήματα';
	@override String get text => 'Κάνε τα 4 βήματα της ημέρας.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$el extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Επτά πλήρεις ημέρες';
	@override String get text => 'Κάνε τα 4 βήματα της ημέρας επτά φορές.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$el extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μια ημέρα προσευχής';
	@override String get text => 'Κάνε τις 4 αναχωρήσεις την ίδια ημέρα.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$el extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πρόγραμμα ολοκληρωμένο';
	@override String get text => 'Ολοκλήρωσε ένα πρόγραμμα ανάγνωσης της Βίβλου.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$el extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ένα τραγούδι κοινοποιημένο';
	@override String get text => 'Κοινοποίησε τους στίχους ενός ύμνου.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$el extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Σπορέας';
	@override String get text => 'Παρακολούθησε την πρώτη σου ψυχή.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$el extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Δέκα ψυχές υπό παρακολούθηση';
	@override String get text => 'Παρακολούθησε 10 άτομα στην παρακολούθηση ψυχών.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$el extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μια ψυχή βαπτισμένη';
	@override String get text => 'Κάποιος που παρακολουθείς φτάνει στο βάπτισμα.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$el extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Υπόλογος';
	@override String get text => 'Στείλε την αναφορά σου σε έναν ηγέτη στην εφαρμογή.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$el extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ενθαρρυντής';
	@override String get text => 'Στείλε έναν λόγο ενθάρρυνσης σε έναν μαθητή.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$el extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Ο Μωυσής ανεβαίνει στον λόφο…';
	@override String get how => 'Βάλε ένα δάχτυλο σε κάθε πλευρά για να υψώσεις τα χέρια του Μωυσή. Ένα υψωμένο χέρι κάνει τον Ισραήλ να προχωρά· ένα χαμηλωμένο αφήνει τον Αμαλήκ να προχωρά. Ξεκούρασε το χέρι πριν πέσει.';
	@override String get start => 'Ανέβα στον λόφο';
	@override String get hold => 'Κράτα ένα δάχτυλο σε κάθε πλευρά';
	@override String get rest => 'Το χέρι εξασθενεί: άφησέ το μια στιγμή';
	@override String get spent => 'Αυτό το χέρι δεν αντέχει άλλο';
	@override String get chargeLeft => 'Ο Αμαλήκ ορμά από αριστερά';
	@override String get chargeRight => 'Ο Αμαλήκ ορμά από δεξιά';
	@override String get last => 'Τελευταία έφοδος: ύψωσε και τα δύο χέρια!';
	@override String get broken => 'Η γραμμή υποχωρεί, ο Ιησούς του Ναυή τη συγκεντρώνει';
	@override String get upheld => 'Ο Ααρών και ο Χουρ στηρίζουν τα χέρια του';
	@override String get day => 'Ο ήλιος κατεβαίνει, κράτα μέχρι να δύσει';
	@override String get leftHand => 'Αριστερό χέρι του Μωυσή';
	@override String get rightHand => 'Δεξί χέρι του Μωυσή';
	@override String get won => 'Ο Αμαλήκ νικήθηκε';
	@override String get lost => 'Ύψωσε ξανά τα χέρια';
	@override String get lostText => 'Τα χέρια του βάρυναν και ο Ισραήλ υποχώρησε. Ξεκούρασε το ένα χέρι όσο κρατά το άλλο.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$el extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Ξημερώνει πάνω από την Ιεριχώ…';
	@override String get how => 'Άγγιξε την οθόνη όταν μια χρυσή νότα φτάσει στον κύκλο: οι επτά σάλπιγγες ηχούν μαζί. Κράτα το δάχτυλο σε μια μακριά νότα. Στη σιωπή μην αγγίζεις τίποτα.';
	@override String get start => 'Ξεκίνα την πορεία';
	@override String get touch => 'Άγγιξε όταν η νότα φτάσει στον κύκλο';
	@override String get hold => 'Κράτα το δάχτυλο ως το τέλος';
	@override String get silence => 'Σιωπή: ούτε λέξη';
	@override String round({required Object n, required Object total}) => 'Γύρος ${n} από ${total}';
	@override String get seventh => 'Έβδομος γύρος';
	@override String get spoke => 'Σσσ! Ούτε λέξη';
	@override String get tooSoon => 'Περίμενε την εντολή του Ιησού του Ναυή';
	@override String get wait => 'Ούτε ήχος… περίμενε την εντολή';
	@override String get shout => 'Φώναξε! Κράτα το δάχτυλο';
	@override String get broken => 'Οι σάλπιγγες δεν είναι πια μαζί';
	@override String get unison => 'Η αρμονία των σαλπίγγων';
	@override String get sound => 'Σάλπισε';
	@override String get won => 'Το τείχος έπεσε';
	@override String get lost => 'Ξαναβρές το βήμα';
	@override String get lostText => 'Οι σάλπιγγες δεν ηχούσαν πια μαζί. Άκου το βήμα του λαού και σάλπισε μαζί του.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$el extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Οι δύο στρατοί είναι αντιμέτωποι…';
	@override String get how => 'Διάλεξε πέντε λείες πέτρες. Μετά κράτα το δάχτυλο πατημένο για να γυρίζει η σφεντόνα, σημάδεψε το μέτωπο του γίγαντα και άφησε.';
	@override String get start => 'Κατέβα στον χείμαρρο';
	@override String get choose => 'Διάλεξε πέντε λείες πέτρες';
	@override String get rough => 'Αυτή είναι τραχιά: θα πετούσε στραβά';
	@override String get hold => 'Κράτα το δάχτυλο πατημένο για να γυρίζει η σφεντόνα';
	@override String get aim => 'Σημάδεψε το μέτωπο και άφησε';
	@override String get dodge => 'Σύρε στο πλάι για να αποφύγεις το ακόντιο';
	@override String get shield => 'Η ασπίδα! Περίμενε να παραμερίσει';
	@override String get armour => 'Η πανοπλία! Σημάδεψε το μέτωπο';
	@override String get missed => 'Αστόχησες';
	@override String get hit => 'Τον πέτυχες! Άλλαζε θέση όταν ρίχνει';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n,
		one: 'Σου μένει μία πέτρα',
		other: 'Σου μένουν ${n} πέτρες',
	);
	@override String get won => 'Ο Γολιάθ έπεσε';
	@override String get lost => 'Σήκω, Δαβίδ';
	@override String get lostStones => 'Τέλος οι πέτρες';
	@override String get lostText => 'Ο Κύριος δεν σώζει ούτε με σπαθί ούτε με δόρυ. Πάρε ξανά τη σφεντόνα σου.';
	@override String get again => 'Μάχη με τον Γολιάθ';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$el extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η ημέρα σου με μια ματιά';
	@override String get text => 'Ο χρυσός δακτύλιος γεμίζει με την ημερήσια αναφορά σου. Από κάτω: οι ημέρες της εβδομάδας σου και το σερί σου.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$el extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η αναφορά της ημέρας';
	@override String get text => 'Ξεκίνα την από εδώ ή συνέχισέ την από εκεί που σταμάτησες. Αποθηκεύεται ακόμη και χωρίς σύνδεση.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$el extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι χώροι μου';
	@override String get text => 'Προσευχή, ύμνοι, διδασκαλίες, σημειώσεις, οικονομικά… όλα με ένα άγγιγμα. «Δες όλα» τα δείχνει όλα.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$el extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ανακοινώσεις';
	@override String get text => 'Το καμπανάκι σου φέρνει νέα από τους ηγέτες σου· ένα σήμα σε ειδοποιεί όταν υπάρχει κάτι καινούργιο.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$el extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Σήμερα, Ιστορικό, Σύνοψη';
	@override String get text => 'Συμπλήρωσε την ημέρα σου, κοίταξε πίσω στις περασμένες ημέρες και δες την πορεία σου μέσα στην εβδομάδα, τον μήνα ή τη χρονιά.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$el extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Άλλη ημέρα';
	@override String get text => 'Ξέχασες να συμπληρώσεις χθες; Διάλεξε την ημέρα στο ημερολόγιο.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$el extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το χρονόμετρο';
	@override String get text => 'Χρονομέτρησε την προσευχή ή την ανάγνωσή σου: τα λεπτά προστίθενται μόνα τους στην αναφορά σου.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$el extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα στοιχεία και οι στόχοι σου';
	@override String get text => 'Πρόσθεσε δικά σου στοιχεία και όρισε έναν στόχο για το καθένα, με τον δικό σου ρυθμό.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$el extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εξαγωγή των αναφορών σου';
	@override String get text => 'Ως PDF για εκτύπωση ή αποστολή, ως υπολογιστικό φύλλο για Excel ή ως μήνυμα για WhatsApp, για την περίοδο που διαλέγεις. Είναι λειτουργία Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$el extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η πρόοδός σου';
	@override String get text => 'Το σερί σου, οι πόντοι σου και ο στόχος της ημέρας· πιο κάτω, η πορεία των μαθημάτων σου. Οι πόντοι είναι για το παιχνίδι, ποτέ μέτρο της πίστης σου.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$el extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Πίνακας κατάταξης, πτήση και εκτός σύνδεσης';
	@override String get text => 'Μπες στον πίνακα κατάταξης αν θέλεις, πέτα προς τη Χαναάν με το «Στίχος σε πτήση» και κράτα μια πορεία για να παίζεις χωρίς σύνδεση.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$el extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βιβλίο και κεφάλαιο';
	@override String get text => 'Πάτησε εδώ για να διαλέξεις ένα χωρίο ή σύρε για να αλλάξεις κεφάλαιο. Πάτησε έναν στίχο για να τον επισημάνεις, να τον αποθηκεύσεις ή να τον κοινοποιήσεις.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$el extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η μετάφραση';
	@override String get text => 'Άλλαξε μεταφράσεις και κατέβασε μία για να διαβάζεις και να ψάχνεις χωρίς σύνδεση.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$el extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Άκουσε τον Λόγο';
	@override String get text => 'Η φωνή του τηλεφώνου σου διαβάζει το κεφάλαιο, στίχο προς στίχο.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$el extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ακόμη περισσότερα';
	@override String get text => 'Το πρόγραμμα ανάγνωσης, η απομνημόνευση, οι Στίχοι μου, η συμφωνία και ο σελιδοδείκτης είναι εδώ.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$el extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η κάρτα σου';
	@override String get text => 'Η φωτογραφία σου, το όνομά σου και το όνομα χρήστη σου: οι αδελφοί και οι αδελφές σου σε βρίσκουν με το όνομα χρήστη σου.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$el extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η πορεία σου';
	@override String get text => 'Το σερί σου, τα βήματά σου και ο χρόνος σου με τον Θεό αυτόν τον μήνα. Είναι δικά σου: διαλέγεις εσύ τι μοιράζεσαι.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$el extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα εργαλεία σου είναι στην αρχική';
	@override String get text => 'Σημειώσεις, οικονομικά, νηστείες, ανάγνωση…: «Οι χώροι μου» τα συγκεντρώνει όλα.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$el extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ρυθμίσεις';
	@override String get text => 'Υπενθυμίσεις, εμφάνιση, γλώσσα… και ένας τρόπος να ξαναδείς αυτές τις ξεναγήσεις όποτε θέλεις.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$el extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η προσευχή της ημέρας';
	@override String get text => 'Οι ημέρες που προσευχήθηκες αυτή την εβδομάδα, ο χρόνος προσευχής σου και η αναχώρηση που ξεκινάς τώρα.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$el extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Οι υπενθυμίσεις σου';
	@override String get text => 'Διάλεξε μια ώρα για κάθε αναχώρηση: πρωί, μεσημέρι, βράδυ και νύχτα.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$el extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η καθημερινή σου ρουτίνα';
	@override String get text => 'Τέσσερις αναχωρήσεις των 15 λεπτών, καθοδηγούμενες θέμα προς θέμα. Καθεμία προσθέτει τον χρόνο της στην αναφορά σου.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$el extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Προσευχηθείτε μαζί';
	@override String get text => 'Δημιούργησε ένα θέμα εμμονής στην προσευχή και κάλεσε αδελφούς και αδελφές να το κουβαλήσουν μαζί σου.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$el extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Το βιβλίο ύμνων';
	@override String get text => 'Σύρε το εξώφυλλο ή πάτησε το όνομά του για να αλλάξεις βιβλίο ύμνων. Όλα λειτουργούν εκτός σύνδεσης.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$el extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μετάβαση σε αριθμό';
	@override String get text => 'Γράψε τον αριθμό που ανακοινώθηκε στη λατρεία και ο ύμνος ανοίγει.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$el extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Αναζήτηση';
	@override String get text => 'Βρες έναν ύμνο από τον τίτλο του ή από λίγες λέξεις των στίχων του.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$el extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Αγαπημένοι και πρόσφατοι';
	@override String get text => 'Πάτησε το αστέρι ενός ύμνου για να τον κρατήσεις· οι τελευταίοι που έψαλες σε περιμένουν εδώ.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$el extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βρες ένα μήνυμα';
	@override String get text => 'Από τον τίτλο του, τον ομιλητή ή μια λέξη της περιγραφής του.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$el extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Φίλτρα';
	@override String get text => 'Διάλεξε έναν ομιλητή, ένα έτος ή μια διοργάνωση.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$el extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Θέματα';
	@override String get text => 'Πέρνα από το ένα θέμα στο άλλο· το «Κατεβασμένες» κρατά τα μηνύματά σου για ακρόαση εκτός σύνδεσης.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$el extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα έθνη';
	@override String get text => 'Γύρνα την υδρόγειο των εθνών όπου το έργο είναι παρόν και προσευχήσου για καθένα.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$el extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ο ιδρυτής και ο ηγέτης μας';
	@override String get text => 'Η ζωή τους, οι βασικές ημερομηνίες τους και όσα έκανε ο Θεός μέσα από αυτούς.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$el extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ο σκοπός μας, οι ιεραπόστολοι και οι ήρωες';
	@override String get text => 'Οι τρεις στόχοι της διακονίας και οι ζωές όσων τη διακόνησαν.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$el extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Εκδηλώσεις της κοινότητας';
	@override String get text => 'Η επόμενη εμφανίζεται εδώ: πάτησέ την για να δεις το πρόγραμμά της, να κάνεις εγγραφή, να λάβεις υπενθύμιση ή να την προσθέσεις στο ημερολόγιό σου.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$el extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Η προσφορά σου';
	@override String get text => 'Διάλεξε ένα ποσό ή γράψε το δικό σου. Η στήριξή σου κρατά την εφαρμογή ζωντανή για όλη την κοινότητα.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$el extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ο τρόπος πληρωμής σου';
	@override String get text => 'Mobile Money ή κάρτα, στο νόμισμα της χώρας σου.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$el extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Δώσε';
	@override String get text => 'Η πληρωμή γίνεται σε μια ασφαλή σελίδα. «Ο Θεός αγαπά αυτόν που δίνει με χαρά» (2 Κορινθίους 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$el extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τι προσθέτει το Premium';
	@override String get text => 'Επιπλέον ανέσεις, όπως οι διδασκαλίες εκτός σύνδεσης, η χρονιά σου με τον Θεό ή το widget. Ο πυρήνας της εφαρμογής μένει δωρεάν.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$el extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Τα πακέτα';
	@override String get text => 'Διάλεξε τη διάρκεια που σου ταιριάζει: μηνιαίο, εξάμηνο, ετήσιο ή εφάπαξ.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$el extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βρες ένα έγγραφο';
	@override String get text => 'Από τον τίτλο, την περιγραφή ή την κατηγορία του. Πάτησε ένα έγγραφο για να το ανοίξεις, το βέλος για να το κρατήσεις.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$el extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Κατηγορίες';
	@override String get text => 'Περιηγήσου στη βιβλιοθήκη θέμα προς θέμα.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$el extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ανακοινώσεις';
	@override String get text => 'Τα νέα από τους ηγέτες σου φτάνουν εδώ, με τις εικόνες και τα PDF τους.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$el extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Εκθετικό';
	@override String get text => 'Εξηγείς μια περικοπή τεσσάρων εδαφίων ή περισσότερων. Τα σημεία σου και οι λεπτομέρειές τους βγαίνουν όλα από αυτήν.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$el extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Κειμενικό';
	@override String get text => 'Ξεκινάς από ένα σύντομο κείμενο, το πολύ τρία εδάφια. Οι λέξεις του σου δίνουν τα σημεία και η υπόλοιπη Βίβλος τα φωτίζει.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$el extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get name => 'Θεματικό';
	@override String get text => 'Ξεκινάς από ένα θέμα της Βίβλου. Κάθε σημείο στηρίζεται σε ένα εδάφιο, συχνά από αλλού.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$el extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Διάλεξε το κείμενο';
	@override String get why => 'Ρώτησε τον Θεό τι θέλει να πει σε όσους θα σε ακούσουν.';
	@override List<String> get tips => [
		'Προσευχήσου πριν διαλέξεις: το μήνυμα που φέρνεις είναι δικό Του, όχι δικό σου.',
		'Σκέψου όσους θα είναι εκεί: τις χαρές τους, τους αγώνες τους, τα ερωτήματά τους, την περίσταση που τους μαζεύει.',
		'Πάρε μια ολόκληρη περικοπή, που φτάνει την ιδέα της ως το τέλος.',
		'Καλύτερα μία σκέψη καλά ειπωμένη παρά πολλές που μόλις τις αγγίζεις.',
	];
	@override List<String> get example => [
		'Μια συνάθροιση στο τέλος της χρονιάς, οικογένειες που είδαν τον Θεό να ενεργεί.',
		'Κείμενο: Λουκάς 17:11-19, οι δέκα λεπροί.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$el extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Μελέτησε το κείμενο';
	@override String get why => 'Ψάξε τι λέει το κείμενο πριν ψάξεις πώς θα το κηρύξεις.';
	@override List<String> get tips => [
		'Διάβασε την περικοπή πολλές φορές, με ό,τι προηγείται και ό,τι ακολουθεί.',
		'Κάνε της τις έξι ερωτήσεις: ποιος, τι, πότε, πού, γιατί, πώς.',
		'Σημείωσε τις λέξεις που κρατούν το νόημα και όσες επαναλαμβάνονται.',
		'Άσε τη Βίβλο να εξηγήσει τη Βίβλο: ψάξε τα εδάφια που μιλούν για το ίδιο.',
		'Σημείωσέ τα όλα. Μετά θα διαλέξεις ό,τι υπηρετεί το μήνυμά σου.',
	];
	@override List<String> get example => [
		'Ποιος: δέκα λεπροί, ανάμεσά τους ένας Σαμαρείτης, και ο Ιησούς.',
		'Τι: φωνάζουν, υπακούουν, θεραπεύονται· μόνο ένας γυρίζει.',
		'Πλαίσιο: ο λεπρός ζούσε μακριά από την οικογένειά του και τη λατρεία.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$el extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Βρες την κεντρική αλήθεια';
	@override String get why => 'Ένα μήνυμα φέρνει μία μόνο μεγάλη αλήθεια. Όλα τα άλλα βγαίνουν από αυτήν.';
	@override List<String> get tips => [
		'Θέμα: για τι μιλά η περικοπή; Συμπλήρωμα: τι λέει γι\' αυτό;',
		'Ένωσε τα δύο σε μία φράση: αυτή είναι η ιδέα του κειμένου.',
		'Βγάλε από αυτήν την πρότασή σου: την αλήθεια που το κείμενο λέει σε όλους, σε κάθε εποχή.',
		'Γράψε την στον ενεστώτα, σε μια απλή φράση που βεβαιώνει, χωρίς εντολή και χωρίς ερώτηση.',
		'Μη βάλεις τόπους ή ονόματα, εκτός από του Θεού, και μην αναγγείλεις ακόμη τα σημεία σου.',
	];
	@override List<String> get example => [
		'Θέμα: η πορεία του θεραπευμένου ανθρώπου. Συμπλήρωμα: πηγαίνει από την κραυγή στη λατρεία.',
		'Ιδέα του κειμένου: δέκα λεπροί φωνάζουν στον Ιησού και θεραπεύονται, μόνο ένας γυρίζει να Τον λατρέψει.',
		'Πρόταση: η χάρη που λάβαμε μας οδηγεί να λατρεύουμε Εκείνον που τη δίνει.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$el extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Χτίσε το σχέδιο';
	@override String get why => 'Κάνε μια ερώτηση στην πρότασή σου: τα σημεία σου είναι οι απαντήσεις της.';
	@override List<String> get tips => [
		'Διάλεξε μια ακριβή λέξη-κλειδί, που ταιριάζει σε όλα τα σημεία. Ποτέ «πράγματα».',
		'Βάλε την στη φράση που οδηγεί από την πρόταση στο πρώτο σημείο.',
		'Τουλάχιστον δύο σημεία, το πολύ επτά· τρία ως πέντε αρκούν σχεδόν πάντα.',
		'Κάθε σημείο έχει μία μόνο ιδέα, διαφορετική από τις άλλες, και προχωρά το μήνυμα.',
		'Δώσε τους την ίδια μορφή: θα θυμούνται καλύτερα.',
		'Βγάλε τα υποσημεία από το σημείο τους, το πολύ τρία ή τέσσερα.',
	];
	@override List<String> get example => [
		'Ερώτηση: πώς μας οδηγεί η χάρη στη λατρεία;',
		'Λέξη-κλειδί: βήματα. Μετάβαση: αυτή η διήγηση μας κάνει να ακολουθήσουμε τρία βήματα.',
		'I. Να φωνάξουμε στον Ιησού την αθλιότητά μας. II. Να υπακούσουμε στον λόγο Του πριν δούμε. III. Να γυρίσουμε να Του δώσουμε δόξα.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$el extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ανάπτυξε';
	@override String get why => 'Δώσε σε κάθε σημείο ό,τι χρειάζεται για να κατανοηθεί, να πιστευτεί και να βιωθεί.';
	@override List<String> get tips => [
		'Πρώτα εξήγησε: το πλαίσιο, τις λέξεις, τα έθιμα, άλλα εδάφια.',
		'Απόδειξε με τη Βίβλο, με τη λογική, με μια αξιόπιστη μαρτυρία.',
		'Παράθεσε λίγα, σύντομα και ακριβή, λέγοντας ποιανού είναι.',
		'Χρησιμοποίησε παραδείγματα για να φωτίσεις: μια εικόνα καθαρή, αληθινή, σύντομη, συνήθως μία ανά σημείο.',
		'Εφάρμοσε στη σημερινή ζωή, συγκεκριμένα, λέγοντας «εμείς» και όχι «εσείς».',
		'Αφαίρεσε ό,τι είναι καλό αλλά δεν υπηρετεί την πρόταση.',
	];
	@override List<String> get example => [
		'Εξήγηση: μακριά από όλους, στους λεπρούς είχε μείνει μόνο η φωνή τους.',
		'Παράδειγμα: το παιδί που φωνάζει μέσα στη νύχτα ξέρει ποιον καλεί.',
		'Εφαρμογή: ποια αθλιότητα κρύβουμε ακόμη από τον Ιησού;',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$el extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Συμπέρασμα, εισαγωγή, τίτλος';
	@override String get why => 'Το μήνυμά σου χτίστηκε: τώρα ξέρεις πώς να το τελειώσεις, να το ανοίξεις και να το ονομάσεις.';
	@override List<String> get tips => [
		'Πρώτα το συμπέρασμα. Είναι η κορυφή: τίποτα νέο, λίγες φράσεις που συνοψίζουν, αγγίζουν και καλούν σε απόκριση.',
		'Διάλεξε με προσοχή τις τελευταίες λέξεις και σταμάτα όταν τελειώσεις.',
		'Μετά η εισαγωγή. Σύντομη, ξυπνά το ενδιαφέρον και οδηγεί στην πρόταση.',
		'Γράψε σύντομες φράσεις, μία ιδέα ανά γραμμή.',
		'Ο τίτλος τελευταίος: σύντομος, πιστός στο κείμενο, κοντά στη ζωή, άξιος του Λόγου.',
	];
	@override List<String> get example => [
		'Συμπέρασμα: δέκα φώναξαν, δέκα θεραπεύτηκαν, μόνο ένας γύρισε. Θα γυρίσουμε εμείς;',
		'Εισαγωγή: ένα παιδί μαθαίνει γρήγορα να λέει «παρακαλώ», πιο αργά να λέει «ευχαριστώ».',
		'Τίτλος: Πού είναι οι άλλοι εννέα;',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$el extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$el._(TranslationsEl root) : this._root = root, super.internal(root);

	final TranslationsEl _root; // ignore: unused_field

	// Translations
	@override String get title => 'Προσευχήσου και ετοιμάσου';
	@override String get why => 'Το σχέδιό σου είναι έτοιμο. Μένει να ετοιμαστεί αυτός που θα το φέρει.';
	@override List<String> get tips => [
		'Άσε το μήνυμα να μιλήσει πρώτα σε σένα, και υπάκουσέ το.',
		'Προσευχήσου για όσους θα το ακούσουν, με το όνομά τους αν τους ξέρεις.',
		'Ξαναδιάβασε το σχέδιο ώσπου να μπορείς να σηκώνεις τα μάτια.',
		'Μίλα απλά, με τα δικά σου λόγια.',
	];
}

/// The flat map containing all translations for locale <el>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEl {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Μεγαλώνουμε μαζί, κάθε μέρα.',
			'app.languageName' => 'Ελληνικά',
			'app.shareInvite' => 'Κατέβασε την εφαρμογή CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} στο CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'Η εφαρμογή Bible App της YouVersion είναι δωρεάν. Το CMFI Connect δεν συνδέεται με τη YouVersion.',
			'common.retry' => 'Δοκίμασε ξανά',
			'common.cancel' => 'Ακύρωση',
			'common.save' => 'Αποθήκευση',
			'common.close' => 'Κλείσιμο',
			'common.back' => 'Πίσω',
			'common.soon' => 'Σύντομα',
			'common.optional' => '(προαιρετικό)',
			'common.and' => 'και',
			'common.loading' => 'Φόρτωση…',
			'common.done' => 'Τέλος',
			'common.rangeStart' => 'Από',
			'common.rangeEnd' => 'Έως',
			'errors.network' => 'Δεν υπάρχει σύνδεση στο internet. Έλεγξε το δίκτυό σου και δοκίμασε ξανά.',
			'errors.unauthorized' => 'Η συνεδρία σου έληξε. Συνδέσου ξανά.',
			'errors.invalidCredentials' => 'Λάθος αριθμός τηλεφώνου ή κωδικός.',
			'errors.badRequest' => 'Κάποιες πληροφορίες δεν είναι έγκυρες.',
			'errors.conflict' => 'Αυτό το στοιχείο υπάρχει ήδη.',
			'errors.notFound' => 'Το στοιχείο δεν βρέθηκε.',
			'errors.server' => 'Ο διακομιστής αντιμετώπισε πρόβλημα. Δοκίμασε ξανά σε λίγο.',
			'errors.unknown' => 'Κάτι πήγε στραβά. Δοκίμασε ξανά.',
			'errors.forbidden' => 'Δεν έχεις δικαίωμα να το κάνεις αυτό.',
			'errors.eventFull' => 'Δεν έχει μείνει καμία θέση για αυτή την εκδήλωση.',
			'errors.registrationClosed' => 'Οι εγγραφές για αυτή την εκδήλωση έχουν κλείσει.',
			'errors.mediaTooLarge' => 'Αυτή η εικόνα είναι πολύ μεγάλη (έως 8 MB).',
			'errors.mediaUnsupported' => 'Διάλεξε μια εικόνα JPEG ή PNG.',
			'errors.notParticipant' => 'Μπες πρώτα σε αυτό το θέμα για να μετράς τις διακηρύξεις σου.',
			'errors.importunityClosed' => 'Αυτό το θέμα έχει κλείσει: δεν μετράει πια διακηρύξεις.',
			'errors.usernameNotFound' => 'Κανείς δεν έχει αυτό το όνομα χρήστη. Έλεγξε την ορθογραφία.',
			'errors.ownerCannotLeave' => 'Εσύ δημιούργησες αυτό το θέμα: διέγραψέ το αντί να φύγεις.',
			'errors.tooManyPeople' => 'Οι λίστες σου είναι γεμάτες (έως 500 άτομα).',
			'errors.avatarInvalid' => 'Αυτή η φωτογραφία δεν μπορεί να χρησιμοποιηθεί. Διάλεξε άλλη.',
			'errors.reportsNotShared' => 'Αυτό το μέλος δεν μοιράζεται πια τις αναφορές του.',
			'errors.invalidPhone' => 'Αυτός ο αριθμός δεν αναγνωρίζεται. Πρόσθεσε τον κωδικό χώρας (+237…).',
			'errors.providerUnavailable' => 'Αυτός ο πάροχος δεν δέχεται αυτή την πληρωμή αυτή τη στιγμή.',
			'errors.amountOutOfBounds' => 'Αυτό το ποσό είναι εκτός των ορίων που δέχεται ο πάροχος.',
			'errors.alreadyPaid' => 'Η εγγραφή σου έχει ήδη πληρωθεί.',
			'errors.paymentsDisabled' => 'Η πληρωμή με mobile money δεν είναι ακόμη διαθέσιμη.',
			'errors.paymentRequired' => 'Αυτή η εκδήλωση είναι επί πληρωμή: πλήρωσε την εγγραφή σου με mobile money.',
			'errors.paidRegistration' => 'Εγγραφή επί πληρωμή: επικοινώνησε με τους διοργανωτές για να την ακυρώσεις.',
			'errors.eventHasPayments' => 'Μέλη έχουν πληρώσει: επέστρεψε πρώτα τις πληρωμές τους από την ιστοσελίδα διαχείρισης.',
			'errors.peoplePaid' => 'Ο αριθμός των ατόμων σε μια εγγραφή επί πληρωμή δεν μπορεί πια να αλλάξει.',
			'errors.cardsDisabled' => 'Η πληρωμή με κάρτα δεν είναι διαθέσιμη αυτή τη στιγμή.',
			'errors.cardMinimum' => 'Αυτό το ποσό είναι πολύ μικρό για κάρτα: πλήρωσε με mobile money.',
			'errors.changeRefused' => 'Μια αλλαγή δεν έγινε δεκτή. Αναιρέθηκε.',
			'validation.required' => 'Αυτό το πεδίο είναι υποχρεωτικό',
			'validation.phoneRequired' => 'Γράψε τον αριθμό σου',
			'validation.passwordRequired' => 'Γράψε τον κωδικό σου',
			'validation.passwordTooShort' => 'Τουλάχιστον 6 χαρακτήρες',
			'validation.invalidPhone' => 'Μη έγκυρος αριθμός τηλεφώνου',
			'validation.invalidEmail' => 'Μη έγκυρη διεύθυνση email',
			'validation.invalidCode' => 'Μόνο γράμματα και ψηφία, χωρίς κενά',
			'welcome.seek.before' => 'Ζήτα πρώτα τον ',
			'welcome.seek.marked' => 'Θεό',
			'welcome.seek.after' => ', κάθε μέρα',
			'welcome.seek.text' => 'Κατάγραψε την ανάγνωση της Γραφής, την προσευχή και τη νηστεία σου σε λίγα δευτερόλεπτα… και δες την πρόοδό σου εβδομάδα με την εβδομάδα.',
			'welcome.worship.before' => 'Ψάλλε και ',
			'welcome.worship.marked' => 'προσεύχου',
			'welcome.worship.after' => ', όπου κι αν βρίσκεσαι',
			'welcome.worship.text' => 'Βρες τους ύμνους της κοινότητας και κουβάλα κάθε μέρα τα θέματα προσευχής μαζί με τους αδελφούς και τις αδελφές σου.',
			'welcome.community.before' => 'Μείνε κοντά στην ',
			'welcome.community.marked' => 'κοινότητά',
			'welcome.community.after' => ' σου',
			'welcome.community.text' => 'Οι εκδηλώσεις και οι ανακοινώσεις της εκκλησίας σου, όλα σε ένα μέρος, για να μη χάνεις τίποτα.',
			'welcome.step' => ({required Object current, required Object total}) => 'Οθόνη ${current} από ${total}',
			'welcome.sample.name' => 'Χάρη',
			'welcome.sample.withGod' => '1 ώρα 15 με τον Θεό σήμερα',
			'welcome.sample.streakDays' => '24 ημ.',
			'welcome.sample.bibleReading' => 'Ανάγνωση Βίβλου',
			'welcome.sample.chapters' => '10 κεφ.',
			'welcome.sample.hymnNumber' => 'Αρ. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 άτομα προσεύχονται',
			'welcome.sample.retreat' => 'Αναχώρηση νέων',
			'welcome.sample.place' => 'Γιαουντέ · 3 ημέρες',
			'welcome.sample.register' => 'Εγγραφή',
			'welcome.sample.announcement' => 'Ανακοίνωση',
			'welcome.sample.notice' => 'Η Κυριακάτικη λατρεία ξεκινά στις 9 π.μ.',
			'welcome.next' => 'Συνέχεια',
			'welcome.skip' => 'Παράλειψη',
			'welcome.createAccount' => 'Δημιουργία λογαριασμού',
			'welcome.haveAccount' => 'Έχω ήδη λογαριασμό',
			'auth.phone' => 'Τηλέφωνο',
			'auth.dialCode' => ({required Object code}) => 'Κωδικός χώρας: ${code}',
			'auth.password' => 'Κωδικός',
			'auth.showPassword' => 'Εμφάνιση κωδικού',
			'auth.hidePassword' => 'Απόκρυψη κωδικού',
			'auth.login.title' => 'Καλώς ξαναήρθες',
			'auth.login.subtitle' => 'Συνδέσου για να συνεχίσεις την πορεία σου με τον Θεό και την κοινότητά σου.',
			'auth.login.welcomeBack' => 'Χαιρόμαστε που είσαι εδώ!',
			'auth.login.submit' => 'Σύνδεση',
			'auth.login.noAccount' => 'Δεν έχεις λογαριασμό;',
			'auth.login.createAccount' => 'Δημιούργησε λογαριασμό',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Δημιούργησε τον λογαριασμό σου',
			'auth.register.subtitle' => 'Θα συνδέεσαι με τον αριθμό τηλεφώνου σου.',
			'auth.register.firstName' => 'Όνομα',
			'auth.register.lastName' => 'Επώνυμο',
			'auth.register.passwordHelp' => 'Τουλάχιστον 6 χαρακτήρες',
			'auth.register.email' => 'Email',
			'auth.register.submit' => 'Συνέχεια',
			'auth.register.haveAccount' => 'Έχεις ήδη λογαριασμό;',
			'auth.register.login' => 'Σύνδεση',
			'auth.register.alreadyUsed' => 'Αυτός ο αριθμός τηλεφώνου ή αυτό το email έχει ήδη λογαριασμό. Συνδέσου.',
			'auth.register.emailHint' => 'esy@example.com',
			'auth.church.title' => 'Η εκκλησία σου',
			'auth.church.subtitle' => 'Αυτό βοηθά τους ηγέτες σου να σε βρουν. Μπορείς να το αλλάξεις αργότερα.',
			'auth.church.editTitle' => 'Το προφίλ μου',
			'auth.church.editSubtitle' => 'Ενημέρωσε το όνομά σου, την εκκλησία σου και τη συνέλευσή σου.',
			'auth.church.country' => 'Χώρα',
			'auth.church.countryHint' => 'Διάλεξε τη χώρα σου',
			'auth.church.city' => 'Πόλη',
			'auth.church.cityHint' => 'Γιαουντέ',
			'auth.church.church' => 'Εκκλησία',
			'auth.church.churchHint' => 'Το όνομα της εκκλησίας σου',
			'auth.church.assembly' => 'Συνέλευση',
			'auth.church.assemblyHint' => 'Το όνομα της συνέλευσής σου',
			'auth.church.info' => 'Μετακόμισες ή άλλαξες συνέλευση; Μπορείς να τα ενημερώσεις όλα από το προφίλ σου.',
			'auth.church.submit' => 'Ολοκλήρωση',
			'auth.church.skip' => 'Παράλειψη αυτού του βήματος',
			'auth.church.saved' => 'Το προφίλ αποθηκεύτηκε',
			'auth.forgot.link' => 'Ξέχασες τον κωδικό σου;',
			'auth.forgot.title' => 'Ξεχασμένος κωδικός',
			'auth.forgot.phoneText' => 'Γράψε τον αριθμό σου: θα σου στείλουμε ένα SMS με έναν κωδικό για να διαλέξεις νέο κωδικό πρόσβασης.',
			'auth.forgot.sendCode' => 'Λήψη κωδικού',
			'auth.forgot.codeTitle' => 'Γράψε τον κωδικό',
			'auth.forgot.codeText' => ({required Object phone}) => 'Στείλαμε έναν 6ψήφιο κωδικό στο ${phone}.',
			'auth.forgot.code' => 'Κωδικός που έλαβες με SMS',
			'auth.forgot.codeInvalid' => 'Ο κωδικός έχει 6 ψηφία',
			'auth.forgot.verify' => 'Επαλήθευση',
			'auth.forgot.resend' => 'Στείλε ξανά τον κωδικό',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Νέα αποστολή σε ${seconds} δ',
			'auth.forgot.changeNumber' => 'Αλλαγή αριθμού',
			'auth.forgot.passwordTitle' => 'Νέος κωδικός',
			'auth.forgot.passwordText' => 'Διάλεξε νέο κωδικό για τον λογαριασμό σου.',
			'auth.forgot.submit' => 'Αποθήκευση και σύνδεση',
			'auth.forgot.done' => 'Ο κωδικός άλλαξε. Καλώς ξαναήρθες!',
			'auth.forgot.remembered' => 'Τον θυμήθηκες;',
			'auth.forgot.invalidCode' => 'Αυτός ο κωδικός δεν είναι σωστός.',
			'auth.forgot.expired' => 'Ο κωδικός έληξε. Ζήτα νέο.',
			'auth.forgot.tooManyRequests' => 'Πάρα πολλές προσπάθειες. Δοκίμασε ξανά σε λίγο.',
			'auth.forgot.unavailable' => 'Η επαναφορά του κωδικού δεν είναι διαθέσιμη αυτή τη στιγμή.',
			'auth.forgot.noAccount' => 'Κανένας λογαριασμός δεν χρησιμοποιεί αυτόν τον αριθμό.',
			'auth.forgot.adminText' => 'Ζήτα από έναν ηγέτη της συνέλευσής σου ή από την ομάδα του CMFI Connect να σου δώσει έναν προσωρινό κωδικό.',
			'auth.forgot.adminNext' => 'Συνδέσου με τον αριθμό σου και αυτόν τον κωδικό: η εφαρμογή θα σου ζητήσει αμέσως να διαλέξεις νέο.',
			'auth.forgot.writeTeam' => 'Γράψε στην ομάδα',
			'auth.forgot.mailSubject' => 'Ξεχασμένος κωδικός',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'το δακτυλικό σου αποτύπωμα',
			'auth.biometric.face' => 'το πρόσωπό σου',
			'auth.biometric.signIn' => ({required Object method}) => 'Σύνδεση με ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Σύνδεση με ${method};',
			'auth.biometric.askText' => 'Την επόμενη φορά δεν χρειάζεται να γράψεις τον κωδικό σου: μένει στο ασφαλές θησαυροφυλάκιο του τηλεφώνου σου.',
			'auth.biometric.enable' => 'Ενεργοποίηση',
			'auth.biometric.later' => 'Αργότερα',
			'auth.biometric.reason' => 'Σύνδεση στο CMFI Connect',
			'auth.biometric.enableReason' => 'Ενεργοποίηση γρήγορης σύνδεσης στο CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Ο κωδικός σου άλλαξε: συνδέσου με τον κωδικό σου και μετά ενεργοποίησε ξανά ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Σύνδεση με ${method}',
			'auth.biometric.settingsText' => 'Χωρίς να γράφεις τον κωδικό σου',
			'auth.biometric.passwordTitle' => 'Ο κωδικός σου',
			'auth.biometric.passwordLabel' => 'Κωδικός',
			'auth.biometric.confirm' => 'Επιβεβαίωση',
			'auth.biometric.enabled' => ({required Object method}) => 'Η σύνδεση με ${method} είναι ενεργή',
			'auth.social.or' => 'ή',
			'auth.social.orWith' => 'ή συνέχισε με',
			'auth.social.continueWith' => ({required Object provider}) => 'Συνέχεια με ${provider}',
			'auth.social.unavailable' => 'Η σύνδεση με Google ή Apple δεν είναι διαθέσιμη αυτή τη στιγμή.',
			'auth.social.failed' => 'Η σύνδεση δεν ολοκληρώθηκε. Δοκίμασε ξανά.',
			'auth.social.expired' => 'Η σύνδεση έληξε. Ξεκίνα ξανά με Google ή Apple.',
			'auth.social.completeTitle' => 'Ένα τελευταίο βήμα',
			'auth.social.completeText' => ({required Object provider}) => 'Ο λογαριασμός σου ${provider} επαληθεύτηκε. Γράψε το όνομά σου· ο αριθμός σου είναι προαιρετικός.',
			'auth.social.create' => 'Δημιουργία λογαριασμού',
			'auth.social.phoneTakenTitle' => 'Αυτός ο αριθμός έχει ήδη λογαριασμό',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Γράψε τον κωδικό του για να τον συνδέσεις: μετά μπορείς να συνδέεσαι με ${provider} ή με τον κωδικό σου.',
			'auth.social.link' => 'Σύνδεση λογαριασμών και είσοδος',
			'auth.social.identityTaken' => ({required Object provider}) => 'Αυτός ο λογαριασμός ${provider} είναι ήδη συνδεδεμένος με άλλον λογαριασμό CMFI Connect.',
			'auth.change.title' => 'Κωδικός',
			'auth.change.text' => 'Διάλεξε νέο κωδικό για τον λογαριασμό σου.',
			'auth.change.setTitle' => 'Δημιούργησε έναν κωδικό',
			'auth.change.setText' => 'Ο λογαριασμός σου συνδέεται με Google ή Apple. Ένας κωδικός σου επιτρέπει να συνδέεσαι και με τον αριθμό σου.',
			'auth.change.forcedTitle' => 'Διάλεξε τον κωδικό σου',
			'auth.change.forcedText' => 'Συνδέθηκες με προσωρινό κωδικό. Διάλεξε έναν νέο που τον ξέρεις μόνο εσύ για να συνεχίσεις.',
			'auth.change.current' => 'Τρέχων κωδικός',
			'auth.change.newPassword' => 'Νέος κωδικός',
			'auth.change.again' => 'Επιβεβαίωση νέου κωδικού',
			'auth.change.mismatch' => 'Οι δύο κωδικοί δεν ταιριάζουν.',
			'auth.change.same' => 'Διάλεξε κωδικό διαφορετικό από τον τρέχοντα.',
			'auth.change.submit' => 'Αποθήκευση',
			'auth.change.done' => 'Ο κωδικός αποθηκεύτηκε.',
			'auth.change.wrongCurrent' => 'Ο τρέχων κωδικός δεν είναι σωστός.',
			'countries.dialCodeTitle' => 'Κωδικός χώρας',
			'countries.title' => 'Η χώρα σου',
			'countries.search' => 'Αναζήτηση χώρας ή κωδικού',
			'countries.none' => 'Καμία χώρα δεν ταιριάζει',
			'countries.change' => 'Αλλαγή χώρας',
			'nav.home' => 'Αρχική',
			'nav.reports' => 'Αναφορά',
			'nav.hymns' => 'Ύμνοι',
			'nav.prayer' => 'Προσευχή',
			'nav.bible' => 'Βίβλος',
			'nav.games' => 'Παιχνίδια',
			'nav.menu' => 'Εσύ',
			'miniPlayer.label' => 'Αναπαράγεται τώρα',
			'miniPlayer.open' => 'Άνοιγμα του αναπαραγωγέα',
			'miniPlayer.resume' => 'Συνέχιση',
			'miniPlayer.pause' => 'Παύση',
			'miniPlayer.close' => 'Κλείσιμο του αναπαραγωγέα',
			'globalSearch.open' => 'Αναζήτηση',
			'globalSearch.hint' => 'Ύμνος, στίχος, διδασκαλία…',
			'globalSearch.tip' => 'Αναζήτησε σε όλη την εφαρμογή: ύμνους, Βίβλο, διδασκαλίες, έγγραφα, εκδηλώσεις, θέματα προσευχής και σελίδες.',
			'globalSearch.recent' => 'Πρόσφατες αναζητήσεις',
			'globalSearch.clearRecent' => 'Διαγραφή όλων',
			'globalSearch.removeRecent' => ({required Object query}) => 'Αφαίρεση του «${query}»',
			'globalSearch.all' => 'Όλα',
			'globalSearch.kinds.pages' => 'Σελίδες',
			'globalSearch.kinds.bible' => 'Βίβλος',
			'globalSearch.kinds.hymns' => 'Ύμνοι',
			'globalSearch.kinds.teachings' => 'Διδασκαλίες',
			'globalSearch.kinds.documents' => 'Έγγραφα',
			'globalSearch.kinds.events' => 'Εκδηλώσεις',
			'globalSearch.kinds.prayer' => 'Θέματα προσευχής',
			'globalSearch.seeAll' => 'Δες όλα',
			'globalSearch.none' => ({required Object query}) => 'Δεν βρέθηκε τίποτα για «${query}».',
			'globalSearch.offline' => 'Χωρίς δίκτυο: αυτό το μέρος θα επιστρέψει μαζί με το δίκτυο.',
			'globalSearch.offlineKept' => 'Χωρίς δίκτυο: μόνο τα κατεβασμένα μηνύματα.',
			'home.greeting' => ({required Object name}) => 'Γεια σου ${name}',
			'home.greetingNoName' => 'Γεια σου',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} από ${total}',
			'home.progressLabel' => 'στοιχεία συμπληρωμένα',
			'home.goals' => 'στόχοι',
			'home.weekTitle' => 'Η εβδομάδα σου',
			'home.community' => 'Αυτή τη στιγμή στο CMFI',
			'home.eventsTitle' => 'Εκδηλώσεις',
			'home.continueMyReport' => 'Συνέχεια της αναφοράς μου',
			'home.startMyReport' => 'Ξεκίνα την αναφορά μου',
			'home.items' => 'στοιχεία',
			'home.goalsTitle' => 'Στόχοι',
			'home.retreatsTitle' => 'Αναχωρήσεις',
			'home.retreatsValue' => ({required Object n}) => '${n} από 4',
			'home.streakTitle' => 'Σερί',
			'home.hymnNumber' => ({required Object number}) => 'Ύμνος αρ. ${number}',
			'home.seeAll' => 'Δες όλα',
			'home.retreatsDone' => 'Οι 4 αναχωρήσεις της ημέρας ολοκληρώθηκαν',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'home.hideNumbers' => 'Απόκρυψη των αριθμών μου',
			'home.showNumbers' => 'Εμφάνιση των αριθμών μου',
			'home.numbersHidden' => 'κρυφό',
			'home.daysShort' => ({required Object n}) => '${n} ημ.',
			'home.prayTogether' => 'Προσευχηθείτε μαζί',
			'home.invitedBy' => ({required Object name}) => 'Ο/Η ${name} σε προσκαλεί να προσευχηθείς',
			'home.soulsTitle' => 'Ψυχές για νέα επαφή',
			'home.listenTitle' => 'Διδασκαλίες',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} άτομο σήμερα', other: '${n} άτομα σήμερα', ), 
			'home.timeSpoken' => ({required Object time}) => 'Χρόνος με τον Θεό: ${time}',
			'home.myReport' => 'Η αναφορά μου',
			'home.timeWithGod' => ({required Object time}) => '${time} με τον Θεό',
			'spaces.title' => 'Οι χώροι μου',
			'spaces.moreSubtitle' => 'Σημειώσεις, οικονομικά, νηστείες, ανάγνωση…',
			'spaces.pray' => 'Προσευχή',
			'spaces.read' => 'Διάβασε και άκουσε',
			'spaces.write' => 'Γράψε',
			'spaces.serve' => 'Διακονία και διαχείριση',
			'spaces.short.notes' => 'Σημειώσεις',
			'spaces.short.sermons' => 'Κηρύγματα',
			'spaces.short.finances' => 'Οικονομικά',
			'spaces.short.fasts' => 'Νηστείες',
			'spaces.short.reading' => 'Ανάγνωση',
			'reports.title' => 'Ημερήσια αναφορά',
			'reports.myItems' => 'Τα στοιχεία μου',
			'reports.tabs.today' => 'Σήμερα',
			'reports.tabs.history' => 'Ιστορικό',
			'reports.tabs.summary' => 'Σύνοψη',
			'reports.pickDay' => 'Διάλεξε την ημέρα',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} από ${total} συμπληρωμένα',
			'reports.statusSaved' => 'Αποθηκεύτηκε',
			'reports.statusModified' => 'Δεν αποθηκεύτηκε',
			'reports.standard' => 'Βασικά',
			'reports.personal' => 'Τα στοιχεία μου',
			'reports.createItem' => 'Δημιούργησε ένα στοιχείο',
			'reports.add' => ({required Object label}) => 'Πρόσθεσε ${label}',
			'reports.note' => 'Σημείωση της ημέρας',
			'reports.noteHint' => 'Ένας στίχος, κάτι για το οποίο είσαι ευγνώμων…',
			'reports.save' => 'Αποθήκευση της ημέρας',
			'reports.saved' => 'Η ημέρα αποθηκεύτηκε',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'διάρκεια',
			'reports.measure.both' => ({required Object unit}) => '${unit} και διάρκεια',
			'reports.measure.quantityNoUnit' => 'ποσότητα',
			'reports.measure.bothNoUnit' => 'ποσότητα και διάρκεια',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} φορά', other: '${n} φορές', ), 
			'reports.sheet.quantity' => 'Ποσότητα',
			'reports.sheet.duration' => 'Διάρκεια',
			'reports.sheet.minus1' => '− 1 λεπτό',
			'reports.sheet.plus1' => '+ 1 λεπτό',
			'reports.sheet.removeMinute' => 'Αφαίρεσε ένα λεπτό',
			'reports.sheet.addMinute' => 'Πρόσθεσε ένα λεπτό',
			'reports.sheet.holdToRepeat' => 'Κράτα πατημένο για πιο γρήγορα',
			'reports.sheet.decrease' => 'Μείωση',
			'reports.sheet.increase' => 'Αύξηση',
			'reports.sheet.clear' => 'Καθαρισμός',
			'reports.sheet.validate' => 'Τέλος',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} ημέρες συμπληρωμένες από ${total}',
			'reports.history.legendFilled' => 'Συμπληρωμένη',
			'reports.history.legendMissing' => 'Καμία αναφορά',
			'reports.history.none' => 'Καμία αναφορά',
			'reports.history.fill' => 'Συμπλήρωσε',
			'reports.history.inProgress' => 'Σε εξέλιξη',
			'reports.history.previousMonth' => 'Προηγούμενος μήνας',
			'reports.history.nextMonth' => 'Επόμενος μήνας',
			'reports.history.today' => 'σήμερα',
			'reports.summary.week' => 'Εβδομάδα',
			'reports.summary.month' => 'Μήνας',
			'reports.summary.year' => 'Έτος',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Από ${from} έως ${to}',
			'reports.summary.regularity' => 'Τακτικότητα',
			'reports.summary.daysFilled' => 'ημέρες συμπληρωμένες',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα χωρίς αναφορά: ${days}', other: '${n} ημέρες χωρίς αναφορά: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα χωρίς αναφορά', other: '${n} ημέρες χωρίς αναφορά', ), 
			'reports.summary.noMissing' => 'Καμία ημέρα δεν χάθηκε, μπράβο!',
			'reports.summary.perDay' => ({required Object value}) => '${value} ανά ημέρα που συμπληρώθηκε',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'reports.summary.notFilled' => 'Δεν έχει συμπληρωθεί ακόμη',
			'reports.summary.barsCaption' => ({required Object max}) => 'Ανά ημέρα · ψηλότερη μπάρα: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Ανά μήνα · ψηλότερη μπάρα: ${max}',
			'reports.summary.empty' => 'Καμία αναφορά για αυτή την περίοδο.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Ο στόχος επιτεύχθηκε ${n} ημέρα από ${total}', other: 'Ο στόχος επιτεύχθηκε ${n} ημέρες από ${total}', ), 
			'reports.summary.share' => 'Μοιράσου αυτή τη σύνοψη',
			'reports.summary.goals' => 'Στόχοι',
			'reports.summary.goalsAverage' => 'Μέση πρόοδος των στόχων σου',
			'reports.summary.goalsHint' => 'Κάθε ημέρα μετράει, ακόμη και μια άδεια. Η σημερινή μετράει μόλις συμπληρωθεί.',
			'reports.summary.evolution' => 'Πώς προχωρούν οι στόχοι σου',
			'reports.summary.evolutionHint' => 'Εβδομάδα με την εβδομάδα, τις τελευταίες 12.',
			'reports.summary.premiumYear' => 'Το έτος και η πρόοδος των στόχων σου περιλαμβάνονται στο Premium.',
			'reports.summary.time.title' => 'Χρόνος με τον Θεό',
			'reports.summary.time.perDay' => ({required Object time}) => 'δηλαδή ${time} την ημέρα κατά μέσο όρο',
			'reports.summary.time.none' => 'Δεν καταγράφηκε χρόνος σε αυτή την περίοδο.',
			'reports.noItems' => 'Δεν υπάρχει ακόμη τίποτα για συμπλήρωση.',
			'reports.statusPending' => 'Δεν στάλθηκε ακόμη',
			'reports.savedOffline' => 'Δεν υπάρχει δίκτυο: η ημέρα μένει στο τηλέφωνό σου και θα σταλεί μόλις γίνει δυνατό.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα περιμένει δίκτυο για να σταλεί', other: '${n} ημέρες περιμένουν δίκτυο για να σταλούν', ), 
			'reports.export' => 'Εξαγωγή της αναφοράς μου',
			'reports.goal' => ({required Object value}) => 'Στόχος: ${value}',
			'reports.goalReached' => 'Ο στόχος επιτεύχθηκε',
			'reports.dayGoals' => 'Στόχοι της ημέρας',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Επιτεύχθηκαν: ${reached} από ${total}',
			'reports.standardItems.lb' => 'Ανάγνωση Βίβλου',
			'reports.standardItems.ps' => 'Προσωπική προσευχή',
			'reports.standardItems.rdqad' => 'Περισυλλογή',
			'reports.standardItems.pg' => 'Ομαδική προσευχή',
			'reports.standardItems.llc' => 'Ανάγνωση χριστιανικής λογοτεχνίας',
			'reports.standardItems.jc' => 'Πλήρης νηστεία',
			'reports.standardItems.jp' => 'Μερική νηστεία',
			'reports.standardItems.dimes' => 'Δεκάτες',
			'reports.standardItems.off' => 'Προσφορές',
			'reports.units.chapters.name' => 'Αριθμός κεφαλαίων',
			'reports.units.chapters.label' => 'κεφάλαια',
			'reports.units.chapters.symbol' => 'κεφάλαια',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${value} κεφάλαιο', other: '${value} κεφάλαια', ), 
			'reports.units.times.name' => 'Αριθμός φορών',
			'reports.units.times.label' => 'φορές',
			'reports.units.times.symbol' => 'φορές',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${value} φορά', other: '${value} φορές', ), 
			'reports.units.pages.name' => 'Αριθμός σελίδων',
			'reports.units.pages.label' => 'σελίδες',
			'reports.units.pages.symbol' => 'σελίδες',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${value} σελίδα', other: '${value} σελίδες', ), 
			'reports.units.percent.name' => 'Ποσοστό',
			'reports.units.percent.label' => 'ποσοστό',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Ξεκίνα το χρονόμετρο',
			'reports.timer.running' => 'Το χρονόμετρο τρέχει',
			'reports.timer.startEnd' => 'Έναρξη – λήξη',
			'reports.timer.from' => 'Ώρα έναρξης',
			'reports.timer.to' => 'Ώρα λήξης',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Από ${from} έως ${to}',
			'reports.timer.pause' => 'Παύση',
			'reports.timer.resume' => 'Συνέχεια',
			'reports.timer.finish' => 'Τέλος',
			'reports.timer.discard' => 'Ακύρωση χρονομέτρου',
			'reports.timer.paused' => 'Σε παύση',
			'reports.timer.added' => ({required Object time, required Object item}) => 'Προστέθηκε ${time} στο «${item}»',
			'reports.timer.noItem' => 'Το χρονόμετρο σταμάτησε, αλλά αυτό το στοιχείο δεν υπάρχει πια στην αναφορά σου.',
			'reports.timer.replaceTitle' => 'Αντικατάσταση του χρονομέτρου;',
			'reports.timer.replaceText' => ({required Object item}) => 'Ένα χρονόμετρο τρέχει ήδη για το «${item}». Θα σταματήσει χωρίς να υπολογιστεί.',
			'reports.timer.replace' => 'Αντικατάσταση',
			'reports.timer.channel' => 'Χρονόμετρο σε λειτουργία',
			'reports.timer.ongoingBody' => 'Πάτησε για παύση ή τέλος',
			'reports.timer.pickButton' => 'Ξεκίνα ένα χρονόμετρο',
			'reports.timer.pickTitle' => 'Τι θέλεις να χρονομετρήσεις;',
			'reports.timer.pickHint' => 'Όταν τελειώσεις, τα λεπτά προστίθενται μόνα τους στην αναφορά της ημέρας.',
			'reports.timer.pickEmpty' => 'Κανένα στοιχείο της αναφοράς σου δεν μετριέται σε χρόνο.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} σήμερα',
			'reports.timer.notYet' => 'Όχι ακόμη σήμερα',
			'reminder.comeback.channel' => 'Απαλές υπενθυμίσεις',
			'reminder.comeback.day3Title' => 'Ο Κύριος σε περιμένει',
			'reminder.comeback.day3Body' => 'Λίγα λόγια για την ημέρα σου; Ακόμη και ένα στοιχείο αρκεί.',
			'reminder.comeback.day7Title' => 'Πέρασε μία εβδομάδα',
			'reminder.comeback.day7Body' => 'Συνέχισε όποτε θέλεις, όπου κι αν βρίσκεσαι.',
			'reminder.comeback.day21Title' => 'Η θέση σου είναι ακόμη εδώ',
			'reminder.comeback.day21Body' => 'Η αναφορά σου σε περιμένει, χωρίς τίποτα να έχει μείνει πίσω.',
			'reminder.comeback.setting' => 'Υπενθύμισέ μου αν σταματήσω για μερικές ημέρες',
			'reminder.comeback.settingText' => 'Το πολύ 3 σύντομα μηνύματα και μετά τίποτα άλλο',
			'reminder.title' => 'Η ημερήσια αναφορά σου',
			'reminder.body' => 'Αφιέρωσε ένα λεπτό να σημειώσεις την ανάγνωση, την προσευχή σου… πριν τελειώσει η ημέρα.',
			'reminder.channel' => 'Υπενθύμιση αναφοράς',
			'reminder.settings' => 'Βραδινή υπενθύμιση',
			'reminder.off' => 'Ανενεργή',
			'reminder.switchLabel' => 'Υπενθύμισέ μου να συμπληρώσω την ημέρα μου',
			'reminder.switchHint' => 'Μόνο όταν η ημέρα δεν έχει συμπληρωθεί ακόμη.',
			'reminder.time' => 'Ώρα υπενθύμισης',
			'reminder.offerTitle' => 'Μια υπενθύμιση κάθε βράδυ;',
			'reminder.offerText' => 'Αν η ημέρα σου δεν έχει συμπληρωθεί, η εφαρμογή σου το θυμίζει την ώρα που διαλέγεις. Τίποτα αν είναι ήδη έτοιμη.',
			'reminder.offerAccept' => 'Ενεργοποίηση υπενθύμισης',
			'reminder.offerLater' => 'Αργότερα',
			'reminder.enabled' => ({required Object time}) => 'Η υπενθύμιση ορίστηκε για τις ${time}',
			'reminder.denied' => 'Οι ειδοποιήσεις είναι αποκλεισμένες για το CMFI Connect. Επίτρεψέ τες στις ρυθμίσεις του τηλεφώνου.',
			'export.title' => 'Εξαγωγή',
			'export.period' => 'Περίοδος',
			'export.thisWeek' => 'Αυτή την εβδομάδα',
			'export.lastWeek' => 'Την προηγούμενη εβδομάδα',
			'export.thisMonth' => 'Αυτόν τον μήνα',
			'export.lastMonth' => 'Τον προηγούμενο μήνα',
			'export.thisYear' => 'Φέτος',
			'export.custom' => 'Άλλες ημερομηνίες',
			'export.customPick' => 'Διάλεξε τις ημερομηνίες',
			'export.format' => 'Μορφή',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Ένα έγγραφο για αποστολή ή εκτύπωση',
			'export.csv' => 'Υπολογιστικό φύλλο',
			'export.csvHint' => 'Ένα αρχείο CSV για Excel ή Google Sheets',
			'export.text' => 'Μήνυμα',
			'export.textHint' => 'Μια σύνοψη για επικόλληση στο WhatsApp',
			'export.button' => 'Εξαγωγή',
			'export.shareButton' => 'Κοινοποίηση',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(filled, one: '${filled} ημέρα συμπληρωμένη από ${total} · ${items}', other: '${filled} ημέρες συμπληρωμένες από ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} στοιχείο', other: '${n} στοιχεία', ), 
			'export.empty' => 'Καμία αναφορά σε αυτή την περίοδο.',
			'export.tooLong' => 'Διάλεξε το πολύ 366 ημέρες.',
			'export.fileName' => 'imerisia-anafora',
			'export.subject' => ({required Object period}) => 'Η ημερήσια αναφορά μου, ${period}',
			'export.doc.title' => 'Ημερήσια αναφορά',
			'export.doc.regularity' => 'Τακτικότητα',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(filled, one: '${filled} ημέρα συμπληρωμένη από ${total}', other: '${filled} ημέρες συμπληρωμένες από ${total}', ), 
			'export.doc.totals' => 'Στη διάρκεια της περιόδου',
			'export.doc.item' => 'Στοιχείο',
			'export.doc.total' => 'Σύνολο',
			'export.doc.days' => 'Ημέρες',
			'export.doc.average' => 'Μέσος όρος / ημέρα που συμπληρώθηκε',
			'export.doc.goal' => 'Ο στόχος επιτεύχθηκε',
			'export.doc.detail' => 'Ημέρα με την ημέρα',
			'export.doc.date' => 'Ημερομηνία',
			'export.doc.values' => 'Συμπληρωμένα',
			'export.doc.note' => 'Σημείωση',
			'export.doc.noReport' => 'Καμία αναφορά',
			'export.doc.generated' => ({required Object date}) => 'Δημιουργήθηκε στις ${date} με το CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Σελίδα ${n} / ${total}',
			'export.doc.filledColumn' => 'Αναφορά',
			'export.doc.yes' => 'ναι',
			'export.doc.no' => 'όχι',
			'export.doc.sentFrom' => 'Στάλθηκε από το CMFI Connect',
			'items.title' => 'Τα στοιχεία μου',
			'items.standardSection' => 'Βασικά · για όλους',
			'items.personalSection' => 'Τα προσωπικά μου στοιχεία',
			'items.emptyPersonal' => 'Δεν έχεις ακόμη κανένα προσωπικό στοιχείο.',
			'items.archive' => 'Αρχειοθέτηση',
			'items.archiveTitle' => ({required Object code}) => 'Αρχειοθέτηση του ${code};',
			'items.archiveText' => 'Δεν θα προτείνεται πια στην αναφορά σου. Τα στοιχεία του μένουν στο ιστορικό σου.',
			'items.archived' => ({required Object code}) => 'Το ${code} αρχειοθετήθηκε',
			'items.create' => 'Δημιούργησε ένα στοιχείο',
			'items.footnote' => 'Ένα αρχειοθετημένο στοιχείο δεν προτείνεται πια στην αναφορά σου, αλλά τα στοιχεία του μένουν στο ιστορικό σου.',
			'items.measure.quantity' => ({required Object unit}) => 'Ποσότητα · ${unit}',
			'items.measure.quantityNoUnit' => 'Ποσότητα',
			'items.measure.duration' => 'Διάρκεια',
			'items.measure.both' => ({required Object unit}) => 'Ποσότητα (${unit}) και διάρκεια',
			'items.measure.bothNoUnit' => 'Ποσότητα και διάρκεια',
			'items.goalAdd' => 'Πρόσθεσε έναν στόχο',
			'items.goal' => ({required Object value}) => 'Στόχος: ${value} την ημέρα',
			'items.goalTitle' => 'Ημερήσιος στόχος',
			'items.goalHint' => 'Αυτό που στοχεύεις κάθε ημέρα. Μένει στο τηλέφωνό σου.',
			'items.goalRemove' => 'Αφαίρεση',
			'items.goalSaved' => 'Ο στόχος αποθηκεύτηκε',
			'items.goalRemoved' => 'Ο στόχος αφαιρέθηκε',
			'items.edit' => ({required Object code}) => 'Επεξεργασία του ${code}',
			'items.limit.title' => 'Περισσότερα στοιχεία με το Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Χωρίς Premium, μπορείς να δημιουργήσεις έως ${n} προσωπικό στοιχείο. Όσα έχεις μένουν όλα δικά σου και η αρχειοθέτηση ενός στοιχείου ελευθερώνει μια θέση. Με το Premium, δημιούργησε όσα θέλεις για να παρακολουθείς ό,τι μετράει στην πορεία σου με τον Θεό.', other: 'Χωρίς Premium, μπορείς να δημιουργήσεις έως ${n} προσωπικά στοιχεία. Όσα έχεις μένουν όλα δικά σου και η αρχειοθέτηση ενός στοιχείου ελευθερώνει μια θέση. Με το Premium, δημιούργησε όσα θέλεις για να παρακολουθείς ό,τι μετράει στην πορεία σου με τον Θεό.', ), 
			'items.limit.discover' => 'Ανακάλυψε το Premium',
			'items.limit.later' => 'Όχι τώρα',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} από ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Προσωπικά στοιχεία: ${used} από ${limit}',
			'newItem.title' => 'Νέο στοιχείο',
			'newItem.code' => 'Κωδικός',
			'newItem.label' => 'Όνομα',
			'newItem.help' => 'Γράμματα και ψηφία, έως 20. Ο κωδικός ενός βασικού στοιχείου (LB, PS…) δεν είναι διαθέσιμος.',
			'newItem.measures' => 'Τι μετράς',
			'newItem.quantity' => 'Μια ποσότητα',
			'newItem.quantityHint' => 'Κεφάλαια, σελίδες, άτομα…',
			'newItem.unit' => 'Μονάδα που εμφανίζεται μετά τον αριθμό',
			'newItem.unitHint' => 'άτομα',
			'newItem.duration' => 'Μια διάρκεια',
			'newItem.durationHint' => 'Σε ώρες και λεπτά',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Διάλεξε τουλάχιστον ένα μέτρο: μια ποσότητα, μια διάρκεια ή και τα δύο.',
			'newItem.preview' => 'Προεπισκόπηση στην αναφορά σου',
			'newItem.previewCode' => 'ΚΩΔΙΚΟΣ',
			'newItem.previewLabel' => 'Όνομα στοιχείου',
			'newItem.submit' => 'Δημιουργία στοιχείου',
			'newItem.created' => ({required Object code}) => 'Το ${code} δημιουργήθηκε.',
			'newItem.codeTaken' => 'Αυτός ο κωδικός χρησιμοποιείται ήδη, από ένα βασικό στοιχείο ή από ένα δικό σου (ακόμη και αρχειοθετημένο).',
			'newItem.codeHint' => 'ΕΥΑΓ',
			'newItem.labelHint' => 'Ευαγγελισμός',
			'newItem.editTitle' => 'Επεξεργασία στοιχείου',
			'newItem.save' => 'Αποθήκευση',
			'newItem.saved' => ({required Object code}) => 'Το ${code} ενημερώθηκε.',
			'newItem.measuresKept' => 'Αυτό που μετράει δεν αλλάζει: οι ημέρες που έχουν ήδη συμπληρωθεί το κρατούν.',
			'more.title' => 'Περισσότερα',
			'more.editProfile' => 'Επεξεργασία του προφίλ μου',
			'more.community' => 'Κοινότητα',
			'more.events' => 'Εκδηλώσεις',
			'more.reports' => 'Ημερήσια αναφορά',
			'more.myItems' => 'Τα στοιχεία μου',
			'more.app' => 'Εφαρμογή',
			'more.language' => 'Γλώσσα',
			'more.appearance' => 'Εμφάνιση',
			'more.themeSystem' => 'Αυτόματη',
			'more.themeSystemHint' => 'Η αυτόματη ακολουθεί τη φωτεινή ή σκοτεινή ρύθμιση του τηλεφώνου σου.',
			'more.themeLight' => 'Φωτεινή',
			'more.themeDark' => 'Σκοτεινή',
			'more.logout' => 'Αποσύνδεση',
			'more.account' => 'Λογαριασμός',
			'more.languageTitle' => 'Γλώσσα της εφαρμογής',
			'more.completeProfile' => 'Πρόσθεσε το όνομά σου',
			'more.accompaniment' => 'Καθοδήγηση',
			'more.exportReport' => 'Εξαγωγή της αναφοράς μου',
			'more.logoutPendingTitle' => 'Ημέρες που δεν έχουν σταλεί ακόμη',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα που αποθηκεύτηκε χωρίς δίκτυο δεν έχει σταλεί ακόμη. Αν αποσυνδεθείς τώρα, θα χαθεί.', other: '${n} ημέρες που αποθηκεύτηκαν χωρίς δίκτυο δεν έχουν σταλεί ακόμη. Αν αποσυνδεθείς τώρα, θα χαθούν.', ), 
			'more.logoutAnyway' => 'Αποσύνδεση',
			'more.logoutPrayerTitle' => 'Η Προσευχή δεν έχει σταλεί ακόμα',
			'more.logoutPrayerText' => 'Αλλαγές στην Προσευχή δεν έχουν σταλεί ακόμα. Αν αποσυνδεθείς τώρα, θα χαθούν.',
			'more.logoutSyncTitle' => 'Δεν είναι ακόμη στον λογαριασμό σου',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αλλαγή (Βίβλος, περισυλλογές…) δεν έχει αποθηκευτεί ακόμη στον λογαριασμό σου. Θα σταλεί την επόμενη φορά που θα συνδεθείς σε αυτό το τηλέφωνο.', other: '${n} αλλαγές (Βίβλος, περισυλλογές…) δεν έχουν αποθηκευτεί ακόμη στον λογαριασμό σου. Θα σταλούν την επόμενη φορά που θα συνδεθείς σε αυτό το τηλέφωνο.', ), 
			'more.admin' => 'Διαχείριση',
			'more.staff' => 'Ομάδα και ρόλοι',
			'more.manageEvents' => 'Διαχείριση εκδηλώσεων',
			'more.manageDocuments' => 'Διαχείριση εγγράφων',
			'more.disciples' => 'Οι μαθητές μου',
			'more.version' => ({required Object version}) => 'Έκδοση ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Με επιφύλαξη παντός δικαιώματος.',
			'authorities.title' => 'Οι πνευματικοί μου ηγέτες',
			'authorities.intro' => 'Οι άνθρωποι που περπατούν μαζί σου στην πίστη σου: ο μαθητοποιός σου και οι άλλοι ηγέτες σου.',
			'authorities.discipleMaker' => 'Μαθητοποιός',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Μαθητοποιός: ${name}',
			'authorities.noDiscipleMaker' => 'Δεν υπάρχει ακόμη μαθητοποιός',
			'authorities.others' => 'Άλλοι ηγέτες',
			'authorities.empty' => 'Δεν έχεις προσθέσει ακόμη κανέναν.',
			'authorities.add' => 'Πρόσθεσε έναν ηγέτη',
			'authorities.remove' => 'Αφαίρεση',
			'authorities.removeTitle' => ({required Object name}) => 'Αφαίρεση του/της ${name};',
			'authorities.removeText' => ({required Object name}) => 'Ο/Η ${name} δεν θα είναι πια στη λίστα των πνευματικών σου ηγετών.',
			'authorities.removed' => ({required Object name}) => 'Ο/Η ${name} δεν είναι πια στη λίστα σου.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Κανένας ακόμη', one: '${n} άτομο', other: '${n} άτομα', ), 
			'authorities.form.title' => 'Νέος ηγέτης',
			'authorities.form.emailHint' => 'onoma@example.com',
			'authorities.form.isDiscipleMaker' => 'Αυτός είναι ο μαθητοποιός μου',
			'authorities.form.isDiscipleMakerHelp' => 'Το πρόσωπο που σε καθοδηγεί προσωπικά. Έχεις μόνο έναν.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => 'Ο/Η ${name} είναι ήδη ο μαθητοποιός σου. Αφαίρεσέ τον από τη λίστα για να διαλέξεις κάποιον άλλον.',
			'authorities.form.submit' => 'Προσθήκη',
			'authorities.form.added' => ({required Object name}) => 'Ο/Η ${name} είναι πλέον ένας από τους ηγέτες σου.',
			'authorities.form.searchLabel' => 'Το όνομα χρήστη του',
			'authorities.form.searchHint' => 'όνομα χρήστη',
			'authorities.form.search' => 'Αναζήτηση',
			'authorities.form.searchHelp' => 'Αν χρησιμοποιεί το CMFI Connect, βρες τον με το όνομα χρήστη του. Θα λάβει το αίτημά σου και τα στοιχεία επικοινωνίας του θα εμφανιστούν μόλις το αποδεχτεί.',
			'authorities.form.notFound' => ({required Object username}) => 'Κανείς δεν έχει το όνομα χρήστη @${username}.',
			'authorities.form.invite' => 'Κάλεσέ τον να μπει στο CMFI Connect',
			'authorities.form.inviteText' => 'Γεια σου! Χρησιμοποιώ το CMFI Connect για να παρακολουθώ την πορεία μου με τον Θεό και θα ήθελα να με συνοδεύσεις. Εγκατάστησε την εφαρμογή, δημιούργησε τον λογαριασμό σου και στείλε μου το όνομα χρήστη σου για να σε προσθέσω.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Το όνομα χρήστη μου: @${username}',
			'authorities.form.manual' => 'Δεν είναι στην εφαρμογή; Γράψε τα στοιχεία του',
			'authorities.form.backToSearch' => 'Αναζήτηση με όνομα χρήστη',
			'authorities.form.request' => 'Αποστολή αιτήματος',
			'authorities.form.requested' => ({required Object name}) => 'Το αίτημα στάλθηκε στον/στην ${name}.',
			'authorities.form.alreadyAdded' => 'Αυτό το πρόσωπο είναι ήδη ένας από τους ηγέτες σου.',
			'authorities.form.makerExists' => 'Έχεις ήδη μαθητοποιό.',
			'authorities.form.yourself' => 'Αυτό είναι το δικό σου όνομα χρήστη.',
			'authorities.form.sharingHelp' => ({required Object name}) => 'Ο/Η ${name} θα βλέπει τις αναφορές σου: τα στοιχεία που συμπλήρωσες, την τακτικότητά σου και τα ποσοστά σου, ποτέ τη σημείωσή σου. Μπορείς να το σταματήσεις από την κάρτα του.',
			'authorities.statusPending' => 'Σε αναμονή',
			'authorities.statusDeclined' => 'Απορρίφθηκε',
			'authorities.pendingHelp' => ({required Object name}) => 'Τα στοιχεία επικοινωνίας του θα εμφανιστούν μόλις ο/η ${name} αποδεχτεί.',
			'authorities.requests' => 'Αιτήματα',
			'authorities.requestDiscipleMaker' => 'Σου ζητά να γίνεις ο μαθητοποιός του',
			'authorities.requestAuthority' => 'Σου ζητά να τον συνοδεύσεις',
			'authorities.accept' => 'Αποδοχή',
			'authorities.decline' => 'Απόρριψη',
			'authorities.acceptedRequest' => ({required Object name}) => 'Τώρα συνοδεύεις τον/την ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Το αίτημα του/της ${name} απορρίφθηκε.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αίτημα προς εξέταση', other: '${n} αιτήματα προς εξέταση', ), 
			'authorities.sharing.title' => 'Κοινοποίηση των αναφορών μου',
			'authorities.sharing.help' => ({required Object name}) => 'Ο/Η ${name} βλέπει τις αναφορές σου: τα στοιχεία που συμπλήρωσες, την τακτικότητά σου και τα ποσοστά σου, ποτέ τη σημείωσή σου.',
			'authorities.sharing.on' => ({required Object name}) => 'Οι αναφορές σου μοιράζονται με τον/την ${name}.',
			'authorities.sharing.off' => ({required Object name}) => 'Ο/Η ${name} δεν βλέπει πια τις αναφορές σου.',
			'authorities.makeMaker' => 'Ορισμός ως μαθητοποιού μου',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Ορισμός του/της ${name} ως μαθητοποιού σου;',
			'authorities.makeMakerText' => ({required Object name}) => 'Ο/Η ${name} θα ενημερωθεί.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => 'Ο/Η ${name} θα ενημερωθεί. Ο/Η ${former} μένει ανάμεσα στους ηγέτες σου.',
			'authorities.madeMaker' => ({required Object name}) => 'Ο/Η ${name} είναι πλέον ο μαθητοποιός σου.',
			'authorities.financeSharing.title' => 'Κοινοποίηση της οικονομικής μου σύνοψης',
			'authorities.financeSharing.help' => ({required Object name}) => 'Ο/Η ${name} βλέπει τη σύνοψη του μήνα σου σε ποσοστά και ναι ή όχι: ποτέ κάποιο ποσό, κάποιο έξοδο ή κάποιον πιστωτή.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Η οικονομική σου σύνοψη κοινοποιείται στον/στην ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => 'Ο/Η ${name} δεν βλέπει πια την οικονομική σου σύνοψη.',
			'members.username' => 'Όνομα χρήστη',
			'members.usernameHint' => 'onoma.eponymo',
			'members.usernameHelp' => 'Έτσι θα σε βρίσκουν τα άλλα μέλη.',
			'members.usernameChecking' => 'Έλεγχος…',
			'members.usernameFree' => ({required Object username}) => 'Το @${username} είναι διαθέσιμο',
			'members.usernameCurrent' => 'Αυτό είναι το τρέχον όνομα χρήστη σου',
			'members.usernameTaken' => 'Αυτό το όνομα χρήστη χρησιμοποιείται ήδη.',
			'members.usernameInvalid' => '3 έως 30 χαρακτήρες: γράμματα, ψηφία, «.» και «_», χωρίς να ξεκινά ή να τελειώνει με σύμβολο.',
			'members.usernameReserved' => 'Αυτό το όνομα χρήστη είναι δεσμευμένο.',
			'members.usernameSaved' => ({required Object username}) => 'Το όνομα χρήστη αποθηκεύτηκε: @${username}',
			'members.deleteAccount.button' => 'Διαγραφή του λογαριασμού μου',
			'members.deleteAccount.title' => 'Διαγραφή του λογαριασμού μου',
			'members.deleteAccount.intro' => 'Αυτό είναι οριστικό. Ο λογαριασμός σου και ό,τι συνδέεται με αυτόν θα διαγραφούν:',
			'members.deleteAccount.itemProfile' => 'το προφίλ, η φωτογραφία, το όνομα χρήστη και ο κωδικός σου',
			'members.deleteAccount.itemReports' => 'όλες οι αναφορές, τα στοιχεία και οι στόχοι σου',
			'members.deleteAccount.itemAuthorities' => 'οι πνευματικοί σου ηγέτες και τα αιτήματα που έλαβες',
			'members.deleteAccount.itemEvents' => 'οι εγγραφές σου σε εκδηλώσεις',
			'members.deleteAccount.itemPrayer' => 'οι λίστες προσευχής, οι αναχωρήσεις και τα θέματα εμμονής στην προσευχή σου',
			'members.deleteAccount.kept' => 'Οι εκδηλώσεις, τα νέα, οι φωτογραφίες και τα θέματα προσευχής που δημοσίευσες ως διαχειριστής μένουν για την κοινότητα, χωρίς το όνομά σου.',
			'members.deleteAccount.passwordHelp' => 'Για να επιβεβαιώσουμε ότι είσαι εσύ.',
			'members.deleteAccount.confirm' => 'Οριστική διαγραφή',
			'members.deleteAccount.done' => 'Ο λογαριασμός σου διαγράφηκε. Ο Θεός να σε ευλογεί!',
			'members.deleteAccount.wrongPassword' => 'Λάθος κωδικός.',
			'members.deleteAccount.lastSuperadmin' => 'Είσαι ο μοναδικός υπερδιαχειριστής: δώσε αυτόν τον ρόλο σε κάποιον άλλον πριν διαγράψεις τον λογαριασμό σου.',
			'members.deleteAccount.socialHelp' => 'Ο λογαριασμός σου συνδέεται με Google ή Apple: αυτός επιβεβαιώνει τη διαγραφή, χωρίς κωδικό.',
			'members.deleteAccount.socialMissing' => 'Συνδέσου ξανά με Google ή Apple και δοκίμασε πάλι.',
			'admin.title' => 'Ομάδα και ρόλοι',
			'admin.intro' => 'Οι διαχειριστές φροντίζουν ό,τι μοιράζεται όλη η κοινότητα. Μόνο ένας υπερδιαχειριστής δίνει ή αφαιρεί έναν ρόλο.',
			'admin.roleUser' => 'Μέλος',
			'admin.roleAdmin' => 'Διαχειριστής',
			'admin.roleSuperadmin' => 'Υπερδιαχειριστής',
			'admin.giveRole' => 'Δώσε έναν ρόλο',
			'admin.you' => 'εσύ',
			'admin.roleFor' => ({required Object username}) => 'Ρόλος του @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Όνομα χρήστη του μέλους',
			'admin.empty' => 'Δεν υπάρχει ακόμη διαχειριστής.',
			'hymns.searchHint' => 'Αριθμός, τίτλος ή λόγια',
			'hymns.openNumber' => 'Μετάβαση σε αριθμό',
			'hymns.backToTop' => 'Επιστροφή στην κορυφή',
			'hymns.tabs.all' => 'Όλοι',
			'hymns.tabs.favorites' => 'Αγαπημένοι',
			'hymns.tabs.recent' => 'Πρόσφατοι',
			'hymns.chooseBook' => 'Διάλεξε το βιβλίο ύμνων',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ύμνος', other: '${n} ύμνοι', ), 
			'hymns.number' => ({required Object number}) => 'Αρ. ${number}',
			'hymns.emptyFavorites' => 'Πάτησε το αστέρι ενός ύμνου για να τον βρίσκεις εδώ.',
			'hymns.emptyRecent' => 'Οι ύμνοι που ανοίγεις θα εμφανίζονται εδώ.',
			'hymns.noResult' => ({required Object query}) => 'Κανένας ύμνος δεν ταιριάζει με «${query}».',
			'hymns.otherBooks' => 'Στα άλλα βιβλία ύμνων',
			'hymns.upToDate' => 'Τα βιβλία ύμνων είναι ενημερωμένα.',
			'hymns.updated' => 'Τα βιβλία ύμνων ενημερώθηκαν.',
			'hymns.chorus' => 'Επωδός',
			'hymns.chorusNumber' => ({required Object label}) => 'Επωδός ${label}',
			'hymns.verse' => ({required Object label}) => 'Στροφή ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Δεν ήταν δυνατό να ανοίξουν τα βιβλία ύμνων.',
			'hymns.reader.smaller' => 'Μικρότερο κείμενο',
			'hymns.reader.larger' => 'Μεγαλύτερο κείμενο',
			'hymns.reader.display' => 'Εμφάνιση',
			'hymns.reader.textSize' => 'Μέγεθος κειμένου',
			'hymns.reader.typeface' => 'Γραμματοσειρά',
			'hymns.reader.typefaceAuto' => 'Αυτόματη',
			'hymns.reader.typefaceSans' => 'Μοντέρνα',
			'hymns.reader.typefaceSerif' => 'Κλασική',
			'hymns.reader.typefaceAutoHelp' => 'Κλασική όταν το κείμενο είναι μεγάλο',
			'hymns.reader.background' => 'Φόντο',
			'hymns.reader.themeAuto' => 'Αυτόματο',
			'hymns.reader.themeLight' => 'Φωτεινό',
			'hymns.reader.themeSepia' => 'Σέπια',
			'hymns.reader.themeDark' => 'Σκοτεινό',
			'hymns.reader.repeatChorus' => 'Επανάληψη της επωδού μετά από κάθε στροφή',
			'hymns.reader.keepScreenOn' => 'Να μένει ανοιχτή η οθόνη',
			'hymns.reader.addFavorite' => 'Προσθήκη στα αγαπημένα',
			'hymns.reader.removeFavorite' => 'Αφαίρεση από τα αγαπημένα',
			'hymns.reader.favoriteAdded' => 'Προστέθηκε στα αγαπημένα',
			'hymns.reader.favoriteRemoved' => 'Αφαιρέθηκε από τα αγαπημένα',
			'hymns.reader.more' => 'Περισσότερες επιλογές',
			'hymns.reader.copy' => 'Αντιγραφή των στίχων',
			'hymns.reader.copied' => 'Οι στίχοι αντιγράφηκαν',
			'hymns.reader.project' => 'Λειτουργία προβολής',
			'hymns.reader.pinchHint' => 'Τσίμπησε την οθόνη για να μεγαλώσεις ή να μικρύνεις το κείμενο.',
			'hymns.reader.notFound' => 'Αυτός ο ύμνος δεν υπάρχει πια στο βιβλίο.',
			'hymns.reader.share' => 'Κοινοποίηση των στίχων',
			'hymns.reader.shareLines' => 'Κοινοποίηση ενός αποσπάσματος',
			'hymns.reader.themeBook' => 'Βιβλίο',
			'hymns.reader.previous' => 'Προηγούμενος ύμνος',
			'hymns.reader.next' => 'Επόμενος ύμνος',
			'hymns.projection.exit' => 'Έξοδος από τη λειτουργία προβολής',
			'hymns.projection.previous' => 'Προηγούμενη στροφή',
			'hymns.projection.next' => 'Επόμενη στροφή',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.',
			'hymns.pad.title' => 'Μετάβαση σε ύμνο',
			'hymns.pad.open' => 'Άνοιγμα',
			'hymns.pad.erase' => 'Διαγραφή',
			'hymns.pad.notFound' => ({required Object number}) => 'Δεν υπάρχει ύμνος αρ. ${number} σε αυτό το βιβλίο',
			'hymns.pad.placeholder' => 'Γράψε έναν αριθμό',
			'hymns.changeBook' => 'Αλλαγή βιβλίου ύμνων',
			'hymns.random' => 'Τυχαίος',
			'hymns.lyrics.hint' => 'Πάτησε μια γραμμή για να την προσθέσεις',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} γραμμή επιλέχθηκε', other: '${n} γραμμές επιλέχθηκαν', ), 
			'hymns.lyrics.share' => 'Κοινοποίηση',
			'hymns.lyrics.clear' => 'Καθαρισμός επιλογής',
			'hymns.lyrics.image' => 'Εικόνα',
			'hymns.lyrics.text' => 'Κείμενο',
			'hymns.lyrics.color' => 'Χρώμα κάρτας',
			'hymns.lyrics.save' => 'Αποθήκευση',
			'hymns.lyrics.saved' => 'Η εικόνα αποθηκεύτηκε στις φωτογραφίες σου',
			'hymns.lyrics.saveDenied' => 'Επίτρεψε την πρόσβαση στις φωτογραφίες σου για να αποθηκεύσεις την εικόνα.',
			'hymns.lyrics.saveFailed' => 'Η εικόνα δεν μπόρεσε να αποθηκευτεί.',
			'hymns.lyrics.shareImage' => 'Κοινοποίηση εικόνας',
			'hymns.lyrics.shareText' => 'Κοινοποίηση κειμένου',
			'hymns.lyrics.copy' => 'Αντιγραφή',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Ύμνος ${number}, ${title}',
			'hymns.audio.listen' => 'Άκουσε αυτόν τον ύμνο',
			'hymns.audio.pause' => 'Παύση',
			'hymns.audio.resume' => 'Συνέχεια',
			'hymns.audio.stop' => 'Διακοπή ακρόασης',
			'hymns.audio.offline' => 'Αυτός ο ύμνος δεν μπορεί ακόμη να ακουστεί χωρίς δίκτυο. Μόλις τον ακούσεις, μένει στο τηλέφωνό σου.',
			'hymns.audio.hasAudio' => 'Μπορεί να ακουστεί',
			'hymns.audio.nowPlaying' => 'Παίζει τώρα',
			'comingSoon.badge' => 'Έρχεται σύντομα',
			'comingSoon.backHome' => 'Πίσω στην αρχική',
			'events.title' => 'Εκδηλώσεις',
			'events.featured' => 'Προτεινόμενη',
			'events.upcoming' => 'Προσεχώς',
			'events.past' => 'Προηγούμενες διοργανώσεις',
			'events.emptyTitle' => 'Καμία προσεχής εκδήλωση',
			'events.emptyText' => 'Τα συνέδρια και οι συγκεντρώσεις όλης της κοινότητας θα εμφανίζονται εδώ, με το πρόγραμμά τους.',
			'events.manage' => 'Διαχείριση εκδηλώσεων',
			'events.next' => 'Επόμενη εκδήλωση',
			'events.seeAll' => 'Όλες οι εκδηλώσεις',
			'events.homeText' => 'Οι συγκεντρώσεις της κοινότητας, το πρόγραμμά τους και τα νέα τους.',
			'events.today' => 'Σήμερα',
			'events.tomorrow' => 'Αύριο',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Σε ${n} ημέρα', other: 'Σε ${n} ημέρες', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'events.onNow' => 'Σε εξέλιξη',
			'events.over' => 'Τελείωσε',
			'events.cancelled' => 'Ακυρώθηκε',
			'events.draft' => 'Πρόχειρο',
			'events.registered' => 'Εγγεγραμμένος',
			'events.stateOpen' => 'Οι εγγραφές είναι ανοιχτές',
			'events.stateClosed' => 'Οι εγγραφές έχουν κλείσει',
			'events.stateFull' => 'Πλήρης',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Γίνε ο πρώτος που θα εγγραφεί', one: '${count} εγγεγραμμένος', other: '${count} εγγεγραμμένοι', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${count} άτομο', other: '${count} άτομα', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'δεν έχει μείνει θέση', one: 'έμεινε ${count} θέση', other: 'έμειναν ${count} θέσεις', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Από ${start} έως ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Ξεκινά στις ${startDay} στις ${start}, τελειώνει στις ${endDay} στις ${end}',
			'events.venueTime' => ({required Object place}) => 'Ώρα ${place}',
			'events.addToCalendar' => 'Προσθήκη στο ημερολόγιο',
			'events.share' => 'Κοινοποίηση',
			'events.directions' => 'Οδηγίες',
			'events.viewPoster' => 'Δες την αφίσα',
			'events.tabs.program' => 'Πρόγραμμα',
			'events.tabs.news' => 'Νέα',
			'events.tabs.info' => 'Πληροφορίες',
			'events.tabs.photos' => 'Φωτογραφίες',
			'events.noProgram' => 'Το πρόγραμμα θα δημοσιευτεί σύντομα.',
			'events.noNews' => 'Δεν υπάρχουν ακόμη νέα για αυτή την εκδήλωση.',
			'events.pinned' => 'Καρφιτσωμένο',
			'events.now' => 'Συμβαίνει τώρα',
			'events.hymn' => ({required Object number}) => 'Ύμνος ${number}',
			'events.about' => 'Σχετικά',
			'events.fees' => 'Κόστος',
			'events.deadline' => ({required Object date}) => 'Εγγραφές έως ${date}',
			'events.contact' => 'Επικοινωνία',
			'events.call' => ({required Object name}) => 'Κάλεσε τον/την ${name}',
			'events.otherEditions' => 'Άλλες διοργανώσεις',
			'events.cancelledBanner' => 'Αυτή η εκδήλωση ακυρώθηκε.',
			'events.calendarFailed' => 'Δεν ήταν δυνατό να ανοίξει το ημερολόγιο του τηλεφώνου.',
			'events.linkFailed' => 'Δεν ήταν δυνατό να ανοίξει αυτός ο σύνδεσμος.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nΚάνε εγγραφή στην εφαρμογή CMFI Connect.',
			'events.full' => 'Δεν έχει μείνει καμία θέση για αυτή την εκδήλωση.',
			'events.closed' => 'Οι εγγραφές για αυτή την εκδήλωση έχουν κλείσει.',
			'events.register.cta' => 'Έρχομαι',
			'events.register.title' => 'Έρχομαι',
			'events.register.people' => 'Πόσα άτομα θα είστε;',
			'events.register.peopleHint' => 'Μαζί με εσένα, με την οικογένεια ή την ομάδα σου.',
			'events.register.less' => 'Ένα άτομο λιγότερο',
			'events.register.more' => 'Ένα άτομο περισσότερο',
			'events.register.lodging' => 'Χρειάζομαι φιλοξενία',
			'events.register.lodgingHint' => 'Οι διοργανωτές προγραμματίζουν τα κρεβάτια.',
			'events.register.departure' => 'Πόλη αναχώρησης',
			'events.register.departureHint' => 'Π.χ. Ντουάλα',
			'events.register.confirm' => 'Επιβεβαίωση της εγγραφής μου',
			'events.register.update' => 'Ενημέρωση',
			'events.register.cancel' => 'Ακύρωση της εγγραφής μου',
			'events.register.done' => 'Έγινε, είσαι εγγεγραμμένος! Θα σου το θυμίσουμε την προηγούμενη ημέρα.',
			'events.register.updated' => 'Η εγγραφή σου είναι ενημερωμένη.',
			'events.register.cancelled' => 'Η εγγραφή σου ακυρώθηκε.',
			'events.register.edit' => 'Αλλαγή',
			'events.register.youAre' => 'Είσαι εγγεγραμμένος',
			'events.register.cancelTitle' => 'Ακύρωση της εγγραφής σου;',
			'events.register.cancelText' => 'Η θέση σου θα πάει σε κάποιον άλλον.',
			'events.register.keep' => 'Κράτα τη θέση μου',
			'events.register.lodgingShort' => 'φιλοξενία',
			'events.register.youAreHint' => 'Σε περιμένουμε!',
			'events.reminder.channel' => 'Υπενθυμίσεις εκδηλώσεων',
			'events.reminder.tomorrow' => ({required Object title}) => 'Αύριο: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Σε 1 ώρα: ${title}',
			'events.admin.title' => 'Διαχείριση εκδηλώσεων',
			'events.admin.create' => 'Δημιούργησε μια εκδήλωση',
			'events.admin.edit' => 'Επεξεργασία της εκδήλωσης',
			'events.admin.empty' => 'Δεν υπάρχει ακόμη εκδήλωση. Δημιούργησε την πρώτη!',
			'events.admin.poster' => 'Αφίσα',
			'events.admin.posterAdd' => 'Διάλεξε αφίσα',
			'events.admin.posterChange' => 'Αλλαγή αφίσας',
			'events.admin.posterRemove' => 'Αφαίρεση αφίσας',
			'events.admin.posterHint' => 'Συνιστάται κάθετη 4:5 (1080 × 1350), JPEG ή PNG.',
			'events.admin.uploading' => 'Αποστολή της εικόνας…',
			'events.admin.general' => 'Η εκδήλωση',
			'events.admin.titleField' => 'Τίτλος',
			'events.admin.titleHint' => 'Π.χ. Ετήσιο συνέδριο 2026',
			'events.admin.titleRequired' => 'Δώσε έναν τίτλο στην εκδήλωση.',
			'events.admin.theme' => 'Θέμα',
			'events.admin.themeHint' => 'Π.χ. Περπατώντας με το Πνεύμα',
			'events.admin.verse' => 'Στίχος του θέματος',
			'events.admin.description' => 'Παρουσίαση',
			'events.admin.when' => 'Ημερομηνίες',
			'events.admin.starts' => 'Έναρξη',
			'events.admin.ends' => 'Λήξη',
			'events.admin.endsBeforeStart' => 'Η λήξη πρέπει να είναι μετά την έναρξη.',
			'events.admin.timeZone' => ({required Object zone}) => 'Ώρες του χώρου διεξαγωγής (${zone}).',
			'events.admin.where' => 'Χώρος διεξαγωγής',
			'events.admin.venue' => 'Χώρος',
			'events.admin.venueHint' => 'Π.χ. Συνεδριακό κέντρο Mvolyé',
			'events.admin.address' => 'Διεύθυνση',
			'events.admin.city' => 'Πόλη',
			'events.admin.country' => 'Χώρα',
			'events.admin.mapsUrl' => 'Σύνδεσμος Google Maps',
			'events.admin.registration' => 'Εγγραφές',
			'events.admin.registrationOpen' => 'Οι εγγραφές είναι ανοιχτές',
			'events.admin.deadline' => 'Προθεσμία',
			'events.admin.noDeadline' => 'Χωρίς προθεσμία',
			'events.admin.capacity' => 'Θέσεις',
			'events.admin.capacityHint' => 'Κενό: χωρίς όριο',
			'events.admin.asksLodging' => 'Ρώτα ποιος χρειάζεται φιλοξενία',
			'events.admin.asksDeparture' => 'Ρώτα την πόλη αναχώρησης',
			'events.admin.fees' => 'Κόστος',
			'events.admin.feesHint' => 'Π.χ. Δωρεάν είσοδος. Γεύματα: 2.000 FCFA την ημέρα.',
			'events.admin.contact' => 'Επικοινωνία',
			'events.admin.contactName' => 'Όνομα επικοινωνίας',
			'events.admin.contactPhone' => 'Τηλέφωνο επικοινωνίας',
			'events.admin.visibility' => 'Ορατότητα',
			'events.admin.statusDraft' => 'Πρόχειρο',
			'events.admin.statusDraftHint' => 'Το βλέπουν μόνο οι διαχειριστές',
			'events.admin.statusPublished' => 'Δημοσιευμένο',
			'events.admin.statusPublishedHint' => 'Το βλέπει όλη η κοινότητα',
			'events.admin.statusCancelled' => 'Ακυρωμένο',
			'events.admin.statusCancelledHint' => 'Εμφανίζεται ως ακυρωμένο, χωρίς εγγραφές',
			'events.admin.saved' => 'Η εκδήλωση αποθηκεύτηκε.',
			'events.admin.menu' => 'Διαχείριση',
			'events.admin.program' => 'Πρόγραμμα',
			'events.admin.registrants' => 'Εγγεγραμμένοι',
			'events.admin.post' => 'Δημοσίευση νέων',
			'events.admin.photos' => 'Προσθήκη φωτογραφιών',
			'events.admin.nextEdition' => 'Προετοιμασία της επόμενης διοργάνωσης',
			'events.admin.delete' => 'Διαγραφή της εκδήλωσης',
			'events.admin.deleteTitle' => 'Διαγραφή αυτής της εκδήλωσης;',
			'events.admin.deleteText' => 'Θα διαγραφούν και οι εγγραφές, τα νέα και οι φωτογραφίες της.',
			'events.admin.deleteConfirm' => 'Διαγραφή',
			'events.admin.deleted' => 'Η εκδήλωση διαγράφηκε.',
			'events.admin.nextEditionTitle' => 'Προετοιμασία της επόμενης διοργάνωσης;',
			'events.admin.nextEditionText' => 'Δημιουργείται ένα πρόχειρο ένα χρόνο μετά, με τον ίδιο χώρο και το ίδιο πρόγραμμα. Μπορείς να τα προσαρμόσεις όλα πριν το δημοσιεύσεις.',
			'events.admin.nextEditionConfirm' => 'Προετοιμασία',
			'events.admin.nextEditionDone' => 'Η επόμενη διοργάνωση είναι έτοιμη ως πρόχειρο.',
			'events.admin.programEmpty' => 'Πρόσθεσε τις στιγμές της εκδήλωσης: υποδοχή, λατρείες, διδασκαλίες, νύχτα προσευχής…',
			'events.admin.addSession' => 'Πρόσθεσε μια στιγμή',
			'events.admin.editSession' => 'Επεξεργασία αυτής της στιγμής',
			'events.admin.sessionTitle' => 'Τίτλος',
			'events.admin.sessionTitleHint' => 'Π.χ. Εναρκτήρια λατρεία',
			'events.admin.speaker' => 'Ομιλητής',
			'events.admin.place' => 'Αίθουσα',
			'events.admin.day' => 'Ημέρα',
			'events.admin.from' => 'Από',
			'events.admin.to' => 'Έως',
			'events.admin.hymns' => 'Ύμνοι',
			'events.admin.hymnsHint' => 'Αριθμοί, π.χ. 12, 45',
			'events.admin.removeSession' => 'Αφαίρεση',
			'events.admin.saveProgram' => 'Αποθήκευση του προγράμματος',
			'events.admin.programSaved' => 'Το πρόγραμμα αποθηκεύτηκε.',
			'events.admin.registrantsEmpty' => 'Κανείς δεν έχει εγγραφεί ακόμη.',
			'events.admin.totalRegistrations' => 'Εγγραφές',
			'events.admin.totalPeople' => 'Άτομα',
			'events.admin.totalLodging' => 'Για φιλοξενία',
			'events.admin.byCity' => 'Ανά πόλη αναχώρησης',
			'events.admin.list' => 'Λίστα',
			'events.admin.exportCsv' => 'Εξαγωγή της λίστας (CSV)',
			'events.admin.csvHeader' => 'Όνομα,Όνομα χρήστη,Τηλέφωνο,Εκκλησία,Συνέλευση,Άτομα,Φιλοξενία,Πόλη αναχώρησης,Εγγραφή στις',
			'events.admin.yes' => 'ναι',
			'events.admin.no' => 'όχι',
			'events.admin.postBody' => 'Μήνυμα',
			'events.admin.postBodyHint' => 'Π.χ. Οι εγγραφές άνοιξαν!',
			'events.admin.postImage' => 'Πρόσθεσε μια εικόνα',
			'events.admin.postPinned' => 'Καρφίτσωμα στην κορυφή',
			'events.admin.postSend' => 'Δημοσίευση',
			'events.admin.postDone' => 'Τα νέα δημοσιεύτηκαν.',
			'events.admin.postDelete' => 'Διαγραφή αυτών των νέων',
			'events.admin.postDeleted' => 'Τα νέα διαγράφηκαν.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} φωτογραφία προστέθηκε.', other: '${n} φωτογραφίες προστέθηκαν.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Αποστολή φωτογραφιών (${done}/${total})…',
			'events.admin.photoDelete' => 'Διαγραφή αυτής της φωτογραφίας',
			'events.admin.photoDeleted' => 'Η φωτογραφία διαγράφηκε.',
			'events.admin.confirmDelete' => 'Διαγραφή',
			'events.admin.price' => 'Τιμή ανά άτομο (FCFA)',
			'events.admin.priceHint' => 'Κενό: δωρεάν. Πληρώνεται με mobile money κατά την εγγραφή.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} προσεχής εκδήλωση', other: '${n} προσεχείς εκδηλώσεις', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Εκδήλωση ${current} από ${total}',
			'events.pay.title' => 'Πληρωμή με mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} ανά άτομο',
			'events.pay.total' => 'Σύνολο προς πληρωμή',
			'events.pay.phone' => 'Αριθμός mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Με τον κωδικό χώρας. Το αίτημα πληρωμής φτάνει σε αυτό το τηλέφωνο.',
			'events.pay.operator' => 'Πάροχος',
			'events.pay.pay' => ({required Object amount}) => 'Πλήρωσε ${amount}',
			'events.pay.waitingTitle' => 'Επιβεβαίωσε στο τηλέφωνό σου',
			'events.pay.waitingText' => ({required Object amount}) => 'Ένα αίτημα για ${amount} φτάνει στο τηλέφωνό σου. Γράψε το PIN του mobile money σου για να το εγκρίνεις.',
			'events.pay.waitingSlow' => 'Ακόμη περιμένουμε. Η εγγραφή σου θα επιβεβαιωθεί μόλις φτάσει η πληρωμή, ακόμη κι αν κλείσεις αυτό το παράθυρο.',
			'events.pay.close' => 'Κλείσιμο',
			'events.pay.retry' => 'Δοκίμασε ξανά',
			'events.pay.done' => 'Η πληρωμή ελήφθη: είσαι εγγεγραμμένος!',
			'events.pay.failedTitle' => 'Η πληρωμή δεν ολοκληρώθηκε',
			'events.pay.paidNote' => 'Η εγγραφή πληρώθηκε. Για να την ακυρώσεις, επικοινώνησε με τους διοργανωτές: θα σου επιστρέψουν τα χρήματα.',
			'events.pay.peopleLocked' => 'Ο αριθμός των ατόμων που πληρώθηκαν δεν μπορεί πια να αλλάξει.',
			'events.pay.failures.insufficientBalance' => 'Αυτός ο λογαριασμός mobile money δεν έχει αρκετό υπόλοιπο.',
			'events.pay.failures.payerNotFound' => 'Αυτός ο αριθμός δεν έχει λογαριασμό mobile money σε αυτόν τον πάροχο.',
			'events.pay.failures.limitReached' => 'Αυτός ο λογαριασμός mobile money έφτασε το όριό του.',
			'events.pay.failures.notApproved' => 'Η πληρωμή δεν εγκρίθηκε: το PIN δεν δόθηκε ή απορρίφθηκε.',
			'events.pay.failures.unavailable' => 'Ο πάροχος δεν είναι διαθέσιμος αυτή τη στιγμή. Δοκίμασε ξανά αργότερα.',
			'events.pay.failures.generic' => 'Η πληρωμή απέτυχε. Δοκίμασε ξανά ή χρησιμοποίησε άλλον αριθμό.',
			'events.pay.failures.sandbox' => 'Σε δοκιμαστική λειτουργία γίνονται δεκτοί μόνο δοκιμαστικοί αριθμοί: χρησιμοποίησε π.χ. το 6 53 45 67 89.',
			'events.pay.later' => 'Θα πληρώσω αργότερα',
			'events.pay.toPay' => ({required Object amount}) => 'Προς πληρωμή: ${amount}',
			'events.pay.payNow' => 'Πληρωμή',
			'events.pay.unavailable' => 'Η πληρωμή με mobile money δεν είναι ακόμη διαθέσιμη: κάνε εγγραφή τώρα, μπορείς να πληρώσεις αργότερα.',
			'events.pay.laterDone' => ({required Object amount}) => 'Είσαι εγγεγραμμένος! Θυμήσου να πληρώσεις ${amount} πριν από την εκδήλωση.',
			'events.pay.paidShort' => 'πληρωμένο',
			'events.pay.how' => 'Πώς θέλεις να πληρώσεις;',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Τραπεζική κάρτα',
			'events.pay.cardNote' => 'Πληρώνεις σε μια ασφαλή σελίδα πληρωμής (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Πλήρωσε ${amount} με κάρτα',
			'events.pay.waitingCardTitle' => 'Ολοκλήρωσε την πληρωμή στην ασφαλή σελίδα',
			'events.pay.waitingCardText' => 'Γράψε την κάρτα σου στην ασφαλή σελίδα πληρωμής. Η εγγραφή σου επιβεβαιώνεται εδώ μόλις φτάσει η πληρωμή.',
			'events.pay.reopen' => 'Άνοιξε ξανά τη σελίδα πληρωμής',
			'notifications.title' => 'Ειδοποιήσεις',
			'notifications.channel' => 'Ανακοινώσεις της κοινότητας',
			'notifications.empty' => 'Δεν υπάρχουν ακόμη ειδοποιήσεις',
			'notifications.emptyHint' => 'Οι ανακοινώσεις της κοινότητας θα φτάνουν εδώ.',
			'notifications.unreadLabel' => ({required Object title}) => 'Μη αναγνωσμένο: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} έγγραφο PDF', other: '${n} έγγραφα PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μη αναγνωσμένη', other: '${n} μη αναγνωσμένες', ), 
			'notifications.image' => ({required Object n}) => 'Εικόνα ${n}',
			'notifications.document' => 'Έγγραφο PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Πήγαινε πιο βαθιά στην πορεία σου με τον Θεό και στήριξε το έργο.',
			'premium.widgetTitle' => 'Το widget της αρχικής οθόνης',
			'premium.widgetText' => 'Η αναφορά της ημέρας και οι στόχοι σου στην αρχική οθόνη, χωρίς να ανοίξεις την εφαρμογή.',
			'premium.statsTitle' => 'Οι στόχοι σου μέσα στη χρονιά',
			'premium.statsText' => 'Ο απολογισμός της χρονιάς σου και η πρόοδος των στόχων σου, εβδομάδα με την εβδομάδα.',
			'premium.itemsTitle' => 'Απεριόριστα στοιχεία',
			'premium.itemsText' => 'Δημιούργησε όσα προσωπικά στοιχεία θέλεις στην αναφορά σου.',
			'premium.supportTitle' => 'Στηρίζεις το έργο',
			'premium.supportText' => 'Η στήριξή σου κρατά ζωντανή την εφαρμογή και τις νέες λειτουργίες της για όλη την κοινότητα.',
			'premium.annual' => 'Ετήσιο',
			'premium.lifetime' => 'Εφάπαξ',
			'premium.monthly' => 'Μηνιαίο',
			'premium.perYear' => ({required Object price}) => '${price} / έτος',
			'premium.once' => ({required Object price}) => '${price} εφάπαξ',
			'premium.perMonth' => ({required Object price}) => '${price} / μήνα',
			'premium.annualPerMonth' => ({required Object price}) => 'δηλαδή ${price} τον μήνα',
			'premium.best' => 'Καλύτερη αξία',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n}ήμερη δωρεάν δοκιμή', other: '${n}ήμερη δωρεάν δοκιμή', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n}μηνη δωρεάν δοκιμή', other: '${n}μηνη δωρεάν δοκιμή', ), 
			'premium.subscribe' => 'Συνδρομή',
			'premium.startTrial' => 'Ξεκίνα τη δωρεάν δοκιμή',
			'premium.restore' => 'Επαναφορά αγορών',
			'premium.restored' => 'Το Premium επανήλθε σε αυτό το τηλέφωνο',
			'premium.nothingToRestore' => 'Δεν υπάρχει αγορά Premium για αυτόν τον λογαριασμό',
			'premium.thanks' => 'Ευχαριστούμε! Το Premium είναι ενεργό.',
			'premium.failed' => 'Η αγορά δεν ολοκληρώθηκε. Δοκίμασε ξανά σε λίγο.',
			'premium.pending' => 'Η αγορά σου περιμένει έγκριση. Το Premium θα ενεργοποιηθεί μόλις γίνει δεκτή.',
			'premium.renews' => ({required Object store}) => 'Η συνδρομή ανανεώνεται αυτόματα. Μπορείς να την ακυρώσεις οποιαδήποτε στιγμή στις ρυθμίσεις του λογαριασμού σου στο ${store}.',
			'premium.terms' => 'Όροι χρήσης',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, μετά ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Διάλεξε το πακέτο σου',
			'premium.cancelAnytime' => 'Χωρίς δέσμευση, ακύρωση όποτε θέλεις',
			'premium.restoreShort' => 'Επαναφορά',
			'premium.semiannual' => '6 μήνες',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 μήνες',
			'premium.buyLifetime' => 'Αγορά εφάπαξ',
			'premium.lifetimeNote' => 'Εφάπαξ: μία μόνο πληρωμή, χωρίς συνδρομή, τίποτα δεν ανανεώνεται.',
			'premium.manage' => 'Διαχείριση της συνδρομής μου',
			'premium.manageFailed' => 'Η διαχείριση της συνδρομής δεν ανοίγει. Δοκίμασε ξανά αργότερα.',
			'premium.unavailable' => 'Οι προσφορές δεν είναι διαθέσιμες αυτή τη στιγμή.',
			'premium.privacy' => 'Απόρρητο',
			'premium.activeTitle' => 'Έχεις Premium',
			'premium.activeText' => 'Ευχαριστούμε που στηρίζεις το CMFI Connect! Το widget, η χρονιά σου, ο απολογισμός σου, οι διδασκαλίες εκτός σύνδεσης και τα απεριόριστα στοιχεία είναι ανοιχτά.',
			'premium.staffText' => 'Το Premium σου προσφέρεται ως μέλος της ομάδας του CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, η χρονιά σου, διδασκαλίες εκτός σύνδεσης, απεριόριστα στοιχεία',
			'premium.become' => 'Γίνε Premium',
			'premium.moreActive' => 'Ενεργό',
			'premium.unlock' => 'Ξεκλείδωσε με το Premium',
			'premium.termsShort' => 'Όροι',
			'premium.crown' => 'Μέλος Premium',
			'premium.offlineTitle' => 'Διδασκαλίες εκτός σύνδεσης',
			'premium.offlineText' => 'Κατέβασε τα μηνύματα και άκουσέ τα οπουδήποτε, ακόμη και χωρίς σύνδεση.',
			'premium.yearTitle' => '«Η χρονιά σου με τον Θεό»',
			'premium.yearText' => 'Η ιστορία της χρονιάς σου: η πιστότητά σου, ο χρόνος προσευχής σου, οι κορυφαίες στιγμές σου, για να τα κρατήσεις και να τα μοιραστείς.',
			'premium.freeForAll' => 'Η Βίβλος, η προσευχή, οι αναχωρήσεις, η αναφορά και οι ύμνοι μένουν δωρεάν για όλους.',
			'premium.includes' => 'Με το Premium',
			'premium.end.channel' => 'Λήξη του Premium',
			'premium.end.weekTitle' => 'Το Premium σου λήγει σύντομα',
			'premium.end.weekBody' => ({required Object date}) => 'Απομένουν 7 ημέρες, έως τις ${date}. Παράτεινέ το για να κρατήσεις τη χρονιά σου και το widget σου.',
			'premium.end.dayTitle' => 'Το Premium σου λήγει αύριο',
			'premium.end.dayBody' => 'Παράτεινέ το τώρα για να μη χάσεις τίποτα: η νέα περίοδος προστίθεται στο τέλος.',
			'premium.end.renewTitle' => 'Το Premium σου ανανεώνεται σύντομα',
			'premium.end.renewBody' => ({required Object date}) => 'Στις ${date}, ένα αίτημα πληρωμής θα έρθει στο τηλέφωνό σου: έγκρινέ το με το PIN σου για να συνεχίσεις.',
			'premium.nudge.title' => 'Παρακολούθησε την πορεία σου',
			'premium.nudge.text' => 'Η χρονιά σου με τον Θεό, η πρόοδος των στόχων σου και το widget της αρχικής οθόνης.',
			'premium.nudge.action' => 'Ανακάλυψε το Premium',
			'premium.nudge.close' => 'Απόκρυψη',
			'premium.preview' => 'Προεπισκόπηση των στόχων σου με το Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Αυτόματη ανανέωση: επόμενο αίτημα πληρωμής στις ${date}, στο ${phone}.',
			'premium.renewal.stop' => 'Διακοπή ανανέωσης',
			'premium.renewal.stopTitle' => 'Διακοπή ανανέωσης;',
			'premium.renewal.stopText' => 'Δεν θα σταλούν άλλα αιτήματα πληρωμής. Το Premium συνεχίζεται έως το τέλος της περιόδου.',
			'premium.renewal.stopConfirm' => 'Διακοπή',
			'premium.renewal.stopped' => 'Η αυτόματη ανανέωση σταμάτησε.',
			'premium.devCancel' => 'Ακύρωση της συνδρομής (dev)',
			'premium.devCancelTitle' => 'Ακύρωση της συνδρομής',
			'premium.devCancelText' => 'Το Premium που αγοράστηκε στο κατάστημα (Test Store) ξεχνιέται σε αυτό το τηλέφωνο, για να δοκιμάσεις μια νέα αγορά. Το Premium από την ιστοσελίδα ή αυτό που προσφέρεται στην ομάδα δεν αλλάζει.',
			'premium.devCancelDone' => 'Η συνδρομή ακυρώθηκε (dev)',
			'premium.exportTitle' => 'Εξαγωγή και εισαγωγή της αναφοράς σου',
			'premium.exportText' => 'Ανά εβδομάδα ή ανά μήνα, σε PDF ή Excel.',
			'premium.welcome.titleBefore' => 'Πήγαινε πιο βαθιά στην ',
			'premium.welcome.titleMarked' => 'πορεία',
			'premium.welcome.titleAfter' => ' σου με τον Θεό',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Ο πρώτος σου μήνας είναι δωρεάν', other: 'Οι πρώτοι ${n} μήνες σου είναι δωρεάν', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Η πρώτη σου ημέρα είναι δωρεάν', other: 'Οι πρώτες ${n} ημέρες σου είναι δωρεάν', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μήνας δωρεάν', other: '${n} μήνες δωρεάν', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα δωρεάν', other: '${n} ημέρες δωρεάν', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} τον μήνα, χωρίς δέσμευση',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} τον χρόνο, μόλις ${perMonth} τον μήνα',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Συνδρομή · ${price}',
			'premium.welcome.later' => 'Ίσως αργότερα',
			'premium.welcome.yearText' => 'Η πιστότητά σου και οι κορυφαίες στιγμές σου, για να τα κρατήσεις.',
			'premium.welcome.statsText' => 'Πώς μεγαλώνουν, εβδομάδα με την εβδομάδα.',
			'premium.welcome.offlineText' => 'Άκουσε τα μηνύματα οπουδήποτε.',
			'premium.welcome.supportText' => 'Η εφαρμογή ζει και μεγαλώνει για όλη την κοινωνία των πιστών.',
			'premium.sermonsTitle' => 'Σημειώσεις και κηρύγματα',
			'premium.sermonsText' => 'Όσες σημειώσεις και κηρύγματα θέλεις, με τα PDF τους.',
			'homeWidget.title' => 'Σήμερα',
			'homeWidget.done' => 'Έτοιμο',
			'homeWidget.todo' => 'Προς συμπλήρωση',
			'homeWidget.open' => 'Συμπλήρωσε',
			'homeWidget.locked' => 'Ενεργοποίησε το widget με το Premium',
			'homeWidget.signedOut' => 'Συνδέσου στην εφαρμογή',
			'ministry.title' => 'Η διακονία μας',
			'ministry.tagline' => 'Μέχρι τα πέρατα της γης',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} έθνος', other: '${n} έθνη', ), 
			'ministry.fromYaounde' => 'Από το Γιαουντέ, το Ευαγγέλιο πηγαίνει από έθνος σε έθνος.',
			'ministry.dragHint' => 'Γύρνα την υδρόγειο με το δάχτυλό σου, άγγιξε ένα έθνος.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Υδρόγειος: ${n} έθνος όπου το έργο είναι παρόν. Η λίστα παρακάτω το δείχνει.', other: 'Υδρόγειος: ${n} έθνη όπου το έργο είναι παρόν. Η λίστα παρακάτω τα δείχνει όλα.', ), 
			'ministry.voyage' => 'Ταξίδι',
			'ministry.pause' => 'Παύση',
			'ministry.previous' => 'Προηγούμενο έθνος',
			'ministry.next' => 'Επόμενο έθνος',
			'ministry.number' => ({required Object n}) => 'Έθνος αρ. ${n}',
			'ministry.since' => ({required Object year}) => 'Από το ${year}',
			'ministry.pray' => 'Προσευχήσου',
			'ministry.prayTitle' => ({required Object country}) => 'Προσευχήσου για: ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Δόξασε τον Θεό για το έργο Του σε: ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Προσευχήσου για τις συνελεύσεις και τους ηγέτες τους σε: ${country}.',
			'ministry.prayUnreached' => ({required Object country}) => 'Προσευχήσου να γνωρίσουν τον Ιησού όσοι δεν έχουν πιστέψει ακόμη σε: ${country}.',
			'ministry.purpose' => 'Ο σκοπός μας',
			'ministry.nations' => 'Τα έθνη',
			'ministry.search' => 'Αναζήτηση έθνους',
			'ministry.none' => 'Κανένα έθνος δεν ταιριάζει',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Παρόντες σε ${n} έθνος', other: 'Παρόντες σε ${n} έθνη', ), 
			'ministry.nationsSubtitle' => 'Η υδρόγειος και το ταξίδι από έθνος σε έθνος',
			'ministry.purposeSubtitle' => 'Οι τρεις στόχοι μας',
			'ministry.missionaries' => 'Οι ιεραπόστολοί μας',
			'ministry.missionariesSubtitle' => 'Αυτοί που ο Κύριος στέλνει στα έθνη',
			'ministry.heroes' => 'Οι ήρωές μας',
			'ministry.heroesSubtitle' => 'Αυτοί που η πίστη τους μας εμπνέει',
			'ministry.founder' => 'Ο ιδρυτής μας',
			'ministry.founderSubtitle' => 'Καθ. Zacharias Tanee Fomum',
			'ministry.leader' => 'Ο ηγέτης μας',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Τα πορτρέτα των ιεραποστόλων μας έρχονται σύντομα.',
			'ministry.heroesEmpty' => 'Τα πορτρέτα των ηρώων μας έρχονται σύντομα.',
			'ministry.personGone' => 'Αυτό το πορτρέτο δεν είναι πια διαθέσιμο.',
			'ministry.photoOf' => ({required Object name}) => 'Φωτογραφία: ${name}',
			'ministry.keyDates' => 'Βασικές ημερομηνίες',
			'ministry.life' => 'Η ζωή του',
			'ministry.story' => 'Η ιστορία τους',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'Ο ΣΤΟΧΟΣ ΜΑΣ · ${n}/${total}',
			'ministry.previousGoal' => 'Προηγούμενος στόχος',
			'ministry.nextGoal' => 'Επόμενος στόχος',
			'ministry.media.books' => 'Βιβλία',
			'ministry.media.tracts' => 'Φυλλάδια',
			'ministry.media.magazines' => 'Περιοδικά',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Ραδιόφωνο',
			'ministry.media.tv' => 'Τηλεόραση',
			'ministry.media.internet' => 'Διαδίκτυο',
			'ministry.goals.crusade.title' => 'Η Σταυροφορία του Ευαγγελίου προς κάθε πλάσμα',
			'ministry.goals.crusade.text' => 'Να κηρύξουμε το ευαγγέλιο σε όλους όσοι θα ζήσουν στη γενιά μας, ώστε 10 δισεκατομμύρια άνθρωποι να φτάσουν να ακούσουν το ευαγγέλιο που κηρύσσεται με τη δύναμη του Αγίου Πνεύματος, χρησιμοποιώντας κάθε μέσο επικοινωνίας (τα βιβλία, τα φυλλάδια, τα περιοδικά, τα CD, τα DVD, το ραδιόφωνο, την τηλεόραση και το Διαδίκτυο) με τον πιο επείγοντα δυνατό τρόπο.',
			'ministry.goals.crusade.reached' => 'άνθρωποι που άκουσαν το ευαγγέλιο',
			'ministry.goals.disciples.title' => 'Δημιουργία μαθητών',
			'ministry.goals.disciples.text' => 'Να οδηγήσουμε 1 δισεκατομμύριο ανθρώπους σε 250 έθνη να γνωρίσουν τον Ιησού Χριστό ως Κύριο και Σωτήρα, να τους κάνουμε μαθητές που Τον υπακούν σε όλα και να τους οργανώσουμε να συναθροίζονται σε 25 εκατομμύρια κατ\' οίκον εκκλησίες έως το έτος 2065.',
			'ministry.goals.disciples.people' => 'μαθητές',
			'ministry.goals.disciples.nations' => 'έθνη',
			'ministry.goals.disciples.churches' => 'κατ\' οίκον εκκλησίες',
			'ministry.goals.disciples.by' => ({required Object year}) => 'έως το ${year}',
			'ministry.goals.revival.title' => 'Επιτάχυνση της παγκόσμιας αναζωπύρωσης',
			'ministry.goals.revival.text' => 'Να συνεργαστούμε με τον Θεό, με νηστεία και μεσιτεία, για την παγκόσμια αναζωπύρωση που θα σχίσει τους ουρανούς, θα σείσει τη γη και θα δοξάσει τον Χριστό στη γενιά μας, για να επισπεύσουμε την επικείμενη επιστροφή του Κυρίου μας Ιησού Χριστού από τον ουρανό, για να συναντήσει τη νύφη Του έτοιμη.',
			'ministry.goals.revival.fasting' => 'Νηστεία',
			'ministry.goals.revival.intercession' => 'Μεσιτεία',
			'ministry.goals.revival.pray' => 'Προσευχήσου τώρα',
			'ministry.lives.founder.name' => 'Καθ. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Ιδρυτής του CMFI',
			'ministry.lives.founder.facts.0' => 'ίδρυση του CMFI',
			'ministry.lives.founder.facts.1' => 'βιβλία που έγραψε',
			'ministry.lives.founder.facts.2' => 'έθνη που επισκέφθηκε',
			'ministry.lives.founder.dates.0' => 'Γεννιέται στις 20 Ιουνίου στο Καμερούν, σε μια πρεσβυτεριανή οικογένεια.',
			'ministry.lives.founder.dates.1' => 'Δίνει τη ζωή του στον Ιησού Χριστό στις 13 Ιουνίου, μέσα από ένα φυλλάδιο.',
			'ministry.lives.founder.dates.2' => 'Παραδίδεται ολοκληρωτικά στον Κύριο την 1η Οκτωβρίου, στη Σιέρα Λεόνε.',
			'ministry.lives.founder.dates.3' => 'Γεμίζει με το Άγιο Πνεύμα στις 24 Οκτωβρίου, μετά από επτά ημέρες προσευχής.',
			'ministry.lives.founder.dates.4' => 'Ιδρύει το CMFI στο Γιαουντέ στις 12 Μαΐου.',
			'ministry.lives.founder.dates.5' => 'Του απονέμεται διδακτορικό επιστημών από το Πανεπιστήμιο του Ντάραμ.',
			'ministry.lives.founder.dates.6' => 'Πηγαίνει να βρεθεί με τον Κύριο στις 14 Μαρτίου.',
			'ministry.lives.founder.story.0' => 'Ο Zacharias Tanee Fomum γεννήθηκε στις 20 Ιουνίου 1945 στο Καμερούν, σε μια πρεσβυτεριανή οικογένεια από το Μπατίμπο, στα βορειοδυτικά. Ακόμη μαθητής, έδωσε τη ζωή του στον Ιησού Χριστό στις 13 Ιουνίου 1956, μέσα από ένα φυλλάδιο με τίτλο «Κάποιος πέθανε για σένα».',
			'ministry.lives.founder.story.1' => 'Ως φοιτητής στο Fourah Bay College στη Σιέρα Λεόνε, παραδόθηκε χωρίς επιφύλαξη στον Κύριο και στη διακονία Του την 1η Οκτωβρίου 1966. Στις 24 Οκτωβρίου 1970, στο τέλος επτά ημερών προσευχής και νηστείας, γέμισε με το Άγιο Πνεύμα. Από τότε, η προσευχή ήταν το κέντρο της ζωής του.',
			'ministry.lives.founder.story.2' => 'Με διδακτορικό στην οργανική χημεία από το Πανεπιστήμιο Makerere της Ουγκάντα, δίδαξε στο Πανεπιστήμιο του Γιαουντέ, όπου έγινε καθηγητής. Επέβλεψε περίπου εκατό διατριβές και εργασίες και το 2005 το Πανεπιστήμιο του Ντάραμ, στη Μεγάλη Βρετανία, του απένειμε διδακτορικό επιστημών για το σύνολο του έργου του.',
			'ministry.lives.founder.story.3' => 'Στις 12 Μαΐου 1975, στο Γιαουντέ, ίδρυσε το Christian Missionary Fellowship International: ένα κίνημα για να κερδίζει ψυχές, να κάνει μαθητές, να φυτεύει εκκλησίες και να στέλνει ιεραποστόλους. Έκανε πάνω από 700 ιεραποστολικά ταξίδια στο Καμερούν και πάνω από 500 σε περισσότερα από 70 έθνη, σε έξι ηπείρους.',
			'ministry.lives.founder.story.4' => 'Περνούσε κάθε ημέρα πολλές ώρες μόνος με τον Θεό, καθοδήγησε πολλές σταυροφορίες, πολιορκίες και πορείες προσευχής και νήστευε συχνά. Έγραψε πάνω από 150 βιβλία για την προσευχή, τη νηστεία, την αγιότητα, τη μαθητεία και την ιεραποστολή, που διαβάζονται σε πολλές γλώσσες.',
			'ministry.lives.founder.story.5' => 'Με τη σύζυγό του, την Prisca Zei Fomum, διάκονο παιδιών, απέκτησε επτά παιδιά, όλα εμπλεκόμενα στο έργο του Ευαγγελίου. Μαζί έζησαν απλά, ώστε να δίνουν το μεγαλύτερο μέρος του εισοδήματός τους στο Ευαγγέλιο.',
			'ministry.lives.founder.story.6' => 'Πήγε να βρεθεί με τον Κύριο στις 14 Μαρτίου 2009 και θάφτηκε στο Γιαουντέ στις 21 Μαρτίου. Το έργο που ίδρυσε συνεχίζεται ανάμεσα στα έθνη.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Ηγέτης του CMFI από το 2009',
			'ministry.lives.leader.facts.0' => 'εκκλησίες που φύτεψε',
			'ministry.lives.leader.facts.1' => 'χρόνια στη Νιγηρία',
			'ministry.lives.leader.facts.2' => 'ηγείται του CMFI',
			'ministry.lives.leader.dates.0' => 'Δίνει τη ζωή του στον Ιησού Χριστό ακούγοντας το κήρυγμα του Καθ. Fomum.',
			'ministry.lives.leader.dates.1' => 'Χειροτονείται επίσκοπος στο Γιαουντέ.',
			'ministry.lives.leader.dates.2' => 'Αποστέλλεται ως ιεραπόστολος στη Νιγηρία με τη σύζυγό του, Adela.',
			'ministry.lives.leader.dates.3' => 'Αναλαμβάνει την ηγεσία του CMFI.',
			'ministry.lives.leader.dates.4' => 'Φέρνει τα μηνύματα του 3ου Παγκόσμιου Συνεδρίου σε μέλη από 93 έθνη.',
			'ministry.lives.leader.story.0' => 'Ο Theodore Andoseh έδωσε τη ζωή του στον Ιησού Χριστό το 1978, ακούγοντας το κήρυγμα του Καθ. Zacharias Tanee Fomum, ο οποίος έγινε ο πνευματικός του πατέρας και τον διαμόρφωσε ως μαθητή.',
			'ministry.lives.leader.story.1' => 'Υπηρέτησε πρώτα στο πλευρό του: ως βοηθός εργαστηρίου στο Πανεπιστήμιο του Γιαουντέ και μετά ως προσωπικός βοηθός και ιδιαίτερος γραμματέας του. Εκείνα τα χρόνια δημοσίευσε το πρώτο φυλλάδιο αναζωπύρωσης, «Ο Θεός μιλά στον άνθρωπο που θέλει να ακούσει», και ξεκίνησε την πρώτη αλυσίδα προσευχής στο Γιαουντέ.',
			'ministry.lives.leader.story.2' => 'Ως εθνικός ιεραπόστολος, φύτεψε πάνω από πενήντα εκκλησίες στο Καμερούν. Χειροτονήθηκε επίσκοπος στο Γιαουντέ το 1989.',
			'ministry.lives.leader.story.3' => 'Το 1994 αναχώρησε ως ιεραπόστολος για τη Νιγηρία με τη σύζυγό του, Adela. Υπηρέτησαν εκεί δεκατέσσερα χρόνια.',
			'ministry.lives.leader.story.4' => 'Από το 2009, όταν ο Καθ. Fomum πήγε να βρεθεί με τον Κύριο, ηγείται του CMFI ανάμεσα στα έθνη. Τον Δεκέμβριο του 2019, στο Koume κοντά στο Bertoua, έφερε τα μηνύματα του τρίτου Παγκόσμιου Συνεδρίου σε μέλη από 93 έθνη. Είναι επίσης συγγραφέας πολλών βιβλίων για τη διακονία του Θεού και την οικοδόμηση της Εκκλησίας.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αδελφός ή αδελφή έχει ήδη προσευχηθεί σήμερα', other: '${n} αδελφοί και αδελφές έχουν ήδη προσευχηθεί σήμερα', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αδελφός ή αδελφή έχει ήδη προσευχηθεί σε αυτή την αναχώρηση σήμερα', other: '${n} αδελφοί και αδελφές έχουν ήδη προσευχηθεί σε αυτή την αναχώρηση σήμερα', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Κάθε ημέρα, περίπου ${n} αδελφός ή αδελφή προσεύχεται ${when}.', other: 'Κάθε ημέρα, περίπου ${n} αδελφοί και αδελφές προσεύχονται ${when}.', ), 
			'prayer.presence.when.morning' => 'το πρωί',
			'prayer.presence.when.noon' => 'το μεσημέρι',
			'prayer.presence.when.evening' => 'το βράδυ',
			'prayer.presence.when.night' => 'τη νύχτα',
			'prayer.moments.morning' => 'Πρωί',
			'prayer.moments.noon' => 'Μεσημέρι',
			'prayer.moments.evening' => 'Βράδυ',
			'prayer.moments.night' => 'Νύχτα',
			'prayer.retreatOf.morning' => 'Πρωινή αναχώρηση',
			'prayer.retreatOf.noon' => 'Μεσημεριανή αναχώρηση',
			'prayer.retreatOf.evening' => 'Βραδινή αναχώρηση',
			'prayer.retreatOf.night' => 'Νυχτερινή αναχώρηση',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · τώρα',
			'prayer.hero.title' => '15 λεπτά\nμε τον Κύριο',
			'prayer.hero.preview.morning' => 'Ευχαρίστησε, αφιέρωσε την ημέρα σου, τη δουλειά σου, την οικογένειά σου…',
			'prayer.hero.preview.noon' => 'Η συνέλευσή σου, οι ηγέτες σου, 5 άτομα από τη λίστα σου, τα έθνη…',
			'prayer.hero.preview.evening' => 'Η προσευχητική σου ζωή, η διακονία σου, οι συνεργάτες σου…',
			'prayer.hero.preview.night' => 'Οι άρρωστοι, το Ευαγγέλιο στα έθνη, προστασία για τη νύχτα…',
			'prayer.hero.meta' => '15 θέματα · 1 λεπτό το καθένα',
			'prayer.hero.start' => 'Έναρξη',
			'prayer.hero.allDone' => 'Και οι 4 αναχωρήσεις της ημέρας ολοκληρώθηκαν. Ο Θεός να απαντήσει!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} ολοκληρώθηκε. Επόμενη: ${next}',
			'prayer.today.toPray' => 'Για προσευχή',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Καμία αναχώρηση αυτή την εβδομάδα', one: '${n} αναχώρηση αυτή την εβδομάδα', other: '${n} αναχωρήσεις αυτή την εβδομάδα', ), 
			'prayer.routine.title' => 'Η καθημερινή σου ρουτίνα',
			'prayer.routine.count' => ({required Object done}) => '${done} από 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα στις 7', other: '${n} ημέρες στις 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} αυτή την εβδομάδα',
			'prayer.routine.done' => 'Έτοιμο · 15 λεπτά',
			'prayer.routine.now' => 'Τώρα · 15 λεπτά',
			'prayer.routine.next' => 'Επόμενη · 15 λεπτά',
			'prayer.routine.reminder' => ({required Object time}) => 'Υπενθύμιση στις ${time}',
			'prayer.routine.later.morning' => 'Το πρωί · 15 λεπτά',
			'prayer.routine.later.noon' => 'Το μεσημέρι · 15 λεπτά',
			'prayer.routine.later.evening' => 'Το βράδυ · 15 λεπτά',
			'prayer.routine.later.night' => 'Τη νύχτα · 15 λεπτά',
			'prayer.together' => 'Προσευχόμαστε μαζί',
			'prayer.reminders.title' => 'Υπενθυμίσεις αναχωρήσεων',
			'prayer.reminders.intro' => 'Μια υπενθύμιση την ώρα κάθε αναχώρησης, μόνο αν δεν έχει γίνει ακόμη.',
			'prayer.reminders.off' => 'Ανενεργές',
			'prayer.reminders.channel' => 'Αναχωρήσεις προσευχής',
			'prayer.reminders.body' => '15 λεπτά με τον Κύριο.',
			'prayer.retreat.title' => 'Αναχωρήσεις των 15 λεπτών',
			'prayer.retreat.hours.morning' => 'Όταν ξυπνάς',
			'prayer.retreat.hours.noon' => 'Μεταξύ 12 και 2 μ.μ.',
			'prayer.retreat.hours.evening' => 'Αργά το απόγευμα',
			'prayer.retreat.hours.night' => 'Πριν κοιμηθείς',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'υπενθύμιση στις ${time}',
			'prayer.retreat.intro' => '15 θέματα, ένα λεπτό το καθένα, με απαλή μουσική αν θέλεις.',
			'prayer.retreat.done' => 'Έτοιμο σήμερα',
			'prayer.retreat.start' => 'Έναρξη · 15 λεπτά',
			'prayer.retreat.selfPaced' => 'Διάβασε με τον δικό μου ρυθμό, χωρίς χρονόμετρο',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Η συνέλευσή σου: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Πρόσθεσε τη συνέλευσή σου στο προφίλ σου',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Οι ηγέτες σου: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Πρόσθεσε τους πνευματικούς ηγέτες σου στο Περισσότερα',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Οι λίστες μου · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Η λίστα «${list}» είναι άδεια: πρόσθεσε ονόματα',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Σήμερα: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Η χώρα σου: ${name}',
			'prayer.retreat.hints.hymn' => 'Άνοιξε τους ύμνους',
			'prayer.session.point' => ({required Object n}) => 'Θέμα ${n} από 15',
			'prayer.session.remaining' => 'απομένουν',
			'prayer.session.paused' => 'σε παύση',
			'prayer.session.inYourList' => ({required Object list}) => 'Στη λίστα σου · ${list}',
			'prayer.session.tomorrow' => 'Αύριο, τα επόμενα.',
			'prayer.session.footer' => 'Η οθόνη μένει ανοιχτή · ένα λεπτό ανά θέμα',
			'prayer.session.previous' => 'Προηγούμενο θέμα',
			'prayer.session.next' => 'Επόμενο θέμα',
			'prayer.session.pause' => 'Παύση',
			'prayer.session.resume' => 'Συνέχεια',
			'prayer.session.finish' => 'Ολοκλήρωση της αναχώρησης',
			'prayer.session.quitTitle' => 'Διακοπή της αναχώρησης;',
			'prayer.session.quitText' => 'Δεν θα υπολογιστεί στην ημέρα σου.',
			'prayer.session.quit' => 'Διακοπή',
			'prayer.session.keepPraying' => 'Συνέχισε να προσεύχεσαι',
			'prayer.session.voiceOff' => 'Ανάγνωση φωναχτά',
			'prayer.session.voiceOn' => 'Ανάγνωση φωναχτά ενεργή',
			'prayer.session.musicOff' => 'Μουσική υπόκρουση',
			'prayer.session.musicOn' => 'Μουσική υπόκρουση ενεργή',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} ολοκληρώθηκε',
			'prayer.done.text' => '15 λεπτά με τον Κύριο.\nΆκουσε κάθε προσευχή σου.',
			'prayer.done.report' => 'Προστέθηκε στην αναφορά σου',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Μόνο προσευχή: +${added} λεπτά · ${total} λεπτά σήμερα',
			'prayer.done.undo' => 'Αναίρεση',
			'prayer.done.undone' => 'Η αναχώρηση αφαιρέθηκε από την ημέρα σου.',
			'prayer.done.today' => 'Σήμερα',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αναχώρηση από 4', other: '${n} αναχωρήσεις από 4', ), 
			'prayer.done.verse' => '«Προσεύχεστε αδιάλειπτα.»',
			'prayer.done.reference' => 'Α΄ Θεσσαλονικείς 5:17',
			'prayer.done.finish' => 'Τέλος',
			'prayer.done.hymn' => 'Ψάλε έναν ύμνο',
			'prayer.topics.title' => 'Θέματα της κοινότητας',
			'prayer.topics.all' => 'Δες όλα',
			'prayer.topics.empty' => 'Κανένα θέμα προς το παρόν. Οι ηγέτες θα δημοσιεύσουν τα επόμενα εδώ.',
			'prayer.topics.categories.church' => 'Εκκλησία',
			'prayer.topics.categories.nations' => 'Έθνη',
			'prayer.topics.categories.sick' => 'Οι άρρωστοι',
			'prayer.topics.categories.event' => 'Εκδήλωση',
			'prayer.topics.categories.fasting' => 'Νηστεία',
			'prayer.topics.categories.other' => 'Θέμα',
			'prayer.topics.until' => ({required Object date}) => 'έως ${date}',
			'prayer.topics.archive' => 'Παλαιότερα θέματα',
			'prayer.topics.archiveEmpty' => 'Κανένα παλαιότερο θέμα.',
			'prayer.topics.current' => 'Προς το παρόν',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Λήψη του PDF',
			'prayer.topics.noDocument' => 'Χωρίς PDF',
			'prayer.topics.openDocument' => 'Άνοιγμα του PDF',
			'prayer.lists.title' => 'Οι λίστες προσευχής μου',
			'prayer.lists.private' => 'Μόνο για σένα',
			'prayer.lists.names.unbelievers' => 'Δεν έχουν πιστέψει ακόμη',
			'prayer.lists.names.believers' => 'Πιστοί',
			'prayer.lists.names.backsliders' => 'Απομακρυσμένοι',
			'prayer.lists.names.coworkers' => 'Συνεργάτες',
			'prayer.lists.uses.unbelievers' => 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 10 άτομα αυτής της λίστας (5 + 5), με τη σειρά.',
			'prayer.lists.uses.believers' => 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 5 άτομα αυτής της λίστας, με τη σειρά.',
			'prayer.lists.uses.backsliders' => 'Η μεσημεριανή αναχώρηση προσεύχεται κάθε ημέρα για 5 άτομα αυτής της λίστας, με τη σειρά.',
			'prayer.lists.uses.coworkers' => 'Η βραδινή αναχώρηση προσεύχεται κάθε ημέρα για 10 από τους συνεργάτες σου (5 + 5), με τη σειρά.',
			'prayer.lists.privateNote' => 'Μόνο εσύ μπορείς να τη δεις.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Κανένας', one: '${n} άτομο', other: '${n} άτομα', ), 
			'prayer.lists.empty' => 'Κανένας ακόμη. Πρόσθεσε τους ανθρώπους για τους οποίους προσεύχεσαι.',
			'prayer.lists.add' => 'Πρόσθεσε ένα άτομο',
			'prayer.lists.prayedToday' => 'Σήμερα',
			'prayer.lists.next' => 'Προσεχώς',
			'prayer.lists.answeredTitle.unbelievers' => 'Πίστεψαν στον Κύριο',
			'prayer.lists.answeredTitle.believers' => 'Απαντημένες προσευχές',
			'prayer.lists.answeredTitle.backsliders' => 'Επέστρεψαν στον Κύριο',
			'prayer.lists.answeredTitle.coworkers' => 'Απαντημένες προσευχές',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Πίστεψε στον Κύριο στις ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Απαντήθηκε στις ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Επέστρεψε στις ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Απαντήθηκε στις ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Πίστεψε στον Κύριο!',
			'prayer.lists.markAnswered.believers' => 'Η προσευχή απαντήθηκε',
			'prayer.lists.markAnswered.backsliders' => 'Επέστρεψε στον Κύριο!',
			'prayer.lists.markAnswered.coworkers' => 'Η προσευχή απαντήθηκε',
			'prayer.lists.answeredToast' => 'Δόξα στον Θεό!',
			'prayer.lists.putBack' => 'Επιστροφή στη λίστα',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} προσευχή απαντήθηκε αυτόν τον μήνα', other: '${n} προσευχές απαντήθηκαν αυτόν τον μήνα', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Πρόσθεσε ένα άτομο',
			'prayer.lists.sheet.editTitle' => 'Επεξεργασία',
			'prayer.lists.sheet.name' => 'Όνομα',
			'prayer.lists.sheet.namePlaceholder' => 'Παύλος Μ.',
			'prayer.lists.sheet.note' => 'Σημείωση',
			'prayer.lists.sheet.notePlaceholder' => 'Συνάδελφος, γείτονας, ξάδελφος…',
			'prayer.lists.sheet.list' => 'Λίστα',
			'prayer.lists.sheet.save' => 'Αποθήκευση',
			'prayer.lists.sheet.remove' => 'Αφαίρεση από τη λίστα',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Αφαίρεση του/της ${name};',
			'prayer.lists.sheet.removeText' => 'Δεν θα προσεύχεσαι πια για αυτό το άτομο στις αναχωρήσεις σου.',
			'prayer.lists.addShort' => 'Προσθήκη',
			'prayer.importunity.title' => 'Θέματα εμμονής στην προσευχή',
			'prayer.importunity.newTopic' => 'Νέο θέμα',
			'prayer.importunity.intro' => 'Ένα θέμα που φέρνεις μπροστά στον Κύριο χωρίς να κουράζεσαι, μέχρι να έρθει η απάντηση. Όρισε έναν αριθμό διακηρύξεων και κάλεσε τους αδελφούς και τις αδελφές σου να προσευχηθούν μαζί σου.',
			'prayer.importunity.invitedBy' => ({required Object name}) => 'Ο/Η ${name} σε προσκαλεί να προσευχηθείς',
			'prayer.importunity.join' => 'Θα προσευχηθώ μαζί σας',
			'prayer.importunity.decline' => 'Όχι τώρα',
			'prayer.importunity.joined' => 'Τώρα προσεύχεσαι για αυτό το θέμα.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} από ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${count} διακήρυξη', other: '${count} διακηρύξεις', ), 
			'prayer.importunity.reached' => 'Ο στόχος επιτεύχθηκε!',
			'prayer.importunity.closed' => 'Κλειστό',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} προσεύχεται', other: '${n} προσεύχονται', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Εσύ: ${n}',
			'prayer.importunity.tapHint' => 'Πάτησε σε κάθε διακήρυξη',
			'prayer.importunity.addMany' => 'Ορισμός χειροκίνητα',
			'prayer.importunity.addManyTitle' => 'Πόσες διακηρύξεις έκανες;',
			'prayer.importunity.addManyLabel' => 'Οι διακηρύξεις μου',
			'prayer.importunity.add' => 'Προσθήκη',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} περιμένει να σταλεί', other: '${n} περιμένουν να σταλούν', ), 
			'prayer.importunity.invite' => 'Πρόσκληση',
			'prayer.importunity.members' => 'Προσεύχονται',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} πρόσκληση σε αναμονή', other: '${n} προσκλήσεις σε αναμονή', ), 
			'prayer.importunity.edit' => 'Επεξεργασία',
			'prayer.importunity.close' => 'Κλείσιμο του θέματος',
			'prayer.importunity.reopen' => 'Επαναφορά του θέματος',
			'prayer.importunity.delete' => 'Διαγραφή του θέματος',
			'prayer.importunity.deleteTitle' => 'Διαγραφή αυτού του θέματος;',
			'prayer.importunity.deleteText' => 'Εξαφανίζεται για όλους όσους προσεύχονται μαζί σου.',
			'prayer.importunity.leave' => 'Αποχώρηση από αυτό το θέμα',
			'prayer.importunity.leaveTitle' => 'Αποχώρηση από αυτό το θέμα;',
			'prayer.importunity.leaveText' => 'Οι διακηρύξεις σου μένουν στο σύνολο.',
			'prayer.importunity.form.newTitle' => 'Νέο θέμα εμμονής',
			'prayer.importunity.form.editTitle' => 'Επεξεργασία του θέματος',
			'prayer.importunity.form.subject' => 'Θέμα',
			'prayer.importunity.form.subjectPlaceholder' => 'Κύριε, σώσε τον Παύλο',
			'prayer.importunity.form.description' => 'Λεπτομέρειες',
			'prayer.importunity.form.descriptionPlaceholder' => 'Για ποιον, γιατί…',
			'prayer.importunity.form.goal' => 'Στόχος',
			'prayer.importunity.form.goalHint' => 'Ο αριθμός διακηρύξεων που θα φτάσετε μαζί. Άφησέ το κενό για να μετράς χωρίς στόχο.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Δημιουργία',
			'prayer.importunity.form.save' => 'Αποθήκευση',
			'prayer.importunity.inviteSheet.title' => 'Πρόσκληση σε προσευχή',
			'prayer.importunity.inviteSheet.family' => 'Η πνευματική μου οικογένεια',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Ο/Η ${name} και οι μαθητές του/της: ${n} άτομο', other: 'Ο/Η ${name} και οι μαθητές του/της: ${n} άτομα', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Σύνδεσε τον μαθητοποιό σου στους πνευματικούς μου ηγέτες για να καλέσεις την πνευματική σου οικογένεια.',
			'prayer.importunity.inviteSheet.byUsername' => 'Με όνομα χρήστη',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Όνομα χρήστη',
			'prayer.importunity.inviteSheet.addUsername' => 'Προσθήκη',
			'prayer.importunity.inviteSheet.send' => 'Αποστολή των προσκλήσεων',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Είχαν ήδη προσκληθεί.', one: '${n} πρόσκληση στάλθηκε', other: '${n} προσκλήσεις στάλθηκαν', ), 
			'prayer.importunity.eyebrow' => 'Θέμα εμμονής στην προσευχή',
			'prayer.importunity.proclaim' => 'Διακήρυξε',
			'prayer.importunity.timer' => 'Χρονομέτρηση της προσευχής μου',
			'prayer.importunity.timeLabel' => 'Χρόνος προσευχής για αυτό το θέμα',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Εσύ: ${n} · ${time} προσευχής',
			'prayer.importunity.timerNote' => 'Ο χρόνος προστίθεται στην «Προσωπική προσευχή» της αναφοράς σου.',
			'prayer.importunity.minusOne' => 'Αφαίρεσε μία διακήρυξη',
			'prayer.importunity.set' => 'Αποθήκευση',
			'prayer.importunity.link.section' => 'Με σύνδεσμο',
			'prayer.importunity.link.text' => 'Όποιος έχει αυτόν τον σύνδεσμο μπορεί να συμμετάσχει στο θέμα.',
			'prayer.importunity.link.share' => 'Κοινοποίηση συνδέσμου',
			'prayer.importunity.link.message' => ({required Object title}) => 'Προσευχήσου μαζί μου στο CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Επαναφορά συνδέσμου',
			'prayer.importunity.link.resetTitle' => 'Επαναφορά του συνδέσμου;',
			'prayer.importunity.link.resetText' => 'Ο σύνδεσμος που έχει ήδη σταλεί θα πάψει να λειτουργεί. Όσοι προσεύχονται παραμένουν.',
			'prayer.importunity.link.resetDone' => 'Ο σύνδεσμος που έχει ήδη σταλεί δεν λειτουργεί πια.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name}: κοινοποίηση θέματος προσευχής',
			'prayer.importunity.link.note' => 'Όσοι προσεύχονται θα βλέπουν το όνομά σου και εσύ τα δικά τους.',
			'prayer.importunity.link.gone' => 'Αυτός ο σύνδεσμος δεν λειτουργεί πια.',
			'prayer.importunity.link.closed' => 'Αυτό το θέμα έκλεισε: δεν μπορεί να μπει άλλος.',
			'prayer.free.title' => 'Προσωπική προσευχή',
			'prayer.free.text' => 'Χωρίς αναχώρηση: ο χρόνος σου μετράει στην «Προσωπική προσευχή».',
			'prayer.free.start' => 'Χρονομέτρηση',
			'prayer.free.running' => 'Προσωπική προσευχή σε εξέλιξη',
			'sending.title' => 'Αποστολή στους ηγέτες μου',
			'sending.moreOff' => 'Ανενεργή',
			'sending.intro' => 'Την ώρα που διαλέγεις, το CMFI Connect ετοιμάζει την αναφορά σου για την περίοδο. Εσύ απλώς τη στέλνεις στους πνευματικούς σου ηγέτες.',
			'sending.enabled' => 'Ετοίμασέ την για μένα τακτικά',
			'sending.rhythm' => 'Ρυθμός',
			'sending.weekly' => 'Κάθε εβδομάδα',
			'sending.biweekly' => 'Κάθε 2 εβδομάδες',
			'sending.monthly' => 'Κάθε μήνα',
			'sending.day' => 'Ημέρα',
			'sending.monthlyDay' => 'Την 1η κάθε μήνα, για τον μήνα που μόλις τελείωσε',
			'sending.time' => 'Ώρα',
			'sending.recipients' => 'Παραλήπτες',
			'sending.noAuthorities' => 'Πρόσθεσε πρώτα τους πνευματικούς σου ηγέτες.',
			'sending.addAuthorities' => 'Πρόσθεσε τους ηγέτες μου',
			'sending.viaWhatsApp' => 'Με WhatsApp',
			'sending.viaEmail' => 'Με email',
			'sending.viaBoth' => 'Με WhatsApp ή email',
			'sending.viaShare' => 'Με κοινοποίηση',
			'sending.next' => ({required Object date}) => 'Επόμενη: ${date}',
			'sending.prepareNow' => 'Ετοίμασέ την τώρα',
			'sending.history' => 'Τελευταίες αποστολές',
			'sending.notificationTitle' => 'Η αναφορά σου είναι έτοιμη',
			'sending.notificationBody' => 'Στείλε την στους ηγέτες σου με ένα πάτημα.',
			'sending.channel' => 'Αποστολή αναφοράς',
			'sending.readyTitle' => 'Η αναφορά σου είναι έτοιμη',
			'sending.preview' => 'Προεπισκόπηση μηνύματος',
			'sending.greeting' => ({required Object name}) => 'Γεια σου ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Email',
			'sending.sharePdf' => 'Κοινοποίηση του PDF',
			'sending.shareText' => 'Κοινοποίηση του κειμένου',
			'sending.sent' => 'Στάλθηκε',
			'sending.shared' => 'Κοινοποιήθηκε',
			'sending.noRecipients' => 'Διάλεξε τους παραλήπτες στις ρυθμίσεις ή κοινοποίησε το PDF.',
			'sending.settings' => 'Ρυθμίσεις',
			'sending.permissionDenied' => 'Επίτρεψε τις ειδοποιήσεις για να ενημερώνεσαι την κατάλληλη ώρα.',
			'sending.inApp' => 'Αποστολή στην εφαρμογή',
			'sending.viaApp' => 'Στην εφαρμογή',
			'sending.inAppSent' => ({required Object name}) => 'Στάλθηκε στον/στην ${name} στην εφαρμογή',
			'sending.inAppUnavailable' => ({required Object name}) => 'Ο/Η ${name} δεν μπορεί να τη λάβει στην εφαρμογή προς το παρόν.',
			'sending.inAppHistory' => 'Στάλθηκε στην εφαρμογή',
			'sending.replied' => 'Απαντήθηκε',
			'sending.seen' => 'Διαβάστηκε',
			'sending.formerAuthority' => 'Πρώην ηγέτης',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα στη σειρά!', other: '${n} ημέρες στη σειρά!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα με τον Θεό', other: 'ημέρες με τον Θεό', ), 
			'streak.lines.week' => 'Μια ολόκληρη εβδομάδα με τον Κύριο, μέρα με τη μέρα. Μπράβο, συνέχισε!',
			'streak.lines.month' => 'Ένας μήνας πιστότητας! Ό,τι σπέρνεις κάθε ημέρα φέρνει καρπό.',
			'streak.lines.hundred' => 'Εκατό ημέρες με τον Θεό! Η επιμονή σου είναι μια όμορφη μαρτυρία.',
			'streak.lines.year' => 'Μια ολόκληρη χρονιά με τον Θεό! Δόξα σε Αυτόν για την πιστότητά σου.',
			'streak.share' => 'Κοινοποίηση',
			'streak.close' => 'Συνέχεια',
			'shortcuts.today' => 'Συμπλήρωσε την αναφορά μου',
			'shortcuts.hymns' => 'Ύμνοι',
			'shortcuts.retreat' => 'Αναχώρηση της στιγμής',
			'blocking.report' => 'Αναφορά',
			'blocking.block' => ({required Object name}) => 'Αποκλεισμός του/της ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Αποκλεισμός του/της ${name};',
			'blocking.blockText' => ({required Object name}) => 'Δεν θα λαμβάνεις πια προσκλήσεις από τον/την ${name}. Αυτή η πρόσκληση αφαιρείται.',
			'blocking.blockAction' => 'Αποκλεισμός',
			'blocking.blocked' => ({required Object name}) => 'Ο/Η ${name} δεν μπορεί πια να σε προσκαλέσει.',
			'blocking.reportTitle' => 'Αναφορά αυτής της πρόσκλησης',
			'blocking.reportText' => 'Πες μας τι δεν πάει καλά: οι ηγέτες της κοινότητας θα το εξετάσουν.',
			'blocking.reasons.spam' => 'Ανεπιθύμητη',
			'blocking.reasons.offensive' => 'Σοκαριστικό ή προσβλητικό περιεχόμενο',
			'blocking.reasons.other' => 'Άλλο',
			'blocking.comment' => 'Σχόλιο',
			'blocking.commentHint' => 'Τι πρέπει να ξέρουν οι ηγέτες',
			'blocking.send' => 'Αποστολή της αναφοράς',
			'blocking.reported' => 'Ευχαριστούμε, οι ηγέτες θα το εξετάσουν.',
			'blocking.listTitle' => 'Μέλη που έχεις αποκλείσει',
			'blocking.intro' => 'Οι προσκλήσεις τους για προσευχή δεν σου φτάνουν πια.',
			'blocking.empty' => 'Δεν έχεις αποκλείσει κανέναν.',
			'blocking.unblock' => 'Άρση αποκλεισμού',
			'blocking.unblocked' => ({required Object name}) => 'Ο/Η ${name} μπορεί να σε προσκαλέσει ξανά.',
			'verses.title' => 'Στίχος της ημέρας',
			'verses.share' => 'Κοινοποίηση του στίχου',
			'verses.shareImage' => 'Κοινοποίηση της εικόνας',
			'verses.shareText' => 'Κοινοποίηση του κειμένου',
			'verses.background' => 'Φόντο',
			'verses.photos' => 'Εικόνες',
			'verses.colors' => 'Χρώματα',
			'verses.photoN' => ({required Object n}) => 'Εικόνα ${n}',
			'verses.colorN' => ({required Object n}) => 'Χρώμα ${n}',
			'verses.ownPhoto' => 'Η φωτογραφία σου',
			'verses.youversionImages' => 'Εικόνες YouVersion',
			'verses.youversionImage' => 'Εικόνα YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Εικόνα YouVersion ${n}',
			'verses.style' => 'Στυλ',
			'verses.styleQuote' => 'Απόσπασμα',
			'verses.styleCard' => 'Κάρτα',
			'bibleStudy.study' => 'Μελέτη',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Μελέτη · ${passage}',
			'bibleStudy.dictionary' => 'Λεξικό',
			'bibleStudy.original' => 'Ελληνικά και εβραϊκά',
			'bibleStudy.dictionaryTitle' => 'Βιβλικό λεξικό',
			'bibleStudy.dictionaryHint' => 'Ένα πρόσωπο, ένας τόπος, μια λέξη…',
			'bibleStudy.dictionaryTip' => 'Αναζήτησε ένα πρόσωπο, έναν τόπο ή μια λέξη της Βίβλου: Αβραάμ, Ιερουσαλήμ, χάρη…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Τίποτα στο λεξικό για «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Βιβλικό λεξικό: «${word}»',
			'bibleStudy.noEntries' => 'Το λεξικό δεν έχει λήμμα για αυτούς τους στίχους.',
			'bibleStudy.inEnglish' => 'Τα λήμματα είναι προς το παρόν στα αγγλικά.',
			'bibleStudy.translatedByAi' => 'Άρθρα μεταφρασμένα από τα αγγλικά με τεχνητή νοημοσύνη.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, κοινό κτήμα), μέσω Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Εβραϊκά',
			'bibleStudy.greek' => 'Ελληνικά',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Στίχος ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Δεν υπάρχει πρωτότυπο κείμενο για αυτόν τον στίχο.',
			'bibleStudy.tapWord' => 'Πάτησε μια λέξη για να δεις τον ορισμό της.',
			'bibleStudy.glossesInEnglish' => 'Η κατά λέξη απόδοση και οι ορισμοί είναι στα αγγλικά.',
			'bibleStudy.originalSource' => 'Πρωτότυπο κείμενο και γραμματική ανάλυση: Berean Interlinear Bible (κοινό κτήμα)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Το λεξικό δεν έχει λήμμα για αυτή τη λέξη.',
			'bibleStudy.lexiconSource' => 'Λεξικό: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Βίβλος',
			'bible.books' => 'Βιβλία',
			'bible.oldTestament' => 'Παλαιά Διαθήκη',
			'bible.newTestament' => 'Καινή Διαθήκη',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κεφάλαιο', other: '${n} κεφάλαια', ), 
			'bible.chapter' => ({required Object n}) => 'Κεφάλαιο ${n}',
			'bible.version' => 'Μετάφραση',
			'bible.versions' => 'Μετάφραση της Βίβλου',
			'bible.search' => 'Αναζήτηση στη Βίβλο',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Μια λέξη ή «Ιωάννης 3:16»',
			'bible.searchTip' => 'Ψάξε μια λέξη («αγάπη») ή πήγαινε κατευθείαν σε ένα χωρίο («Ψαλμός 23», «Ιωάννης 3:16»).',
			'bible.searchNone' => 'Κανένας στίχος δεν περιέχει αυτές τις λέξεις.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} στίχος', other: '${n} στίχοι', ), 
			'bible.searchLimit' => ({required Object n}) => 'Οι πρώτοι ${n} στίχοι',
			'bible.searchNeedsDownload' => 'Για να αναζητήσεις λέξεις σε ολόκληρη τη Βίβλο, κατέβασέ την. Μπορείς ήδη να γράψεις ένα χωρίο: «Ιωάννης 3:16».',
			'bible.searchThemes' => 'Σε αυτό το θέμα',
			'bible.searchWords' => 'Με αυτές τις λέξεις',
			'bible.searchThemesAll' => 'Δες όλα',
			'bible.open' => ({required Object reference}) => 'Άνοιγμα: ${reference}',
			'bible.previous' => 'Προηγούμενο κεφάλαιο',
			'bible.next' => 'Επόμενο κεφάλαιο',
			'bible.markRead' => 'Διάβασα αυτό το κεφάλαιο',
			'bible.markedRead' => 'Διαβάστηκε σήμερα',
			'bible.markReadHint' => 'Προσθέτει 1 κεφάλαιο στην «Ανάγνωση Βίβλου» της αναφοράς σου.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Αναφορά: ${n} κεφάλαιο διαβάστηκε σήμερα', other: 'Αναφορά: ${n} κεφάλαια διαβάστηκαν σήμερα', ), 
			'bible.removedFromReport' => 'Αφαιρέθηκε από την αναφορά σου',
			'bible.noReadingItem' => 'Η αναφορά σου δεν έχει στοιχείο «Ανάγνωση Βίβλου».',
			'bible.download' => 'Λήψη αυτής της Βίβλου',
			'bible.downloadHelp' => ({required Object size}) => 'Περίπου ${size} MB, για ανάγνωση και αναζήτηση χωρίς δίκτυο.',
			'bible.downloading' => ({required Object percent}) => 'Λήψη… ${percent}%',
			'bible.downloaded' => 'Στο τηλέφωνό σου',
			'bible.downloadDone' => ({required Object version}) => 'Η μετάφραση ${version} είναι στο τηλέφωνό σου',
			'bible.removeDownload' => 'Αφαίρεση από το τηλέφωνο',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Αφαίρεση της μετάφρασης ${version} από το τηλέφωνό σου;',
			'bible.removeDownloadText' => 'Τα κεφάλαια που έχεις ήδη διαβάσει μένουν διαθέσιμα εκτός σύνδεσης.',
			'bible.offline' => 'Αυτό το κεφάλαιο δεν είναι ακόμη στο τηλέφωνό σου. Συνδέσου ξανά ή κατέβασε αυτή τη Βίβλο για να το διαβάσεις χωρίς δίκτυο.',
			'bible.notInVersion' => 'Αυτό το χωρίο δεν υπάρχει σε αυτή τη μετάφραση.',
			'bible.marks' => 'Οι στίχοι μου',
			'bible.favorites' => 'Αποθηκευμένοι',
			'bible.highlights' => 'Επισημασμένοι',
			'bible.noFavorites' => 'Πάτησε έναν στίχο και μετά «Αποθήκευση στους στίχους μου» για να τον βρίσκεις εδώ.',
			'bible.noHighlights' => 'Πάτησε έναν στίχο και μετά ένα χρώμα για να τον επισημάνεις.',
			'bible.tapHint' => 'Πάτησε έναν στίχο για να τον επισημάνεις, να τον αποθηκεύσεις, να τον αντιγράψεις ή να τον κοινοποιήσεις.',
			'bible.highlight' => ({required Object color}) => 'Επισήμανση σε ${color}',
			'bible.colors.yellow' => 'κίτρινο',
			'bible.colors.green' => 'πράσινο',
			'bible.colors.blue' => 'μπλε',
			'bible.colors.pink' => 'ροζ',
			'bible.removeHighlight' => 'Αφαίρεση του χρώματος',
			'bible.addFavorite' => 'Αποθήκευση στους στίχους μου',
			'bible.removeFavorite' => 'Αφαίρεση από τους στίχους μου',
			'bible.favoriteAdded' => 'Αποθηκεύτηκε στους στίχους μου',
			'bible.favoriteRemoved' => 'Αφαιρέθηκε από τους στίχους μου',
			'bible.copy' => 'Αντιγραφή',
			'bible.copied' => 'Αντιγράφηκε',
			'bible.share' => 'Κοινοποίηση',
			'bible.closeSelection' => 'Κλείσιμο της επιλογής',
			'bible.markChapter' => 'Σελιδοδείκτης σε αυτό το κεφάλαιο',
			'bible.unmarkChapter' => 'Αφαίρεση του σελιδοδείκτη',
			'bible.bookmarkSet' => ({required Object place}) => 'Σελιδοδείκτης τοποθετήθηκε στο ${place}',
			'bible.bookmarkRemoved' => 'Ο σελιδοδείκτης αφαιρέθηκε',
			'bible.bookmark' => 'Σελιδοδείκτης',
			'bible.backToBookmark' => ({required Object place}) => 'Επιστροφή στο ${place}',
			'bible.display' => 'Εμφάνιση',
			'bible.jesusInRed' => 'Λόγια του Ιησού με κόκκινο',
			'bible.jesusInRedHelp' => 'Στις μεταφράσεις που τα σημειώνουν',
			'bible.remove' => 'Αφαίρεση',
			'bible.readInBible' => 'Διάβασε στη Βίβλο',
			'bible.concordance' => 'Συμφωνία',
			'bible.concordanceOf' => ({required Object word}) => 'Συμφωνία της λέξης «${word}»',
			'bible.concordanceHint' => 'Μια λέξη της Βίβλου',
			'bible.concordanceTip' => 'Γράψε μια λέξη: η συμφωνία δείχνει κάθε στίχο όπου εμφανίζεται, βιβλίο προς βιβλίο.',
			'bible.concordanceNeedsDownload' => 'Η συμφωνία διατρέχει ολόκληρη τη Βίβλο: κατέβασέ την πρώτα.',
			'bible.concordanceNone' => 'Αυτή η λέξη δεν υπάρχει σε αυτή τη Βίβλο.',
			'bible.exactWord' => 'Αυτή η λέξη',
			'bible.startsWith' => 'Αρχίζει με…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'εμφάνιση', other: 'εμφανίσεις', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'σε ${n} στίχο', other: 'σε ${n} στίχους', ), 
			'bible.spread' => 'Πού εμφανίζεται αυτή η λέξη',
			'bible.forms' => 'Μορφές που βρέθηκαν',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Όλα τα βιβλία',
			'bible.pickWord' => 'Διάλεξε μια λέξη',
			'bible.pickWordHelp' => 'Η συμφωνία δείχνει κάθε στίχο όπου εμφανίζεται.',
			'bible.more' => 'Περισσότερες επιλογές',
			'bible.crossReferences' => 'Παραπομπές',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Παραπομπές · ${passage}',
			'bible.noCrossReferences' => 'Δεν υπάρχει παραπομπή για αυτό το χωρίο.',
			'bible.crossReferencesSource' => 'Πηγή: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Διάβασε στο ${site} (κείμενο με πνευματικά δικαιώματα)',
			'bible.listen.chapter' => 'Άκουσε αυτό το κεφάλαιο',
			'bible.listen.families.pentateuch' => 'Πεντάτευχος',
			'bible.listen.families.historical' => 'Ιστορικά βιβλία',
			'bible.listen.families.poetic' => 'Ποιητικά βιβλία',
			'bible.listen.families.prophets' => 'Προφήτες',
			'bible.listen.families.gospels' => 'Ευαγγέλια',
			'bible.listen.families.apostolic' => 'Πράξεις και Επιστολές',
			'bible.listen.families.revelation' => 'Αποκάλυψη',
			'bible.listen.back15' => 'Πίσω 15 δευτερόλεπτα',
			'bible.listen.forward15' => 'Μπροστά 15 δευτερόλεπτα',
			'bible.listen.previousChapter' => 'Προηγούμενο κεφάλαιο',
			'bible.listen.nextChapter' => 'Επόμενο κεφάλαιο',
			'bible.listen.play' => 'Αναπαραγωγή',
			'bible.listen.pause' => 'Παύση',
			'bible.listen.creditHint' => 'Άνοιγμα της ιστοσελίδας Trésorsonore',
			'bible.listen.creditHintBsb' => 'Άνοιγμα του ιστότοπου OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Δες τα δικαιώματα αυτής της ηχογράφησης',
			'bible.listen.streamedOnly' => 'Αυτή η Βίβλος ακούγεται με δίκτυο: δεν αποθηκεύεται στο τηλέφωνο.',
			'bible.listen.readHeard' => ({required Object version}) => 'Διάβασε το κείμενο που ακούς · ${version}',
			'bible.listen.progress' => 'Πρόοδος του κεφαλαίου',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} από ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} λ ${s} δ',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} ώ ${m} λ ${s} δ',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Σύμπτυξη',
			'bible.listen.more' => 'Περισσότερες επιλογές',
			'bible.listen.share' => 'Κοινοποίηση',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Διάλεξε βιβλίο και κεφάλαιο',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Μόνο φωνή',
			'bible.listen.variants' => 'Ηχογράφηση',
			'bible.listen.variantMain' => 'Κύρια εκδοχή',
			'bible.listen.variantVoice' => 'Μόνο φωνή',
			'bible.listen.read' => 'Διάβασε',
			'bible.listen.voiceInfo' => 'Η φωνή του Trésorsonore διαβάζει τη μετάφραση Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Ο Barry Hays διαβάζει τη Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Μουσική υπόκρουση',
			'bible.listen.noMusic' => 'Χωρίς μουσική',
			'bible.listen.musicLow' => 'Χαμηλή',
			'bible.listen.musicMedium' => 'Μέτρια',
			'bible.listen.musicHigh' => 'Υψηλή',
			'bible.listen.previousMusic' => 'Προηγούμενη μουσική',
			'bible.listen.nextMusic' => 'Επόμενη μουσική',
			'bible.listen.musicLevel' => 'Ένταση μουσικής',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Ταχύτητα ×${speed}',
			'bible.listen.repeat' => 'Επανάληψη του κεφαλαίου',
			'bible.listen.sleepTimer' => 'Χρονόμετρο ύπνου',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Σε ${n} λ', other: 'Σε ${n} λ', ), 
			'bible.listen.sleepAtEnd' => 'Τέλος του κεφαλαίου',
			'bible.listen.sleepOff' => 'Ακύρωση',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Σταματά στις ${time}',
			'bible.listen.sleepAfterThis' => 'Σταματά στο τέλος του κεφαλαίου',
			'bible.listen.offline' => 'Δεν υπάρχει δίκτυο',
			'bible.listen.offlineText' => 'Αυτό το κεφάλαιο δεν είναι ακόμη στο τηλέφωνό σου.',
			'bible.listen.phoneVoice' => 'Άκουσε με τη φωνή του τηλεφώνου',
			'bible.listen.fromStart' => ({required Object voice}) => 'Το ${voice} διαβάζει το κεφάλαιο από την αρχή.',
			'bible.listen.fromChapter' => 'Άκουσε το κεφάλαιο',
			'bible.listen.stopMusic' => 'Σταμάτα τη μουσική',
			'bible.listen.open' => 'Άνοιγμα του αναπαραγωγέα',
			'bible.listen.pill' => 'Ακρόαση και κεφάλαια',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Λήψη του βιβλίου',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Λήψη του βιβλίου ${book} (${size});',
			'bible.listen.downloadText' => 'Για να το ακούς χωρίς δίκτυο. Μπορείς να το αφαιρέσεις από τις Ρυθμίσεις › Αποθηκευτικός χώρος.',
			'bible.listen.download' => 'Λήψη',
			'bible.listen.downloading' => ({required Object percent}) => 'Λήψη του βιβλίου · ${percent}',
			'bible.listen.cancelDownload' => 'Ακύρωση της λήψης',
			'bible.listen.downloaded' => ({required Object book}) => 'Το βιβλίο ${book} είναι στο τηλέφωνό σου.',
			'bible.listen.downloadStopped' => 'Η λήψη σταμάτησε. Τα κεφάλαια που ολοκληρώθηκαν μένουν στο τηλέφωνό σου· μπορείς να τη συνεχίσεις.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Βίβλος σε ήχο που έχει κατέβει',
			'bible.listen.storage.empty' => 'Κανένα βιβλίο δεν έχει κατέβει',
			'bible.listen.storage.emptyText' => 'Κατέβασε ένα βιβλίο από την οθόνη ακρόασης (⋯) για να το ακούς χωρίς δίκτυο.',
			'bible.listen.storage.total' => ({required Object size}) => 'Σύνολο: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Επιλογές για το βιβλίο ${book}',
			'bible.listen.storage.delete' => 'Διαγραφή',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Διαγραφή του βιβλίου ${book};',
			'bible.listen.storage.deleteText' => 'Μπορείς να το κατεβάσεις ξανά.',
			'bible.listen.storage.resume' => 'Συνέχεια',
			'bible.listen.storage.partial' => 'Δεν έχει κατέβει πλήρως',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · στίχος ${verse}',
			'bible.stopListening' => 'Διακοπή ανάγνωσης',
			'bible.note' => 'Σημείωση',
			'bible.noteOpen' => 'Εμφάνιση της σημείωσης',
			'bible.studyHome.title' => 'Μελέτη',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Βίβλος · ${version}',
			'bible.studyHome.edit' => 'Επεξεργασία',
			'bible.studyHome.done' => 'Τέλος',
			'bible.studyHome.editHint' => 'Πάτησε το μάτι για να κρύψεις ή να επαναφέρεις μια ενότητα.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Κρυμμένες ενότητες: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Απόκρυψη «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Εμφάνιση «${section}»',
			'bible.studyHome.back' => 'Πίσω στη Μελέτη',
			'bible.studyHome.resume' => 'Συνέχισε την ανάγνωσή σου',
			'bible.studyHome.read' => 'Διάβασε',
			'bible.studyHome.listen' => 'Άκουσε',
			'bible.studyHome.library' => 'Η βιβλιοθήκη μου',
			'bible.studyHome.highlights' => 'Επισημάνσεις',
			'bible.studyHome.favorites' => 'Αγαπημένα',
			'bible.studyHome.tags' => 'Ετικέτες',
			'bible.studyHome.toReview' => 'Για επανάληψη',
			'bible.studyHome.plan' => 'Το πρόγραμμά μου',
			'bible.studyHome.planStart' => 'Ξεκίνα ένα πρόγραμμα ανάγνωσης',
			'bible.studyHome.planStartText' => 'Η Βίβλος με τον δικό σου ρυθμό, κάθε ημέρα.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Σήμερα: ${reading}',
			'bible.studyHome.planDone' => 'Η σημερινή ανάγνωση ολοκληρώθηκε',
			'bible.studyHome.explore' => 'Εμβάθυνε',
			'bible.studyHome.search' => 'Αναζήτηση',
			'bible.studyHome.searchText' => 'Ένα χωρίο ή λέξεις',
			'bible.studyHome.concordance' => 'Συμφωνία',
			'bible.studyHome.concordanceText' => 'Μια λέξη σε ολόκληρη τη Βίβλο',
			'bible.studyHome.dictionary' => 'Λεξικό',
			'bible.studyHome.dictionaryText' => 'Πρόσωπα, τόποι και λέξεις της Βίβλου',
			'bible.studyHome.meditation' => 'Περισυλλογή',
			'bible.studyHome.meditationText' => 'Ο στίχος της ημέρας, σε περισυλλογή',
			'bible.studyHome.versions' => 'Μεταφράσεις',
			'bible.studyHome.versionsText' => 'Διάλεξε τη Βίβλο σου',
			'bible.studyHome.offline' => 'Εκτός σύνδεσης',
			'bible.studyHome.offlineText' => 'Κράτα αυτή τη Βίβλο',
			'bible.studyHome.offlineDone' => 'Αυτή η Βίβλος έχει κατέβει',
			'bible.studyHome.listenTitle' => 'Άκουσε τη Βίβλο',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Άκουσε: ${place}',
			'bible.studyHome.listenText' => 'Το κεφάλαιο φωναχτά και μετά τα επόμενα',
			'bible.studyHome.memory' => 'Απομνημόνευση',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Για επανάληψη σήμερα: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Όλοι οι στίχοι σου έχουν επαναληφθεί.',
			'bible.studyHome.review' => 'Επανάληψη',
			'bible.studyHome.memoryOpen' => 'Δες τους στίχους μου',
			'bible.v2.annotate' => 'Σχολιασμός',
			'bible.v2.study' => 'Μελέτη',
			'bible.v2.share' => 'Κοινοποίηση',
			'bible.v2.note' => 'Σημείωση',
			'bible.v2.tag' => 'Ετικέτα',
			'bible.v2.favorite' => 'Αγαπημένο',
			'bible.v2.unfavorite' => 'Αφαίρεση από τα αγαπημένα',
			'bible.v2.memorize' => 'Απομνημόνευση',
			'bible.v2.copy' => 'Αντιγραφή',
			'bible.v2.around' => 'Γύρω από τον στίχο',
			'bible.v2.compare' => 'Σύγκριση',
			'bible.v2.references' => 'Παραπομπές',
			'bible.v2.concordance' => 'Συμφωνία',
			'bible.v2.image' => 'Εικόνα',
			'bible.v2.text' => 'Κείμενο',
			'bible.v2.link' => 'Σύνδεσμος',
			'bible.v2.listenFrom' => 'Άκουσε από εδώ',
			'bible.v2.seeNote' => 'Δες τη σημείωση',
			'bible.v2.seeTags' => 'Δες τις ετικέτες',
			'bible.v2.tabs' => 'Τι κάνεις με αυτούς τους στίχους',
			'bible.v2.editor.title' => 'Η σημείωσή μου',
			'bible.v2.editor.hint' => 'Γράψε τι σου λέει αυτό το χωρίο…',
			'bible.v2.editor.saved' => 'Η σημείωση αποθηκεύτηκε',
			'bible.v2.editor.deleted' => 'Η σημείωση διαγράφηκε',
			'bible.v2.editor.saveFailed' => 'Η σημείωση δεν μπόρεσε να αποθηκευτεί. Δοκίμασε ξανά.',
			'bible.v2.editor.delete' => 'Διαγραφή σημείωσης',
			'bible.v2.editor.deleteTitle' => 'Διαγραφή αυτής της σημείωσης;',
			'bible.v2.editor.deleteText' => 'Θα σβηστεί από το τηλέφωνό σου.',
			'bible.v2.editor.draftTitle' => 'Να κρατηθεί το πρόχειρο;',
			'bible.v2.editor.saveDraft' => 'Αποθήκευση',
			'bible.v2.editor.discard' => 'Έξοδος χωρίς αποθήκευση',
			'bible.v2.editor.keepWriting' => 'Συνέχισε να γράφεις',
			'bible.v2.editor.more' => 'Περισσότερες επιλογές',
			'bible.v2.editor.quoteOffline' => 'Το κείμενο του χωρίου δεν είναι διαθέσιμο εκτός σύνδεσης.',
			'bible.v2.editor.invalidLink' => 'Αυτός ο σύνδεσμος δεν οδηγεί σε κανένα χωρίο.',
			'bible.v2.editor.deleteFailed' => 'Η σημείωση δεν μπόρεσε να διαγραφεί. Δοκίμασε ξανά.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Σύγκριση · ${passage}',
			'bible.v2.compareSheet.choose' => 'Διάλεξε μεταφράσεις',
			'bible.v2.compareSheet.chooseTitle' => 'Μεταφράσεις για σύγκριση',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Κείμενο της μετάφρασης ${version}',
			'bible.v2.compareSheet.download' => 'Λήψη',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Λήψη της μετάφρασης ${version}',
			'bible.v2.compareSheet.offline' => 'Δεν είναι ακόμη στο τηλέφωνό σου.',
			'bible.v2.compareSheet.error' => 'Αυτό το κείμενο δεν μπόρεσε να φορτωθεί.',
			'bible.v2.compareSheet.retry' => 'Δοκίμασε ξανά',
			'bible.v2.compareSheet.none' => 'Διάλεξε μεταφράσεις για σύγκριση.',
			'bible.v2.compareSheet.empty' => 'Αυτό το χωρίο δεν υπάρχει σε αυτή τη μετάφραση.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Διάβασε στη μετάφραση ${version}',
			'bible.v2.tags.title' => 'Ετικέτες',
			'bible.v2.tags.newTag' => 'Νέα ετικέτα',
			'bible.v2.tags.add' => 'Προσθήκη',
			'bible.v2.tags.empty' => 'Δεν υπάρχουν ακόμη ετικέτες. Πάτησε έναν στίχο και μετά Ετικέτα.',
			'bible.v2.tags.noVerses' => 'Κανένας στίχος με αυτή την ετικέτα.',
			'bible.v2.tags.rename' => 'Μετονομασία',
			'bible.v2.tags.renameTitle' => 'Μετονομασία της ετικέτας',
			'bible.v2.tags.delete' => 'Διαγραφή',
			'bible.v2.tags.deleteTitle' => 'Διαγραφή αυτής της ετικέτας;',
			'bible.v2.tags.deleteText' => 'Οι στίχοι χάνουν μόνο την ετικέτα.',
			'bible.v2.tags.more' => ({required Object name}) => 'Επιλογές για την ετικέτα ${name}',
			'bible.v2.tags.mergeTitle' => 'Συγχώνευση δύο ετικετών;',
			'bible.v2.tags.mergeText' => ({required Object name}) => 'Η «${name}» υπάρχει ήδη. Οι στίχοι και των δύο ετικετών θα συγχωνευτούν.',
			'bible.v2.tags.merge' => 'Συγχώνευση',
			'bible.v2.tags.offline' => 'Το κείμενο δεν είναι διαθέσιμο εκτός σύνδεσης',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Γύρω από: ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Διάβασε ολόκληρο το κεφάλαιο',
			'bible.v2.aroundPage.versions' => 'Σε άλλες μεταφράσεις',
			'bible.v2.aroundPage.noteHintVerse' => 'Γράψε τι σου λέει αυτός ο στίχος…',
			'bible.v2.aroundPage.noteHintPassage' => 'Γράψε τι σου λέει αυτό το χωρίο…',
			'bible.v2.aroundPage.tags' => 'Οι ετικέτες μου',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Δες ${n} παραπομπή', other: 'Δες και τις ${n} παραπομπές', ), 
			'bible.v2.aroundPage.review' => 'Επανάληψη',
			'bible.v2.aroundPage.learn' => 'Μάθε απέξω',
			'bible.find.ideas' => 'Ιδέες αναζήτησης',
			'bible.find.tryWith' => 'Δοκίμασε',
			'bible.find.resultsFor' => ({required Object word}) => 'Αποτελέσματα για «${word}»',
			'bible.find.related' => 'Συναφή θέματα',
			'bible.find.images' => 'Εικόνες εδαφίων',
			'bible.find.imagesText' => 'Μία λέξη, εικόνες για κοινοποίηση',
			'bible.find.imagesHint' => 'Μία λέξη: ειρήνη, αγάπη…',
			'bible.find.imagesNone' => ({required Object word}) => 'Καμία εικόνα για «${word}». Δοκίμασε άλλη λέξη.',
			'bible.find.shareImage' => 'Κοινοποίηση εικόνας',
			'bible.find.readVerse' => 'Διάβασε το εδάφιο',
			'bible.find.imageOf' => ({required Object passage}) => 'Εικόνα: ${passage}',
			'bible.find.themes.peace' => 'ειρήνη',
			'bible.find.themes.love' => 'αγάπη',
			'bible.find.themes.faith' => 'πίστη',
			'bible.find.themes.hope' => 'ελπίδα',
			'bible.find.themes.forgiveness' => 'συγχώρεση',
			'bible.find.themes.fear' => 'φόβος',
			'bible.find.themes.joy' => 'χαρά',
			'bible.find.themes.patience' => 'υπομονή',
			'bible.find.themes.strength' => 'δύναμη',
			'bible.find.themes.healing' => 'θεραπεία',
			'bible.find.themes.prayer' => 'προσευχή',
			'bible.find.themes.grace' => 'χάρη',
			'bible.find.themes.wisdom' => 'σοφία',
			'bible.find.themes.gratitude' => 'ευγνωμοσύνη',
			'bible.find.themes.marriage' => 'γάμος',
			'bible.find.themes.family' => 'οικογένεια',
			'profilePhoto.title' => 'Φωτογραφία προφίλ',
			'profilePhoto.add' => 'Πρόσθεσε φωτογραφία προφίλ',
			'profilePhoto.change' => 'Άλλαξε τη φωτογραφία προφίλ',
			'profilePhoto.seenBy' => 'Τα άλλα μέλη τη βλέπουν παντού όπου εμφανίζεται το όνομά σου.',
			'profilePhoto.camera' => 'Βγάλε φωτογραφία',
			'profilePhoto.gallery' => 'Διάλεξε από τη συλλογή',
			'profilePhoto.remove' => 'Αφαίρεση της φωτογραφίας',
			'profilePhoto.cropTitle' => 'Περικοπή της φωτογραφίας σου',
			'profilePhoto.cropHint' => 'Μετακίνησε και μεγέθυνε τη φωτογραφία με τα δάχτυλά σου.',
			'profilePhoto.use' => 'Χρήση αυτής της φωτογραφίας',
			'profilePhoto.unreadable' => 'Αυτή η εικόνα δεν μπορεί να ανοιχτεί. Διάλεξε άλλη.',
			'profilePhoto.saved' => 'Η φωτογραφία προφίλ σου αποθηκεύτηκε.',
			'profilePhoto.removed' => 'Η φωτογραφία προφίλ σου αφαιρέθηκε.',
			'disciples.title' => 'Οι μαθητές μου',
			'disciples.empty' => 'Κανένας μαθητής ακόμη',
			'disciples.emptyText' => 'Όταν ένα μέλος σε επιλέξει ως μαθητοποιό του ή ως ηγέτη του και δεχτείς το αίτημα, εμφανίζεται εδώ.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μαθητής', other: '${n} μαθητές', ), 
			'disciples.notShared' => 'Δεν μοιράζεται τις αναφορές του',
			'disciples.roleMaker' => 'Είσαι ο μαθητοποιός του',
			'disciples.roleAuthority' => 'Είσαι ένας από τους ηγέτες του',
			'disciples.dayGoals' => ({required Object percent}) => 'Στόχοι ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} από ${total} στοιχεία · ${percent} %',
			'disciples.older' => 'Δες τις προηγούμενες 30 ημέρες',
			'disciples.noReports' => 'Καμία αναφορά σε αυτή την περίοδο.',
			'disciples.searchHint' => 'Όνομα ή όνομα χρήστη',
			'disciples.noMatch' => ({required Object search}) => 'Κανένας μαθητής δεν ταιριάζει με «${search}».',
			'disciples.filter' => 'Φίλτρο ημερομηνίας',
			'disciples.filterPick' => 'Διάλεξε μια περίοδο',
			'disciples.filterTooLong' => 'Διάλεξε το πολύ 92 ημέρες.',
			'disciples.filterClear' => 'Καθαρισμός φίλτρου',
			'disciples.overdueTitle' => ({required Object n}) => 'Για υπενθύμιση · ${n}',
			'disciples.upToDateTitle' => 'Όλοι είναι ενήμεροι',
			'disciples.upToDate' => 'Όλοι οι μαθητές σου συμπλήρωσαν πρόσφατα την αναφορά τους.',
			'disciples.daysShort' => ({required Object n}) => '${n} ημ.',
			'disciples.never' => 'Καμία αναφορά ακόμη',
			'disciples.since' => ({required Object days}) => 'Τίποτα εδώ και ${days}',
			'disciples.remind' => 'Υπενθύμιση',
			'disciples.reminded' => 'Έγινε υπενθύμιση',
			'disciples.remindAll' => 'Υπενθύμιση σε όλους',
			'disciples.remindSent' => ({required Object n}) => 'Υπενθυμίσεις που στάλθηκαν: ${n}',
			'disciples.remindNone' => 'Έγινε ήδη υπενθύμιση σήμερα.',
			'disciples.showAll' => ({required Object n}) => 'Δες τους άλλους ${n}',
			'disciples.showLess' => 'Δες λιγότερους',
			'disciples.overdueHidden' => ({required Object n}) => '${n} δεν μοιράζονται τις αναφορές τους: δεν γνωρίζουμε τίποτα για αυτούς.',
			'disciples.toSee' => 'Για προσοχή',
			'disciples.lastToday' => 'Η αναφορά συμπληρώθηκε σήμερα',
			'disciples.lastYesterday' => 'Η αναφορά συμπληρώθηκε χθες',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Τελευταία αναφορά πριν από ${n} ημέρα', other: 'Τελευταία αναφορά πριν από ${n} ημέρες', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Καμία ημέρα συμπληρωμένη τις τελευταίες 14', one: '${n} ημέρα συμπληρωμένη τις τελευταίες 14', other: '${n} ημέρες συμπληρωμένες τις τελευταίες 14', ), 
			'disciples.threshold' => 'Χωρίς αναφορά για',
			'disciples.thresholdLabel' => ({required Object days}) => 'Χωρίς αναφορά για ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'disciples.monthTitle' => 'Τελευταίες 30 ημέρες',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Καμία ημέρα συμπληρωμένη από τις 30', one: '${n} ημέρα συμπληρωμένη από τις 30', other: '${n} ημέρες συμπληρωμένες από τις 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'σερί ${n} ημερών', other: 'σερί ${n} ημερών', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · στόχοι ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · καμία αναφορά',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα χωρίς αναφορά', other: '${n} ημέρες χωρίς αναφορά', ), 
			'disciples.finances.title' => 'Οικονομικά του μήνα',
			'disciples.finances.commitments' => ({required Object list}) => 'Δεσμεύσεις: ${list}',
			'disciples.finances.budget' => 'προϋπολογισμός',
			'disciples.finances.tithe' => 'δέκατο',
			'disciples.finances.offering' => 'προσφορά',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Επιλογές για ${name}',
			'disciples.remove' => 'Αφαίρεση από τους μαθητές μου',
			'disciples.removeTitle' => ({required Object name}) => 'Να αφαιρεθεί ο/η ${name} από τους μαθητές σου;',
			'disciples.removeText' => 'Δεν θα βλέπεις πλέον τις αναφορές του/της και δεν θα είσαι πια μία από τις πνευματικές του/της αρχές. Μπορεί να σου το ζητήσει ξανά αργότερα.',
			'disciples.removeConfirm' => 'Αφαίρεση',
			'disciples.removed' => ({required Object name}) => 'Ο/Η ${name} δεν είναι πλέον μαθητής σου.',
			'weekStory.title' => 'Η εβδομάδα σου με τον Θεό',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} έως ${to}',
			'weekStory.intro' => 'Κοίταξε πίσω σε όσα έζησες με τον Κύριο αυτή την εβδομάδα.',
			'weekStory.tapHint' => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.',
			'weekStory.faithfulLead' => 'Ήσουν πιστός',
			'weekStory.emptyLead' => 'Μια νέα εβδομάδα σε περιμένει',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα\nαπό ${total}', other: '${n} ημέρες\nαπό ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα στη σειρά', other: '${n} ημέρες στη σειρά', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα στη σειρά: το ρεκόρ σου!', other: '${n} ημέρες στη σειρά: το ρεκόρ σου!', ), 
			'weekStory.emptyText' => 'Συμπλήρωνε την αναφορά σου κάθε ημέρα: η επόμενη εβδομάδα σου θα γραφτεί εδώ.',
			'weekStory.prayerLead' => 'Προσευχήθηκες',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αναχώρηση', other: '${n} αναχωρήσεις', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'των 15 λεπτών · ${time} με τον Κύριο',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορά)', other: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορές)', ), 
			'weekStory.noRetreat' => 'Καμία αναχώρηση αυτή την εβδομάδα',
			'weekStory.noRetreatText' => 'Η μεσημεριανή αναχώρηση σε περιμένει: 15 λεπτά με τον Κύριο.',
			'weekStory.goalsLead' => 'Οι στόχοι σου',
			'weekStory.goalsReached' => 'επιτεύχθηκαν κατά μέσο όρο',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Η καλύτερη ημέρα σου: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Η εβδομάδα μου με τον Θεό',
			'weekStory.statDays' => 'ημέρες συμπληρωμένες',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα στη σειρά', other: 'ημέρες στη σειρά', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'αναχώρηση', other: 'αναχωρήσεις', ), 
			'weekStory.statGoals' => 'των στόχων',
			'weekStory.share' => 'Κοινοποίηση της εβδομάδας μου',
			'weekStory.homeText' => 'Η πιστότητά σου, η προσευχή σου και οι στόχοι σου αυτή την εβδομάδα.',
			'weekStory.open' => 'Δες την εβδομάδα μου',
			'weekStory.notificationTitle' => 'Η εβδομάδα σου με τον Θεό είναι έτοιμη',
			'weekStory.notificationBody' => 'Κοίταξε πίσω στην πιστότητά σου αυτή την εβδομάδα και μοιράσου την.',
			'weekStory.channel' => 'Η εβδομάδα σου με τον Θεό',
			'weekStory.thisWeek' => 'Αυτή την εβδομάδα',
			'weekStory.pastWeeks' => 'Προηγούμενες εβδομάδες',
			'weekStory.weekOf' => ({required Object date}) => 'Εβδομάδα της ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} από ${total}',
			'yearStory.title' => 'Η χρονιά σου με τον Θεό',
			'yearStory.since' => ({required Object date}) => 'Από τις ${date}',
			'yearStory.intro' => 'Κοίταξε πίσω σε όλα όσα έζησες με τον Κύριο αυτή τη χρονιά.',
			'yearStory.tapHint' => 'Πάτησε δεξιά για να προχωρήσεις, αριστερά για να γυρίσεις πίσω.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} από ${total}',
			'yearStory.faithfulLead' => 'Ήσουν πιστός',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα\nαπό ${total}', other: '${n} ημέρες\nαπό ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Το μεγαλύτερο σερί σου: ${n} ημέρα', other: 'Το μεγαλύτερο σερί σου: ${n} ημέρες στη σειρά', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Ο πιο πιστός μήνας σου: ${month} (${n} ημέρα)', other: 'Ο πιο πιστός μήνας σου: ${month} (${n} ημέρες)', ), 
			'yearStory.prayerLead' => 'Προσευχήθηκες',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αναχώρηση', other: '${n} αναχωρήσεις', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'των 15 λεπτών · ${time} με τον Κύριο',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} προσωπικής προσευχής',
			'yearStory.prayerAloneText' => 'προσωπικής προσευχής με τον Κύριο',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορά)', other: 'Η πιο πιστή ώρα σου: ${moment} (${n} φορές)', ), 
			'yearStory.wordLead' => 'Διάβασες τον Λόγο',
			'yearStory.memoryLead' => 'Έκρυψες τον Λόγο στην καρδιά σου',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κεφάλαιο', other: '${n} κεφάλαια', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} της Βίβλου',
			'yearStory.wholeBible' => 'Όσο ολόκληρη η Βίβλος!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'στίχος που έμαθες απέξω', other: 'στίχοι που έμαθες απέξω', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'στίχος υπό απομνημόνευση', other: 'στίχοι υπό απομνημόνευση', ), 
			'yearStory.fastLead' => 'Νήστεψες',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'yearStory.fastText' => 'νηστείας ενώπιον του Κυρίου',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα πλήρους νηστείας', other: 'ημέρες πλήρους νηστείας', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα μερικής νηστείας', other: 'ημέρες μερικής νηστείας', ), 
			'yearStory.goalsLead' => 'Οι στόχοι σου',
			'yearStory.goalsReached' => 'επιτεύχθηκαν κατά μέσο όρο',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Ο καλύτερος μήνας σου: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Η λέξη της χρονιάς σου',
			'yearStory.yearWords.faithfulness' => 'Πιστότητα',
			'yearStory.yearWords.prayer' => 'Προσευχή',
			'yearStory.yearWords.word' => 'Ο Λόγος',
			'yearStory.yearWords.consecration' => 'Αφιέρωση',
			'yearStory.yearWords.perseverance' => 'Επιμονή',
			'yearStory.yearWords.beginning' => 'Ένα νέο ξεκίνημα',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} των στόχων σου επιτεύχθηκε',
			'yearStory.summaryTitle' => 'Η χρονιά μου με τον Θεό',
			'yearStory.statDays' => 'ημέρες συμπληρωμένες',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα στη σειρά, το ρεκόρ σου', other: 'ημέρες στη σειρά, το ρεκόρ σου', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'αναχώρηση', other: 'αναχωρήσεις', ), 
			'yearStory.statPrayer' => 'προσωπικής προσευχής',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'κεφάλαιο που διαβάστηκε', other: 'κεφάλαια που διαβάστηκαν', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'ημέρα νηστείας', other: 'ημέρες νηστείας', ), 
			'yearStory.statGoals' => 'των στόχων',
			'yearStory.emptyText' => 'Συμπλήρωνε την αναφορά σου κάθε ημέρα: η χρονιά σου θα γραφτεί εδώ.',
			'yearStory.share' => 'Κοινοποίηση της χρονιάς μου',
			'yearStory.homeText' => ({required Object year}) => 'Η πιστότητά σου, η προσευχή σου, ο Λόγος: κοίταξε πίσω σε όλα όσα έζησες με τον Θεό το ${year}.',
			'yearStory.open' => 'Δες τη χρονιά μου',
			'yearStory.notificationTitle' => 'Η χρονιά σου με τον Θεό είναι έτοιμη',
			'yearStory.notificationBody' => ({required Object year}) => 'Κοίταξε πίσω σε όλα όσα έζησες με τον Κύριο το ${year} και μοιράσου τα.',
			'yearStory.channel' => 'Η χρονιά σου με τον Θεό',
			'yearStory.moreTitle' => 'Η χρονιά μου με τον Θεό',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} μέχρι τώρα',
			'yearStory.moreDone' => ({required Object year}) => 'Ολόκληρο το ${year}',
			'seekFirst.title' => 'Ζήτα πρώτα τον Θεό',
			'seekFirst.verse' => 'Ζητάτε όμως πρώτα τη βασιλεία του Θεού και τη δικαιοσύνη του, και όλα αυτά θα σας δοθούν επιπλέον.',
			'seekFirst.verseRef' => 'Ματθαίος 6:33',
			'seekFirst.intro' => 'Κάθε ημέρα, οι εφαρμογές που διαλέγεις μένουν κλειστές μέχρι να αποθηκευτεί η ημερήσια αναφορά σου. Ξεκίνα την ημέρα σου με τον Θεό· τα υπόλοιπα έρχονται.',
			'seekFirst.enable' => 'Ενεργοποίηση',
			'seekFirst.apps' => 'Εφαρμογές που θα μένουν κλειστές',
			'seekFirst.appsNone' => 'Δεν έχει επιλεγεί καμία εφαρμογή',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} εφαρμογή', other: '${n} εφαρμογές', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κατηγορία', other: '${n} κατηγορίες', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ιστότοπος', other: '${n} ιστότοποι', ), 
			'seekFirst.start' => 'Κλειστές από',
			'seekFirst.pauses' => 'Διαλείμματα 5 λεπτών',
			'seekFirst.pausesText' => '3 την ημέρα, για έκτακτη ανάγκη',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Δεν έμεινε διάλειμμα σήμερα', one: 'Έμεινε ${n} διάλειμμα σήμερα', other: 'Έμειναν ${n} διαλείμματα σήμερα', ), 
			'seekFirst.todayOpen' => 'Σήμερα οι εφαρμογές σου είναι ανοιχτές: ζήτησες πρώτα τον Θεό.',
			'seekFirst.todayLocked' => 'Οι εφαρμογές σου μένουν κλειστές μέχρι τη σημερινή αναφορά.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Οι εφαρμογές σου θα κλείσουν στις ${time} αν η αναφορά σου δεν έχει αποθηκευτεί ακόμη.',
			'seekFirst.fillReport' => 'Συμπλήρωσε την αναφορά μου',
			'seekFirst.denied' => 'Χωρίς πρόσβαση στον Χρόνο οθόνης, το CMFI Connect δεν μπορεί να κλείσει εφαρμογές. Μπορείς να την επιτρέψεις από τις Ρυθμίσεις › Χρόνος οθόνης.',
			'seekFirst.noApps' => 'Διάλεξε τουλάχιστον μία εφαρμογή που θα μένει κλειστή.',
			'seekFirst.unsupported' => 'Έρχεται σύντομα σε αυτό το τηλέφωνο.',
			'seekFirst.moreOn' => ({required Object time}) => 'Από τις ${time}, μέχρι την αναφορά σου',
			'seekFirst.moreOff' => 'Κλείσιμο εφαρμογών μέχρι να γίνει η αναφορά σου',
			'seekFirst.privacy' => 'Το CMFI Connect δεν βλέπει ποτέ τις εφαρμογές που διαλέγεις: το iPhone σου τις κρατά για τον εαυτό του.',
			'seekFirst.shield.title' => 'Ζήτα πρώτα τον Θεό',
			'seekFirst.shield.subtitle' => ({required Object app}) => 'Το ${app} μένει κλειστό μέχρι τη σημερινή αναφορά.',
			'seekFirst.shield.thisApp' => 'Αυτή η εφαρμογή',
			'seekFirst.shield.fill' => 'Συμπλήρωσε την αναφορά μου',
			'seekFirst.shield.pause' => ({required Object n}) => 'Διάλειμμα 5 λεπτών (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Ζήτα πρώτα τον Θεό',
			'seekFirst.shield.notificationBody' => 'Πάτησε εδώ για να συμπληρώσεις την αναφορά σου.',
			'seekFirst.shield.serviceBody' => 'Οι εφαρμογές σου κλείνουν κάθε ημέρα μέχρι την αναφορά σου.',
			'seekFirst.permissionsAndroid' => 'Για να κλείνει τις εφαρμογές σου, το CMFI Connect χρειάζεται δύο άδειες, που ενεργοποιούνται στις ρυθμίσεις που θα ανοίξουν: «Πρόσβαση χρήσης» (για να ξέρει ποια εφαρμογή είναι ανοιχτή) και «Εμφάνιση πάνω από άλλες εφαρμογές» (για να εμφανίζει την οθόνη «Ζήτα πρώτα τον Θεό»). Τίποτα δεν φεύγει από το τηλέφωνό σου.',
			'seekFirst.permissionsContinue' => 'Συνέχεια',
			'seekFirst.deniedAndroid' => 'Χωρίς αυτές τις δύο άδειες, το CMFI Connect δεν μπορεί να κλείσει εφαρμογές. Μπορείς να τις ενεργοποιήσεις από τις Ρυθμίσεις › Εφαρμογές › Ειδική πρόσβαση.',
			'seekFirst.privacyAndroid' => 'Οι εφαρμογές που διαλέγεις μένουν στο τηλέφωνό σου: το CMFI Connect δεν τις στέλνει ποτέ.',
			'documents.title' => 'Τα έγγραφά μας',
			'documents.subtitle' => 'Διδασκαλίες, κανονισμοί, φόρμες…',
			'documents.moreSubtitle' => 'Η βιβλιοθήκη της κοινότητας',
			'documents.search' => 'Αναζήτηση εγγράφου',
			'documents.all' => 'Όλα',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Δεν υπάρχει ακόμη έγγραφο. Τα έγγραφα που δημοσιεύει η κοινότητα θα εμφανίζονται εδώ.',
			'documents.none' => 'Κανένα έγγραφο δεν ταιριάζει με την αναζήτησή σου.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Άνοιγμα του εγγράφου',
			'documents.download' => 'Λήψη',
			'documents.share' => 'Κοινοποίηση',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} έγγραφο', other: '${n} έγγραφα', ), 
			'documents.more' => 'Δες περισσότερα',
			'documents.admin.title' => 'Διαχείριση εγγράφων',
			'documents.admin.manage' => 'Διαχείριση εγγράφων',
			'documents.admin.create' => 'Νέο έγγραφο',
			'documents.admin.edit' => 'Επεξεργασία εγγράφου',
			'documents.admin.empty' => 'Δεν υπάρχει ακόμη έγγραφο. Πάτησε «Νέο έγγραφο» για να δημοσιεύσεις ένα.',
			'documents.admin.file' => 'Αρχείο',
			'documents.admin.pickFile' => 'Διάλεξε ένα αρχείο PDF ή Word',
			'documents.admin.fileHint' => 'Από τα Αρχεία ή το τηλέφωνό σου · έως 10 MB',
			'documents.admin.replace' => 'Αντικατάσταση',
			'documents.admin.uploading' => 'Αποστολή του αρχείου…',
			'documents.admin.tooLarge' => 'Αυτό το αρχείο είναι πολύ μεγάλο (έως 10 MB).',
			'documents.admin.fileRequired' => 'Διάλεξε το αρχείο του εγγράφου.',
			'documents.admin.general' => 'Το έγγραφο',
			'documents.admin.titleField' => 'Τίτλος',
			'documents.admin.titleHint' => 'Π.χ.: Εσωτερικός κανονισμός',
			'documents.admin.titleRequired' => 'Δώσε έναν τίτλο στο έγγραφο.',
			'documents.admin.description' => 'Περιγραφή (προαιρετική)',
			'documents.admin.category' => 'Κατηγορία',
			'documents.admin.noCategory' => 'Καμία',
			'documents.admin.newCategory' => 'Νέα κατηγορία',
			'documents.admin.newCategoryHint' => 'Όνομα κατηγορίας',
			'documents.admin.visibility' => 'Δημοσίευση',
			'documents.admin.published' => 'Δημοσίευση τώρα',
			'documents.admin.publishedHint' => 'Τα μέλη το βλέπουν στα Έγγραφά μας.',
			'documents.admin.notify' => 'Ειδοποίηση των μελών',
			'documents.admin.notifyHint' => 'Μια ειδοποίηση κατά την πρώτη δημοσίευση.',
			'documents.admin.draft' => 'Πρόχειρο',
			'documents.admin.saved' => 'Το έγγραφο αποθηκεύτηκε',
			'documents.admin.deleted' => 'Το έγγραφο διαγράφηκε',
			'documents.admin.delete' => 'Διαγραφή',
			'documents.admin.deleteTitle' => 'Διαγραφή αυτού του εγγράφου;',
			'documents.admin.deleteText' => 'Εξαφανίζεται για όλα τα μέλη. Αυτό δεν μπορεί να αναιρεθεί.',
			'biblePlan.title' => 'Πρόγραμμα ανάγνωσης',
			'biblePlan.duration' => 'Διάρκεια',
			'biblePlan.months3' => '3 μήνες',
			'biblePlan.months6' => '6 μήνες',
			'biblePlan.year' => '1 έτος',
			'biblePlan.custom' => 'Άλλο',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'μήνας', other: 'μήνες', ), 
			'biblePlan.unitYear' => 'έτος',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'biblePlan.scope' => 'Τι διαβάζεις',
			'biblePlan.scopes.bible' => 'Ολόκληρη η Βίβλος',
			'biblePlan.scopes.newTestament' => 'Η Καινή Διαθήκη',
			'biblePlan.scopes.oldTestament' => 'Η Παλαιά Διαθήκη',
			'biblePlan.scopes.psalmsProverbs' => 'Ψαλμοί και Παροιμίες',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κεφ.', other: '${n} κεφ.', ), 
			'biblePlan.oldTestament' => 'Παλαιά Διαθήκη',
			'biblePlan.newTestament' => 'Καινή Διαθήκη',
			'biblePlan.order' => 'Σειρά',
			'biblePlan.orders.canonical' => 'Βιβλίο προς βιβλίο',
			'biblePlan.orders.parallel' => 'ΠΔ + ΚΔ κάθε ημέρα',
			'biblePlan.reminder' => 'Ημερήσια υπενθύμιση',
			'biblePlan.reminderAt' => 'Ώρα υπενθύμισης',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} κεφάλαια σε ${days} ημέρες, περίπου ${perDay} την ημέρα',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κεφάλαιο', other: '${n} κεφάλαια', ), 
			'biblePlan.inDays' => ({required Object days}) => 'σε ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'περίπου ${perDay} την ημέρα',
			'biblePlan.customDays' => 'Αριθμός ημερών',
			'biblePlan.customDaysHint' => 'Από 1 έως 730 ημέρες',
			'biblePlan.endsOn' => ({required Object date}) => 'Τελειώνει στις ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Το πρόγραμμα ξεκινά στις ${date}.',
			'biblePlan.start' => 'Ξεκίνα το πρόγραμμα',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Ημέρα ${day} από ${total}',
			'biblePlan.today' => 'Η ανάγνωση της ημέρας',
			'biblePlan.todayDone' => 'Η σημερινή ανάγνωση ολοκληρώθηκε. Μπράβο!',
			'biblePlan.read' => 'Διάβασε',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα πίσω', other: '${n} ημέρες πίσω', ), 
			'biblePlan.catchUp' => 'Πάτησε εδώ για να δεις τα κεφάλαια που πρέπει να καλύψεις.',
			'biblePlan.catchUpShort' => 'να καλύψεις',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} από ${total} κεφάλαια',
			'biblePlan.late' => 'Σε καθυστέρηση',
			'biblePlan.upcoming' => 'Προσεχώς',
			'biblePlan.dayNumber' => ({required Object n}) => 'Ημέρα ${n}',
			'biblePlan.finished' => 'Το πρόγραμμα ολοκληρώθηκε! Τα διάβασες όλα.',
			'biblePlan.stop' => 'Διακοπή του προγράμματος',
			'biblePlan.stopTitle' => 'Διακοπή αυτού του προγράμματος;',
			'biblePlan.stopText' => 'Η πρόοδός σου σε αυτό το πρόγραμμα θα διαγραφεί. Τα κεφάλαια που μετρήθηκαν στις αναφορές σου μένουν.',
			'biblePlan.reminderTitle' => 'Η σημερινή ανάγνωση',
			'biblePlan.reminderChannel' => 'Πρόγραμμα ανάγνωσης',
			'biblePlan.homeTitle' => 'Η σημερινή ανάγνωση',
			'biblePlan.check' => ({required Object chapter}) => 'Σήμανση του ${chapter} ως διαβασμένου',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: διαβασμένο',
			'biblePlan.listen' => 'Άκουσε τη σημερινή ανάγνωση',
			'teachings.title' => 'Διδασκαλίες',
			'teachings.subtitle' => 'Άκουσε τον Λόγο όπου κι αν βρίσκεσαι',
			'teachings.search' => 'Αναζήτηση μηνύματος, ομιλητή…',
			'teachings.all' => 'Όλες',
			'teachings.downloadedChip' => 'Κατεβασμένες',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μήνυμα', other: '${n} μηνύματα', ), 
			'teachings.empty' => 'Δεν υπάρχουν ακόμη διδασκαλίες.',
			'teachings.none' => 'Καμία διδασκαλία δεν ταιριάζει.',
			'teachings.noneDownloaded' => 'Κανένα μήνυμα δεν έχει κατέβει. Πάτησε το σύννεφο ενός μηνύματος για να το ακούς χωρίς δίκτυο.',
			'teachings.more' => 'Δες περισσότερα',
			'teachings.offline' => 'Δεν υπάρχει δίκτυο: ορίστε τα μηνύματα που έχεις στο τηλέφωνό σου.',
			'teachings.play' => 'Άκουσε',
			'teachings.pause' => 'Παύση',
			'teachings.heard' => 'Ακούστηκε',
			'teachings.download' => 'Λήψη για ακρόαση εκτός σύνδεσης',
			'teachings.downloaded' => 'Στο τηλέφωνό σου',
			'teachings.removed' => 'Αφαιρέθηκε από το τηλέφωνο',
			'teachings.cancelDownload' => 'Διακοπή της λήψης',
			'teachings.removeDownload' => 'Αφαίρεση από το τηλέφωνο',
			'teachings.share' => 'Κοινοποίηση',
			'teachings.back15' => 'Πίσω 15 δευτερόλεπτα',
			'teachings.forward15' => 'Μπροστά 15 δευτερόλεπτα',
			'teachings.speed' => ({required Object speed}) => 'Ταχύτητα ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Μήνυμα της ${date}',
			'teachings.moreSubtitle' => 'Κηρύγματα και διδασκαλίες για ακρόαση',
			'teachings.closePlayer' => 'Κλείσιμο του αναπαραγωγέα',
			'teachings.downloadPremium' => 'Λήψη με το Premium',
			'teachings.filters' => 'Φίλτρα',
			'teachings.filtersTitle' => 'Περιορισμός της λίστας',
			'teachings.speakerLabel' => 'Ομιλητής',
			'teachings.allSpeakers' => 'Όλοι οι ομιλητές',
			'teachings.yearLabel' => 'Έτος',
			'teachings.allYears' => 'Όλα τα έτη',
			'teachings.editionLabel' => 'Διοργάνωση',
			'teachings.allEditions' => 'Όλες οι διοργανώσεις',
			'teachings.dayLabel' => 'Ημέρα',
			'teachings.allDays' => 'Όλες οι ημέρες',
			'teachings.dayChip' => ({required Object n}) => 'Ημέρα ${n}',
			'teachings.clearFilters' => 'Καθαρισμός όλων',
			'teachings.showResults' => 'Εμφάνιση',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Ημέρα ${day}, μήνυμα ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} λ',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} ώ ${m}',
			'teachings.left' => ({required Object time}) => 'απομένουν ${time}',
			'teachings.fresh' => 'Νέο',
			'teachings.nowPlaying' => 'Σε αναπαραγωγή',
			'teachings.resume' => 'Συνέχεια',
			'teachings.editions' => 'Διοργανώσεις',
			'teachings.allOfCategory' => 'Όλα τα μηνύματα',
			'teachings.backToShelves' => ({required Object name}) => 'Πίσω στις ενότητες: ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ενότητα', other: '${n} ενότητες', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} διοργάνωση', other: '${n} διοργανώσεις', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Δες το μήνυμα: ${name}', other: 'Δες και τα ${n} μηνύματα: ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '1 ακόμη μήνυμα, εκτός αυτής της διοργάνωσης', other: '${n} ακόμη μηνύματα, εκτός αυτής της διοργάνωσης', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Λήψη αυτού του μηνύματος', other: 'Λήψη των ${n} μηνυμάτων', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Λήψη του μηνύματος που λείπει', other: 'Λήψη των ${n} μηνυμάτων που λείπουν', ), 
			'teachings.batchTitle' => 'Να κρατηθούν στο τηλέφωνό σου;',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '1 μήνυμα, ${size}, για ακρόαση χωρίς δίκτυο. Το Wi-Fi είναι καλύτερο.', other: '${n} μηνύματα, ${size}, για ακρόαση χωρίς δίκτυο. Το Wi-Fi είναι καλύτερο: κατεβαίνουν το ένα μετά το άλλο.', ), 
			'teachings.batchConfirm' => 'Λήψη',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(total, one: 'Λήψη: ${done} από ${total}', other: 'Λήψη: ${done} από ${total}', ), 
			'teachings.batchStop' => 'Διακοπή',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Αυτό το μήνυμα είναι στο τηλέφωνό σου', other: 'Τα ${n} μηνύματα είναι στο τηλέφωνό σου', ), 
			'teachings.batchRemove' => 'Αφαίρεση',
			'teachings.batchShort' => 'Λήψη',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Εκτός σύνδεσης',
			'teachings.batchBusy' => 'Μια άλλη λήψη είναι σε εξέλιξη',
			'teachings.batchRemoveTitle' => 'Αφαίρεση αυτών των μηνυμάτων από το τηλέφωνό σου;',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Δεν θα παίζει πια χωρίς δίκτυο. Μπορείς να το κατεβάσεις ξανά.', other: 'Τα ${n} μηνύματα δεν θα παίζουν πια χωρίς δίκτυο. Μπορείς να τα κατεβάσεις ξανά.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${name} και 1 ακόμη', other: '${name} και ${n} ακόμη', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Εμφάνιση ${n} μηνύματος', other: 'Εμφάνιση ${n} μηνυμάτων', ), 
			'teachings.searchOpen' => 'Αναζήτηση',
			'teachings.searchClose' => 'Κλείσιμο της αναζήτησης',
			'teachings.dayAll' => 'Όλες',
			'teachings.previousMessage' => 'Προηγούμενο μήνυμα',
			'teachings.nextMessage' => 'Επόμενο μήνυμα',
			'teachings.upNext' => 'Επόμενο',
			'teachings.continuous' => 'Συνεχής αναπαραγωγή',
			'teachings.sleepTimer' => 'Χρονόμετρο ύπνου',
			'teachings.sleepIn' => ({required Object n}) => 'Σε ${n} λ',
			'teachings.sleepInHour' => 'Σε 1 ώρα',
			'teachings.sleepAtEnd' => 'Στο τέλος αυτού του μηνύματος',
			'teachings.sleepOff' => 'Απενεργοποίηση του χρονομέτρου',
			'teachings.sleepUntil' => ({required Object time}) => 'Σταματά στις ${time}',
			'teachings.sleepAfterThis' => 'Σταματά στο τέλος του μηνύματος',
			'teachings.nextUnavailable' => 'Χωρίς δίκτυο, τα επόμενα δεν είναι διαθέσιμα.',
			'meditation.title' => 'Η περισυλλογή της ημέρας',
			'meditation.history' => 'Οι περισυλλογές μου',
			'meditation.questions.0' => 'Τι μου λέει αυτό το κείμενο για τον Θεό;',
			'meditation.questions.1' => 'Μια υπόσχεση, μια εντολή, μια αμαρτία που πρέπει να αφήσω;',
			'meditation.questions.2' => 'Τι κρατώ για σήμερα',
			'meditation.answerHint' => 'Η απάντησή σου (προαιρετική)',
			'meditation.finish' => 'Ολοκλήρωση της περισυλλογής μου',
			'meditation.done' => ({required Object time}) => 'Η περισυλλογή ολοκληρώθηκε · ${time}',
			'meditation.doneShort' => 'Έτοιμη',
			'meditation.undo' => 'Αναίρεση',
			'meditation.counted' => 'Προστέθηκε στην αναφορά σου',
			'meditation.kept' => 'Η περισυλλογή αποθηκεύτηκε',
			'meditation.undone' => 'Αφαιρέθηκε από την αναφορά σου',
			'meditation.empty' => 'Οι περισυλλογές σου θα εμφανίζονται εδώ.',
			'meditation.openInBible' => 'Άνοιγμα στη Βίβλο',
			'meditation.short' => 'Σύντομη',
			'meditation.deep' => 'Σε βάθος',
			'meditation.fire.hint' => 'Μπες από όποια πόρτα θέλεις.',
			'meditation.fire.lit' => ({required Object count}) => 'Αναμμένες πόρτες: ${count}/6',
			'meditation.fire.doors.silence' => 'Ησύχασε',
			'meditation.fire.doors.read' => 'Καταβρόχθισε το κείμενο',
			'meditation.fire.doors.observe' => 'Ερεύνησε',
			'meditation.fire.doors.savour' => 'Γεύσου',
			'meditation.fire.doors.obey' => 'Υπάκουσε',
			'meditation.fire.doors.answer' => 'Απάντησε στον Θεό',
			'meditation.fire.prepareText' => 'Σταμάτα. Ο ζωντανός Θεός θέλει να σου μιλήσει τώρα.',
			'meditation.fire.prayer' => 'Πατέρα, άνοιξε τα μάτια μου και την καρδιά μου. Άγιο Πνεύμα, άναψε φωτιά τον Λόγο Σου μέσα μου και βοήθησέ με να Τον υπακούσω. Στο όνομα του Ιησού, αμήν.',
			'meditation.fire.readHint' => 'Διάβασέ το δύο ή τρεις φορές, φωναχτά αν μπορείς.',
			'meditation.fire.observeHint' => 'Γίνε ντετέκτιβ: δες τι λέει το κείμενο πριν ψάξεις τι λέει σε σένα.',
			'meditation.fire.savourHint' => 'Μη βιάζεσαι. Γεύσου κάθε λέξη.',
			'meditation.fire.tapWord' => 'Άγγιξε μια λέξη του στίχου και μείνε σε αυτήν.',
			'meditation.fire.sieve' => 'Κοσκίνισε το κείμενο',
			'meditation.fire.obeyHint' => 'Ο Θεός μίλησε: τι θα κάνεις; Κάτι δικό σου, εφικτό, που μπορείς να ελέγξεις.',
			'meditation.fire.addToObey' => 'Προσθήκη στις υπακοές μου',
			'meditation.fire.prayHint' => 'Απάντησέ Του με όσα μόλις σου είπε. Μίλησέ Του από τα βάθη της καρδιάς σου.',
			'meditation.fire.memorize' => 'Απομνημόνευσε αυτόν τον στίχο',
			'meditation.fire.memorized' => 'Προστέθηκε στην απομνημόνευσή σου',
			'meditation.fire.alreadyMemorized' => 'Υπάρχει ήδη στην απομνημόνευσή σου',
			'meditation.fire.followUp' => ({required Object decision}) => 'Αποφάσισες: «${decision}». Το έκανες;',
			'meditation.fire.yes' => 'Ναι',
			'meditation.fire.notYet' => 'Όχι ακόμη',
			'meditation.fire.close' => 'Κλείσε την πόρτα',
			'meditation.fire.partyTitle' => 'Η φωτιά άναψε!',
			'meditation.fire.partyText' => 'Τώρα πήγαινε και κάν\' το πράξη.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(count, one: '${count} σημείο για υπακοή', other: '${count} σημεία για υπακοή', ), 
			'meditation.fire.amen' => 'Αμήν',
			'meditation.fire.fields.passage' => 'Για τι μιλά αυτό το απόσπασμα;',
			'meditation.fire.fields.observeWho' => 'Ποιος μιλά και σε ποιον;',
			'meditation.fire.fields.observeSituation' => 'Σε ποια περίσταση;',
			'meditation.fire.fields.observeWords' => 'Ποιες λέξεις ή ιδέες επαναλαμβάνονται;',
			'meditation.fire.fields.meditateWords' => 'Τι σου λένε οι λέξεις',
			'meditation.fire.fields.meditateOwn' => 'Πες τον στίχο με δικά σου λόγια',
			'meditation.fire.fields.meditateName' => 'Πες τον με το όνομά σου',
			'meditation.fire.fields.sin' => 'Μια αμαρτία να εξομολογηθείς',
			'meditation.fire.fields.promise' => 'Μια υπόσχεση να κρατήσεις',
			'meditation.fire.fields.attitude' => 'Μια στάση να αλλάξεις',
			'meditation.fire.fields.command' => 'Μια εντολή να υπακούσεις',
			'meditation.fire.fields.example' => 'Ένα παράδειγμα να ακολουθήσεις',
			'meditation.fire.fields.error' => 'Ένα λάθος να αποφύγεις',
			'meditation.fire.fields.truth' => 'Μια αλήθεια να πιστέψεις',
			'meditation.fire.fields.thanks' => 'Ένας λόγος ευγνωμοσύνης',
			'meditation.fire.fields.adore' => 'Λατρεύω τον Θεό για…',
			'meditation.fire.fields.confess' => 'Εξομολογούμαι…',
			'meditation.fire.fields.gratitude' => 'Ευχαριστώ για…',
			'meditation.fire.fields.ask' => 'Ζητώ…',
			'meditation.obedience.title' => 'Οι υπακοές μου',
			'meditation.obedience.todo' => 'Προς υπακοή',
			'meditation.obedience.done' => 'Έγινε',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Έγινε στις ${date}',
			'meditation.obedience.empty' => 'Εδώ θα εμφανίζονται τα σημεία στα οποία ο Θεός σε καλεί να υπακούσεις.',
			'meditation.obedience.add' => 'Σήμερα θα…',
			'meditation.obedience.addButton' => 'Προσθήκη',
			'meditation.obedience.remove' => 'Αφαίρεση',
			'meditation.obedience.removeTitle' => 'Να αφαιρεθεί αυτό το σημείο;',
			'meditation.passage.choose' => 'Διάλεξε ένα απόσπασμα',
			'meditation.passage.back' => 'Πίσω στον στίχο της ημέρας',
			'meditation.passage.unavailable' => 'Αυτό το κεφάλαιο δεν είναι στο τηλέφωνό σου. Συνδέσου ή κατέβασε τη Βίβλο σου.',
			'meditation.passage.pickHint' => 'Άγγιξε τον πρώτο στίχο και μετά τον τελευταίο.',
			'meditation.passage.meditate' => 'Στοχάσου',
			'memorize.title' => 'Απομνημόνευση',
			'memorize.subtitle' => 'Κρύψε τον Λόγο στην καρδιά σου',
			'memorize.toReview' => 'Για επανάληψη',
			'memorize.learning' => 'Σε εκμάθηση',
			'memorize.known' => 'Γνωστοί',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Επανάληψη ${n} στίχου', other: 'Επανάληψη ${n} στίχων', ), 
			'memorize.nothingDue' => 'Τίποτα για επανάληψη σήμερα.',
			'memorize.nextOn' => ({required Object date}) => 'Επόμενη επανάληψη: ${date}.',
			'memorize.tomorrow' => 'αύριο',
			'memorize.reminder' => 'Υπενθύμιση επανάληψης',
			'memorize.reminderAt' => 'Ώρα υπενθύμισης',
			'memorize.myVerses' => 'Οι στίχοι μου',
			'memorize.howToAdd' => 'Για να προσθέσεις έναν: στη Βίβλο, πάτησε έναν στίχο και μετά τον εγκέφαλο στη γραμμή.',
			'memorize.empty' => 'Κανένας στίχος για απομνημόνευση ακόμη.',
			'memorize.openBible' => 'Άνοιξε τη Βίβλο',
			'memorize.late' => 'Σε καθυστέρηση',
			'memorize.today' => 'Σήμερα',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Σε ${n} ημέρα', other: 'Σε ${n} ημέρες', ), 
			'memorize.stages.fresh' => 'Νέος',
			'memorize.stages.learning' => 'Σε εκμάθηση',
			'memorize.stages.known' => 'Γνωστός',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · ξεχάστηκε ${lapses} φορές',
			'memorize.reviewNow' => 'Επανάληψη τώρα',
			'memorize.remove' => 'Αφαίρεση',
			'memorize.removeTitle' => 'Αφαίρεση αυτού του στίχου;',
			'memorize.removeText' => 'Η πρόοδός του θα διαγραφεί.',
			'memorize.removed' => 'Ο στίχος αφαιρέθηκε',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Εμφάνιση του στίχου',
			'memorize.hints.full' => 'Κείμενο',
			'memorize.hints.gaps' => 'Κενά',
			'memorize.hints.initials' => 'Αρχικά',
			'memorize.hints.none' => 'Τίποτα',
			'memorize.recite' => 'Πες τον στίχο απέξω και μετά έλεγξε.',
			'memorize.grades.again' => 'Ξανά',
			'memorize.grades.hard' => 'Δύσκολο',
			'memorize.grades.good' => 'Καλά',
			'memorize.grades.easy' => 'Εύκολο',
			'memorize.now' => 'Αμέσως',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'memorize.doneTitle' => 'Οι επαναλήψεις ολοκληρώθηκαν!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Επανέλαβες ${n} στίχο. Ο Λόγος να κατοικεί μέσα σου!', other: 'Επανέλαβες ${n} στίχους. Ο Λόγος να κατοικεί μέσα σου!', ), 
			'memorize.back' => 'Πίσω',
			'memorize.reminderTitle' => 'Οι στίχοι σου για επανάληψη',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} στίχος σε περιμένει σήμερα.', other: '${n} στίχοι σε περιμένουν σήμερα.', ), 
			'memorize.reminderChannel' => 'Απομνημόνευση',
			'memorize.homeTitle' => 'Στίχοι για επανάληψη',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} στίχος σε αναμονή', other: '${n} στίχοι σε αναμονή', ), 
			'memorize.menu' => 'Απομνημόνευση στίχων',
			'memorize.memorize' => 'Απομνημόνευση',
			'memorize.added' => 'Προστέθηκε στους στίχους σου για απομνημόνευση',
			'memorize.already' => 'Αυτό το χωρίο είναι ήδη στους στίχους σου',
			'souls.title' => 'Παρακολούθηση ψυχών',
			'souls.subtitle' => '«Ο σοφός κερδίζει ψυχές.» Παροιμίες 11:30',
			'souls.search' => 'Αναζήτηση ατόμου…',
			'souls.people' => 'Άτομα',
			'souls.received' => 'Δέχτηκαν τον Ιησού',
			'souls.toContact' => 'Για επικοινωνία',
			'souls.all' => 'Όλα',
			'souls.stages.met' => 'Γνωριμία',
			'souls.stages.interested' => 'Ενδιαφέρεται',
			'souls.stages.received' => 'Δέχτηκε τον Ιησού',
			'souls.stages.followUp' => 'Στερεώνεται στην πίστη',
			'souls.stages.church' => 'Έρχεται στην εκκλησία',
			'souls.stages.baptized' => 'Βαπτίστηκε',
			'souls.contactSection' => 'Για νέα επικοινωνία',
			'souls.everyone' => 'Όλοι',
			'souls.contactToday' => 'Επικοινωνία σήμερα',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα καθυστέρηση', other: '${n} ημέρες καθυστέρηση', ), 
			'souls.contactOn' => ({required Object date}) => 'Επόμενη επικοινωνία στις ${date}',
			'souls.empty' => 'Σημείωσε εδώ τους ανθρώπους με τους οποίους μοιράζεσαι το Ευαγγέλιο: προσευχήσου για αυτούς και συνόδευσέ τους στην εκκλησία.',
			'souls.none' => 'Κανείς δεν ταιριάζει.',
			'souls.add' => 'Προσθήκη',
			'souls.addTitle' => 'Νέο άτομο',
			'souls.editTitle' => 'Επεξεργασία',
			'souls.name' => 'Όνομα',
			'souls.nameRequired' => 'Γράψε το όνομά του.',
			'souls.phone' => 'Τηλέφωνο',
			'souls.place' => 'Πού γνωριστήκατε',
			'souls.metOn' => 'Γνωριστήκατε στις',
			'souls.stage' => 'Σε ποιο σημείο βρίσκεται αυτό το άτομο;',
			'souls.firstNote' => 'Μια σημείωση (προαιρετική)',
			'souls.noteHint' => 'Τι ειπώθηκε, αιτήματα προσευχής…',
			'souls.save' => 'Αποθήκευση',
			'souls.saved' => 'Αποθηκεύτηκε',
			'souls.call' => 'Κλήση',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Επεξεργασία',
			'souls.delete' => 'Διαγραφή',
			'souls.deleteTitle' => ({required Object name}) => 'Διαγραφή του/της ${name};',
			'souls.deleteText' => 'Οι σημειώσεις του θα διαγραφούν.',
			'souls.deleted' => 'Διαγράφηκε',
			'souls.nextContact' => 'Επόμενη επικοινωνία',
			'souls.plan' => 'Προγραμμάτισε υπενθύμιση',
			'souls.change' => 'Αλλαγή ημερομηνίας',
			'souls.clear' => 'Αφαίρεση της υπενθύμισης',
			'souls.noContact' => 'Δεν έχει προγραμματιστεί υπενθύμιση',
			'souls.metAt' => ({required Object date}) => 'Γνωριστήκατε στις ${date}',
			'souls.notes' => 'Σημειώσεις',
			'souls.addNote' => 'Πρόσθεσε τη σημείωση',
			'souls.noNotes' => 'Δεν υπάρχουν ακόμη σημειώσεις.',
			'souls.deleteNote' => 'Διαγραφή της σημείωσης',
			'souls.export' => 'Εξαγωγή (υπολογιστικό φύλλο)',
			'souls.csv.name' => 'Όνομα',
			'souls.csv.phone' => 'Τηλέφωνο',
			'souls.csv.place' => 'Μέρος',
			'souls.csv.metOn' => 'Γνωριμία στις',
			'souls.csv.stage' => 'Στάδιο',
			'souls.csv.next' => 'Επόμενη επικοινωνία',
			'souls.csv.notes' => 'Σημειώσεις',
			'souls.lock' => ({required Object method}) => 'Κλείδωμα με ${method}',
			'souls.lockedTitle' => 'Η παρακολούθηση ψυχών σου είναι κλειδωμένη',
			'souls.unlock' => 'Ξεκλείδωμα',
			'souls.unlockReason' => 'Άνοιξε την παρακολούθηση ψυχών σου',
			'souls.privacy' => 'Αυτές οι πληροφορίες φυλάσσονται στον λογαριασμό σου, μόνο για σένα: κανείς άλλος δεν τις βλέπει, ούτε οι πνευματικοί σου ηγέτες.',
			'souls.reminderTitle' => 'Παρακολούθηση ψυχών',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} άτομο για επικοινωνία σήμερα.', other: '${n} άτομα για επικοινωνία σήμερα.', ), 
			'souls.reminderChannel' => 'Παρακολούθηση ψυχών',
			'souls.prayToday' => 'Σήμερα, προσευχήσου για',
			'souls.prayerReminder' => 'Υπενθύμιση κάθε πρωί',
			'souls.prayerReminderAt' => 'Ώρα υπενθύμισης προσευχής',
			'souls.prayerTitle' => 'Προσευχήσου για μια ψυχή',
			'souls.prayerBody' => 'Αφιέρωσε μια στιγμή να προσευχηθείς για το άτομο της ημέρας.',
			'souls.prayerChannel' => 'Προσευχή για ψυχές',
			'notebook.title' => 'Το σημειωματάριό μου',
			'notebook.add' => 'Νέα σημείωση',
			'notebook.search' => 'Αναζήτηση στις σημειώσεις μου…',
			'notebook.empty' => 'Γράψε εδώ ό,τι κρατάς από μια συνάθροιση ή μια διδασκαλία και ό,τι θέλεις να κάνεις πράξη.',
			'notebook.none' => 'Καμία σημείωση δεν ταιριάζει.',
			'notebook.speakerHint' => 'Ποιος μίλησε; (προαιρετικό)',
			'notebook.practice' => 'Να γίνουν πράξη',
			'notebook.practiceHint' => 'Τι αποφασίζω να κάνω',
			'notebook.practiceShort' => 'Για πράξη',
			'notebook.momentHint' => 'Τι κρατάς από εδώ…',
			'notebook.listenFrom' => ({required Object time}) => 'Άκουσε από το ${time}',
			'notebook.take' => 'Κράτα σημειώσεις',
			'notebook.deleteTitle' => 'Διαγραφή αυτής της σημείωσης;',
			'notebook.tooLong' => 'Αυτή η σημείωση είναι πολύ μεγάλη: συνέχισε σε μια άλλη.',
			'notebook.limitTitle' => 'Περισσότερες σημειώσεις με το Premium',
			'notebook.limitText' => 'Χωρίς Premium κρατάς 5 σημειώσεις, και όσες έχεις παραμένουν δικές σου. Με το Premium: όσες θέλεις, και σε PDF για εκτύπωση.',
			'notebook.heading' => 'Τίτλος',
			'notebook.key' => 'Να θυμάμαι',
			'notebook.keyHint' => 'Τι θέλω να θυμάμαι',
			'notebook.list' => 'Λίστα',
			'notebook.hideKeyboard' => 'Κλείσιμο πληκτρολογίου',
			'notebook.momentAt' => ({required Object time}) => 'Σημείωσε στο ${time}',
			'notebook.undo' => 'Αναίρεση τελευταίας αλλαγής',
			'notebook.redo' => 'Επανάληψη',
			'notebook.arrange' => 'Αναδιάταξη',
			'notebook.pin' => 'Καρφίτσωμα',
			'notebook.unpin' => 'Ξεκαρφίτσωμα',
			'notebook.pinned' => 'Καρφιτσωμένες',
			'notebook.reread' => 'Διάβασε ξανά',
			'notebook.verses' => 'Εδάφια',
			'notebook.practiceDone' => 'Έγιναν',
			'notebook.practiceEmpty' => 'Σε μια σημείωση, πάτησε «Για πράξη»: ό,τι αποφασίζεις να κάνεις μαζεύεται εδώ, με υπενθύμιση αν θέλεις.',
			'notebook.versesEmpty' => 'Τα εδάφια που προσθέτεις στις σημειώσεις σου μαζεύονται εδώ, με τη σειρά της Βίβλου.',
			'notebook.tipVerse' => 'Γράψε «John 3:16» σε μια σημείωση: σου προτείνεται το εδάφιο με το κείμενό του.',
			'notebook.tipMoment' => 'Σε μια διδασκαλία, κράτησε το λεπτό που ακούς: ένα πάτημα το ξαναπαίζει.',
			'notebook.tipPractice' => 'Γράψε τι αποφασίζεις να κάνεις, διάλεξε υπενθύμιση και σημείωσέ το όταν γίνει.',
			'notebook.saved' => 'Αποθηκεύτηκε',
			'notebook.resume' => 'Συνέχισε τη σημείωσή μου',
			'sermons.title' => 'Τα κηρύγματά μου',
			'sermons.add' => 'Νέο κήρυγμα',
			'sermons.search' => 'Αναζήτησε κήρυγμα…',
			'sermons.empty' => 'Ετοίμασε εδώ το επόμενο μήνυμά σου, βήμα βήμα: από την επιλογή του κειμένου ως τον άμβωνα.',
			'sermons.none' => 'Κανένα κήρυγμα δεν ταιριάζει.',
			'sermons.untitled' => 'Χωρίς τίτλο',
			'sermons.starts.title' => 'Ποιο μήνυμα ετοιμάζεις;',
			'sermons.starts.advised' => 'Προτείνεται',
			'sermons.starts.blank' => 'Κενή σελίδα',
			'sermons.starts.blankText' => 'Γράφεις ελεύθερα, χωρίς βήματα.',
			'sermons.method.kinds.expository.name' => 'Εκθετικό',
			'sermons.method.kinds.expository.text' => 'Εξηγείς μια περικοπή τεσσάρων εδαφίων ή περισσότερων. Τα σημεία σου και οι λεπτομέρειές τους βγαίνουν όλα από αυτήν.',
			'sermons.method.kinds.textual.name' => 'Κειμενικό',
			'sermons.method.kinds.textual.text' => 'Ξεκινάς από ένα σύντομο κείμενο, το πολύ τρία εδάφια. Οι λέξεις του σου δίνουν τα σημεία και η υπόλοιπη Βίβλος τα φωτίζει.',
			'sermons.method.kinds.topical.name' => 'Θεματικό',
			'sermons.method.kinds.topical.text' => 'Ξεκινάς από ένα θέμα της Βίβλου. Κάθε σημείο στηρίζεται σε ένα εδάφιο, συχνά από αλλού.',
			'sermons.method.prepare' => 'Προετοιμασία',
			'sermons.method.plan' => 'Το σχέδιό μου',
			'sermons.method.planEmpty' => 'Το σχέδιό σου θα γράφεται εδώ, βήμα βήμα.',
			'sermons.method.credit' => 'Σύμφωνα με τη μέθοδο του James Braga, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Πώς γίνεται',
			'sermons.method.example' => 'Παράδειγμα',
			'sermons.method.advice' => 'Συμβουλές',
			'sermons.method.steps.text.title' => 'Διάλεξε το κείμενο',
			'sermons.method.steps.text.why' => 'Ρώτησε τον Θεό τι θέλει να πει σε όσους θα σε ακούσουν.',
			'sermons.method.steps.text.tips.0' => 'Προσευχήσου πριν διαλέξεις: το μήνυμα που φέρνεις είναι δικό Του, όχι δικό σου.',
			'sermons.method.steps.text.tips.1' => 'Σκέψου όσους θα είναι εκεί: τις χαρές τους, τους αγώνες τους, τα ερωτήματά τους, την περίσταση που τους μαζεύει.',
			'sermons.method.steps.text.tips.2' => 'Πάρε μια ολόκληρη περικοπή, που φτάνει την ιδέα της ως το τέλος.',
			'sermons.method.steps.text.tips.3' => 'Καλύτερα μία σκέψη καλά ειπωμένη παρά πολλές που μόλις τις αγγίζεις.',
			'sermons.method.steps.text.example.0' => 'Μια συνάθροιση στο τέλος της χρονιάς, οικογένειες που είδαν τον Θεό να ενεργεί.',
			'sermons.method.steps.text.example.1' => 'Κείμενο: Λουκάς 17:11-19, οι δέκα λεπροί.',
			'sermons.method.steps.study.title' => 'Μελέτησε το κείμενο',
			'sermons.method.steps.study.why' => 'Ψάξε τι λέει το κείμενο πριν ψάξεις πώς θα το κηρύξεις.',
			'sermons.method.steps.study.tips.0' => 'Διάβασε την περικοπή πολλές φορές, με ό,τι προηγείται και ό,τι ακολουθεί.',
			'sermons.method.steps.study.tips.1' => 'Κάνε της τις έξι ερωτήσεις: ποιος, τι, πότε, πού, γιατί, πώς.',
			'sermons.method.steps.study.tips.2' => 'Σημείωσε τις λέξεις που κρατούν το νόημα και όσες επαναλαμβάνονται.',
			'sermons.method.steps.study.tips.3' => 'Άσε τη Βίβλο να εξηγήσει τη Βίβλο: ψάξε τα εδάφια που μιλούν για το ίδιο.',
			'sermons.method.steps.study.tips.4' => 'Σημείωσέ τα όλα. Μετά θα διαλέξεις ό,τι υπηρετεί το μήνυμά σου.',
			'sermons.method.steps.study.example.0' => 'Ποιος: δέκα λεπροί, ανάμεσά τους ένας Σαμαρείτης, και ο Ιησούς.',
			'sermons.method.steps.study.example.1' => 'Τι: φωνάζουν, υπακούουν, θεραπεύονται· μόνο ένας γυρίζει.',
			'sermons.method.steps.study.example.2' => 'Πλαίσιο: ο λεπρός ζούσε μακριά από την οικογένειά του και τη λατρεία.',
			'sermons.method.steps.truth.title' => 'Βρες την κεντρική αλήθεια',
			'sermons.method.steps.truth.why' => 'Ένα μήνυμα φέρνει μία μόνο μεγάλη αλήθεια. Όλα τα άλλα βγαίνουν από αυτήν.',
			'sermons.method.steps.truth.tips.0' => 'Θέμα: για τι μιλά η περικοπή; Συμπλήρωμα: τι λέει γι\' αυτό;',
			'sermons.method.steps.truth.tips.1' => 'Ένωσε τα δύο σε μία φράση: αυτή είναι η ιδέα του κειμένου.',
			'sermons.method.steps.truth.tips.2' => 'Βγάλε από αυτήν την πρότασή σου: την αλήθεια που το κείμενο λέει σε όλους, σε κάθε εποχή.',
			'sermons.method.steps.truth.tips.3' => 'Γράψε την στον ενεστώτα, σε μια απλή φράση που βεβαιώνει, χωρίς εντολή και χωρίς ερώτηση.',
			'sermons.method.steps.truth.tips.4' => 'Μη βάλεις τόπους ή ονόματα, εκτός από του Θεού, και μην αναγγείλεις ακόμη τα σημεία σου.',
			'sermons.method.steps.truth.example.0' => 'Θέμα: η πορεία του θεραπευμένου ανθρώπου. Συμπλήρωμα: πηγαίνει από την κραυγή στη λατρεία.',
			'sermons.method.steps.truth.example.1' => 'Ιδέα του κειμένου: δέκα λεπροί φωνάζουν στον Ιησού και θεραπεύονται, μόνο ένας γυρίζει να Τον λατρέψει.',
			'sermons.method.steps.truth.example.2' => 'Πρόταση: η χάρη που λάβαμε μας οδηγεί να λατρεύουμε Εκείνον που τη δίνει.',
			'sermons.method.steps.outline.title' => 'Χτίσε το σχέδιο',
			'sermons.method.steps.outline.why' => 'Κάνε μια ερώτηση στην πρότασή σου: τα σημεία σου είναι οι απαντήσεις της.',
			'sermons.method.steps.outline.tips.0' => 'Διάλεξε μια ακριβή λέξη-κλειδί, που ταιριάζει σε όλα τα σημεία. Ποτέ «πράγματα».',
			'sermons.method.steps.outline.tips.1' => 'Βάλε την στη φράση που οδηγεί από την πρόταση στο πρώτο σημείο.',
			'sermons.method.steps.outline.tips.2' => 'Τουλάχιστον δύο σημεία, το πολύ επτά· τρία ως πέντε αρκούν σχεδόν πάντα.',
			'sermons.method.steps.outline.tips.3' => 'Κάθε σημείο έχει μία μόνο ιδέα, διαφορετική από τις άλλες, και προχωρά το μήνυμα.',
			'sermons.method.steps.outline.tips.4' => 'Δώσε τους την ίδια μορφή: θα θυμούνται καλύτερα.',
			'sermons.method.steps.outline.tips.5' => 'Βγάλε τα υποσημεία από το σημείο τους, το πολύ τρία ή τέσσερα.',
			'sermons.method.steps.outline.example.0' => 'Ερώτηση: πώς μας οδηγεί η χάρη στη λατρεία;',
			'sermons.method.steps.outline.example.1' => 'Λέξη-κλειδί: βήματα. Μετάβαση: αυτή η διήγηση μας κάνει να ακολουθήσουμε τρία βήματα.',
			'sermons.method.steps.outline.example.2' => 'I. Να φωνάξουμε στον Ιησού την αθλιότητά μας. II. Να υπακούσουμε στον λόγο Του πριν δούμε. III. Να γυρίσουμε να Του δώσουμε δόξα.',
			'sermons.method.steps.develop.title' => 'Ανάπτυξε',
			'sermons.method.steps.develop.why' => 'Δώσε σε κάθε σημείο ό,τι χρειάζεται για να κατανοηθεί, να πιστευτεί και να βιωθεί.',
			'sermons.method.steps.develop.tips.0' => 'Πρώτα εξήγησε: το πλαίσιο, τις λέξεις, τα έθιμα, άλλα εδάφια.',
			'sermons.method.steps.develop.tips.1' => 'Απόδειξε με τη Βίβλο, με τη λογική, με μια αξιόπιστη μαρτυρία.',
			'sermons.method.steps.develop.tips.2' => 'Παράθεσε λίγα, σύντομα και ακριβή, λέγοντας ποιανού είναι.',
			'sermons.method.steps.develop.tips.3' => 'Χρησιμοποίησε παραδείγματα για να φωτίσεις: μια εικόνα καθαρή, αληθινή, σύντομη, συνήθως μία ανά σημείο.',
			'sermons.method.steps.develop.tips.4' => 'Εφάρμοσε στη σημερινή ζωή, συγκεκριμένα, λέγοντας «εμείς» και όχι «εσείς».',
			'sermons.method.steps.develop.tips.5' => 'Αφαίρεσε ό,τι είναι καλό αλλά δεν υπηρετεί την πρόταση.',
			'sermons.method.steps.develop.example.0' => 'Εξήγηση: μακριά από όλους, στους λεπρούς είχε μείνει μόνο η φωνή τους.',
			'sermons.method.steps.develop.example.1' => 'Παράδειγμα: το παιδί που φωνάζει μέσα στη νύχτα ξέρει ποιον καλεί.',
			'sermons.method.steps.develop.example.2' => 'Εφαρμογή: ποια αθλιότητα κρύβουμε ακόμη από τον Ιησού;',
			'sermons.method.steps.close.title' => 'Συμπέρασμα, εισαγωγή, τίτλος',
			'sermons.method.steps.close.why' => 'Το μήνυμά σου χτίστηκε: τώρα ξέρεις πώς να το τελειώσεις, να το ανοίξεις και να το ονομάσεις.',
			'sermons.method.steps.close.tips.0' => 'Πρώτα το συμπέρασμα. Είναι η κορυφή: τίποτα νέο, λίγες φράσεις που συνοψίζουν, αγγίζουν και καλούν σε απόκριση.',
			'sermons.method.steps.close.tips.1' => 'Διάλεξε με προσοχή τις τελευταίες λέξεις και σταμάτα όταν τελειώσεις.',
			'sermons.method.steps.close.tips.2' => 'Μετά η εισαγωγή. Σύντομη, ξυπνά το ενδιαφέρον και οδηγεί στην πρόταση.',
			'sermons.method.steps.close.tips.3' => 'Γράψε σύντομες φράσεις, μία ιδέα ανά γραμμή.',
			'sermons.method.steps.close.tips.4' => 'Ο τίτλος τελευταίος: σύντομος, πιστός στο κείμενο, κοντά στη ζωή, άξιος του Λόγου.',
			'sermons.method.steps.close.example.0' => 'Συμπέρασμα: δέκα φώναξαν, δέκα θεραπεύτηκαν, μόνο ένας γύρισε. Θα γυρίσουμε εμείς;',
			'sermons.method.steps.close.example.1' => 'Εισαγωγή: ένα παιδί μαθαίνει γρήγορα να λέει «παρακαλώ», πιο αργά να λέει «ευχαριστώ».',
			'sermons.method.steps.close.example.2' => 'Τίτλος: Πού είναι οι άλλοι εννέα;',
			'sermons.method.steps.pray.title' => 'Προσευχήσου και ετοιμάσου',
			'sermons.method.steps.pray.why' => 'Το σχέδιό σου είναι έτοιμο. Μένει να ετοιμαστεί αυτός που θα το φέρει.',
			'sermons.method.steps.pray.tips.0' => 'Άσε το μήνυμα να μιλήσει πρώτα σε σένα, και υπάκουσέ το.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Προσευχήσου για όσους θα το ακούσουν, με το όνομά τους αν τους ξέρεις.',
			'sermons.method.steps.pray.tips.2' => 'Ξαναδιάβασε το σχέδιο ώσπου να μπορείς να σηκώνεις τα μάτια.',
			'sermons.method.steps.pray.tips.3' => 'Μίλα απλά, με τα δικά σου λόγια.',
			'sermons.method.kind' => 'Είδος μηνύματος',
			'sermons.method.audience' => 'Σε ποιους, σε ποια περίσταση;',
			'sermons.method.audienceHint' => 'Ποιοι θα είναι εκεί, τι ζουν',
			'sermons.method.text' => 'Το κείμενο',
			'sermons.method.chooseText' => 'Διάλεξε την περικοπή',
			'sermons.method.topic' => 'Το βιβλικό θέμα',
			'sermons.method.topicHint' => 'Π.χ.: η συγχώρηση του Θεού',
			'sermons.method.details' => 'Πού, πότε, πόση ώρα;',
			'sermons.method.study.who' => 'Ποιος;',
			'sermons.method.study.whoHint' => 'Ποιος μιλά, σε ποιον, για ποιον;',
			'sermons.method.study.what' => 'Τι;',
			'sermons.method.study.whatHint' => 'Τι συμβαίνει, τι λέγεται;',
			'sermons.method.study.when' => 'Πότε;',
			'sermons.method.study.whenHint' => 'Μετά από τι, πριν από τι;',
			'sermons.method.study.where' => 'Πού;',
			'sermons.method.study.whereHint' => 'Σε ποιον τόπο, και τι αλλάζει αυτό;',
			'sermons.method.study.why' => 'Γιατί;',
			'sermons.method.study.whyHint' => 'Για ποιον λόγο, με ποιον σκοπό;',
			'sermons.method.study.how' => 'Πώς;',
			'sermons.method.study.howHint' => 'Με ποιον τρόπο, με ποιο μέσο;',
			'sermons.method.study.words' => 'Οι λέξεις',
			'sermons.method.study.wordsHint' => 'Όσες βαραίνουν, όσες επαναλαμβάνονται',
			'sermons.method.study.context' => 'Το πλαίσιο',
			'sermons.method.study.contextHint' => 'Πριν, μετά, η ιστορία, τα έθιμα',
			'sermons.method.study.bible' => 'Τι λέει η Βίβλος',
			'sermons.method.study.bibleHint' => 'Οι μεγάλες περικοπές, τι προσθέτει η καθεμιά',
			'sermons.method.study.contrast' => 'Σύγκριση',
			'sermons.method.study.contrastHint' => 'Με τι μοιάζει αυτό το θέμα, σε τι αντιτίθεται;',
			'sermons.method.related' => 'Σχετικά εδάφια',
			'sermons.method.subject' => 'Θέμα',
			'sermons.method.subjectHint' => 'Για τι μιλά αυτή η περικοπή;',
			'sermons.method.complement' => 'Συμπλήρωμα',
			'sermons.method.complementHint' => 'Τι λέει για αυτό το θέμα;',
			'sermons.method.idea' => 'Ιδέα του κειμένου',
			'sermons.method.ideaHint' => 'Θέμα και συμπλήρωμα σε μία φράση',
			'sermons.method.proposition' => 'Πρόταση',
			'sermons.method.propositionHint' => 'Η αλήθεια που το κείμενο λέει σε όλους, και σήμερα',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} λέξη από ${max}', other: '${n} λέξεις από ${max}', ), 
			'sermons.method.question' => 'Ερωτηματική φράση',
			'sermons.method.questionHint' => 'Γιατί; Πώς; Ποια;',
			'sermons.method.keyword' => 'Λέξη-κλειδί',
			'sermons.method.keywordHint' => 'Αυτό που είναι όλα τα σημεία σου',
			'sermons.method.keywords.0' => 'λόγοι',
			'sermons.method.keywords.1' => 'βήματα',
			'sermons.method.keywords.2' => 'αλήθειες',
			'sermons.method.keywords.3' => 'μαθήματα',
			'sermons.method.keywords.4' => 'υποσχέσεις',
			'sermons.method.keywords.5' => 'προϋποθέσεις',
			'sermons.method.keywords.6' => 'μέσα',
			'sermons.method.keywords.7' => 'αποδείξεις',
			'sermons.method.keywords.8' => 'σημάδια',
			'sermons.method.keywords.9' => 'αιτίες',
			'sermons.method.keywords.10' => 'καρποί',
			'sermons.method.keywords.11' => 'κίνδυνοι',
			'sermons.method.keywords.12' => 'εμπόδια',
			'sermons.method.keywords.13' => 'καθήκοντα',
			'sermons.method.keywords.14' => 'παραδείγματα',
			'sermons.method.keywords.15' => 'ανάγκες',
			'sermons.method.keywords.16' => 'προνόμια',
			'sermons.method.keywords.17' => 'απαντήσεις',
			'sermons.method.vagueWords.0' => 'πράγματα',
			'sermons.method.vagueWords.1' => 'πράγμα',
			'sermons.method.vagueWords.2' => 'σημεία',
			'sermons.method.unity' => ({required Object word}) => 'Έλεγχος ενότητας: όλα τα σημεία σου είναι πράγματι «${word}»;',
			'sermons.method.transition' => 'Μεταβατική φράση',
			'sermons.method.transitionHint' => 'Οδηγεί στο πρώτο σημείο, με τη λέξη-κλειδί',
			'sermons.method.pointHint' => 'Μία μόνο ιδέα, σε σύντομη φράση',
			'sermons.method.subpoint' => 'Υποσημείο',
			'sermons.method.support' => 'Υποστηρικτικό εδάφιο',
			'sermons.method.addPoint' => 'Πρόσθεσε σημείο',
			'sermons.method.up' => 'Πάνω',
			'sermons.method.down' => 'Κάτω',
			'sermons.method.toPoint' => ({required Object n}) => 'Μετάβαση στο ${n}',
			'sermons.method.toConclusion' => 'Μετάβαση στο συμπέρασμα',
			'sermons.method.toHint' => 'Μια φράση που ξαναπιάνει τη λέξη-κλειδί',
			'sermons.method.noPoints' => 'Γράψε πρώτα τα σημεία σου στο βήμα «Χτίσε το σχέδιο».',
			'sermons.method.introduction' => 'Εισαγωγή',
			'sermons.method.conclusion' => 'Συμπέρασμα',
			'sermons.method.blocks.text' => 'Φράση',
			'sermons.method.blocks.textHint' => 'Μια σύντομη φράση, μια ιδέα',
			'sermons.method.blocks.explanation' => 'Εξήγηση',
			'sermons.method.blocks.explanationHint' => 'Τι θέλει να πει το κείμενο',
			'sermons.method.blocks.argument' => 'Επιχείρημα',
			'sermons.method.blocks.argumentHint' => 'Τι δείχνει ότι είναι αλήθεια',
			'sermons.method.blocks.quote' => 'Παράθεμα',
			'sermons.method.blocks.quoteHint' => 'Τα λόγια άλλου, με το όνομά του',
			'sermons.method.blocks.illustration' => 'Παράδειγμα',
			'sermons.method.blocks.illustrationHint' => 'Μια εικόνα, ένα γεγονός, μια μικρή ιστορία',
			'sermons.method.blocks.application' => 'Εφαρμογή',
			'sermons.method.blocks.applicationHint' => 'Τι αλλάζει στη ζωή μας',
			'sermons.method.blocks.recap' => 'Ανακεφαλαίωση',
			'sermons.method.blocks.recapHint' => 'Τα σημεία σου, ξανά με λίγα λόγια',
			'sermons.method.blocks.motivation' => 'Παρακίνηση',
			'sermons.method.blocks.motivationHint' => 'Αυτό που σε κάνει να θέλεις να απαντήσεις στον Θεό',
			'sermons.method.ready.prayed' => 'Προσευχήθηκα για αυτό το μήνυμα και για όσους θα το ακούσουν.',
			'sermons.method.ready.lived' => 'Αυτό το μήνυμα μου μίλησε και το εφαρμόζω.',
			'sermons.method.ready.people' => 'Ξέρω σε ποιους θα μιλήσω και τι ζουν.',
			'sermons.method.ready.spirit' => 'Βασίζομαι στο Άγιο Πνεύμα, όχι στις δυνάμεις μου.',
			'sermons.method.prayer' => 'Η προσευχή μου',
			'sermons.method.prayerHint' => 'Κύριε…',
			'sermons.method.review' => 'Έλεγξε το μήνυμά μου',
			'sermons.method.reviewOk' => 'Τίποτα να σημειώσω. Κήρυξε τον Λόγο!',
			'sermons.method.advices.textLong' => 'Ένα κειμενικό μήνυμα ξεκινά από σύντομο κείμενο, το πολύ τρία εδάφια. Για αυτή την περικοπή, διάλεξε καλύτερα εκθετικό.',
			'sermons.method.advices.textShort' => 'Ένα εκθετικό μήνυμα ζητά περικοπή τουλάχιστον τεσσάρων εδαφίων.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Η πρότασή σου είναι μεγάλη: κόψε την στις ${max} λέξεις το πολύ.',
			'sermons.method.advices.propositionQuestion' => 'Η πρότασή σου κάνει ερώτηση: καλύτερα να βεβαιώνει μια αλήθεια.',
			'sermons.method.advices.propositionSeveral' => 'Κράτα μία μόνο φράση στην πρότασή σου, άρα μία μόνο ιδέα.',
			'sermons.method.advices.keywordVague' => 'Αυτή η λέξη-κλειδί είναι αόριστη: διάλεξε μία που λέει τι είναι τα σημεία σου.',
			'sermons.method.advices.keywordMissing' => 'Η μεταβατική φράση σου δεν έχει τη λέξη-κλειδί.',
			'sermons.method.advices.pointsFew' => 'Χρειάζονται τουλάχιστον δύο σημεία για να στηρίξουν την πρόταση.',
			'sermons.method.advices.pointsMany' => 'Πάνω από επτά σημεία δεν συγκρατούνται: ομαδοποίησέ τα.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Πάνω από τέσσερα υποσημεία: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Χωρίς υποστηρικτικό εδάφιο: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Δεν αναπτύχθηκε ακόμη: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Χωρίς εξήγηση: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Χωρίς παράδειγμα: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Χωρίς εφαρμογή: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Πολύ μεγαλύτερο από τα άλλα: ${points}',
			'sermons.method.advices.introductionLong' => 'Η εισαγωγή σου είναι μεγάλη: μπες πιο γρήγορα στο θέμα.',
			'sermons.method.advices.conclusionLong' => 'Το συμπέρασμά σου είναι μεγάλο: λίγες φράσεις αρκούν.',
			'sermons.method.advices.titleLong' => 'Ο τίτλος σου είναι μεγάλος: ως δέκα λέξεις θυμούνται καλύτερα.',
			'sermons.titleHint' => 'Τίτλος του μηνύματος',
			'sermons.placeHint' => 'Πού; (προαιρετικό)',
			'sermons.pointHint' => 'Τίτλος αυτού του μέρους',
			'sermons.textHint' => 'Γράψε εδώ…',
			'sermons.point' => 'Σημείο',
			'sermons.passage' => 'Εδάφιο',
			'sermons.length' => 'Προβλεπόμενη διάρκεια',
			'sermons.estimate' => ({required Object time}) => 'Περίπου ${time} κηρύγματος',
			'sermons.move' => 'Μετακίνηση',
			'sermons.preach' => 'Κήρυξε',
			'sermons.left' => ({required Object time}) => 'Απομένουν ${time}',
			'sermons.over' => ({required Object time}) => '${time} παραπάνω',
			'sermons.nextPoint' => 'Επόμενο σημείο',
			'sermons.previousPoint' => 'Προηγούμενο σημείο',
			'sermons.finishTitle' => 'Τελείωσες;',
			'sermons.note' => 'Σημείωσε ότι το κήρυξα',
			'sermons.leave' => 'Έξοδος χωρίς σημείωση',
			'sermons.noted' => 'Σημειώθηκε',
			'sermons.deleteTitle' => 'Διαγραφή αυτού του κηρύγματος;',
			'sermons.tooLong' => 'Αυτό το κήρυγμα είναι πολύ μεγάλο: ξεκίνα τη συνέχεια σε άλλο.',
			'sermons.limitTitle' => 'Περισσότερα κηρύγματα με Premium',
			'sermons.limitText' => 'Χωρίς Premium ετοιμάζεις ένα κήρυγμα τη φορά, και αυτό που έχεις παραμένει δικό σου. Με Premium: όσα θέλεις, και σε PDF για εκτύπωση.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Κηρύχθηκε ${n} φορά', other: 'Κηρύχθηκε ${n} φορές', ), 
			'finances.reminderTitle' => 'Ο οικονομικός σου απολογισμός',
			'finances.reminderBody' => 'Ο μήνας τελειώνει: αφιέρωσε δύο λεπτά για να τον εξετάσεις ενώπιον του Θεού.',
			'finances.reminderChannel' => 'Μηνιαίος οικονομικός απολογισμός',
			'finances.title' => 'Τα οικονομικά μου',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Βήμα ${n} από ${total}',
			'finances.next' => 'Επόμενο',
			'finances.commit' => 'Δεσμεύομαι',
			'finances.committed' => 'Οι δεσμεύσεις σου αποθηκεύτηκαν. Ο Θεός να σε ενδυναμώνει!',
			'finances.stepGive' => 'Δίνω στον Θεό',
			'finances.giveIntro' => 'Επιστρέφω στον Θεό ό,τι είναι δικό Του, από όλο μου το εισόδημα.',
			'finances.tithe' => 'Δίνω το δέκατο',
			'finances.titheHint' => '10% από όλο μου το εισόδημα',
			'finances.offering' => 'Προσθέτω μια προσφορά',
			'finances.offeringHint' => 'Πέρα από το δέκατο, όπως ο Θεός το βάζει στην καρδιά μου',
			'finances.verseGive' => '«Φέρτε όλα τα δέκατα στην αποθήκη… και δοκιμάστε με τώρα σε αυτό, λέει ο Κύριος των δυνάμεων.»',
			'finances.verseGiveRef' => 'Μαλαχίας 3:10',
			'finances.stepSave' => 'Αποταμίευση',
			'finances.saveIntro' => 'Βάζω στην άκρη ένα μέρος από κάθε εισόδημα.',
			'finances.hasSavings' => 'Έχω ήδη αποταμιεύσεις',
			'finances.savingsStart' => 'Ποσό που έχω αποταμιεύσει σήμερα',
			'finances.savingsTarget' => 'Μέρος του εισοδήματός μου για αποταμίευση',
			'finances.noTarget' => 'Όχι ακόμη',
			'finances.verseSave' => '«Πολύτιμος θησαυρός και λάδι βρίσκονται στην κατοικία του σοφού· ο άφρων όμως άνθρωπος τα σπαταλά.»',
			'finances.verseSaveRef' => 'Παροιμίες 21:20',
			'finances.stepDebts' => 'Χρέη',
			'finances.debtsIntro' => 'Βγαίνω από τα χρέη, το ένα μετά το άλλο, πρώτα το μικρότερο.',
			'finances.inDebt' => 'Έχω χρέη αυτή τη στιγμή',
			'finances.verseDebts' => '«Να μη χρωστάτε σε κανέναν τίποτα, παρά μόνο να αγαπάτε ο ένας τον άλλον.»',
			'finances.verseDebtsRef' => 'Ρωμαίους 13:8',
			'finances.stepBudget' => 'Προϋπολογισμός και νόμισμα',
			'finances.budgetIntro' => 'Κάθε μήνα σχεδιάζω τι θα ξοδέψω, φάκελο προς φάκελο.',
			'finances.budget' => 'Κάνω προϋπολογισμό κάθε μήνα',
			'finances.currency' => 'Νόμισμα',
			'finances.currencyHint' => 'Δεν μπορεί πια να αλλάξει μόλις καταγραφούν τα πρώτα σου ποσά.',
			'finances.invalidAmount' => 'Δώσε ένα έγκυρο ποσό.',
			'finances.envelopes.housing' => 'Στέγαση',
			'finances.envelopes.food' => 'Τροφή',
			'finances.envelopes.transport' => 'Μετακινήσεις',
			'finances.envelopes.health' => 'Υγεία',
			'finances.envelopes.family' => 'Οικογένεια',
			'finances.envelopes.education' => 'Εκπαίδευση',
			'finances.envelopes.other' => 'Άλλα',
			'finances.envelopes.utilities' => 'Λογαριασμοί',
			'finances.envelopes.leisure' => 'Έξοδοι',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Εισόδημα',
			'finances.titheAhead' => 'Δέκατο: σε προπορεία',
			'finances.left' => ({required Object amount}) => 'Απομένουν ${amount}',
			'finances.over' => ({required Object amount}) => 'Υπέρβαση κατά ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Προγραμματισμένο για «${name}»',
			'finances.plannedLabel' => 'Προγραμματισμένο ποσό αυτόν τον μήνα',
			'finances.addEnvelope' => 'Προσθήκη φακέλου',
			'finances.envelopeName' => 'Όνομα φακέλου',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} του εισοδήματός σου αυτόν τον μήνα',
			'finances.savingsBalance' => 'Σύνολο αποταμίευσης',
			'finances.entriesTitle' => 'Κινήσεις',
			'finances.editEntry' => 'Επεξεργασία της κίνησης',
			'finances.amount' => 'Ποσό',
			'finances.day' => 'Ημέρα',
			'finances.envelope' => 'Φάκελος',
			'finances.note' => 'Σημείωση (προαιρετική)',
			'finances.deleteEntry' => 'Διαγραφή',
			'finances.deleteConfirm' => 'Διαγραφή αυτής της κίνησης;',
			'finances.deleted' => 'Η κίνηση διαγράφηκε',
			'finances.added' => 'Καταγράφηκε!',
			'finances.hide' => 'Απόκρυψη ποσών',
			'finances.show' => 'Εμφάνιση ποσών',
			'finances.lock' => ({required Object method}) => 'Κλείδωμα με ${method}',
			'finances.lockedTitle' => 'Τα οικονομικά σου είναι κλειδωμένα',
			'finances.unlock' => 'Ξεκλείδωμα',
			'finances.unlockReason' => 'Άνοιξε τα οικονομικά σου',
			'finances.reminder' => 'Υπενθύμιση απολογισμού στο τέλος του μήνα',
			'finances.commitments' => 'Οι δεσμεύσεις μου',
			'finances.previousMonth' => 'Προηγούμενος μήνας',
			'finances.nextMonth' => 'Επόμενος μήνας',
			'finances.noEnvelope' => 'Πρόσθεσε πρώτα έναν φάκελο.',
			'finances.kinds.income' => 'Έσοδο',
			'finances.kinds.tithe' => 'Δέκατο',
			'finances.kinds.offering' => 'Προσφορά',
			'finances.kinds.expense' => 'Έξοδο',
			'finances.kinds.saving' => 'Αποταμίευση',
			'finances.kinds.withdrawal' => 'Ανάληψη',
			'finances.debtsTitle' => 'Χρέη',
			'finances.debtsLeft' => 'Υπόλοιπο προς αποπληρωμή',
			'finances.nextDebt' => ({required Object name}) => 'Επόμενο προς αποπληρωμή: ${name}',
			'finances.noDebts' => 'Κανένα χρέος καταγεγραμμένο. Ο Θεός να σε κρατά ελεύθερο!',
			'finances.addDebt' => 'Προσθήκη χρέους',
			'finances.editDebt' => 'Επεξεργασία του χρέους',
			'finances.creditor' => 'Οφείλεται σε',
			'finances.debtAmount' => 'Ποσό δανείου',
			'finances.startedOn' => 'Από',
			'finances.dueOn' => 'Αποπληρωμή έως',
			'finances.noDueOn' => 'Χωρίς ημερομηνία',
			'finances.debtNote' => 'Σημείωση (προαιρετική)',
			'finances.deleteDebt' => 'Διαγραφή του χρέους',
			'finances.deleteDebtConfirm' => 'Διαγραφή αυτού του χρέους και των αποπληρωμών του;',
			'finances.debtSaved' => 'Το χρέος αποθηκεύτηκε',
			'finances.pay' => 'Καταγραφή αποπληρωμής',
			'finances.payTitle' => ({required Object name}) => 'Αποπληρωμή στον/στην ${name}',
			'finances.payLabel' => 'Ποσό που αποπληρώθηκε',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} αποπληρώθηκαν από ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Απομένουν ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Έως ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Εξοφλημένα (${n})',
			'finances.debtClosed' => 'Το χρέος εξοφλήθηκε! Δόξα στον Θεό 🎉',
			'finances.tooLarge' => 'Αυτό είναι περισσότερο από όσο απομένει να αποπληρωθεί.',
			'finances.stepsTitle' => 'Τα 6 βήματα για να βγεις από τα χρέη',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} από 6 βήματα', other: '${n} από 6 βήματα', ), 
			'finances.debtSteps.list' => 'Να καταγράψω όλα τα χρέη μου',
			'finances.debtSteps.pray' => 'Να προσευχηθώ για το καθένα',
			'finances.debtSteps.repent' => 'Να μετανοήσω για ό,τι με οδήγησε εκεί',
			'finances.debtSteps.means' => 'Να προσευχηθώ για τα μέσα αποπληρωμής',
			'finances.debtSteps.plan' => 'Να σχεδιάσω τις αποπληρωμές',
			'finances.debtSteps.repay' => 'Να αποπληρώνω το ένα χρέος μετά το άλλο',
			'finances.flowIn' => 'Μπαίνουν',
			'finances.flowOut' => 'Βγαίνουν',
			'finances.flowGiven' => 'Δόθηκαν στον Θεό',
			'finances.flowSpent' => 'Ξοδεύτηκαν',
			'finances.flowSaved' => 'Μπήκαν στην άκρη',
			'finances.flowOver' => 'Αυτόν τον μήνα βγήκαν περισσότερα από όσα μπήκαν.',
			'finances.flowTrend' => 'Τελευταίοι μήνες',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: μπήκαν ${incoming}, βγήκαν ${outgoing}',
			'finances.titheDoneTitle' => 'Ολόκληρο το δέκατο δόθηκε!',
			'finances.amen' => 'Αμήν',
			'finances.report.title' => ({required Object month}) => 'Σύνοψη ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Η οικονομική μου σύνοψη · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Δόθηκαν στον Θεό',
			'finances.report.faithful' => 'Πιστός στο δέκατο',
			'finances.report.offering' => 'Προσφορά',
			'finances.report.savings' => 'Αποταμίευση',
			'finances.report.debts' => 'Χρέη',
			'finances.report.budget' => 'Τήρηση προϋπολογισμού',
			'finances.report.yes' => 'ναι',
			'finances.report.no' => 'όχι',
			'finances.report.noIncome' => 'χωρίς εισόδημα',
			'finances.report.noBudget' => 'χωρίς προϋπολογισμό',
			'finances.report.savedYes' => ({required Object percent}) => 'ναι (${percent})',
			'finances.report.debtsDown' => 'μειώνονται',
			'finances.report.debtsSame' => 'καμία αποπληρωμή αυτόν τον μήνα',
			'finances.report.noDebt' => 'χωρίς χρέη',
			'finances.report.income' => 'Εισόδημα',
			'finances.report.tithe' => 'Δέκατο',
			'finances.report.saved' => 'Αποταμιεύτηκαν',
			'finances.report.withAmounts' => 'Να συμπεριληφθούν τα ποσά',
			'finances.report.withAmountsHint' => 'Όταν είναι απενεργοποιημένο, κοινοποιούνται μόνο ποσοστά και ναι ή όχι.',
			'finances.report.share' => 'Κοινοποίηση',
			'finances.report.asImage' => 'Ως εικόνα',
			'finances.report.asText' => 'Ως κείμενο',
			'finances.report.brand' => 'CMFI Connect · Τα οικονομικά μου',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} εξοφλημένο', other: '${n} εξοφλημένα', ), 
			'finances.wisdom.title' => 'Οικονομική σοφία',
			'finances.wisdom.intro' => 'Δοκιμασμένες αρχές από τη Βίβλο και μεγάλους συγγραφείς, με δικά μας λόγια: για να δίνεις με πιστότητα, να αποταμιεύεις, να βγεις από τα χρέη και να διαχειρίζεσαι σωστά.',
			'finances.wisdom.today' => 'Αρχή της ημέρας',
			'finances.wisdom.themes.all' => 'Όλες',
			'finances.wisdom.themes.heart' => 'Η καρδιά',
			'finances.wisdom.themes.give' => 'Δίνω',
			'finances.wisdom.themes.save' => 'Αποταμιεύω',
			'finances.wisdom.themes.spend' => 'Ξοδεύω',
			'finances.wisdom.themes.debt' => 'Χρέη',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Εμπνευσμένο από: ${author}',
			'finances.wisdom.inApp' => 'Στην εφαρμογή',
			'finances.wisdom.source' => 'Στίχοι: ελεύθερη απόδοση',
			'finances.wisdom.titles.0' => 'Όλα ανήκουν στον Θεό',
			'finances.wisdom.titles.1' => 'Πρώτα ο Θεός',
			'finances.wisdom.titles.2' => 'Δώσε με χαρά',
			'finances.wisdom.titles.3' => 'Βάλε στην άκρη αμέσως μετά τον Θεό',
			'finances.wisdom.titles.4' => 'Ένα μαξιλάρι για τα απρόοπτα',
			'finances.wisdom.titles.5' => 'Τα μικρά ποσά αθροίζονται',
			'finances.wisdom.titles.6' => 'Δώσε σε κάθε νόμισμα μια δουλειά',
			'finances.wisdom.titles.7' => 'Ζήσε κάτω από τις δυνατότητές σου',
			'finances.wisdom.titles.8' => 'Κανένα νέο χρέος',
			'finances.wisdom.titles.9' => 'Η χιονόμπαλα',
			'finances.wisdom.titles.10' => 'Η αυτάρκεια',
			'finances.wisdom.titles.11' => 'Κέρδισε, αποταμίευσε, δώσε',
			'finances.wisdom.texts.0' => 'Τα χρήματά σου δεν είναι δικά σου· τα διαχειρίζεσαι. Ό,τι κερδίζεις σου το εμπιστεύεται ο Θεός, και κάθε έξοδο είναι μια απόφαση που παίρνεται στο όνομά Του. Το να τα διαχειρίζεσαι με φροντίδα είναι ήδη λατρεία.',
			'finances.wisdom.texts.1' => 'Τη μέρα που έρχεται το εισόδημα, βάλε πρώτα στην άκρη το δέκατο, πριν από το ενοίκιο, πριν από τα ψώνια. Ό,τι δίνουμε πρώτο δείχνει σε ποιον εμπιστευόμαστε· ό,τι δίνουμε από τα περισσεύματα συχνά καταλήγει να λείπει.',
			'finances.wisdom.texts.2' => 'Ο Θεός κοιτάζει την καρδιά περισσότερο από το ποσό. Ο R. G. LeTourneau, Αμερικανός βιομήχανος, έφτασε να δίνει το 90% του εισοδήματός του· του άρεσε να λέει ότι το φτυάρι του Θεού είναι μεγαλύτερο από το δικό του. Δίνε απλόχερα, όπως σπέρνεις.',
			'finances.wisdom.texts.3' => 'Το πρώτο μυστικό του βιβλίου «Ο πλουσιότερος άνθρωπος της Βαβυλώνας»: ένα μέρος από όλα όσα κερδίζεις πρέπει να μένει σε σένα. Μετά τον Θεό, βάλε στην άκρη ένα σταθερό μέρος από κάθε εισόδημα πριν ξοδέψεις. Ό,τι απομένει ξοδεύεται· ό,τι μπαίνει στην άκρη μεγαλώνει.',
			'finances.wisdom.texts.4' => 'Μια βλάβη, μια αρρώστια, μια κηδεία: το απρόοπτο έρχεται πάντα. Σιγά σιγά, βάλε στην άκρη τα έξοδα ενός μήνα, μετά τριών. Με αυτό το μαξιλάρι, το απρόοπτο δεν γίνεται πια χρέος.',
			'finances.wisdom.texts.5' => '«Πρόσεχε τα μικρά έξοδα· μια μικρή διαρροή θα βυθίσει ένα μεγάλο πλοίο», έγραψε ο Benjamin Franklin. Ένας καφές κάθε μέρα, μια άχρηστη συνδρομή… και, αντίστροφα, ένα μικρό ποσό στην άκρη κάθε εβδομάδα. Και τα δύο αθροίζονται.',
			'finances.wisdom.texts.6' => 'Πριν αρχίσει ο μήνας, δώσε σε κάθε νόμισμα μια δουλειά: το δέκατο, την αποταμίευση, τη στέγαση, την τροφή… ώσπου να μη μείνει τίποτα χωρίς σκοπό. Ο προϋπολογισμός δεν είναι φυλακή: είναι μια απόφαση που παίρνεται εκ των προτέρων, με καθαρό μυαλό.',
			'finances.wisdom.texts.7' => 'Οι περισσότεροι εύποροι άνθρωποι ζουν πιο απλά απ\' ό,τι θα νόμιζες: ξοδεύουν λιγότερα από όσα κερδίζουν, για πολύ καιρό, χωρίς να προσπαθούν να εντυπωσιάσουν. Μη ρυθμίζεις τον τρόπο ζωής σου με βάση των άλλων, αλλά με βάση όσα έχεις λάβει.',
			'finances.wisdom.texts.8' => 'Ο δανειζόμενος δουλεύει για τον δανειστή. Ξεκίνα με το να μην προσθέτεις άλλο χρέος: κανένα νέο δάνειο, καμία αγορά για να πληρωθεί αργότερα. Δεν βγαίνεις από μια τρύπα σκάβοντας πιο βαθιά.',
			'finances.wisdom.texts.9' => 'Κατάγραψε τα χρέη σου από το μικρότερο στο μεγαλύτερο. Πλήρωνε το ελάχιστο σε όλα, και όλα τα υπόλοιπα στο μικρότερο. Μόλις εξοφληθεί, πρόσθεσε ό,τι του έδινες στο επόμενο: η χιονόμπαλα μεγαλώνει, και κάθε νίκη ενθαρρύνει την επόμενη.',
			'finances.wisdom.texts.10' => 'Η αυτάρκεια δεν είναι να τα έχεις όλα, αλλά να έχεις ειρήνη με ό,τι δίνει ο Θεός σήμερα. Ο Jeremiah Burroughs την ονόμαζε «σπάνιο κόσμημα»: σε ελευθερώνει από αγορές που υπόσχονται ευτυχία και σε προστατεύει από χρέη που την κλέβουν.',
			'finances.wisdom.texts.11' => 'Ο John Wesley συνόψισε τη χρήση του χρήματος σε τρεις κανόνες: κέρδισε όσα μπορείς, τίμια· αποταμίευσε όσα μπορείς, χωρίς σπατάλη· δώσε όσα μπορείς. Η επιμελής εργασία τρέφει τους άλλους δύο.',
			'finances.wisdom.practices.0' => 'Κατάγραφε κάθε κίνηση: είναι η αναφορά σου ως οικονόμου.',
			'finances.wisdom.practices.1' => 'Μόλις καταγραφεί ένα έσοδο, εμφανίζεται το δέκατο προς απόδοση: δώσ\' το πριν από οτιδήποτε άλλο.',
			'finances.wisdom.practices.2' => 'Κατάγραφε και τις προσφορές σου: μετρούν στη σύνοψη του μήνα σου.',
			'finances.wisdom.practices.3' => 'Όρισε τον στόχο αποταμίευσης στις «Οι δεσμεύσεις μου» και κατάγραψε κάθε ποσό που βάζεις στην άκρη ως «Αποταμίευση».',
			'finances.wisdom.practices.4' => 'Κάνε αυτό το μαξιλάρι την πρώτη σου αποταμίευση και άγγιξέ το μόνο για πραγματική ανάγκη («Ανάληψη»).',
			'finances.wisdom.practices.5' => 'Κοίτα το «Ζω» στο «Ο μήνας μου»: οι μικρές γραμμές κάνουν τα μεγάλα ποσά.',
			'finances.wisdom.practices.6' => 'Στην αρχή του μήνα, δώσε σε κάθε φάκελο ένα ποσό· ο επόμενος μήνας τα παίρνει ξανά.',
			'finances.wisdom.practices.7' => 'Κράτα το «Σου απομένουν» πάνω από το μηδέν.',
			'finances.wisdom.practices.8' => 'Στα «Χρέη», τσέκαρε το πρώτο από τα 6 βήματα: «Να καταγράψω όλα τα χρέη μου».',
			'finances.wisdom.practices.9' => 'Στα «Χρέη», το μικρότερο έρχεται πρώτο: κατάγραφε κάθε αποπληρωμή σου.',
			'finances.wisdom.practices.10' => 'Πριν από μια αγορά που δεν ανήκει σε κανέναν φάκελο, περίμενε μια μέρα και προσευχήσου.',
			'finances.wisdom.practices.11' => 'Κάθε μήνα, άνοιγε τη σύνοψή σου: το δόσιμο, η αποταμίευση και τα έξοδα είναι στην ίδια σελίδα.',
			'finances.wisdom.verses.0' => '«Του Κυρίου είναι η γη και το πλήρωμά της, η οικουμένη και όσοι κατοικούν σε αυτήν.»',
			'finances.wisdom.verses.1' => '«Τίμα τον Κύριο από τα υπάρχοντά σου και από τις απαρχές όλων των εισοδημάτων σου…»',
			'finances.wisdom.verses.2' => '«Ο καθένας ας δίνει όπως αποφάσισε στην καρδιά του, όχι με λύπη ή από ανάγκη· επειδή, ο Θεός αγαπάει αυτόν που δίνει με χαρά.»',
			'finances.wisdom.verses.3' => '«Πολύτιμος θησαυρός και λάδι βρίσκονται στην κατοικία του σοφού· ο άφρων όμως άνθρωπος τα σπαταλά.»',
			'finances.wisdom.verses.4' => '«Τα μυρμήγκια είναι λαός χωρίς δύναμη, κι όμως ετοιμάζουν την τροφή τους το καλοκαίρι…»',
			'finances.wisdom.verses.5' => '«Ο πλούτος που αποκτήθηκε με ματαιότητα θα ελαττωθεί· όποιος όμως μαζεύει με κόπο θα αυξηθεί.»',
			'finances.wisdom.verses.6' => '«Επειδή, ποιος από σας, θέλοντας να χτίσει έναν πύργο, δεν κάθεται πρώτα να λογαριάσει τη δαπάνη, αν έχει αρκετά για να τον τελειώσει;»',
			'finances.wisdom.verses.7' => '«Και τους είπε: Προσέχετε και φυλάγεστε από κάθε πλεονεξία· επειδή, η ζωή κάποιου δεν βρίσκεται στην αφθονία των υπαρχόντων του.»',
			'finances.wisdom.verses.8' => '«Ο πλούσιος εξουσιάζει τους φτωχούς, και ο δανειζόμενος γίνεται δούλος του δανειστή.»',
			'finances.wisdom.verses.9' => '«Ο ασεβής δανείζεται και δεν ξεπληρώνει· ο δίκαιος όμως ελεεί και δίνει.»',
			'finances.wisdom.verses.10' => '«Η ευσέβεια με αυτάρκεια είναι μεγάλο κέρδος.»',
			'finances.wisdom.verses.11' => '«Το νωθρό χέρι φέρνει φτώχεια· το χέρι όμως των επιμελών πλουτίζει.»',
			'finances.wisdom.refs.0' => 'Ψαλμός 24:1',
			'finances.wisdom.refs.1' => 'Παροιμίες 3:9',
			'finances.wisdom.refs.2' => 'Β΄ Κορινθίους 9:7',
			'finances.wisdom.refs.3' => 'Παροιμίες 21:20',
			'finances.wisdom.refs.4' => 'Παροιμίες 30:25',
			'finances.wisdom.refs.5' => 'Παροιμίες 13:11',
			'finances.wisdom.refs.6' => 'Λουκάς 14:28',
			'finances.wisdom.refs.7' => 'Λουκάς 12:15',
			'finances.wisdom.refs.8' => 'Παροιμίες 22:7',
			'finances.wisdom.refs.9' => 'Ψαλμός 37:21',
			'finances.wisdom.refs.10' => 'Α΄ Τιμόθεον 6:6',
			'finances.wisdom.refs.11' => 'Παροιμίες 10:4',
			'finances.categories.housing' => 'Στέγαση',
			'finances.categories.food' => 'Τροφή',
			'finances.categories.transport' => 'Μετακινήσεις',
			'finances.categories.utilities' => 'Λογαριασμοί',
			'finances.categories.health' => 'Υγεία',
			'finances.categories.education' => 'Εκπαίδευση και παιδιά',
			'finances.categories.family' => 'Οικογένεια και στήριξη',
			'finances.categories.clothing' => 'Ρουχισμός',
			'finances.categories.leisure' => 'Έξοδοι και ψυχαγωγία',
			'finances.categories.other' => 'Άλλα',
			'finances.plan.title' => 'Το πλάνο μου για τον μήνα',
			'finances.plan.noIncome' => 'Κατάγραψε το εισόδημά σου: το πλάνο σου συμπληρώνεται μόνο του.',
			'finances.plan.fixed' => 'σταθερό',
			'finances.plan.toGive' => ({required Object amount}) => 'Προς απόδοση: ${amount}',
			'finances.plan.given' => 'Δόθηκε',
			'finances.plan.carried' => ({required Object amount}) => 'εκ των οποίων ${amount} μεταφέρθηκαν',
			'finances.plan.toSave' => ({required Object amount}) => 'Για την άκρη: ${amount}',
			'finances.plan.saved' => 'Μπήκε στην άκρη',
			'finances.plan.choosePercent' => 'Διάλεξε ένα ποσοστό',
			'finances.plan.nothingPlanned' => 'Τίποτα προγραμματισμένο αυτόν τον μήνα',
			'finances.plan.paid' => 'Πληρώθηκε',
			'finances.plan.unassigned' => 'Χωρίς κατανομή',
			'finances.plan.overIncome' => ({required Object amount}) => 'Προγραμματίζεις ${amount} περισσότερα από το εισόδημά σου.',
			'finances.plan.advised' => 'Προτεινόμενο πλάνο',
			'finances.plan.aboveBenchmark' => 'Πάνω από το σημείο αναφοράς',
			'finances.plan.planned' => 'Προγραμματισμένο',
			'finances.plan.spent' => 'Ξοδεύτηκε',
			'finances.plan.left' => 'Απομένει',
			'finances.plan.note' => ({required Object amount}) => 'Καταγραφή ${amount}',
			'finances.plan.noteAmount' => 'Καταγραφή ποσού',
			'finances.plan.editEnvelope' => 'Επεξεργασία του φακέλου',
			'finances.plan.changePercent' => 'Αλλαγή του ποσοστού',
			'finances.plan.changeMonth' => 'Αλλαγή του ποσού αυτού του μήνα',
			'finances.plan.backToAuto' => 'Επιστροφή στο αυτόματο ποσό',
			'finances.plan.adjustedHint' => 'Το ποσό άλλαξε μόνο για αυτόν τον μήνα',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} του εισοδήματος του μήνα',
			'finances.plan.fixedHint' => 'Σταθερό ποσό κάθε μήνα',
			'finances.plan.manualHint' => 'Προγραμματίζεται χειροκίνητα, μήνα με τον μήνα',
			'finances.plan.titheHint' => 'Πάντα το ένα δέκατο του εισοδήματός σου',
			'finances.plan.offeringTitle' => 'Η προσφορά σου',
			'finances.plan.savingTitle' => 'Η αποταμίευσή σου',
			'finances.plan.percentLabel' => 'Ποσοστό του εισοδήματός σου',
			'finances.plan.percentWorth' => ({required Object amount}) => 'δηλαδή ${amount} αυτόν τον μήνα',
			'finances.plan.percentFromGoal' => 'Προτείνεται με βάση τον στόχο σου «Προσφορές» στην αναφορά',
			'finances.plan.percentInvalid' => 'Από 0 έως 100.',
			'finances.plan.percentSaved' => 'Το ποσοστό αποθηκεύτηκε',
			'finances.plan.monthSaved' => 'Το ποσό του μήνα αποθηκεύτηκε',
			'finances.envelopeForm.addTitle' => 'Νέος φάκελος',
			'finances.envelopeForm.editTitle' => 'Επεξεργασία του φακέλου',
			'finances.envelopeForm.nameRequired' => 'Δώσε ένα όνομα στον φάκελο.',
			'finances.envelopeForm.category' => 'Κατηγορία',
			'finances.envelopeForm.suggested' => 'Προτείνεται με βάση το όνομα',
			'finances.envelopeForm.share' => 'Προγραμματισμένο κάθε μήνα',
			'finances.envelopeForm.sharePercent' => '% του εισοδήματος',
			'finances.envelopeForm.shareFixed' => 'Σταθερό ποσό',
			'finances.envelopeForm.shareManual' => 'Χειροκίνητα',
			'finances.envelopeForm.percentInvalid' => 'Από 1 έως 100.',
			'finances.envelopeForm.amountLabel' => 'Ποσό κάθε μήνα',
			'finances.envelopeForm.manualHint' => 'Γράφεις μόνος σου το προγραμματισμένο ποσό, μήνα με τον μήνα.',
			'finances.envelopeForm.noIncomeWorth' => 'Το ποσό θα ακολουθεί το εισόδημά σου κάθε μήνα.',
			'finances.envelopeForm.archive' => 'Διαγραφή του φακέλου',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Διαγραφή του «${name}»;',
			'finances.envelopeForm.archiveText' => 'Τα έξοδα που έχουν ήδη καταγραφεί μένουν στους μήνες τους. Δεν θα προτείνεται πια.',
			'finances.envelopeForm.archived' => 'Ο φάκελος διαγράφηκε',
			'finances.envelopeForm.saved' => 'Ο φάκελος αποθηκεύτηκε',
			'finances.envelopeForm.pastHint' => 'Οι προηγούμενοι μήνες κρατούν ό,τι είχαν προγραμματίσει.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Σημείο αναφοράς: το πολύ ${percent} του εισοδήματός σου.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Σημείο αναφοράς: ${low} έως ${high} του εισοδήματός σου.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Σημείο αναφοράς: το πολύ ${percent} για όλες τις επιθυμίες σου (έξοδοι, ρούχα).',
			'finances.advice.benchmarkFood' => 'Συχνά 10 έως 15% του εισοδήματος· περισσότερο όταν το εισόδημα είναι μικρό.',
			'finances.advice.sourceRamsey' => 'Πηγή: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Πηγή: Ramsey Solutions. Πάνω από 30%, ένα νοικοκυριό θεωρείται «cost-burdened» (πρότυπο HUD, Ηνωμένες Πολιτείες).',
			'finances.advice.sourceWants' => 'Πηγή: ο κανόνας 50/30/20 των E. Warren και A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Ένα συνηθισμένο σημείο αναφοράς, χωρίς μία συγκεκριμένη πηγή.',
			'finances.advice.disclaimer' => 'Είναι σημεία αναφοράς συγγραφέων, κυρίως βορειοαμερικανών: προσάρμοσέ τα στη δική σου πραγματικότητα.',
			'finances.advice.give' => 'Δίνω',
			'finances.advice.save' => 'Αποταμιεύω',
			'finances.advice.live' => 'Ζω',
			'finances.advice.benchmark' => ({required Object percent}) => 'σημείο αναφοράς ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Για να ζεις: ${needs} για ανάγκες, ${wants} για επιθυμίες (έξοδοι, ρούχα).',
			'finances.advice.rule503020' => 'Σημείο αναφοράς 50/30/20: 50% για ανάγκες, 30% για επιθυμίες, 20% για αποταμίευση.',
			'finances.advice.rule101080' => 'Σημείο αναφοράς 10 · 10 · 80: δώσε 10%, αποταμίευσε 10%, ζήσε με το 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Προγραμματίζεις να αποταμιεύσεις λιγότερο από ${percent}: ακόμη κι ένα μικρό βήμα παραπάνω μετράει.',
			'finances.advice.understand' => 'Κατανόηση αυτών των σημείων αναφοράς',
			'finances.advice.offerTitle' => 'Ένα προτεινόμενο πλάνο για το εισόδημά σου;',
			'finances.advice.offerText' => 'Το εισόδημά σου μοιρασμένο στους φακέλους σου, σύμφωνα με αναγνωρισμένα σημεία αναφοράς. Αλλάζεις ό,τι θέλεις πριν το εφαρμόσεις.',
			'finances.advice.offerSee' => 'Δες το προτεινόμενο πλάνο',
			'finances.advice.offerLater' => 'Αργότερα',
			'finances.advice.advisedIntro' => 'Ένας τρόπος να μοιράσεις όλο το εισόδημα του μήνα. Άλλαξε ό,τι θέλεις και μετά εφάρμοσέ το.',
			'finances.advice.total' => 'Σύνολο',
			'finances.advice.over100' => ({required Object percent}) => 'Το σύνολο ξεπερνά το 100%: αφαίρεσε ${percent}.',
			'finances.advice.apply' => 'Εφαρμογή',
			'finances.advice.applied' => 'Το πλάνο εφαρμόστηκε',
			'finances.advice.needIncome' => 'Το προτεινόμενο πλάνο μοιράζει το εισόδημα του μήνα: κατάγραψε πρώτα το δικό σου.',
			'finances.advice.noteIncome' => 'Καταγραφή του εισοδήματός μου',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Το σταθερό ποσό διατηρήθηκε: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Ποσοστό: ${name}',
			'finances.categoryWords.housing.0' => 'ενοίκιο',
			'finances.categoryWords.housing.1' => 'σπίτι',
			'finances.categoryWords.housing.2' => 'στέγαση',
			'finances.categoryWords.housing.3' => 'διαμέρισμα',
			'finances.categoryWords.housing.4' => 'στεγαστικό',
			'finances.categoryWords.housing.5' => 'δάνειο σπιτιού',
			'finances.categoryWords.housing.6' => 'κατοικία',
			'finances.categoryWords.food.0' => 'φαγητό',
			'finances.categoryWords.food.1' => 'τρόφιμα',
			'finances.categoryWords.food.2' => 'ψώνια',
			'finances.categoryWords.food.3' => 'σούπερ μάρκετ',
			'finances.categoryWords.food.4' => 'αγορά',
			'finances.categoryWords.food.5' => 'γεύμα',
			'finances.categoryWords.transport.0' => 'μετακίνηση',
			'finances.categoryWords.transport.1' => 'ταξί',
			'finances.categoryWords.transport.2' => 'καύσιμα',
			'finances.categoryWords.transport.3' => 'βενζίνη',
			'finances.categoryWords.transport.4' => 'πετρέλαιο',
			'finances.categoryWords.transport.5' => 'εισιτήριο',
			'finances.categoryWords.transport.6' => 'αυτοκίνητο',
			'finances.categoryWords.transport.7' => 'όχημα',
			'finances.categoryWords.utilities.0' => 'λογαριασμός',
			'finances.categoryWords.utilities.1' => 'ρεύμα',
			'finances.categoryWords.utilities.2' => 'νερό',
			'finances.categoryWords.utilities.3' => 'τηλέφωνο',
			'finances.categoryWords.utilities.4' => 'ίντερνετ',
			'finances.categoryWords.utilities.5' => 'κινητό',
			'finances.categoryWords.utilities.6' => 'θέρμανση',
			'finances.categoryWords.utilities.7' => 'ενέργεια',
			'finances.categoryWords.health.0' => 'υγεία',
			'finances.categoryWords.health.1' => 'φάρμακα',
			'finances.categoryWords.health.2' => 'νοσοκομείο',
			'finances.categoryWords.health.3' => 'φαρμακείο',
			'finances.categoryWords.health.4' => 'γιατρός',
			'finances.categoryWords.health.5' => 'ιατρικά',
			'finances.categoryWords.education.0' => 'σχολείο',
			'finances.categoryWords.education.1' => 'δίδακτρα',
			'finances.categoryWords.education.2' => 'εκπαίδευση',
			'finances.categoryWords.education.3' => 'παιδί',
			'finances.categoryWords.education.4' => 'παιδιά',
			'finances.categoryWords.education.5' => 'βιβλία',
			'finances.categoryWords.education.6' => 'φροντιστήριο',
			'finances.categoryWords.education.7' => 'σπουδές',
			'finances.categoryWords.family.0' => 'οικογένεια',
			'finances.categoryWords.family.1' => 'γονείς',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.2' => 'συγγενείς',
			'finances.categoryWords.family.3' => 'στήριξη',
			'finances.categoryWords.clothing.0' => 'ρούχα',
			'finances.categoryWords.clothing.1' => 'ρουχισμός',
			'finances.categoryWords.clothing.2' => 'παπούτσια',
			'finances.categoryWords.clothing.3' => 'ένδυση',
			'finances.categoryWords.leisure.0' => 'έξοδος',
			'finances.categoryWords.leisure.1' => 'ψυχαγωγία',
			'finances.categoryWords.leisure.2' => 'εστιατόριο',
			'finances.categoryWords.leisure.3' => 'σινεμά',
			'finances.categoryWords.leisure.4' => 'ταινία',
			'finances.categoryWords.leisure.5' => 'διακοπές',
			'finances.categoryWords.leisure.6' => 'ταξίδι',
			'finances.categoryWords.leisure.7' => 'διασκέδαση',
			'finances.export.title' => 'Εξαγωγή σε PDF',
			'finances.export.tileText' => 'Εβδομάδα, μήνας ή έτος',
			'finances.export.screenTitle' => 'Εξαγωγή του απολογισμού μου',
			'finances.export.week' => 'Εβδομάδα',
			'finances.export.month' => 'Μήνας',
			'finances.export.year' => 'Έτος',
			'finances.export.previous' => 'Προηγούμενη περίοδος',
			'finances.export.next' => 'Επόμενη περίοδος',
			'finances.export.amountsHint' => 'Το PDF περιέχει πάντα τα ποσά σου: είναι το δικό σου έγγραφο.',
			'finances.export.missing' => 'Ένας μήνας αυτής της περιόδου δεν μπόρεσε να διαβαστεί. Δοκίμασε ξανά όταν έχεις σύνδεση.',
			'finances.export.empty' => 'Καμία κίνηση σε αυτή την περίοδο.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κίνηση', other: '${n} κινήσεις', ), 
			'finances.export.doc.title' => 'Οικονομικός απολογισμός',
			'finances.export.doc.summary' => 'Σύνοψη',
			'finances.export.doc.ztf' => 'Φύλλο ZTF · Οικονομικά',
			'finances.export.doc.plan' => 'Το πλάνο απέναντι στην πραγματικότητα',
			'finances.export.doc.byEnvelope' => 'Έξοδα ανά φάκελο',
			'finances.export.doc.savingsDebts' => 'Αποταμίευση και χρέη',
			'finances.export.doc.debtsRepaid' => 'Αποπληρώθηκαν στην περίοδο',
			'finances.export.doc.byMonth' => 'Μήνα με τον μήνα',
			'finances.export.doc.monthColumn' => 'Μήνας',
			'finances.export.doc.total' => 'Σύνολο',
			'finances.export.doc.kind' => 'Είδος',
			'finances.export.doc.detail' => 'Λεπτομέρειες',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αλλαγή περιμένει το δίκτυο για να σταλεί', other: '${n} αλλαγές περιμένουν το δίκτυο για να σταλούν', ), 
			'finances.offline.logoutTitle' => 'Τα οικονομικά μου δεν έχουν σταλεί ακόμα',
			'finances.offline.logoutText' => 'Αλλαγές που έγιναν χωρίς δίκτυο στα Οικονομικά μου δεν έχουν σταλεί ακόμα. Αν αποσυνδεθείς τώρα, θα χαθούν.',
			'finances.clear.action' => ({required Object month}) => 'Μηδενισμός: ${month}',
			'finances.clear.title' => ({required Object month}) => 'Μηδενισμός: ${month};',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Η ${n} κίνηση αυτού του μήνα θα διαγραφεί.', other: 'Οι ${n} κινήσεις αυτού του μήνα θα διαγραφούν: εισόδημα, προσφορές, έξοδα και αποταμίευση.', ), 
			'finances.clear.amounts' => 'Τα προβλεπόμενα ποσά που άλλαξες γι\' αυτόν τον μήνα επιστρέφουν στο μερίδιό τους.',
			'finances.clear.kept' => 'Οι φάκελοι, οι δεσμεύσεις, τα χρέη σου και οι κινήσεις των άλλων μηνών μένουν.',
			'finances.clear.confirm' => 'Μηδενισμός',
			'finances.clear.done' => 'Ο μήνας μηδενίστηκε',
			'finances.clear.undo' => 'Αναίρεση',
			'finances.board.left' => 'Σου απομένουν',
			'finances.board.empty' => 'Τίποτα καταγεγραμμένο αυτόν τον μήνα',
			'finances.board.out' => ({required Object amount}) => 'Βγήκαν ${amount}',
			'finances.board.ofIncoming' => ({required Object amount}) => 'από ${amount} που έλαβες',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Δόθηκαν ${given}, αποταμιεύτηκαν ${saved}, ξοδεύτηκαν ${spent}, από ${incoming} που έλαβες',
			'finances.board.tabMonth' => 'Ο μήνας μου',
			'finances.board.tabBalance' => 'Σύνοψη',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} από ${planned}',
			'finances.board.faithful' => 'Πιστότητα αυτόν τον μήνα',
			'finances.board.unplanned' => ({required Object names}) => '${names}: τίποτα προγραμματισμένο',
			'finances.board.planHint' => 'Το πλάνο σου προβλέπει αλλά δεν καταγράφει τίποτα: πάτησε μια γραμμή για να καταγράψεις τι έδωσες, έβαλες στην άκρη ή ξόδεψες.',
			'finances.board.wisdom' => 'Σοφία της ημέρας',
			'finances.board.startTitle' => 'Ξεκίνα από το εισόδημά σου',
			'finances.board.startText' => 'Κατέγραψε όσα έλαβες: το πλάνο σου συμπληρώνεται μόνο του, πρώτα ο Θεός.',
			'finances.board.readyTitle' => 'Το πλάνο σου είναι έτοιμο',
			'finances.board.readySave' => 'Αμέσως μετά τον Θεό',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} φάκελος', other: '${n} φάκελοι', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} για κατανομή',
			'finances.board.gifts' => 'Προσφορές',
			'finances.board.expenses' => 'Έξοδα',
			'finances.board.clearKept' => 'Οι φάκελοι και τα χρέη σου μένουν.',
			'finances.board.noEntriesTitle' => 'Καμία κίνηση αυτόν τον μήνα',
			'finances.board.noEntriesText' => 'Ό,τι καταγράφεις με τα κουμπιά κάτω έρχεται εδώ, μέρα με τη μέρα.',
			'finances.board.noteExpense' => 'Καταγραφή εξόδου',
			'finances.board.noteIncome' => 'Καταγραφή εσόδου',
			'finances.board.noteGift' => 'Καταγραφή προσφοράς',
			'finances.board.noteSaving' => 'Καταγραφή αποταμίευσης',
			'finances.board.gift' => 'Προσφορά',
			'finances.board.beforeGod' => ({required Object month}) => '${month} ενώπιον του Θεού',
			'finances.board.share' => 'Κοινοποίηση της σύνοψής μου',
			'finances.board.shareHint' => 'Χωρίς ποσά, εκτός αν τα προσθέσεις.',
			'finances.board.setAside' => 'Βάζω στην άκρη',
			'finances.board.takeBack' => 'Ανάληψη',
			'finances.board.whichEnvelope' => 'Ποιος φάκελος;',
			'finances.board.whichDay' => 'Ποια μέρα;',
			'finances.board.yesterday' => 'Χθες',
			'finances.board.otherDay' => 'Άλλη μέρα',
			'finances.board.missingAmount' => 'Γράψε ένα ποσό.',
			'finances.board.missingEnvelope' => 'Διάλεξε έναν φάκελο.',
			'finances.board.given' => 'Δόθηκε',
			'fasts.title' => 'Οι νηστείες μου',
			'fasts.intro' => 'Αφιερώσου στον Θεό: διάλεξε τη νηστεία σου και για ποιον σκοπό νηστεύεις. Κάθε ημέρα που τηρείς μετράει στην αναφορά σου.',
			'fasts.kind' => 'Η νηστεία σου',
			'fasts.kinds.full' => 'Πλήρης νηστεία',
			'fasts.kinds.partial' => 'Μερική νηστεία',
			'fasts.kindTexts.full' => 'Μέρα και νύχτα, 24 ώρες το 24ωρο, από τώρα.',
			'fasts.kindTexts.partial' => 'Κάθε ημέρα μέχρι την ώρα που διαλέγεις, και μετά τελειώνεις τη νηστεία.',
			'fasts.length' => 'Διάρκεια',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα', other: '${n} ημέρες', ), 
			'fasts.endEachDay' => 'Λήξη της νηστείας κάθε ημέρα',
			'fasts.topics' => 'Νηστεύω για',
			'fasts.topicHint' => 'Ένα αίτημα προσευχής…',
			'fasts.addTopic' => 'Πρόσθεσε το αίτημα',
			'fasts.removeTopic' => 'Αφαίρεση του αιτήματος',
			'fasts.history' => 'Οι τελευταίες νηστείες μου',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} ημέρες',
			'fasts.start' => 'Ξεκίνα τη νηστεία',
			'fasts.until' => ({required Object date}) => 'Έως ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} ώ ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} λ',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Ημέρα ${day} από ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Αυτή η ημέρα τελειώνει στις ${time}',
			'fasts.stop' => 'Τέλος της νηστείας',
			'fasts.stopTitle' => 'Να τελειώσει η νηστεία σου;',
			'fasts.stopText' => 'Οι ημέρες που έχεις ήδη τηρήσει μένουν μετρημένες. Η ημέρα που τρέχει δεν θα μετρηθεί.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα νηστείας μετρήθηκε στην αναφορά σου', other: '${n} ημέρες νηστείας μετρήθηκαν στην αναφορά σου', ), 
			'fasts.reportNote' => ({required Object item}) => 'Κάθε ημέρα που τηρείς προσθέτει 1 στο «${item}» της αναφοράς σου.',
			'fasts.items.full' => 'Πλήρης νηστεία',
			'fasts.items.partial' => 'Μερική νηστεία',
			'fasts.dayTitle' => ({required Object day}) => 'Η ημέρα ${day} της νηστείας ολοκληρώθηκε',
			'fasts.dayBody' => 'Μετράει στην αναφορά σου. Κουράγιο, συνέχισε!',
			'fasts.endTitle' => 'Η νηστεία σου τελείωσε',
			'fasts.endBody' => 'Ο Κύριος να απαντήσει στις προσευχές σου.',
			'fasts.channel' => 'Οι νηστείες μου',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Νηστεία · ημέρα ${day} από ${total}',
			'fasts.homeText' => ({required Object time}) => 'Αυτή η ημέρα τελειώνει στις ${time}',
			'received.title' => 'Αναφορές που έλαβες',
			'received.subtitle' => 'Στάλθηκαν από τους μαθητές σου στην εφαρμογή',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} νέα', other: '${n} νέες', ), 
			'received.empty' => 'Δεν έχεις λάβει ακόμη αναφορά. Όταν ένας μαθητής σου στείλει τη δική του στην εφαρμογή, φτάνει εδώ.',
			'received.day' => ({required Object date}) => 'Στις ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} έως ${to}',
			'received.unread' => 'Νέα',
			'received.yourReply' => ({required Object text}) => 'Η απάντησή σου: «${text}»',
			'received.open' => 'Προβολή',
			'received.encourage' => 'Ενθάρρυνε',
			'received.editReply' => 'Επεξεργασία',
			'received.encourageTitle' => ({required Object name}) => 'Ένας λόγος για τον/την ${name}',
			'received.suggestions.0' => 'Πράγματι πιστός, συνέχισε!',
			'received.suggestions.1' => 'Προσεύχομαι για σένα.',
			'received.suggestions.2' => 'Ο Θεός να σε ενδυναμώσει!',
			'received.suggestions.3' => 'Μπράβο που επιμένεις.',
			'received.hint' => 'Γράψε την ενθάρρυνσή σου…',
			'received.send' => 'Αποστολή',
			'received.sent' => ({required Object name}) => 'Ο/Η ${name} έλαβε τον λόγο σου',
			'update.requiredTitle' => 'Απαιτείται ενημέρωση',
			'update.requiredText' => 'Αυτή η έκδοση της εφαρμογής δεν υποστηρίζεται πια. Εγκατέστησε τη νέα έκδοση για να συνεχίσεις.',
			'update.availableTitle' => 'Νέα έκδοση διαθέσιμη',
			'update.availableText' => ({required Object version}) => 'Η έκδοση ${version} είναι έτοιμη, με βελτιώσεις και διορθώσεις.',
			'update.update' => 'Ενημέρωση',
			'update.later' => 'Αργότερα',
			'update.versions' => ({required Object installed, required Object target}) => 'Η έκδοσή σου: ${installed} · Νέα: ${target}',
			'update.downloading' => 'Λήψη της ενημέρωσης…',
			'update.readyTitle' => 'Η ενημέρωση είναι έτοιμη',
			'update.readyText' => 'Επανεκκίνησε την εφαρμογή για να την εγκαταστήσεις. Διαφορετικά θα εγκατασταθεί όταν βγεις από την εφαρμογή.',
			'update.restart' => 'Επανεκκίνηση',
			'update.failed' => 'Το κατάστημα δεν μπόρεσε να ανοίξει. Δοκίμασε ξανά αργότερα.',
			'update.moreButton' => ({required Object version}) => 'Ενημέρωση στην έκδοση ${version}',
			'journey.title' => 'Τα βήματά μου',
			'journey.subtitle' => 'Τα βήματα της πορείας, μόνο για σένα',
			'journey.count' => ({required Object n, required Object total}) => '${n} από ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Επιτεύχθηκε στις ${date}',
			'journey.toReach' => 'Προς επίτευξη',
			'journey.newStep' => 'Νέο βήμα',
			'journey.see' => 'Δες τα βήματά μου',
			'journey.go' => 'Συνέχεια',
			'journey.groups.faithfulness' => 'Πιστότητα',
			'journey.groups.prayer' => 'Προσευχή',
			'journey.groups.word' => 'Λόγος',
			'journey.groups.souls' => 'Ψυχές',
			'journey.groups.together' => 'Μαζί',
			'journey.steps.firstReport.title' => 'Πρώτο βήμα',
			'journey.steps.firstReport.text' => 'Αποθήκευσε την πρώτη σου αναφορά.',
			'journey.steps.streak7.title' => 'Μια πιστή εβδομάδα',
			'journey.steps.streak7.text' => '7 ημέρες στη σειρά με αναφορά.',
			'journey.steps.streak30.title' => 'Ένας μήνας με τον Θεό',
			'journey.steps.streak30.text' => '30 ημέρες στη σειρά με αναφορά.',
			'journey.steps.streak100.title' => 'Εκατό ημέρες',
			'journey.steps.streak100.text' => '100 ημέρες στη σειρά με αναφορά.',
			'journey.steps.streak365.title' => 'Μια ολόκληρη χρονιά',
			'journey.steps.streak365.text' => '365 ημέρες στη σειρά με αναφορά.',
			'journey.steps.fullDay.title' => 'Τέσσερα βήματα',
			'journey.steps.fullDay.text' => 'Κάνε τα 4 βήματα της ημέρας.',
			'journey.steps.sevenFullDays.title' => 'Επτά πλήρεις ημέρες',
			'journey.steps.sevenFullDays.text' => 'Κάνε τα 4 βήματα της ημέρας επτά φορές.',
			'journey.steps.fourRetreats.title' => 'Μια ημέρα προσευχής',
			'journey.steps.fourRetreats.text' => 'Κάνε τις 4 αναχωρήσεις την ίδια ημέρα.',
			'journey.steps.planDone.title' => 'Πρόγραμμα ολοκληρωμένο',
			'journey.steps.planDone.text' => 'Ολοκλήρωσε ένα πρόγραμμα ανάγνωσης της Βίβλου.',
			'journey.steps.lyricsShared.title' => 'Ένα τραγούδι κοινοποιημένο',
			'journey.steps.lyricsShared.text' => 'Κοινοποίησε τους στίχους ενός ύμνου.',
			'journey.steps.firstSoul.title' => 'Σπορέας',
			'journey.steps.firstSoul.text' => 'Παρακολούθησε την πρώτη σου ψυχή.',
			'journey.steps.tenSouls.title' => 'Δέκα ψυχές υπό παρακολούθηση',
			'journey.steps.tenSouls.text' => 'Παρακολούθησε 10 άτομα στην παρακολούθηση ψυχών.',
			'journey.steps.soulBaptized.title' => 'Μια ψυχή βαπτισμένη',
			'journey.steps.soulBaptized.text' => 'Κάποιος που παρακολουθείς φτάνει στο βάπτισμα.',
			'journey.steps.firstSending.title' => 'Υπόλογος',
			'journey.steps.firstSending.text' => 'Στείλε την αναφορά σου σε έναν ηγέτη στην εφαρμογή.',
			'journey.steps.firstEncouragement.title' => 'Ενθαρρυντής',
			'journey.steps.firstEncouragement.text' => 'Στείλε έναν λόγο ενθάρρυνσης σε έναν μαθητή.',
			'journey.daily.word' => 'Διάβασε ένα κεφάλαιο της Βίβλου',
			'journey.daily.meditation' => 'Περισυλλέξου πάνω στον Λόγο',
			'journey.daily.allDone' => 'Και τα τέσσερα βήματα ολοκληρώθηκαν. Καλή ημέρα με τον Θεό!',
			'journey.daily.done' => 'Έτοιμο',
			'journey.daily.steps' => ({required Object n}) => '${n} από 4 βήματα',
			'journey.grace.day' => 'Ημέρα χάριτος',
			'journey.grace.used' => ({required Object day}) => 'Ημέρα χάριτος ${day}: το σερί σου συνεχίζεται.',
			'journey.grace.title' => 'Μια ημέρα χάριτος',
			'journey.grace.text' => ({required Object day}) => 'Δεν συμπλήρωσες την αναφορά της ${day}, αλλά το σερί σου συνεχίζεται: κάθε εβδομάδα, μια ημέρα χάριτος το προστατεύει. Αύριο είναι μια νέα αρχή.',
			'journey.grace.ok' => 'Ευχαριστώ!',
			'gamification.tabs.path' => 'Ο δρόμος',
			'gamification.tabs.cards' => 'Οι κάρτες μου',
			'gamification.next.title' => 'Ο επόμενος σταθμός σου',
			'gamification.next.eyebrow' => 'Επόμενος σταθμός',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} από ${total}',
			'gamification.next.allReached' => 'Έχεις φτάσει σε όλους τους σταθμούς που είναι ανοιχτοί για σένα. Ο δρόμος συνεχίζεται, μέρα με τη μέρα.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κάρτα από ${total}', other: '${n} κάρτες από ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} αναφορά', other: 'Μένουν ${n} αναφορές', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} βήμα', other: 'Μένουν ${n} βήματα', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} ημέρα', other: 'Μένουν ${n} ημέρες', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} πλήρης ημέρα', other: 'Μένουν ${n} πλήρεις ημέρες', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} αναχώρηση', other: 'Μένουν ${n} αναχωρήσεις', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} κεφάλαιο', other: 'Μένουν ${n} κεφάλαια', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} ψυχή', other: 'Μένουν ${n} ψυχές', ), 
			'gamification.cap.title' => 'Ο στόχος της εβδομάδας',
			'gamification.cap.intro' => 'Διάλεξε έναν στόχο για την εβδομάδα. Είναι δικός σου και τελειώνει με την εβδομάδα, χωρίς να σου αφαιρεί τίποτα.',
			'gamification.cap.none' => 'Κανένας στόχος αυτή την εβδομάδα.',
			'gamification.cap.noneText' => 'Κι αυτό είναι εντάξει: μπορείς να διαλέξεις έναν όποτε θέλεις.',
			'gamification.cap.choose' => 'Διάλεξε έναν στόχο',
			'gamification.cap.change' => 'Αλλαγή',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} από ${target}',
			'gamification.cap.kept' => 'Ο στόχος τηρήθηκε. Μπράβο!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} από ${target}: ο στόχος τελειώνει εδώ, χωρίς καμία ποινή.',
			'gamification.cap.sheetTitle' => 'Ο στόχος σου για την εβδομάδα',
			'gamification.cap.sheetText' => 'Μία μόνο δέσμευση, που τη διαλέγεις εσύ. Μπορείς να την αλλάξεις ή να την αφήσεις: τίποτα δεν σου χρεώνεται.',
			'gamification.cap.skip' => 'Όχι αυτή την εβδομάδα',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} ημέρα αναφοράς', other: 'Μένουν ${n} ημέρες αναφοράς', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} αναχώρηση', other: 'Μένουν ${n} αναχωρήσεις', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Μένει ${n} κεφάλαιο', other: 'Μένουν ${n} κεφάλαια', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα αναφοράς', other: '${n} ημέρες αναφοράς', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αναχώρηση', other: '${n} αναχωρήσεις', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} κεφάλαιο', other: '${n} κεφάλαια', ), 
			'gamification.cards.subtitle' => 'Οι κάρτες των βημάτων που έχεις φτάσει, για να τις κρατάς ή να τις μοιράζεσαι.',
			'gamification.cards.empty' => 'Η πρώτη σου κάρτα σε περιμένει: έρχεται με την πρώτη σου αναφορά.',
			'gamification.cards.locked' => 'Προς επίτευξη',
			'gamification.cards.lockedTitle' => 'Αυτή η κάρτα σε περιμένει',
			'gamification.cards.lockedText' => ({required Object name}) => 'Φτάσε στο «${name}» για να την λάβεις.',
			'gamification.cards.pageTitle' => 'Η κάρτα σου',
			'gamification.cards.share' => 'Κοινοποίηση της κάρτας',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Το βήμα μου «${name}» στο CMFI Connect',
			'gamification.collective.title' => 'Η πορεία της ομάδας',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μαθητής από ${total} μοιράστηκε αναφορά αυτή την εβδομάδα', other: '${n} μαθητές από ${total} μοιράστηκαν αναφορά αυτή την εβδομάδα', ), 
			'gamification.collective.empty' => 'Κανείς δεν έχει μοιραστεί ακόμη αυτή την εβδομάδα. Ο καθένας περπατά με τον δικό του ρυθμό.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} αναφορά ελήφθη αυτή την εβδομάδα', other: '${n} αναφορές ελήφθησαν αυτή την εβδομάδα', ), 
			'gamification.collective.noDisciples' => 'Τον δρόμο τον περπατάμε και μαζί: όταν συνοδεύεις μαθητές, η πορεία τους μέσα στην εβδομάδα θα εμφανίζεται εδώ, χωρίς ονόματα.',
			'gamification.collective.anonymous' => 'Ένα σύνολο για την ομάδα, χωρίς ονόματα και χωρίς κατάταξη.',
			'menu.open' => 'Άνοιγμα του μενού',
			'menu.seeProfile' => 'Δες το προφίλ μου',
			'me.title' => 'Το προφίλ μου',
			'me.firstDay' => 'Συμπλήρωσε την πρώτη σου αναφορά: το σερί σου ξεκινά σήμερα.',
			'me.edit' => 'Επεξεργασία του προφίλ μου',
			'me.journey' => 'Η πορεία μου',
			'me.streak' => 'Σερί',
			'me.steps' => 'Βήματα',
			'me.timeMonth' => 'Με τον Θεό αυτόν τον μήνα',
			'me.nextStep' => ({required Object name}) => 'επόμενο: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} για νέα επικοινωνία',
			'invite.menuTitle' => 'Προσκάλεσε φίλους',
			'invite.menuSubtitle' => '1 μήνας Premium στον καθένα μετά την πρώτη του εβδομάδα',
			'invite.renameWarning' => 'Αν το αλλάξεις, οι σύνδεσμοι πρόσκλησης που έχεις ήδη στείλει θα σταματήσουν να λειτουργούν.',
			'invite.screen.title' => 'Προσκάλεσε φίλους',
			'invite.screen.discipleTitle' => 'Προσκάλεσε έναν μαθητή',
			'invite.screen.headline' => 'Φέρε τους αδελφούς και τις αδελφές σου',
			'invite.screen.reward' => '1 μήνας Premium για σένα και για εκείνον, μόλις συμπληρώσει 7 αναφορές τον πρώτο του μήνα. Έως 12 μήνες δώρο τον χρόνο.',
			'invite.screen.discipleHeadline' => 'Συνόδευσε έναν νέο μαθητή',
			'invite.screen.discipleText' => 'Ο μελλοντικός μαθητής σου εγγράφεται με αυτόν τον σύνδεσμο: σου στέλνει αίτημα μαθητοποιού, που το αποδέχεσαι με ένα πάτημα. Μετά την πρώτη του εβδομάδα, ένας μήνας Premium για τον καθένα σας.',
			'invite.screen.toDisciple' => 'Συνοδεύεις κάποιον; Στείλε τον σύνδεσμό σου ως μαθητοποιός',
			'invite.screen.shareButton' => 'Κοινοποίηση του συνδέσμου μου',
			'invite.screen.share' => ({required Object link}) => 'Σε προσκαλώ στο CMFI Connect, την εφαρμογή της CMFI για να μεγαλώνεις με τον Θεό κάθε μέρα: η Βίβλος για ανάγνωση, ακρόαση και μελέτη, ύμνοι, προσευχή και περίοδοι απομόνωσης, διδασκαλίες, βιβλικά παιχνίδια, εκδηλώσεις, ακόμη και η ημερήσια αναφορά σου και τα οικονομικά σου. Γράψου με τον σύνδεσμό μου: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Σε προσκαλώ στο CMFI Connect για να σε συνοδεύω στην πορεία σου με τον Θεό. Εγγράψου με αυτόν τον σύνδεσμο και διάλεξέ με ως μαθητοποιό σου: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} άτομο προσκλήθηκε', other: '${n} άτομα προσκλήθηκαν', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ολοκλήρωσε την πρώτη του εβδομάδα', other: '${n} ολοκλήρωσαν την πρώτη τους εβδομάδα', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μήνας ελήφθη φέτος από ${max}', other: '${n} μήνες ελήφθησαν φέτος από ${max}', ), 
			'invite.field.label' => 'Ποιος σε προσκάλεσε;',
			'invite.field.hint' => 'το όνομα χρήστη του, π.χ. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Πρόσκληση από ${name}',
			'invite.field.unknown' => 'Το όνομα χρήστη δεν βρέθηκε',
			'invite.field.disciple' => ({required Object name}) => 'Ο/Η ${name} γίνεται ο μαθητοποιός μου · θα βλέπει τις αναφορές μου',
			'invite.field.request' => ({required Object name}) => 'Ο/Η ${name} θα λάβει το αίτημά σου.',
			'invite.alreadyMember' => 'Έχεις ήδη λογαριασμό: αυτή η πρόσκληση είναι για νέα μέλη.',
			'settings.hideNumbersText' => 'Η αναφορά και το σερί σου μένουν κρυφά στην αρχική',
			'settings.analytics' => 'Βοήθησε να βελτιωθεί η εφαρμογή',
			'settings.analyticsText' => 'Στατιστικά χρήσης, χωρίς το όνομά σου, τον αριθμό σου ή όσα γράφεις',
			'settings.title' => 'Ρυθμίσεις',
			'settings.practice' => 'Η πρακτική μου',
			'settings.help' => 'Βοήθεια',
			'settings.contact' => 'Επικοινωνία',
			'settings.privacy' => 'Απόρρητο',
			'settings.terms' => 'Όροι χρήσης',
			'settings.bibleApp' => 'Bible App της YouVersion',
			'settings.storage' => 'Αποθηκευτικός χώρος',
			'settings.bibleAudio' => 'Βίβλος σε ήχο που έχει κατέβει',
			'reading.title' => 'Η ανάγνωσή μου',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} βιβλίο σε εξέλιξη', other: '${n} βιβλία σε εξέλιξη', ), 
			'reading.add' => 'Πρόσθεσε ένα βιβλίο',
			'reading.reading' => 'Σε εξέλιξη',
			'reading.finished' => 'Ολοκληρώθηκαν',
			'reading.setAside' => 'Στην άκρη',
			'reading.empty' => 'Κανένα βιβλίο ακόμη',
			'reading.emptyText' => 'Πρόσθεσε το βιβλίο που διαβάζεις: οι σελίδες της αναφοράς σου θα το προχωρούν.',
			'reading.page' => ({required Object page, required Object total}) => 'Σελίδα ${page} από ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Ολοκληρώθηκε στις ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'βιβλίο τον μήνα ${month}', other: 'βιβλία τον μήνα ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'το ${year}',
			'reading.pagesRead' => 'σελίδες που διαβάστηκαν',
			'reading.chart' => ({required Object year}) => 'Βιβλία που ολοκληρώθηκαν κάθε μήνα του ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${month}: ${n} βιβλίο', other: '${month}: ${n} βιβλία', ), 
			'reading.pick' => 'Ποιο βιβλίο διαβάζεις;',
			'reading.mine' => 'Τα βιβλία μου σε εξέλιξη',
			'reading.choose' => 'Διάλεξε το βιβλίο που διαβάστηκε',
			'reading.change' => 'Αλλαγή',
			'reading.current' => 'Τρέχον βιβλίο',
			'reading.readUpTo' => ({required Object page}) => 'Έχεις ήδη διαβάσει έως τη σελίδα ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Φτάνεις στη σελίδα ${page} από ${total}',
			'reading.searchHint' => 'Τίτλος ή συγγραφέας',
			'reading.searchUnavailable' => 'Η αναζήτηση δεν απαντά αυτή τη στιγμή. Γράψε το βιβλίο με το χέρι.',
			'reading.noResult' => 'Δεν βρέθηκε βιβλίο. Γράψε το με το χέρι.',
			'reading.manual' => 'Δεν βρέθηκε; Γράψε τίτλο, συγγραφέα και σελίδες',
			'reading.fieldTitle' => 'Τίτλος',
			'reading.fieldAuthor' => 'Συγγραφέας',
			'reading.fieldPages' => 'Αριθμός σελίδων',
			'reading.titleRequired' => 'Γράψε τον τίτλο.',
			'reading.pagesRequired' => 'Γράψε τον αριθμό σελίδων (1 έως 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} σελίδα', other: '${n} σελίδες', ), 
			'reading.pagesUnknown' => 'σελίδες προς συμπλήρωση',
			'reading.added' => ({required Object title}) => 'Το «${title}» προστέθηκε στην ανάγνωσή σου',
			'reading.finishedQuestion' => 'Τελείωσες αυτό το βιβλίο;',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Έφτασες στη σελίδα ${page} από ${total}.',
			'reading.finishedYes' => 'Ναι, το τελείωσα',
			'reading.finishedNo' => 'Όχι ακόμη, συνεχίζω',
			'reading.finishedToast' => 'Μπράβο, το βιβλίο ολοκληρώθηκε!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Το πρώτο σου βιβλίο του μήνα ${month}', other: 'Βιβλίο αριθμός ${n} του μήνα ${month}', ), 
			'reading.markFinished' => 'Σήμανση ως ολοκληρωμένου',
			'reading.readAgain' => 'Διάβασέ το ξανά',
			'reading.putAside' => 'Βάλ\' το στην άκρη',
			'reading.remove' => 'Αφαίρεση από την ανάγνωσή μου',
			'reading.removeTitle' => 'Αφαίρεση αυτού του βιβλίου;',
			'reading.removeText' => ({required Object title}) => 'Το «${title}» φεύγει από την ανάγνωσή σου. Οι σελίδες των αναφορών σου μένουν.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, zero: 'Κανένα βιβλίο δεν ολοκληρώθηκε στην περίοδο', one: '${n} βιβλίο ολοκληρώθηκε στην περίοδο', other: '${n} βιβλία ολοκληρώθηκαν στην περίοδο', ), 
			'reading.bookOf' => ({required Object title}) => 'Βιβλίο: ${title}',
			'reading.edit' => 'Επεξεργασία',
			'reading.editTitle' => 'Επεξεργασία του βιβλίου',
			'reading.save' => 'Αποθήκευση',
			'reading.saved' => 'Το βιβλίο ενημερώθηκε.',
			'reading.already' => 'Αυτό το βιβλίο είναι ήδη στα αναγνώσματά σου.',
			'games.soonTitle' => 'Τα παιχνίδια έρχονται σύντομα',
			'games.soonText' => 'Μάθε τον Λόγο παίζοντας: επίπεδα, πόντοι και πίνακας κατάταξης μεταξύ των μελών. Λίγη υπομονή ακόμη!',
			'games.start' => 'Έναρξη',
			'games.replay' => 'Παίξε ξανά',
			'games.check' => 'Έλεγχος',
			'games.next' => 'Συνέχεια',
			'games.locked' => 'Ολοκλήρωσε πρώτα το προηγούμενο μάθημα.',
			'games.right' => 'Μπράβο!',
			'games.wrong' => 'Όχι ακριβώς',
			'games.rightAnswer' => ({required Object answer}) => 'Η σωστή απάντηση: ${answer}',
			'games.retry' => 'Ας το δούμε ξανά',
			'games.quit' => 'Έξοδος από το μάθημα',
			'games.quitTitle' => 'Έξοδος από το μάθημα;',
			'games.quitText' => 'Οι απαντήσεις σου σε αυτό το μάθημα δεν θα διατηρηθούν.',
			'games.quitConfirm' => 'Έξοδος',
			'games.done' => 'Το μάθημα ολοκληρώθηκε!',
			'games.perfect' => 'Κανένα λάθος!',
			'games.replayDone' => 'Το μάθημα επαναλήφθηκε!',
			'games.points' => 'Πόντοι',
			'games.firstTry' => 'Με την πρώτη',
			'games.stars' => 'Αστέρια',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα στη σειρά', other: '${n} ημέρες στη σειρά', ), 
			'games.levelUp' => ({required Object n}) => 'Έφτασες στο επίπεδο ${n}!',
			'games.level' => ({required Object n}) => 'Επίπεδο ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Επίπεδο ${n} · ${done} από ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} από ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Στόχος της ημέρας: ${done} πόντοι από ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} πόντοι',
			'games.streakLabel' => 'Σερί παιχνιδιού',
			'games.sending' => 'Αποστολή του μαθήματός σου…',
			'games.sendFailed' => 'Το μάθημά σου δεν μπόρεσε να σταλεί. Δεν χάθηκε: δοκίμασε ξανά όταν επανέλθει η σύνδεση.',
			'games.sendRetry' => 'Δοκίμασε ξανά',
			'games.lessonDone' => 'Μάθημα ολοκληρωμένο',
			'games.lessonLocked' => 'Μάθημα κλειδωμένο',
			'games.leaderboard' => 'Πίνακας κατάταξης',
			'games.week' => 'Αυτή την εβδομάδα',
			'games.ever' => 'Συνολικά',
			'games.scopeAll' => 'Όλοι',
			'games.scopeCircle' => 'Ο κύκλος μου',
			'games.joinTitle' => 'Να εμφανίζεσαι στον πίνακα κατάταξης;',
			'games.joinText' => 'Τα άλλα μέλη θα βλέπουν το όνομα χρήστη σου, τη φωτογραφία σου και τους πόντους σου στα παιχνίδια. Μπορείς να αλλάξεις γνώμη οποιαδήποτε στιγμή.',
			'games.joinYes' => 'Ναι, συμμετέχω',
			'games.joinNo' => 'Όχι, ευχαριστώ',
			'games.appear' => 'Εμφάνιση στον πίνακα κατάταξης',
			'games.boardEmpty' => 'Κανείς δεν έχει παίξει ακόμη αυτή την εβδομάδα. Γίνε ο πρώτος.',
			'games.boardEmptyCircle' => 'Κανείς στον κύκλο σου δεν έχει ακόμη πόντους εδώ.',
			'games.notInBoard' => 'Δεν εμφανίζεσαι στον πίνακα κατάταξης.',
			'games.you' => 'Εσύ',
			'games.dailyTitle' => 'Πρόκληση της ημέρας',
			'games.dailyText' => '5 ερωτήσεις · +15 πόντοι',
			'games.dailyDone' => 'Η πρόκληση της ημέρας ολοκληρώθηκε. Τα λέμε αύριο!',
			'games.dailyEnd' => 'Η πρόκληση ολοκληρώθηκε!',
			'games.seeBoard' => 'Δες τον πίνακα κατάταξης',
			'games.rank' => ({required Object n}) => 'Θέση ${n}',
			'games.sendLater' => 'Μπορείς να φύγεις: θα σταλεί από μόνο του μόλις επανέλθει η σύνδεση.',
			'games.readIn' => ({required Object place}) => 'Διάβασε στο «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Αστέρια: ${stars} από ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} στη σειρά!', other: '${n} στη σειρά!', ), 
			'games.letters' => 'ΑΒΓΔ',
			'games.orderHint' => 'Πάτησε τα στοιχεία με τη σωστή σειρά. Πάτησε μια θέση για να την αδειάσεις.',
			'games.matchHint' => 'Πάτησε ένα στοιχείο αριστερά και μετά αυτό που ταιριάζει δεξιά.',
			'games.offlineTitle' => 'Παίξε εκτός σύνδεσης',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Κατέβασε το μάθημα αυτού του μαθήματος-πορείας', other: 'Κατέβασε τα ${n} μαθήματα αυτής της πορείας', ), 
			'games.offlineKept' => 'Η πορεία είναι αποθηκευμένη στο τηλέφωνό σου',
			'games.offlineLoading' => 'Λήψη…',
			'games.offlineUpdate' => 'Ενημέρωση',
			'games.offlineRemove' => 'Αφαίρεση από το τηλέφωνο',
			'games.offlineDone' => 'Η πορεία αποθηκεύτηκε: μπορείς να παίζεις χωρίς δίκτυο.',
			'games.offlineBanner' => 'Εκτός σύνδεσης: τα μαθήματά σου θα σταλούν μόλις επανέλθει το δίκτυο.',
			'games.flightShort' => 'Μπόνους',
			'games.offlineKeptShort' => 'Αποθηκευμένη',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μάθημα', other: '${n} μαθήματα', ), 
			'games.flightTitle' => 'Στίχος σε πτήση',
			'games.flightText' => 'Μπόνους: πιάσε με τη σειρά τις λέξεις ενός στίχου',
			'games.flightHint' => 'Πάτησε πάνω ή κάτω από τη Zoé για να πετάξει και πιάσε τις λέξεις με τη σειρά.',
			'games.flightWon' => 'Ο στίχος μαθεύτηκε!',
			'games.flightLost' => 'Η Zoé έχασε τις καρδιές της',
			'games.flightLostText' => 'Δεν πειράζει: ο στίχος σε περιμένει. Δοκίμασε ξανά!',
			'games.flightAgain' => 'Δοκίμασε ξανά',
			'games.flightNext' => 'Άλλος στίχος',
			'games.flightDone' => 'Τέλος',
			'games.journey.title' => 'Η κατάκτηση της Χαναάν',
			'games.journey.subtitle' => 'Από την Αίγυπτο στη Χαναάν, ένας στίχος ανά στάδιο',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Στάδιο ${n} από ${total}',
			'games.journey.places.0' => 'Αίγυπτος',
			'games.journey.places.1' => 'Ο δρόμος της εξόδου από την Αίγυπτο',
			'games.journey.places.2' => 'Η Ερυθρά Θάλασσα',
			'games.journey.places.3' => 'Ελίμ',
			'games.journey.places.4' => 'Ραφιδίμ',
			'games.journey.places.5' => 'Σινά',
			'games.journey.places.6' => 'Η σκηνή του μαρτυρίου',
			'games.journey.places.7' => 'Κάδης',
			'games.journey.places.8' => 'Οι πεδιάδες του Μωάβ',
			'games.journey.places.9' => 'Ο Ιορδάνης',
			'games.journey.places.10' => 'Ιεριχώ',
			'games.journey.places.11' => 'Χαναάν',
			'games.journey.stories.0' => 'Σκλάβος στην Αίγυπτο, ο Ισραήλ κράζει και ο Θεός ακούει.',
			'games.journey.stories.1' => 'Τη νύχτα του Πάσχα, ο Κύριος βγάζει τον λαό Του έξω.',
			'games.journey.stories.2' => 'Η θάλασσα ανοίγει: ο Ισραήλ περνά πάνω σε στεριά.',
			'games.journey.stories.3' => 'Μετά τη δίψα, δώδεκα πηγές και εβδομήντα φοινικόδεντρα.',
			'games.journey.stories.4' => 'Ο Αμαλήκ επιτίθεται· ο Μωυσής κρατά τα χέρια του υψωμένα.',
			'games.journey.stories.5' => 'Στους πρόποδες του βουνού, ο Θεός δίνει τον νόμο Του.',
			'games.journey.stories.6' => 'Η δόξα του Κυρίου γεμίζει τη σκηνή.',
			'games.journey.stories.7' => 'Δέκα κατάσκοποι φοβούνται· ο Ιησούς του Ναυή και ο Χάλεβ πιστεύουν.',
			'games.journey.stories.8' => 'Πριν μπουν, ο Μωυσής υπενθυμίζει στον Ισραήλ να αγαπά τον Θεό.',
			'games.journey.stories.9' => 'Το ποτάμι σταματά μπροστά στην κιβωτό της διαθήκης.',
			'games.journey.stories.10' => 'Επτά ημέρες πορείας και τα τείχη πέφτουν.',
			'games.journey.stories.11' => 'Η γη της επαγγελίας: ο Θεός τήρησε όλους τους λόγους Του.',
			'games.journey.won' => 'Το στάδιο ολοκληρώθηκε!',
			'games.journey.finished' => 'Μπήκες στη Χαναάν!',
			'games.journey.finishedText' => 'Από την Αίγυπτο στη Χαναάν: κράτησες τους δώδεκα στίχους του ταξιδιού.',
			'games.journey.next' => 'Επόμενο στάδιο',
			'games.journey.map' => 'Δες τον χάρτη',
			'games.journey.play' => 'Παίξε',
			'games.journey.free' => 'Ελεύθερη πτήση',
			'games.journey.freeText' => 'Ένας τυχαίος στίχος, απλώς για τη χαρά',
			'games.journey.locked' => ({required Object place}) => '${place}, στάδιο κλειστό',
			'games.journey.open' => ({required Object place}) => '${place}, στάδιο για παιχνίδι',
			'games.journey.done' => ({required Object place}) => '${place}, στάδιο ολοκληρωμένο',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} από ${total}',
			'games.crossing.title' => 'Το πέρασμα',
			'games.crossing.how' => 'Σύρε αριστερά ή δεξιά για να αλλάξεις λωρίδα, προς τα πάνω για να πηδήξεις. Μάζεψε τις λέξεις του στίχου με τη σειρά.',
			'games.crossing.start' => 'Πέρασε τη θάλασσα',
			'games.crossing.opening' => 'Η θάλασσα ανοίγει…',
			'games.crossing.wrong' => 'Δεν είναι αυτή η συνέχεια',
			'games.crossing.missed' => 'Η λέξη ξανάρχεται πιο κάτω',
			'games.crossing.arrived' => 'Η άλλη όχθη',
			'games.crossing.again' => 'Πέρασε ξανά',
			'games.crossing.fallen' => 'Ο δρόμος τελειώνει εδώ',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Μέρη του στίχου που βρέθηκαν: ${n} από ${total}',
			'games.battles.title' => 'Οι μάχες του Ισραήλ',
			'games.battles.card' => 'Ζήσε τις μάχες της Βίβλου σε 3D',
			'games.battles.subtitle' => 'Δέκα μάχες όπου ο Κύριος πολεμά για τον λαό Του',
			'games.battles.names.redSea' => 'Η Ερυθρά Θάλασσα',
			'games.battles.names.amalek' => 'Τα υψωμένα χέρια',
			'games.battles.names.jericho' => 'Τα τείχη της Ιεριχώ',
			'games.battles.names.gibeon' => 'Ο ήλιος που στάθηκε',
			'games.battles.names.kishon' => 'Τα άρματα του Σίσερα',
			'games.battles.names.gideon' => 'Οι τριακόσιοι του Γεδεών',
			'games.battles.names.jonathan' => 'Ιωνάθαν και ο οπλοφόρος του',
			'games.battles.names.goliath' => 'Δαβίδ και Γολιάθ',
			'games.battles.names.jehoshaphat' => 'Οι ψάλτες του Ιωσαφάτ',
			'games.battles.names.nehemiah' => 'Το τείχος του Νεεμία',
			'games.battles.places.redSea' => 'Δίπλα στη θάλασσα',
			'games.battles.places.amalek' => 'Ραφιδίμ',
			'games.battles.places.jericho' => 'Ιεριχώ',
			'games.battles.places.gibeon' => 'Γαβαών',
			'games.battles.places.kishon' => 'Ο χείμαρρος Κισών',
			'games.battles.places.gideon' => 'Η κοιλάδα του Μορέχ',
			'games.battles.places.jonathan' => 'Μιχμάς',
			'games.battles.places.goliath' => 'Η κοιλάδα των τερεβίνθων',
			'games.battles.places.jehoshaphat' => 'Η έρημος Τεκωά',
			'games.battles.places.nehemiah' => 'Ιερουσαλήμ',
			'games.battles.stories.redSea' => 'Ο Φαραώ έρχεται με όλα τα άρματά του, και η θάλασσα κλείνει τον δρόμο. Ο Μωυσής απλώνει το χέρι: ο Κύριος ανοίγει πέρασμα μέσα στα νερά.',
			'games.battles.stories.amalek' => 'Ο Αμαλήκ επιτίθεται στην έρημο. Ο Ιησούς του Ναυή πολεμά στην πεδιάδα· στον λόφο, ο Ααρών και ο Χουρ στηρίζουν τα χέρια του Μωυσή.',
			'games.battles.stories.jericho' => 'Η πόλη είναι κλειστή, τα τείχη της ψηλά. Επτά ημέρες ο λαός βαδίζει γύρω της, και ύστερα φωνάζει δυνατά.',
			'games.battles.stories.gibeon' => 'Πέντε βασιλιάδες ανεβαίνουν εναντίον της Γαβαών. Ο Ιησούς του Ναυή βαδίζει όλη τη νύχτα, και ο ήλιος στέκεται ως τη νίκη.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.kishon' => 'Ο Σίσερα έχει εννιακόσια σιδερένια άρματα. Η Δεβόρα καλεί τον Βαράκ, και ο χείμαρρος Κισών παρασύρει τα άρματα.',
			'games.battles.stories.gideon' => 'Ήταν τριάντα δύο χιλιάδες· ο Κύριος κράτησε μόνο τριακόσιους, με σάλπιγγες, στάμνες και πυρσούς.',
			'games.battles.stories.jonathan' => 'Δύο μόνο άντρες σκαρφαλώνουν στον βράχο προς τη φρουρά των Φιλισταίων. Τίποτα δεν εμποδίζει τον Κύριο να σώσει, με πολλούς ή με λίγους.',
			'games.battles.stories.goliath' => 'Σαράντα ημέρες τώρα, ένας γίγαντας προκαλεί τον στρατό του Ισραήλ, και κανείς δεν τολμά να βγει. Ένας νεαρός βοσκός προχωρά με τη σφεντόνα του.',
			'games.battles.stories.jehoshaphat' => 'Τρεις στρατοί βαδίζουν κατά του Ιούδα. Ο βασιλιάς βάζει τους ψάλτες μπροστά από τους στρατιώτες, και υμνούν τον Κύριο.',
			'games.battles.stories.nehemiah' => 'Οι εχθροί θέλουν να σταματήσουν το έργο. Ο καθένας χτίζει με το ένα χέρι και με το άλλο κρατά το όπλο του.',
			'games.battles.fight' => 'Πολέμησε',
			'games.battles.again' => 'Πολέμησε ξανά',
			'games.battles.next' => 'Επόμενη μάχη',
			'games.battles.map' => 'Δες τον χάρτη',
			'games.battles.soon' => 'Σύντομα',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} από ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Κέρδισε πρώτα τη μάχη «${name}».',
			'games.battles.soonText' => 'Αυτή η μάχη έρχεται σύντομα.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, μάχη ανοιχτή',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, μάχη κερδισμένη',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, μάχη κλειστή',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, σύντομα',
			'games.battles.amalek.opening' => 'Ο Μωυσής ανεβαίνει στον λόφο…',
			'games.battles.amalek.how' => 'Βάλε ένα δάχτυλο σε κάθε πλευρά για να υψώσεις τα χέρια του Μωυσή. Ένα υψωμένο χέρι κάνει τον Ισραήλ να προχωρά· ένα χαμηλωμένο αφήνει τον Αμαλήκ να προχωρά. Ξεκούρασε το χέρι πριν πέσει.',
			'games.battles.amalek.start' => 'Ανέβα στον λόφο',
			'games.battles.amalek.hold' => 'Κράτα ένα δάχτυλο σε κάθε πλευρά',
			'games.battles.amalek.rest' => 'Το χέρι εξασθενεί: άφησέ το μια στιγμή',
			'games.battles.amalek.spent' => 'Αυτό το χέρι δεν αντέχει άλλο',
			'games.battles.amalek.chargeLeft' => 'Ο Αμαλήκ ορμά από αριστερά',
			'games.battles.amalek.chargeRight' => 'Ο Αμαλήκ ορμά από δεξιά',
			'games.battles.amalek.last' => 'Τελευταία έφοδος: ύψωσε και τα δύο χέρια!',
			'games.battles.amalek.broken' => 'Η γραμμή υποχωρεί, ο Ιησούς του Ναυή τη συγκεντρώνει',
			'games.battles.amalek.upheld' => 'Ο Ααρών και ο Χουρ στηρίζουν τα χέρια του',
			'games.battles.amalek.day' => 'Ο ήλιος κατεβαίνει, κράτα μέχρι να δύσει',
			'games.battles.amalek.leftHand' => 'Αριστερό χέρι του Μωυσή',
			'games.battles.amalek.rightHand' => 'Δεξί χέρι του Μωυσή',
			'games.battles.amalek.won' => 'Ο Αμαλήκ νικήθηκε',
			'games.battles.amalek.lost' => 'Ύψωσε ξανά τα χέρια',
			'games.battles.amalek.lostText' => 'Τα χέρια του βάρυναν και ο Ισραήλ υποχώρησε. Ξεκούρασε το ένα χέρι όσο κρατά το άλλο.',
			'games.battles.jericho.opening' => 'Ξημερώνει πάνω από την Ιεριχώ…',
			'games.battles.jericho.how' => 'Άγγιξε την οθόνη όταν μια χρυσή νότα φτάσει στον κύκλο: οι επτά σάλπιγγες ηχούν μαζί. Κράτα το δάχτυλο σε μια μακριά νότα. Στη σιωπή μην αγγίζεις τίποτα.',
			'games.battles.jericho.start' => 'Ξεκίνα την πορεία',
			'games.battles.jericho.touch' => 'Άγγιξε όταν η νότα φτάσει στον κύκλο',
			'games.battles.jericho.hold' => 'Κράτα το δάχτυλο ως το τέλος',
			'games.battles.jericho.silence' => 'Σιωπή: ούτε λέξη',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Γύρος ${n} από ${total}',
			'games.battles.jericho.seventh' => 'Έβδομος γύρος',
			'games.battles.jericho.spoke' => 'Σσσ! Ούτε λέξη',
			'games.battles.jericho.tooSoon' => 'Περίμενε την εντολή του Ιησού του Ναυή',
			'games.battles.jericho.wait' => 'Ούτε ήχος… περίμενε την εντολή',
			'games.battles.jericho.shout' => 'Φώναξε! Κράτα το δάχτυλο',
			'games.battles.jericho.broken' => 'Οι σάλπιγγες δεν είναι πια μαζί',
			'games.battles.jericho.unison' => 'Η αρμονία των σαλπίγγων',
			'games.battles.jericho.sound' => 'Σάλπισε',
			'games.battles.jericho.won' => 'Το τείχος έπεσε',
			'games.battles.jericho.lost' => 'Ξαναβρές το βήμα',
			'games.battles.jericho.lostText' => 'Οι σάλπιγγες δεν ηχούσαν πια μαζί. Άκου το βήμα του λαού και σάλπισε μαζί του.',
			'games.battles.goliath.opening' => 'Οι δύο στρατοί είναι αντιμέτωποι…',
			'games.battles.goliath.how' => 'Διάλεξε πέντε λείες πέτρες. Μετά κράτα το δάχτυλο πατημένο για να γυρίζει η σφεντόνα, σημάδεψε το μέτωπο του γίγαντα και άφησε.',
			'games.battles.goliath.start' => 'Κατέβα στον χείμαρρο',
			'games.battles.goliath.choose' => 'Διάλεξε πέντε λείες πέτρες',
			'games.battles.goliath.rough' => 'Αυτή είναι τραχιά: θα πετούσε στραβά',
			'games.battles.goliath.hold' => 'Κράτα το δάχτυλο πατημένο για να γυρίζει η σφεντόνα',
			'games.battles.goliath.aim' => 'Σημάδεψε το μέτωπο και άφησε',
			'games.battles.goliath.dodge' => 'Σύρε στο πλάι για να αποφύγεις το ακόντιο',
			'games.battles.goliath.shield' => 'Η ασπίδα! Περίμενε να παραμερίσει',
			'games.battles.goliath.armour' => 'Η πανοπλία! Σημάδεψε το μέτωπο',
			'games.battles.goliath.missed' => 'Αστόχησες',
			'games.battles.goliath.hit' => 'Τον πέτυχες! Άλλαζε θέση όταν ρίχνει',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Σου μένει μία πέτρα', other: 'Σου μένουν ${n} πέτρες', ), 
			'games.battles.goliath.won' => 'Ο Γολιάθ έπεσε',
			'games.battles.goliath.lost' => 'Σήκω, Δαβίδ',
			'games.battles.goliath.lostStones' => 'Τέλος οι πέτρες',
			'games.battles.goliath.lostText' => 'Ο Κύριος δεν σώζει ούτε με σπαθί ούτε με δόρυ. Πάρε ξανά τη σφεντόνα σου.',
			'games.battles.goliath.again' => 'Μάχη με τον Γολιάθ',
			'games.battles.pause' => 'Παύση',
			'games.battles.mute' => 'Κλείσε τον ήχο',
			'games.battles.unmute' => 'Άνοιξε τον ήχο',
			'games.battles.paused' => 'Σε παύση',
			'games.battles.resume' => 'Συνέχεια',
			'games.battles.unsupported' => 'Αυτό το παιχνίδι δεν λειτουργεί σε αυτό το τηλέφωνο',
			'games.battles.unsupportedText' => ({required Object game}) => 'Το τσιπ γραφικών του δεν μπορεί να σχεδιάσει αυτό το σκηνικό σε 3D. Το «${game}» λειτουργεί παντού.',
			'games.battles.openOther' => ({required Object game}) => 'Άνοιγμα «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} καρδιά', other: '${n} καρδιές', ), 
			'sheetImport.title' => 'Εισαγωγή από Excel',
			'sheetImport.intro' => 'Συμπλήρωσε μονομιάς τις περασμένες ημέρες σου: ένα αρχείο Excel, μία γραμμή ανά ημέρα. Μια ημέρα που έχει ήδη αναφορά δεν αντικαθίσταται ποτέ.',
			'sheetImport.dateColumn' => 'Ημερομηνία',
			'sheetImport.modelName' => 'prototypo_anaforas',
			'sheetImport.modelTitle' => 'Πάρε το πρότυπο',
			'sheetImport.modelText' => 'Ένα αρχείο Excel με τα στοιχεία σου ως στήλες. Γράψε μία γραμμή ανά ημέρα: την ημερομηνία (2026-11-03 ή 03/11/2026) και μετά τους αριθμούς σου. Οι διάρκειες είναι σε λεπτά.',
			'sheetImport.modelButton' => 'Λήψη του προτύπου',
			'sheetImport.fileTitle' => 'Διάλεξε το συμπληρωμένο αρχείο σου',
			'sheetImport.fileText' => 'Ένα αρχείο .xlsx στη μορφή του προτύπου. Τίποτα δεν αποθηκεύεται πριν επιβεβαιώσεις.',
			'sheetImport.fileButton' => 'Διάλεξε ένα αρχείο Excel',
			'sheetImport.notExcel' => 'Αυτό το αρχείο δεν είναι αναγνώσιμο αρχείο Excel (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα προς εισαγωγή', other: '${n} ημέρες προς εισαγωγή', ), 
			'sheetImport.nothing' => 'Καμία ημέρα προς εισαγωγή σε αυτό το αρχείο.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα ήδη συμπληρωμένη, μένει όπως είναι', other: '${n} ημέρες ήδη συμπληρωμένες, μένουν όπως είναι', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} γραμμή στο μέλλον, αγνοήθηκε', other: '${n} γραμμές στο μέλλον, αγνοήθηκαν', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} μη αναγνώσιμη γραμμή (γραμμή ${rows}): μια ημερομηνία ή ένας αριθμός πρέπει να διορθωθεί', other: '${n} μη αναγνώσιμες γραμμές (γραμμές ${rows}): μια ημερομηνία ή ένας αριθμός πρέπει να διορθωθεί', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Στήλες που δεν αναγνωρίστηκαν: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: 'Εισαγωγή ${n} ημέρας', other: 'Εισαγωγή ${n} ημερών', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} από ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα εισήχθη.', other: '${n} ημέρες εισήχθησαν.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} ημέρα δεν μπόρεσε να αποθηκευτεί.', other: '${n} ημέρες δεν μπόρεσαν να αποθηκευτούν.', ), 
			'sheetImport.exportTile' => 'Εξαγωγή',
			'sheetImport.exportHint' => 'PDF, υπολογιστικό φύλλο, WhatsApp',
			'sheetImport.importTile' => 'Εισαγωγή',
			'sheetImport.importHint' => 'Από Excel',
			'donation.title' => 'Δώσε',
			'donation.menuHint' => 'Στήριξε αυτή την εφαρμογή, με το ποσό που διαλέγεις',
			'donation.intro' => 'Στήριξε αυτή την εφαρμογή με μια προσφορά στο ποσό που διαλέγεις. Πληρώνεις με Mobile Money ή με κάρτα, με ασφάλεια.',
			'donation.amount' => 'Ποσό',
			'donation.other' => 'Άλλο ποσό',
			'donation.bounds' => ({required Object min, required Object max}) => 'Μεταξύ ${min} και ${max}.',
			'donation.give' => ({required Object amount}) => 'Δώσε ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Δώσε ${amount} με κάρτα',
			'donation.unavailable' => 'Η πληρωμή δεν είναι διαθέσιμη προς το παρόν. Δοκίμασε ξανά αργότερα.',
			'donation.waitingSlow' => 'Ακόμη περιμένουμε. Η προσφορά σου θα καταγραφεί μόλις φτάσει η πληρωμή, ακόμη κι αν κλείσεις αυτή τη σελίδα.',
			'donation.waitingCard' => 'Γράψε την κάρτα σου στην ασφαλή σελίδα πληρωμής. Η προσφορά σου επιβεβαιώνεται εδώ μόλις ληφθεί η πληρωμή.',
			'donation.thanksTitle' => 'Ευχαριστούμε για την προσφορά σου!',
			'donation.thanksText' => ({required Object amount}) => 'Η προσφορά σου των ${amount} ελήφθη. Ο Κύριος να σου το ανταποδώσει εκατονταπλάσια.',
			'donation.verse' => '«Ο Θεός αγαπά αυτόν που δίνει με χαρά.» (2 Κορινθίους 9:7)',
			'donation.done' => 'Τέλος',
			'tour.skip' => 'Παράλειψη',
			'tour.next' => 'Επόμενο',
			'tour.done' => 'Κατάλαβα',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Εμφάνιση ξανά των ξεναγήσεων',
			'tour.replayText' => 'Κάθε χώρος συστήνεται ξανά',
			'tour.replayed' => 'Έγινε: κάθε χώρος θα συστηθεί ξανά στην επόμενη επίσκεψή σου.',
			'tour.spaces.home' => 'Αρχική',
			'tour.spaces.reports' => 'Αναφορά',
			'tour.spaces.games' => 'Παιχνίδια',
			'tour.spaces.bible' => 'Βίβλος',
			'tour.spaces.you' => 'Εσύ',
			'tour.spaces.prayer' => 'Προσευχή',
			'tour.spaces.hymns' => 'Ύμνοι',
			'tour.spaces.teachings' => 'Διδασκαλίες',
			'tour.spaces.ministry' => 'Η διακονία μας',
			'tour.spaces.events' => 'Εκδηλώσεις',
			'tour.spaces.donate' => 'Δώσε',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Τα έγγραφά μας',
			'tour.spaces.notifications' => 'Ειδοποιήσεις',
			'tour.steps.homeDay.title' => 'Η ημέρα σου με μια ματιά',
			'tour.steps.homeDay.text' => 'Ο χρυσός δακτύλιος γεμίζει με την ημερήσια αναφορά σου. Από κάτω: οι ημέρες της εβδομάδας σου και το σερί σου.',
			'tour.steps.homeReport.title' => 'Η αναφορά της ημέρας',
			'tour.steps.homeReport.text' => 'Ξεκίνα την από εδώ ή συνέχισέ την από εκεί που σταμάτησες. Αποθηκεύεται ακόμη και χωρίς σύνδεση.',
			'tour.steps.homeShortcuts.title' => 'Οι χώροι μου',
			'tour.steps.homeShortcuts.text' => 'Προσευχή, ύμνοι, διδασκαλίες, σημειώσεις, οικονομικά… όλα με ένα άγγιγμα. «Δες όλα» τα δείχνει όλα.',
			'tour.steps.homeBell.title' => 'Ανακοινώσεις',
			'tour.steps.homeBell.text' => 'Το καμπανάκι σου φέρνει νέα από τους ηγέτες σου· ένα σήμα σε ειδοποιεί όταν υπάρχει κάτι καινούργιο.',
			'tour.steps.reportsViews.title' => 'Σήμερα, Ιστορικό, Σύνοψη',
			'tour.steps.reportsViews.text' => 'Συμπλήρωσε την ημέρα σου, κοίταξε πίσω στις περασμένες ημέρες και δες την πορεία σου μέσα στην εβδομάδα, τον μήνα ή τη χρονιά.',
			'tour.steps.reportsDay.title' => 'Άλλη ημέρα',
			'tour.steps.reportsDay.text' => 'Ξέχασες να συμπληρώσεις χθες; Διάλεξε την ημέρα στο ημερολόγιο.',
			'tour.steps.reportsStopwatch.title' => 'Το χρονόμετρο',
			'tour.steps.reportsStopwatch.text' => 'Χρονομέτρησε την προσευχή ή την ανάγνωσή σου: τα λεπτά προστίθενται μόνα τους στην αναφορά σου.',
			'tour.steps.reportsItems.title' => 'Τα στοιχεία και οι στόχοι σου',
			'tour.steps.reportsItems.text' => 'Πρόσθεσε δικά σου στοιχεία και όρισε έναν στόχο για το καθένα, με τον δικό σου ρυθμό.',
			'tour.steps.reportsExport.title' => 'Εξαγωγή των αναφορών σου',
			'tour.steps.reportsExport.text' => 'Ως PDF για εκτύπωση ή αποστολή, ως υπολογιστικό φύλλο για Excel ή ως μήνυμα για WhatsApp, για την περίοδο που διαλέγεις. Είναι λειτουργία Premium.',
			'tour.steps.gamesStats.title' => 'Η πρόοδός σου',
			'tour.steps.gamesStats.text' => 'Το σερί σου, οι πόντοι σου και ο στόχος της ημέρας· πιο κάτω, η πορεία των μαθημάτων σου. Οι πόντοι είναι για το παιχνίδι, ποτέ μέτρο της πίστης σου.',
			'tour.steps.gamesExtras.title' => 'Πίνακας κατάταξης, πτήση και εκτός σύνδεσης',
			'tour.steps.gamesExtras.text' => 'Μπες στον πίνακα κατάταξης αν θέλεις, πέτα προς τη Χαναάν με το «Στίχος σε πτήση» και κράτα μια πορεία για να παίζεις χωρίς σύνδεση.',
			'tour.steps.biblePassage.title' => 'Βιβλίο και κεφάλαιο',
			'tour.steps.biblePassage.text' => 'Πάτησε εδώ για να διαλέξεις ένα χωρίο ή σύρε για να αλλάξεις κεφάλαιο. Πάτησε έναν στίχο για να τον επισημάνεις, να τον αποθηκεύσεις ή να τον κοινοποιήσεις.',
			'tour.steps.bibleVersion.title' => 'Η μετάφραση',
			'tour.steps.bibleVersion.text' => 'Άλλαξε μεταφράσεις και κατέβασε μία για να διαβάζεις και να ψάχνεις χωρίς σύνδεση.',
			'tour.steps.bibleListen.title' => 'Άκουσε τον Λόγο',
			'tour.steps.bibleListen.text' => 'Η φωνή του τηλεφώνου σου διαβάζει το κεφάλαιο, στίχο προς στίχο.',
			'tour.steps.bibleMore.title' => 'Ακόμη περισσότερα',
			'tour.steps.bibleMore.text' => 'Το πρόγραμμα ανάγνωσης, η απομνημόνευση, οι Στίχοι μου, η συμφωνία και ο σελιδοδείκτης είναι εδώ.',
			'tour.steps.youCard.title' => 'Η κάρτα σου',
			'tour.steps.youCard.text' => 'Η φωτογραφία σου, το όνομά σου και το όνομα χρήστη σου: οι αδελφοί και οι αδελφές σου σε βρίσκουν με το όνομα χρήστη σου.',
			'tour.steps.youNumbers.title' => 'Η πορεία σου',
			'tour.steps.youNumbers.text' => 'Το σερί σου, τα βήματά σου και ο χρόνος σου με τον Θεό αυτόν τον μήνα. Είναι δικά σου: διαλέγεις εσύ τι μοιράζεσαι.',
			'tour.steps.youDiscover.title' => 'Τα εργαλεία σου είναι στην αρχική',
			'tour.steps.youDiscover.text' => 'Σημειώσεις, οικονομικά, νηστείες, ανάγνωση…: «Οι χώροι μου» τα συγκεντρώνει όλα.',
			'tour.steps.youSettings.title' => 'Ρυθμίσεις',
			'tour.steps.youSettings.text' => 'Υπενθυμίσεις, εμφάνιση, γλώσσα… και ένας τρόπος να ξαναδείς αυτές τις ξεναγήσεις όποτε θέλεις.',
			'tour.steps.prayerToday.title' => 'Η προσευχή της ημέρας',
			'tour.steps.prayerToday.text' => 'Οι ημέρες που προσευχήθηκες αυτή την εβδομάδα, ο χρόνος προσευχής σου και η αναχώρηση που ξεκινάς τώρα.',
			'tour.steps.prayerReminders.title' => 'Οι υπενθυμίσεις σου',
			'tour.steps.prayerReminders.text' => 'Διάλεξε μια ώρα για κάθε αναχώρηση: πρωί, μεσημέρι, βράδυ και νύχτα.',
			'tour.steps.prayerRoutine.title' => 'Η καθημερινή σου ρουτίνα',
			'tour.steps.prayerRoutine.text' => 'Τέσσερις αναχωρήσεις των 15 λεπτών, καθοδηγούμενες θέμα προς θέμα. Καθεμία προσθέτει τον χρόνο της στην αναφορά σου.',
			'tour.steps.prayerTogether.title' => 'Προσευχηθείτε μαζί',
			'tour.steps.prayerTogether.text' => 'Δημιούργησε ένα θέμα εμμονής στην προσευχή και κάλεσε αδελφούς και αδελφές να το κουβαλήσουν μαζί σου.',
			'tour.steps.hymnsBook.title' => 'Το βιβλίο ύμνων',
			'tour.steps.hymnsBook.text' => 'Σύρε το εξώφυλλο ή πάτησε το όνομά του για να αλλάξεις βιβλίο ύμνων. Όλα λειτουργούν εκτός σύνδεσης.',
			'tour.steps.hymnsNumber.title' => 'Μετάβαση σε αριθμό',
			'tour.steps.hymnsNumber.text' => 'Γράψε τον αριθμό που ανακοινώθηκε στη λατρεία και ο ύμνος ανοίγει.',
			'tour.steps.hymnsSearch.title' => 'Αναζήτηση',
			'tour.steps.hymnsSearch.text' => 'Βρες έναν ύμνο από τον τίτλο του ή από λίγες λέξεις των στίχων του.',
			'tour.steps.hymnsViews.title' => 'Αγαπημένοι και πρόσφατοι',
			'tour.steps.hymnsViews.text' => 'Πάτησε το αστέρι ενός ύμνου για να τον κρατήσεις· οι τελευταίοι που έψαλες σε περιμένουν εδώ.',
			'tour.steps.teachingsSearch.title' => 'Βρες ένα μήνυμα',
			'tour.steps.teachingsSearch.text' => 'Από τον τίτλο του, τον ομιλητή ή μια λέξη της περιγραφής του.',
			'tour.steps.teachingsFilters.title' => 'Φίλτρα',
			'tour.steps.teachingsFilters.text' => 'Διάλεξε έναν ομιλητή, ένα έτος ή μια διοργάνωση.',
			'tour.steps.teachingsCategories.title' => 'Θέματα',
			'tour.steps.teachingsCategories.text' => 'Πέρνα από το ένα θέμα στο άλλο· το «Κατεβασμένες» κρατά τα μηνύματά σου για ακρόαση εκτός σύνδεσης.',
			'tour.steps.ministryNations.title' => 'Τα έθνη',
			'tour.steps.ministryNations.text' => 'Γύρνα την υδρόγειο των εθνών όπου το έργο είναι παρόν και προσευχήσου για καθένα.',
			'tour.steps.ministryLives.title' => 'Ο ιδρυτής και ο ηγέτης μας',
			'tour.steps.ministryLives.text' => 'Η ζωή τους, οι βασικές ημερομηνίες τους και όσα έκανε ο Θεός μέσα από αυτούς.',
			'tour.steps.ministryMenu.title' => 'Ο σκοπός μας, οι ιεραπόστολοι και οι ήρωες',
			'tour.steps.ministryMenu.text' => 'Οι τρεις στόχοι της διακονίας και οι ζωές όσων τη διακόνησαν.',
			'tour.steps.eventsNext.title' => 'Εκδηλώσεις της κοινότητας',
			'tour.steps.eventsNext.text' => 'Η επόμενη εμφανίζεται εδώ: πάτησέ την για να δεις το πρόγραμμά της, να κάνεις εγγραφή, να λάβεις υπενθύμιση ή να την προσθέσεις στο ημερολόγιό σου.',
			'tour.steps.donateAmounts.title' => 'Η προσφορά σου',
			'tour.steps.donateAmounts.text' => 'Διάλεξε ένα ποσό ή γράψε το δικό σου. Η στήριξή σου κρατά την εφαρμογή ζωντανή για όλη την κοινότητα.',
			'tour.steps.donateMethod.title' => 'Ο τρόπος πληρωμής σου',
			'tour.steps.donateMethod.text' => 'Mobile Money ή κάρτα, στο νόμισμα της χώρας σου.',
			'tour.steps.donateGive.title' => 'Δώσε',
			'tour.steps.donateGive.text' => 'Η πληρωμή γίνεται σε μια ασφαλή σελίδα. «Ο Θεός αγαπά αυτόν που δίνει με χαρά» (2 Κορινθίους 9:7).',
			'tour.steps.premiumBenefits.title' => 'Τι προσθέτει το Premium',
			'tour.steps.premiumBenefits.text' => 'Επιπλέον ανέσεις, όπως οι διδασκαλίες εκτός σύνδεσης, η χρονιά σου με τον Θεό ή το widget. Ο πυρήνας της εφαρμογής μένει δωρεάν.',
			'tour.steps.premiumPlans.title' => 'Τα πακέτα',
			'tour.steps.premiumPlans.text' => 'Διάλεξε τη διάρκεια που σου ταιριάζει: μηνιαίο, εξάμηνο, ετήσιο ή εφάπαξ.',
			'tour.steps.documentsSearch.title' => 'Βρες ένα έγγραφο',
			'tour.steps.documentsSearch.text' => 'Από τον τίτλο, την περιγραφή ή την κατηγορία του. Πάτησε ένα έγγραφο για να το ανοίξεις, το βέλος για να το κρατήσεις.',
			'tour.steps.documentsCategories.title' => 'Κατηγορίες',
			'tour.steps.documentsCategories.text' => 'Περιηγήσου στη βιβλιοθήκη θέμα προς θέμα.',
			'tour.steps.notificationsInbox.title' => 'Ανακοινώσεις',
			'tour.steps.notificationsInbox.text' => 'Τα νέα από τους ηγέτες σου φτάνουν εδώ, με τις εικόνες και τα PDF τους.',
			'books.title' => 'Βιβλία',
			'books.search' => 'Τίτλος, συγγραφέας ή θέμα',
			'books.free' => 'Δωρεάν',
			'books.freeRow' => 'Για δωρεάν ανάγνωση',
			'books.newest' => 'Νέα',
			'books.dailyWord' => 'Λόγος της ημέρας',
			'books.authors' => 'Συγγραφείς',
			'books.series' => 'Σειρές',
			'books.topics' => 'Θέματα',
			'books.otherTopics' => 'Άλλα θέματα',
			'books.none' => 'Κανένα βιβλίο δεν ταιριάζει.',
			'books.language' => 'Γλώσσα των βιβλίων',
			'books.allLanguages' => 'Όλες οι γλώσσες',
			'books.source' => 'Κατάλογος του ZTF Books',
			'books.about' => 'Για το βιβλίο',
			'books.readMore' => 'Διάβασε περισσότερα',
			'books.editions' => 'Σε άλλες γλώσσες',
			'books.readFree' => 'Διάβασε δωρεάν',
			'books.freeNote' => 'Προσφέρεται στον ιστότοπο του ZTF Books.',
			'books.openApp' => 'Δες την εφαρμογή ZTF Books',
			'books.appNote' => 'Αυτό το βιβλίο διαβάζεται στην εφαρμογή ZTF Books.',
			'books.bookPage' => 'Δες τη σελίδα του βιβλίου',
			'books.authorPage' => 'Δες τη σελίδα στο ZTF Books',
			'books.seeBook' => 'Δες το βιβλίο',
			'books.addReading' => 'Προσθήκη στα αναγνώσματά μου',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('el'))(n, one: '${n} βιβλίο', other: '${n} βιβλία', ), 
			'emailNews.title' => 'Νέα με email',
			'emailNews.signUp' => 'Θέλω να λαμβάνω τα νέα σας με email',
			'emailNews.text' => 'Εκδηλώσεις, διδασκαλίες, νέα της εφαρμογής. Σταματάς όποτε θέλεις.',
			'emailNews.noAddress' => 'Ο λογαριασμός σου δεν έχει διεύθυνση email.',
			_ => null,
		};
	}
}
