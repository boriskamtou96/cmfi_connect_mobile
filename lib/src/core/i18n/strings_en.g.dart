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
class TranslationsEn extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEn({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.en,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <en>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsEn _root = this; // ignore: unused_field

	@override 
	TranslationsEn $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEn(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$en app = _Translations$app$en._(_root);
	@override late final _Translations$common$en common = _Translations$common$en._(_root);
	@override late final _Translations$errors$en errors = _Translations$errors$en._(_root);
	@override late final _Translations$validation$en validation = _Translations$validation$en._(_root);
	@override late final _Translations$welcome$en welcome = _Translations$welcome$en._(_root);
	@override late final _Translations$auth$en auth = _Translations$auth$en._(_root);
	@override late final _Translations$countries$en countries = _Translations$countries$en._(_root);
	@override late final _Translations$nav$en nav = _Translations$nav$en._(_root);
	@override late final _Translations$miniPlayer$en miniPlayer = _Translations$miniPlayer$en._(_root);
	@override late final _Translations$globalSearch$en globalSearch = _Translations$globalSearch$en._(_root);
	@override late final _Translations$home$en home = _Translations$home$en._(_root);
	@override late final _Translations$spaces$en spaces = _Translations$spaces$en._(_root);
	@override late final _Translations$reports$en reports = _Translations$reports$en._(_root);
	@override late final _Translations$reminder$en reminder = _Translations$reminder$en._(_root);
	@override late final _Translations$export$en export = _Translations$export$en._(_root);
	@override late final _Translations$items$en items = _Translations$items$en._(_root);
	@override late final _Translations$newItem$en newItem = _Translations$newItem$en._(_root);
	@override late final _Translations$more$en more = _Translations$more$en._(_root);
	@override late final _Translations$authorities$en authorities = _Translations$authorities$en._(_root);
	@override late final _Translations$members$en members = _Translations$members$en._(_root);
	@override late final _Translations$admin$en admin = _Translations$admin$en._(_root);
	@override late final _Translations$hymns$en hymns = _Translations$hymns$en._(_root);
	@override late final _Translations$comingSoon$en comingSoon = _Translations$comingSoon$en._(_root);
	@override late final _Translations$events$en events = _Translations$events$en._(_root);
	@override late final _Translations$notifications$en notifications = _Translations$notifications$en._(_root);
	@override late final _Translations$premium$en premium = _Translations$premium$en._(_root);
	@override late final _Translations$homeWidget$en homeWidget = _Translations$homeWidget$en._(_root);
	@override late final _Translations$ministry$en ministry = _Translations$ministry$en._(_root);
	@override late final _Translations$prayer$en prayer = _Translations$prayer$en._(_root);
	@override late final _Translations$sending$en sending = _Translations$sending$en._(_root);
	@override late final _Translations$streak$en streak = _Translations$streak$en._(_root);
	@override late final _Translations$shortcuts$en shortcuts = _Translations$shortcuts$en._(_root);
	@override late final _Translations$blocking$en blocking = _Translations$blocking$en._(_root);
	@override late final _Translations$verses$en verses = _Translations$verses$en._(_root);
	@override late final _Translations$bibleStudy$en bibleStudy = _Translations$bibleStudy$en._(_root);
	@override late final _Translations$bible$en bible = _Translations$bible$en._(_root);
	@override late final _Translations$profilePhoto$en profilePhoto = _Translations$profilePhoto$en._(_root);
	@override late final _Translations$disciples$en disciples = _Translations$disciples$en._(_root);
	@override late final _Translations$weekStory$en weekStory = _Translations$weekStory$en._(_root);
	@override late final _Translations$yearStory$en yearStory = _Translations$yearStory$en._(_root);
	@override late final _Translations$seekFirst$en seekFirst = _Translations$seekFirst$en._(_root);
	@override late final _Translations$documents$en documents = _Translations$documents$en._(_root);
	@override late final _Translations$biblePlan$en biblePlan = _Translations$biblePlan$en._(_root);
	@override late final _Translations$teachings$en teachings = _Translations$teachings$en._(_root);
	@override late final _Translations$meditation$en meditation = _Translations$meditation$en._(_root);
	@override late final _Translations$memorize$en memorize = _Translations$memorize$en._(_root);
	@override late final _Translations$souls$en souls = _Translations$souls$en._(_root);
	@override late final _Translations$notebook$en notebook = _Translations$notebook$en._(_root);
	@override late final _Translations$sermons$en sermons = _Translations$sermons$en._(_root);
	@override late final _Translations$finances$en finances = _Translations$finances$en._(_root);
	@override late final _Translations$fasts$en fasts = _Translations$fasts$en._(_root);
	@override late final _Translations$received$en received = _Translations$received$en._(_root);
	@override late final _Translations$update$en update = _Translations$update$en._(_root);
	@override late final _Translations$journey$en journey = _Translations$journey$en._(_root);
	@override late final _Translations$gamification$en gamification = _Translations$gamification$en._(_root);
	@override late final _Translations$menu$en menu = _Translations$menu$en._(_root);
	@override late final _Translations$me$en me = _Translations$me$en._(_root);
	@override late final _Translations$invite$en invite = _Translations$invite$en._(_root);
	@override late final _Translations$settings$en settings = _Translations$settings$en._(_root);
	@override late final _Translations$reading$en reading = _Translations$reading$en._(_root);
	@override late final _Translations$games$en games = _Translations$games$en._(_root);
	@override late final _Translations$sheetImport$en sheetImport = _Translations$sheetImport$en._(_root);
	@override late final _Translations$donation$en donation = _Translations$donation$en._(_root);
	@override late final _Translations$tour$en tour = _Translations$tour$en._(_root);
	@override late final _Translations$books$en books = _Translations$books$en._(_root);
	@override late final _Translations$emailNews$en emailNews = _Translations$emailNews$en._(_root);
}

// Path: app
class _Translations$app$en extends Translations$app$fr {
	_Translations$app$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Growing together, every day.';
	@override String get languageName => 'English';
	@override String get shareInvite => 'Download the CMFI Connect app';
	@override String shareOnApp({required Object what}) => '${what} on CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'The YouVersion Bible App is free. CMFI Connect is not affiliated with YouVersion.';
}

// Path: common
class _Translations$common$en extends Translations$common$fr {
	_Translations$common$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Try again';
	@override String get cancel => 'Cancel';
	@override String get save => 'Save';
	@override String get close => 'Close';
	@override String get back => 'Back';
	@override String get soon => 'Soon';
	@override String get optional => '(optional)';
	@override String get and => 'and';
	@override String get loading => 'Loading…';
	@override String get done => 'Done';
	@override String get rangeStart => 'From';
	@override String get rangeEnd => 'To';
}

// Path: errors
class _Translations$errors$en extends Translations$errors$fr {
	_Translations$errors$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get network => 'No internet connection. Check your network and try again.';
	@override String get unauthorized => 'Your session has expired. Please sign in again.';
	@override String get invalidCredentials => 'Wrong phone number or password.';
	@override String get badRequest => 'Some information is not valid.';
	@override String get conflict => 'This item already exists.';
	@override String get notFound => 'Item not found.';
	@override String get server => 'The server ran into a problem. Try again in a moment.';
	@override String get unknown => 'Something went wrong. Try again.';
	@override String get forbidden => 'You\'re not allowed to do this.';
	@override String get eventFull => 'There is no seat left for this event.';
	@override String get registrationClosed => 'Registration for this event is closed.';
	@override String get mediaTooLarge => 'This image is too large (8 MB at most).';
	@override String get mediaUnsupported => 'Choose a JPEG or PNG image.';
	@override String get notParticipant => 'Join this topic first to count your proclamations.';
	@override String get importunityClosed => 'This topic is closed: it doesn\'t count proclamations any more.';
	@override String get usernameNotFound => 'Nobody has this username. Check the spelling.';
	@override String get ownerCannotLeave => 'You created this topic: delete it instead of leaving it.';
	@override String get tooManyPeople => 'Your lists are full (500 people at most).';
	@override String get avatarInvalid => 'This photo can\'t be used. Choose another one.';
	@override String get reportsNotShared => 'This member no longer shares their reports.';
	@override String get invalidPhone => 'This number is not recognized. Add the country code (+237…).';
	@override String get providerUnavailable => 'This operator does not accept this payment right now.';
	@override String get amountOutOfBounds => 'This amount is beyond what the operator accepts.';
	@override String get alreadyPaid => 'Your registration is already paid.';
	@override String get paymentsDisabled => 'Mobile money payment is not available yet.';
	@override String get paymentRequired => 'This event is paid: pay your registration by mobile money.';
	@override String get paidRegistration => 'Paid registration: contact the organizers to cancel it.';
	@override String get eventHasPayments => 'Members have paid: refund their payments first from the admin site.';
	@override String get peoplePaid => 'The number of people of a paid registration can no longer change.';
	@override String get cardsDisabled => 'Card payment is not available right now.';
	@override String get cardMinimum => 'This amount is too small for a card: pay by mobile money.';
	@override String get changeRefused => 'A change was not accepted. It has been undone.';
}

// Path: validation
class _Translations$validation$en extends Translations$validation$fr {
	_Translations$validation$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get required => 'This field is required';
	@override String get phoneRequired => 'Enter your number';
	@override String get passwordRequired => 'Enter your password';
	@override String get passwordTooShort => 'At least 6 characters';
	@override String get invalidPhone => 'Invalid phone number';
	@override String get invalidEmail => 'Invalid email address';
	@override String get invalidCode => 'Letters and digits only, no spaces';
}

// Path: welcome
class _Translations$welcome$en extends Translations$welcome$fr {
	_Translations$welcome$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$en seek = _Translations$welcome$seek$en._(_root);
	@override late final _Translations$welcome$worship$en worship = _Translations$welcome$worship$en._(_root);
	@override late final _Translations$welcome$community$en community = _Translations$welcome$community$en._(_root);
	@override String step({required Object current, required Object total}) => 'Screen ${current} of ${total}';
	@override late final _Translations$welcome$sample$en sample = _Translations$welcome$sample$en._(_root);
	@override String get next => 'Continue';
	@override String get skip => 'Skip';
	@override String get createAccount => 'Create my account';
	@override String get haveAccount => 'I already have an account';
}

// Path: auth
class _Translations$auth$en extends Translations$auth$fr {
	_Translations$auth$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Phone';
	@override String dialCode({required Object code}) => 'Country code: ${code}';
	@override String get password => 'Password';
	@override String get showPassword => 'Show password';
	@override String get hidePassword => 'Hide password';
	@override late final _Translations$auth$login$en login = _Translations$auth$login$en._(_root);
	@override late final _Translations$auth$register$en register = _Translations$auth$register$en._(_root);
	@override late final _Translations$auth$church$en church = _Translations$auth$church$en._(_root);
	@override late final _Translations$auth$forgot$en forgot = _Translations$auth$forgot$en._(_root);
	@override late final _Translations$auth$biometric$en biometric = _Translations$auth$biometric$en._(_root);
	@override late final _Translations$auth$social$en social = _Translations$auth$social$en._(_root);
	@override late final _Translations$auth$change$en change = _Translations$auth$change$en._(_root);
}

// Path: countries
class _Translations$countries$en extends Translations$countries$fr {
	_Translations$countries$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Country code';
	@override String get title => 'Your country';
	@override String get search => 'Search a country or a code';
	@override String get none => 'No country matches';
	@override String get change => 'Change country';
}

// Path: nav
class _Translations$nav$en extends Translations$nav$fr {
	_Translations$nav$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get home => 'Home';
	@override String get reports => 'Report';
	@override String get hymns => 'Hymns';
	@override String get prayer => 'Prayer';
	@override String get bible => 'Bible';
	@override String get games => 'Games';
	@override String get menu => 'You';
}

// Path: miniPlayer
class _Translations$miniPlayer$en extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get label => 'Now playing';
	@override String get open => 'Open the player';
	@override String get resume => 'Resume';
	@override String get pause => 'Pause';
	@override String get close => 'Close the player';
}

// Path: globalSearch
class _Translations$globalSearch$en extends Translations$globalSearch$fr {
	_Translations$globalSearch$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get open => 'Search';
	@override String get hint => 'Hymn, verse, teaching…';
	@override String get tip => 'Search the whole app: hymns, Bible, teachings, documents, events, prayer topics and pages.';
	@override String get recent => 'Recent searches';
	@override String get clearRecent => 'Clear all';
	@override String removeRecent({required Object query}) => 'Remove “${query}”';
	@override String get all => 'All';
	@override late final _Translations$globalSearch$kinds$en kinds = _Translations$globalSearch$kinds$en._(_root);
	@override String get seeAll => 'See all';
	@override String none({required Object query}) => 'Nothing found for “${query}”.';
	@override String get offline => 'Offline: this part will come back with the network.';
	@override String get offlineKept => 'Offline: downloaded messages only.';
}

// Path: home
class _Translations$home$en extends Translations$home$fr {
	_Translations$home$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hello ${name}';
	@override String get greetingNoName => 'Hello';
	@override String progress({required Object filled, required Object total}) => '${filled} of ${total}';
	@override String get progressLabel => 'items filled in';
	@override String get goals => 'goals';
	@override String get weekTitle => 'Your week';
	@override String get community => 'Currently at CMFI';
	@override String get eventsTitle => 'Events';
	@override String get continueMyReport => 'Continue my report';
	@override String get startMyReport => 'Start my report';
	@override String get items => 'items';
	@override String get goalsTitle => 'Goals';
	@override String get retreatsTitle => 'Retreats';
	@override String retreatsValue({required Object n}) => '${n} of 4';
	@override String get streakTitle => 'Streak';
	@override String hymnNumber({required Object number}) => 'Hymn no. ${number}';
	@override String get seeAll => 'See all';
	@override String get retreatsDone => 'The 4 retreats of the day are done';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get hideNumbers => 'Hide my numbers';
	@override String get showNumbers => 'Show my numbers';
	@override String get numbersHidden => 'hidden';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Pray together';
	@override String invitedBy({required Object name}) => '${name} invites you to pray';
	@override String get soulsTitle => 'Souls to contact again';
	@override String get listenTitle => 'Teachings';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} person today',
		other: '${n} people today',
	);
	@override String timeSpoken({required Object time}) => 'Time with God: ${time}';
	@override String get myReport => 'My report';
	@override String timeWithGod({required Object time}) => '${time} with God';
}

// Path: spaces
class _Translations$spaces$en extends Translations$spaces$fr {
	_Translations$spaces$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My spaces';
	@override String get moreSubtitle => 'Notes, finances, fasts, reading…';
	@override String get pray => 'Pray';
	@override String get read => 'Read and listen';
	@override String get write => 'Write';
	@override String get serve => 'Serve and manage';
	@override late final _Translations$spaces$short$en short = _Translations$spaces$short$en._(_root);
}

// Path: reports
class _Translations$reports$en extends Translations$reports$fr {
	_Translations$reports$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daily report';
	@override String get myItems => 'My items';
	@override late final _Translations$reports$tabs$en tabs = _Translations$reports$tabs$en._(_root);
	@override String get pickDay => 'Pick the day';
	@override String filled({required Object filled, required Object total}) => '${filled} of ${total} filled in';
	@override String get statusSaved => 'Saved';
	@override String get statusModified => 'Not saved';
	@override String get standard => 'Standard';
	@override String get personal => 'My items';
	@override String get createItem => 'Create an item';
	@override String add({required Object label}) => 'Add ${label}';
	@override String get note => 'Note of the day';
	@override String get noteHint => 'A verse, something you\'re thankful for…';
	@override String get save => 'Save the day';
	@override String get saved => 'Day saved';
	@override late final _Translations$reports$measure$en measure = _Translations$reports$measure$en._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} time',
		other: '${n} times',
	);
	@override late final _Translations$reports$sheet$en sheet = _Translations$reports$sheet$en._(_root);
	@override late final _Translations$reports$history$en history = _Translations$reports$history$en._(_root);
	@override late final _Translations$reports$summary$en summary = _Translations$reports$summary$en._(_root);
	@override String get noItems => 'Nothing to fill in yet.';
	@override String get statusPending => 'Not sent yet';
	@override String get savedOffline => 'No network: the day is kept on your phone and will be sent as soon as possible.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day is waiting for the network to be sent',
		other: '${n} days are waiting for the network to be sent',
	);
	@override String get export => 'Export my report';
	@override String goal({required Object value}) => 'Goal: ${value}';
	@override String get goalReached => 'Goal reached';
	@override String get dayGoals => 'Goals of the day';
	@override String goalsReached({required Object reached, required Object total}) => 'Reached: ${reached} of ${total}';
	@override late final _Translations$reports$standardItems$en standardItems = _Translations$reports$standardItems$en._(_root);
	@override late final _Translations$reports$units$en units = _Translations$reports$units$en._(_root);
	@override late final _Translations$reports$timer$en timer = _Translations$reports$timer$en._(_root);
}

// Path: reminder
class _Translations$reminder$en extends Translations$reminder$fr {
	_Translations$reminder$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$en comeback = _Translations$reminder$comeback$en._(_root);
	@override String get title => 'Your daily report';
	@override String get body => 'Take a minute to note your reading, your prayer… before the day ends.';
	@override String get channel => 'Report reminder';
	@override String get settings => 'Evening reminder';
	@override String get off => 'Off';
	@override String get switchLabel => 'Remind me to fill in my day';
	@override String get switchHint => 'Only when the day isn\'t filled in yet.';
	@override String get time => 'Reminder time';
	@override String get offerTitle => 'A reminder every evening?';
	@override String get offerText => 'If your day isn\'t filled in yet, the app reminds you at the time you choose. Nothing if it\'s already done.';
	@override String get offerAccept => 'Turn on the reminder';
	@override String get offerLater => 'Later';
	@override String enabled({required Object time}) => 'Reminder set for ${time}';
	@override String get denied => 'Notifications are blocked for CMFI Connect. Allow them in the phone settings.';
}

// Path: export
class _Translations$export$en extends Translations$export$fr {
	_Translations$export$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export';
	@override String get period => 'Period';
	@override String get thisWeek => 'This week';
	@override String get lastWeek => 'Last week';
	@override String get thisMonth => 'This month';
	@override String get lastMonth => 'Last month';
	@override String get thisYear => 'This year';
	@override String get custom => 'Other dates';
	@override String get customPick => 'Choose the dates';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'A document to send or print';
	@override String get csv => 'Spreadsheet';
	@override String get csvHint => 'A CSV file for Excel or Google Sheets';
	@override String get text => 'Message';
	@override String get textHint => 'A summary to paste in WhatsApp';
	@override String get button => 'Export';
	@override String get shareButton => 'Share';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(filled,
		one: '${filled} day filled out of ${total} · ${items}',
		other: '${filled} days filled out of ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} item',
		other: '${n} items',
	);
	@override String get empty => 'No report in this period.';
	@override String get tooLong => 'Choose 366 days at most.';
	@override String get fileName => 'daily-report';
	@override String subject({required Object period}) => 'My daily report, ${period}';
	@override late final _Translations$export$doc$en doc = _Translations$export$doc$en._(_root);
}

// Path: items
class _Translations$items$en extends Translations$items$fr {
	_Translations$items$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My items';
	@override String get standardSection => 'Standard · for everyone';
	@override String get personalSection => 'My personal items';
	@override String get emptyPersonal => 'You don\'t have any personal item yet.';
	@override String get archive => 'Archive';
	@override String archiveTitle({required Object code}) => 'Archive ${code}?';
	@override String get archiveText => 'It won\'t be offered in your report anymore. Its figures stay in your history.';
	@override String archived({required Object code}) => '${code} archived';
	@override String get create => 'Create an item';
	@override String get footnote => 'An archived item is no longer offered in your report, but its figures stay in your history.';
	@override late final _Translations$items$measure$en measure = _Translations$items$measure$en._(_root);
	@override String get goalAdd => 'Add a goal';
	@override String goal({required Object value}) => 'Goal: ${value} a day';
	@override String get goalTitle => 'Daily goal';
	@override String get goalHint => 'What you aim for each day. It stays on your phone.';
	@override String get goalRemove => 'Remove';
	@override String get goalSaved => 'Goal saved';
	@override String get goalRemoved => 'Goal removed';
	@override String edit({required Object code}) => 'Edit ${code}';
	@override late final _Translations$items$limit$en limit = _Translations$items$limit$en._(_root);
}

// Path: newItem
class _Translations$newItem$en extends Translations$newItem$fr {
	_Translations$newItem$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'New item';
	@override String get code => 'Code';
	@override String get label => 'Name';
	@override String get help => 'Letters and digits, 20 at most. The code of a standard item (LB, PS…) is not available.';
	@override String get measures => 'What you measure';
	@override String get quantity => 'A quantity';
	@override String get quantityHint => 'Chapters, pages, people…';
	@override String get unit => 'Unit shown after the number';
	@override String get unitHint => 'people';
	@override String get duration => 'A duration';
	@override String get durationHint => 'In hours and minutes';
	@override String get noMeasure => 'Pick at least one measure: a quantity, a duration or both.';
	@override String get preview => 'Preview in your report';
	@override String get previewCode => 'CODE';
	@override String get previewLabel => 'Item name';
	@override String get submit => 'Create the item';
	@override String created({required Object code}) => '${code} created.';
	@override String get codeTaken => 'This code is already used, by a standard item or by one of your items (even archived).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelism';
	@override String get editTitle => 'Edit the item';
	@override String get save => 'Save';
	@override String saved({required Object code}) => '${code} is updated.';
	@override String get measuresKept => 'What it measures doesn\'t change: the days already filled in keep it.';
}

// Path: more
class _Translations$more$en extends Translations$more$fr {
	_Translations$more$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'More';
	@override String get editProfile => 'Edit my profile';
	@override String get community => 'Community';
	@override String get events => 'Events';
	@override String get reports => 'Daily report';
	@override String get myItems => 'My items';
	@override String get app => 'App';
	@override String get language => 'Language';
	@override String get appearance => 'Appearance';
	@override String get themeSystem => 'Automatic';
	@override String get themeSystemHint => 'Automatic follows your phone\'s light or dark setting.';
	@override String get themeLight => 'Light';
	@override String get themeDark => 'Dark';
	@override String get logout => 'Sign out';
	@override String get account => 'Account';
	@override String get languageTitle => 'App language';
	@override String get completeProfile => 'Add your name';
	@override String get accompaniment => 'Mentoring';
	@override String get exportReport => 'Export my report';
	@override String get logoutPendingTitle => 'Days not sent yet';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day saved without network hasn\'t been sent yet. If you sign out now, it will be lost.',
		other: '${n} days saved without network haven\'t been sent yet. If you sign out now, they will be lost.',
	);
	@override String get logoutAnyway => 'Sign out';
	@override String get logoutPrayerTitle => 'Prayer not sent yet';
	@override String get logoutPrayerText => 'Changes made in Prayer have not been sent yet. If you sign out now, they will be lost.';
	@override String get logoutSyncTitle => 'Not on your account yet';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} change (Bible, meditations…) isn\'t saved on your account yet. It will be sent the next time you sign in on this phone.',
		other: '${n} changes (Bible, meditations…) aren\'t saved on your account yet. They will be sent the next time you sign in on this phone.',
	);
	@override String get admin => 'Administration';
	@override String get staff => 'Team and roles';
	@override String get manageEvents => 'Manage events';
	@override String get manageDocuments => 'Manage documents';
	@override String get disciples => 'My disciples';
	@override String version({required Object version}) => 'Version ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.';
}

// Path: authorities
class _Translations$authorities$en extends Translations$authorities$fr {
	_Translations$authorities$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My spiritual leaders';
	@override String get intro => 'The people who walk with you in your faith: your disciple maker and your other leaders.';
	@override String get discipleMaker => 'Disciple maker';
	@override String discipleMakerOf({required Object name}) => 'Disciple maker: ${name}';
	@override String get noDiscipleMaker => 'No disciple maker yet';
	@override String get others => 'Other leaders';
	@override String get empty => 'You haven\'t added anyone yet.';
	@override String get add => 'Add a leader';
	@override String get remove => 'Remove';
	@override String removeTitle({required Object name}) => 'Remove ${name}?';
	@override String removeText({required Object name}) => '${name} will no longer be in your list of spiritual leaders.';
	@override String removed({required Object name}) => '${name} is no longer in your list.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'Nobody yet',
		one: '${n} person',
		other: '${n} people',
	);
	@override late final _Translations$authorities$form$en form = _Translations$authorities$form$en._(_root);
	@override String get statusPending => 'Pending';
	@override String get statusDeclined => 'Declined';
	@override String pendingHelp({required Object name}) => 'Their contact details will show once ${name} accepts.';
	@override String get requests => 'Requests';
	@override String get requestDiscipleMaker => 'Asks you to be their disciple maker';
	@override String get requestAuthority => 'Asks you to accompany them';
	@override String get accept => 'Accept';
	@override String get decline => 'Decline';
	@override String acceptedRequest({required Object name}) => 'You now accompany ${name}.';
	@override String declinedRequest({required Object name}) => 'Request from ${name} declined.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} request to see',
		other: '${n} requests to see',
	);
	@override late final _Translations$authorities$sharing$en sharing = _Translations$authorities$sharing$en._(_root);
	@override String get makeMaker => 'Make my disciple maker';
	@override String makeMakerTitle({required Object name}) => 'Make ${name} your disciple maker?';
	@override String makeMakerText({required Object name}) => '${name} will be told.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} will be told. ${former} stays among your authorities.';
	@override String madeMaker({required Object name}) => '${name} is now your disciple maker.';
	@override late final _Translations$authorities$financeSharing$en financeSharing = _Translations$authorities$financeSharing$en._(_root);
}

// Path: members
class _Translations$members$en extends Translations$members$fr {
	_Translations$members$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get username => 'Username';
	@override String get usernameHint => 'firstname.lastname';
	@override String get usernameHelp => 'This is how other members will find you.';
	@override String get usernameChecking => 'Checking…';
	@override String usernameFree({required Object username}) => '@${username} is available';
	@override String get usernameCurrent => 'This is your current username';
	@override String get usernameTaken => 'This username is already taken.';
	@override String get usernameInvalid => '3 to 30 characters: letters, digits, "." and "_", not starting or ending with a sign.';
	@override String get usernameReserved => 'This username is reserved.';
	@override String usernameSaved({required Object username}) => 'Username saved: @${username}';
	@override late final _Translations$members$deleteAccount$en deleteAccount = _Translations$members$deleteAccount$en._(_root);
}

// Path: admin
class _Translations$admin$en extends Translations$admin$fr {
	_Translations$admin$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team and roles';
	@override String get intro => 'Admins manage what the whole community shares. Only a superadmin gives or takes back a role.';
	@override String get roleUser => 'Member';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Give a role';
	@override String get you => 'you';
	@override String roleFor({required Object username}) => 'Role of @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Member\'s username';
	@override String get empty => 'No admin yet.';
}

// Path: hymns
class _Translations$hymns$en extends Translations$hymns$fr {
	_Translations$hymns$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Number, title or words';
	@override String get openNumber => 'Go to a number';
	@override String get backToTop => 'Back to top';
	@override late final _Translations$hymns$tabs$en tabs = _Translations$hymns$tabs$en._(_root);
	@override String get chooseBook => 'Choose the hymn book';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} hymn',
		other: '${n} hymns',
	);
	@override String number({required Object number}) => 'No. ${number}';
	@override String get emptyFavorites => 'Tap the star of a hymn to find it here.';
	@override String get emptyRecent => 'The hymns you open will show up here.';
	@override String noResult({required Object query}) => 'No hymn matches “${query}”.';
	@override String get otherBooks => 'In the other hymn books';
	@override String get upToDate => 'The hymn books are up to date.';
	@override String get updated => 'The hymn books have been updated.';
	@override String get chorus => 'Chorus';
	@override String chorusNumber({required Object label}) => 'Chorus ${label}';
	@override String verse({required Object label}) => 'Verse ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'The hymn books could not be opened.';
	@override late final _Translations$hymns$reader$en reader = _Translations$hymns$reader$en._(_root);
	@override late final _Translations$hymns$projection$en projection = _Translations$hymns$projection$en._(_root);
	@override late final _Translations$hymns$pad$en pad = _Translations$hymns$pad$en._(_root);
	@override String get changeBook => 'Change hymn book';
	@override String get random => 'Random';
	@override late final _Translations$hymns$lyrics$en lyrics = _Translations$hymns$lyrics$en._(_root);
	@override late final _Translations$hymns$audio$en audio = _Translations$hymns$audio$en._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$en extends Translations$comingSoon$fr {
	_Translations$comingSoon$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Coming soon';
	@override String get backHome => 'Back to home';
}

// Path: events
class _Translations$events$en extends Translations$events$fr {
	_Translations$events$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Events';
	@override String get featured => 'Featured';
	@override String get upcoming => 'Coming up';
	@override String get past => 'Past editions';
	@override String get emptyTitle => 'No upcoming event';
	@override String get emptyText => 'Conferences and gatherings of the whole community will show here, with their program.';
	@override String get manage => 'Manage events';
	@override String get next => 'Next event';
	@override String get seeAll => 'All events';
	@override String get homeText => 'The community\'s gatherings, their program and news.';
	@override String get today => 'Today';
	@override String get tomorrow => 'Tomorrow';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'In ${n} day',
		other: 'In ${n} days',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get onNow => 'On now';
	@override String get over => 'Over';
	@override String get cancelled => 'Cancelled';
	@override String get draft => 'Draft';
	@override String get registered => 'Registered';
	@override String get stateOpen => 'Registration open';
	@override String get stateClosed => 'Registration closed';
	@override String get stateFull => 'Full';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'Be the first to register',
		one: '${count} registered',
		other: '${count} registered',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${count} person',
		other: '${count} people',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'no seat left',
		one: '${count} seat left',
		other: '${count} seats left',
	);
	@override String oneDay({required Object start, required Object end}) => 'From ${start} to ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Opens on ${startDay} at ${start}, closes on ${endDay} at ${end}';
	@override String venueTime({required Object place}) => '${place} time';
	@override String get addToCalendar => 'Add to calendar';
	@override String get share => 'Share';
	@override String get directions => 'Directions';
	@override String get viewPoster => 'View the poster';
	@override late final _Translations$events$tabs$en tabs = _Translations$events$tabs$en._(_root);
	@override String get noProgram => 'The program will be published soon.';
	@override String get noNews => 'No news for this event yet.';
	@override String get pinned => 'Pinned';
	@override String get now => 'Happening now';
	@override String hymn({required Object number}) => 'Hymn ${number}';
	@override String get about => 'About';
	@override String get fees => 'Fees';
	@override String deadline({required Object date}) => 'Registration until ${date}';
	@override String get contact => 'Contact';
	@override String call({required Object name}) => 'Call ${name}';
	@override String get otherEditions => 'Other editions';
	@override String get cancelledBanner => 'This event is cancelled.';
	@override String get calendarFailed => 'Couldn\'t open the phone\'s calendar.';
	@override String get linkFailed => 'Couldn\'t open this link.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nRegister in the CMFI Connect app.';
	@override String get full => 'There is no seat left for this event.';
	@override String get closed => 'Registration for this event is closed.';
	@override late final _Translations$events$register$en register = _Translations$events$register$en._(_root);
	@override late final _Translations$events$reminder$en reminder = _Translations$events$reminder$en._(_root);
	@override late final _Translations$events$admin$en admin = _Translations$events$admin$en._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} upcoming event',
		other: '${n} upcoming events',
	);
	@override String slide({required Object current, required Object total}) => 'Event ${current} of ${total}';
	@override late final _Translations$events$pay$en pay = _Translations$events$pay$en._(_root);
}

// Path: notifications
class _Translations$notifications$en extends Translations$notifications$fr {
	_Translations$notifications$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notifications';
	@override String get channel => 'Community announcements';
	@override String get empty => 'No notifications yet';
	@override String get emptyHint => 'The community\'s announcements will arrive here.';
	@override String unreadLabel({required Object title}) => 'Unread: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} PDF document',
		other: '${n} PDF documents',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} unread',
		other: '${n} unread',
	);
	@override String image({required Object n}) => 'Image ${n}';
	@override String get document => 'PDF document';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$en extends Translations$premium$fr {
	_Translations$premium$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Go further in your walk with God, and support the work.';
	@override String get widgetTitle => 'The home-screen widget';
	@override String get widgetText => 'Today\'s report and your goals on your home screen, without opening the app.';
	@override String get statsTitle => 'Your goals over the year';
	@override String get statsText => 'Your year in review and how your goals grow, week after week.';
	@override String get itemsTitle => 'Unlimited items';
	@override String get itemsText => 'Create as many personal items as you like in your report.';
	@override String get supportTitle => 'You support the work';
	@override String get supportText => 'Your support keeps the app and its new features going for the whole community.';
	@override String get annual => 'Yearly';
	@override String get lifetime => 'Lifetime';
	@override String get monthly => 'Monthly';
	@override String perYear({required Object price}) => '${price} / year';
	@override String once({required Object price}) => '${price} once';
	@override String perMonth({required Object price}) => '${price} / month';
	@override String annualPerMonth({required Object price}) => 'that\'s ${price} a month';
	@override String get best => 'Best value';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n}-day free trial',
		other: '${n}-day free trial',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n}-month free trial',
		other: '${n}-month free trial',
	);
	@override String get subscribe => 'Subscribe';
	@override String get startTrial => 'Start the free trial';
	@override String get restore => 'Restore purchases';
	@override String get restored => 'Premium is back on this phone';
	@override String get nothingToRestore => 'No Premium purchase for this account';
	@override String get thanks => 'Thank you! Premium is on.';
	@override String get failed => 'The purchase didn\'t go through. Try again in a moment.';
	@override String get pending => 'Your purchase is waiting for approval. Premium will open as soon as it is accepted.';
	@override String renews({required Object store}) => 'The subscription renews automatically. You can cancel it anytime in your ${store} account settings.';
	@override String get terms => 'Terms of use';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, then ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Choose your plan';
	@override String get cancelAnytime => 'No commitment, cancel anytime';
	@override String get restoreShort => 'Restore';
	@override String get semiannual => '6 months';
	@override String perSemester({required Object price}) => '${price} / 6 months';
	@override String get buyLifetime => 'Buy for life';
	@override String get lifetimeNote => 'Lifetime: a single payment, no subscription, nothing renews.';
	@override String get manage => 'Manage my subscription';
	@override String get manageFailed => 'Subscription management won\'t open. Try again later.';
	@override String get unavailable => 'The offers aren\'t available right now.';
	@override String get privacy => 'Privacy';
	@override String get activeTitle => 'You have Premium';
	@override String get activeText => 'Thank you for supporting CMFI Connect! The widget, your year, your review, offline teachings and unlimited items are open.';
	@override String get staffText => 'Premium is offered to you as a member of the CMFI Connect team.';
	@override String get moreSubtitle => 'Widget, your year, teachings offline, unlimited items';
	@override String get become => 'Go Premium';
	@override String get moreActive => 'Active';
	@override String get unlock => 'Unlock with Premium';
	@override String get termsShort => 'Terms';
	@override String get crown => 'Premium member';
	@override String get offlineTitle => 'Teachings offline';
	@override String get offlineText => 'Download the messages and listen anywhere, even without a connection.';
	@override String get yearTitle => '“Your year with God”';
	@override String get yearText => 'The story of your year: your faithfulness, your prayer time, your highlights, to keep and share.';
	@override String get freeForAll => 'The Bible, prayer, retreats, the report and the hymns stay free for everyone.';
	@override String get includes => 'With Premium';
	@override late final _Translations$premium$end$en end = _Translations$premium$end$en._(_root);
	@override late final _Translations$premium$nudge$en nudge = _Translations$premium$nudge$en._(_root);
	@override String get preview => 'Preview of your goals with Premium';
	@override late final _Translations$premium$renewal$en renewal = _Translations$premium$renewal$en._(_root);
	@override String get devCancel => 'Cancel the subscription (dev)';
	@override String get devCancelTitle => 'Cancel the subscription';
	@override String get devCancelText => 'Premium bought in the store (Test Store) is forgotten on this phone, to test a new purchase. Premium from the website or offered to the team does not change.';
	@override String get devCancelDone => 'Subscription cancelled (dev)';
	@override String get exportTitle => 'Export and import your report';
	@override String get exportText => 'By week or by month, as PDF or Excel.';
	@override late final _Translations$premium$welcome$en welcome = _Translations$premium$welcome$en._(_root);
	@override String get sermonsTitle => 'Your notes, your sermons';
	@override String get sermonsText => 'As many notes and sermons as you want, with their PDFs.';
}

// Path: homeWidget
class _Translations$homeWidget$en extends Translations$homeWidget$fr {
	_Translations$homeWidget$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Today';
	@override String get done => 'Done';
	@override String get todo => 'To fill in';
	@override String get open => 'Fill in';
	@override String get locked => 'Turn on the widget with Premium';
	@override String get signedOut => 'Sign in to the app';
}

// Path: ministry
class _Translations$ministry$en extends Translations$ministry$fr {
	_Translations$ministry$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Our ministry';
	@override String get tagline => 'To the ends of the earth';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} nation',
		other: '${n} nations',
	);
	@override String get fromYaounde => 'From Yaoundé, the Gospel goes from nation to nation.';
	@override String get dragHint => 'Turn the globe with your finger, touch a nation.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Globe: ${n} nation where the work is present. The list below gives it.',
		other: 'Globe: ${n} nations where the work is present. The list below gives them all.',
	);
	@override String get voyage => 'Journey';
	@override String get pause => 'Pause';
	@override String get previous => 'Previous nation';
	@override String get next => 'Next nation';
	@override String number({required Object n}) => 'Nation no. ${n}';
	@override String since({required Object year}) => 'Since ${year}';
	@override String get pray => 'Pray';
	@override String prayTitle({required Object country}) => 'Pray for ${country}';
	@override String prayThanks({required Object country}) => 'Give thanks for God\'s work in ${country}.';
	@override String prayAssemblies({required Object country}) => 'Pray for the assemblies of ${country} and their leaders.';
	@override String prayUnreached({required Object country}) => 'Pray that those who have not yet believed in ${country} meet Jesus.';
	@override String get purpose => 'Our purpose';
	@override String get nations => 'The nations';
	@override String get search => 'Search a nation';
	@override String get none => 'No nation matches';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Present in ${n} nation',
		other: 'Present in ${n} nations',
	);
	@override String get nationsSubtitle => 'The globe and the journey from nation to nation';
	@override String get purposeSubtitle => 'Our three goals';
	@override String get missionaries => 'Our missionaries';
	@override String get missionariesSubtitle => 'Those the Lord sends to the nations';
	@override String get heroes => 'Our heroes';
	@override String get heroesSubtitle => 'Those whose faith inspires us';
	@override String get founder => 'Our founder';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Our leader';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Portraits of our missionaries are coming soon.';
	@override String get heroesEmpty => 'Portraits of our heroes are coming soon.';
	@override String get personGone => 'This portrait is no longer available.';
	@override String photoOf({required Object name}) => 'Photo of ${name}';
	@override String get keyDates => 'Key dates';
	@override String get life => 'His life';
	@override String get story => 'Their story';
	@override String goalOf({required Object n, required Object total}) => 'OUR GOAL · ${n}/${total}';
	@override String get previousGoal => 'Previous goal';
	@override String get nextGoal => 'Next goal';
	@override Map<String, String> get media => {
		'books': 'Books',
		'tracts': 'Tracts',
		'magazines': 'Magazines',
		'cds': 'CDs',
		'dvds': 'DVDs',
		'radio': 'Radio',
		'tv': 'Television',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$en goals = _Translations$ministry$goals$en._(_root);
	@override late final _Translations$ministry$lives$en lives = _Translations$ministry$lives$en._(_root);
}

// Path: prayer
class _Translations$prayer$en extends Translations$prayer$fr {
	_Translations$prayer$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$en presence = _Translations$prayer$presence$en._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Morning',
		'noon': 'Noon',
		'evening': 'Evening',
		'night': 'Night',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Morning retreat',
		'noon': 'Noon retreat',
		'evening': 'Evening retreat',
		'night': 'Night retreat',
	};
	@override late final _Translations$prayer$hero$en hero = _Translations$prayer$hero$en._(_root);
	@override late final _Translations$prayer$today$en today = _Translations$prayer$today$en._(_root);
	@override late final _Translations$prayer$routine$en routine = _Translations$prayer$routine$en._(_root);
	@override String get together => 'Praying together';
	@override late final _Translations$prayer$reminders$en reminders = _Translations$prayer$reminders$en._(_root);
	@override late final _Translations$prayer$retreat$en retreat = _Translations$prayer$retreat$en._(_root);
	@override late final _Translations$prayer$session$en session = _Translations$prayer$session$en._(_root);
	@override late final _Translations$prayer$done$en done = _Translations$prayer$done$en._(_root);
	@override late final _Translations$prayer$topics$en topics = _Translations$prayer$topics$en._(_root);
	@override late final _Translations$prayer$lists$en lists = _Translations$prayer$lists$en._(_root);
	@override late final _Translations$prayer$importunity$en importunity = _Translations$prayer$importunity$en._(_root);
	@override late final _Translations$prayer$free$en free = _Translations$prayer$free$en._(_root);
}

// Path: sending
class _Translations$sending$en extends Translations$sending$fr {
	_Translations$sending$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Send to my authorities';
	@override String get moreOff => 'Off';
	@override String get intro => 'At the chosen time, CMFI Connect prepares your report for the period. You just have to send it to your spiritual authorities.';
	@override String get enabled => 'Prepare it for me regularly';
	@override String get rhythm => 'Rhythm';
	@override String get weekly => 'Every week';
	@override String get biweekly => 'Every 2 weeks';
	@override String get monthly => 'Every month';
	@override String get day => 'Day';
	@override String get monthlyDay => 'On the 1st of each month, for the month just ended';
	@override String get time => 'Time';
	@override String get recipients => 'Recipients';
	@override String get noAuthorities => 'First add your spiritual authorities.';
	@override String get addAuthorities => 'Add my authorities';
	@override String get viaWhatsApp => 'By WhatsApp';
	@override String get viaEmail => 'By e-mail';
	@override String get viaBoth => 'By WhatsApp or e-mail';
	@override String get viaShare => 'By sharing';
	@override String next({required Object date}) => 'Next: ${date}';
	@override String get prepareNow => 'Prepare now';
	@override String get history => 'Last sent';
	@override String get notificationTitle => 'Your report is ready';
	@override String get notificationBody => 'Send it to your authorities in one tap.';
	@override String get channel => 'Report sending';
	@override String get readyTitle => 'Your report is ready';
	@override String get preview => 'Message preview';
	@override String greeting({required Object name}) => 'Hello ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Share the PDF';
	@override String get shareText => 'Share the text';
	@override String get sent => 'Sent';
	@override String get shared => 'Shared';
	@override String get noRecipients => 'Choose your recipients in the settings, or share the PDF.';
	@override String get settings => 'Settings';
	@override String get permissionDenied => 'Allow notifications to be told at the right time.';
	@override String get inApp => 'Send in the app';
	@override String get viaApp => 'In the app';
	@override String inAppSent({required Object name}) => 'Sent to ${name} in the app';
	@override String inAppUnavailable({required Object name}) => '${name} can\'t receive it in the app for now.';
	@override String get inAppHistory => 'Sent in the app';
	@override String get replied => 'Answered';
	@override String get seen => 'Read';
	@override String get formerAuthority => 'Former leader';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$en extends Translations$streak$fr {
	_Translations$streak$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day in a row!',
		other: '${n} days in a row!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day with God',
		other: 'days with God',
	);
	@override late final _Translations$streak$lines$en lines = _Translations$streak$lines$en._(_root);
	@override String get share => 'Share';
	@override String get close => 'Continue';
}

// Path: shortcuts
class _Translations$shortcuts$en extends Translations$shortcuts$fr {
	_Translations$shortcuts$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get today => 'Fill in my report';
	@override String get hymns => 'Hymns';
	@override String get retreat => 'Retreat of the moment';
}

// Path: blocking
class _Translations$blocking$en extends Translations$blocking$fr {
	_Translations$blocking$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get report => 'Report';
	@override String block({required Object name}) => 'Block ${name}';
	@override String blockTitle({required Object name}) => 'Block ${name}?';
	@override String blockText({required Object name}) => 'You won\'t receive invitations from ${name} anymore. This invitation is removed.';
	@override String get blockAction => 'Block';
	@override String blocked({required Object name}) => '${name} can no longer invite you.';
	@override String get reportTitle => 'Report this invitation';
	@override String get reportText => 'Tell us what\'s wrong: the leaders of the community will look into it.';
	@override late final _Translations$blocking$reasons$en reasons = _Translations$blocking$reasons$en._(_root);
	@override String get comment => 'Comment';
	@override String get commentHint => 'What the leaders should know';
	@override String get send => 'Send the report';
	@override String get reported => 'Thank you, the leaders will look into it.';
	@override String get listTitle => 'Blocked members';
	@override String get intro => 'Their invitations to pray no longer reach you.';
	@override String get empty => 'You haven\'t blocked anyone.';
	@override String get unblock => 'Unblock';
	@override String unblocked({required Object name}) => '${name} can invite you again.';
}

// Path: verses
class _Translations$verses$en extends Translations$verses$fr {
	_Translations$verses$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Verse of the day';
	@override String get share => 'Share the verse';
	@override String get shareImage => 'Share the image';
	@override String get shareText => 'Share the text';
	@override String get background => 'Background';
	@override String get photos => 'Images';
	@override String get colors => 'Colors';
	@override String photoN({required Object n}) => 'Image ${n}';
	@override String colorN({required Object n}) => 'Color ${n}';
	@override String get ownPhoto => 'Your photo';
	@override String get youversionImages => 'YouVersion images';
	@override String get youversionImage => 'YouVersion image';
	@override String youversionImageN({required Object n}) => 'YouVersion image ${n}';
	@override String get style => 'Style';
	@override String get styleQuote => 'Quote';
	@override String get styleCard => 'Card';
}

// Path: bibleStudy
class _Translations$bibleStudy$en extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get study => 'Study';
	@override String studyOf({required Object passage}) => 'Study · ${passage}';
	@override String get dictionary => 'Dictionary';
	@override String get original => 'Greek & Hebrew';
	@override String get dictionaryTitle => 'Bible dictionary';
	@override String get dictionaryHint => 'A person, a place, a word…';
	@override String get dictionaryTip => 'Look up a person, a place or a word of the Bible: Abraham, Jerusalem, grace…';
	@override String dictionaryNone({required Object query}) => 'Nothing in the dictionary for “${query}”.';
	@override String dictionaryOf({required Object word}) => 'Bible dictionary: “${word}”';
	@override String get noEntries => 'The dictionary has no article on these verses.';
	@override String get inEnglish => 'The articles are in English for now.';
	@override String get translatedByAi => 'Articles translated from English by artificial intelligence.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, public domain), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebrew';
	@override String get greek => 'Greek';
	@override String verseIn({required Object n, required Object language}) => 'Verse ${n} · ${language}';
	@override String get noOriginal => 'No original text for this verse.';
	@override String get tapWord => 'Tap a word for its definition.';
	@override String get glossesInEnglish => 'The word-for-word and the definitions are in English.';
	@override String get originalSource => 'Original text and parsing: Berean Interlinear Bible (public domain)';
	@override String strong({required Object number}) => 'Strong\'s ${number}';
	@override String get lexiconMissing => 'The lexicon has no article for this word.';
	@override String get lexiconSource => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$en extends Translations$bible$fr {
	_Translations$bible$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bible';
	@override String get books => 'Books';
	@override String get oldTestament => 'Old Testament';
	@override String get newTestament => 'New Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter',
		other: '${n} chapters',
	);
	@override String chapter({required Object n}) => 'Chapter ${n}';
	@override String get version => 'Version';
	@override String get versions => 'Bible version';
	@override String get search => 'Search the Bible';
	@override String get searchHint => 'A theme, a word, or "John 3:16"';
	@override String get searchTip => 'Search a theme ("fear"), a word ("love") or go straight to a passage ("Psalm 23", "John 3:16").';
	@override String get searchNone => 'No verse contains these words.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} verse',
		other: '${n} verses',
	);
	@override String searchLimit({required Object n}) => 'The first ${n} verses';
	@override String get searchNeedsDownload => 'To search for words in the whole Bible, download it. You can already type a passage: "John 3:16".';
	@override String get searchThemes => 'On this theme';
	@override String get searchWords => 'With these words';
	@override String get searchThemesAll => 'See all';
	@override String open({required Object reference}) => 'Open ${reference}';
	@override String get previous => 'Previous chapter';
	@override String get next => 'Next chapter';
	@override String get markRead => 'I read this chapter';
	@override String get markedRead => 'Read today';
	@override String get markReadHint => 'Adds 1 chapter to "Bible reading" in your report.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Report: ${n} chapter read today',
		other: 'Report: ${n} chapters read today',
	);
	@override String get removedFromReport => 'Removed from your report';
	@override String get noReadingItem => 'Your report has no "Bible reading" item.';
	@override String get download => 'Download this Bible';
	@override String downloadHelp({required Object size}) => 'About ${size} MB, to read and search without network.';
	@override String downloading({required Object percent}) => 'Downloading… ${percent}%';
	@override String get downloaded => 'On your phone';
	@override String downloadDone({required Object version}) => '${version} is on your phone';
	@override String get removeDownload => 'Remove from phone';
	@override String removeDownloadTitle({required Object version}) => 'Remove ${version} from your phone?';
	@override String get removeDownloadText => 'The chapters you have already read stay available offline.';
	@override String get offline => 'This chapter is not on your phone yet. Get back online, or download this Bible to read it without network.';
	@override String get notInVersion => 'This passage is not in this version.';
	@override String get marks => 'My verses';
	@override String get favorites => 'Saved';
	@override String get highlights => 'Highlighted';
	@override String get noFavorites => 'Tap a verse, then “Save to My verses”, to find it here.';
	@override String get noHighlights => 'Tap a verse, then a color, to highlight it.';
	@override String get tapHint => 'Tap a verse to highlight, save, copy or share it.';
	@override String highlight({required Object color}) => 'Highlight in ${color}';
	@override late final _Translations$bible$colors$en colors = _Translations$bible$colors$en._(_root);
	@override String get removeHighlight => 'Remove the color';
	@override String get addFavorite => 'Save to My verses';
	@override String get removeFavorite => 'Remove from My verses';
	@override String get favoriteAdded => 'Saved to My verses';
	@override String get favoriteRemoved => 'Removed from My verses';
	@override String get copy => 'Copy';
	@override String get copied => 'Copied';
	@override String get share => 'Share';
	@override String get closeSelection => 'Close the selection';
	@override String get markChapter => 'Bookmark this chapter';
	@override String get unmarkChapter => 'Remove the bookmark';
	@override String bookmarkSet({required Object place}) => 'Bookmark placed on ${place}';
	@override String get bookmarkRemoved => 'Bookmark removed';
	@override String get bookmark => 'Bookmark';
	@override String backToBookmark({required Object place}) => 'Back to ${place}';
	@override String get display => 'Display';
	@override String get jesusInRed => 'Words of Jesus in red';
	@override String get jesusInRedHelp => 'In the versions that mark them';
	@override String get remove => 'Remove';
	@override String get readInBible => 'Read in the Bible';
	@override String get concordance => 'Concordance';
	@override String concordanceOf({required Object word}) => 'Concordance of “${word}”';
	@override String get concordanceHint => 'A word of the Bible';
	@override String get concordanceTip => 'Type a word: the concordance shows every verse where it appears, book by book.';
	@override String get concordanceNeedsDownload => 'The concordance goes through the whole Bible: download it first.';
	@override String get concordanceNone => 'This word is not in this Bible.';
	@override String get exactWord => 'This word';
	@override String get startsWith => 'Starts with…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'occurrence',
		other: 'occurrences',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'in ${n} verse',
		other: 'in ${n} verses',
	);
	@override String get spread => 'Where this word appears';
	@override String get forms => 'Forms found';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'All books';
	@override String get pickWord => 'Choose a word';
	@override String get pickWordHelp => 'The concordance shows every verse where it appears.';
	@override String get more => 'More options';
	@override String get crossReferences => 'Cross references';
	@override String crossReferencesOf({required Object passage}) => 'Cross references · ${passage}';
	@override String get noCrossReferences => 'No cross reference for this passage.';
	@override String get crossReferencesSource => 'Source: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Read on ${site} (copyrighted text)';
	@override late final _Translations$bible$listen$en listen = _Translations$bible$listen$en._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · verse ${verse}';
	@override String get stopListening => 'Stop reading';
	@override String get note => 'Note';
	@override String get noteOpen => 'Show the note';
	@override late final _Translations$bible$studyHome$en studyHome = _Translations$bible$studyHome$en._(_root);
	@override late final _Translations$bible$v2$en v2 = _Translations$bible$v2$en._(_root);
	@override late final _Translations$bible$find$en find = _Translations$bible$find$en._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$en extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Profile photo';
	@override String get add => 'Add a profile photo';
	@override String get change => 'Change the profile photo';
	@override String get seenBy => 'Other members see it wherever your name appears.';
	@override String get camera => 'Take a photo';
	@override String get gallery => 'Choose from the gallery';
	@override String get remove => 'Remove the photo';
	@override String get cropTitle => 'Crop your photo';
	@override String get cropHint => 'Move and enlarge the photo with your fingers.';
	@override String get use => 'Use this photo';
	@override String get unreadable => 'This image can\'t be opened. Choose another one.';
	@override String get saved => 'Your profile photo is saved.';
	@override String get removed => 'Your profile photo is removed.';
}

// Path: disciples
class _Translations$disciples$en extends Translations$disciples$fr {
	_Translations$disciples$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My disciples';
	@override String get empty => 'No disciple yet';
	@override String get emptyText => 'When a member chooses you as their disciple maker or as an authority and you accept the request, they appear here.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} disciple',
		other: '${n} disciples',
	);
	@override String get notShared => 'Doesn\'t share their reports';
	@override String get roleMaker => 'You\'re their disciple maker';
	@override String get roleAuthority => 'You\'re one of their authorities';
	@override String dayGoals({required Object percent}) => 'Goals ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} of ${total} items · ${percent} %';
	@override String get older => 'See the previous 30 days';
	@override String get noReports => 'No report over this period.';
	@override String get searchHint => 'Name or username';
	@override String noMatch({required Object search}) => 'No disciple matches “${search}”.';
	@override String get filter => 'Filter by date';
	@override String get filterPick => 'Pick a period';
	@override String get filterTooLong => 'Pick 92 days at most.';
	@override String get filterClear => 'Clear the filter';
	@override String overdueTitle({required Object n}) => 'To remind · ${n}';
	@override String get upToDateTitle => 'Everyone is up to date';
	@override String get upToDate => 'All your disciples filled their report recently.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'No report yet';
	@override String since({required Object days}) => 'Nothing for ${days}';
	@override String get remind => 'Remind';
	@override String get reminded => 'Reminded';
	@override String get remindAll => 'Remind all';
	@override String remindSent({required Object n}) => 'Reminders sent: ${n}';
	@override String get remindNone => 'Already reminded today.';
	@override String showAll({required Object n}) => 'See the other ${n}';
	@override String get showLess => 'See less';
	@override String overdueHidden({required Object n}) => '${n} don\'t share their reports: nothing is known about them.';
	@override String get toSee => 'To look at';
	@override String get lastToday => 'Report filled in today';
	@override String get lastYesterday => 'Report filled in yesterday';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Last report ${n} day ago',
		other: 'Last report ${n} days ago',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'No day filled in over the last 14',
		one: '${n} day filled in over the last 14',
		other: '${n} days filled in over the last 14',
	);
	@override String get threshold => 'No report for';
	@override String thresholdLabel({required Object days}) => 'No report for ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get monthTitle => 'Last 30 days';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'No day filled in out of 30',
		one: '${n} day filled in out of 30',
		other: '${n} days filled in out of 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n}-day streak',
		other: '${n}-day streak',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · goals ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · no report';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day without a report',
		other: '${n} days without a report',
	);
	@override late final _Translations$disciples$finances$en finances = _Translations$disciples$finances$en._(_root);
	@override String options({required Object name}) => 'Options for ${name}';
	@override String get remove => 'Remove from my disciples';
	@override String removeTitle({required Object name}) => 'Remove ${name} from your disciples?';
	@override String get removeText => 'You won\'t see their reports anymore and you\'ll no longer be one of their authorities. They can ask you again later.';
	@override String get removeConfirm => 'Remove';
	@override String removed({required Object name}) => '${name} is no longer one of your disciples.';
}

// Path: weekStory
class _Translations$weekStory$en extends Translations$weekStory$fr {
	_Translations$weekStory$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your week with God';
	@override String range({required Object from, required Object to}) => '${from} to ${to}';
	@override String get intro => 'Look back on what you lived with the Lord this week.';
	@override String get tapHint => 'Tap on the right to go on, on the left to go back.';
	@override String get faithfulLead => 'You were faithful';
	@override String get emptyLead => 'A new week is waiting for you';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day\nout of ${total}',
		other: '${n} days\nout of ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day in a row',
		other: '${n} days in a row',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day in a row: your record!',
		other: '${n} days in a row: your record!',
	);
	@override String get emptyText => 'Fill in your report every day: your next week will be written here.';
	@override String get prayerLead => 'You prayed';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat',
		other: '${n} retreats',
	);
	@override String retreatsTime({required Object time}) => 'of 15 minutes · ${time} with the Lord';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your most faithful time: ${moment} (${n} time)',
		other: 'Your most faithful time: ${moment} (${n} times)',
	);
	@override String get noRetreat => 'No retreat this week';
	@override String get noRetreatText => 'The noon retreat is waiting for you: 15 minutes with the Lord.';
	@override String get goalsLead => 'Your goals';
	@override String get goalsReached => 'reached on average';
	@override String bestDay({required Object day, required Object percent}) => 'Your best day: ${day} · ${percent}';
	@override String get summaryTitle => 'My week with God';
	@override String get statDays => 'days filled in';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day in a row',
		other: 'days in a row',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'retreat',
		other: 'retreats',
	);
	@override String get statGoals => 'of goals';
	@override String get share => 'Share my week';
	@override String get homeText => 'Your faithfulness, your prayer and your goals this week.';
	@override String get open => 'See my week';
	@override String get notificationTitle => 'Your week with God is ready';
	@override String get notificationBody => 'Look back on your faithfulness this week and share it.';
	@override String get channel => 'Your week with God';
	@override String get thisWeek => 'This week';
	@override String get pastWeeks => 'Past weeks';
	@override String weekOf({required Object date}) => 'Week of ${date}';
	@override String page({required Object current, required Object total}) => '${current} of ${total}';
}

// Path: yearStory
class _Translations$yearStory$en extends Translations$yearStory$fr {
	_Translations$yearStory$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your year with God';
	@override String since({required Object date}) => 'Since ${date}';
	@override String get intro => 'Look back on all you lived with the Lord this year.';
	@override String get tapHint => 'Tap on the right to go on, on the left to go back.';
	@override String page({required Object current, required Object total}) => '${current} of ${total}';
	@override String get faithfulLead => 'You were faithful';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day\nout of ${total}',
		other: '${n} days\nout of ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your longest streak: ${n} day',
		other: 'Your longest streak: ${n} days in a row',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your most faithful month: ${month} (${n} day)',
		other: 'Your most faithful month: ${month} (${n} days)',
	);
	@override String get prayerLead => 'You prayed';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat',
		other: '${n} retreats',
	);
	@override String retreatsTime({required Object time}) => 'of 15 minutes · ${time} with the Lord';
	@override String prayerAlone({required Object time}) => '${time} of personal prayer';
	@override String get prayerAloneText => 'of personal prayer with the Lord';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your most faithful time: ${moment} (${n} time)',
		other: 'Your most faithful time: ${moment} (${n} times)',
	);
	@override String get wordLead => 'You read the Word';
	@override String get memoryLead => 'You hid the Word in your heart';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter',
		other: '${n} chapters',
	);
	@override String bibleShare({required Object percent}) => '${percent} of the Bible';
	@override String get wholeBible => 'As much as the whole Bible!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'verse learnt by heart',
		other: 'verses learnt by heart',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'verse being memorized',
		other: 'verses being memorized',
	);
	@override String get fastLead => 'You fasted';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get fastText => 'of fasting before the Lord';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day of full fast',
		other: 'days of full fast',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day of partial fast',
		other: 'days of partial fast',
	);
	@override String get goalsLead => 'Your goals';
	@override String get goalsReached => 'reached on average';
	@override String bestMonth({required Object month, required Object percent}) => 'Your best month: ${month} · ${percent}';
	@override String get yearWordLead => 'Your word of the year';
	@override late final _Translations$yearStory$yearWords$en yearWords = _Translations$yearStory$yearWords$en._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} of your goals reached';
	@override String get summaryTitle => 'My year with God';
	@override String get statDays => 'days filled in';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day in a row, your record',
		other: 'days in a row, your record',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'retreat',
		other: 'retreats',
	);
	@override String get statPrayer => 'of personal prayer';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'chapter read',
		other: 'chapters read',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'day of fasting',
		other: 'days of fasting',
	);
	@override String get statGoals => 'of goals';
	@override String get emptyText => 'Fill in your report every day: your year will be written here.';
	@override String get share => 'Share my year';
	@override String homeText({required Object year}) => 'Your faithfulness, your prayer, the Word: look back on all you lived with God in ${year}.';
	@override String get open => 'See my year';
	@override String get notificationTitle => 'Your year with God is ready';
	@override String notificationBody({required Object year}) => 'Look back on all you lived with the Lord in ${year}, and share it.';
	@override String get channel => 'Your year with God';
	@override String get moreTitle => 'My year with God';
	@override String moreSoFar({required Object year}) => '${year} so far';
	@override String moreDone({required Object year}) => 'All of ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$en extends Translations$seekFirst$fr {
	_Translations$seekFirst$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seek God first';
	@override String get verse => 'But seek first God’s Kingdom and his righteousness; and all these things will be given to you as well.';
	@override String get verseRef => 'Matthew 6:33';
	@override String get intro => 'Each day, the apps you choose stay closed until your daily report is saved. Start your day with God; the rest follows.';
	@override String get enable => 'Turn on';
	@override String get apps => 'Apps to keep closed';
	@override String get appsNone => 'No app chosen';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} category',
		other: '${n} categories',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} site',
		other: '${n} sites',
	);
	@override String get start => 'Closed from';
	@override String get pauses => '5-minute breaks';
	@override String get pausesText => '3 a day, for an emergency';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'No break left today',
		one: '${n} break left today',
		other: '${n} breaks left today',
	);
	@override String get todayOpen => 'Today your apps are open: you sought God first.';
	@override String get todayLocked => 'Your apps stay closed until today\'s report.';
	@override String todayBefore({required Object time}) => 'Your apps will close at ${time} if your report isn\'t saved yet.';
	@override String get fillReport => 'Fill in my report';
	@override String get denied => 'Without Screen Time access, CMFI Connect can\'t close apps. You can allow it in Settings › Screen Time.';
	@override String get noApps => 'Choose at least one app to keep closed.';
	@override String get unsupported => 'Coming soon to this phone.';
	@override String moreOn({required Object time}) => 'From ${time}, until your report';
	@override String get moreOff => 'Close apps until your report is done';
	@override String get privacy => 'CMFI Connect never sees the apps you choose: your iPhone keeps them to itself.';
	@override late final _Translations$seekFirst$shield$en shield = _Translations$seekFirst$shield$en._(_root);
	@override String get permissionsAndroid => 'To close your apps, CMFI Connect needs two permissions, to turn on in the settings that will open: "Usage access" (to know which app is open) and "Display over other apps" (to show the Seek God first screen). Nothing leaves your phone.';
	@override String get permissionsContinue => 'Continue';
	@override String get deniedAndroid => 'Without these two permissions, CMFI Connect can\'t close apps. You can turn them on in Settings › Apps › Special access.';
	@override String get privacyAndroid => 'The apps you choose stay on your phone: CMFI Connect never sends them.';
}

// Path: documents
class _Translations$documents$en extends Translations$documents$fr {
	_Translations$documents$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Our documents';
	@override String get subtitle => 'Teachings, rules, forms…';
	@override String get moreSubtitle => 'The library of the community';
	@override String get search => 'Search a document';
	@override String get all => 'All';
	@override String get empty => 'No document yet. The documents the community publishes will show here.';
	@override String get none => 'No document matches your search.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Open the document';
	@override String get download => 'Download';
	@override String get share => 'Share';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} document',
		other: '${n} documents',
	);
	@override String get more => 'Show more';
	@override late final _Translations$documents$admin$en admin = _Translations$documents$admin$en._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$en extends Translations$biblePlan$fr {
	_Translations$biblePlan$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reading plan';
	@override String get duration => 'Length';
	@override String get months3 => '3 months';
	@override String get months6 => '6 months';
	@override String get year => '1 year';
	@override String get custom => 'Other';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'month',
		other: 'months',
	);
	@override String get unitYear => 'year';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get scope => 'What you read';
	@override Map<String, String> get scopes => {
		'bible': 'The whole Bible',
		'newTestament': 'The New Testament',
		'oldTestament': 'The Old Testament',
		'psalmsProverbs': 'Psalms and Proverbs',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} ch.',
		other: '${n} ch.',
	);
	@override String get oldTestament => 'Old Testament';
	@override String get newTestament => 'New Testament';
	@override String get order => 'Order';
	@override Map<String, String> get orders => {
		'canonical': 'Book by book',
		'parallel': 'OT + NT each day',
	};
	@override String get reminder => 'Daily reminder';
	@override String get reminderAt => 'Reminder time';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} chapters in ${days} days, about ${perDay} a day';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter',
		other: '${n} chapters',
	);
	@override String inDays({required Object days}) => 'in ${days}';
	@override String perDayAbout({required Object perDay}) => 'about ${perDay} a day';
	@override String get customDays => 'Number of days';
	@override String get customDaysHint => 'From 1 to 730 days';
	@override String endsOn({required Object date}) => 'Ends on ${date}';
	@override String startsOn({required Object date}) => 'The plan starts on ${date}.';
	@override String get start => 'Start the plan';
	@override String dayOf({required Object day, required Object total}) => 'Day ${day} of ${total}';
	@override String get today => 'Today\'s reading';
	@override String get todayDone => 'Today\'s reading is done. Well done!';
	@override String get read => 'Read';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day behind',
		other: '${n} days behind',
	);
	@override String get catchUp => 'Tap here to see the chapters to catch up.';
	@override String get catchUpShort => 'catch up';
	@override String chaptersRead({required Object read, required Object total}) => '${read} of ${total} chapters';
	@override String get late => 'Late';
	@override String get upcoming => 'Coming up';
	@override String dayNumber({required Object n}) => 'Day ${n}';
	@override String get finished => 'Plan finished! You read it all.';
	@override String get stop => 'Stop the plan';
	@override String get stopTitle => 'Stop this plan?';
	@override String get stopText => 'Your progress in this plan will be erased. The chapters counted in your reports stay there.';
	@override String get reminderTitle => 'Today\'s reading';
	@override String get reminderChannel => 'Reading plan';
	@override String get homeTitle => 'Today\'s reading';
	@override String check({required Object chapter}) => 'Mark ${chapter} as read';
	@override String uncheck({required Object chapter}) => '${chapter}: read';
	@override String get listen => 'Listen to today\'s reading';
}

// Path: teachings
class _Translations$teachings$en extends Translations$teachings$fr {
	_Translations$teachings$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Teachings';
	@override String get subtitle => 'Hear the Word wherever you are';
	@override String get search => 'Search a message, a speaker…';
	@override String get all => 'All';
	@override String get downloadedChip => 'Downloaded';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} message',
		other: '${n} messages',
	);
	@override String get empty => 'No teachings yet.';
	@override String get none => 'No teaching matches.';
	@override String get noneDownloaded => 'No message downloaded. Tap a message\'s cloud to listen without network.';
	@override String get more => 'See more';
	@override String get offline => 'No network: here are the messages kept on your phone.';
	@override String get play => 'Listen';
	@override String get pause => 'Pause';
	@override String get heard => 'Heard';
	@override String get download => 'Download to listen offline';
	@override String get downloaded => 'Kept on your phone';
	@override String get removed => 'Removed from the phone';
	@override String get cancelDownload => 'Stop the download';
	@override String get removeDownload => 'Remove from the phone';
	@override String get share => 'Share';
	@override String get back15 => 'Back 15 seconds';
	@override String get forward15 => 'Forward 15 seconds';
	@override String speed({required Object speed}) => 'Speed ${speed}';
	@override String recordedOn({required Object date}) => 'Message of ${date}';
	@override String get moreSubtitle => 'Sermons and teachings to listen to';
	@override String get closePlayer => 'Close the player';
	@override String get downloadPremium => 'Download with Premium';
	@override String get filters => 'Filters';
	@override String get filtersTitle => 'Narrow the list';
	@override String get speakerLabel => 'Speaker';
	@override String get allSpeakers => 'All speakers';
	@override String get yearLabel => 'Year';
	@override String get allYears => 'All years';
	@override String get editionLabel => 'Edition';
	@override String get allEditions => 'All editions';
	@override String get dayLabel => 'Day';
	@override String get allDays => 'All days';
	@override String dayChip({required Object n}) => 'Day ${n}';
	@override String get clearFilters => 'Clear all';
	@override String get showResults => 'Show';
	@override String dayMessage({required Object day, required Object n}) => 'Day ${day}, message ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => '${time} left';
	@override String get fresh => 'New';
	@override String get nowPlaying => 'Playing';
	@override String get resume => 'Resume';
	@override String get editions => 'Editions';
	@override String get allOfCategory => 'All messages';
	@override String backToShelves({required Object name}) => 'Back to the sections of ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} section',
		other: '${n} sections',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} edition',
		other: '${n} editions',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'See the message of ${name}',
		other: 'See all ${n} messages of ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '1 more message, outside this edition',
		other: '${n} more messages, outside this edition',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Download this message',
		other: 'Download the ${n} messages',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Download the missing message',
		other: 'Download the ${n} missing messages',
	);
	@override String get batchTitle => 'Keep on your phone?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '1 message, ${size}, to listen to without network. Wi-Fi is better.',
		other: '${n} messages, ${size}, to listen to without network. Wi-Fi is better: they download one after the other.',
	);
	@override String get batchConfirm => 'Download';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(total,
		one: 'Downloading: ${done} of ${total}',
		other: 'Downloading: ${done} of ${total}',
	);
	@override String get batchStop => 'Stop';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'This message is on your phone',
		other: 'The ${n} messages are on your phone',
	);
	@override String get batchRemove => 'Remove';
	@override String get batchShort => 'Download';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'Another download is in progress';
	@override String get batchRemoveTitle => 'Remove these messages from your phone?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'It will no longer play without network. You can download it again.',
		other: 'The ${n} messages will no longer play without network. You can download them again.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${name} and 1 other',
		other: '${name} and ${n} others',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Show ${n} message',
		other: 'Show ${n} messages',
	);
	@override String get searchOpen => 'Search';
	@override String get searchClose => 'Close the search';
	@override String get dayAll => 'All';
	@override String get previousMessage => 'Previous message';
	@override String get nextMessage => 'Next message';
	@override String get upNext => 'Up next';
	@override String get continuous => 'Continuous play';
	@override String get sleepTimer => 'Sleep timer';
	@override String sleepIn({required Object n}) => 'In ${n} min';
	@override String get sleepInHour => 'In 1 hour';
	@override String get sleepAtEnd => 'At the end of this message';
	@override String get sleepOff => 'Turn the timer off';
	@override String sleepUntil({required Object time}) => 'Stops at ${time}';
	@override String get sleepAfterThis => 'Stops at the end of the message';
	@override String get nextUnavailable => 'Without network, what follows is not available.';
}

// Path: meditation
class _Translations$meditation$en extends Translations$meditation$fr {
	_Translations$meditation$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Today\'s meditation';
	@override String get history => 'My meditations';
	@override List<String> get questions => [
		'What does this text tell me about God?',
		'A promise, a command, a sin to leave?',
		'What I keep for today',
	];
	@override String get answerHint => 'Your answer (optional)';
	@override String get finish => 'Finish my meditation';
	@override String done({required Object time}) => 'Meditation done · ${time}';
	@override String get doneShort => 'Done';
	@override String get undo => 'Undo';
	@override String get counted => 'Added to your report';
	@override String get kept => 'Meditation kept';
	@override String get undone => 'Removed from your report';
	@override String get empty => 'Your meditations will appear here.';
	@override String get openInBible => 'Open in the Bible';
	@override String get short => 'Short';
	@override String get deep => 'In depth';
	@override late final _Translations$meditation$fire$en fire = _Translations$meditation$fire$en._(_root);
	@override late final _Translations$meditation$obedience$en obedience = _Translations$meditation$obedience$en._(_root);
	@override late final _Translations$meditation$passage$en passage = _Translations$meditation$passage$en._(_root);
}

// Path: memorize
class _Translations$memorize$en extends Translations$memorize$fr {
	_Translations$memorize$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorization';
	@override String get subtitle => 'Hide the Word in your heart';
	@override String get toReview => 'To review';
	@override String get learning => 'Learning';
	@override String get known => 'Known';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Review ${n} verse',
		other: 'Review ${n} verses',
	);
	@override String get nothingDue => 'Nothing to review today.';
	@override String nextOn({required Object date}) => 'Next review: ${date}.';
	@override String get tomorrow => 'tomorrow';
	@override String get reminder => 'Review reminder';
	@override String get reminderAt => 'Reminder time';
	@override String get myVerses => 'My verses';
	@override String get howToAdd => 'To add one: in the Bible, tap a verse, then the brain in the bar.';
	@override String get empty => 'No verse to memorize yet.';
	@override String get openBible => 'Open the Bible';
	@override String get late => 'Late';
	@override String get today => 'Today';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'In ${n} day',
		other: 'In ${n} days',
	);
	@override Map<String, String> get stages => {
		'fresh': 'New',
		'learning': 'Learning',
		'known': 'Known',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · forgotten ${lapses} times';
	@override String get reviewNow => 'Review now';
	@override String get remove => 'Remove';
	@override String get removeTitle => 'Remove this verse?';
	@override String get removeText => 'Its progress will be erased.';
	@override String get removed => 'Verse removed';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Show the verse';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Gaps',
		'initials': 'Initials',
		'none': 'None',
	};
	@override String get recite => 'Recite the verse, then check.';
	@override Map<String, String> get grades => {
		'again': 'Again',
		'hard': 'Hard',
		'good': 'Good',
		'easy': 'Easy',
	};
	@override String get now => 'Right away';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get doneTitle => 'Reviews done!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'You reviewed ${n} verse. May the Word dwell in you!',
		other: 'You reviewed ${n} verses. May the Word dwell in you!',
	);
	@override String get back => 'Back';
	@override String get reminderTitle => 'Your verses to review';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} verse is waiting for you today.',
		other: '${n} verses are waiting for you today.',
	);
	@override String get reminderChannel => 'Memorization';
	@override String get homeTitle => 'Verses to review';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} verse waiting',
		other: '${n} verses waiting',
	);
	@override String get menu => 'Memorize verses';
	@override String get memorize => 'Memorize';
	@override String get added => 'Added to your verses to memorize';
	@override String get already => 'This passage is already in your verses';
}

// Path: souls
class _Translations$souls$en extends Translations$souls$fr {
	_Translations$souls$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Soul follow-up';
	@override String get subtitle => '"He who wins souls is wise." Proverbs 11:30';
	@override String get search => 'Search a person…';
	@override String get people => 'People';
	@override String get received => 'Received Jesus';
	@override String get toContact => 'To contact';
	@override String get all => 'All';
	@override Map<String, String> get stages => {
		'met': 'Met',
		'interested': 'Interested',
		'received': 'Received Jesus',
		'followUp': 'Being grounded',
		'church': 'Comes to church',
		'baptized': 'Baptized',
	};
	@override String get contactSection => 'To contact again';
	@override String get everyone => 'Everyone';
	@override String get contactToday => 'Contact today';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day late',
		other: '${n} days late',
	);
	@override String contactOn({required Object date}) => 'Next contact on ${date}';
	@override String get empty => 'Note here the people you share the Gospel with: pray for them and follow them to church.';
	@override String get none => 'Nobody matches.';
	@override String get add => 'Add';
	@override String get addTitle => 'New person';
	@override String get editTitle => 'Edit';
	@override String get name => 'Name';
	@override String get nameRequired => 'Write their name.';
	@override String get phone => 'Phone';
	@override String get place => 'Where you met';
	@override String get metOn => 'Met on';
	@override String get stage => 'Where is this person?';
	@override String get firstNote => 'A note (optional)';
	@override String get noteHint => 'What was said, prayer requests…';
	@override String get save => 'Save';
	@override String get saved => 'Saved';
	@override String get call => 'Call';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'Text';
	@override String get edit => 'Edit';
	@override String get delete => 'Delete';
	@override String deleteTitle({required Object name}) => 'Delete ${name}?';
	@override String get deleteText => 'Their notes will be erased.';
	@override String get deleted => 'Deleted';
	@override String get nextContact => 'Next contact';
	@override String get plan => 'Plan a reminder';
	@override String get change => 'Change the date';
	@override String get clear => 'Remove the reminder';
	@override String get noContact => 'No reminder planned';
	@override String metAt({required Object date}) => 'Met on ${date}';
	@override String get notes => 'Notes';
	@override String get addNote => 'Add the note';
	@override String get noNotes => 'No notes yet.';
	@override String get deleteNote => 'Delete the note';
	@override String get export => 'Export (spreadsheet)';
	@override late final _Translations$souls$csv$en csv = _Translations$souls$csv$en._(_root);
	@override String lock({required Object method}) => 'Lock with ${method}';
	@override String get lockedTitle => 'Your soul follow-up is locked';
	@override String get unlock => 'Unlock';
	@override String get unlockReason => 'Open your soul follow-up';
	@override String get privacy => 'This information is kept in your account, for you alone: nobody else sees it, not even your spiritual leaders.';
	@override String get reminderTitle => 'Soul follow-up';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} person to contact today.',
		other: '${n} people to contact today.',
	);
	@override String get reminderChannel => 'Soul follow-up';
	@override String get prayToday => 'Today, pray for';
	@override String get prayerReminder => 'Remind me each morning';
	@override String get prayerReminderAt => 'Prayer reminder time';
	@override String get prayerTitle => 'Pray for a soul';
	@override String get prayerBody => 'Take a moment to pray for today\'s person.';
	@override String get prayerChannel => 'Prayer for souls';
}

// Path: notebook
class _Translations$notebook$en extends Translations$notebook$fr {
	_Translations$notebook$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My notebook';
	@override String get add => 'New note';
	@override String get search => 'Search my notes…';
	@override String get empty => 'Write down here what you keep from a service or a teaching, and what you want to put into practice.';
	@override String get none => 'No note matches.';
	@override String get speakerHint => 'Who spoke? (optional)';
	@override String get practice => 'To put into practice';
	@override String get practiceHint => 'What I decide to do';
	@override String get practiceShort => 'To practise';
	@override String get momentHint => 'What you keep from here…';
	@override String listenFrom({required Object time}) => 'Listen from ${time}';
	@override String get take => 'Take notes';
	@override String get deleteTitle => 'Delete this note?';
	@override String get tooLong => 'This note is too long: start the rest in another one.';
	@override String get limitTitle => 'More notes with Premium';
	@override String get limitText => 'Without Premium, you keep 5 notes, and the ones you have stay yours. With Premium: as many as you want, and as PDFs to print.';
	@override String get heading => 'Heading';
	@override String get key => 'To remember';
	@override String get keyHint => 'What I want to remember';
	@override String get list => 'List';
	@override String get hideKeyboard => 'Close the keyboard';
	@override String momentAt({required Object time}) => 'Note at ${time}';
	@override String get undo => 'Undo the last change';
	@override String get redo => 'Redo';
	@override String get arrange => 'Rearrange';
	@override String get pin => 'Pin';
	@override String get unpin => 'Unpin';
	@override String get pinned => 'Pinned';
	@override String get reread => 'Read again';
	@override String get verses => 'Verses';
	@override String get practiceDone => 'Done';
	@override String get practiceEmpty => 'In a note, tap “To practise”: what you decide to do comes together here, with a reminder if you like.';
	@override String get versesEmpty => 'The verses you add to your notes come together here, in the order of the Bible.';
	@override String get tipVerse => 'Write “John 3:16” in a note: the verse is offered to you, with its text.';
	@override String get tipMoment => 'During a teaching, keep the minute you hear: one tap plays it again.';
	@override String get tipPractice => 'Write what you decide to do, choose a reminder, tick it once done.';
	@override String get saved => 'Saved';
	@override String get resume => 'Continue my note';
}

// Path: sermons
class _Translations$sermons$en extends Translations$sermons$fr {
	_Translations$sermons$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My sermons';
	@override String get add => 'New sermon';
	@override String get search => 'Search for a sermon…';
	@override String get empty => 'Prepare your next message here, step by step: from choosing the text to the pulpit.';
	@override String get none => 'No sermon matches.';
	@override String get untitled => 'Untitled';
	@override late final _Translations$sermons$starts$en starts = _Translations$sermons$starts$en._(_root);
	@override late final _Translations$sermons$method$en method = _Translations$sermons$method$en._(_root);
	@override String get titleHint => 'Title of the message';
	@override String get placeHint => 'Where? (optional)';
	@override String get pointHint => 'Title of this part';
	@override String get textHint => 'Write here…';
	@override String get point => 'Point';
	@override String get passage => 'Verse';
	@override String get length => 'Planned length';
	@override String estimate({required Object time}) => 'About ${time} to preach';
	@override String get move => 'Move';
	@override String get preach => 'Preach';
	@override String left({required Object time}) => '${time} left';
	@override String over({required Object time}) => '${time} over';
	@override String get nextPoint => 'Next point';
	@override String get previousPoint => 'Previous point';
	@override String get finishTitle => 'Have you finished?';
	@override String get note => 'Note that I preached it';
	@override String get leave => 'Leave without noting';
	@override String get noted => 'Noted';
	@override String get deleteTitle => 'Delete this sermon?';
	@override String get tooLong => 'This sermon is too long: start the rest in another one.';
	@override String get limitTitle => 'More sermons with Premium';
	@override String get limitText => 'Without Premium, you prepare one sermon at a time, and the one you have stays yours. With Premium: as many as you want, and as PDFs to print.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Preached ${n} time',
		other: 'Preached ${n} times',
	);
}

// Path: finances
class _Translations$finances$en extends Translations$finances$fr {
	_Translations$finances$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Your financial review';
	@override String get reminderBody => 'The month is ending: take two minutes to review it before God.';
	@override String get reminderChannel => 'Monthly financial review';
	@override String get title => 'My finances';
	@override String stepOf({required Object n, required Object total}) => 'Step ${n} of ${total}';
	@override String get next => 'Next';
	@override String get commit => 'I commit';
	@override String get committed => 'Your commitments are saved. May God strengthen you!';
	@override String get stepGive => 'Giving to God';
	@override String get giveIntro => 'I give back to God what is His, on all my income.';
	@override String get tithe => 'I give the tithe';
	@override String get titheHint => '10% of all my income';
	@override String get offering => 'I add an offering';
	@override String get offeringHint => 'Beyond the tithe, as God lays it on my heart';
	@override String get verseGive => '“Bring ye all the tithes into the storehouse… and prove me now herewith, saith the LORD of hosts.”';
	@override String get verseGiveRef => 'Malachi 3:10';
	@override String get stepSave => 'Savings';
	@override String get saveIntro => 'I set aside a share of every income.';
	@override String get hasSavings => 'I already have savings';
	@override String get savingsStart => 'Amount saved today';
	@override String get savingsTarget => 'Share of my income to save';
	@override String get noTarget => 'Not yet';
	@override String get verseSave => '“There is treasure to be desired and oil in the dwelling of the wise; but a foolish man spendeth it up.”';
	@override String get verseSaveRef => 'Proverbs 21:20';
	@override String get stepDebts => 'Debts';
	@override String get debtsIntro => 'I get out of debt, one after the other, the smallest first.';
	@override String get inDebt => 'I have debts right now';
	@override String get verseDebts => '“Owe no man any thing, but to love one another.”';
	@override String get verseDebtsRef => 'Romans 13:8';
	@override String get stepBudget => 'Budget and currency';
	@override String get budgetIntro => 'Every month, I plan what I will spend, envelope by envelope.';
	@override String get budget => 'I keep a budget every month';
	@override String get currency => 'Currency';
	@override String get currencyHint => 'It can no longer change once your first amounts are noted.';
	@override String get invalidAmount => 'Enter a valid amount.';
	@override late final _Translations$finances$envelopes$en envelopes = _Translations$finances$envelopes$en._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Income';
	@override String get titheAhead => 'Tithe: ahead';
	@override String left({required Object amount}) => '${amount} left';
	@override String over({required Object amount}) => 'Over by ${amount}';
	@override String plannedTitle({required Object name}) => 'Planned for “${name}”';
	@override String get plannedLabel => 'Amount planned this month';
	@override String get addEnvelope => 'Add an envelope';
	@override String get envelopeName => 'Envelope name';
	@override String savedThisMonth({required Object percent}) => '${percent} of your income this month';
	@override String get savingsBalance => 'Total saved';
	@override String get entriesTitle => 'Entries';
	@override String get editEntry => 'Edit the entry';
	@override String get amount => 'Amount';
	@override String get day => 'Day';
	@override String get envelope => 'Envelope';
	@override String get note => 'Note (optional)';
	@override String get deleteEntry => 'Delete';
	@override String get deleteConfirm => 'Delete this entry?';
	@override String get deleted => 'Entry deleted';
	@override String get added => 'Noted!';
	@override String get hide => 'Hide amounts';
	@override String get show => 'Show amounts';
	@override String lock({required Object method}) => 'Lock with ${method}';
	@override String get lockedTitle => 'Your finances are locked';
	@override String get unlock => 'Unlock';
	@override String get unlockReason => 'Open your finances';
	@override String get reminder => 'Month-end review reminder';
	@override String get commitments => 'My commitments';
	@override String get previousMonth => 'Previous month';
	@override String get nextMonth => 'Next month';
	@override String get noEnvelope => 'Add an envelope first.';
	@override late final _Translations$finances$kinds$en kinds = _Translations$finances$kinds$en._(_root);
	@override String get debtsTitle => 'Debts';
	@override String get debtsLeft => 'Left to repay';
	@override String nextDebt({required Object name}) => 'Next to repay: ${name}';
	@override String get noDebts => 'No debt noted. May God keep you free!';
	@override String get addDebt => 'Add a debt';
	@override String get editDebt => 'Edit the debt';
	@override String get creditor => 'Owed to';
	@override String get debtAmount => 'Amount borrowed';
	@override String get startedOn => 'Since';
	@override String get dueOn => 'Repay before';
	@override String get noDueOn => 'No date';
	@override String get debtNote => 'Note (optional)';
	@override String get deleteDebt => 'Delete the debt';
	@override String get deleteDebtConfirm => 'Delete this debt and its repayments?';
	@override String get debtSaved => 'Debt saved';
	@override String get pay => 'Note a repayment';
	@override String payTitle({required Object name}) => 'Repayment to ${name}';
	@override String get payLabel => 'Amount repaid';
	@override String paid({required Object paid, required Object amount}) => '${paid} repaid of ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} left';
	@override String dueBy({required Object date}) => 'Before ${date}';
	@override String closedDebts({required Object n}) => 'Settled (${n})';
	@override String get debtClosed => 'Debt settled! Glory to God 🎉';
	@override String get tooLarge => 'That\'s more than what is left to repay.';
	@override String get stepsTitle => 'The 6 steps out of debt';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} of 6 steps',
		other: '${n} of 6 steps',
	);
	@override late final _Translations$finances$debtSteps$en debtSteps = _Translations$finances$debtSteps$en._(_root);
	@override String get flowIn => 'In';
	@override String get flowOut => 'Out';
	@override String get flowGiven => 'Given to God';
	@override String get flowSpent => 'Spent';
	@override String get flowSaved => 'Set aside';
	@override String get flowOver => 'More went out than came in this month.';
	@override String get flowTrend => 'Recent months';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, out ${outgoing}';
	@override String get titheDoneTitle => 'Whole tithe given!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$en report = _Translations$finances$report$en._(_root);
	@override late final _Translations$finances$wisdom$en wisdom = _Translations$finances$wisdom$en._(_root);
	@override late final _Translations$finances$categories$en categories = _Translations$finances$categories$en._(_root);
	@override late final _Translations$finances$plan$en plan = _Translations$finances$plan$en._(_root);
	@override late final _Translations$finances$envelopeForm$en envelopeForm = _Translations$finances$envelopeForm$en._(_root);
	@override late final _Translations$finances$advice$en advice = _Translations$finances$advice$en._(_root);
	@override late final _Translations$finances$categoryWords$en categoryWords = _Translations$finances$categoryWords$en._(_root);
	@override late final _Translations$finances$export$en export = _Translations$finances$export$en._(_root);
	@override late final _Translations$finances$offline$en offline = _Translations$finances$offline$en._(_root);
	@override late final _Translations$finances$clear$en clear = _Translations$finances$clear$en._(_root);
	@override late final _Translations$finances$board$en board = _Translations$finances$board$en._(_root);
}

// Path: fasts
class _Translations$fasts$en extends Translations$fasts$fr {
	_Translations$fasts$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My fasts';
	@override String get intro => 'Set yourself apart for God: choose your fast and what you fast for. Each day kept counts in your report.';
	@override String get kind => 'Your fast';
	@override Map<String, String> get kinds => {
		'full': 'Full fast',
		'partial': 'Partial fast',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Day and night, 24 hours a day, from now.',
		'partial': 'Each day until the time you choose, then you break the fast.',
	};
	@override String get length => 'Length';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get endEachDay => 'End of the fast each day';
	@override String get topics => 'I fast for';
	@override String get topicHint => 'A prayer request…';
	@override String get addTopic => 'Add the request';
	@override String get removeTopic => 'Remove the request';
	@override String get history => 'My last fasts';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} days';
	@override String get start => 'Start the fast';
	@override String until({required Object date}) => 'Until ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Day ${day} of ${total}';
	@override String dayEnds({required Object time}) => 'This day ends at ${time}';
	@override String get stop => 'Break the fast';
	@override String get stopTitle => 'Break your fast?';
	@override String get stopText => 'The days already kept stay counted. The day under way will not be.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day of fasting counted in your report',
		other: '${n} days of fasting counted in your report',
	);
	@override String reportNote({required Object item}) => 'Each day kept adds 1 to "${item}" in your report.';
	@override Map<String, String> get items => {
		'full': 'Full fast',
		'partial': 'Partial fast',
	};
	@override String dayTitle({required Object day}) => 'Day ${day} of fasting done';
	@override String get dayBody => 'It counts in your report. Take heart, keep going!';
	@override String get endTitle => 'Your fast is over';
	@override String get endBody => 'May the Lord answer your prayers.';
	@override String get channel => 'My fasts';
	@override String homeTitle({required Object day, required Object total}) => 'Fast · day ${day} of ${total}';
	@override String homeText({required Object time}) => 'This day ends at ${time}';
}

// Path: received
class _Translations$received$en extends Translations$received$fr {
	_Translations$received$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Reports received';
	@override String get subtitle => 'Sent by your disciples in the app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} new',
		other: '${n} new',
	);
	@override String get empty => 'No report received yet. When a disciple sends you theirs in the app, it arrives here.';
	@override String day({required Object date}) => 'On ${date}';
	@override String period({required Object from, required Object to}) => '${from} to ${to}';
	@override String get unread => 'New';
	@override String yourReply({required Object text}) => 'Your answer: “${text}”';
	@override String get open => 'View';
	@override String get encourage => 'Encourage';
	@override String get editReply => 'Edit';
	@override String encourageTitle({required Object name}) => 'A word for ${name}';
	@override List<String> get suggestions => [
		'Faithful indeed, keep going!',
		'I\'m praying for you.',
		'May God strengthen you!',
		'Well done for persevering.',
	];
	@override String get hint => 'Write your encouragement…';
	@override String get send => 'Send';
	@override String sent({required Object name}) => '${name} got your word';
}

// Path: update
class _Translations$update$en extends Translations$update$fr {
	_Translations$update$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Update required';
	@override String get requiredText => 'This version of the app is no longer supported. Install the new version to continue.';
	@override String get availableTitle => 'New version available';
	@override String availableText({required Object version}) => 'Version ${version} is ready, with improvements and fixes.';
	@override String get update => 'Update';
	@override String get later => 'Later';
	@override String versions({required Object installed, required Object target}) => 'Your version: ${installed} · New: ${target}';
	@override String get downloading => 'Downloading the update…';
	@override String get readyTitle => 'The update is ready';
	@override String get readyText => 'Restart the app to install it. Otherwise it will install when you leave the app.';
	@override String get restart => 'Restart';
	@override String get failed => 'The store could not be opened. Try again later.';
	@override String moreButton({required Object version}) => 'Update to version ${version}';
}

// Path: journey
class _Translations$journey$en extends Translations$journey$fr {
	_Translations$journey$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My steps';
	@override String get subtitle => 'The steps of the way, for you only';
	@override String count({required Object n, required Object total}) => '${n} of ${total}';
	@override String reachedOn({required Object date}) => 'Reached on ${date}';
	@override String get toReach => 'To reach';
	@override String get newStep => 'New step';
	@override String get see => 'See my steps';
	@override String get go => 'Continue';
	@override late final _Translations$journey$groups$en groups = _Translations$journey$groups$en._(_root);
	@override late final _Translations$journey$steps$en steps = _Translations$journey$steps$en._(_root);
	@override late final _Translations$journey$daily$en daily = _Translations$journey$daily$en._(_root);
	@override late final _Translations$journey$grace$en grace = _Translations$journey$grace$en._(_root);
}

// Path: gamification
class _Translations$gamification$en extends Translations$gamification$fr {
	_Translations$gamification$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$en tabs = _Translations$gamification$tabs$en._(_root);
	@override late final _Translations$gamification$next$en next = _Translations$gamification$next$en._(_root);
	@override late final _Translations$gamification$cap$en cap = _Translations$gamification$cap$en._(_root);
	@override late final _Translations$gamification$cards$en cards = _Translations$gamification$cards$en._(_root);
	@override late final _Translations$gamification$collective$en collective = _Translations$gamification$collective$en._(_root);
}

// Path: menu
class _Translations$menu$en extends Translations$menu$fr {
	_Translations$menu$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get open => 'Open the menu';
	@override String get seeProfile => 'See my profile';
}

// Path: me
class _Translations$me$en extends Translations$me$fr {
	_Translations$me$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My profile';
	@override String get firstDay => 'Fill in your first report: your streak starts today.';
	@override String get edit => 'Edit my profile';
	@override String get journey => 'My journey';
	@override String get streak => 'Streak';
	@override String get steps => 'Steps';
	@override String get timeMonth => 'With God this month';
	@override String nextStep({required Object name}) => 'next: ${name}';
	@override String soulsDue({required Object n}) => '${n} to contact again';
}

// Path: invite
class _Translations$invite$en extends Translations$invite$fr {
	_Translations$invite$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Invite friends';
	@override String get menuSubtitle => '1 month of Premium each after their first week';
	@override String get renameWarning => 'If you change it, the invitation links you already sent will stop working.';
	@override late final _Translations$invite$screen$en screen = _Translations$invite$screen$en._(_root);
	@override late final _Translations$invite$field$en field = _Translations$invite$field$en._(_root);
	@override String get alreadyMember => 'You already have an account: this invitation is for new members.';
}

// Path: settings
class _Translations$settings$en extends Translations$settings$fr {
	_Translations$settings$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Your report and your streak stay hidden on the home screen';
	@override String get analytics => 'Help improve the app';
	@override String get analyticsText => 'Usage statistics, without your name, your number or what you write';
	@override String get title => 'Settings';
	@override String get practice => 'My practice';
	@override String get help => 'Help';
	@override String get contact => 'Contact us';
	@override String get privacy => 'Privacy';
	@override String get terms => 'Terms of use';
	@override String get bibleApp => 'YouVersion Bible App';
	@override String get storage => 'Storage';
	@override String get bibleAudio => 'Downloaded audio Bible';
}

// Path: reading
class _Translations$reading$en extends Translations$reading$fr {
	_Translations$reading$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My reading';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} book in progress',
		other: '${n} books in progress',
	);
	@override String get add => 'Add a book';
	@override String get reading => 'In progress';
	@override String get finished => 'Finished';
	@override String get setAside => 'Set aside';
	@override String get empty => 'No book yet';
	@override String get emptyText => 'Add the book you\'re reading: the pages of your report will move it forward.';
	@override String page({required Object page, required Object total}) => 'Page ${page} of ${total}';
	@override String finishedOn({required Object date}) => 'Finished on ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'book in ${month}',
		other: 'books in ${month}',
	);
	@override String inYear({required Object year}) => 'in ${year}';
	@override String get pagesRead => 'pages read';
	@override String chart({required Object year}) => 'Books finished each month of ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${month}: ${n} book',
		other: '${month}: ${n} books',
	);
	@override String get pick => 'Which book are you reading?';
	@override String get mine => 'My books in progress';
	@override String get choose => 'Choose the book read';
	@override String get change => 'Change';
	@override String get current => 'Current book';
	@override String readUpTo({required Object page}) => 'Already read up to page ${page}';
	@override String willReach({required Object page, required Object total}) => 'You reach page ${page} of ${total}';
	@override String get searchHint => 'Title or author';
	@override String get searchUnavailable => 'The search isn\'t answering right now. Type the book in.';
	@override String get noResult => 'No book found. Type it in.';
	@override String get manual => 'Not found? Type title, author and pages';
	@override String get fieldTitle => 'Title';
	@override String get fieldAuthor => 'Author';
	@override String get fieldPages => 'Number of pages';
	@override String get titleRequired => 'Enter the title.';
	@override String get pagesRequired => 'Enter the number of pages (1 to 20,000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} page',
		other: '${n} pages',
	);
	@override String get pagesUnknown => 'pages to enter';
	@override String added({required Object title}) => '“${title}” added to your reading';
	@override String get finishedQuestion => 'Did you finish this book?';
	@override String finishedText({required Object page, required Object total}) => 'You reached page ${page} of ${total}.';
	@override String get finishedYes => 'Yes, I finished it';
	@override String get finishedNo => 'Not yet, I\'m going on';
	@override String get finishedToast => 'Well done, book finished!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your first book of ${month}',
		other: 'Book number ${n} of ${month}',
	);
	@override String get markFinished => 'Mark as finished';
	@override String get readAgain => 'Read it again';
	@override String get putAside => 'Set it aside';
	@override String get remove => 'Remove from my reading';
	@override String get removeTitle => 'Remove this book?';
	@override String removeText({required Object title}) => '“${title}” leaves your reading. The pages of your reports stay.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'No book finished in the period',
		one: '${n} book finished in the period',
		other: '${n} books finished in the period',
	);
	@override String bookOf({required Object title}) => 'Book: ${title}';
	@override String get edit => 'Edit';
	@override String get editTitle => 'Edit the book';
	@override String get save => 'Save';
	@override String get saved => 'Book updated.';
	@override String get already => 'This book is already in your reading.';
}

// Path: games
class _Translations$games$en extends Translations$games$fr {
	_Translations$games$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Games are coming soon';
	@override String get soonText => 'Learn the Word while playing: levels, points and a leaderboard among members. Just a little more patience!';
	@override String get start => 'Start';
	@override String get replay => 'Play again';
	@override String get check => 'Check';
	@override String get next => 'Continue';
	@override String get locked => 'Finish the lesson before it first.';
	@override String get right => 'Well done!';
	@override String get wrong => 'Not quite';
	@override String rightAnswer({required Object answer}) => 'The right answer: ${answer}';
	@override String get retry => 'Let\'s see it again';
	@override String get quit => 'Leave the lesson';
	@override String get quitTitle => 'Leave the lesson?';
	@override String get quitText => 'Your answers in this lesson will not be kept.';
	@override String get quitConfirm => 'Leave';
	@override String get done => 'Lesson complete!';
	@override String get perfect => 'No mistakes!';
	@override String get replayDone => 'Lesson reviewed!';
	@override String get points => 'Points';
	@override String get firstTry => 'First try';
	@override String get stars => 'Stars';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day in a row',
		other: '${n} days in a row',
	);
	@override String levelUp({required Object n}) => 'Level ${n} reached!';
	@override String level({required Object n}) => 'Level ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Level ${n} · ${done} of ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} of ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Goal of the day: ${done} points out of ${goal}';
	@override String pointsLabel({required Object n}) => '${n} points';
	@override String get streakLabel => 'Game streak';
	@override String get sending => 'Sending your lesson…';
	@override String get sendFailed => 'Your lesson could not be sent. It is not lost: try again when the connection is back.';
	@override String get sendRetry => 'Try again';
	@override String get lessonDone => 'Lesson done';
	@override String get lessonLocked => 'Lesson locked';
	@override String get leaderboard => 'Leaderboard';
	@override String get week => 'This week';
	@override String get ever => 'All time';
	@override String get scopeAll => 'Everyone';
	@override String get scopeCircle => 'My circle';
	@override String get joinTitle => 'Appear in the leaderboard?';
	@override String get joinText => 'Other members will see your username, your photo and your game points. You can change your mind at any time.';
	@override String get joinYes => 'Yes, I\'m in';
	@override String get joinNo => 'No thanks';
	@override String get appear => 'Appear in the leaderboard';
	@override String get boardEmpty => 'Nobody has played this week yet. Be the first.';
	@override String get boardEmptyCircle => 'Nobody in your circle has points here yet.';
	@override String get notInBoard => 'You do not appear in the leaderboard.';
	@override String get you => 'You';
	@override String get dailyTitle => 'Challenge of the day';
	@override String get dailyText => '5 questions · +15 points';
	@override String get dailyDone => 'Challenge of the day done. See you tomorrow!';
	@override String get dailyEnd => 'Challenge done!';
	@override String get seeBoard => 'See the leaderboard';
	@override String rank({required Object n}) => 'Rank ${n}';
	@override String get sendLater => 'You can leave: it will be sent by itself as soon as the connection is back.';
	@override String readIn({required Object place}) => 'Read in “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Stars: ${stars} of ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} in a row!',
		other: '${n} in a row!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tap the items in the right order. Tap a place to empty it.';
	@override String get matchHint => 'Tap an item on the left, then the one that goes with it on the right.';
	@override String get offlineTitle => 'Play offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Download the lesson of this course',
		other: 'Download the ${n} lessons of this course',
	);
	@override String get offlineKept => 'Course kept on your phone';
	@override String get offlineLoading => 'Downloading…';
	@override String get offlineUpdate => 'Update';
	@override String get offlineRemove => 'Remove from the phone';
	@override String get offlineDone => 'Course kept: you can play without network.';
	@override String get offlineBanner => 'Offline: your lessons will be sent as soon as the network is back.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Kept';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} lesson',
		other: '${n} lessons',
	);
	@override String get flightTitle => 'Verse in flight';
	@override String get flightText => 'Bonus: catch the words of a verse in order';
	@override String get flightHint => 'Tap above or below Zoé to make her fly, and catch the words in order.';
	@override String get flightWon => 'Verse learned!';
	@override String get flightLost => 'Zoé lost her hearts';
	@override String get flightLostText => 'Never mind: the verse is waiting. Try again!';
	@override String get flightAgain => 'Try again';
	@override String get flightNext => 'Another verse';
	@override String get flightDone => 'Done';
	@override late final _Translations$games$journey$en journey = _Translations$games$journey$en._(_root);
	@override late final _Translations$games$crossing$en crossing = _Translations$games$crossing$en._(_root);
	@override late final _Translations$games$battles$en battles = _Translations$games$battles$en._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} heart',
		other: '${n} hearts',
	);
}

// Path: sheetImport
class _Translations$sheetImport$en extends Translations$sheetImport$fr {
	_Translations$sheetImport$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Import from Excel';
	@override String get intro => 'Fill your past days at once: an Excel file, one row per day. A day that already has a report is never replaced.';
	@override String get dateColumn => 'Date';
	@override String get modelName => 'report_template';
	@override String get modelTitle => 'Get the template';
	@override String get modelText => 'An Excel file with your items as columns. Write one row per day: the date (2026-11-03 or 03/11/2026), then your numbers. Durations are in minutes.';
	@override String get modelButton => 'Download the template';
	@override String get fileTitle => 'Choose your filled file';
	@override String get fileText => 'An .xlsx file in the format of the template. Nothing is saved before you confirm.';
	@override String get fileButton => 'Choose an Excel file';
	@override String get notExcel => 'This file is not a readable Excel file (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day to import',
		other: '${n} days to import',
	);
	@override String get nothing => 'No day to import in this file.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day already filled, left as it is',
		other: '${n} days already filled, left as they are',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} row in the future, ignored',
		other: '${n} rows in the future, ignored',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} unreadable row (row ${rows}): a date or a number to fix',
		other: '${n} unreadable rows (rows ${rows}): a date or a number to fix',
	);
	@override String unknownColumns({required Object columns}) => 'Columns not recognised: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Import ${n} day',
		other: 'Import ${n} days',
	);
	@override String progress({required Object done, required Object total}) => '${done} of ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day imported.',
		other: '${n} days imported.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day could not be saved.',
		other: '${n} days could not be saved.',
	);
	@override String get exportTile => 'Export';
	@override String get exportHint => 'PDF, spreadsheet, WhatsApp';
	@override String get importTile => 'Import';
	@override String get importHint => 'From Excel';
}

// Path: donation
class _Translations$donation$en extends Translations$donation$fr {
	_Translations$donation$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Give';
	@override String get menuHint => 'Support this app, with the amount you choose';
	@override String get intro => 'Support this app with a gift of the amount you choose. You pay by Mobile Money or by card, securely.';
	@override String get amount => 'Amount';
	@override String get other => 'Other amount';
	@override String bounds({required Object min, required Object max}) => 'Between ${min} and ${max}.';
	@override String give({required Object amount}) => 'Give ${amount}';
	@override String giveCard({required Object amount}) => 'Give ${amount} by card';
	@override String get unavailable => 'Payment is not available for now. Try again later.';
	@override String get waitingSlow => 'Still waiting. Your gift will be recorded as soon as the payment arrives, even if you close this page.';
	@override String get waitingCard => 'Enter your card on the secure payment page. Your gift is confirmed here as soon as the payment is received.';
	@override String get thanksTitle => 'Thank you for your gift!';
	@override String thanksText({required Object amount}) => 'Your gift of ${amount} has been received. May the Lord repay you a hundredfold.';
	@override String get verse => '“God loveth a cheerful giver.” (2 Corinthians 9:7)';
	@override String get done => 'Done';
}

// Path: tour
class _Translations$tour$en extends Translations$tour$fr {
	_Translations$tour$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Skip';
	@override String get next => 'Next';
	@override String get done => 'Got it';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Show the space tours again';
	@override String get replayText => 'Each space introduces itself again';
	@override String get replayed => 'Done: each space will introduce itself again on your next visit.';
	@override late final _Translations$tour$spaces$en spaces = _Translations$tour$spaces$en._(_root);
	@override late final _Translations$tour$steps$en steps = _Translations$tour$steps$en._(_root);
}

// Path: books
class _Translations$books$en extends Translations$books$fr {
	_Translations$books$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Books';
	@override String get search => 'Title, author or topic';
	@override String get free => 'Free';
	@override String get freeRow => 'Free to read';
	@override String get newest => 'New';
	@override String get dailyWord => 'Daily Word';
	@override String get authors => 'Authors';
	@override String get series => 'Series';
	@override String get topics => 'Topics';
	@override String get otherTopics => 'Other topics';
	@override String get none => 'No book matches.';
	@override String get language => 'Language of the books';
	@override String get allLanguages => 'All languages';
	@override String get source => 'ZTF Books catalogue';
	@override String get about => 'About this book';
	@override String get readMore => 'Read more';
	@override String get editions => 'In other languages';
	@override String get readFree => 'Read for free';
	@override String get freeNote => 'Offered on the ZTF Books website.';
	@override String get openApp => 'See the ZTF Books app';
	@override String get appNote => 'This book is read in the ZTF Books app.';
	@override String get bookPage => 'See the book\'s page';
	@override String get authorPage => 'See their page on ZTF Books';
	@override String get seeBook => 'See the book';
	@override String get addReading => 'Add to my reading';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} book',
		other: '${n} books',
	);
}

// Path: emailNews
class _Translations$emailNews$en extends Translations$emailNews$fr {
	_Translations$emailNews$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'News by email';
	@override String get signUp => 'I want to receive your news by email';
	@override String get text => 'Events, teachings, what\'s new in the app. You can stop whenever you like.';
	@override String get noAddress => 'Your account has no email address.';
}

// Path: welcome.seek
class _Translations$welcome$seek$en extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get before => 'Seek ';
	@override String get marked => 'God';
	@override String get after => ' first, every day';
	@override String get text => 'Log your Bible reading, prayer and fasting in seconds… and watch your progress week after week.';
}

// Path: welcome.worship
class _Translations$welcome$worship$en extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get before => 'Sing and ';
	@override String get marked => 'pray';
	@override String get after => ', wherever you are';
	@override String get text => 'Find the community\'s hymns and carry the prayer topics with your brothers and sisters every day.';
}

// Path: welcome.community
class _Translations$welcome$community$en extends Translations$welcome$community$fr {
	_Translations$welcome$community$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get before => 'Stay close to your ';
	@override String get marked => 'community';
	@override String get after => '';
	@override String get text => 'Your assembly\'s events and announcements, all in one place, so you never miss a thing.';
}

// Path: welcome.sample
class _Translations$welcome$sample$en extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 with God today';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Bible reading';
	@override String get chapters => '10 ch.';
	@override String get hymnNumber => 'No. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 people are praying';
	@override String get retreat => 'Youth retreat';
	@override String get place => 'Yaoundé · 3 days';
	@override String get register => 'Register';
	@override String get announcement => 'Announcement';
	@override String get notice => 'Sunday service starts at 9 am.';
}

// Path: auth.login
class _Translations$auth$login$en extends Translations$auth$login$fr {
	_Translations$auth$login$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Welcome back';
	@override String get subtitle => 'Sign in to pick up your walk with God and your community.';
	@override String get welcomeBack => 'Glad you\'re here!';
	@override String get submit => 'Sign in';
	@override String get noAccount => 'No account yet?';
	@override String get createAccount => 'Create an account';
}

// Path: auth.register
class _Translations$auth$register$en extends Translations$auth$register$fr {
	_Translations$auth$register$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Create your account';
	@override String get subtitle => 'You will sign in with your phone number.';
	@override String get firstName => 'First name';
	@override String get lastName => 'Last name';
	@override String get passwordHelp => 'At least 6 characters';
	@override String get email => 'Email';
	@override String get submit => 'Continue';
	@override String get haveAccount => 'Already have an account?';
	@override String get login => 'Sign in';
	@override String get alreadyUsed => 'This phone number or email already has an account. Sign in instead.';
	@override String get emailHint => 'you@example.com';
}

// Path: auth.church
class _Translations$auth$church$en extends Translations$auth$church$fr {
	_Translations$auth$church$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your church';
	@override String get subtitle => 'This helps your leaders find you. You can change it later.';
	@override String get editTitle => 'My profile';
	@override String get editSubtitle => 'Update your name, your church and your assembly.';
	@override String get country => 'Country';
	@override String get countryHint => 'Choose your country';
	@override String get city => 'City';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Church';
	@override String get churchHint => 'Your church\'s name';
	@override String get assembly => 'Assembly';
	@override String get assemblyHint => 'Your assembly\'s name';
	@override String get info => 'Moved or changed assembly? You can update everything from your profile.';
	@override String get submit => 'Finish';
	@override String get skip => 'Skip this step';
	@override String get saved => 'Profile saved';
}

// Path: auth.forgot
class _Translations$auth$forgot$en extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get link => 'Forgot your password?';
	@override String get title => 'Forgot password';
	@override String get phoneText => 'Enter your number: we\'ll text you a code to choose a new password.';
	@override String get sendCode => 'Get the code';
	@override String get codeTitle => 'Enter the code';
	@override String codeText({required Object phone}) => 'We sent a 6-digit code to ${phone}.';
	@override String get code => 'Code received by text';
	@override String get codeInvalid => 'The code has 6 digits';
	@override String get verify => 'Verify';
	@override String get resend => 'Send the code again';
	@override String resendIn({required Object seconds}) => 'Send again in ${seconds} s';
	@override String get changeNumber => 'Change number';
	@override String get passwordTitle => 'New password';
	@override String get passwordText => 'Choose a new password for your account.';
	@override String get submit => 'Save and sign in';
	@override String get done => 'Password changed. Welcome back!';
	@override String get remembered => 'Remember it?';
	@override String get invalidCode => 'That code isn\'t right.';
	@override String get expired => 'The code expired. Ask for a new one.';
	@override String get tooManyRequests => 'Too many attempts. Try again in a while.';
	@override String get unavailable => 'Resetting the password isn\'t available right now.';
	@override String get noAccount => 'No account uses this number.';
	@override String get adminText => 'Ask a leader of your assembly or the CMFI Connect team to give you a temporary password.';
	@override String get adminNext => 'Sign in with your number and that password: the app will ask you to choose a new one right away.';
	@override String get writeTeam => 'Write to the team';
	@override String get mailSubject => 'Forgotten password';
}

// Path: auth.biometric
class _Translations$auth$biometric$en extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'your fingerprint';
	@override String get face => 'your face';
	@override String signIn({required Object method}) => 'Sign in with ${method}';
	@override String askTitle({required Object method}) => 'Sign in with ${method}?';
	@override String get askText => 'Next time, no need to type your password: it stays in your phone\'s secure vault.';
	@override String get enable => 'Turn on';
	@override String get later => 'Later';
	@override String get reason => 'Sign in to CMFI Connect';
	@override String get enableReason => 'Turn on quick sign-in to CMFI Connect';
	@override String changed({required Object method}) => 'Your password has changed: sign in with your password, then turn ${method} on again.';
	@override String settings({required Object method}) => 'Sign in with ${method}';
	@override String get settingsText => 'Without typing your password';
	@override String get passwordTitle => 'Your password';
	@override String get passwordLabel => 'Password';
	@override String get confirm => 'Confirm';
	@override String enabled({required Object method}) => 'Sign-in with ${method} is on';
}

// Path: auth.social
class _Translations$auth$social$en extends Translations$auth$social$fr {
	_Translations$auth$social$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get or => 'or';
	@override String get orWith => 'or continue with';
	@override String continueWith({required Object provider}) => 'Continue with ${provider}';
	@override String get unavailable => 'Signing in with Google or Apple isn\'t available right now.';
	@override String get failed => 'The sign-in didn\'t go through. Try again.';
	@override String get expired => 'The sign-in expired. Start again with Google or Apple.';
	@override String get completeTitle => 'One last step';
	@override String completeText({required Object provider}) => 'Your ${provider} account is verified. Give your name; your number is optional.';
	@override String get create => 'Create my account';
	@override String get phoneTakenTitle => 'This number already has an account';
	@override String phoneTakenText({required Object provider}) => 'Enter its password to link it: you can then sign in with ${provider} or with your password.';
	@override String get link => 'Link and sign in';
	@override String identityTaken({required Object provider}) => 'This ${provider} account is already linked to another CMFI Connect account.';
}

// Path: auth.change
class _Translations$auth$change$en extends Translations$auth$change$fr {
	_Translations$auth$change$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Password';
	@override String get text => 'Choose a new password for your account.';
	@override String get setTitle => 'Create a password';
	@override String get setText => 'Your account signs in with Google or Apple. A password also lets you sign in with your number.';
	@override String get forcedTitle => 'Choose your password';
	@override String get forcedText => 'You signed in with a temporary password. Choose a new one that only you know to go on.';
	@override String get current => 'Current password';
	@override String get newPassword => 'New password';
	@override String get again => 'Confirm the new password';
	@override String get mismatch => 'The two passwords don\'t match.';
	@override String get same => 'Choose a password different from the current one.';
	@override String get submit => 'Save';
	@override String get done => 'Password saved.';
	@override String get wrongCurrent => 'The current password isn\'t the right one.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$en extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Pages';
	@override String get bible => 'Bible';
	@override String get hymns => 'Hymns';
	@override String get teachings => 'Teachings';
	@override String get documents => 'Documents';
	@override String get events => 'Events';
	@override String get prayer => 'Prayer topics';
}

// Path: spaces.short
class _Translations$spaces$short$en extends Translations$spaces$short$fr {
	_Translations$spaces$short$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notes';
	@override String get sermons => 'Sermons';
	@override String get finances => 'Finances';
	@override String get fasts => 'Fasts';
	@override String get reading => 'Reading';
}

// Path: reports.tabs
class _Translations$reports$tabs$en extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get today => 'Today';
	@override String get history => 'History';
	@override String get summary => 'Summary';
}

// Path: reports.measure
class _Translations$reports$measure$en extends Translations$reports$measure$fr {
	_Translations$reports$measure$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duration';
	@override String both({required Object unit}) => '${unit} and duration';
	@override String get quantityNoUnit => 'quantity';
	@override String get bothNoUnit => 'quantity and duration';
}

// Path: reports.sheet
class _Translations$reports$sheet$en extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Quantity';
	@override String get duration => 'Duration';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Remove one minute';
	@override String get addMinute => 'Add one minute';
	@override String get holdToRepeat => 'Hold to go faster';
	@override String get decrease => 'Decrease';
	@override String get increase => 'Increase';
	@override String get clear => 'Clear';
	@override String get validate => 'Done';
}

// Path: reports.history
class _Translations$reports$history$en extends Translations$reports$history$fr {
	_Translations$reports$history$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} days filled in out of ${total}';
	@override String get legendFilled => 'Filled in';
	@override String get legendMissing => 'No report';
	@override String get none => 'No report';
	@override String get fill => 'Fill in';
	@override String get inProgress => 'In progress';
	@override String get previousMonth => 'Previous month';
	@override String get nextMonth => 'Next month';
	@override String get today => 'today';
}

// Path: reports.summary
class _Translations$reports$summary$en extends Translations$reports$summary$fr {
	_Translations$reports$summary$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get week => 'Week';
	@override String get month => 'Month';
	@override String get year => 'Year';
	@override String range({required Object from, required Object to}) => 'From ${from} to ${to}';
	@override String get regularity => 'Regularity';
	@override String get daysFilled => 'days filled in';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day without a report: the ${days}',
		other: '${n} days without a report: the ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day without a report',
		other: '${n} days without a report',
	);
	@override String get noMissing => 'No day missed, well done!';
	@override String perDay({required Object value}) => '${value} per day filled in';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day',
		other: '${n} days',
	);
	@override String get notFilled => 'Not filled in yet';
	@override String barsCaption({required Object max}) => 'Per day · highest bar: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per month · highest bar: ${max}';
	@override String get empty => 'No report for this period.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Goal reached on ${n} day out of ${total}',
		other: 'Goal reached on ${n} days out of ${total}',
	);
	@override String get share => 'Share this summary';
	@override String get goals => 'Goals';
	@override String get goalsAverage => 'Average completion of your goals';
	@override String get goalsHint => 'Every day counts, even an empty one. Today counts once filled in.';
	@override String get evolution => 'How your goals progress';
	@override String get evolutionHint => 'Week after week, over the last 12.';
	@override String get premiumYear => 'The year and the progress of your goals come with Premium.';
	@override late final _Translations$reports$summary$time$en time = _Translations$reports$summary$time$en._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$en extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Bible reading';
	@override String get ps => 'Personal prayer';
	@override String get rdqad => 'Meditation';
	@override String get pg => 'Group prayer';
	@override String get llc => 'Christian literature reading';
	@override String get jc => 'Full fast';
	@override String get jp => 'Partial fast';
	@override String get dimes => 'Tithes';
	@override String get off => 'Offerings';
}

// Path: reports.units
class _Translations$reports$units$en extends Translations$reports$units$fr {
	_Translations$reports$units$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$en chapters = _Translations$reports$units$chapters$en._(_root);
	@override late final _Translations$reports$units$times$en times = _Translations$reports$units$times$en._(_root);
	@override late final _Translations$reports$units$pages$en pages = _Translations$reports$units$pages$en._(_root);
	@override late final _Translations$reports$units$percent$en percent = _Translations$reports$units$percent$en._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$en extends Translations$reports$timer$fr {
	_Translations$reports$timer$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get start => 'Start the stopwatch';
	@override String get running => 'Stopwatch running';
	@override String get startEnd => 'Start – end';
	@override String get from => 'Start time';
	@override String get to => 'End time';
	@override String span({required Object from, required Object to}) => 'From ${from} to ${to}';
	@override String get pause => 'Pause';
	@override String get resume => 'Resume';
	@override String get finish => 'Finish';
	@override String get discard => 'Cancel the stopwatch';
	@override String get paused => 'Paused';
	@override String added({required Object time, required Object item}) => '${time} added to "${item}"';
	@override String get noItem => 'The stopwatch stopped, but this item is no longer in your report.';
	@override String get replaceTitle => 'Replace the stopwatch?';
	@override String replaceText({required Object item}) => 'A stopwatch is already running for "${item}". It will stop without being counted.';
	@override String get replace => 'Replace';
	@override String get channel => 'Running stopwatch';
	@override String get ongoingBody => 'Tap to pause or finish';
	@override String get pickButton => 'Start a stopwatch';
	@override String get pickTitle => 'What do you want to time?';
	@override String get pickHint => 'When you finish, the minutes are added to today\'s report by themselves.';
	@override String get pickEmpty => 'None of the items of your report is counted in time.';
	@override String todayMinutes({required Object time}) => '${time} today';
	@override String get notYet => 'Not yet today';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$en extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Gentle reminders';
	@override String get day3Title => 'The Lord is waiting for you';
	@override String get day3Body => 'A word about your day? Even one item is enough.';
	@override String get day7Title => 'It\'s been a week';
	@override String get day7Body => 'Pick up whenever you want, wherever you are.';
	@override String get day21Title => 'Your place is still here';
	@override String get day21Body => 'Your report is waiting, with nothing to catch up on.';
	@override String get setting => 'Remind me if I stop for a few days';
	@override String get settingText => '3 short messages at most, then nothing more';
}

// Path: export.doc
class _Translations$export$doc$en extends Translations$export$doc$fr {
	_Translations$export$doc$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Daily report';
	@override String get regularity => 'Regularity';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(filled,
		one: '${filled} day filled out of ${total}',
		other: '${filled} days filled out of ${total}',
	);
	@override String get totals => 'Over the period';
	@override String get item => 'Item';
	@override String get total => 'Total';
	@override String get days => 'Days';
	@override String get average => 'Average / day filled';
	@override String get goal => 'Goal reached';
	@override String get detail => 'Day by day';
	@override String get date => 'Date';
	@override String get values => 'Filled in';
	@override String get note => 'Note';
	@override String get noReport => 'No report';
	@override String generated({required Object date}) => 'Made on ${date} with CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Page ${n} / ${total}';
	@override String get filledColumn => 'Report';
	@override String get yes => 'yes';
	@override String get no => 'no';
	@override String get sentFrom => 'Sent from CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$en extends Translations$items$measure$fr {
	_Translations$items$measure$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Quantity · ${unit}';
	@override String get quantityNoUnit => 'Quantity';
	@override String get duration => 'Duration';
	@override String both({required Object unit}) => 'Quantity (${unit}) and duration';
	@override String get bothNoUnit => 'Quantity and duration';
}

// Path: items.limit
class _Translations$items$limit$en extends Translations$items$limit$fr {
	_Translations$items$limit$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'More items with Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Without Premium, you can create up to ${n} personal item. The ones you have all stay yours, and archiving an item frees up a spot. With Premium, create as many as you like to follow everything that matters in your walk with God.',
		other: 'Without Premium, you can create up to ${n} personal items. The ones you have all stay yours, and archiving an item frees up a spot. With Premium, create as many as you like to follow everything that matters in your walk with God.',
	);
	@override String get discover => 'Discover Premium';
	@override String get later => 'Not now';
	@override String count({required Object used, required Object limit}) => '${used} of ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Personal items: ${used} of ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$en extends Translations$authorities$form$fr {
	_Translations$authorities$form$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'New leader';
	@override String get emailHint => 'name@example.com';
	@override String get isDiscipleMaker => 'This is my disciple maker';
	@override String get isDiscipleMakerHelp => 'The person who mentors you personally. You only have one.';
	@override String discipleMakerTaken({required Object name}) => '${name} is already your disciple maker. Remove them from the list to choose someone else.';
	@override String get submit => 'Add';
	@override String added({required Object name}) => '${name} is now one of your leaders.';
	@override String get searchLabel => 'Their username';
	@override String get searchHint => 'username';
	@override String get search => 'Search';
	@override String get searchHelp => 'If they use CMFI Connect, find them by their username. They will get your request, and their contact details will show once they accept.';
	@override String notFound({required Object username}) => 'Nobody has the username @${username}.';
	@override String get invite => 'Invite them to join CMFI Connect';
	@override String get inviteText => 'Hello! I use CMFI Connect to keep track of my walk with God, and I\'d like you to accompany me. Install the app, create your account, then send me your username so I can add you.';
	@override String inviteMine({required Object username}) => 'My username: @${username}';
	@override String get manual => 'Not on the app? Enter their details';
	@override String get backToSearch => 'Search by username instead';
	@override String get request => 'Send the request';
	@override String requested({required Object name}) => 'Request sent to ${name}.';
	@override String get alreadyAdded => 'This person is already one of your authorities.';
	@override String get makerExists => 'You already have a disciple maker.';
	@override String get yourself => 'This is your own username.';
	@override String sharingHelp({required Object name}) => '${name} will see your reports: the items filled in, your regularity and your percentages, never your note. You can stop it on their card.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$en extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Share my reports';
	@override String help({required Object name}) => '${name} sees your reports: the items filled in, your regularity and your percentages, never your note.';
	@override String on({required Object name}) => 'Your reports are shared with ${name}.';
	@override String off({required Object name}) => '${name} no longer sees your reports.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$en extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Share my finance summary';
	@override String help({required Object name}) => '${name} sees your month\'s summary in percentages and yes or no: never an amount, an expense or a creditor.';
	@override String on({required Object name}) => 'Your finance summary is shared with ${name}.';
	@override String off({required Object name}) => '${name} no longer sees your finance summary.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$en extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get button => 'Delete my account';
	@override String get title => 'Delete my account';
	@override String get intro => 'This is permanent. Your account and everything linked to it will be erased:';
	@override String get itemProfile => 'your profile, photo, username and password';
	@override String get itemReports => 'all your reports, items and goals';
	@override String get itemAuthorities => 'your spiritual authorities and the requests you received';
	@override String get itemEvents => 'your event registrations';
	@override String get itemPrayer => 'your prayer lists, retreats and importunity topics';
	@override String get kept => 'Events, news, photos and prayer topics you published as an admin stay for the community, without your name.';
	@override String get passwordHelp => 'To confirm it\'s really you.';
	@override String get confirm => 'Delete for good';
	@override String get done => 'Your account has been deleted. God bless you!';
	@override String get wrongPassword => 'Wrong password.';
	@override String get lastSuperadmin => 'You are the only superadmin: give this role to someone else before deleting your account.';
	@override String get socialHelp => 'Your account signs in with Google or Apple: it confirms the deletion, without a password.';
	@override String get socialMissing => 'Sign in again with Google or Apple, then try again.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$en extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get all => 'All';
	@override String get favorites => 'Favorites';
	@override String get recent => 'Recent';
}

// Path: hymns.reader
class _Translations$hymns$reader$en extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Smaller text';
	@override String get larger => 'Larger text';
	@override String get display => 'Display';
	@override String get textSize => 'Text size';
	@override String get typeface => 'Font';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Modern';
	@override String get typefaceSerif => 'Classic';
	@override String get typefaceAutoHelp => 'Classic when the text is large';
	@override String get background => 'Background';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Light';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Dark';
	@override String get repeatChorus => 'Repeat the chorus after each verse';
	@override String get keepScreenOn => 'Keep the screen on';
	@override String get addFavorite => 'Add to favorites';
	@override String get removeFavorite => 'Remove from favorites';
	@override String get favoriteAdded => 'Added to favorites';
	@override String get favoriteRemoved => 'Removed from favorites';
	@override String get more => 'More options';
	@override String get copy => 'Copy the words';
	@override String get copied => 'Words copied';
	@override String get project => 'Projection mode';
	@override String get pinchHint => 'Pinch the screen to make the text bigger or smaller.';
	@override String get notFound => 'This hymn is no longer in the book.';
	@override String get share => 'Share the lyrics';
	@override String get shareLines => 'Share an excerpt';
	@override String get themeBook => 'Book';
	@override String get previous => 'Previous hymn';
	@override String get next => 'Next hymn';
}

// Path: hymns.projection
class _Translations$hymns$projection$en extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Leave projection mode';
	@override String get previous => 'Previous stanza';
	@override String get next => 'Next stanza';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tap on the right to go on, on the left to go back.';
}

// Path: hymns.pad
class _Translations$hymns$pad$en extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Go to hymn';
	@override String get open => 'Open';
	@override String get erase => 'Erase';
	@override String notFound({required Object number}) => 'No hymn No. ${number} in this book';
	@override String get placeholder => 'Type a number';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$en extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tap a line to add it';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} line chosen',
		other: '${n} lines chosen',
	);
	@override String get share => 'Share';
	@override String get clear => 'Clear the selection';
	@override String get image => 'Image';
	@override String get text => 'Text';
	@override String get color => 'Card color';
	@override String get save => 'Save';
	@override String get saved => 'Image saved to your photos';
	@override String get saveDenied => 'Allow access to your photos to save the image.';
	@override String get saveFailed => 'The image couldn\'t be saved.';
	@override String get shareImage => 'Share image';
	@override String get shareText => 'Share text';
	@override String get copy => 'Copy';
	@override String reference({required Object number, required Object title}) => '— Hymn ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$en extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Listen to this hymn';
	@override String get pause => 'Pause';
	@override String get resume => 'Resume';
	@override String get stop => 'Stop listening';
	@override String get offline => 'This hymn can\'t be heard without a network yet. Once you\'ve listened to it, it stays on your phone.';
	@override String get hasAudio => 'Can be heard';
	@override String get nowPlaying => 'Now playing';
}

// Path: events.tabs
class _Translations$events$tabs$en extends Translations$events$tabs$fr {
	_Translations$events$tabs$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get program => 'Program';
	@override String get news => 'News';
	@override String get info => 'Info';
	@override String get photos => 'Photos';
}

// Path: events.register
class _Translations$events$register$en extends Translations$events$register$fr {
	_Translations$events$register$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get cta => 'I\'m coming';
	@override String get title => 'I\'m coming';
	@override String get people => 'How many of you?';
	@override String get peopleHint => 'You included, with your family or group.';
	@override String get less => 'One person less';
	@override String get more => 'One person more';
	@override String get lodging => 'I need accommodation';
	@override String get lodgingHint => 'The organizers plan the beds.';
	@override String get departure => 'Departure city';
	@override String get departureHint => 'E.g. Douala';
	@override String get confirm => 'Confirm my registration';
	@override String get update => 'Update';
	@override String get cancel => 'Cancel my registration';
	@override String get done => 'Done, you\'re registered! We\'ll remind you the day before.';
	@override String get updated => 'Your registration is up to date.';
	@override String get cancelled => 'Your registration is cancelled.';
	@override String get edit => 'Change';
	@override String get youAre => 'You\'re registered';
	@override String get cancelTitle => 'Cancel your registration?';
	@override String get cancelText => 'Your seat will go to someone else.';
	@override String get keep => 'Keep my seat';
	@override String get lodgingShort => 'accommodation';
	@override String get youAreHint => 'We\'re expecting you!';
}

// Path: events.reminder
class _Translations$events$reminder$en extends Translations$events$reminder$fr {
	_Translations$events$reminder$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Event reminders';
	@override String tomorrow({required Object title}) => 'Tomorrow: ${title}';
	@override String soon({required Object title}) => 'In 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$en extends Translations$events$admin$fr {
	_Translations$events$admin$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Manage events';
	@override String get create => 'Create an event';
	@override String get edit => 'Edit the event';
	@override String get empty => 'No event yet. Create the first one!';
	@override String get poster => 'Poster';
	@override String get posterAdd => 'Choose a poster';
	@override String get posterChange => 'Change the poster';
	@override String get posterRemove => 'Remove the poster';
	@override String get posterHint => 'Portrait 4:5 recommended (1080 × 1350), JPEG or PNG.';
	@override String get uploading => 'Sending the image…';
	@override String get general => 'The event';
	@override String get titleField => 'Title';
	@override String get titleHint => 'E.g. Annual conference 2026';
	@override String get titleRequired => 'Give the event a title.';
	@override String get theme => 'Theme';
	@override String get themeHint => 'E.g. Walking in the Spirit';
	@override String get verse => 'Theme verse';
	@override String get description => 'Presentation';
	@override String get when => 'Dates';
	@override String get starts => 'Start';
	@override String get ends => 'End';
	@override String get endsBeforeStart => 'The end must come after the start.';
	@override String timeZone({required Object zone}) => 'Times of the venue (${zone}).';
	@override String get where => 'Venue';
	@override String get venue => 'Venue';
	@override String get venueHint => 'E.g. Mvolyé conference center';
	@override String get address => 'Address';
	@override String get city => 'City';
	@override String get country => 'Country';
	@override String get mapsUrl => 'Google Maps link';
	@override String get registration => 'Registration';
	@override String get registrationOpen => 'Registration open';
	@override String get deadline => 'Deadline';
	@override String get noDeadline => 'No deadline';
	@override String get capacity => 'Seats';
	@override String get capacityHint => 'Empty: no limit';
	@override String get asksLodging => 'Ask who needs accommodation';
	@override String get asksDeparture => 'Ask the departure city';
	@override String get fees => 'Fees';
	@override String get feesHint => 'E.g. Free entry. Meals: 2,000 FCFA a day.';
	@override String get contact => 'Contact';
	@override String get contactName => 'Contact name';
	@override String get contactPhone => 'Contact phone';
	@override String get visibility => 'Visibility';
	@override String get statusDraft => 'Draft';
	@override String get statusDraftHint => 'Only the admins see it';
	@override String get statusPublished => 'Published';
	@override String get statusPublishedHint => 'The whole community sees it';
	@override String get statusCancelled => 'Cancelled';
	@override String get statusCancelledHint => 'Shown as cancelled, no registration';
	@override String get saved => 'Event saved.';
	@override String get menu => 'Manage';
	@override String get program => 'Program';
	@override String get registrants => 'Registered';
	@override String get post => 'Post news';
	@override String get photos => 'Add photos';
	@override String get nextEdition => 'Prepare the next edition';
	@override String get delete => 'Delete the event';
	@override String get deleteTitle => 'Delete this event?';
	@override String get deleteText => 'Its registrations, news and photos will be deleted too.';
	@override String get deleteConfirm => 'Delete';
	@override String get deleted => 'Event deleted.';
	@override String get nextEditionTitle => 'Prepare the next edition?';
	@override String get nextEditionText => 'A draft is created one year later, with the same venue and program. You can adjust everything before publishing it.';
	@override String get nextEditionConfirm => 'Prepare';
	@override String get nextEditionDone => 'The next edition is ready as a draft.';
	@override String get programEmpty => 'Add the moments of the event: welcome, services, teachings, prayer night…';
	@override String get addSession => 'Add a moment';
	@override String get editSession => 'Edit this moment';
	@override String get sessionTitle => 'Title';
	@override String get sessionTitleHint => 'E.g. Opening service';
	@override String get speaker => 'Speaker';
	@override String get place => 'Room';
	@override String get day => 'Day';
	@override String get from => 'From';
	@override String get to => 'To';
	@override String get hymns => 'Hymns';
	@override String get hymnsHint => 'Numbers, e.g. 12, 45';
	@override String get removeSession => 'Remove';
	@override String get saveProgram => 'Save the program';
	@override String get programSaved => 'Program saved.';
	@override String get registrantsEmpty => 'Nobody has registered yet.';
	@override String get totalRegistrations => 'Registrations';
	@override String get totalPeople => 'People';
	@override String get totalLodging => 'To house';
	@override String get byCity => 'By departure city';
	@override String get list => 'List';
	@override String get exportCsv => 'Export the list (CSV)';
	@override String get csvHeader => 'Name,Username,Phone,Church,Assembly,People,Accommodation,Departure city,Registered on';
	@override String get yes => 'yes';
	@override String get no => 'no';
	@override String get postBody => 'Message';
	@override String get postBodyHint => 'E.g. Registration is open!';
	@override String get postImage => 'Add an image';
	@override String get postPinned => 'Pin to the top';
	@override String get postSend => 'Post';
	@override String get postDone => 'News posted.';
	@override String get postDelete => 'Delete this news';
	@override String get postDeleted => 'News deleted.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} photo added.',
		other: '${n} photos added.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Sending the photos (${done}/${total})…';
	@override String get photoDelete => 'Delete this photo';
	@override String get photoDeleted => 'Photo deleted.';
	@override String get confirmDelete => 'Delete';
	@override String get price => 'Price per person (FCFA)';
	@override String get priceHint => 'Empty: free. Paid by mobile money when registering.';
}

// Path: events.pay
class _Translations$events$pay$en extends Translations$events$pay$fr {
	_Translations$events$pay$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mobile money payment';
	@override String perPerson({required Object price}) => '${price} per person';
	@override String get total => 'Total to pay';
	@override String get phone => 'Mobile money number';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'With the country code. The payment request arrives on this phone.';
	@override String get operator => 'Operator';
	@override String pay({required Object amount}) => 'Pay ${amount}';
	@override String get waitingTitle => 'Confirm on your phone';
	@override String waitingText({required Object amount}) => 'A request for ${amount} is arriving on your phone. Enter your mobile money PIN to approve it.';
	@override String get waitingSlow => 'Still waiting. Your registration will be confirmed as soon as the payment arrives, even if you close this window.';
	@override String get close => 'Close';
	@override String get retry => 'Try again';
	@override String get done => 'Payment received: you are registered!';
	@override String get failedTitle => 'The payment did not go through';
	@override String get paidNote => 'Registration paid. To cancel it, contact the organizers: they will refund you.';
	@override String get peopleLocked => 'The number of people paid for can no longer change.';
	@override late final _Translations$events$pay$failures$en failures = _Translations$events$pay$failures$en._(_root);
	@override String get later => 'I\'ll pay later';
	@override String toPay({required Object amount}) => 'To pay: ${amount}';
	@override String get payNow => 'Pay';
	@override String get unavailable => 'Mobile money payment is not available yet: register now, you can pay later.';
	@override String laterDone({required Object amount}) => 'You are registered! Remember to pay ${amount} before the event.';
	@override String get paidShort => 'paid';
	@override String get how => 'How do you want to pay?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Bank card';
	@override String get cardNote => 'You pay on a secure payment page (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Pay ${amount} by card';
	@override String get waitingCardTitle => 'Finish the payment on the secure page';
	@override String get waitingCardText => 'Enter your card on the secure payment page. Your registration is confirmed here as soon as the payment arrives.';
	@override String get reopen => 'Reopen the payment page';
}

// Path: premium.end
class _Translations$premium$end$en extends Translations$premium$end$fr {
	_Translations$premium$end$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get channel => 'End of Premium';
	@override String get weekTitle => 'Your Premium ends soon';
	@override String weekBody({required Object date}) => '7 days left, until ${date}. Extend it to keep your year and your widget.';
	@override String get dayTitle => 'Your Premium ends tomorrow';
	@override String get dayBody => 'Extend it now so you lose nothing: the new period is added at the end.';
	@override String get renewTitle => 'Your Premium renews soon';
	@override String renewBody({required Object date}) => 'On ${date}, a payment request will come to your phone: approve it with your PIN to keep going.';
}

// Path: premium.nudge
class _Translations$premium$nudge$en extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Keep track of your walk';
	@override String get text => 'Your year with God, how your goals progress and the home-screen widget.';
	@override String get action => 'Discover Premium';
	@override String get close => 'Hide';
}

// Path: premium.renewal
class _Translations$premium$renewal$en extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Automatic renewal: next payment request on ${date}, to ${phone}.';
	@override String get stop => 'Stop renewing';
	@override String get stopTitle => 'Stop renewing?';
	@override String get stopText => 'No more payment requests will be sent. Premium goes on until the end of the period.';
	@override String get stopConfirm => 'Stop';
	@override String get stopped => 'Automatic renewal stopped.';
}

// Path: premium.welcome
class _Translations$premium$welcome$en extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Go further in your ';
	@override String get titleMarked => 'walk';
	@override String get titleAfter => ' with God';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your first month is free',
		other: 'Your first ${n} months are free',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Your first day is free',
		other: 'Your first ${n} days are free',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} month free',
		other: '${n} months free',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day free',
		other: '${n} days free',
	);
	@override String monthlyLine({required Object price}) => '${price} a month, no commitment';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} a year, just ${perMonth} a month';
	@override String subscribeAt({required Object price}) => 'Subscribe · ${price}';
	@override String get later => 'Maybe later';
	@override String get yearText => 'Your faithfulness and highlights, to keep.';
	@override String get statsText => 'How they grow, week after week.';
	@override String get offlineText => 'Listen to the messages anywhere.';
	@override String get supportText => 'The app lives and grows for the whole fellowship.';
}

// Path: ministry.goals
class _Translations$ministry$goals$en extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$en crusade = _Translations$ministry$goals$crusade$en._(_root);
	@override late final _Translations$ministry$goals$disciples$en disciples = _Translations$ministry$goals$disciples$en._(_root);
	@override late final _Translations$ministry$goals$revival$en revival = _Translations$ministry$goals$revival$en._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$en extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$en founder = _Translations$ministry$lives$founder$en._(_root);
	@override late final _Translations$ministry$lives$leader$en leader = _Translations$ministry$lives$leader$en._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$en extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} brother or sister has already prayed today',
		other: '${n} brothers and sisters have already prayed today',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} brother or sister has already prayed this retreat today',
		other: '${n} brothers and sisters have already prayed this retreat today',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'Every day, about ${n} brother or sister prays ${when}.',
		other: 'Every day, about ${n} brothers and sisters pray ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'in the morning',
		'noon': 'at noon',
		'evening': 'in the evening',
		'night': 'at night',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$en extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · now';
	@override String get title => '15 minutes\nwith the Lord';
	@override Map<String, String> get preview => {
		'morning': 'Give thanks, consecrate your day, your work, your family…',
		'noon': 'Your assembly, your leaders, 5 people from your list, the nations…',
		'evening': 'Your prayer life, your ministry, your fellow workers…',
		'night': 'The sick, the Gospel among the nations, protection for the night…',
	};
	@override String get meta => '15 points · 1 min each';
	@override String get start => 'Start';
	@override String get allDone => 'All 4 retreats of the day are done. May God answer!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} done. Next: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$en extends Translations$prayer$today$fr {
	_Translations$prayer$today$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'To pray';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'No retreat this week',
		one: '${n} retreat this week',
		other: '${n} retreats this week',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$en extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your daily routine';
	@override String count({required Object done}) => '${done} of 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day out of 7',
		other: '${n} days out of 7',
	);
	@override String week({required Object time}) => '${time} this week';
	@override String get done => 'Done · 15 min';
	@override String get now => 'Now · 15 min';
	@override String get next => 'Up next · 15 min';
	@override String reminder({required Object time}) => 'Reminder at ${time}';
	@override Map<String, String> get later => {
		'morning': 'In the morning · 15 min',
		'noon': 'At noon · 15 min',
		'evening': 'In the evening · 15 min',
		'night': 'At night · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$en extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retreat reminders';
	@override String get intro => 'A reminder at the time of each retreat, only if it isn\'t done yet.';
	@override String get off => 'Off';
	@override String get channel => 'Prayer retreats';
	@override String get body => '15 minutes with the Lord.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$en extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => '15-minute retreats';
	@override Map<String, String> get hours => {
		'morning': 'When you wake up',
		'noon': 'Between 12 and 2 pm',
		'evening': 'Late afternoon',
		'night': 'Before you sleep',
	};
	@override String reminderAt({required Object time}) => 'reminder at ${time}';
	@override String get intro => '15 points, one minute each, with soft music if you like.';
	@override String get done => 'Done today';
	@override String get start => 'Start · 15 min';
	@override String get selfPaced => 'Read at my own pace, no timer';
	@override late final _Translations$prayer$retreat$hints$en hints = _Translations$prayer$retreat$hints$en._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$en extends Translations$prayer$session$fr {
	_Translations$prayer$session$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Point ${n} of 15';
	@override String get remaining => 'left';
	@override String get paused => 'paused';
	@override String inYourList({required Object list}) => 'In your list · ${list}';
	@override String get tomorrow => 'Tomorrow, the next ones.';
	@override String get footer => 'Screen stays on · one minute per point';
	@override String get previous => 'Previous point';
	@override String get next => 'Next point';
	@override String get pause => 'Pause';
	@override String get resume => 'Resume';
	@override String get finish => 'Finish the retreat';
	@override String get quitTitle => 'Stop the retreat?';
	@override String get quitText => 'It won\'t be counted in your day.';
	@override String get quit => 'Stop';
	@override String get keepPraying => 'Keep praying';
	@override String get voiceOff => 'Read aloud';
	@override String get voiceOn => 'Reading aloud';
	@override String get musicOff => 'Background music';
	@override String get musicOn => 'Background music on';
}

// Path: prayer.done
class _Translations$prayer$done$en extends Translations$prayer$done$fr {
	_Translations$prayer$done$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} finished';
	@override String get text => '15 minutes with the Lord.\nHe heard every one of your prayers.';
	@override String get report => 'Added to your report';
	@override String reportDetail({required Object added, required Object total}) => 'Prayer alone: +${added} min · ${total} min today';
	@override String get undo => 'Undo';
	@override String get undone => 'Retreat removed from your day.';
	@override String get today => 'Today';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat of 4',
		other: '${n} retreats of 4',
	);
	@override String get verse => '“Pray without ceasing.”';
	@override String get reference => '1 Thessalonians 5:17';
	@override String get finish => 'Finish';
	@override String get hymn => 'Sing a hymn';
}

// Path: prayer.topics
class _Translations$prayer$topics$en extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Community topics';
	@override String get all => 'See all';
	@override String get empty => 'No topic at the moment. The leaders will publish the next ones here.';
	@override Map<String, String> get categories => {
		'church': 'Church',
		'nations': 'Nations',
		'sick': 'The sick',
		'event': 'Event',
		'fasting': 'Fasting',
		'other': 'Topic',
	};
	@override String until({required Object date}) => 'until ${date}';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get archive => 'Past topics';
	@override String get archiveEmpty => 'No past topic.';
	@override String get current => 'At the moment';
	@override String get download => 'Download the PDF';
	@override String get noDocument => 'No PDF';
	@override String get openDocument => 'Open the PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$en extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My prayer lists';
	@override String get private => 'Only for you';
	@override Map<String, String> get names => {
		'unbelievers': 'Not yet believed',
		'believers': 'Believers',
		'backsliders': 'Backsliders',
		'coworkers': 'Fellow workers',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'The noon retreat prays every day for 10 people of this list (5 + 5), in turn.',
		'believers': 'The noon retreat prays every day for 5 people of this list, in turn.',
		'backsliders': 'The noon retreat prays every day for 5 people of this list, in turn.',
		'coworkers': 'The evening retreat prays every day for 10 of your fellow workers (5 + 5), in turn.',
	};
	@override String get privateNote => 'Only you can see it.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'Nobody',
		one: '${n} person',
		other: '${n} people',
	);
	@override String get empty => 'Nobody yet. Add the people you pray for.';
	@override String get add => 'Add a person';
	@override String get prayedToday => 'Today';
	@override String get next => 'Coming up';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Believed in the Lord',
		'believers': 'Answered prayers',
		'backsliders': 'Came back to the Lord',
		'coworkers': 'Answered prayers',
	};
	@override late final _Translations$prayer$lists$answeredOn$en answeredOn = _Translations$prayer$lists$answeredOn$en._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Believed in the Lord!',
		'believers': 'Prayer answered',
		'backsliders': 'Came back to the Lord!',
		'coworkers': 'Prayer answered',
	};
	@override String get answeredToast => 'Glory to God!';
	@override String get putBack => 'Put back in the list';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} prayer answered this month',
		other: '${n} prayers answered this month',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$en sheet = _Translations$prayer$lists$sheet$en._(_root);
	@override String get addShort => 'Add';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$en extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importunity topics';
	@override String get newTopic => 'New topic';
	@override String get intro => 'A topic you bring before the Lord without growing weary, until the answer comes. Set a number of proclamations and invite your brothers and sisters to pray with you.';
	@override String invitedBy({required Object name}) => '${name} invites you to pray';
	@override String get join => 'I\'ll pray with you';
	@override String get decline => 'Not now';
	@override String get joined => 'You now pray for this topic.';
	@override String progress({required Object total, required Object goal}) => '${total} of ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${count} proclamation',
		other: '${count} proclamations',
	);
	@override String get reached => 'Goal reached!';
	@override String get closed => 'Closed';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} prays',
		other: '${n} pray',
	);
	@override String mine({required Object n}) => 'You: ${n}';
	@override String get tapHint => 'Tap at each proclamation';
	@override String get addMany => 'Set manually';
	@override String get addManyTitle => 'How many proclamations have you made?';
	@override String get addManyLabel => 'My proclamations';
	@override String get add => 'Add';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} waiting to be sent',
		other: '${n} waiting to be sent',
	);
	@override String get invite => 'Invite';
	@override String get members => 'Praying';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} invitation waiting',
		other: '${n} invitations waiting',
	);
	@override String get edit => 'Edit';
	@override String get close => 'Close the topic';
	@override String get reopen => 'Reopen the topic';
	@override String get delete => 'Delete the topic';
	@override String get deleteTitle => 'Delete this topic?';
	@override String get deleteText => 'It disappears for everyone praying with you.';
	@override String get leave => 'Leave this topic';
	@override String get leaveTitle => 'Leave this topic?';
	@override String get leaveText => 'Your proclamations stay in the total.';
	@override late final _Translations$prayer$importunity$form$en form = _Translations$prayer$importunity$form$en._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$en inviteSheet = _Translations$prayer$importunity$inviteSheet$en._(_root);
	@override String get eyebrow => 'Importunity topic';
	@override String get proclaim => 'Proclaim';
	@override String get timer => 'Time my prayer';
	@override String get timeLabel => 'Prayer time for this topic';
	@override String mineTime({required Object n, required Object time}) => 'You: ${n} · ${time} of prayer';
	@override String get timerNote => 'The time is added to "Personal prayer" in your report.';
	@override String get minusOne => 'Take one proclamation off';
	@override String get set => 'Save';
	@override late final _Translations$prayer$importunity$link$en link = _Translations$prayer$importunity$link$en._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$en extends Translations$prayer$free$fr {
	_Translations$prayer$free$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Personal prayer';
	@override String get text => 'No retreat: your time counts in “Personal prayer”.';
	@override String get start => 'Time it';
	@override String get running => 'Personal prayer running';
}

// Path: streak.lines
class _Translations$streak$lines$en extends Translations$streak$lines$fr {
	_Translations$streak$lines$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get week => 'A whole week with the Lord, day after day. Well done, keep going!';
	@override String get month => 'A month of faithfulness! What you sow each day bears fruit.';
	@override String get hundred => 'A hundred days with God! Your perseverance is a beautiful testimony.';
	@override String get year => 'A whole year with God! Glory to Him for your faithfulness.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$en extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Unwanted';
	@override String get offensive => 'Shocking or offensive content';
	@override String get other => 'Other';
}

// Path: bible.colors
class _Translations$bible$colors$en extends Translations$bible$colors$fr {
	_Translations$bible$colors$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'yellow';
	@override String get green => 'green';
	@override String get blue => 'blue';
	@override String get pink => 'pink';
}

// Path: bible.listen
class _Translations$bible$listen$en extends Translations$bible$listen$fr {
	_Translations$bible$listen$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Listen to this chapter';
	@override late final _Translations$bible$listen$families$en families = _Translations$bible$listen$families$en._(_root);
	@override String get back15 => 'Back 15 seconds';
	@override String get forward15 => 'Forward 15 seconds';
	@override String get previousChapter => 'Previous chapter';
	@override String get nextChapter => 'Next chapter';
	@override String get play => 'Play';
	@override String get pause => 'Pause';
	@override String get creditHint => 'Open the Trésorsonore website';
	@override String get creditHintBsb => 'Open the OpenBible.com website';
	@override String get creditHintStreamed => 'See the credits of this recording';
	@override String get streamedOnly => 'This Bible needs a network to listen to: it can\'t be kept on the phone.';
	@override String readHeard({required Object version}) => 'Read the text you hear · ${version}';
	@override String get progress => 'Chapter progress';
	@override String progressValue({required Object position, required Object duration}) => '${position} of ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Collapse';
	@override String get more => 'More options';
	@override String get share => 'Share';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Choose the book and chapter';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Voice only';
	@override String get variants => 'Recording';
	@override String get variantMain => 'Main version';
	@override String get variantVoice => 'Voice only';
	@override String get read => 'Read';
	@override String get voiceInfo => 'The Trésorsonore voice reads the Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays reads the Berean Standard Bible (BSB).';
	@override String get music => 'Background music';
	@override String get noMusic => 'No music';
	@override String get musicLow => 'Low';
	@override String get musicMedium => 'Medium';
	@override String get musicHigh => 'High';
	@override String get previousMusic => 'Previous music';
	@override String get nextMusic => 'Next music';
	@override String get musicLevel => 'Music volume';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Speed ×${speed}';
	@override String get repeat => 'Repeat the chapter';
	@override String get sleepTimer => 'Sleep timer';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'In ${n} min',
		other: 'In ${n} min',
	);
	@override String get sleepAtEnd => 'End of the chapter';
	@override String get sleepOff => 'Cancel';
	@override String sleepUntil({required Object time}) => 'Stops at ${time}';
	@override String get sleepAfterThis => 'Stops at the end of the chapter';
	@override String get offline => 'No network';
	@override String get offlineText => 'This chapter is not on your phone yet.';
	@override String get phoneVoice => 'Listen with the phone\'s voice';
	@override String fromStart({required Object voice}) => '${voice} reads the chapter from the start.';
	@override String get fromChapter => 'Listen to the chapter';
	@override String get stopMusic => 'Stop the music';
	@override String get open => 'Open the player';
	@override String get pill => 'Listening and chapters';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Download the book';
	@override String downloadAsk({required Object book, required Object size}) => 'Download ${book} (${size})?';
	@override String get downloadText => 'To listen without network. You can remove it in Settings › Storage.';
	@override String get download => 'Download';
	@override String downloading({required Object percent}) => 'Downloading the book · ${percent}';
	@override String get cancelDownload => 'Cancel the download';
	@override String downloaded({required Object book}) => '${book} is on your phone.';
	@override String get downloadStopped => 'Download stopped. The finished chapters stay on your phone; you can resume.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$en storage = _Translations$bible$listen$storage$en._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$en extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Study';
	@override String eyebrow({required Object version}) => 'Bible · ${version}';
	@override String get edit => 'Edit';
	@override String get done => 'Done';
	@override String get editHint => 'Tap the eye to hide or bring back a section.';
	@override String hidden({required Object n}) => 'Hidden sections: ${n}';
	@override String hide({required Object section}) => 'Hide “${section}”';
	@override String show({required Object section}) => 'Show “${section}”';
	@override String get back => 'Back to Study';
	@override String get resume => 'Pick up your reading';
	@override String get read => 'Read';
	@override String get listen => 'Listen';
	@override String get library => 'My library';
	@override String get highlights => 'Highlights';
	@override String get favorites => 'Favorites';
	@override String get tags => 'Tags';
	@override String get toReview => 'To review';
	@override String get plan => 'My plan';
	@override String get planStart => 'Start a reading plan';
	@override String get planStartText => 'The Bible at your pace, every day.';
	@override String planToday({required Object reading}) => 'Today: ${reading}';
	@override String get planDone => 'Today\'s reading done';
	@override String get explore => 'Go deeper';
	@override String get search => 'Search';
	@override String get searchText => 'A passage or words';
	@override String get concordance => 'Concordance';
	@override String get concordanceText => 'A word across the whole Bible';
	@override String get dictionary => 'Dictionary';
	@override String get dictionaryText => 'People, places and words of the Bible';
	@override String get meditation => 'Meditation';
	@override String get meditationText => 'Today\'s verse, meditated';
	@override String get versions => 'Versions';
	@override String get versionsText => 'Choose your Bible';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Keep this Bible';
	@override String get offlineDone => 'This Bible is kept';
	@override String get listenTitle => 'Listen to the Bible';
	@override String listenChapter({required Object place}) => 'Listen to ${place}';
	@override String get listenText => 'The chapter read aloud, then what follows';
	@override String get memory => 'Memorize';
	@override String memoryDue({required Object n}) => 'To review today: ${n}';
	@override String get memoryUpToDate => 'All your verses are reviewed.';
	@override String get review => 'Review';
	@override String get memoryOpen => 'See my verses';
}

// Path: bible.v2
class _Translations$bible$v2$en extends Translations$bible$v2$fr {
	_Translations$bible$v2$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Annotate';
	@override String get study => 'Study';
	@override String get share => 'Share';
	@override String get note => 'Note';
	@override String get tag => 'Tag';
	@override String get favorite => 'Favorite';
	@override String get unfavorite => 'Remove from favorites';
	@override String get memorize => 'Memorize';
	@override String get copy => 'Copy';
	@override String get around => 'Around the verse';
	@override String get compare => 'Compare';
	@override String get references => 'References';
	@override String get concordance => 'Concordance';
	@override String get image => 'Image';
	@override String get text => 'Text';
	@override String get link => 'Link';
	@override String get listenFrom => 'Listen from here';
	@override String get seeNote => 'See the note';
	@override String get seeTags => 'See the tags';
	@override String get tabs => 'What you do with these verses';
	@override late final _Translations$bible$v2$editor$en editor = _Translations$bible$v2$editor$en._(_root);
	@override late final _Translations$bible$v2$compareSheet$en compareSheet = _Translations$bible$v2$compareSheet$en._(_root);
	@override late final _Translations$bible$v2$tags$en tags = _Translations$bible$v2$tags$en._(_root);
	@override late final _Translations$bible$v2$aroundPage$en aroundPage = _Translations$bible$v2$aroundPage$en._(_root);
}

// Path: bible.find
class _Translations$bible$find$en extends Translations$bible$find$fr {
	_Translations$bible$find$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Search ideas';
	@override String get tryWith => 'Try';
	@override String resultsFor({required Object word}) => 'Results for “${word}”';
	@override String get related => 'Related themes';
	@override String get images => 'Verse images';
	@override String get imagesText => 'One word, images to share';
	@override String get imagesHint => 'One word: peace, love…';
	@override String imagesNone({required Object word}) => 'No image for “${word}”. Try another word.';
	@override String get shareImage => 'Share the image';
	@override String get readVerse => 'Read the verse';
	@override String imageOf({required Object passage}) => 'Image of ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'peace',
		'love': 'love',
		'faith': 'faith',
		'hope': 'hope',
		'forgiveness': 'forgiveness',
		'fear': 'fear',
		'joy': 'joy',
		'patience': 'patience',
		'strength': 'strength',
		'healing': 'healing',
		'prayer': 'prayer',
		'grace': 'grace',
		'wisdom': 'wisdom',
		'gratitude': 'gratitude',
		'marriage': 'marriage',
		'family': 'family',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$en extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finances of the month';
	@override String commitments({required Object list}) => 'Commitments: ${list}';
	@override String get budget => 'budget';
	@override String get tithe => 'tithe';
	@override String get offering => 'offering';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$en extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Faithfulness';
	@override String get prayer => 'Prayer';
	@override String get word => 'The Word';
	@override String get consecration => 'Consecration';
	@override String get perseverance => 'Perseverance';
	@override String get beginning => 'A new beginning';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$en extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seek God first';
	@override String subtitle({required Object app}) => '${app} stays closed until today\'s report.';
	@override String get thisApp => 'This app';
	@override String get fill => 'Fill in my report';
	@override String pause({required Object n}) => '5-min break (${n}/3)';
	@override String get notificationTitle => 'Seek God first';
	@override String get notificationBody => 'Tap here to fill in your report.';
	@override String get serviceBody => 'Your apps close each day until your report.';
}

// Path: documents.admin
class _Translations$documents$admin$en extends Translations$documents$admin$fr {
	_Translations$documents$admin$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Manage documents';
	@override String get manage => 'Manage documents';
	@override String get create => 'New document';
	@override String get edit => 'Edit document';
	@override String get empty => 'No document yet. Tap « New document » to publish one.';
	@override String get file => 'File';
	@override String get pickFile => 'Choose a PDF or a Word file';
	@override String get fileHint => 'From Files or your phone · 10 MB at most';
	@override String get replace => 'Replace';
	@override String get uploading => 'Sending the file…';
	@override String get tooLarge => 'This file is too large (10 MB at most).';
	@override String get fileRequired => 'Choose the document\'s file.';
	@override String get general => 'The document';
	@override String get titleField => 'Title';
	@override String get titleHint => 'E.g.: Internal rules';
	@override String get titleRequired => 'Give the document a title.';
	@override String get description => 'Description (optional)';
	@override String get category => 'Category';
	@override String get noCategory => 'None';
	@override String get newCategory => 'New category';
	@override String get newCategoryHint => 'Category name';
	@override String get visibility => 'Publishing';
	@override String get published => 'Publish now';
	@override String get publishedHint => 'Members see it in Our documents.';
	@override String get notify => 'Notify the members';
	@override String get notifyHint => 'A notification when it is first published.';
	@override String get draft => 'Draft';
	@override String get saved => 'Document saved';
	@override String get deleted => 'Document deleted';
	@override String get delete => 'Delete';
	@override String get deleteTitle => 'Delete this document?';
	@override String get deleteText => 'It disappears for every member. This cannot be undone.';
}

// Path: meditation.fire
class _Translations$meditation$fire$en extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Go in through whichever door you like.';
	@override String lit({required Object count}) => 'Doors lit: ${count}/6';
	@override late final _Translations$meditation$fire$doors$en doors = _Translations$meditation$fire$doors$en._(_root);
	@override String get prepareText => 'Stop. The living God wants to speak to you, now.';
	@override String get prayer => 'Father, open my eyes and my heart. Holy Spirit, set your Word on fire in me and help me obey it. In Jesus\' name, amen.';
	@override String get readHint => 'Read it two or three times, aloud if you can.';
	@override String get observeHint => 'Be a detective: look at what the text says before asking what it says to you.';
	@override String get savourHint => 'Don\'t rush. Taste every word.';
	@override String get tapWord => 'Tap a word of the verse and dwell on it.';
	@override String get sieve => 'Sift the text';
	@override String get obeyHint => 'God has spoken: what will you do? Something of your own, doable, that you can check.';
	@override String get addToObey => 'Add to my obedience list';
	@override String get prayHint => 'Answer him with what he has just told you. Speak from your heart.';
	@override String get memorize => 'Memorise this verse';
	@override String get memorized => 'Added to your memorisation';
	@override String get alreadyMemorized => 'Already in your memorisation';
	@override String followUp({required Object decision}) => 'You decided: “${decision}”. Did you do it?';
	@override String get yes => 'Yes';
	@override String get notYet => 'Not yet';
	@override String get close => 'Close the door';
	@override String get partyTitle => 'The fire is lit!';
	@override String get partyText => 'Now go and put it into practice.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count,
		one: '${count} point to obey',
		other: '${count} points to obey',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$en fields = _Translations$meditation$fire$fields$en._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$en extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My obedience list';
	@override String get todo => 'To obey';
	@override String get done => 'Obeyed';
	@override String doneOn({required Object date}) => 'Obeyed on ${date}';
	@override String get empty => 'The points God calls you to obey will appear here.';
	@override String get add => 'Today, I will…';
	@override String get addButton => 'Add';
	@override String get remove => 'Remove';
	@override String get removeTitle => 'Remove this point?';
}

// Path: meditation.passage
class _Translations$meditation$passage$en extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Choose a passage';
	@override String get back => 'Back to the verse of the day';
	@override String get unavailable => 'This chapter isn\'t on your phone. Connect or download your Bible.';
	@override String get pickHint => 'Tap the first verse, then the last.';
	@override String get meditate => 'Meditate';
}

// Path: souls.csv
class _Translations$souls$csv$en extends Translations$souls$csv$fr {
	_Translations$souls$csv$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Name';
	@override String get phone => 'Phone';
	@override String get place => 'Place';
	@override String get metOn => 'Met on';
	@override String get stage => 'Stage';
	@override String get next => 'Next contact';
	@override String get notes => 'Notes';
}

// Path: sermons.starts
class _Translations$sermons$starts$en extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'What message are you preparing?';
	@override String get advised => 'Recommended';
	@override String get blank => 'A blank page';
	@override String get blankText => 'You write freely, with no steps.';
}

// Path: sermons.method
class _Translations$sermons$method$en extends Translations$sermons$method$fr {
	_Translations$sermons$method$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$en kinds = _Translations$sermons$method$kinds$en._(_root);
	@override String get prepare => 'Prepare';
	@override String get plan => 'My outline';
	@override String get planEmpty => 'Your outline will be written here, step by step.';
	@override String get credit => 'Based on James Braga\'s method, “How to Prepare Bible Messages”.';
	@override String get help => 'How to do it';
	@override String get example => 'Example';
	@override String get advice => 'Advice';
	@override late final _Translations$sermons$method$steps$en steps = _Translations$sermons$method$steps$en._(_root);
	@override String get kind => 'Type of message';
	@override String get audience => 'To whom, on what occasion?';
	@override String get audienceHint => 'Who will be there, what they are going through';
	@override String get text => 'The text';
	@override String get chooseText => 'Choose the passage';
	@override String get topic => 'The Bible topic';
	@override String get topicHint => 'E.g. God\'s forgiveness';
	@override String get details => 'Where, when, how long?';
	@override late final _Translations$sermons$method$study$en study = _Translations$sermons$method$study$en._(_root);
	@override String get related => 'Related verses';
	@override String get subject => 'Subject';
	@override String get subjectHint => 'What is this passage about?';
	@override String get complement => 'Complement';
	@override String get complementHint => 'What does it say about this subject?';
	@override String get idea => 'Idea of the text';
	@override String get ideaHint => 'Subject and complement in one sentence';
	@override String get proposition => 'Proposition';
	@override String get propositionHint => 'The truth this text speaks to everyone, still today';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} word out of ${max}',
		other: '${n} words out of ${max}',
	);
	@override String get question => 'Interrogative sentence';
	@override String get questionHint => 'Why? How? Which ones?';
	@override String get keyword => 'Key word';
	@override String get keywordHint => 'What all your points are';
	@override List<String> get keywords => [
		'reasons',
		'steps',
		'truths',
		'lessons',
		'promises',
		'conditions',
		'means',
		'proofs',
		'signs',
		'causes',
		'fruits',
		'dangers',
		'obstacles',
		'duties',
		'examples',
		'needs',
		'privileges',
		'answers',
	];
	@override List<String> get vagueWords => [
		'things',
		'thing',
		'stuff',
		'points',
	];
	@override String unity({required Object word}) => 'Unity test: are all your points really “${word}”?';
	@override String get transition => 'Transitional sentence';
	@override String get transitionHint => 'It leads to the first point, with the key word';
	@override String get pointHint => 'One idea, in a short sentence';
	@override String get subpoint => 'Subpoint';
	@override String get support => 'Supporting verse';
	@override String get addPoint => 'Add a point';
	@override String get up => 'Move up';
	@override String get down => 'Move down';
	@override String toPoint({required Object n}) => 'Transition to ${n}';
	@override String get toConclusion => 'Transition to the conclusion';
	@override String get toHint => 'A sentence that picks up the key word';
	@override String get noPoints => 'First write your points in the “Build the outline” step.';
	@override String get introduction => 'Introduction';
	@override String get conclusion => 'Conclusion';
	@override late final _Translations$sermons$method$blocks$en blocks = _Translations$sermons$method$blocks$en._(_root);
	@override late final _Translations$sermons$method$ready$en ready = _Translations$sermons$method$ready$en._(_root);
	@override String get prayer => 'My prayer';
	@override String get prayerHint => 'Lord…';
	@override String get review => 'Review my message';
	@override String get reviewOk => 'Nothing to flag. Preach the Word!';
	@override late final _Translations$sermons$method$advices$en advices = _Translations$sermons$method$advices$en._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$en extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Housing';
	@override String get food => 'Food';
	@override String get transport => 'Transport';
	@override String get health => 'Health';
	@override String get family => 'Family';
	@override String get education => 'Education';
	@override String get other => 'Other';
	@override String get utilities => 'Bills';
	@override String get leisure => 'Outings';
}

// Path: finances.kinds
class _Translations$finances$kinds$en extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get income => 'Income';
	@override String get tithe => 'Tithe';
	@override String get offering => 'Offering';
	@override String get expense => 'Expense';
	@override String get saving => 'Savings';
	@override String get withdrawal => 'Withdrawal';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$en extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get list => 'List all my debts';
	@override String get pray => 'Pray over each one';
	@override String get repent => 'Repent of what led me there';
	@override String get means => 'Pray for the means to repay';
	@override String get plan => 'Plan the repayments';
	@override String get repay => 'Repay one debt after the other';
}

// Path: finances.report
class _Translations$finances$report$en extends Translations$finances$report$fr {
	_Translations$finances$report$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => '${month} summary';
	@override String textTitle({required Object month}) => 'My financial summary · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Given to God';
	@override String get faithful => 'Faithful in the tithe';
	@override String get offering => 'Offering';
	@override String get savings => 'Savings';
	@override String get debts => 'Debts';
	@override String get budget => 'Budget kept';
	@override String get yes => 'yes';
	@override String get no => 'no';
	@override String get noIncome => 'no income';
	@override String get noBudget => 'no budget';
	@override String savedYes({required Object percent}) => 'yes (${percent})';
	@override String get debtsDown => 'going down';
	@override String get debtsSame => 'no repayment this month';
	@override String get noDebt => 'no debt';
	@override String get income => 'Income';
	@override String get tithe => 'Tithe';
	@override String get saved => 'Saved';
	@override String get withAmounts => 'Include the amounts';
	@override String get withAmountsHint => 'Off, only percentages and yes or no are shared.';
	@override String get share => 'Share';
	@override String get asImage => 'As an image';
	@override String get asText => 'As text';
	@override String get brand => 'CMFI Connect · My finances';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} settled',
		other: '${n} settled',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$en extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Financial wisdom';
	@override String get intro => 'Proven principles drawn from the Bible and great authors, in our own words: to give faithfully, save, get out of debt and manage well.';
	@override String get today => 'Principle of the day';
	@override late final _Translations$finances$wisdom$themes$en themes = _Translations$finances$wisdom$themes$en._(_root);
	@override String inspiredBy({required Object author}) => 'Inspired by ${author}';
	@override String get inApp => 'In the app';
	@override String get source => 'Verses: King James Version';
	@override List<String> get titles => [
		'Everything belongs to God',
		'God first',
		'Give cheerfully',
		'Set aside right after God',
		'A cushion for the unexpected',
		'Small amounts add up',
		'Give every coin a job',
		'Live below your means',
		'No new debt',
		'The snowball',
		'Contentment',
		'Earn, save, give',
	];
	@override List<String> get texts => [
		'You don\'t own your money; you manage it. What you earn is entrusted to you by God, and every expense is a decision made in his name. Managing it with care is already worship.',
		'The day income arrives, set the tithe aside first, before the rent, before the shopping. What we give first shows whom we trust; what we give from the leftovers often ends up missing.',
		'God looks at the heart more than the amount. R. G. LeTourneau, an American industrialist, ended up giving 90% of his income; he liked to say that God\'s shovel is bigger than his. Give freely, the way you sow.',
		'The first secret of The Richest Man in Babylon: a part of everything you earn must stay with you. After God, set aside a fixed share of every income before spending. What is left gets spent; what is set aside grows.',
		'A breakdown, an illness, a funeral: the unexpected always comes. Little by little, set aside one month of expenses, then three. With this cushion, the unexpected no longer turns into debt.',
		'“Beware of little expenses; a small leak will sink a great ship,” wrote Benjamin Franklin. A coffee every day, a useless subscription… and, the other way round, a small sum set aside every week. Both add up.',
		'Before the month begins, give every coin a job: the tithe, savings, housing, food… until nothing is left without a purpose. A budget is not a prison: it is a decision made in advance, with a clear head.',
		'Most well-off people live more simply than you would think: they spend less than they earn, for a long time, without trying to impress. Set your lifestyle not by other people\'s, but by what you have received.',
		'The borrower works for the lender. Start by adding no more debt: no new loan, no purchase to pay for later. You don\'t get out of a hole by digging deeper.',
		'List your debts from the smallest to the largest. Pay the minimum on all of them, and everything else on the smallest. Once it is paid off, add what you were giving it to the next one: the snowball grows, and each victory encourages the next.',
		'Contentment is not having everything, but being at peace with what God gives today. Jeremiah Burroughs called it a “rare jewel”: it frees you from purchases that promise happiness and protects you from debts that steal it.',
		'John Wesley summed up the use of money in three rules: gain all you can, honestly; save all you can, without waste; give all you can. Diligent work feeds the other two.',
	];
	@override List<String> get practices => [
		'Note every entry: it is your steward\'s report.',
		'As soon as an income is noted, the tithe due shows: give it before anything else.',
		'Note your offerings too: they count in your month summary.',
		'Set your savings goal in “My commitments”, and note each sum set aside as “Savings”.',
		'Make this cushion your first savings, and only touch it for a real emergency (“Withdrawal”).',
		'Look at “Live” in “My month”: the small lines make the big sums.',
		'At the start of the month, give each envelope an amount; the next month takes them over.',
		'Keep “You have left” above zero.',
		'In “Debts”, tick the first of the 6 steps: “List all my debts”.',
		'In “Debts”, the smallest comes first: note each of your repayments.',
		'Before a purchase that is in no envelope, wait a day and pray.',
		'Each month, open your summary: giving, saving and spending are on the same page.',
	];
	@override List<String> get verses => [
		'“The earth is the LORD’s, and the fulness thereof; the world, and they that dwell therein.”',
		'“Honour the LORD with thy substance, and with the firstfruits of all thine increase…”',
		'“Every man according as he purposeth in his heart, so let him give; not grudgingly, or of necessity: for God loveth a cheerful giver.”',
		'“There is treasure to be desired and oil in the dwelling of the wise; but a foolish man spendeth it up.”',
		'“The ants are a people not strong, yet they prepare their meat in the summer…”',
		'“Wealth gotten by vanity shall be diminished: but he that gathereth by labour shall increase.”',
		'“For which of you, intending to build a tower, sitteth not down first, and counteth the cost, whether he have sufficient to finish it?”',
		'“And he said unto them, Take heed, and beware of covetousness: for a man’s life consisteth not in the abundance of the things which he possesseth.”',
		'“The rich ruleth over the poor, and the borrower is servant to the lender.”',
		'“The wicked borroweth, and payeth not again: but the righteous sheweth mercy, and giveth.”',
		'“But godliness with contentment is great gain.”',
		'“He becometh poor that dealeth with a slack hand: but the hand of the diligent maketh rich.”',
	];
	@override List<String> get refs => [
		'Psalm 24:1',
		'Proverbs 3:9',
		'2 Corinthians 9:7',
		'Proverbs 21:20',
		'Proverbs 30:25',
		'Proverbs 13:11',
		'Luke 14:28',
		'Luke 12:15',
		'Proverbs 22:7',
		'Psalm 37:21',
		'1 Timothy 6:6',
		'Proverbs 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$en extends Translations$finances$categories$fr {
	_Translations$finances$categories$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Housing';
	@override String get food => 'Food';
	@override String get transport => 'Transport';
	@override String get utilities => 'Bills';
	@override String get health => 'Health';
	@override String get education => 'Education and children';
	@override String get family => 'Family and support';
	@override String get clothing => 'Clothing';
	@override String get leisure => 'Outings and leisure';
	@override String get other => 'Other';
}

// Path: finances.plan
class _Translations$finances$plan$en extends Translations$finances$plan$fr {
	_Translations$finances$plan$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My plan for the month';
	@override String get noIncome => 'Note your income: your plan fills in by itself.';
	@override String get fixed => 'fixed';
	@override String toGive({required Object amount}) => 'To give: ${amount}';
	@override String get given => 'Given';
	@override String carried({required Object amount}) => '${amount} of it carried over';
	@override String toSave({required Object amount}) => 'To set aside: ${amount}';
	@override String get saved => 'Set aside';
	@override String get choosePercent => 'Choose a percentage';
	@override String get nothingPlanned => 'Nothing planned this month';
	@override String get paid => 'Paid';
	@override String get unassigned => 'Unassigned';
	@override String overIncome({required Object amount}) => 'You plan ${amount} more than your income.';
	@override String get advised => 'Advised plan';
	@override String get aboveBenchmark => 'Above the benchmark';
	@override String get planned => 'Planned';
	@override String get spent => 'Spent';
	@override String get left => 'Left';
	@override String note({required Object amount}) => 'Note ${amount}';
	@override String get noteAmount => 'Note an amount';
	@override String get editEnvelope => 'Edit the envelope';
	@override String get changePercent => 'Change the percentage';
	@override String get changeMonth => 'Change this month\'s amount';
	@override String get backToAuto => 'Back to the automatic amount';
	@override String get adjustedHint => 'Amount changed for this month only';
	@override String autoHint({required Object percent}) => '${percent} of your month\'s income';
	@override String get fixedHint => 'Fixed amount each month';
	@override String get manualHint => 'Planned by hand, month by month';
	@override String get titheHint => 'Always a tenth of your income';
	@override String get offeringTitle => 'Your offering';
	@override String get savingTitle => 'Your savings';
	@override String get percentLabel => 'Percentage of your income';
	@override String percentWorth({required Object amount}) => 'that is ${amount} this month';
	@override String get percentFromGoal => 'Suggested from your “Offerings” goal in the report';
	@override String get percentInvalid => 'Between 0 and 100.';
	@override String get percentSaved => 'Percentage saved';
	@override String get monthSaved => 'Month\'s amount saved';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$en extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'New envelope';
	@override String get editTitle => 'Edit the envelope';
	@override String get nameRequired => 'Give the envelope a name.';
	@override String get category => 'Category';
	@override String get suggested => 'Suggested from the name';
	@override String get share => 'Planned each month';
	@override String get sharePercent => '% of income';
	@override String get shareFixed => 'Fixed amount';
	@override String get shareManual => 'By hand';
	@override String get percentInvalid => 'Between 1 and 100.';
	@override String get amountLabel => 'Amount each month';
	@override String get manualHint => 'You write the planned amount yourself, month by month.';
	@override String get noIncomeWorth => 'The amount will follow your income each month.';
	@override String get archive => 'Delete the envelope';
	@override String archiveConfirm({required Object name}) => 'Delete “${name}”?';
	@override String get archiveText => 'Expenses already noted stay in their months. It won\'t be offered any more.';
	@override String get archived => 'Envelope deleted';
	@override String get saved => 'Envelope saved';
	@override String get pastHint => 'Past months keep what they planned.';
}

// Path: finances.advice
class _Translations$finances$advice$en extends Translations$finances$advice$fr {
	_Translations$finances$advice$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Benchmark: ${percent} of your income at most.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Benchmark: ${low} to ${high} of your income.';
	@override String benchmarkWants({required Object percent}) => 'Benchmark: ${percent} at most for all your wants (outings, clothing).';
	@override String get benchmarkFood => 'Often 10 to 15% of income; more when the income is small.';
	@override String get sourceRamsey => 'Source: Ramsey Solutions.';
	@override String get sourceHousing => 'Source: Ramsey Solutions. Above 30%, a household is called “cost-burdened” (HUD standard, United States).';
	@override String get sourceWants => 'Source: the 50/30/20 rule by E. Warren and A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => 'A common benchmark, with no single source.';
	@override String get disclaimer => 'These are benchmarks from authors, mostly North American: adapt them to your reality.';
	@override String get give => 'Give';
	@override String get save => 'Save';
	@override String get live => 'Live';
	@override String benchmark({required Object percent}) => 'benchmark ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'To live on: ${needs} for needs, ${wants} for wants (outings, clothing).';
	@override String get rule503020 => '50/30/20 benchmark: 50% for needs, 30% for wants, 20% for savings.';
	@override String get rule101080 => '10 · 10 · 80 benchmark: give 10%, save 10%, live on 80%.';
	@override String saveMore({required Object percent}) => 'You plan to save less than ${percent}: even one small step more counts.';
	@override String get understand => 'Understand these benchmarks';
	@override String get offerTitle => 'An advised plan for your income?';
	@override String get offerText => 'Your income shared between your envelopes, following recognised benchmarks. You change what you want before applying.';
	@override String get offerSee => 'See the advised plan';
	@override String get offerLater => 'Later';
	@override String get advisedIntro => 'One way to share the whole income of the month. Change what you want, then apply.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'The total is above 100%: take off ${percent}.';
	@override String get apply => 'Apply';
	@override String get applied => 'Plan applied';
	@override String get needIncome => 'The advised plan shares the income of the month: note yours first.';
	@override String get noteIncome => 'Note my income';
	@override String fixedKept({required Object amount}) => 'Fixed amount kept: ${amount}';
	@override String percentFor({required Object name}) => 'Percentage: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$en extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'rent',
		'house',
		'housing',
		'lease',
		'apartment',
		'mortgage',
		'home',
	];
	@override List<String> get food => [
		'food',
		'groceries',
		'grocery',
		'meal',
		'market',
		'eating',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'fuel',
		'petrol',
		'gasoline',
		'fare',
		'vehicle',
		'commute',
	];
	@override List<String> get utilities => [
		'bill',
		'electricity',
		'water',
		'phone',
		'internet',
		'utilities',
		'power',
		'airtime',
	];
	@override List<String> get health => [
		'health',
		'medicine',
		'hospital',
		'pharmacy',
		'doctor',
		'medical',
	];
	@override List<String> get education => [
		'school',
		'tuition',
		'education',
		'child',
		'kids',
		'books',
		'training',
		'studies',
	];
	@override List<String> get family => [
		'family',
		'parents',
		'relatives',
		'support',
	];
	@override List<String> get clothing => [
		'clothes',
		'clothing',
		'shoes',
		'outfit',
	];
	@override List<String> get leisure => [
		'outing',
		'leisure',
		'restaurant',
		'cinema',
		'movies',
		'holiday',
		'vacation',
		'entertainment',
	];
}

// Path: finances.export
class _Translations$finances$export$en extends Translations$finances$export$fr {
	_Translations$finances$export$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export as PDF';
	@override String get tileText => 'Week, month or year';
	@override String get screenTitle => 'Export my balance';
	@override String get week => 'Week';
	@override String get month => 'Month';
	@override String get year => 'Year';
	@override String get previous => 'Previous period';
	@override String get next => 'Next period';
	@override String get amountsHint => 'The PDF always carries your amounts: it is your document.';
	@override String get missing => 'A month of this period could not be read. Try again when you have a connection.';
	@override String get empty => 'No entry over this period.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} entry',
		other: '${n} entries',
	);
	@override late final _Translations$finances$export$doc$en doc = _Translations$finances$export$doc$en._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$en extends Translations$finances$offline$fr {
	_Translations$finances$offline$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} change is waiting for the network to be sent',
		other: '${n} changes are waiting for the network to be sent',
	);
	@override String get logoutTitle => 'My finances not sent yet';
	@override String get logoutText => 'Changes made without network in My finances have not been sent yet. If you sign out now, they will be lost.';
}

// Path: finances.clear
class _Translations$finances$clear$en extends Translations$finances$clear$fr {
	_Translations$finances$clear$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Reset ${month}';
	@override String title({required Object month}) => 'Reset ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'The ${n} entry of this month will be deleted.',
		other: 'The ${n} entries of this month will be deleted: income, giving, expenses and savings.',
	);
	@override String get amounts => 'The planned amounts you changed for this month go back to their share.';
	@override String get kept => 'Your envelopes, your commitments, your debts and the entries of the other months stay.';
	@override String get confirm => 'Reset';
	@override String get done => 'The month is back to zero';
	@override String get undo => 'Undo';
}

// Path: finances.board
class _Translations$finances$board$en extends Translations$finances$board$fr {
	_Translations$finances$board$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get left => 'You have left';
	@override String get empty => 'Nothing noted this month';
	@override String out({required Object amount}) => '${amount} out';
	@override String ofIncoming({required Object amount}) => 'of ${amount} received';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Given ${given}, saved ${saved}, spent ${spent}, of ${incoming} received';
	@override String get tabMonth => 'My month';
	@override String get tabBalance => 'Summary';
	@override String doneOf({required Object done, required Object planned}) => '${done} of ${planned}';
	@override String get faithful => 'Faithful this month';
	@override String unplanned({required Object names}) => '${names}: nothing planned';
	@override String get planHint => 'Your plan sets amounts aside but records nothing: tap a line to note what you gave, saved or spent.';
	@override String get wisdom => 'Wisdom of the day';
	@override String get startTitle => 'Start with your income';
	@override String get startText => 'Note what you received: your plan fills itself in, God first.';
	@override String get readyTitle => 'Your plan is ready';
	@override String get readySave => 'Right after God';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} envelope',
		other: '${n} envelopes',
	);
	@override String toShare({required Object percent}) => '${percent} to assign';
	@override String get gifts => 'Giving';
	@override String get expenses => 'Expenses';
	@override String get clearKept => 'Your envelopes and your debts stay.';
	@override String get noEntriesTitle => 'No entries this month';
	@override String get noEntriesText => 'What you note with the buttons below arrives here, day after day.';
	@override String get noteExpense => 'Note an expense';
	@override String get noteIncome => 'Note an income';
	@override String get noteGift => 'Note a gift';
	@override String get noteSaving => 'Note savings';
	@override String get gift => 'Gift';
	@override String beforeGod({required Object month}) => '${month} before God';
	@override String get share => 'Share my summary';
	@override String get shareHint => 'Without any amounts, unless you add them.';
	@override String get setAside => 'Set aside';
	@override String get takeBack => 'Take back';
	@override String get whichEnvelope => 'Which envelope?';
	@override String get whichDay => 'Which day?';
	@override String get yesterday => 'Yesterday';
	@override String get otherDay => 'Another day';
	@override String get missingAmount => 'Write an amount.';
	@override String get missingEnvelope => 'Choose an envelope.';
	@override String get given => 'Given';
}

// Path: journey.groups
class _Translations$journey$groups$en extends Translations$journey$groups$fr {
	_Translations$journey$groups$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Faithfulness';
	@override String get prayer => 'Prayer';
	@override String get word => 'Word';
	@override String get souls => 'Souls';
	@override String get together => 'Together';
}

// Path: journey.steps
class _Translations$journey$steps$en extends Translations$journey$steps$fr {
	_Translations$journey$steps$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$en firstReport = _Translations$journey$steps$firstReport$en._(_root);
	@override late final _Translations$journey$steps$streak7$en streak7 = _Translations$journey$steps$streak7$en._(_root);
	@override late final _Translations$journey$steps$streak30$en streak30 = _Translations$journey$steps$streak30$en._(_root);
	@override late final _Translations$journey$steps$streak100$en streak100 = _Translations$journey$steps$streak100$en._(_root);
	@override late final _Translations$journey$steps$streak365$en streak365 = _Translations$journey$steps$streak365$en._(_root);
	@override late final _Translations$journey$steps$fullDay$en fullDay = _Translations$journey$steps$fullDay$en._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$en sevenFullDays = _Translations$journey$steps$sevenFullDays$en._(_root);
	@override late final _Translations$journey$steps$fourRetreats$en fourRetreats = _Translations$journey$steps$fourRetreats$en._(_root);
	@override late final _Translations$journey$steps$planDone$en planDone = _Translations$journey$steps$planDone$en._(_root);
	@override late final _Translations$journey$steps$lyricsShared$en lyricsShared = _Translations$journey$steps$lyricsShared$en._(_root);
	@override late final _Translations$journey$steps$firstSoul$en firstSoul = _Translations$journey$steps$firstSoul$en._(_root);
	@override late final _Translations$journey$steps$tenSouls$en tenSouls = _Translations$journey$steps$tenSouls$en._(_root);
	@override late final _Translations$journey$steps$soulBaptized$en soulBaptized = _Translations$journey$steps$soulBaptized$en._(_root);
	@override late final _Translations$journey$steps$firstSending$en firstSending = _Translations$journey$steps$firstSending$en._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$en firstEncouragement = _Translations$journey$steps$firstEncouragement$en._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$en extends Translations$journey$daily$fr {
	_Translations$journey$daily$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get word => 'Read a chapter of the Bible';
	@override String get meditation => 'Meditate on the Word';
	@override String get allDone => 'All four steps are done. Have a good day with God!';
	@override String get done => 'Done';
	@override String steps({required Object n}) => '${n} of 4 steps';
}

// Path: journey.grace
class _Translations$journey$grace$en extends Translations$journey$grace$fr {
	_Translations$journey$grace$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get day => 'Day of grace';
	@override String used({required Object day}) => 'Day of grace ${day}: your streak goes on.';
	@override String get title => 'A day of grace';
	@override String text({required Object day}) => 'You didn\'t fill in ${day}, but your streak goes on: each week, a day of grace protects it. Tomorrow is a new start.';
	@override String get ok => 'Thank you!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$en extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get path => 'The path';
	@override String get cards => 'My cards';
}

// Path: gamification.next
class _Translations$gamification$next$en extends Translations$gamification$next$fr {
	_Translations$gamification$next$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your next milestone';
	@override String get eyebrow => 'Next milestone';
	@override String family({required Object done, required Object total}) => '${done} of ${total}';
	@override String get allReached => 'You have reached every milestone open to you. The path goes on, day after day.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} card of ${total}',
		other: '${n} cards of ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} report to go',
		other: '${n} reports to go',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} step to go',
		other: '${n} steps to go',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} day to go',
		other: '${n} days to go',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} full day to go',
		other: '${n} full days to go',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat to go',
		other: '${n} retreats to go',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter to go',
		other: '${n} chapters to go',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} soul to go',
		other: '${n} souls to go',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$en extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'This week\'s goal';
	@override String get intro => 'Pick a goal for the week. It is yours, and it ends with the week, without taking anything away.';
	@override String get none => 'No goal this week.';
	@override String get noneText => 'That is fine too: you can pick one whenever you like.';
	@override String get choose => 'Pick a goal';
	@override String get change => 'Change';
	@override String progress({required Object done, required Object target}) => '${done} of ${target}';
	@override String get kept => 'Goal kept. Well done!';
	@override String missed({required Object done, required Object target}) => '${done} of ${target}: the goal ends here, with no penalty.';
	@override String get sheetTitle => 'Your goal for the week';
	@override String get sheetText => 'One commitment only, chosen by you. You can change it or let it go: nothing is held against you.';
	@override String get skip => 'Not this week';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} report day to go',
		other: '${n} report days to go',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat to go',
		other: '${n} retreats to go',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter to go',
		other: '${n} chapters to go',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} report day',
		other: '${n} report days',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} retreat',
		other: '${n} retreats',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} chapter',
		other: '${n} chapters',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$en extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'The cards of the steps you have reached, to keep or to share.';
	@override String get empty => 'Your first card is waiting: it comes with your first report.';
	@override String get locked => 'To reach';
	@override String get lockedTitle => 'This card is waiting for you';
	@override String lockedText({required Object name}) => 'Reach “${name}” to receive it.';
	@override String get pageTitle => 'Your card';
	@override String get share => 'Share the card';
	@override String shareSubject({required Object name}) => 'My step “${name}” on CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$en extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The group\'s walk';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} disciple of ${total} shared a report this week',
		other: '${n} disciples of ${total} shared a report this week',
	);
	@override String get empty => 'No one has shared yet this week. Each one walks at their own pace.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} report received this week',
		other: '${n} reports received this week',
	);
	@override String get noDisciples => 'The path is also walked together: when you accompany disciples, their walk of the week will appear here, without names.';
	@override String get anonymous => 'A total for the group, without names and without a ranking.';
}

// Path: invite.screen
class _Translations$invite$screen$en extends Translations$invite$screen$fr {
	_Translations$invite$screen$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invite friends';
	@override String get discipleTitle => 'Invite a disciple';
	@override String get headline => 'Bring your brothers and sisters';
	@override String get reward => '1 month of Premium for you and for them, once they have filled 7 reports in their first month. Up to 12 months offered a year.';
	@override String get discipleHeadline => 'Walk with a new disciple';
	@override String get discipleText => 'Your future disciple signs up with this link: they send you a disciple maker request, which you accept in one tap. After their first week, a month of Premium for each of you.';
	@override String get toDisciple => 'Walking with someone? Send your disciple maker link';
	@override String get shareButton => 'Share my link';
	@override String share({required Object link}) => 'I invite you to CMFI Connect, the CMFI app to grow with God every day: the Bible to read, listen to and study, hymns, prayer and retreats, teachings, Bible games, events, and even your daily report and your finances. Sign up with my link: ${link}';
	@override String discipleShare({required Object link}) => 'I invite you to CMFI Connect so I can walk with you with God. Sign up with this link and choose me as your disciple maker: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} person invited',
		other: '${n} people invited',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} made their first week',
		other: '${n} made their first week',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${n} month received this year out of ${max}',
		other: '${n} months received this year out of ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$en extends Translations$invite$field$fr {
	_Translations$invite$field$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get label => 'Who invited you?';
	@override String get hint => 'their pseudo, e.g. paul.ngono';
	@override String found({required Object name}) => 'Invited by ${name}';
	@override String get unknown => 'Pseudo not found';
	@override String disciple({required Object name}) => '${name} becomes my disciple maker · they will see my reports';
	@override String request({required Object name}) => '${name} will receive your request.';
}

// Path: games.journey
class _Translations$games$journey$en extends Translations$games$journey$fr {
	_Translations$games$journey$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The Conquest of Canaan';
	@override String get subtitle => 'From Egypt to Canaan, one verse per stage';
	@override String stage({required Object n, required Object total}) => 'Stage ${n} of ${total}';
	@override List<String> get places => [
		'Egypt',
		'The way out of Egypt',
		'The Red Sea',
		'Elim',
		'Rephidim',
		'Sinai',
		'The tabernacle',
		'Kadesh',
		'The plains of Moab',
		'The Jordan',
		'Jericho',
		'Canaan',
	];
	@override List<String> get stories => [
		'A slave in Egypt, Israel cries out, and God hears.',
		'On the night of the Passover, the LORD brings his people out.',
		'The sea opens: Israel walks through on dry ground.',
		'After the thirst, twelve springs and seventy palm trees.',
		'Amalek attacks; Moses keeps his hands lifted up.',
		'At the foot of the mountain, God gives his law.',
		'The glory of the LORD fills the tent.',
		'Ten spies are afraid; Joshua and Caleb believe.',
		'Before they go in, Moses reminds Israel to love God.',
		'The river stops before the ark of the covenant.',
		'Seven days of marching, and the walls fall.',
		'The promised land: God has kept all his words.',
	];
	@override String get won => 'Stage cleared!';
	@override String get finished => 'You have entered Canaan!';
	@override String get finishedText => 'From Egypt to Canaan: you have kept the twelve verses of the journey.';
	@override String get next => 'Next stage';
	@override String get map => 'See the map';
	@override String get play => 'Play';
	@override String get free => 'Free flight';
	@override String get freeText => 'A verse at random, just for the joy of it';
	@override String locked({required Object place}) => '${place}, stage closed';
	@override String open({required Object place}) => '${place}, stage to play';
	@override String done({required Object place}) => '${place}, stage cleared';
	@override String kept({required Object n, required Object total}) => '${n} of ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$en extends Translations$games$crossing$fr {
	_Translations$games$crossing$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The Crossing';
	@override String get how => 'Swipe left or right to change lanes, up to jump. Pick up the words of the verse in order.';
	@override String get start => 'Cross the sea';
	@override String get opening => 'The sea is opening…';
	@override String get wrong => 'That’s not what comes next';
	@override String get missed => 'The word comes back further on';
	@override String get arrived => 'The other side';
	@override String get again => 'Cross again';
	@override String get fallen => 'The run ends here';
	@override String found({required Object n, required Object total}) => 'Parts of the verse found: ${n} of ${total}';
}

// Path: games.battles
class _Translations$games$battles$en extends Translations$games$battles$fr {
	_Translations$games$battles$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The battles of Israel';
	@override String get card => 'Live the battles of the Bible in 3D';
	@override String get subtitle => 'Ten battles where the LORD fights for his people';
	@override Map<String, String> get names => {
		'redSea': 'The Red Sea',
		'amalek': 'The lifted hands',
		'jericho': 'The walls of Jericho',
		'gibeon': 'The sun stands still',
		'kishon': 'Sisera’s chariots',
		'gideon': 'Gideon’s three hundred',
		'jonathan': 'Jonathan and his armor-bearer',
		'goliath': 'David and Goliath',
		'jehoshaphat': 'Jehoshaphat’s singers',
		'nehemiah': 'Nehemiah’s wall',
	};
	@override Map<String, String> get places => {
		'redSea': 'By the sea',
		'amalek': 'Rephidim',
		'jericho': 'Jericho',
		'gibeon': 'Gibeon',
		'kishon': 'The river Kishon',
		'gideon': 'The valley of Moreh',
		'jonathan': 'Michmash',
		'goliath': 'The valley of Elah',
		'jehoshaphat': 'The wilderness of Tekoa',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Pharaoh is coming with all his chariots, and the sea blocks the way. Moses stretches out his hand: the LORD opens a path through the waters.',
		'amalek': 'Amalek attacks in the desert. Joshua fights on the plain; up on the hill, Aaron and Hur hold up Moses’ hands.',
		'jericho': 'The city is shut, and its walls are high. For seven days the people march around it, then they shout.',
		'gibeon': 'Five kings march up against Gibeon. Joshua marches all night, and the sun stands still until the victory.',
		'kishon': 'Sisera has nine hundred iron chariots. Deborah calls Barak, and the river Kishon sweeps the chariots away.',
		'gideon': 'There were thirty-two thousand of them; the LORD keeps only three hundred, with trumpets, jars and torches.',
		'jonathan': 'Two men climb the rock alone, toward the Philistine outpost. Nothing can keep the LORD from saving, by many or by few.',
		'goliath': 'For forty days a giant has been defying the army of Israel, and no one dares to go out. A young shepherd steps forward with his sling.',
		'jehoshaphat': 'Three armies march on Judah. The king puts the singers in front of the soldiers, and they praise the LORD.',
		'nehemiah': 'The enemies want to stop the work. Everyone builds with one hand and holds a weapon in the other.',
	};
	@override String get fight => 'Fight';
	@override String get again => 'Fight again';
	@override String get next => 'Next battle';
	@override String get map => 'See the map';
	@override String get soon => 'Soon';
	@override String count({required Object n, required Object total}) => '${n} of ${total}';
	@override String lockedText({required Object name}) => 'Win “${name}” first.';
	@override String get soonText => 'This battle is coming soon.';
	@override String openLabel({required Object name}) => '${name}, battle to fight';
	@override String wonLabel({required Object name}) => '${name}, battle won';
	@override String lockedLabel({required Object name}) => '${name}, battle closed';
	@override String soonLabel({required Object name}) => '${name}, coming soon';
	@override late final _Translations$games$battles$amalek$en amalek = _Translations$games$battles$amalek$en._(_root);
	@override late final _Translations$games$battles$jericho$en jericho = _Translations$games$battles$jericho$en._(_root);
	@override late final _Translations$games$battles$goliath$en goliath = _Translations$games$battles$goliath$en._(_root);
	@override String get pause => 'Pause';
	@override String get mute => 'Mute the sound';
	@override String get unmute => 'Turn the sound on';
	@override String get paused => 'Paused';
	@override String get resume => 'Resume';
	@override String get unsupported => 'This game doesn’t run on this phone';
	@override String unsupportedText({required Object game}) => 'Its graphics chip can’t draw this scene in 3D. “${game}” runs everywhere.';
	@override String openOther({required Object game}) => 'Open “${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$en extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get home => 'Home';
	@override String get reports => 'Report';
	@override String get games => 'Games';
	@override String get bible => 'Bible';
	@override String get you => 'You';
	@override String get prayer => 'Prayer';
	@override String get hymns => 'Hymns';
	@override String get teachings => 'Teachings';
	@override String get ministry => 'Our ministry';
	@override String get events => 'Events';
	@override String get donate => 'Give';
	@override String get premium => 'Premium';
	@override String get documents => 'Our documents';
	@override String get notifications => 'Notifications';
}

// Path: tour.steps
class _Translations$tour$steps$en extends Translations$tour$steps$fr {
	_Translations$tour$steps$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$en homeDay = _Translations$tour$steps$homeDay$en._(_root);
	@override late final _Translations$tour$steps$homeReport$en homeReport = _Translations$tour$steps$homeReport$en._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$en homeShortcuts = _Translations$tour$steps$homeShortcuts$en._(_root);
	@override late final _Translations$tour$steps$homeBell$en homeBell = _Translations$tour$steps$homeBell$en._(_root);
	@override late final _Translations$tour$steps$reportsViews$en reportsViews = _Translations$tour$steps$reportsViews$en._(_root);
	@override late final _Translations$tour$steps$reportsDay$en reportsDay = _Translations$tour$steps$reportsDay$en._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$en reportsStopwatch = _Translations$tour$steps$reportsStopwatch$en._(_root);
	@override late final _Translations$tour$steps$reportsItems$en reportsItems = _Translations$tour$steps$reportsItems$en._(_root);
	@override late final _Translations$tour$steps$reportsExport$en reportsExport = _Translations$tour$steps$reportsExport$en._(_root);
	@override late final _Translations$tour$steps$gamesStats$en gamesStats = _Translations$tour$steps$gamesStats$en._(_root);
	@override late final _Translations$tour$steps$gamesExtras$en gamesExtras = _Translations$tour$steps$gamesExtras$en._(_root);
	@override late final _Translations$tour$steps$biblePassage$en biblePassage = _Translations$tour$steps$biblePassage$en._(_root);
	@override late final _Translations$tour$steps$bibleVersion$en bibleVersion = _Translations$tour$steps$bibleVersion$en._(_root);
	@override late final _Translations$tour$steps$bibleListen$en bibleListen = _Translations$tour$steps$bibleListen$en._(_root);
	@override late final _Translations$tour$steps$bibleMore$en bibleMore = _Translations$tour$steps$bibleMore$en._(_root);
	@override late final _Translations$tour$steps$youCard$en youCard = _Translations$tour$steps$youCard$en._(_root);
	@override late final _Translations$tour$steps$youNumbers$en youNumbers = _Translations$tour$steps$youNumbers$en._(_root);
	@override late final _Translations$tour$steps$youDiscover$en youDiscover = _Translations$tour$steps$youDiscover$en._(_root);
	@override late final _Translations$tour$steps$youSettings$en youSettings = _Translations$tour$steps$youSettings$en._(_root);
	@override late final _Translations$tour$steps$prayerToday$en prayerToday = _Translations$tour$steps$prayerToday$en._(_root);
	@override late final _Translations$tour$steps$prayerReminders$en prayerReminders = _Translations$tour$steps$prayerReminders$en._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$en prayerRoutine = _Translations$tour$steps$prayerRoutine$en._(_root);
	@override late final _Translations$tour$steps$prayerTogether$en prayerTogether = _Translations$tour$steps$prayerTogether$en._(_root);
	@override late final _Translations$tour$steps$hymnsBook$en hymnsBook = _Translations$tour$steps$hymnsBook$en._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$en hymnsNumber = _Translations$tour$steps$hymnsNumber$en._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$en hymnsSearch = _Translations$tour$steps$hymnsSearch$en._(_root);
	@override late final _Translations$tour$steps$hymnsViews$en hymnsViews = _Translations$tour$steps$hymnsViews$en._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$en teachingsSearch = _Translations$tour$steps$teachingsSearch$en._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$en teachingsFilters = _Translations$tour$steps$teachingsFilters$en._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$en teachingsCategories = _Translations$tour$steps$teachingsCategories$en._(_root);
	@override late final _Translations$tour$steps$ministryNations$en ministryNations = _Translations$tour$steps$ministryNations$en._(_root);
	@override late final _Translations$tour$steps$ministryLives$en ministryLives = _Translations$tour$steps$ministryLives$en._(_root);
	@override late final _Translations$tour$steps$ministryMenu$en ministryMenu = _Translations$tour$steps$ministryMenu$en._(_root);
	@override late final _Translations$tour$steps$eventsNext$en eventsNext = _Translations$tour$steps$eventsNext$en._(_root);
	@override late final _Translations$tour$steps$donateAmounts$en donateAmounts = _Translations$tour$steps$donateAmounts$en._(_root);
	@override late final _Translations$tour$steps$donateMethod$en donateMethod = _Translations$tour$steps$donateMethod$en._(_root);
	@override late final _Translations$tour$steps$donateGive$en donateGive = _Translations$tour$steps$donateGive$en._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$en premiumBenefits = _Translations$tour$steps$premiumBenefits$en._(_root);
	@override late final _Translations$tour$steps$premiumPlans$en premiumPlans = _Translations$tour$steps$premiumPlans$en._(_root);
	@override late final _Translations$tour$steps$documentsSearch$en documentsSearch = _Translations$tour$steps$documentsSearch$en._(_root);
	@override late final _Translations$tour$steps$documentsCategories$en documentsCategories = _Translations$tour$steps$documentsCategories$en._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$en notificationsInbox = _Translations$tour$steps$notificationsInbox$en._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$en extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Time with God';
	@override String perDay({required Object time}) => 'that is ${time} a day on average';
	@override String get none => 'No time noted over this period.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$en extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Number of chapters';
	@override String get label => 'chapters';
	@override String get symbol => 'chapters';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${value} chapter',
		other: '${value} chapters',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$en extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Number of times';
	@override String get label => 'times';
	@override String get symbol => 'times';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${value} time',
		other: '${value} times',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$en extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Number of pages';
	@override String get label => 'pages';
	@override String get symbol => 'pages';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${value} page',
		other: '${value} pages',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$en extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Percentage';
	@override String get label => 'percentage';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$en extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'This mobile money account does not have enough balance.';
	@override String get payerNotFound => 'This number has no mobile money account with this operator.';
	@override String get limitReached => 'This mobile money account has reached its limit.';
	@override String get notApproved => 'The payment was not approved: PIN not entered or refused.';
	@override String get unavailable => 'The operator is unavailable right now. Try again later.';
	@override String get generic => 'The payment failed. Try again, or use another number.';
	@override String get sandbox => 'In test mode, only test numbers are accepted: use 6 53 45 67 89, for example.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$en extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The Every-Creature Gospel Crusade';
	@override String get text => 'To preach the gospel to everyone who will live in our generation, so that 10 billion people are reached with the gospel preached in the power of the Holy Spirit, using every means of communication (our books, tracts, magazines, CDs, DVDs, radio, television and the Internet) in the most urgent way possible.';
	@override String get reached => 'people reached with the gospel';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$en extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Making disciples';
	@override String get text => 'To bring 1 billion people in 250 nations to know Jesus Christ as Lord and Saviour, to make them disciples who obey him in all things, and to organize them to meet in 25 million house churches by the year 2065.';
	@override String get people => 'disciples';
	@override String get nations => 'nations';
	@override String get churches => 'house churches';
	@override String by({required Object year}) => 'by ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$en extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hastening the global revival';
	@override String get text => 'To cooperate with God through fasting and intercession for the worldwide revival that will rend the heavens, shake the earth and glorify Christ in our generation, to hasten the imminent return of our Lord Jesus Christ from heaven to meet his Bride made ready.';
	@override String get fasting => 'Fasting';
	@override String get intercession => 'Intercession';
	@override String get pray => 'Pray now';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$en extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Founder of CMFI';
	@override List<String> get facts => [
		'CMFI founded',
		'books written',
		'nations visited',
	];
	@override List<String> get dates => [
		'Born on 20 June in Cameroon, into a Presbyterian family.',
		'Gives his life to Jesus Christ on 13 June, through a tract.',
		'Surrenders himself wholly to the Lord on 1 October, in Sierra Leone.',
		'Filled with the Holy Spirit on 24 October, after seven days of prayer.',
		'Founds CMFI in Yaoundé on 12 May.',
		'Awarded a Doctor of Science by Durham University.',
		'Goes to be with the Lord on 14 March.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum was born on 20 June 1945 in Cameroon, into a Presbyterian family from Batibo, in the North-West. While still a schoolboy, he gave his life to Jesus Christ on 13 June 1956, through a tract entitled “Someone died for you”.',
		'As a student at Fourah Bay College in Sierra Leone, he surrendered himself without reserve to the Lord and to His service on 1 October 1966. On 24 October 1970, at the end of seven days of prayer and fasting, he was filled with the Holy Spirit. From then on, prayer was the centre of his life.',
		'With a doctorate in organic chemistry from Makerere University in Uganda, he taught at the University of Yaoundé, where he became a professor. He supervised about a hundred theses and dissertations, and in 2005 Durham University, in Great Britain, awarded him a Doctor of Science for his whole body of work.',
		'On 12 May 1975, in Yaoundé, he founded Christian Missionary Fellowship International: a movement to win souls, make disciples, plant churches and send out missionaries. He made more than 700 missionary journeys in Cameroon and more than 500 to over 70 nations, on six continents.',
		'He spent long hours alone with God every day, led many prayer crusades, sieges and walks, and fasted often. He wrote more than 150 books on prayer, fasting, holiness, discipleship and mission, read in many languages.',
		'With his wife, Prisca Zei Fomum, a minister to children, he had seven children, all involved in the work of the Gospel. Together they lived simply, so as to give the largest part of their income to the Gospel.',
		'He went to be with the Lord on 14 March 2009 and was buried in Yaoundé on 21 March. The work he founded goes on among the nations.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$en extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Leader of CMFI since 2009';
	@override List<String> get facts => [
		'churches planted',
		'years in Nigeria',
		'leading CMFI',
	];
	@override List<String> get dates => [
		'Gives his life to Jesus Christ under the preaching of Prof. Fomum.',
		'Consecrated a bishop in Yaoundé.',
		'Sent as a missionary to Nigeria with his wife, Adela.',
		'Takes up the leadership of CMFI.',
		'Brings the messages of the 3rd World Convention to members from 93 nations.',
	];
	@override List<String> get story => [
		'Theodore Andoseh gave his life to Jesus Christ in 1978, listening to the preaching of Prof. Zacharias Tanee Fomum, who became his spiritual father and trained him as a disciple.',
		'He first served at his side: as a laboratory assistant at the University of Yaoundé, then as his personal assistant and private secretary. In those years he published the first revival tract, “God speaks to the man who wants to hear”, and started the first prayer chain in Yaoundé.',
		'As a national missionary, he planted more than fifty churches in Cameroon. He was consecrated a bishop in Yaoundé in 1989.',
		'In 1994 he left as a missionary to Nigeria with his wife, Adela. They served there for fourteen years.',
		'Since 2009, when Prof. Fomum went to be with the Lord, he has led CMFI among the nations. In December 2019, at Koume near Bertoua, he brought the messages of the third World Convention to members from 93 nations. He is also the author of several books on serving God and building up the Church.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$en extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Your assembly: ${name}';
	@override String get assemblyMissing => 'Add your assembly to your profile';
	@override String authorities({required Object names}) => 'Your authorities: ${names}';
	@override String get authoritiesMissing => 'Add your spiritual authorities in More';
	@override String list({required Object list}) => 'My lists · ${list}';
	@override String listEmpty({required Object list}) => 'Your "${list}" list is empty: add names';
	@override String nation({required Object name}) => 'Today: ${name}';
	@override String myCountry({required Object name}) => 'Your country: ${name}';
	@override String get hymn => 'Open the hymns';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$en extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Believed in the Lord on ${date}';
	@override String believers({required Object date}) => 'Answered on ${date}';
	@override String backsliders({required Object date}) => 'Came back on ${date}';
	@override String coworkers({required Object date}) => 'Answered on ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$en extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Add a person';
	@override String get editTitle => 'Edit';
	@override String get name => 'Name';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Note';
	@override String get notePlaceholder => 'Colleague, neighbour, cousin…';
	@override String get list => 'List';
	@override String get save => 'Save';
	@override String get remove => 'Remove from the list';
	@override String removeTitle({required Object name}) => 'Remove ${name}?';
	@override String get removeText => 'You won\'t pray for this person in your retreats any more.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$en extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'New importunity topic';
	@override String get editTitle => 'Edit the topic';
	@override String get subject => 'Topic';
	@override String get subjectPlaceholder => 'Lord, save Paul';
	@override String get description => 'Details';
	@override String get descriptionPlaceholder => 'For whom, why…';
	@override String get goal => 'Goal';
	@override String get goalHint => 'The number of proclamations to reach together. Leave empty to count without a goal.';
	@override String get goalPlaceholder => '10,000';
	@override String get create => 'Create';
	@override String get save => 'Save';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$en extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invite to pray';
	@override String get family => 'My spiritual family';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: '${name} and their disciples: ${n} person',
		other: '${name} and their disciples: ${n} people',
	);
	@override String get familyMissing => 'Link your disciple maker in My spiritual authorities to invite your spiritual family.';
	@override String get byUsername => 'By username';
	@override String get usernameLabel => 'Username';
	@override String get addUsername => 'Add';
	@override String get send => 'Send the invitations';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		zero: 'They were already invited.',
		one: '${n} invitation sent',
		other: '${n} invitations sent',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$en extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get section => 'With a link';
	@override String get text => 'Anyone who has this link can join the topic.';
	@override String get share => 'Share the link';
	@override String message({required Object title}) => 'Pray with me on CMFI Connect: ${title}';
	@override String get reset => 'Reset the link';
	@override String get resetTitle => 'Reset the link?';
	@override String get resetText => 'The link already shared will stop working. Those who are praying stay in the topic.';
	@override String get resetDone => 'The link already shared no longer works.';
	@override String from({required Object name}) => '${name} is sharing this prayer topic';
	@override String get note => 'Those who pray will see your name, and you will see theirs.';
	@override String get gone => 'This link no longer works.';
	@override String get closed => 'This topic is closed: no one else can join.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$en extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuch';
	@override String get historical => 'Historical books';
	@override String get poetic => 'Poetic books';
	@override String get prophets => 'Prophets';
	@override String get gospels => 'Gospels';
	@override String get apostolic => 'Acts and Epistles';
	@override String get revelation => 'Revelation';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$en extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Downloaded audio Bible';
	@override String get empty => 'No book downloaded';
	@override String get emptyText => 'Download a book from the listening screen (⋯) to hear it without network.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Options for ${book}';
	@override String get delete => 'Delete';
	@override String deleteAsk({required Object book}) => 'Delete ${book}?';
	@override String get deleteText => 'You can download it again.';
	@override String get resume => 'Resume';
	@override String get partial => 'Not fully downloaded';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$en extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My note';
	@override String get hint => 'Write what this passage says to you…';
	@override String get saved => 'Note saved';
	@override String get deleted => 'Note deleted';
	@override String get saveFailed => 'The note could not be saved. Try again.';
	@override String get delete => 'Delete note';
	@override String get deleteTitle => 'Delete this note?';
	@override String get deleteText => 'It will be erased from your phone.';
	@override String get draftTitle => 'Keep the draft?';
	@override String get saveDraft => 'Save';
	@override String get discard => 'Leave without saving';
	@override String get keepWriting => 'Keep writing';
	@override String get more => 'More options';
	@override String get quoteOffline => 'The text of the passage is not available offline.';
	@override String get invalidLink => 'This link does not lead to any passage.';
	@override String get deleteFailed => 'The note could not be deleted. Try again.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$en extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Compare · ${passage}';
	@override String get choose => 'Choose versions';
	@override String get chooseTitle => 'Versions to compare';
	@override String textOf({required Object version}) => 'Text of ${version}';
	@override String get download => 'Download';
	@override String downloadTip({required Object version}) => 'Download ${version}';
	@override String get offline => 'Not on your phone yet.';
	@override String get error => 'This text could not be loaded.';
	@override String get retry => 'Try again';
	@override String get none => 'Choose versions to compare.';
	@override String get empty => 'This passage is not in this version.';
	@override String open({required Object version}) => 'Read in ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$en extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tags';
	@override String get newTag => 'New tag';
	@override String get add => 'Add';
	@override String get empty => 'No tags yet. Tap a verse, then Tag.';
	@override String get noVerses => 'No verses with this tag.';
	@override String get rename => 'Rename';
	@override String get renameTitle => 'Rename the tag';
	@override String get delete => 'Delete';
	@override String get deleteTitle => 'Delete this tag?';
	@override String get deleteText => 'The verses only lose the tag.';
	@override String more({required Object name}) => 'Options for tag ${name}';
	@override String get mergeTitle => 'Merge two tags?';
	@override String mergeText({required Object name}) => '"${name}" already exists. The verses of both tags will be merged.';
	@override String get merge => 'Merge';
	@override String get offline => 'Text unavailable offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$en extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Around ${passage}';
	@override String get readWhole => 'Read the whole chapter';
	@override String get versions => 'In other versions';
	@override String get noteHintVerse => 'Write what this verse says to you…';
	@override String get noteHintPassage => 'Write what this passage says to you…';
	@override String get tags => 'My tags';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'See ${n} reference',
		other: 'See all ${n} references',
	);
	@override String get review => 'Review';
	@override String get learn => 'Learn by heart';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$en extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Be still';
	@override String get read => 'Devour the text';
	@override String get observe => 'Investigate';
	@override String get savour => 'Savour';
	@override String get obey => 'Obey';
	@override String get answer => 'Answer God';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$en extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get passage => 'What is this passage about?';
	@override String get observeWho => 'Who is speaking, and to whom?';
	@override String get observeSituation => 'In what situation?';
	@override String get observeWords => 'Which words or ideas come back?';
	@override String get meditateWords => 'What the words tell you';
	@override String get meditateOwn => 'Say the verse in your own words';
	@override String get meditateName => 'Say it with your first name';
	@override String get sin => 'A sin to confess';
	@override String get promise => 'A promise to claim';
	@override String get attitude => 'An attitude to change';
	@override String get command => 'A command to obey';
	@override String get example => 'An example to follow';
	@override String get error => 'An error to avoid';
	@override String get truth => 'A truth to believe';
	@override String get thanks => 'A reason to be thankful';
	@override String get adore => 'I worship God for…';
	@override String get confess => 'I confess…';
	@override String get gratitude => 'I give thanks for…';
	@override String get ask => 'I ask…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$en extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$en expository = _Translations$sermons$method$kinds$expository$en._(_root);
	@override late final _Translations$sermons$method$kinds$textual$en textual = _Translations$sermons$method$kinds$textual$en._(_root);
	@override late final _Translations$sermons$method$kinds$topical$en topical = _Translations$sermons$method$kinds$topical$en._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$en extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$en text = _Translations$sermons$method$steps$text$en._(_root);
	@override late final _Translations$sermons$method$steps$study$en study = _Translations$sermons$method$steps$study$en._(_root);
	@override late final _Translations$sermons$method$steps$truth$en truth = _Translations$sermons$method$steps$truth$en._(_root);
	@override late final _Translations$sermons$method$steps$outline$en outline = _Translations$sermons$method$steps$outline$en._(_root);
	@override late final _Translations$sermons$method$steps$develop$en develop = _Translations$sermons$method$steps$develop$en._(_root);
	@override late final _Translations$sermons$method$steps$close$en close = _Translations$sermons$method$steps$close$en._(_root);
	@override late final _Translations$sermons$method$steps$pray$en pray = _Translations$sermons$method$steps$pray$en._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$en extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get who => 'Who?';
	@override String get whoHint => 'Who is speaking, to whom, about whom?';
	@override String get what => 'What?';
	@override String get whatHint => 'What happens, what is said?';
	@override String get when => 'When?';
	@override String get whenHint => 'After what, before what?';
	@override String get where => 'Where?';
	@override String get whereHint => 'In what place, and what difference does it make?';
	@override String get why => 'Why?';
	@override String get whyHint => 'For what reason, to what end?';
	@override String get how => 'How?';
	@override String get howHint => 'In what way, by what means?';
	@override String get words => 'The words';
	@override String get wordsHint => 'Those that matter, those that come back';
	@override String get context => 'The context';
	@override String get contextHint => 'Before, after, the history, the customs';
	@override String get bible => 'What the Bible says about it';
	@override String get bibleHint => 'The key passages, what each one adds';
	@override String get contrast => 'Compare';
	@override String get contrastHint => 'What is this topic like, what is it opposed to?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$en extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get text => 'Sentence';
	@override String get textHint => 'A short sentence, one idea';
	@override String get explanation => 'Explanation';
	@override String get explanationHint => 'What the text means';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'What shows that it is true';
	@override String get quote => 'Quotation';
	@override String get quoteHint => 'Someone else\'s words, with their name';
	@override String get illustration => 'Illustration';
	@override String get illustrationHint => 'A picture, a fact, a short story';
	@override String get application => 'Application';
	@override String get applicationHint => 'What it changes in our life';
	@override String get recap => 'Recap';
	@override String get recapHint => 'Your points, said again in a few words';
	@override String get motivation => 'Motivation';
	@override String get motivationHint => 'What makes us want to respond to God';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$en extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'I have prayed for this message and for those who will hear it.';
	@override String get lived => 'This message has spoken to me, I am putting it into practice.';
	@override String get people => 'I know whom I will speak to and what they are going through.';
	@override String get spirit => 'I rely on the Holy Spirit, not on my own strength.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$en extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'A textual message starts from a short text, three verses at most. For this passage, choose expository instead.';
	@override String get textShort => 'An expository message needs a passage of at least four verses.';
	@override String propositionLong({required Object max}) => 'Your proposition is long: bring it down to ${max} words at most.';
	@override String get propositionQuestion => 'Your proposition asks a question: state a truth instead.';
	@override String get propositionSeveral => 'Keep your proposition to one sentence, so one idea.';
	@override String get keywordVague => 'This key word is vague: take one that says what your points are.';
	@override String get keywordMissing => 'Your transitional sentence doesn\'t contain the key word.';
	@override String get pointsFew => 'You need at least two points to support the proposition.';
	@override String get pointsMany => 'Beyond seven points, people can\'t remember them: group them.';
	@override String subpointsMany({required Object points}) => 'More than four subpoints: ${points}';
	@override String supportMissing({required Object points}) => 'No supporting verse: ${points}';
	@override String pointEmpty({required Object points}) => 'Not developed yet: ${points}';
	@override String noExplanation({required Object points}) => 'No explanation: ${points}';
	@override String noIllustration({required Object points}) => 'No illustration: ${points}';
	@override String noApplication({required Object points}) => 'No application: ${points}';
	@override String unbalanced({required Object points}) => 'Much longer than the others: ${points}';
	@override String get introductionLong => 'Your introduction is long: get to the subject faster.';
	@override String get conclusionLong => 'Your conclusion is long: a few sentences are enough.';
	@override String get titleLong => 'Your title is long: ten words at most are easier to remember.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$en extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get all => 'All';
	@override String get heart => 'The heart';
	@override String get give => 'Give';
	@override String get save => 'Save';
	@override String get spend => 'Spend';
	@override String get debt => 'Debts';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$en extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Financial balance';
	@override String get summary => 'Summary';
	@override String get ztf => 'ZTF sheet · Finances';
	@override String get plan => 'The plan against what happened';
	@override String get byEnvelope => 'Spent by envelope';
	@override String get savingsDebts => 'Savings and debts';
	@override String get debtsRepaid => 'Repaid over the period';
	@override String get byMonth => 'Month by month';
	@override String get monthColumn => 'Month';
	@override String get total => 'Total';
	@override String get kind => 'Kind';
	@override String get detail => 'Detail';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$en extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'First step';
	@override String get text => 'Save your first report.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$en extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A faithful week';
	@override String get text => '7 days in a row with a report.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$en extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A month with God';
	@override String get text => '30 days in a row with a report.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$en extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A hundred days';
	@override String get text => '100 days in a row with a report.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$en extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A whole year';
	@override String get text => '365 days in a row with a report.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$en extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Four steps';
	@override String get text => 'Do the 4 steps of the day.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$en extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seven full days';
	@override String get text => 'Do the 4 steps of the day seven times.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$en extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A day of prayer';
	@override String get text => 'Do the 4 retreats on the same day.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$en extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan completed';
	@override String get text => 'Finish a Bible reading plan.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$en extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A song shared';
	@override String get text => 'Share the words of a hymn.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$en extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sower';
	@override String get text => 'Follow your first soul.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$en extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ten souls followed';
	@override String get text => 'Follow 10 people in soul follow-up.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$en extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'A soul baptized';
	@override String get text => 'Someone you follow reaches baptism.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$en extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Accountable';
	@override String get text => 'Send your report to an authority in the app.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$en extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encourager';
	@override String get text => 'Send a word of encouragement to a disciple.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$en extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moses goes up the hill…';
	@override String get how => 'Put a finger on each side to lift Moses’ hands. A lifted hand moves Israel forward; a lowered hand lets Amalek advance. Rest an arm before it drops.';
	@override String get start => 'Go up the hill';
	@override String get hold => 'Keep a finger down on each side';
	@override String get rest => 'The arm is weakening: let go for a moment';
	@override String get spent => 'This arm can do no more';
	@override String get chargeLeft => 'Amalek charges on the left';
	@override String get chargeRight => 'Amalek charges on the right';
	@override String get last => 'Last assault: lift both hands!';
	@override String get broken => 'The line gives way, Joshua rallies it';
	@override String get upheld => 'Aaron and Hur hold up his hands';
	@override String get day => 'The sun is going down, hold on until it sets';
	@override String get leftHand => 'Moses’ left hand';
	@override String get rightHand => 'Moses’ right hand';
	@override String get won => 'Amalek is defeated';
	@override String get lost => 'Lift up your hands again';
	@override String get lostText => 'His hands were heavy, and Israel fell back. Rest one arm while the other holds.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$en extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Day breaks over Jericho…';
	@override String get how => 'Tap the screen when a golden note reaches the circle: the seven trumpets sound together. Keep your finger down on a long note. During the silence, touch nothing.';
	@override String get start => 'Start marching';
	@override String get touch => 'Tap when the note reaches the circle';
	@override String get hold => 'Keep your finger down to the end';
	@override String get silence => 'Silence: not a word';
	@override String round({required Object n, required Object total}) => 'Round ${n} of ${total}';
	@override String get seventh => 'Seventh round';
	@override String get spoke => 'Hush! Not a word';
	@override String get tooSoon => 'Wait for Joshua’s order';
	@override String get wait => 'Not a sound… wait for Joshua';
	@override String get shout => 'Shout! Keep your finger down';
	@override String get broken => 'The trumpets are no longer together';
	@override String get unison => 'The trumpets in unison';
	@override String get sound => 'Sound the trumpet';
	@override String get won => 'The wall has fallen';
	@override String get lost => 'Find the step again';
	@override String get lostText => 'The trumpets no longer sounded together. Listen to the people’s step and sound with it.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$en extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get opening => 'The two armies stand face to face…';
	@override String get how => 'Choose five smooth stones. Then keep your finger down to spin the sling, aim at the giant’s forehead and let go.';
	@override String get start => 'Go down to the brook';
	@override String get choose => 'Choose five smooth stones';
	@override String get rough => 'This one is rough: it would fly crooked';
	@override String get hold => 'Keep your finger down to spin the sling';
	@override String get aim => 'Aim at the forehead, then let go';
	@override String get dodge => 'Swipe to one side to dodge the javelin';
	@override String get shield => 'The shield! Wait until it moves aside';
	@override String get armour => 'The armor! Aim at the forehead';
	@override String get missed => 'Missed';
	@override String get hit => 'Hit! Move away when he throws';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n,
		one: 'You have one stone left',
		other: 'You have ${n} stones left',
	);
	@override String get won => 'Goliath has fallen';
	@override String get lost => 'Get up, David';
	@override String get lostStones => 'No stones left';
	@override String get lostText => 'The LORD doesn’t save by sword or spear. Take up your sling again.';
	@override String get again => 'Face Goliath';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$en extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your day at a glance';
	@override String get text => 'The golden ring fills up with your daily report. Below it: the days of your week and your streak.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$en extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Today\'s report';
	@override String get text => 'Start it here, or pick it up where you left off. It saves even without a connection.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$en extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'My spaces';
	@override String get text => 'Prayer, hymns, teachings, notes, finances… each one is a tap away. “See all” shows them all.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$en extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Announcements';
	@override String get text => 'The bell brings you news from your leaders; a badge tells you when there\'s something new.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$en extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Today, History, Summary';
	@override String get text => 'Fill in your day, look back at past days, then see your path over the week, the month or the year.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$en extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Another day';
	@override String get text => 'Forgot to fill in yesterday? Pick the day in the calendar.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$en extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The stopwatch';
	@override String get text => 'Time your prayer or your reading: the minutes are added to your report by themselves.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$en extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your items and goals';
	@override String get text => 'Add your own items and set a goal for each one, at your own pace.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$en extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Export your reports';
	@override String get text => 'As a PDF to print or send, a spreadsheet for Excel, or a message for WhatsApp, over the period you choose. It\'s a Premium feature.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$en extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your progress';
	@override String get text => 'Your streak, your points and today\'s goal; further down, your path of lessons. Points are for the game, never a measure of your faith.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$en extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Leaderboard, flight and offline';
	@override String get text => 'Join the leaderboard if you wish, fly to Canaan with "Verse in flight", and keep a course to play without a connection.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$en extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Book and chapter';
	@override String get text => 'Tap here to choose a passage, or swipe to change chapter. Tap a verse to highlight, save or share it.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$en extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The version';
	@override String get text => 'Switch translations, and download one to read and search without a connection.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$en extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Listen to the Word';
	@override String get text => 'Your phone\'s voice reads you the chapter, verse by verse.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$en extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Even more';
	@override String get text => 'Your reading plan, memorization, My verses, the concordance and the bookmark are here.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$en extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your card';
	@override String get text => 'Your photo, your name and your username: your brothers and sisters find you by your username.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$en extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your walk';
	@override String get text => 'Your streak, your steps and your time with God this month. They\'re yours: you choose what you share.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$en extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your tools are on the home screen';
	@override String get text => 'Notes, finances, fasts, reading…: “My spaces” brings them all together.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$en extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Settings';
	@override String get text => 'Reminders, appearance, language… and a way to see these tours again whenever you like.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$en extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Today\'s prayer';
	@override String get text => 'The days you prayed this week, your prayer time, and the retreat to start now.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$en extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your reminders';
	@override String get text => 'Choose a time for each retreat: morning, noon, evening and night.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$en extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your daily routine';
	@override String get text => 'Four 15-minute retreats, guided point by point. Each one adds its time to your report.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$en extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pray together';
	@override String get text => 'Create an importunity topic and invite brothers and sisters to carry it with you.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$en extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The hymnbook';
	@override String get text => 'Swipe the cover or tap its name to change hymnbook. Everything works offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$en extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Go to number';
	@override String get text => 'Type the number announced at the service, and the hymn opens.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$en extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Search';
	@override String get text => 'Find a hymn by its title or a few words of its lyrics.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$en extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favorites and recent';
	@override String get text => 'Tap a hymn\'s star to keep it; the last ones you sang wait for you here.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$en extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find a message';
	@override String get text => 'By its title, the speaker or a word from its description.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$en extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filter';
	@override String get text => 'Choose a speaker, a year or an edition.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$en extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Topics';
	@override String get text => 'Move from one topic to another; "Downloaded" keeps your messages to listen offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$en extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The nations';
	@override String get text => 'Spin the globe of the nations where the work is present, and pray for each one.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$en extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Our founder and our leader';
	@override String get text => 'Their lives, their key dates and what God has done through them.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$en extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Our purpose, missionaries and heroes';
	@override String get text => 'The three goals of the ministry, and the lives of those who served it.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$en extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Community events';
	@override String get text => 'The next one shows here: tap it to see its program, register, get a reminder or add it to your calendar.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$en extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your gift';
	@override String get text => 'Choose an amount or enter your own. Your support keeps the app going for the whole community.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$en extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Your payment method';
	@override String get text => 'Mobile Money or card, in your country\'s currency.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$en extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Give';
	@override String get text => 'Payment goes through a secure page. "God loves a cheerful giver" (2 Corinthians 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$en extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'What Premium adds';
	@override String get text => 'Extra comforts, like offline teachings, your year with God or the widget. The heart of the app stays free.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$en extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'The plans';
	@override String get text => 'Choose the length that suits you: monthly, six months, yearly or lifetime.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$en extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find a document';
	@override String get text => 'By its title, description or category. Tap a document to open it, the arrow to keep it.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$en extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categories';
	@override String get text => 'Browse the library topic by topic.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$en extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Announcements';
	@override String get text => 'News from your leaders arrives here, with their pictures and PDFs.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$en extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expository';
	@override String get text => 'You explain a passage of four verses or more. Your points and their details all come from it.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$en extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'You start from a short text, three verses at most. Its words give your points, the rest of the Bible sheds light on them.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$en extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get name => 'Topical';
	@override String get text => 'You start from a Bible topic. Each point rests on a verse, often taken from elsewhere.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$en extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Choose the text';
	@override String get why => 'Ask God what he wants to say to those who will hear you.';
	@override List<String> get tips => [
		'Pray before you choose: you carry his message, not yours.',
		'Think of those who will be there: their joys, their struggles, their questions, the occasion that brings them together.',
		'Take a whole passage, one that carries its thought to the end.',
		'Better one thought well said than several barely touched.',
	];
	@override List<String> get example => [
		'A year-end service, families who have seen God at work.',
		'Text: Luke 17:11-19, the ten lepers.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$en extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Study the text';
	@override String get why => 'Find out what the text says before you look for how to preach it.';
	@override List<String> get tips => [
		'Read the passage several times, with what comes before and after.',
		'Ask it the six questions: who, what, when, where, why, how.',
		'Note the words that carry the meaning and those that come back.',
		'Let the Bible explain the Bible: look for verses that speak of the same thing.',
		'Write everything down. Later you will choose what serves your message.',
	];
	@override List<String> get example => [
		'Who: ten lepers, one of them a Samaritan, and Jesus.',
		'What: they cry out, they obey, they are healed; only one comes back.',
		'Context: a leper lived far from his family and from worship.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$en extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Find the central truth';
	@override String get why => 'A message carries one great truth. Everything else comes from it.';
	@override List<String> get tips => [
		'Subject: what is the passage about? Complement: what does it say about it?',
		'Join the two in one sentence: that is the idea of the text.',
		'Draw your proposition from it: the truth this text speaks to everyone, at all times.',
		'Write it in the present tense, as one simple sentence that states, without giving orders or asking questions.',
		'Put in no places or names, except God\'s, and don\'t announce your points yet.',
	];
	@override List<String> get example => [
		'Subject: the healed man\'s journey. Complement: it goes from a cry to worship.',
		'Idea of the text: ten lepers cry out to Jesus and are healed, only one comes back to worship him.',
		'Proposition: grace received leads us to worship the one who gives it.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$en extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Build the outline';
	@override String get why => 'Ask your proposition a question: your points are its answers.';
	@override List<String> get tips => [
		'Choose a precise key word that fits all your points. Never “things”.',
		'Put it in the sentence that leads from the proposition to the first point.',
		'Two points at least, seven at most; three to five are almost always enough.',
		'Each point carries one idea, different from the others, and moves the message forward.',
		'Give them the same form: they will be remembered better.',
		'Draw the subpoints from their point, three or four at most.',
	];
	@override List<String> get example => [
		'Question: how does grace lead us to worship?',
		'Key word: steps. Transition: this story leads us through three steps.',
		'I. Cry out to Jesus in our misery. II. Obey his word before we see. III. Come back to give him glory.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$en extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Develop';
	@override String get why => 'Give each point what it needs to be understood, believed and lived.';
	@override List<String> get tips => [
		'Explain first: the context, the words, the customs, the other verses.',
		'Prove it from the Bible, by reasoning, by a reliable testimony.',
		'Quote little, briefly and exactly, and say whom you quote.',
		'Illustrate to shed light: a clear, true, short picture, usually one per point.',
		'Apply it to life today, precisely, saying “we” rather than “you”.',
		'Take out what is good but doesn\'t serve the proposition.',
	];
	@override List<String> get example => [
		'Explanation: far from everyone, the lepers had only their voice left.',
		'Illustration: a child who cries in the night knows whom he is calling.',
		'Application: what misery are we still hiding from Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$en extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Conclude, introduce, title';
	@override String get why => 'Your message is built: now you know how to end it, open it and name it.';
	@override List<String> get tips => [
		'The conclusion first. It is the summit: nothing new, a few sentences that sum up, touch and call for a response.',
		'Choose your last words with care, and stop when you are done.',
		'Then the introduction. Short, it stirs interest and leads to the proposition.',
		'Write brief sentences, one idea per line.',
		'The title last: short, faithful to the text, close to life, worthy of the Word.',
	];
	@override List<String> get example => [
		'Conclusion: ten cried out, ten were healed, only one came back. Will we come back?',
		'Introduction: a child soon learns to say “please”, and more slowly to say “thank you”.',
		'Title: Where are the other nine?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$en extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$en._(TranslationsEn root) : this._root = root, super.internal(root);

	final TranslationsEn _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pray and get ready';
	@override String get why => 'Your outline is ready. Now prepare the one who carries it.';
	@override List<String> get tips => [
		'Let this message speak to you first, and obey it.',
		'Pray for those who will hear it, by name if you know them.',
		'Read your outline again until you can lift your eyes from it.',
		'Speak simply, in your own words.',
	];
}

/// The flat map containing all translations for locale <en>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEn {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Growing together, every day.',
			'app.languageName' => 'English',
			'app.shareInvite' => 'Download the CMFI Connect app',
			'app.shareOnApp' => ({required Object what}) => '${what} on CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'The YouVersion Bible App is free. CMFI Connect is not affiliated with YouVersion.',
			'common.retry' => 'Try again',
			'common.cancel' => 'Cancel',
			'common.save' => 'Save',
			'common.close' => 'Close',
			'common.back' => 'Back',
			'common.soon' => 'Soon',
			'common.optional' => '(optional)',
			'common.and' => 'and',
			'common.loading' => 'Loading…',
			'common.done' => 'Done',
			'common.rangeStart' => 'From',
			'common.rangeEnd' => 'To',
			'errors.network' => 'No internet connection. Check your network and try again.',
			'errors.unauthorized' => 'Your session has expired. Please sign in again.',
			'errors.invalidCredentials' => 'Wrong phone number or password.',
			'errors.badRequest' => 'Some information is not valid.',
			'errors.conflict' => 'This item already exists.',
			'errors.notFound' => 'Item not found.',
			'errors.server' => 'The server ran into a problem. Try again in a moment.',
			'errors.unknown' => 'Something went wrong. Try again.',
			'errors.forbidden' => 'You\'re not allowed to do this.',
			'errors.eventFull' => 'There is no seat left for this event.',
			'errors.registrationClosed' => 'Registration for this event is closed.',
			'errors.mediaTooLarge' => 'This image is too large (8 MB at most).',
			'errors.mediaUnsupported' => 'Choose a JPEG or PNG image.',
			'errors.notParticipant' => 'Join this topic first to count your proclamations.',
			'errors.importunityClosed' => 'This topic is closed: it doesn\'t count proclamations any more.',
			'errors.usernameNotFound' => 'Nobody has this username. Check the spelling.',
			'errors.ownerCannotLeave' => 'You created this topic: delete it instead of leaving it.',
			'errors.tooManyPeople' => 'Your lists are full (500 people at most).',
			'errors.avatarInvalid' => 'This photo can\'t be used. Choose another one.',
			'errors.reportsNotShared' => 'This member no longer shares their reports.',
			'errors.invalidPhone' => 'This number is not recognized. Add the country code (+237…).',
			'errors.providerUnavailable' => 'This operator does not accept this payment right now.',
			'errors.amountOutOfBounds' => 'This amount is beyond what the operator accepts.',
			'errors.alreadyPaid' => 'Your registration is already paid.',
			'errors.paymentsDisabled' => 'Mobile money payment is not available yet.',
			'errors.paymentRequired' => 'This event is paid: pay your registration by mobile money.',
			'errors.paidRegistration' => 'Paid registration: contact the organizers to cancel it.',
			'errors.eventHasPayments' => 'Members have paid: refund their payments first from the admin site.',
			'errors.peoplePaid' => 'The number of people of a paid registration can no longer change.',
			'errors.cardsDisabled' => 'Card payment is not available right now.',
			'errors.cardMinimum' => 'This amount is too small for a card: pay by mobile money.',
			'errors.changeRefused' => 'A change was not accepted. It has been undone.',
			'validation.required' => 'This field is required',
			'validation.phoneRequired' => 'Enter your number',
			'validation.passwordRequired' => 'Enter your password',
			'validation.passwordTooShort' => 'At least 6 characters',
			'validation.invalidPhone' => 'Invalid phone number',
			'validation.invalidEmail' => 'Invalid email address',
			'validation.invalidCode' => 'Letters and digits only, no spaces',
			'welcome.seek.before' => 'Seek ',
			'welcome.seek.marked' => 'God',
			'welcome.seek.after' => ' first, every day',
			'welcome.seek.text' => 'Log your Bible reading, prayer and fasting in seconds… and watch your progress week after week.',
			'welcome.worship.before' => 'Sing and ',
			'welcome.worship.marked' => 'pray',
			'welcome.worship.after' => ', wherever you are',
			'welcome.worship.text' => 'Find the community\'s hymns and carry the prayer topics with your brothers and sisters every day.',
			'welcome.community.before' => 'Stay close to your ',
			'welcome.community.marked' => 'community',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Your assembly\'s events and announcements, all in one place, so you never miss a thing.',
			'welcome.step' => ({required Object current, required Object total}) => 'Screen ${current} of ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 with God today',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Bible reading',
			'welcome.sample.chapters' => '10 ch.',
			'welcome.sample.hymnNumber' => 'No. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 people are praying',
			'welcome.sample.retreat' => 'Youth retreat',
			'welcome.sample.place' => 'Yaoundé · 3 days',
			'welcome.sample.register' => 'Register',
			'welcome.sample.announcement' => 'Announcement',
			'welcome.sample.notice' => 'Sunday service starts at 9 am.',
			'welcome.next' => 'Continue',
			'welcome.skip' => 'Skip',
			'welcome.createAccount' => 'Create my account',
			'welcome.haveAccount' => 'I already have an account',
			'auth.phone' => 'Phone',
			'auth.dialCode' => ({required Object code}) => 'Country code: ${code}',
			'auth.password' => 'Password',
			'auth.showPassword' => 'Show password',
			'auth.hidePassword' => 'Hide password',
			'auth.login.title' => 'Welcome back',
			'auth.login.subtitle' => 'Sign in to pick up your walk with God and your community.',
			'auth.login.welcomeBack' => 'Glad you\'re here!',
			'auth.login.submit' => 'Sign in',
			'auth.login.noAccount' => 'No account yet?',
			'auth.login.createAccount' => 'Create an account',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Create your account',
			'auth.register.subtitle' => 'You will sign in with your phone number.',
			'auth.register.firstName' => 'First name',
			'auth.register.lastName' => 'Last name',
			'auth.register.passwordHelp' => 'At least 6 characters',
			'auth.register.email' => 'Email',
			'auth.register.submit' => 'Continue',
			'auth.register.haveAccount' => 'Already have an account?',
			'auth.register.login' => 'Sign in',
			'auth.register.alreadyUsed' => 'This phone number or email already has an account. Sign in instead.',
			'auth.register.emailHint' => 'you@example.com',
			'auth.church.title' => 'Your church',
			'auth.church.subtitle' => 'This helps your leaders find you. You can change it later.',
			'auth.church.editTitle' => 'My profile',
			'auth.church.editSubtitle' => 'Update your name, your church and your assembly.',
			'auth.church.country' => 'Country',
			'auth.church.countryHint' => 'Choose your country',
			'auth.church.city' => 'City',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Church',
			'auth.church.churchHint' => 'Your church\'s name',
			'auth.church.assembly' => 'Assembly',
			'auth.church.assemblyHint' => 'Your assembly\'s name',
			'auth.church.info' => 'Moved or changed assembly? You can update everything from your profile.',
			'auth.church.submit' => 'Finish',
			'auth.church.skip' => 'Skip this step',
			'auth.church.saved' => 'Profile saved',
			'auth.forgot.link' => 'Forgot your password?',
			'auth.forgot.title' => 'Forgot password',
			'auth.forgot.phoneText' => 'Enter your number: we\'ll text you a code to choose a new password.',
			'auth.forgot.sendCode' => 'Get the code',
			'auth.forgot.codeTitle' => 'Enter the code',
			'auth.forgot.codeText' => ({required Object phone}) => 'We sent a 6-digit code to ${phone}.',
			'auth.forgot.code' => 'Code received by text',
			'auth.forgot.codeInvalid' => 'The code has 6 digits',
			'auth.forgot.verify' => 'Verify',
			'auth.forgot.resend' => 'Send the code again',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Send again in ${seconds} s',
			'auth.forgot.changeNumber' => 'Change number',
			'auth.forgot.passwordTitle' => 'New password',
			'auth.forgot.passwordText' => 'Choose a new password for your account.',
			'auth.forgot.submit' => 'Save and sign in',
			'auth.forgot.done' => 'Password changed. Welcome back!',
			'auth.forgot.remembered' => 'Remember it?',
			'auth.forgot.invalidCode' => 'That code isn\'t right.',
			'auth.forgot.expired' => 'The code expired. Ask for a new one.',
			'auth.forgot.tooManyRequests' => 'Too many attempts. Try again in a while.',
			'auth.forgot.unavailable' => 'Resetting the password isn\'t available right now.',
			'auth.forgot.noAccount' => 'No account uses this number.',
			'auth.forgot.adminText' => 'Ask a leader of your assembly or the CMFI Connect team to give you a temporary password.',
			'auth.forgot.adminNext' => 'Sign in with your number and that password: the app will ask you to choose a new one right away.',
			'auth.forgot.writeTeam' => 'Write to the team',
			'auth.forgot.mailSubject' => 'Forgotten password',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'your fingerprint',
			'auth.biometric.face' => 'your face',
			'auth.biometric.signIn' => ({required Object method}) => 'Sign in with ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Sign in with ${method}?',
			'auth.biometric.askText' => 'Next time, no need to type your password: it stays in your phone\'s secure vault.',
			'auth.biometric.enable' => 'Turn on',
			'auth.biometric.later' => 'Later',
			'auth.biometric.reason' => 'Sign in to CMFI Connect',
			'auth.biometric.enableReason' => 'Turn on quick sign-in to CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Your password has changed: sign in with your password, then turn ${method} on again.',
			'auth.biometric.settings' => ({required Object method}) => 'Sign in with ${method}',
			'auth.biometric.settingsText' => 'Without typing your password',
			'auth.biometric.passwordTitle' => 'Your password',
			'auth.biometric.passwordLabel' => 'Password',
			'auth.biometric.confirm' => 'Confirm',
			'auth.biometric.enabled' => ({required Object method}) => 'Sign-in with ${method} is on',
			'auth.social.or' => 'or',
			'auth.social.orWith' => 'or continue with',
			'auth.social.continueWith' => ({required Object provider}) => 'Continue with ${provider}',
			'auth.social.unavailable' => 'Signing in with Google or Apple isn\'t available right now.',
			'auth.social.failed' => 'The sign-in didn\'t go through. Try again.',
			'auth.social.expired' => 'The sign-in expired. Start again with Google or Apple.',
			'auth.social.completeTitle' => 'One last step',
			'auth.social.completeText' => ({required Object provider}) => 'Your ${provider} account is verified. Give your name; your number is optional.',
			'auth.social.create' => 'Create my account',
			'auth.social.phoneTakenTitle' => 'This number already has an account',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Enter its password to link it: you can then sign in with ${provider} or with your password.',
			'auth.social.link' => 'Link and sign in',
			'auth.social.identityTaken' => ({required Object provider}) => 'This ${provider} account is already linked to another CMFI Connect account.',
			'auth.change.title' => 'Password',
			'auth.change.text' => 'Choose a new password for your account.',
			'auth.change.setTitle' => 'Create a password',
			'auth.change.setText' => 'Your account signs in with Google or Apple. A password also lets you sign in with your number.',
			'auth.change.forcedTitle' => 'Choose your password',
			'auth.change.forcedText' => 'You signed in with a temporary password. Choose a new one that only you know to go on.',
			'auth.change.current' => 'Current password',
			'auth.change.newPassword' => 'New password',
			'auth.change.again' => 'Confirm the new password',
			'auth.change.mismatch' => 'The two passwords don\'t match.',
			'auth.change.same' => 'Choose a password different from the current one.',
			'auth.change.submit' => 'Save',
			'auth.change.done' => 'Password saved.',
			'auth.change.wrongCurrent' => 'The current password isn\'t the right one.',
			'countries.dialCodeTitle' => 'Country code',
			'countries.title' => 'Your country',
			'countries.search' => 'Search a country or a code',
			'countries.none' => 'No country matches',
			'countries.change' => 'Change country',
			'nav.home' => 'Home',
			'nav.reports' => 'Report',
			'nav.hymns' => 'Hymns',
			'nav.prayer' => 'Prayer',
			'nav.bible' => 'Bible',
			'nav.games' => 'Games',
			'nav.menu' => 'You',
			'miniPlayer.label' => 'Now playing',
			'miniPlayer.open' => 'Open the player',
			'miniPlayer.resume' => 'Resume',
			'miniPlayer.pause' => 'Pause',
			'miniPlayer.close' => 'Close the player',
			'globalSearch.open' => 'Search',
			'globalSearch.hint' => 'Hymn, verse, teaching…',
			'globalSearch.tip' => 'Search the whole app: hymns, Bible, teachings, documents, events, prayer topics and pages.',
			'globalSearch.recent' => 'Recent searches',
			'globalSearch.clearRecent' => 'Clear all',
			'globalSearch.removeRecent' => ({required Object query}) => 'Remove “${query}”',
			'globalSearch.all' => 'All',
			'globalSearch.kinds.pages' => 'Pages',
			'globalSearch.kinds.bible' => 'Bible',
			'globalSearch.kinds.hymns' => 'Hymns',
			'globalSearch.kinds.teachings' => 'Teachings',
			'globalSearch.kinds.documents' => 'Documents',
			'globalSearch.kinds.events' => 'Events',
			'globalSearch.kinds.prayer' => 'Prayer topics',
			'globalSearch.seeAll' => 'See all',
			'globalSearch.none' => ({required Object query}) => 'Nothing found for “${query}”.',
			'globalSearch.offline' => 'Offline: this part will come back with the network.',
			'globalSearch.offlineKept' => 'Offline: downloaded messages only.',
			'home.greeting' => ({required Object name}) => 'Hello ${name}',
			'home.greetingNoName' => 'Hello',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} of ${total}',
			'home.progressLabel' => 'items filled in',
			'home.goals' => 'goals',
			'home.weekTitle' => 'Your week',
			'home.community' => 'Currently at CMFI',
			'home.eventsTitle' => 'Events',
			'home.continueMyReport' => 'Continue my report',
			'home.startMyReport' => 'Start my report',
			'home.items' => 'items',
			'home.goalsTitle' => 'Goals',
			'home.retreatsTitle' => 'Retreats',
			'home.retreatsValue' => ({required Object n}) => '${n} of 4',
			'home.streakTitle' => 'Streak',
			'home.hymnNumber' => ({required Object number}) => 'Hymn no. ${number}',
			'home.seeAll' => 'See all',
			'home.retreatsDone' => 'The 4 retreats of the day are done',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'home.hideNumbers' => 'Hide my numbers',
			'home.showNumbers' => 'Show my numbers',
			'home.numbersHidden' => 'hidden',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Pray together',
			'home.invitedBy' => ({required Object name}) => '${name} invites you to pray',
			'home.soulsTitle' => 'Souls to contact again',
			'home.listenTitle' => 'Teachings',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} person today', other: '${n} people today', ), 
			'home.timeSpoken' => ({required Object time}) => 'Time with God: ${time}',
			'home.myReport' => 'My report',
			'home.timeWithGod' => ({required Object time}) => '${time} with God',
			'spaces.title' => 'My spaces',
			'spaces.moreSubtitle' => 'Notes, finances, fasts, reading…',
			'spaces.pray' => 'Pray',
			'spaces.read' => 'Read and listen',
			'spaces.write' => 'Write',
			'spaces.serve' => 'Serve and manage',
			'spaces.short.notes' => 'Notes',
			'spaces.short.sermons' => 'Sermons',
			'spaces.short.finances' => 'Finances',
			'spaces.short.fasts' => 'Fasts',
			'spaces.short.reading' => 'Reading',
			'reports.title' => 'Daily report',
			'reports.myItems' => 'My items',
			'reports.tabs.today' => 'Today',
			'reports.tabs.history' => 'History',
			'reports.tabs.summary' => 'Summary',
			'reports.pickDay' => 'Pick the day',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} of ${total} filled in',
			'reports.statusSaved' => 'Saved',
			'reports.statusModified' => 'Not saved',
			'reports.standard' => 'Standard',
			'reports.personal' => 'My items',
			'reports.createItem' => 'Create an item',
			'reports.add' => ({required Object label}) => 'Add ${label}',
			'reports.note' => 'Note of the day',
			'reports.noteHint' => 'A verse, something you\'re thankful for…',
			'reports.save' => 'Save the day',
			'reports.saved' => 'Day saved',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'duration',
			'reports.measure.both' => ({required Object unit}) => '${unit} and duration',
			'reports.measure.quantityNoUnit' => 'quantity',
			'reports.measure.bothNoUnit' => 'quantity and duration',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} time', other: '${n} times', ), 
			'reports.sheet.quantity' => 'Quantity',
			'reports.sheet.duration' => 'Duration',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Remove one minute',
			'reports.sheet.addMinute' => 'Add one minute',
			'reports.sheet.holdToRepeat' => 'Hold to go faster',
			'reports.sheet.decrease' => 'Decrease',
			'reports.sheet.increase' => 'Increase',
			'reports.sheet.clear' => 'Clear',
			'reports.sheet.validate' => 'Done',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} days filled in out of ${total}',
			'reports.history.legendFilled' => 'Filled in',
			'reports.history.legendMissing' => 'No report',
			'reports.history.none' => 'No report',
			'reports.history.fill' => 'Fill in',
			'reports.history.inProgress' => 'In progress',
			'reports.history.previousMonth' => 'Previous month',
			'reports.history.nextMonth' => 'Next month',
			'reports.history.today' => 'today',
			'reports.summary.week' => 'Week',
			'reports.summary.month' => 'Month',
			'reports.summary.year' => 'Year',
			'reports.summary.range' => ({required Object from, required Object to}) => 'From ${from} to ${to}',
			'reports.summary.regularity' => 'Regularity',
			'reports.summary.daysFilled' => 'days filled in',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day without a report: the ${days}', other: '${n} days without a report: the ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day without a report', other: '${n} days without a report', ), 
			'reports.summary.noMissing' => 'No day missed, well done!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per day filled in',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'reports.summary.notFilled' => 'Not filled in yet',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per day · highest bar: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per month · highest bar: ${max}',
			'reports.summary.empty' => 'No report for this period.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Goal reached on ${n} day out of ${total}', other: 'Goal reached on ${n} days out of ${total}', ), 
			'reports.summary.share' => 'Share this summary',
			'reports.summary.goals' => 'Goals',
			'reports.summary.goalsAverage' => 'Average completion of your goals',
			'reports.summary.goalsHint' => 'Every day counts, even an empty one. Today counts once filled in.',
			'reports.summary.evolution' => 'How your goals progress',
			'reports.summary.evolutionHint' => 'Week after week, over the last 12.',
			'reports.summary.premiumYear' => 'The year and the progress of your goals come with Premium.',
			'reports.summary.time.title' => 'Time with God',
			'reports.summary.time.perDay' => ({required Object time}) => 'that is ${time} a day on average',
			'reports.summary.time.none' => 'No time noted over this period.',
			'reports.noItems' => 'Nothing to fill in yet.',
			'reports.statusPending' => 'Not sent yet',
			'reports.savedOffline' => 'No network: the day is kept on your phone and will be sent as soon as possible.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day is waiting for the network to be sent', other: '${n} days are waiting for the network to be sent', ), 
			'reports.export' => 'Export my report',
			'reports.goal' => ({required Object value}) => 'Goal: ${value}',
			'reports.goalReached' => 'Goal reached',
			'reports.dayGoals' => 'Goals of the day',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Reached: ${reached} of ${total}',
			'reports.standardItems.lb' => 'Bible reading',
			'reports.standardItems.ps' => 'Personal prayer',
			'reports.standardItems.rdqad' => 'Meditation',
			'reports.standardItems.pg' => 'Group prayer',
			'reports.standardItems.llc' => 'Christian literature reading',
			'reports.standardItems.jc' => 'Full fast',
			'reports.standardItems.jp' => 'Partial fast',
			'reports.standardItems.dimes' => 'Tithes',
			'reports.standardItems.off' => 'Offerings',
			'reports.units.chapters.name' => 'Number of chapters',
			'reports.units.chapters.label' => 'chapters',
			'reports.units.chapters.symbol' => 'chapters',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${value} chapter', other: '${value} chapters', ), 
			'reports.units.times.name' => 'Number of times',
			'reports.units.times.label' => 'times',
			'reports.units.times.symbol' => 'times',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${value} time', other: '${value} times', ), 
			'reports.units.pages.name' => 'Number of pages',
			'reports.units.pages.label' => 'pages',
			'reports.units.pages.symbol' => 'pages',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${value} page', other: '${value} pages', ), 
			'reports.units.percent.name' => 'Percentage',
			'reports.units.percent.label' => 'percentage',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Start the stopwatch',
			'reports.timer.running' => 'Stopwatch running',
			'reports.timer.startEnd' => 'Start – end',
			'reports.timer.from' => 'Start time',
			'reports.timer.to' => 'End time',
			'reports.timer.span' => ({required Object from, required Object to}) => 'From ${from} to ${to}',
			'reports.timer.pause' => 'Pause',
			'reports.timer.resume' => 'Resume',
			'reports.timer.finish' => 'Finish',
			'reports.timer.discard' => 'Cancel the stopwatch',
			'reports.timer.paused' => 'Paused',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} added to "${item}"',
			'reports.timer.noItem' => 'The stopwatch stopped, but this item is no longer in your report.',
			'reports.timer.replaceTitle' => 'Replace the stopwatch?',
			'reports.timer.replaceText' => ({required Object item}) => 'A stopwatch is already running for "${item}". It will stop without being counted.',
			'reports.timer.replace' => 'Replace',
			'reports.timer.channel' => 'Running stopwatch',
			'reports.timer.ongoingBody' => 'Tap to pause or finish',
			'reports.timer.pickButton' => 'Start a stopwatch',
			'reports.timer.pickTitle' => 'What do you want to time?',
			'reports.timer.pickHint' => 'When you finish, the minutes are added to today\'s report by themselves.',
			'reports.timer.pickEmpty' => 'None of the items of your report is counted in time.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} today',
			'reports.timer.notYet' => 'Not yet today',
			'reminder.comeback.channel' => 'Gentle reminders',
			'reminder.comeback.day3Title' => 'The Lord is waiting for you',
			'reminder.comeback.day3Body' => 'A word about your day? Even one item is enough.',
			'reminder.comeback.day7Title' => 'It\'s been a week',
			'reminder.comeback.day7Body' => 'Pick up whenever you want, wherever you are.',
			'reminder.comeback.day21Title' => 'Your place is still here',
			'reminder.comeback.day21Body' => 'Your report is waiting, with nothing to catch up on.',
			'reminder.comeback.setting' => 'Remind me if I stop for a few days',
			'reminder.comeback.settingText' => '3 short messages at most, then nothing more',
			'reminder.title' => 'Your daily report',
			'reminder.body' => 'Take a minute to note your reading, your prayer… before the day ends.',
			'reminder.channel' => 'Report reminder',
			'reminder.settings' => 'Evening reminder',
			'reminder.off' => 'Off',
			'reminder.switchLabel' => 'Remind me to fill in my day',
			'reminder.switchHint' => 'Only when the day isn\'t filled in yet.',
			'reminder.time' => 'Reminder time',
			'reminder.offerTitle' => 'A reminder every evening?',
			'reminder.offerText' => 'If your day isn\'t filled in yet, the app reminds you at the time you choose. Nothing if it\'s already done.',
			'reminder.offerAccept' => 'Turn on the reminder',
			'reminder.offerLater' => 'Later',
			'reminder.enabled' => ({required Object time}) => 'Reminder set for ${time}',
			'reminder.denied' => 'Notifications are blocked for CMFI Connect. Allow them in the phone settings.',
			'export.title' => 'Export',
			'export.period' => 'Period',
			'export.thisWeek' => 'This week',
			'export.lastWeek' => 'Last week',
			'export.thisMonth' => 'This month',
			'export.lastMonth' => 'Last month',
			'export.thisYear' => 'This year',
			'export.custom' => 'Other dates',
			'export.customPick' => 'Choose the dates',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'A document to send or print',
			'export.csv' => 'Spreadsheet',
			'export.csvHint' => 'A CSV file for Excel or Google Sheets',
			'export.text' => 'Message',
			'export.textHint' => 'A summary to paste in WhatsApp',
			'export.button' => 'Export',
			'export.shareButton' => 'Share',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(filled, one: '${filled} day filled out of ${total} · ${items}', other: '${filled} days filled out of ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} item', other: '${n} items', ), 
			'export.empty' => 'No report in this period.',
			'export.tooLong' => 'Choose 366 days at most.',
			'export.fileName' => 'daily-report',
			'export.subject' => ({required Object period}) => 'My daily report, ${period}',
			'export.doc.title' => 'Daily report',
			'export.doc.regularity' => 'Regularity',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(filled, one: '${filled} day filled out of ${total}', other: '${filled} days filled out of ${total}', ), 
			'export.doc.totals' => 'Over the period',
			'export.doc.item' => 'Item',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Days',
			'export.doc.average' => 'Average / day filled',
			'export.doc.goal' => 'Goal reached',
			'export.doc.detail' => 'Day by day',
			'export.doc.date' => 'Date',
			'export.doc.values' => 'Filled in',
			'export.doc.note' => 'Note',
			'export.doc.noReport' => 'No report',
			'export.doc.generated' => ({required Object date}) => 'Made on ${date} with CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Page ${n} / ${total}',
			'export.doc.filledColumn' => 'Report',
			'export.doc.yes' => 'yes',
			'export.doc.no' => 'no',
			'export.doc.sentFrom' => 'Sent from CMFI Connect',
			'items.title' => 'My items',
			'items.standardSection' => 'Standard · for everyone',
			'items.personalSection' => 'My personal items',
			'items.emptyPersonal' => 'You don\'t have any personal item yet.',
			'items.archive' => 'Archive',
			'items.archiveTitle' => ({required Object code}) => 'Archive ${code}?',
			'items.archiveText' => 'It won\'t be offered in your report anymore. Its figures stay in your history.',
			'items.archived' => ({required Object code}) => '${code} archived',
			'items.create' => 'Create an item',
			'items.footnote' => 'An archived item is no longer offered in your report, but its figures stay in your history.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantity · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantity',
			'items.measure.duration' => 'Duration',
			'items.measure.both' => ({required Object unit}) => 'Quantity (${unit}) and duration',
			'items.measure.bothNoUnit' => 'Quantity and duration',
			'items.goalAdd' => 'Add a goal',
			'items.goal' => ({required Object value}) => 'Goal: ${value} a day',
			'items.goalTitle' => 'Daily goal',
			'items.goalHint' => 'What you aim for each day. It stays on your phone.',
			'items.goalRemove' => 'Remove',
			'items.goalSaved' => 'Goal saved',
			'items.goalRemoved' => 'Goal removed',
			'items.edit' => ({required Object code}) => 'Edit ${code}',
			'items.limit.title' => 'More items with Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Without Premium, you can create up to ${n} personal item. The ones you have all stay yours, and archiving an item frees up a spot. With Premium, create as many as you like to follow everything that matters in your walk with God.', other: 'Without Premium, you can create up to ${n} personal items. The ones you have all stay yours, and archiving an item frees up a spot. With Premium, create as many as you like to follow everything that matters in your walk with God.', ), 
			'items.limit.discover' => 'Discover Premium',
			'items.limit.later' => 'Not now',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} of ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Personal items: ${used} of ${limit}',
			'newItem.title' => 'New item',
			'newItem.code' => 'Code',
			'newItem.label' => 'Name',
			'newItem.help' => 'Letters and digits, 20 at most. The code of a standard item (LB, PS…) is not available.',
			'newItem.measures' => 'What you measure',
			'newItem.quantity' => 'A quantity',
			'newItem.quantityHint' => 'Chapters, pages, people…',
			'newItem.unit' => 'Unit shown after the number',
			'newItem.unitHint' => 'people',
			'newItem.duration' => 'A duration',
			'newItem.durationHint' => 'In hours and minutes',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Pick at least one measure: a quantity, a duration or both.',
			'newItem.preview' => 'Preview in your report',
			'newItem.previewCode' => 'CODE',
			'newItem.previewLabel' => 'Item name',
			'newItem.submit' => 'Create the item',
			'newItem.created' => ({required Object code}) => '${code} created.',
			'newItem.codeTaken' => 'This code is already used, by a standard item or by one of your items (even archived).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelism',
			'newItem.editTitle' => 'Edit the item',
			'newItem.save' => 'Save',
			'newItem.saved' => ({required Object code}) => '${code} is updated.',
			'newItem.measuresKept' => 'What it measures doesn\'t change: the days already filled in keep it.',
			'more.title' => 'More',
			'more.editProfile' => 'Edit my profile',
			'more.community' => 'Community',
			'more.events' => 'Events',
			'more.reports' => 'Daily report',
			'more.myItems' => 'My items',
			'more.app' => 'App',
			'more.language' => 'Language',
			'more.appearance' => 'Appearance',
			'more.themeSystem' => 'Automatic',
			'more.themeSystemHint' => 'Automatic follows your phone\'s light or dark setting.',
			'more.themeLight' => 'Light',
			'more.themeDark' => 'Dark',
			'more.logout' => 'Sign out',
			'more.account' => 'Account',
			'more.languageTitle' => 'App language',
			'more.completeProfile' => 'Add your name',
			'more.accompaniment' => 'Mentoring',
			'more.exportReport' => 'Export my report',
			'more.logoutPendingTitle' => 'Days not sent yet',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day saved without network hasn\'t been sent yet. If you sign out now, it will be lost.', other: '${n} days saved without network haven\'t been sent yet. If you sign out now, they will be lost.', ), 
			'more.logoutAnyway' => 'Sign out',
			'more.logoutPrayerTitle' => 'Prayer not sent yet',
			'more.logoutPrayerText' => 'Changes made in Prayer have not been sent yet. If you sign out now, they will be lost.',
			'more.logoutSyncTitle' => 'Not on your account yet',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} change (Bible, meditations…) isn\'t saved on your account yet. It will be sent the next time you sign in on this phone.', other: '${n} changes (Bible, meditations…) aren\'t saved on your account yet. They will be sent the next time you sign in on this phone.', ), 
			'more.admin' => 'Administration',
			'more.staff' => 'Team and roles',
			'more.manageEvents' => 'Manage events',
			'more.manageDocuments' => 'Manage documents',
			'more.disciples' => 'My disciples',
			'more.version' => ({required Object version}) => 'Version ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. All rights reserved.',
			'authorities.title' => 'My spiritual leaders',
			'authorities.intro' => 'The people who walk with you in your faith: your disciple maker and your other leaders.',
			'authorities.discipleMaker' => 'Disciple maker',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Disciple maker: ${name}',
			'authorities.noDiscipleMaker' => 'No disciple maker yet',
			'authorities.others' => 'Other leaders',
			'authorities.empty' => 'You haven\'t added anyone yet.',
			'authorities.add' => 'Add a leader',
			'authorities.remove' => 'Remove',
			'authorities.removeTitle' => ({required Object name}) => 'Remove ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} will no longer be in your list of spiritual leaders.',
			'authorities.removed' => ({required Object name}) => '${name} is no longer in your list.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'Nobody yet', one: '${n} person', other: '${n} people', ), 
			'authorities.form.title' => 'New leader',
			'authorities.form.emailHint' => 'name@example.com',
			'authorities.form.isDiscipleMaker' => 'This is my disciple maker',
			'authorities.form.isDiscipleMakerHelp' => 'The person who mentors you personally. You only have one.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} is already your disciple maker. Remove them from the list to choose someone else.',
			'authorities.form.submit' => 'Add',
			'authorities.form.added' => ({required Object name}) => '${name} is now one of your leaders.',
			'authorities.form.searchLabel' => 'Their username',
			'authorities.form.searchHint' => 'username',
			'authorities.form.search' => 'Search',
			'authorities.form.searchHelp' => 'If they use CMFI Connect, find them by their username. They will get your request, and their contact details will show once they accept.',
			'authorities.form.notFound' => ({required Object username}) => 'Nobody has the username @${username}.',
			'authorities.form.invite' => 'Invite them to join CMFI Connect',
			'authorities.form.inviteText' => 'Hello! I use CMFI Connect to keep track of my walk with God, and I\'d like you to accompany me. Install the app, create your account, then send me your username so I can add you.',
			'authorities.form.inviteMine' => ({required Object username}) => 'My username: @${username}',
			'authorities.form.manual' => 'Not on the app? Enter their details',
			'authorities.form.backToSearch' => 'Search by username instead',
			'authorities.form.request' => 'Send the request',
			'authorities.form.requested' => ({required Object name}) => 'Request sent to ${name}.',
			'authorities.form.alreadyAdded' => 'This person is already one of your authorities.',
			'authorities.form.makerExists' => 'You already have a disciple maker.',
			'authorities.form.yourself' => 'This is your own username.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} will see your reports: the items filled in, your regularity and your percentages, never your note. You can stop it on their card.',
			'authorities.statusPending' => 'Pending',
			'authorities.statusDeclined' => 'Declined',
			'authorities.pendingHelp' => ({required Object name}) => 'Their contact details will show once ${name} accepts.',
			'authorities.requests' => 'Requests',
			'authorities.requestDiscipleMaker' => 'Asks you to be their disciple maker',
			'authorities.requestAuthority' => 'Asks you to accompany them',
			'authorities.accept' => 'Accept',
			'authorities.decline' => 'Decline',
			'authorities.acceptedRequest' => ({required Object name}) => 'You now accompany ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Request from ${name} declined.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} request to see', other: '${n} requests to see', ), 
			'authorities.sharing.title' => 'Share my reports',
			'authorities.sharing.help' => ({required Object name}) => '${name} sees your reports: the items filled in, your regularity and your percentages, never your note.',
			'authorities.sharing.on' => ({required Object name}) => 'Your reports are shared with ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} no longer sees your reports.',
			'authorities.makeMaker' => 'Make my disciple maker',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Make ${name} your disciple maker?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} will be told.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} will be told. ${former} stays among your authorities.',
			'authorities.madeMaker' => ({required Object name}) => '${name} is now your disciple maker.',
			'authorities.financeSharing.title' => 'Share my finance summary',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} sees your month\'s summary in percentages and yes or no: never an amount, an expense or a creditor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Your finance summary is shared with ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} no longer sees your finance summary.',
			'members.username' => 'Username',
			'members.usernameHint' => 'firstname.lastname',
			'members.usernameHelp' => 'This is how other members will find you.',
			'members.usernameChecking' => 'Checking…',
			'members.usernameFree' => ({required Object username}) => '@${username} is available',
			'members.usernameCurrent' => 'This is your current username',
			'members.usernameTaken' => 'This username is already taken.',
			'members.usernameInvalid' => '3 to 30 characters: letters, digits, "." and "_", not starting or ending with a sign.',
			'members.usernameReserved' => 'This username is reserved.',
			'members.usernameSaved' => ({required Object username}) => 'Username saved: @${username}',
			'members.deleteAccount.button' => 'Delete my account',
			'members.deleteAccount.title' => 'Delete my account',
			'members.deleteAccount.intro' => 'This is permanent. Your account and everything linked to it will be erased:',
			'members.deleteAccount.itemProfile' => 'your profile, photo, username and password',
			'members.deleteAccount.itemReports' => 'all your reports, items and goals',
			'members.deleteAccount.itemAuthorities' => 'your spiritual authorities and the requests you received',
			'members.deleteAccount.itemEvents' => 'your event registrations',
			'members.deleteAccount.itemPrayer' => 'your prayer lists, retreats and importunity topics',
			'members.deleteAccount.kept' => 'Events, news, photos and prayer topics you published as an admin stay for the community, without your name.',
			'members.deleteAccount.passwordHelp' => 'To confirm it\'s really you.',
			'members.deleteAccount.confirm' => 'Delete for good',
			'members.deleteAccount.done' => 'Your account has been deleted. God bless you!',
			'members.deleteAccount.wrongPassword' => 'Wrong password.',
			'members.deleteAccount.lastSuperadmin' => 'You are the only superadmin: give this role to someone else before deleting your account.',
			'members.deleteAccount.socialHelp' => 'Your account signs in with Google or Apple: it confirms the deletion, without a password.',
			'members.deleteAccount.socialMissing' => 'Sign in again with Google or Apple, then try again.',
			'admin.title' => 'Team and roles',
			'admin.intro' => 'Admins manage what the whole community shares. Only a superadmin gives or takes back a role.',
			'admin.roleUser' => 'Member',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Give a role',
			'admin.you' => 'you',
			'admin.roleFor' => ({required Object username}) => 'Role of @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Member\'s username',
			'admin.empty' => 'No admin yet.',
			'hymns.searchHint' => 'Number, title or words',
			'hymns.openNumber' => 'Go to a number',
			'hymns.backToTop' => 'Back to top',
			'hymns.tabs.all' => 'All',
			'hymns.tabs.favorites' => 'Favorites',
			'hymns.tabs.recent' => 'Recent',
			'hymns.chooseBook' => 'Choose the hymn book',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} hymn', other: '${n} hymns', ), 
			'hymns.number' => ({required Object number}) => 'No. ${number}',
			'hymns.emptyFavorites' => 'Tap the star of a hymn to find it here.',
			'hymns.emptyRecent' => 'The hymns you open will show up here.',
			'hymns.noResult' => ({required Object query}) => 'No hymn matches “${query}”.',
			'hymns.otherBooks' => 'In the other hymn books',
			'hymns.upToDate' => 'The hymn books are up to date.',
			'hymns.updated' => 'The hymn books have been updated.',
			'hymns.chorus' => 'Chorus',
			'hymns.chorusNumber' => ({required Object label}) => 'Chorus ${label}',
			'hymns.verse' => ({required Object label}) => 'Verse ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'The hymn books could not be opened.',
			'hymns.reader.smaller' => 'Smaller text',
			'hymns.reader.larger' => 'Larger text',
			'hymns.reader.display' => 'Display',
			'hymns.reader.textSize' => 'Text size',
			'hymns.reader.typeface' => 'Font',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Modern',
			'hymns.reader.typefaceSerif' => 'Classic',
			'hymns.reader.typefaceAutoHelp' => 'Classic when the text is large',
			'hymns.reader.background' => 'Background',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Light',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Dark',
			'hymns.reader.repeatChorus' => 'Repeat the chorus after each verse',
			'hymns.reader.keepScreenOn' => 'Keep the screen on',
			'hymns.reader.addFavorite' => 'Add to favorites',
			'hymns.reader.removeFavorite' => 'Remove from favorites',
			'hymns.reader.favoriteAdded' => 'Added to favorites',
			'hymns.reader.favoriteRemoved' => 'Removed from favorites',
			'hymns.reader.more' => 'More options',
			'hymns.reader.copy' => 'Copy the words',
			'hymns.reader.copied' => 'Words copied',
			'hymns.reader.project' => 'Projection mode',
			'hymns.reader.pinchHint' => 'Pinch the screen to make the text bigger or smaller.',
			'hymns.reader.notFound' => 'This hymn is no longer in the book.',
			'hymns.reader.share' => 'Share the lyrics',
			'hymns.reader.shareLines' => 'Share an excerpt',
			'hymns.reader.themeBook' => 'Book',
			'hymns.reader.previous' => 'Previous hymn',
			'hymns.reader.next' => 'Next hymn',
			'hymns.projection.exit' => 'Leave projection mode',
			'hymns.projection.previous' => 'Previous stanza',
			'hymns.projection.next' => 'Next stanza',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tap on the right to go on, on the left to go back.',
			'hymns.pad.title' => 'Go to hymn',
			'hymns.pad.open' => 'Open',
			'hymns.pad.erase' => 'Erase',
			'hymns.pad.notFound' => ({required Object number}) => 'No hymn No. ${number} in this book',
			'hymns.pad.placeholder' => 'Type a number',
			'hymns.changeBook' => 'Change hymn book',
			'hymns.random' => 'Random',
			'hymns.lyrics.hint' => 'Tap a line to add it',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} line chosen', other: '${n} lines chosen', ), 
			'hymns.lyrics.share' => 'Share',
			'hymns.lyrics.clear' => 'Clear the selection',
			'hymns.lyrics.image' => 'Image',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Card color',
			'hymns.lyrics.save' => 'Save',
			'hymns.lyrics.saved' => 'Image saved to your photos',
			'hymns.lyrics.saveDenied' => 'Allow access to your photos to save the image.',
			'hymns.lyrics.saveFailed' => 'The image couldn\'t be saved.',
			'hymns.lyrics.shareImage' => 'Share image',
			'hymns.lyrics.shareText' => 'Share text',
			'hymns.lyrics.copy' => 'Copy',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Hymn ${number}, ${title}',
			'hymns.audio.listen' => 'Listen to this hymn',
			'hymns.audio.pause' => 'Pause',
			'hymns.audio.resume' => 'Resume',
			'hymns.audio.stop' => 'Stop listening',
			'hymns.audio.offline' => 'This hymn can\'t be heard without a network yet. Once you\'ve listened to it, it stays on your phone.',
			'hymns.audio.hasAudio' => 'Can be heard',
			'hymns.audio.nowPlaying' => 'Now playing',
			'comingSoon.badge' => 'Coming soon',
			'comingSoon.backHome' => 'Back to home',
			'events.title' => 'Events',
			'events.featured' => 'Featured',
			'events.upcoming' => 'Coming up',
			'events.past' => 'Past editions',
			'events.emptyTitle' => 'No upcoming event',
			'events.emptyText' => 'Conferences and gatherings of the whole community will show here, with their program.',
			'events.manage' => 'Manage events',
			'events.next' => 'Next event',
			'events.seeAll' => 'All events',
			'events.homeText' => 'The community\'s gatherings, their program and news.',
			'events.today' => 'Today',
			'events.tomorrow' => 'Tomorrow',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'In ${n} day', other: 'In ${n} days', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'events.onNow' => 'On now',
			'events.over' => 'Over',
			'events.cancelled' => 'Cancelled',
			'events.draft' => 'Draft',
			'events.registered' => 'Registered',
			'events.stateOpen' => 'Registration open',
			'events.stateClosed' => 'Registration closed',
			'events.stateFull' => 'Full',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'Be the first to register', one: '${count} registered', other: '${count} registered', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${count} person', other: '${count} people', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'no seat left', one: '${count} seat left', other: '${count} seats left', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'From ${start} to ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Opens on ${startDay} at ${start}, closes on ${endDay} at ${end}',
			'events.venueTime' => ({required Object place}) => '${place} time',
			'events.addToCalendar' => 'Add to calendar',
			'events.share' => 'Share',
			'events.directions' => 'Directions',
			'events.viewPoster' => 'View the poster',
			'events.tabs.program' => 'Program',
			'events.tabs.news' => 'News',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Photos',
			'events.noProgram' => 'The program will be published soon.',
			'events.noNews' => 'No news for this event yet.',
			'events.pinned' => 'Pinned',
			'events.now' => 'Happening now',
			'events.hymn' => ({required Object number}) => 'Hymn ${number}',
			'events.about' => 'About',
			'events.fees' => 'Fees',
			'events.deadline' => ({required Object date}) => 'Registration until ${date}',
			'events.contact' => 'Contact',
			'events.call' => ({required Object name}) => 'Call ${name}',
			'events.otherEditions' => 'Other editions',
			'events.cancelledBanner' => 'This event is cancelled.',
			'events.calendarFailed' => 'Couldn\'t open the phone\'s calendar.',
			'events.linkFailed' => 'Couldn\'t open this link.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nRegister in the CMFI Connect app.',
			'events.full' => 'There is no seat left for this event.',
			'events.closed' => 'Registration for this event is closed.',
			'events.register.cta' => 'I\'m coming',
			'events.register.title' => 'I\'m coming',
			'events.register.people' => 'How many of you?',
			'events.register.peopleHint' => 'You included, with your family or group.',
			'events.register.less' => 'One person less',
			'events.register.more' => 'One person more',
			'events.register.lodging' => 'I need accommodation',
			'events.register.lodgingHint' => 'The organizers plan the beds.',
			'events.register.departure' => 'Departure city',
			'events.register.departureHint' => 'E.g. Douala',
			'events.register.confirm' => 'Confirm my registration',
			'events.register.update' => 'Update',
			'events.register.cancel' => 'Cancel my registration',
			'events.register.done' => 'Done, you\'re registered! We\'ll remind you the day before.',
			'events.register.updated' => 'Your registration is up to date.',
			'events.register.cancelled' => 'Your registration is cancelled.',
			'events.register.edit' => 'Change',
			'events.register.youAre' => 'You\'re registered',
			'events.register.cancelTitle' => 'Cancel your registration?',
			'events.register.cancelText' => 'Your seat will go to someone else.',
			'events.register.keep' => 'Keep my seat',
			'events.register.lodgingShort' => 'accommodation',
			'events.register.youAreHint' => 'We\'re expecting you!',
			'events.reminder.channel' => 'Event reminders',
			'events.reminder.tomorrow' => ({required Object title}) => 'Tomorrow: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'In 1 h: ${title}',
			'events.admin.title' => 'Manage events',
			'events.admin.create' => 'Create an event',
			'events.admin.edit' => 'Edit the event',
			'events.admin.empty' => 'No event yet. Create the first one!',
			'events.admin.poster' => 'Poster',
			'events.admin.posterAdd' => 'Choose a poster',
			'events.admin.posterChange' => 'Change the poster',
			'events.admin.posterRemove' => 'Remove the poster',
			'events.admin.posterHint' => 'Portrait 4:5 recommended (1080 × 1350), JPEG or PNG.',
			'events.admin.uploading' => 'Sending the image…',
			'events.admin.general' => 'The event',
			'events.admin.titleField' => 'Title',
			'events.admin.titleHint' => 'E.g. Annual conference 2026',
			'events.admin.titleRequired' => 'Give the event a title.',
			'events.admin.theme' => 'Theme',
			'events.admin.themeHint' => 'E.g. Walking in the Spirit',
			'events.admin.verse' => 'Theme verse',
			'events.admin.description' => 'Presentation',
			'events.admin.when' => 'Dates',
			'events.admin.starts' => 'Start',
			'events.admin.ends' => 'End',
			'events.admin.endsBeforeStart' => 'The end must come after the start.',
			'events.admin.timeZone' => ({required Object zone}) => 'Times of the venue (${zone}).',
			'events.admin.where' => 'Venue',
			'events.admin.venue' => 'Venue',
			'events.admin.venueHint' => 'E.g. Mvolyé conference center',
			'events.admin.address' => 'Address',
			'events.admin.city' => 'City',
			'events.admin.country' => 'Country',
			'events.admin.mapsUrl' => 'Google Maps link',
			'events.admin.registration' => 'Registration',
			'events.admin.registrationOpen' => 'Registration open',
			'events.admin.deadline' => 'Deadline',
			'events.admin.noDeadline' => 'No deadline',
			'events.admin.capacity' => 'Seats',
			'events.admin.capacityHint' => 'Empty: no limit',
			'events.admin.asksLodging' => 'Ask who needs accommodation',
			'events.admin.asksDeparture' => 'Ask the departure city',
			'events.admin.fees' => 'Fees',
			'events.admin.feesHint' => 'E.g. Free entry. Meals: 2,000 FCFA a day.',
			'events.admin.contact' => 'Contact',
			'events.admin.contactName' => 'Contact name',
			'events.admin.contactPhone' => 'Contact phone',
			'events.admin.visibility' => 'Visibility',
			'events.admin.statusDraft' => 'Draft',
			'events.admin.statusDraftHint' => 'Only the admins see it',
			'events.admin.statusPublished' => 'Published',
			'events.admin.statusPublishedHint' => 'The whole community sees it',
			'events.admin.statusCancelled' => 'Cancelled',
			'events.admin.statusCancelledHint' => 'Shown as cancelled, no registration',
			'events.admin.saved' => 'Event saved.',
			'events.admin.menu' => 'Manage',
			'events.admin.program' => 'Program',
			'events.admin.registrants' => 'Registered',
			'events.admin.post' => 'Post news',
			'events.admin.photos' => 'Add photos',
			'events.admin.nextEdition' => 'Prepare the next edition',
			'events.admin.delete' => 'Delete the event',
			'events.admin.deleteTitle' => 'Delete this event?',
			'events.admin.deleteText' => 'Its registrations, news and photos will be deleted too.',
			'events.admin.deleteConfirm' => 'Delete',
			'events.admin.deleted' => 'Event deleted.',
			'events.admin.nextEditionTitle' => 'Prepare the next edition?',
			'events.admin.nextEditionText' => 'A draft is created one year later, with the same venue and program. You can adjust everything before publishing it.',
			'events.admin.nextEditionConfirm' => 'Prepare',
			'events.admin.nextEditionDone' => 'The next edition is ready as a draft.',
			'events.admin.programEmpty' => 'Add the moments of the event: welcome, services, teachings, prayer night…',
			'events.admin.addSession' => 'Add a moment',
			'events.admin.editSession' => 'Edit this moment',
			'events.admin.sessionTitle' => 'Title',
			'events.admin.sessionTitleHint' => 'E.g. Opening service',
			'events.admin.speaker' => 'Speaker',
			'events.admin.place' => 'Room',
			'events.admin.day' => 'Day',
			'events.admin.from' => 'From',
			'events.admin.to' => 'To',
			'events.admin.hymns' => 'Hymns',
			'events.admin.hymnsHint' => 'Numbers, e.g. 12, 45',
			'events.admin.removeSession' => 'Remove',
			'events.admin.saveProgram' => 'Save the program',
			'events.admin.programSaved' => 'Program saved.',
			'events.admin.registrantsEmpty' => 'Nobody has registered yet.',
			'events.admin.totalRegistrations' => 'Registrations',
			'events.admin.totalPeople' => 'People',
			'events.admin.totalLodging' => 'To house',
			'events.admin.byCity' => 'By departure city',
			'events.admin.list' => 'List',
			'events.admin.exportCsv' => 'Export the list (CSV)',
			'events.admin.csvHeader' => 'Name,Username,Phone,Church,Assembly,People,Accommodation,Departure city,Registered on',
			'events.admin.yes' => 'yes',
			'events.admin.no' => 'no',
			'events.admin.postBody' => 'Message',
			'events.admin.postBodyHint' => 'E.g. Registration is open!',
			'events.admin.postImage' => 'Add an image',
			'events.admin.postPinned' => 'Pin to the top',
			'events.admin.postSend' => 'Post',
			'events.admin.postDone' => 'News posted.',
			'events.admin.postDelete' => 'Delete this news',
			'events.admin.postDeleted' => 'News deleted.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} photo added.', other: '${n} photos added.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Sending the photos (${done}/${total})…',
			'events.admin.photoDelete' => 'Delete this photo',
			'events.admin.photoDeleted' => 'Photo deleted.',
			'events.admin.confirmDelete' => 'Delete',
			'events.admin.price' => 'Price per person (FCFA)',
			'events.admin.priceHint' => 'Empty: free. Paid by mobile money when registering.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} upcoming event', other: '${n} upcoming events', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Event ${current} of ${total}',
			'events.pay.title' => 'Mobile money payment',
			'events.pay.perPerson' => ({required Object price}) => '${price} per person',
			'events.pay.total' => 'Total to pay',
			'events.pay.phone' => 'Mobile money number',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'With the country code. The payment request arrives on this phone.',
			'events.pay.operator' => 'Operator',
			'events.pay.pay' => ({required Object amount}) => 'Pay ${amount}',
			'events.pay.waitingTitle' => 'Confirm on your phone',
			'events.pay.waitingText' => ({required Object amount}) => 'A request for ${amount} is arriving on your phone. Enter your mobile money PIN to approve it.',
			'events.pay.waitingSlow' => 'Still waiting. Your registration will be confirmed as soon as the payment arrives, even if you close this window.',
			'events.pay.close' => 'Close',
			'events.pay.retry' => 'Try again',
			'events.pay.done' => 'Payment received: you are registered!',
			'events.pay.failedTitle' => 'The payment did not go through',
			'events.pay.paidNote' => 'Registration paid. To cancel it, contact the organizers: they will refund you.',
			'events.pay.peopleLocked' => 'The number of people paid for can no longer change.',
			'events.pay.failures.insufficientBalance' => 'This mobile money account does not have enough balance.',
			'events.pay.failures.payerNotFound' => 'This number has no mobile money account with this operator.',
			'events.pay.failures.limitReached' => 'This mobile money account has reached its limit.',
			'events.pay.failures.notApproved' => 'The payment was not approved: PIN not entered or refused.',
			'events.pay.failures.unavailable' => 'The operator is unavailable right now. Try again later.',
			'events.pay.failures.generic' => 'The payment failed. Try again, or use another number.',
			'events.pay.failures.sandbox' => 'In test mode, only test numbers are accepted: use 6 53 45 67 89, for example.',
			'events.pay.later' => 'I\'ll pay later',
			'events.pay.toPay' => ({required Object amount}) => 'To pay: ${amount}',
			'events.pay.payNow' => 'Pay',
			'events.pay.unavailable' => 'Mobile money payment is not available yet: register now, you can pay later.',
			'events.pay.laterDone' => ({required Object amount}) => 'You are registered! Remember to pay ${amount} before the event.',
			'events.pay.paidShort' => 'paid',
			'events.pay.how' => 'How do you want to pay?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Bank card',
			'events.pay.cardNote' => 'You pay on a secure payment page (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Pay ${amount} by card',
			'events.pay.waitingCardTitle' => 'Finish the payment on the secure page',
			'events.pay.waitingCardText' => 'Enter your card on the secure payment page. Your registration is confirmed here as soon as the payment arrives.',
			'events.pay.reopen' => 'Reopen the payment page',
			'notifications.title' => 'Notifications',
			'notifications.channel' => 'Community announcements',
			'notifications.empty' => 'No notifications yet',
			'notifications.emptyHint' => 'The community\'s announcements will arrive here.',
			'notifications.unreadLabel' => ({required Object title}) => 'Unread: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} PDF document', other: '${n} PDF documents', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} unread', other: '${n} unread', ), 
			'notifications.image' => ({required Object n}) => 'Image ${n}',
			'notifications.document' => 'PDF document',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Go further in your walk with God, and support the work.',
			'premium.widgetTitle' => 'The home-screen widget',
			'premium.widgetText' => 'Today\'s report and your goals on your home screen, without opening the app.',
			'premium.statsTitle' => 'Your goals over the year',
			'premium.statsText' => 'Your year in review and how your goals grow, week after week.',
			'premium.itemsTitle' => 'Unlimited items',
			'premium.itemsText' => 'Create as many personal items as you like in your report.',
			'premium.supportTitle' => 'You support the work',
			'premium.supportText' => 'Your support keeps the app and its new features going for the whole community.',
			'premium.annual' => 'Yearly',
			'premium.lifetime' => 'Lifetime',
			'premium.monthly' => 'Monthly',
			'premium.perYear' => ({required Object price}) => '${price} / year',
			'premium.once' => ({required Object price}) => '${price} once',
			'premium.perMonth' => ({required Object price}) => '${price} / month',
			'premium.annualPerMonth' => ({required Object price}) => 'that\'s ${price} a month',
			'premium.best' => 'Best value',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n}-day free trial', other: '${n}-day free trial', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n}-month free trial', other: '${n}-month free trial', ), 
			'premium.subscribe' => 'Subscribe',
			'premium.startTrial' => 'Start the free trial',
			'premium.restore' => 'Restore purchases',
			'premium.restored' => 'Premium is back on this phone',
			'premium.nothingToRestore' => 'No Premium purchase for this account',
			'premium.thanks' => 'Thank you! Premium is on.',
			'premium.failed' => 'The purchase didn\'t go through. Try again in a moment.',
			'premium.pending' => 'Your purchase is waiting for approval. Premium will open as soon as it is accepted.',
			'premium.renews' => ({required Object store}) => 'The subscription renews automatically. You can cancel it anytime in your ${store} account settings.',
			'premium.terms' => 'Terms of use',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, then ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Choose your plan',
			'premium.cancelAnytime' => 'No commitment, cancel anytime',
			'premium.restoreShort' => 'Restore',
			'premium.semiannual' => '6 months',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 months',
			'premium.buyLifetime' => 'Buy for life',
			'premium.lifetimeNote' => 'Lifetime: a single payment, no subscription, nothing renews.',
			'premium.manage' => 'Manage my subscription',
			'premium.manageFailed' => 'Subscription management won\'t open. Try again later.',
			'premium.unavailable' => 'The offers aren\'t available right now.',
			'premium.privacy' => 'Privacy',
			'premium.activeTitle' => 'You have Premium',
			'premium.activeText' => 'Thank you for supporting CMFI Connect! The widget, your year, your review, offline teachings and unlimited items are open.',
			'premium.staffText' => 'Premium is offered to you as a member of the CMFI Connect team.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, your year, teachings offline, unlimited items',
			'premium.become' => 'Go Premium',
			'premium.moreActive' => 'Active',
			'premium.unlock' => 'Unlock with Premium',
			'premium.termsShort' => 'Terms',
			'premium.crown' => 'Premium member',
			'premium.offlineTitle' => 'Teachings offline',
			'premium.offlineText' => 'Download the messages and listen anywhere, even without a connection.',
			'premium.yearTitle' => '“Your year with God”',
			'premium.yearText' => 'The story of your year: your faithfulness, your prayer time, your highlights, to keep and share.',
			'premium.freeForAll' => 'The Bible, prayer, retreats, the report and the hymns stay free for everyone.',
			'premium.includes' => 'With Premium',
			'premium.end.channel' => 'End of Premium',
			'premium.end.weekTitle' => 'Your Premium ends soon',
			'premium.end.weekBody' => ({required Object date}) => '7 days left, until ${date}. Extend it to keep your year and your widget.',
			'premium.end.dayTitle' => 'Your Premium ends tomorrow',
			'premium.end.dayBody' => 'Extend it now so you lose nothing: the new period is added at the end.',
			'premium.end.renewTitle' => 'Your Premium renews soon',
			'premium.end.renewBody' => ({required Object date}) => 'On ${date}, a payment request will come to your phone: approve it with your PIN to keep going.',
			'premium.nudge.title' => 'Keep track of your walk',
			'premium.nudge.text' => 'Your year with God, how your goals progress and the home-screen widget.',
			'premium.nudge.action' => 'Discover Premium',
			'premium.nudge.close' => 'Hide',
			'premium.preview' => 'Preview of your goals with Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Automatic renewal: next payment request on ${date}, to ${phone}.',
			'premium.renewal.stop' => 'Stop renewing',
			'premium.renewal.stopTitle' => 'Stop renewing?',
			'premium.renewal.stopText' => 'No more payment requests will be sent. Premium goes on until the end of the period.',
			'premium.renewal.stopConfirm' => 'Stop',
			'premium.renewal.stopped' => 'Automatic renewal stopped.',
			'premium.devCancel' => 'Cancel the subscription (dev)',
			'premium.devCancelTitle' => 'Cancel the subscription',
			'premium.devCancelText' => 'Premium bought in the store (Test Store) is forgotten on this phone, to test a new purchase. Premium from the website or offered to the team does not change.',
			'premium.devCancelDone' => 'Subscription cancelled (dev)',
			'premium.exportTitle' => 'Export and import your report',
			'premium.exportText' => 'By week or by month, as PDF or Excel.',
			'premium.welcome.titleBefore' => 'Go further in your ',
			'premium.welcome.titleMarked' => 'walk',
			'premium.welcome.titleAfter' => ' with God',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your first month is free', other: 'Your first ${n} months are free', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your first day is free', other: 'Your first ${n} days are free', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} month free', other: '${n} months free', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day free', other: '${n} days free', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} a month, no commitment',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} a year, just ${perMonth} a month',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Subscribe · ${price}',
			'premium.welcome.later' => 'Maybe later',
			'premium.welcome.yearText' => 'Your faithfulness and highlights, to keep.',
			'premium.welcome.statsText' => 'How they grow, week after week.',
			'premium.welcome.offlineText' => 'Listen to the messages anywhere.',
			'premium.welcome.supportText' => 'The app lives and grows for the whole fellowship.',
			'premium.sermonsTitle' => 'Your notes, your sermons',
			'premium.sermonsText' => 'As many notes and sermons as you want, with their PDFs.',
			'homeWidget.title' => 'Today',
			'homeWidget.done' => 'Done',
			'homeWidget.todo' => 'To fill in',
			'homeWidget.open' => 'Fill in',
			'homeWidget.locked' => 'Turn on the widget with Premium',
			'homeWidget.signedOut' => 'Sign in to the app',
			'ministry.title' => 'Our ministry',
			'ministry.tagline' => 'To the ends of the earth',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} nation', other: '${n} nations', ), 
			'ministry.fromYaounde' => 'From Yaoundé, the Gospel goes from nation to nation.',
			'ministry.dragHint' => 'Turn the globe with your finger, touch a nation.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Globe: ${n} nation where the work is present. The list below gives it.', other: 'Globe: ${n} nations where the work is present. The list below gives them all.', ), 
			'ministry.voyage' => 'Journey',
			'ministry.pause' => 'Pause',
			'ministry.previous' => 'Previous nation',
			'ministry.next' => 'Next nation',
			'ministry.number' => ({required Object n}) => 'Nation no. ${n}',
			'ministry.since' => ({required Object year}) => 'Since ${year}',
			'ministry.pray' => 'Pray',
			'ministry.prayTitle' => ({required Object country}) => 'Pray for ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Give thanks for God\'s work in ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Pray for the assemblies of ${country} and their leaders.',
			'ministry.prayUnreached' => ({required Object country}) => 'Pray that those who have not yet believed in ${country} meet Jesus.',
			'ministry.purpose' => 'Our purpose',
			'ministry.nations' => 'The nations',
			'ministry.search' => 'Search a nation',
			'ministry.none' => 'No nation matches',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Present in ${n} nation', other: 'Present in ${n} nations', ), 
			'ministry.nationsSubtitle' => 'The globe and the journey from nation to nation',
			'ministry.purposeSubtitle' => 'Our three goals',
			'ministry.missionaries' => 'Our missionaries',
			'ministry.missionariesSubtitle' => 'Those the Lord sends to the nations',
			'ministry.heroes' => 'Our heroes',
			'ministry.heroesSubtitle' => 'Those whose faith inspires us',
			'ministry.founder' => 'Our founder',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Our leader',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Portraits of our missionaries are coming soon.',
			'ministry.heroesEmpty' => 'Portraits of our heroes are coming soon.',
			'ministry.personGone' => 'This portrait is no longer available.',
			'ministry.photoOf' => ({required Object name}) => 'Photo of ${name}',
			'ministry.keyDates' => 'Key dates',
			'ministry.life' => 'His life',
			'ministry.story' => 'Their story',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'OUR GOAL · ${n}/${total}',
			'ministry.previousGoal' => 'Previous goal',
			'ministry.nextGoal' => 'Next goal',
			'ministry.media.books' => 'Books',
			'ministry.media.tracts' => 'Tracts',
			'ministry.media.magazines' => 'Magazines',
			'ministry.media.cds' => 'CDs',
			'ministry.media.dvds' => 'DVDs',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Television',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'The Every-Creature Gospel Crusade',
			'ministry.goals.crusade.text' => 'To preach the gospel to everyone who will live in our generation, so that 10 billion people are reached with the gospel preached in the power of the Holy Spirit, using every means of communication (our books, tracts, magazines, CDs, DVDs, radio, television and the Internet) in the most urgent way possible.',
			'ministry.goals.crusade.reached' => 'people reached with the gospel',
			'ministry.goals.disciples.title' => 'Making disciples',
			'ministry.goals.disciples.text' => 'To bring 1 billion people in 250 nations to know Jesus Christ as Lord and Saviour, to make them disciples who obey him in all things, and to organize them to meet in 25 million house churches by the year 2065.',
			'ministry.goals.disciples.people' => 'disciples',
			'ministry.goals.disciples.nations' => 'nations',
			'ministry.goals.disciples.churches' => 'house churches',
			'ministry.goals.disciples.by' => ({required Object year}) => 'by ${year}',
			'ministry.goals.revival.title' => 'Hastening the global revival',
			'ministry.goals.revival.text' => 'To cooperate with God through fasting and intercession for the worldwide revival that will rend the heavens, shake the earth and glorify Christ in our generation, to hasten the imminent return of our Lord Jesus Christ from heaven to meet his Bride made ready.',
			'ministry.goals.revival.fasting' => 'Fasting',
			'ministry.goals.revival.intercession' => 'Intercession',
			'ministry.goals.revival.pray' => 'Pray now',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Founder of CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI founded',
			'ministry.lives.founder.facts.1' => 'books written',
			'ministry.lives.founder.facts.2' => 'nations visited',
			'ministry.lives.founder.dates.0' => 'Born on 20 June in Cameroon, into a Presbyterian family.',
			'ministry.lives.founder.dates.1' => 'Gives his life to Jesus Christ on 13 June, through a tract.',
			'ministry.lives.founder.dates.2' => 'Surrenders himself wholly to the Lord on 1 October, in Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Filled with the Holy Spirit on 24 October, after seven days of prayer.',
			'ministry.lives.founder.dates.4' => 'Founds CMFI in Yaoundé on 12 May.',
			'ministry.lives.founder.dates.5' => 'Awarded a Doctor of Science by Durham University.',
			'ministry.lives.founder.dates.6' => 'Goes to be with the Lord on 14 March.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum was born on 20 June 1945 in Cameroon, into a Presbyterian family from Batibo, in the North-West. While still a schoolboy, he gave his life to Jesus Christ on 13 June 1956, through a tract entitled “Someone died for you”.',
			'ministry.lives.founder.story.1' => 'As a student at Fourah Bay College in Sierra Leone, he surrendered himself without reserve to the Lord and to His service on 1 October 1966. On 24 October 1970, at the end of seven days of prayer and fasting, he was filled with the Holy Spirit. From then on, prayer was the centre of his life.',
			'ministry.lives.founder.story.2' => 'With a doctorate in organic chemistry from Makerere University in Uganda, he taught at the University of Yaoundé, where he became a professor. He supervised about a hundred theses and dissertations, and in 2005 Durham University, in Great Britain, awarded him a Doctor of Science for his whole body of work.',
			'ministry.lives.founder.story.3' => 'On 12 May 1975, in Yaoundé, he founded Christian Missionary Fellowship International: a movement to win souls, make disciples, plant churches and send out missionaries. He made more than 700 missionary journeys in Cameroon and more than 500 to over 70 nations, on six continents.',
			'ministry.lives.founder.story.4' => 'He spent long hours alone with God every day, led many prayer crusades, sieges and walks, and fasted often. He wrote more than 150 books on prayer, fasting, holiness, discipleship and mission, read in many languages.',
			'ministry.lives.founder.story.5' => 'With his wife, Prisca Zei Fomum, a minister to children, he had seven children, all involved in the work of the Gospel. Together they lived simply, so as to give the largest part of their income to the Gospel.',
			'ministry.lives.founder.story.6' => 'He went to be with the Lord on 14 March 2009 and was buried in Yaoundé on 21 March. The work he founded goes on among the nations.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Leader of CMFI since 2009',
			'ministry.lives.leader.facts.0' => 'churches planted',
			'ministry.lives.leader.facts.1' => 'years in Nigeria',
			'ministry.lives.leader.facts.2' => 'leading CMFI',
			'ministry.lives.leader.dates.0' => 'Gives his life to Jesus Christ under the preaching of Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Consecrated a bishop in Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Sent as a missionary to Nigeria with his wife, Adela.',
			'ministry.lives.leader.dates.3' => 'Takes up the leadership of CMFI.',
			'ministry.lives.leader.dates.4' => 'Brings the messages of the 3rd World Convention to members from 93 nations.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh gave his life to Jesus Christ in 1978, listening to the preaching of Prof. Zacharias Tanee Fomum, who became his spiritual father and trained him as a disciple.',
			'ministry.lives.leader.story.1' => 'He first served at his side: as a laboratory assistant at the University of Yaoundé, then as his personal assistant and private secretary. In those years he published the first revival tract, “God speaks to the man who wants to hear”, and started the first prayer chain in Yaoundé.',
			'ministry.lives.leader.story.2' => 'As a national missionary, he planted more than fifty churches in Cameroon. He was consecrated a bishop in Yaoundé in 1989.',
			'ministry.lives.leader.story.3' => 'In 1994 he left as a missionary to Nigeria with his wife, Adela. They served there for fourteen years.',
			'ministry.lives.leader.story.4' => 'Since 2009, when Prof. Fomum went to be with the Lord, he has led CMFI among the nations. In December 2019, at Koume near Bertoua, he brought the messages of the third World Convention to members from 93 nations. He is also the author of several books on serving God and building up the Church.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} brother or sister has already prayed today', other: '${n} brothers and sisters have already prayed today', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} brother or sister has already prayed this retreat today', other: '${n} brothers and sisters have already prayed this retreat today', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Every day, about ${n} brother or sister prays ${when}.', other: 'Every day, about ${n} brothers and sisters pray ${when}.', ), 
			'prayer.presence.when.morning' => 'in the morning',
			'prayer.presence.when.noon' => 'at noon',
			'prayer.presence.when.evening' => 'in the evening',
			'prayer.presence.when.night' => 'at night',
			'prayer.moments.morning' => 'Morning',
			'prayer.moments.noon' => 'Noon',
			'prayer.moments.evening' => 'Evening',
			'prayer.moments.night' => 'Night',
			'prayer.retreatOf.morning' => 'Morning retreat',
			'prayer.retreatOf.noon' => 'Noon retreat',
			'prayer.retreatOf.evening' => 'Evening retreat',
			'prayer.retreatOf.night' => 'Night retreat',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · now',
			'prayer.hero.title' => '15 minutes\nwith the Lord',
			'prayer.hero.preview.morning' => 'Give thanks, consecrate your day, your work, your family…',
			'prayer.hero.preview.noon' => 'Your assembly, your leaders, 5 people from your list, the nations…',
			'prayer.hero.preview.evening' => 'Your prayer life, your ministry, your fellow workers…',
			'prayer.hero.preview.night' => 'The sick, the Gospel among the nations, protection for the night…',
			'prayer.hero.meta' => '15 points · 1 min each',
			'prayer.hero.start' => 'Start',
			'prayer.hero.allDone' => 'All 4 retreats of the day are done. May God answer!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} done. Next: ${next}',
			'prayer.today.toPray' => 'To pray',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'No retreat this week', one: '${n} retreat this week', other: '${n} retreats this week', ), 
			'prayer.routine.title' => 'Your daily routine',
			'prayer.routine.count' => ({required Object done}) => '${done} of 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day out of 7', other: '${n} days out of 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} this week',
			'prayer.routine.done' => 'Done · 15 min',
			'prayer.routine.now' => 'Now · 15 min',
			'prayer.routine.next' => 'Up next · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Reminder at ${time}',
			'prayer.routine.later.morning' => 'In the morning · 15 min',
			'prayer.routine.later.noon' => 'At noon · 15 min',
			'prayer.routine.later.evening' => 'In the evening · 15 min',
			'prayer.routine.later.night' => 'At night · 15 min',
			'prayer.together' => 'Praying together',
			'prayer.reminders.title' => 'Retreat reminders',
			'prayer.reminders.intro' => 'A reminder at the time of each retreat, only if it isn\'t done yet.',
			'prayer.reminders.off' => 'Off',
			'prayer.reminders.channel' => 'Prayer retreats',
			'prayer.reminders.body' => '15 minutes with the Lord.',
			'prayer.retreat.title' => '15-minute retreats',
			'prayer.retreat.hours.morning' => 'When you wake up',
			'prayer.retreat.hours.noon' => 'Between 12 and 2 pm',
			'prayer.retreat.hours.evening' => 'Late afternoon',
			'prayer.retreat.hours.night' => 'Before you sleep',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'reminder at ${time}',
			'prayer.retreat.intro' => '15 points, one minute each, with soft music if you like.',
			'prayer.retreat.done' => 'Done today',
			'prayer.retreat.start' => 'Start · 15 min',
			'prayer.retreat.selfPaced' => 'Read at my own pace, no timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Your assembly: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Add your assembly to your profile',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Your authorities: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Add your spiritual authorities in More',
			'prayer.retreat.hints.list' => ({required Object list}) => 'My lists · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Your "${list}" list is empty: add names',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Today: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Your country: ${name}',
			'prayer.retreat.hints.hymn' => 'Open the hymns',
			'prayer.session.point' => ({required Object n}) => 'Point ${n} of 15',
			'prayer.session.remaining' => 'left',
			'prayer.session.paused' => 'paused',
			'prayer.session.inYourList' => ({required Object list}) => 'In your list · ${list}',
			'prayer.session.tomorrow' => 'Tomorrow, the next ones.',
			'prayer.session.footer' => 'Screen stays on · one minute per point',
			'prayer.session.previous' => 'Previous point',
			'prayer.session.next' => 'Next point',
			'prayer.session.pause' => 'Pause',
			'prayer.session.resume' => 'Resume',
			'prayer.session.finish' => 'Finish the retreat',
			'prayer.session.quitTitle' => 'Stop the retreat?',
			'prayer.session.quitText' => 'It won\'t be counted in your day.',
			'prayer.session.quit' => 'Stop',
			'prayer.session.keepPraying' => 'Keep praying',
			'prayer.session.voiceOff' => 'Read aloud',
			'prayer.session.voiceOn' => 'Reading aloud',
			'prayer.session.musicOff' => 'Background music',
			'prayer.session.musicOn' => 'Background music on',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} finished',
			'prayer.done.text' => '15 minutes with the Lord.\nHe heard every one of your prayers.',
			'prayer.done.report' => 'Added to your report',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Prayer alone: +${added} min · ${total} min today',
			'prayer.done.undo' => 'Undo',
			'prayer.done.undone' => 'Retreat removed from your day.',
			'prayer.done.today' => 'Today',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat of 4', other: '${n} retreats of 4', ), 
			'prayer.done.verse' => '“Pray without ceasing.”',
			'prayer.done.reference' => '1 Thessalonians 5:17',
			'prayer.done.finish' => 'Finish',
			'prayer.done.hymn' => 'Sing a hymn',
			'prayer.topics.title' => 'Community topics',
			'prayer.topics.all' => 'See all',
			'prayer.topics.empty' => 'No topic at the moment. The leaders will publish the next ones here.',
			'prayer.topics.categories.church' => 'Church',
			'prayer.topics.categories.nations' => 'Nations',
			'prayer.topics.categories.sick' => 'The sick',
			'prayer.topics.categories.event' => 'Event',
			'prayer.topics.categories.fasting' => 'Fasting',
			'prayer.topics.categories.other' => 'Topic',
			'prayer.topics.until' => ({required Object date}) => 'until ${date}',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.archive' => 'Past topics',
			'prayer.topics.archiveEmpty' => 'No past topic.',
			'prayer.topics.current' => 'At the moment',
			'prayer.topics.download' => 'Download the PDF',
			'prayer.topics.noDocument' => 'No PDF',
			'prayer.topics.openDocument' => 'Open the PDF',
			'prayer.lists.title' => 'My prayer lists',
			'prayer.lists.private' => 'Only for you',
			'prayer.lists.names.unbelievers' => 'Not yet believed',
			'prayer.lists.names.believers' => 'Believers',
			'prayer.lists.names.backsliders' => 'Backsliders',
			'prayer.lists.names.coworkers' => 'Fellow workers',
			'prayer.lists.uses.unbelievers' => 'The noon retreat prays every day for 10 people of this list (5 + 5), in turn.',
			'prayer.lists.uses.believers' => 'The noon retreat prays every day for 5 people of this list, in turn.',
			'prayer.lists.uses.backsliders' => 'The noon retreat prays every day for 5 people of this list, in turn.',
			'prayer.lists.uses.coworkers' => 'The evening retreat prays every day for 10 of your fellow workers (5 + 5), in turn.',
			'prayer.lists.privateNote' => 'Only you can see it.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'Nobody', one: '${n} person', other: '${n} people', ), 
			'prayer.lists.empty' => 'Nobody yet. Add the people you pray for.',
			'prayer.lists.add' => 'Add a person',
			'prayer.lists.prayedToday' => 'Today',
			'prayer.lists.next' => 'Coming up',
			'prayer.lists.answeredTitle.unbelievers' => 'Believed in the Lord',
			'prayer.lists.answeredTitle.believers' => 'Answered prayers',
			'prayer.lists.answeredTitle.backsliders' => 'Came back to the Lord',
			'prayer.lists.answeredTitle.coworkers' => 'Answered prayers',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Believed in the Lord on ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Answered on ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Came back on ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Answered on ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Believed in the Lord!',
			'prayer.lists.markAnswered.believers' => 'Prayer answered',
			'prayer.lists.markAnswered.backsliders' => 'Came back to the Lord!',
			'prayer.lists.markAnswered.coworkers' => 'Prayer answered',
			'prayer.lists.answeredToast' => 'Glory to God!',
			'prayer.lists.putBack' => 'Put back in the list',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} prayer answered this month', other: '${n} prayers answered this month', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Add a person',
			'prayer.lists.sheet.editTitle' => 'Edit',
			'prayer.lists.sheet.name' => 'Name',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Note',
			'prayer.lists.sheet.notePlaceholder' => 'Colleague, neighbour, cousin…',
			'prayer.lists.sheet.list' => 'List',
			'prayer.lists.sheet.save' => 'Save',
			'prayer.lists.sheet.remove' => 'Remove from the list',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Remove ${name}?',
			'prayer.lists.sheet.removeText' => 'You won\'t pray for this person in your retreats any more.',
			'prayer.lists.addShort' => 'Add',
			'prayer.importunity.title' => 'Importunity topics',
			'prayer.importunity.newTopic' => 'New topic',
			'prayer.importunity.intro' => 'A topic you bring before the Lord without growing weary, until the answer comes. Set a number of proclamations and invite your brothers and sisters to pray with you.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} invites you to pray',
			'prayer.importunity.join' => 'I\'ll pray with you',
			'prayer.importunity.decline' => 'Not now',
			'prayer.importunity.joined' => 'You now pray for this topic.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} of ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${count} proclamation', other: '${count} proclamations', ), 
			'prayer.importunity.reached' => 'Goal reached!',
			'prayer.importunity.closed' => 'Closed',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} prays', other: '${n} pray', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'You: ${n}',
			'prayer.importunity.tapHint' => 'Tap at each proclamation',
			'prayer.importunity.addMany' => 'Set manually',
			'prayer.importunity.addManyTitle' => 'How many proclamations have you made?',
			'prayer.importunity.addManyLabel' => 'My proclamations',
			'prayer.importunity.add' => 'Add',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} waiting to be sent', other: '${n} waiting to be sent', ), 
			'prayer.importunity.invite' => 'Invite',
			'prayer.importunity.members' => 'Praying',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} invitation waiting', other: '${n} invitations waiting', ), 
			'prayer.importunity.edit' => 'Edit',
			'prayer.importunity.close' => 'Close the topic',
			'prayer.importunity.reopen' => 'Reopen the topic',
			'prayer.importunity.delete' => 'Delete the topic',
			'prayer.importunity.deleteTitle' => 'Delete this topic?',
			'prayer.importunity.deleteText' => 'It disappears for everyone praying with you.',
			'prayer.importunity.leave' => 'Leave this topic',
			'prayer.importunity.leaveTitle' => 'Leave this topic?',
			'prayer.importunity.leaveText' => 'Your proclamations stay in the total.',
			'prayer.importunity.form.newTitle' => 'New importunity topic',
			'prayer.importunity.form.editTitle' => 'Edit the topic',
			'prayer.importunity.form.subject' => 'Topic',
			'prayer.importunity.form.subjectPlaceholder' => 'Lord, save Paul',
			'prayer.importunity.form.description' => 'Details',
			'prayer.importunity.form.descriptionPlaceholder' => 'For whom, why…',
			'prayer.importunity.form.goal' => 'Goal',
			'prayer.importunity.form.goalHint' => 'The number of proclamations to reach together. Leave empty to count without a goal.',
			'prayer.importunity.form.goalPlaceholder' => '10,000',
			'prayer.importunity.form.create' => 'Create',
			'prayer.importunity.form.save' => 'Save',
			'prayer.importunity.inviteSheet.title' => 'Invite to pray',
			'prayer.importunity.inviteSheet.family' => 'My spiritual family',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${name} and their disciples: ${n} person', other: '${name} and their disciples: ${n} people', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Link your disciple maker in My spiritual authorities to invite your spiritual family.',
			'prayer.importunity.inviteSheet.byUsername' => 'By username',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Username',
			'prayer.importunity.inviteSheet.addUsername' => 'Add',
			'prayer.importunity.inviteSheet.send' => 'Send the invitations',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'They were already invited.', one: '${n} invitation sent', other: '${n} invitations sent', ), 
			'prayer.importunity.eyebrow' => 'Importunity topic',
			'prayer.importunity.proclaim' => 'Proclaim',
			'prayer.importunity.timer' => 'Time my prayer',
			'prayer.importunity.timeLabel' => 'Prayer time for this topic',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'You: ${n} · ${time} of prayer',
			'prayer.importunity.timerNote' => 'The time is added to "Personal prayer" in your report.',
			'prayer.importunity.minusOne' => 'Take one proclamation off',
			'prayer.importunity.set' => 'Save',
			'prayer.importunity.link.section' => 'With a link',
			'prayer.importunity.link.text' => 'Anyone who has this link can join the topic.',
			'prayer.importunity.link.share' => 'Share the link',
			'prayer.importunity.link.message' => ({required Object title}) => 'Pray with me on CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Reset the link',
			'prayer.importunity.link.resetTitle' => 'Reset the link?',
			'prayer.importunity.link.resetText' => 'The link already shared will stop working. Those who are praying stay in the topic.',
			'prayer.importunity.link.resetDone' => 'The link already shared no longer works.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} is sharing this prayer topic',
			'prayer.importunity.link.note' => 'Those who pray will see your name, and you will see theirs.',
			'prayer.importunity.link.gone' => 'This link no longer works.',
			'prayer.importunity.link.closed' => 'This topic is closed: no one else can join.',
			'prayer.free.title' => 'Personal prayer',
			'prayer.free.text' => 'No retreat: your time counts in “Personal prayer”.',
			'prayer.free.start' => 'Time it',
			'prayer.free.running' => 'Personal prayer running',
			'sending.title' => 'Send to my authorities',
			'sending.moreOff' => 'Off',
			'sending.intro' => 'At the chosen time, CMFI Connect prepares your report for the period. You just have to send it to your spiritual authorities.',
			'sending.enabled' => 'Prepare it for me regularly',
			'sending.rhythm' => 'Rhythm',
			'sending.weekly' => 'Every week',
			'sending.biweekly' => 'Every 2 weeks',
			'sending.monthly' => 'Every month',
			'sending.day' => 'Day',
			'sending.monthlyDay' => 'On the 1st of each month, for the month just ended',
			'sending.time' => 'Time',
			'sending.recipients' => 'Recipients',
			'sending.noAuthorities' => 'First add your spiritual authorities.',
			'sending.addAuthorities' => 'Add my authorities',
			'sending.viaWhatsApp' => 'By WhatsApp',
			'sending.viaEmail' => 'By e-mail',
			'sending.viaBoth' => 'By WhatsApp or e-mail',
			'sending.viaShare' => 'By sharing',
			'sending.next' => ({required Object date}) => 'Next: ${date}',
			'sending.prepareNow' => 'Prepare now',
			'sending.history' => 'Last sent',
			'sending.notificationTitle' => 'Your report is ready',
			'sending.notificationBody' => 'Send it to your authorities in one tap.',
			'sending.channel' => 'Report sending',
			'sending.readyTitle' => 'Your report is ready',
			'sending.preview' => 'Message preview',
			'sending.greeting' => ({required Object name}) => 'Hello ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Share the PDF',
			'sending.shareText' => 'Share the text',
			'sending.sent' => 'Sent',
			'sending.shared' => 'Shared',
			'sending.noRecipients' => 'Choose your recipients in the settings, or share the PDF.',
			'sending.settings' => 'Settings',
			'sending.permissionDenied' => 'Allow notifications to be told at the right time.',
			'sending.inApp' => 'Send in the app',
			'sending.viaApp' => 'In the app',
			'sending.inAppSent' => ({required Object name}) => 'Sent to ${name} in the app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} can\'t receive it in the app for now.',
			'sending.inAppHistory' => 'Sent in the app',
			'sending.replied' => 'Answered',
			'sending.seen' => 'Read',
			'sending.formerAuthority' => 'Former leader',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day in a row!', other: '${n} days in a row!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day with God', other: 'days with God', ), 
			'streak.lines.week' => 'A whole week with the Lord, day after day. Well done, keep going!',
			'streak.lines.month' => 'A month of faithfulness! What you sow each day bears fruit.',
			'streak.lines.hundred' => 'A hundred days with God! Your perseverance is a beautiful testimony.',
			'streak.lines.year' => 'A whole year with God! Glory to Him for your faithfulness.',
			'streak.share' => 'Share',
			'streak.close' => 'Continue',
			'shortcuts.today' => 'Fill in my report',
			'shortcuts.hymns' => 'Hymns',
			'shortcuts.retreat' => 'Retreat of the moment',
			'blocking.report' => 'Report',
			'blocking.block' => ({required Object name}) => 'Block ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Block ${name}?',
			'blocking.blockText' => ({required Object name}) => 'You won\'t receive invitations from ${name} anymore. This invitation is removed.',
			'blocking.blockAction' => 'Block',
			'blocking.blocked' => ({required Object name}) => '${name} can no longer invite you.',
			'blocking.reportTitle' => 'Report this invitation',
			'blocking.reportText' => 'Tell us what\'s wrong: the leaders of the community will look into it.',
			'blocking.reasons.spam' => 'Unwanted',
			'blocking.reasons.offensive' => 'Shocking or offensive content',
			'blocking.reasons.other' => 'Other',
			'blocking.comment' => 'Comment',
			'blocking.commentHint' => 'What the leaders should know',
			'blocking.send' => 'Send the report',
			'blocking.reported' => 'Thank you, the leaders will look into it.',
			'blocking.listTitle' => 'Blocked members',
			'blocking.intro' => 'Their invitations to pray no longer reach you.',
			'blocking.empty' => 'You haven\'t blocked anyone.',
			'blocking.unblock' => 'Unblock',
			'blocking.unblocked' => ({required Object name}) => '${name} can invite you again.',
			'verses.title' => 'Verse of the day',
			'verses.share' => 'Share the verse',
			'verses.shareImage' => 'Share the image',
			'verses.shareText' => 'Share the text',
			'verses.background' => 'Background',
			'verses.photos' => 'Images',
			'verses.colors' => 'Colors',
			'verses.photoN' => ({required Object n}) => 'Image ${n}',
			'verses.colorN' => ({required Object n}) => 'Color ${n}',
			'verses.ownPhoto' => 'Your photo',
			'verses.youversionImages' => 'YouVersion images',
			'verses.youversionImage' => 'YouVersion image',
			'verses.youversionImageN' => ({required Object n}) => 'YouVersion image ${n}',
			'verses.style' => 'Style',
			'verses.styleQuote' => 'Quote',
			'verses.styleCard' => 'Card',
			'bibleStudy.study' => 'Study',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Study · ${passage}',
			'bibleStudy.dictionary' => 'Dictionary',
			'bibleStudy.original' => 'Greek & Hebrew',
			'bibleStudy.dictionaryTitle' => 'Bible dictionary',
			'bibleStudy.dictionaryHint' => 'A person, a place, a word…',
			'bibleStudy.dictionaryTip' => 'Look up a person, a place or a word of the Bible: Abraham, Jerusalem, grace…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nothing in the dictionary for “${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Bible dictionary: “${word}”',
			'bibleStudy.noEntries' => 'The dictionary has no article on these verses.',
			'bibleStudy.inEnglish' => 'The articles are in English for now.',
			'bibleStudy.translatedByAi' => 'Articles translated from English by artificial intelligence.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, public domain), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebrew',
			'bibleStudy.greek' => 'Greek',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Verse ${n} · ${language}',
			'bibleStudy.noOriginal' => 'No original text for this verse.',
			'bibleStudy.tapWord' => 'Tap a word for its definition.',
			'bibleStudy.glossesInEnglish' => 'The word-for-word and the definitions are in English.',
			'bibleStudy.originalSource' => 'Original text and parsing: Berean Interlinear Bible (public domain)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong\'s ${number}',
			'bibleStudy.lexiconMissing' => 'The lexicon has no article for this word.',
			'bibleStudy.lexiconSource' => 'Lexicon: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bible',
			'bible.books' => 'Books',
			'bible.oldTestament' => 'Old Testament',
			'bible.newTestament' => 'New Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter', other: '${n} chapters', ), 
			'bible.chapter' => ({required Object n}) => 'Chapter ${n}',
			'bible.version' => 'Version',
			'bible.versions' => 'Bible version',
			'bible.search' => 'Search the Bible',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'A theme, a word, or "John 3:16"',
			'bible.searchTip' => 'Search a theme ("fear"), a word ("love") or go straight to a passage ("Psalm 23", "John 3:16").',
			'bible.searchNone' => 'No verse contains these words.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} verse', other: '${n} verses', ), 
			'bible.searchLimit' => ({required Object n}) => 'The first ${n} verses',
			'bible.searchNeedsDownload' => 'To search for words in the whole Bible, download it. You can already type a passage: "John 3:16".',
			'bible.searchThemes' => 'On this theme',
			'bible.searchWords' => 'With these words',
			'bible.searchThemesAll' => 'See all',
			'bible.open' => ({required Object reference}) => 'Open ${reference}',
			'bible.previous' => 'Previous chapter',
			'bible.next' => 'Next chapter',
			'bible.markRead' => 'I read this chapter',
			'bible.markedRead' => 'Read today',
			'bible.markReadHint' => 'Adds 1 chapter to "Bible reading" in your report.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Report: ${n} chapter read today', other: 'Report: ${n} chapters read today', ), 
			'bible.removedFromReport' => 'Removed from your report',
			'bible.noReadingItem' => 'Your report has no "Bible reading" item.',
			'bible.download' => 'Download this Bible',
			'bible.downloadHelp' => ({required Object size}) => 'About ${size} MB, to read and search without network.',
			'bible.downloading' => ({required Object percent}) => 'Downloading… ${percent}%',
			'bible.downloaded' => 'On your phone',
			'bible.downloadDone' => ({required Object version}) => '${version} is on your phone',
			'bible.removeDownload' => 'Remove from phone',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Remove ${version} from your phone?',
			'bible.removeDownloadText' => 'The chapters you have already read stay available offline.',
			'bible.offline' => 'This chapter is not on your phone yet. Get back online, or download this Bible to read it without network.',
			'bible.notInVersion' => 'This passage is not in this version.',
			'bible.marks' => 'My verses',
			'bible.favorites' => 'Saved',
			'bible.highlights' => 'Highlighted',
			'bible.noFavorites' => 'Tap a verse, then “Save to My verses”, to find it here.',
			'bible.noHighlights' => 'Tap a verse, then a color, to highlight it.',
			'bible.tapHint' => 'Tap a verse to highlight, save, copy or share it.',
			'bible.highlight' => ({required Object color}) => 'Highlight in ${color}',
			'bible.colors.yellow' => 'yellow',
			'bible.colors.green' => 'green',
			'bible.colors.blue' => 'blue',
			'bible.colors.pink' => 'pink',
			'bible.removeHighlight' => 'Remove the color',
			'bible.addFavorite' => 'Save to My verses',
			'bible.removeFavorite' => 'Remove from My verses',
			'bible.favoriteAdded' => 'Saved to My verses',
			'bible.favoriteRemoved' => 'Removed from My verses',
			'bible.copy' => 'Copy',
			'bible.copied' => 'Copied',
			'bible.share' => 'Share',
			'bible.closeSelection' => 'Close the selection',
			'bible.markChapter' => 'Bookmark this chapter',
			'bible.unmarkChapter' => 'Remove the bookmark',
			'bible.bookmarkSet' => ({required Object place}) => 'Bookmark placed on ${place}',
			'bible.bookmarkRemoved' => 'Bookmark removed',
			'bible.bookmark' => 'Bookmark',
			'bible.backToBookmark' => ({required Object place}) => 'Back to ${place}',
			'bible.display' => 'Display',
			'bible.jesusInRed' => 'Words of Jesus in red',
			'bible.jesusInRedHelp' => 'In the versions that mark them',
			'bible.remove' => 'Remove',
			'bible.readInBible' => 'Read in the Bible',
			'bible.concordance' => 'Concordance',
			'bible.concordanceOf' => ({required Object word}) => 'Concordance of “${word}”',
			'bible.concordanceHint' => 'A word of the Bible',
			'bible.concordanceTip' => 'Type a word: the concordance shows every verse where it appears, book by book.',
			'bible.concordanceNeedsDownload' => 'The concordance goes through the whole Bible: download it first.',
			'bible.concordanceNone' => 'This word is not in this Bible.',
			'bible.exactWord' => 'This word',
			'bible.startsWith' => 'Starts with…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'occurrence', other: 'occurrences', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'in ${n} verse', other: 'in ${n} verses', ), 
			'bible.spread' => 'Where this word appears',
			'bible.forms' => 'Forms found',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'All books',
			'bible.pickWord' => 'Choose a word',
			'bible.pickWordHelp' => 'The concordance shows every verse where it appears.',
			'bible.more' => 'More options',
			'bible.crossReferences' => 'Cross references',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Cross references · ${passage}',
			'bible.noCrossReferences' => 'No cross reference for this passage.',
			'bible.crossReferencesSource' => 'Source: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Read on ${site} (copyrighted text)',
			'bible.listen.chapter' => 'Listen to this chapter',
			'bible.listen.families.pentateuch' => 'Pentateuch',
			'bible.listen.families.historical' => 'Historical books',
			'bible.listen.families.poetic' => 'Poetic books',
			'bible.listen.families.prophets' => 'Prophets',
			'bible.listen.families.gospels' => 'Gospels',
			'bible.listen.families.apostolic' => 'Acts and Epistles',
			'bible.listen.families.revelation' => 'Revelation',
			'bible.listen.back15' => 'Back 15 seconds',
			'bible.listen.forward15' => 'Forward 15 seconds',
			'bible.listen.previousChapter' => 'Previous chapter',
			'bible.listen.nextChapter' => 'Next chapter',
			'bible.listen.play' => 'Play',
			'bible.listen.pause' => 'Pause',
			'bible.listen.creditHint' => 'Open the Trésorsonore website',
			'bible.listen.creditHintBsb' => 'Open the OpenBible.com website',
			'bible.listen.creditHintStreamed' => 'See the credits of this recording',
			'bible.listen.streamedOnly' => 'This Bible needs a network to listen to: it can\'t be kept on the phone.',
			'bible.listen.readHeard' => ({required Object version}) => 'Read the text you hear · ${version}',
			'bible.listen.progress' => 'Chapter progress',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} of ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Collapse',
			'bible.listen.more' => 'More options',
			'bible.listen.share' => 'Share',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Choose the book and chapter',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Voice only',
			'bible.listen.variants' => 'Recording',
			'bible.listen.variantMain' => 'Main version',
			'bible.listen.variantVoice' => 'Voice only',
			'bible.listen.read' => 'Read',
			'bible.listen.voiceInfo' => 'The Trésorsonore voice reads the Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays reads the Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Background music',
			'bible.listen.noMusic' => 'No music',
			'bible.listen.musicLow' => 'Low',
			'bible.listen.musicMedium' => 'Medium',
			'bible.listen.musicHigh' => 'High',
			'bible.listen.previousMusic' => 'Previous music',
			'bible.listen.nextMusic' => 'Next music',
			'bible.listen.musicLevel' => 'Music volume',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Speed ×${speed}',
			'bible.listen.repeat' => 'Repeat the chapter',
			'bible.listen.sleepTimer' => 'Sleep timer',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'In ${n} min', other: 'In ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'End of the chapter',
			'bible.listen.sleepOff' => 'Cancel',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Stops at ${time}',
			'bible.listen.sleepAfterThis' => 'Stops at the end of the chapter',
			'bible.listen.offline' => 'No network',
			'bible.listen.offlineText' => 'This chapter is not on your phone yet.',
			'bible.listen.phoneVoice' => 'Listen with the phone\'s voice',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} reads the chapter from the start.',
			'bible.listen.fromChapter' => 'Listen to the chapter',
			'bible.listen.stopMusic' => 'Stop the music',
			'bible.listen.open' => 'Open the player',
			'bible.listen.pill' => 'Listening and chapters',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Download the book',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Download ${book} (${size})?',
			'bible.listen.downloadText' => 'To listen without network. You can remove it in Settings › Storage.',
			'bible.listen.download' => 'Download',
			'bible.listen.downloading' => ({required Object percent}) => 'Downloading the book · ${percent}',
			'bible.listen.cancelDownload' => 'Cancel the download',
			'bible.listen.downloaded' => ({required Object book}) => '${book} is on your phone.',
			'bible.listen.downloadStopped' => 'Download stopped. The finished chapters stay on your phone; you can resume.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Downloaded audio Bible',
			'bible.listen.storage.empty' => 'No book downloaded',
			'bible.listen.storage.emptyText' => 'Download a book from the listening screen (⋯) to hear it without network.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Options for ${book}',
			'bible.listen.storage.delete' => 'Delete',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Delete ${book}?',
			'bible.listen.storage.deleteText' => 'You can download it again.',
			'bible.listen.storage.resume' => 'Resume',
			'bible.listen.storage.partial' => 'Not fully downloaded',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · verse ${verse}',
			'bible.stopListening' => 'Stop reading',
			'bible.note' => 'Note',
			'bible.noteOpen' => 'Show the note',
			'bible.studyHome.title' => 'Study',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bible · ${version}',
			'bible.studyHome.edit' => 'Edit',
			'bible.studyHome.done' => 'Done',
			'bible.studyHome.editHint' => 'Tap the eye to hide or bring back a section.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Hidden sections: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Hide “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Show “${section}”',
			'bible.studyHome.back' => 'Back to Study',
			'bible.studyHome.resume' => 'Pick up your reading',
			'bible.studyHome.read' => 'Read',
			'bible.studyHome.listen' => 'Listen',
			'bible.studyHome.library' => 'My library',
			'bible.studyHome.highlights' => 'Highlights',
			'bible.studyHome.favorites' => 'Favorites',
			'bible.studyHome.tags' => 'Tags',
			'bible.studyHome.toReview' => 'To review',
			'bible.studyHome.plan' => 'My plan',
			'bible.studyHome.planStart' => 'Start a reading plan',
			'bible.studyHome.planStartText' => 'The Bible at your pace, every day.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Today: ${reading}',
			'bible.studyHome.planDone' => 'Today\'s reading done',
			'bible.studyHome.explore' => 'Go deeper',
			'bible.studyHome.search' => 'Search',
			'bible.studyHome.searchText' => 'A passage or words',
			'bible.studyHome.concordance' => 'Concordance',
			'bible.studyHome.concordanceText' => 'A word across the whole Bible',
			'bible.studyHome.dictionary' => 'Dictionary',
			'bible.studyHome.dictionaryText' => 'People, places and words of the Bible',
			'bible.studyHome.meditation' => 'Meditation',
			'bible.studyHome.meditationText' => 'Today\'s verse, meditated',
			'bible.studyHome.versions' => 'Versions',
			'bible.studyHome.versionsText' => 'Choose your Bible',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Keep this Bible',
			'bible.studyHome.offlineDone' => 'This Bible is kept',
			'bible.studyHome.listenTitle' => 'Listen to the Bible',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Listen to ${place}',
			'bible.studyHome.listenText' => 'The chapter read aloud, then what follows',
			'bible.studyHome.memory' => 'Memorize',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'To review today: ${n}',
			'bible.studyHome.memoryUpToDate' => 'All your verses are reviewed.',
			'bible.studyHome.review' => 'Review',
			'bible.studyHome.memoryOpen' => 'See my verses',
			'bible.v2.annotate' => 'Annotate',
			'bible.v2.study' => 'Study',
			'bible.v2.share' => 'Share',
			'bible.v2.note' => 'Note',
			'bible.v2.tag' => 'Tag',
			'bible.v2.favorite' => 'Favorite',
			'bible.v2.unfavorite' => 'Remove from favorites',
			'bible.v2.memorize' => 'Memorize',
			'bible.v2.copy' => 'Copy',
			'bible.v2.around' => 'Around the verse',
			'bible.v2.compare' => 'Compare',
			'bible.v2.references' => 'References',
			'bible.v2.concordance' => 'Concordance',
			'bible.v2.image' => 'Image',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Listen from here',
			'bible.v2.seeNote' => 'See the note',
			'bible.v2.seeTags' => 'See the tags',
			'bible.v2.tabs' => 'What you do with these verses',
			'bible.v2.editor.title' => 'My note',
			'bible.v2.editor.hint' => 'Write what this passage says to you…',
			'bible.v2.editor.saved' => 'Note saved',
			'bible.v2.editor.deleted' => 'Note deleted',
			'bible.v2.editor.saveFailed' => 'The note could not be saved. Try again.',
			'bible.v2.editor.delete' => 'Delete note',
			'bible.v2.editor.deleteTitle' => 'Delete this note?',
			'bible.v2.editor.deleteText' => 'It will be erased from your phone.',
			'bible.v2.editor.draftTitle' => 'Keep the draft?',
			'bible.v2.editor.saveDraft' => 'Save',
			'bible.v2.editor.discard' => 'Leave without saving',
			'bible.v2.editor.keepWriting' => 'Keep writing',
			'bible.v2.editor.more' => 'More options',
			'bible.v2.editor.quoteOffline' => 'The text of the passage is not available offline.',
			'bible.v2.editor.invalidLink' => 'This link does not lead to any passage.',
			'bible.v2.editor.deleteFailed' => 'The note could not be deleted. Try again.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Compare · ${passage}',
			'bible.v2.compareSheet.choose' => 'Choose versions',
			'bible.v2.compareSheet.chooseTitle' => 'Versions to compare',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Text of ${version}',
			'bible.v2.compareSheet.download' => 'Download',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Download ${version}',
			'bible.v2.compareSheet.offline' => 'Not on your phone yet.',
			'bible.v2.compareSheet.error' => 'This text could not be loaded.',
			'bible.v2.compareSheet.retry' => 'Try again',
			'bible.v2.compareSheet.none' => 'Choose versions to compare.',
			'bible.v2.compareSheet.empty' => 'This passage is not in this version.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Read in ${version}',
			'bible.v2.tags.title' => 'Tags',
			'bible.v2.tags.newTag' => 'New tag',
			'bible.v2.tags.add' => 'Add',
			'bible.v2.tags.empty' => 'No tags yet. Tap a verse, then Tag.',
			'bible.v2.tags.noVerses' => 'No verses with this tag.',
			'bible.v2.tags.rename' => 'Rename',
			'bible.v2.tags.renameTitle' => 'Rename the tag',
			'bible.v2.tags.delete' => 'Delete',
			'bible.v2.tags.deleteTitle' => 'Delete this tag?',
			'bible.v2.tags.deleteText' => 'The verses only lose the tag.',
			'bible.v2.tags.more' => ({required Object name}) => 'Options for tag ${name}',
			'bible.v2.tags.mergeTitle' => 'Merge two tags?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" already exists. The verses of both tags will be merged.',
			'bible.v2.tags.merge' => 'Merge',
			'bible.v2.tags.offline' => 'Text unavailable offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Around ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Read the whole chapter',
			'bible.v2.aroundPage.versions' => 'In other versions',
			'bible.v2.aroundPage.noteHintVerse' => 'Write what this verse says to you…',
			'bible.v2.aroundPage.noteHintPassage' => 'Write what this passage says to you…',
			'bible.v2.aroundPage.tags' => 'My tags',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'See ${n} reference', other: 'See all ${n} references', ), 
			'bible.v2.aroundPage.review' => 'Review',
			'bible.v2.aroundPage.learn' => 'Learn by heart',
			'bible.find.ideas' => 'Search ideas',
			'bible.find.tryWith' => 'Try',
			'bible.find.resultsFor' => ({required Object word}) => 'Results for “${word}”',
			'bible.find.related' => 'Related themes',
			'bible.find.images' => 'Verse images',
			'bible.find.imagesText' => 'One word, images to share',
			'bible.find.imagesHint' => 'One word: peace, love…',
			'bible.find.imagesNone' => ({required Object word}) => 'No image for “${word}”. Try another word.',
			'bible.find.shareImage' => 'Share the image',
			'bible.find.readVerse' => 'Read the verse',
			'bible.find.imageOf' => ({required Object passage}) => 'Image of ${passage}',
			'bible.find.themes.peace' => 'peace',
			'bible.find.themes.love' => 'love',
			'bible.find.themes.faith' => 'faith',
			'bible.find.themes.hope' => 'hope',
			'bible.find.themes.forgiveness' => 'forgiveness',
			'bible.find.themes.fear' => 'fear',
			'bible.find.themes.joy' => 'joy',
			'bible.find.themes.patience' => 'patience',
			'bible.find.themes.strength' => 'strength',
			'bible.find.themes.healing' => 'healing',
			'bible.find.themes.prayer' => 'prayer',
			'bible.find.themes.grace' => 'grace',
			'bible.find.themes.wisdom' => 'wisdom',
			'bible.find.themes.gratitude' => 'gratitude',
			'bible.find.themes.marriage' => 'marriage',
			'bible.find.themes.family' => 'family',
			'profilePhoto.title' => 'Profile photo',
			'profilePhoto.add' => 'Add a profile photo',
			'profilePhoto.change' => 'Change the profile photo',
			'profilePhoto.seenBy' => 'Other members see it wherever your name appears.',
			'profilePhoto.camera' => 'Take a photo',
			'profilePhoto.gallery' => 'Choose from the gallery',
			'profilePhoto.remove' => 'Remove the photo',
			'profilePhoto.cropTitle' => 'Crop your photo',
			'profilePhoto.cropHint' => 'Move and enlarge the photo with your fingers.',
			'profilePhoto.use' => 'Use this photo',
			'profilePhoto.unreadable' => 'This image can\'t be opened. Choose another one.',
			'profilePhoto.saved' => 'Your profile photo is saved.',
			'profilePhoto.removed' => 'Your profile photo is removed.',
			'disciples.title' => 'My disciples',
			'disciples.empty' => 'No disciple yet',
			'disciples.emptyText' => 'When a member chooses you as their disciple maker or as an authority and you accept the request, they appear here.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} disciple', other: '${n} disciples', ), 
			'disciples.notShared' => 'Doesn\'t share their reports',
			'disciples.roleMaker' => 'You\'re their disciple maker',
			'disciples.roleAuthority' => 'You\'re one of their authorities',
			'disciples.dayGoals' => ({required Object percent}) => 'Goals ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} of ${total} items · ${percent} %',
			'disciples.older' => 'See the previous 30 days',
			'disciples.noReports' => 'No report over this period.',
			'disciples.searchHint' => 'Name or username',
			'disciples.noMatch' => ({required Object search}) => 'No disciple matches “${search}”.',
			'disciples.filter' => 'Filter by date',
			'disciples.filterPick' => 'Pick a period',
			'disciples.filterTooLong' => 'Pick 92 days at most.',
			'disciples.filterClear' => 'Clear the filter',
			'disciples.overdueTitle' => ({required Object n}) => 'To remind · ${n}',
			'disciples.upToDateTitle' => 'Everyone is up to date',
			'disciples.upToDate' => 'All your disciples filled their report recently.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'No report yet',
			'disciples.since' => ({required Object days}) => 'Nothing for ${days}',
			'disciples.remind' => 'Remind',
			'disciples.reminded' => 'Reminded',
			'disciples.remindAll' => 'Remind all',
			'disciples.remindSent' => ({required Object n}) => 'Reminders sent: ${n}',
			'disciples.remindNone' => 'Already reminded today.',
			'disciples.showAll' => ({required Object n}) => 'See the other ${n}',
			'disciples.showLess' => 'See less',
			'disciples.overdueHidden' => ({required Object n}) => '${n} don\'t share their reports: nothing is known about them.',
			'disciples.toSee' => 'To look at',
			'disciples.lastToday' => 'Report filled in today',
			'disciples.lastYesterday' => 'Report filled in yesterday',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Last report ${n} day ago', other: 'Last report ${n} days ago', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'No day filled in over the last 14', one: '${n} day filled in over the last 14', other: '${n} days filled in over the last 14', ), 
			'disciples.threshold' => 'No report for',
			'disciples.thresholdLabel' => ({required Object days}) => 'No report for ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'disciples.monthTitle' => 'Last 30 days',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'No day filled in out of 30', one: '${n} day filled in out of 30', other: '${n} days filled in out of 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n}-day streak', other: '${n}-day streak', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · goals ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · no report',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day without a report', other: '${n} days without a report', ), 
			'disciples.finances.title' => 'Finances of the month',
			'disciples.finances.commitments' => ({required Object list}) => 'Commitments: ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'tithe',
			'disciples.finances.offering' => 'offering',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Options for ${name}',
			'disciples.remove' => 'Remove from my disciples',
			'disciples.removeTitle' => ({required Object name}) => 'Remove ${name} from your disciples?',
			'disciples.removeText' => 'You won\'t see their reports anymore and you\'ll no longer be one of their authorities. They can ask you again later.',
			'disciples.removeConfirm' => 'Remove',
			'disciples.removed' => ({required Object name}) => '${name} is no longer one of your disciples.',
			'weekStory.title' => 'Your week with God',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} to ${to}',
			'weekStory.intro' => 'Look back on what you lived with the Lord this week.',
			'weekStory.tapHint' => 'Tap on the right to go on, on the left to go back.',
			'weekStory.faithfulLead' => 'You were faithful',
			'weekStory.emptyLead' => 'A new week is waiting for you',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day\nout of ${total}', other: '${n} days\nout of ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day in a row', other: '${n} days in a row', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day in a row: your record!', other: '${n} days in a row: your record!', ), 
			'weekStory.emptyText' => 'Fill in your report every day: your next week will be written here.',
			'weekStory.prayerLead' => 'You prayed',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat', other: '${n} retreats', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'of 15 minutes · ${time} with the Lord',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your most faithful time: ${moment} (${n} time)', other: 'Your most faithful time: ${moment} (${n} times)', ), 
			'weekStory.noRetreat' => 'No retreat this week',
			'weekStory.noRetreatText' => 'The noon retreat is waiting for you: 15 minutes with the Lord.',
			'weekStory.goalsLead' => 'Your goals',
			'weekStory.goalsReached' => 'reached on average',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Your best day: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'My week with God',
			'weekStory.statDays' => 'days filled in',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day in a row', other: 'days in a row', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'retreat', other: 'retreats', ), 
			'weekStory.statGoals' => 'of goals',
			'weekStory.share' => 'Share my week',
			'weekStory.homeText' => 'Your faithfulness, your prayer and your goals this week.',
			'weekStory.open' => 'See my week',
			'weekStory.notificationTitle' => 'Your week with God is ready',
			'weekStory.notificationBody' => 'Look back on your faithfulness this week and share it.',
			'weekStory.channel' => 'Your week with God',
			'weekStory.thisWeek' => 'This week',
			'weekStory.pastWeeks' => 'Past weeks',
			'weekStory.weekOf' => ({required Object date}) => 'Week of ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} of ${total}',
			'yearStory.title' => 'Your year with God',
			'yearStory.since' => ({required Object date}) => 'Since ${date}',
			'yearStory.intro' => 'Look back on all you lived with the Lord this year.',
			'yearStory.tapHint' => 'Tap on the right to go on, on the left to go back.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} of ${total}',
			'yearStory.faithfulLead' => 'You were faithful',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day\nout of ${total}', other: '${n} days\nout of ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your longest streak: ${n} day', other: 'Your longest streak: ${n} days in a row', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your most faithful month: ${month} (${n} day)', other: 'Your most faithful month: ${month} (${n} days)', ), 
			'yearStory.prayerLead' => 'You prayed',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat', other: '${n} retreats', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'of 15 minutes · ${time} with the Lord',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} of personal prayer',
			'yearStory.prayerAloneText' => 'of personal prayer with the Lord',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your most faithful time: ${moment} (${n} time)', other: 'Your most faithful time: ${moment} (${n} times)', ), 
			'yearStory.wordLead' => 'You read the Word',
			'yearStory.memoryLead' => 'You hid the Word in your heart',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter', other: '${n} chapters', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} of the Bible',
			'yearStory.wholeBible' => 'As much as the whole Bible!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'verse learnt by heart', other: 'verses learnt by heart', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'verse being memorized', other: 'verses being memorized', ), 
			'yearStory.fastLead' => 'You fasted',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'yearStory.fastText' => 'of fasting before the Lord',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day of full fast', other: 'days of full fast', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day of partial fast', other: 'days of partial fast', ), 
			'yearStory.goalsLead' => 'Your goals',
			'yearStory.goalsReached' => 'reached on average',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Your best month: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Your word of the year',
			'yearStory.yearWords.faithfulness' => 'Faithfulness',
			'yearStory.yearWords.prayer' => 'Prayer',
			'yearStory.yearWords.word' => 'The Word',
			'yearStory.yearWords.consecration' => 'Consecration',
			'yearStory.yearWords.perseverance' => 'Perseverance',
			'yearStory.yearWords.beginning' => 'A new beginning',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} of your goals reached',
			'yearStory.summaryTitle' => 'My year with God',
			'yearStory.statDays' => 'days filled in',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day in a row, your record', other: 'days in a row, your record', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'retreat', other: 'retreats', ), 
			'yearStory.statPrayer' => 'of personal prayer',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'chapter read', other: 'chapters read', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'day of fasting', other: 'days of fasting', ), 
			'yearStory.statGoals' => 'of goals',
			'yearStory.emptyText' => 'Fill in your report every day: your year will be written here.',
			'yearStory.share' => 'Share my year',
			'yearStory.homeText' => ({required Object year}) => 'Your faithfulness, your prayer, the Word: look back on all you lived with God in ${year}.',
			'yearStory.open' => 'See my year',
			'yearStory.notificationTitle' => 'Your year with God is ready',
			'yearStory.notificationBody' => ({required Object year}) => 'Look back on all you lived with the Lord in ${year}, and share it.',
			'yearStory.channel' => 'Your year with God',
			'yearStory.moreTitle' => 'My year with God',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} so far',
			'yearStory.moreDone' => ({required Object year}) => 'All of ${year}',
			'seekFirst.title' => 'Seek God first',
			'seekFirst.verse' => 'But seek first God’s Kingdom and his righteousness; and all these things will be given to you as well.',
			'seekFirst.verseRef' => 'Matthew 6:33',
			'seekFirst.intro' => 'Each day, the apps you choose stay closed until your daily report is saved. Start your day with God; the rest follows.',
			'seekFirst.enable' => 'Turn on',
			'seekFirst.apps' => 'Apps to keep closed',
			'seekFirst.appsNone' => 'No app chosen',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} category', other: '${n} categories', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} site', other: '${n} sites', ), 
			'seekFirst.start' => 'Closed from',
			'seekFirst.pauses' => '5-minute breaks',
			'seekFirst.pausesText' => '3 a day, for an emergency',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'No break left today', one: '${n} break left today', other: '${n} breaks left today', ), 
			'seekFirst.todayOpen' => 'Today your apps are open: you sought God first.',
			'seekFirst.todayLocked' => 'Your apps stay closed until today\'s report.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Your apps will close at ${time} if your report isn\'t saved yet.',
			'seekFirst.fillReport' => 'Fill in my report',
			'seekFirst.denied' => 'Without Screen Time access, CMFI Connect can\'t close apps. You can allow it in Settings › Screen Time.',
			'seekFirst.noApps' => 'Choose at least one app to keep closed.',
			'seekFirst.unsupported' => 'Coming soon to this phone.',
			'seekFirst.moreOn' => ({required Object time}) => 'From ${time}, until your report',
			'seekFirst.moreOff' => 'Close apps until your report is done',
			'seekFirst.privacy' => 'CMFI Connect never sees the apps you choose: your iPhone keeps them to itself.',
			'seekFirst.shield.title' => 'Seek God first',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} stays closed until today\'s report.',
			'seekFirst.shield.thisApp' => 'This app',
			'seekFirst.shield.fill' => 'Fill in my report',
			'seekFirst.shield.pause' => ({required Object n}) => '5-min break (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Seek God first',
			'seekFirst.shield.notificationBody' => 'Tap here to fill in your report.',
			'seekFirst.shield.serviceBody' => 'Your apps close each day until your report.',
			'seekFirst.permissionsAndroid' => 'To close your apps, CMFI Connect needs two permissions, to turn on in the settings that will open: "Usage access" (to know which app is open) and "Display over other apps" (to show the Seek God first screen). Nothing leaves your phone.',
			'seekFirst.permissionsContinue' => 'Continue',
			'seekFirst.deniedAndroid' => 'Without these two permissions, CMFI Connect can\'t close apps. You can turn them on in Settings › Apps › Special access.',
			'seekFirst.privacyAndroid' => 'The apps you choose stay on your phone: CMFI Connect never sends them.',
			'documents.title' => 'Our documents',
			'documents.subtitle' => 'Teachings, rules, forms…',
			'documents.moreSubtitle' => 'The library of the community',
			'documents.search' => 'Search a document',
			'documents.all' => 'All',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'No document yet. The documents the community publishes will show here.',
			'documents.none' => 'No document matches your search.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Open the document',
			'documents.download' => 'Download',
			'documents.share' => 'Share',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} document', other: '${n} documents', ), 
			'documents.more' => 'Show more',
			'documents.admin.title' => 'Manage documents',
			'documents.admin.manage' => 'Manage documents',
			'documents.admin.create' => 'New document',
			'documents.admin.edit' => 'Edit document',
			'documents.admin.empty' => 'No document yet. Tap « New document » to publish one.',
			'documents.admin.file' => 'File',
			'documents.admin.pickFile' => 'Choose a PDF or a Word file',
			'documents.admin.fileHint' => 'From Files or your phone · 10 MB at most',
			'documents.admin.replace' => 'Replace',
			'documents.admin.uploading' => 'Sending the file…',
			'documents.admin.tooLarge' => 'This file is too large (10 MB at most).',
			'documents.admin.fileRequired' => 'Choose the document\'s file.',
			'documents.admin.general' => 'The document',
			'documents.admin.titleField' => 'Title',
			'documents.admin.titleHint' => 'E.g.: Internal rules',
			'documents.admin.titleRequired' => 'Give the document a title.',
			'documents.admin.description' => 'Description (optional)',
			'documents.admin.category' => 'Category',
			'documents.admin.noCategory' => 'None',
			'documents.admin.newCategory' => 'New category',
			'documents.admin.newCategoryHint' => 'Category name',
			'documents.admin.visibility' => 'Publishing',
			'documents.admin.published' => 'Publish now',
			'documents.admin.publishedHint' => 'Members see it in Our documents.',
			'documents.admin.notify' => 'Notify the members',
			'documents.admin.notifyHint' => 'A notification when it is first published.',
			'documents.admin.draft' => 'Draft',
			'documents.admin.saved' => 'Document saved',
			'documents.admin.deleted' => 'Document deleted',
			'documents.admin.delete' => 'Delete',
			'documents.admin.deleteTitle' => 'Delete this document?',
			'documents.admin.deleteText' => 'It disappears for every member. This cannot be undone.',
			'biblePlan.title' => 'Reading plan',
			'biblePlan.duration' => 'Length',
			'biblePlan.months3' => '3 months',
			'biblePlan.months6' => '6 months',
			'biblePlan.year' => '1 year',
			'biblePlan.custom' => 'Other',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'month', other: 'months', ), 
			'biblePlan.unitYear' => 'year',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'biblePlan.scope' => 'What you read',
			'biblePlan.scopes.bible' => 'The whole Bible',
			'biblePlan.scopes.newTestament' => 'The New Testament',
			'biblePlan.scopes.oldTestament' => 'The Old Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Psalms and Proverbs',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} ch.', other: '${n} ch.', ), 
			'biblePlan.oldTestament' => 'Old Testament',
			'biblePlan.newTestament' => 'New Testament',
			'biblePlan.order' => 'Order',
			'biblePlan.orders.canonical' => 'Book by book',
			'biblePlan.orders.parallel' => 'OT + NT each day',
			'biblePlan.reminder' => 'Daily reminder',
			'biblePlan.reminderAt' => 'Reminder time',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} chapters in ${days} days, about ${perDay} a day',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter', other: '${n} chapters', ), 
			'biblePlan.inDays' => ({required Object days}) => 'in ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'about ${perDay} a day',
			'biblePlan.customDays' => 'Number of days',
			'biblePlan.customDaysHint' => 'From 1 to 730 days',
			'biblePlan.endsOn' => ({required Object date}) => 'Ends on ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'The plan starts on ${date}.',
			'biblePlan.start' => 'Start the plan',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Day ${day} of ${total}',
			'biblePlan.today' => 'Today\'s reading',
			'biblePlan.todayDone' => 'Today\'s reading is done. Well done!',
			'biblePlan.read' => 'Read',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day behind', other: '${n} days behind', ), 
			'biblePlan.catchUp' => 'Tap here to see the chapters to catch up.',
			'biblePlan.catchUpShort' => 'catch up',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} of ${total} chapters',
			'biblePlan.late' => 'Late',
			'biblePlan.upcoming' => 'Coming up',
			'biblePlan.dayNumber' => ({required Object n}) => 'Day ${n}',
			'biblePlan.finished' => 'Plan finished! You read it all.',
			'biblePlan.stop' => 'Stop the plan',
			'biblePlan.stopTitle' => 'Stop this plan?',
			'biblePlan.stopText' => 'Your progress in this plan will be erased. The chapters counted in your reports stay there.',
			'biblePlan.reminderTitle' => 'Today\'s reading',
			'biblePlan.reminderChannel' => 'Reading plan',
			'biblePlan.homeTitle' => 'Today\'s reading',
			'biblePlan.check' => ({required Object chapter}) => 'Mark ${chapter} as read',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: read',
			'biblePlan.listen' => 'Listen to today\'s reading',
			'teachings.title' => 'Teachings',
			'teachings.subtitle' => 'Hear the Word wherever you are',
			'teachings.search' => 'Search a message, a speaker…',
			'teachings.all' => 'All',
			'teachings.downloadedChip' => 'Downloaded',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} message', other: '${n} messages', ), 
			'teachings.empty' => 'No teachings yet.',
			'teachings.none' => 'No teaching matches.',
			'teachings.noneDownloaded' => 'No message downloaded. Tap a message\'s cloud to listen without network.',
			'teachings.more' => 'See more',
			'teachings.offline' => 'No network: here are the messages kept on your phone.',
			'teachings.play' => 'Listen',
			'teachings.pause' => 'Pause',
			'teachings.heard' => 'Heard',
			'teachings.download' => 'Download to listen offline',
			'teachings.downloaded' => 'Kept on your phone',
			'teachings.removed' => 'Removed from the phone',
			'teachings.cancelDownload' => 'Stop the download',
			'teachings.removeDownload' => 'Remove from the phone',
			'teachings.share' => 'Share',
			'teachings.back15' => 'Back 15 seconds',
			'teachings.forward15' => 'Forward 15 seconds',
			'teachings.speed' => ({required Object speed}) => 'Speed ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Message of ${date}',
			'teachings.moreSubtitle' => 'Sermons and teachings to listen to',
			'teachings.closePlayer' => 'Close the player',
			'teachings.downloadPremium' => 'Download with Premium',
			'teachings.filters' => 'Filters',
			'teachings.filtersTitle' => 'Narrow the list',
			'teachings.speakerLabel' => 'Speaker',
			'teachings.allSpeakers' => 'All speakers',
			'teachings.yearLabel' => 'Year',
			'teachings.allYears' => 'All years',
			'teachings.editionLabel' => 'Edition',
			'teachings.allEditions' => 'All editions',
			'teachings.dayLabel' => 'Day',
			'teachings.allDays' => 'All days',
			'teachings.dayChip' => ({required Object n}) => 'Day ${n}',
			'teachings.clearFilters' => 'Clear all',
			'teachings.showResults' => 'Show',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Day ${day}, message ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => '${time} left',
			'teachings.fresh' => 'New',
			'teachings.nowPlaying' => 'Playing',
			'teachings.resume' => 'Resume',
			'teachings.editions' => 'Editions',
			'teachings.allOfCategory' => 'All messages',
			'teachings.backToShelves' => ({required Object name}) => 'Back to the sections of ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} section', other: '${n} sections', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} edition', other: '${n} editions', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'See the message of ${name}', other: 'See all ${n} messages of ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '1 more message, outside this edition', other: '${n} more messages, outside this edition', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Download this message', other: 'Download the ${n} messages', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Download the missing message', other: 'Download the ${n} missing messages', ), 
			'teachings.batchTitle' => 'Keep on your phone?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '1 message, ${size}, to listen to without network. Wi-Fi is better.', other: '${n} messages, ${size}, to listen to without network. Wi-Fi is better: they download one after the other.', ), 
			'teachings.batchConfirm' => 'Download',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(total, one: 'Downloading: ${done} of ${total}', other: 'Downloading: ${done} of ${total}', ), 
			'teachings.batchStop' => 'Stop',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'This message is on your phone', other: 'The ${n} messages are on your phone', ), 
			'teachings.batchRemove' => 'Remove',
			'teachings.batchShort' => 'Download',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'Another download is in progress',
			'teachings.batchRemoveTitle' => 'Remove these messages from your phone?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'It will no longer play without network. You can download it again.', other: 'The ${n} messages will no longer play without network. You can download them again.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${name} and 1 other', other: '${name} and ${n} others', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Show ${n} message', other: 'Show ${n} messages', ), 
			'teachings.searchOpen' => 'Search',
			'teachings.searchClose' => 'Close the search',
			'teachings.dayAll' => 'All',
			'teachings.previousMessage' => 'Previous message',
			'teachings.nextMessage' => 'Next message',
			'teachings.upNext' => 'Up next',
			'teachings.continuous' => 'Continuous play',
			'teachings.sleepTimer' => 'Sleep timer',
			'teachings.sleepIn' => ({required Object n}) => 'In ${n} min',
			'teachings.sleepInHour' => 'In 1 hour',
			'teachings.sleepAtEnd' => 'At the end of this message',
			'teachings.sleepOff' => 'Turn the timer off',
			'teachings.sleepUntil' => ({required Object time}) => 'Stops at ${time}',
			'teachings.sleepAfterThis' => 'Stops at the end of the message',
			'teachings.nextUnavailable' => 'Without network, what follows is not available.',
			'meditation.title' => 'Today\'s meditation',
			'meditation.history' => 'My meditations',
			'meditation.questions.0' => 'What does this text tell me about God?',
			'meditation.questions.1' => 'A promise, a command, a sin to leave?',
			'meditation.questions.2' => 'What I keep for today',
			'meditation.answerHint' => 'Your answer (optional)',
			'meditation.finish' => 'Finish my meditation',
			'meditation.done' => ({required Object time}) => 'Meditation done · ${time}',
			'meditation.doneShort' => 'Done',
			'meditation.undo' => 'Undo',
			'meditation.counted' => 'Added to your report',
			'meditation.kept' => 'Meditation kept',
			'meditation.undone' => 'Removed from your report',
			'meditation.empty' => 'Your meditations will appear here.',
			'meditation.openInBible' => 'Open in the Bible',
			'meditation.short' => 'Short',
			'meditation.deep' => 'In depth',
			'meditation.fire.hint' => 'Go in through whichever door you like.',
			'meditation.fire.lit' => ({required Object count}) => 'Doors lit: ${count}/6',
			'meditation.fire.doors.silence' => 'Be still',
			'meditation.fire.doors.read' => 'Devour the text',
			'meditation.fire.doors.observe' => 'Investigate',
			'meditation.fire.doors.savour' => 'Savour',
			'meditation.fire.doors.obey' => 'Obey',
			'meditation.fire.doors.answer' => 'Answer God',
			'meditation.fire.prepareText' => 'Stop. The living God wants to speak to you, now.',
			'meditation.fire.prayer' => 'Father, open my eyes and my heart. Holy Spirit, set your Word on fire in me and help me obey it. In Jesus\' name, amen.',
			'meditation.fire.readHint' => 'Read it two or three times, aloud if you can.',
			'meditation.fire.observeHint' => 'Be a detective: look at what the text says before asking what it says to you.',
			'meditation.fire.savourHint' => 'Don\'t rush. Taste every word.',
			'meditation.fire.tapWord' => 'Tap a word of the verse and dwell on it.',
			'meditation.fire.sieve' => 'Sift the text',
			'meditation.fire.obeyHint' => 'God has spoken: what will you do? Something of your own, doable, that you can check.',
			'meditation.fire.addToObey' => 'Add to my obedience list',
			'meditation.fire.prayHint' => 'Answer him with what he has just told you. Speak from your heart.',
			'meditation.fire.memorize' => 'Memorise this verse',
			'meditation.fire.memorized' => 'Added to your memorisation',
			'meditation.fire.alreadyMemorized' => 'Already in your memorisation',
			'meditation.fire.followUp' => ({required Object decision}) => 'You decided: “${decision}”. Did you do it?',
			'meditation.fire.yes' => 'Yes',
			'meditation.fire.notYet' => 'Not yet',
			'meditation.fire.close' => 'Close the door',
			'meditation.fire.partyTitle' => 'The fire is lit!',
			'meditation.fire.partyText' => 'Now go and put it into practice.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(count, one: '${count} point to obey', other: '${count} points to obey', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'What is this passage about?',
			'meditation.fire.fields.observeWho' => 'Who is speaking, and to whom?',
			'meditation.fire.fields.observeSituation' => 'In what situation?',
			'meditation.fire.fields.observeWords' => 'Which words or ideas come back?',
			'meditation.fire.fields.meditateWords' => 'What the words tell you',
			'meditation.fire.fields.meditateOwn' => 'Say the verse in your own words',
			'meditation.fire.fields.meditateName' => 'Say it with your first name',
			'meditation.fire.fields.sin' => 'A sin to confess',
			'meditation.fire.fields.promise' => 'A promise to claim',
			'meditation.fire.fields.attitude' => 'An attitude to change',
			'meditation.fire.fields.command' => 'A command to obey',
			'meditation.fire.fields.example' => 'An example to follow',
			'meditation.fire.fields.error' => 'An error to avoid',
			'meditation.fire.fields.truth' => 'A truth to believe',
			'meditation.fire.fields.thanks' => 'A reason to be thankful',
			'meditation.fire.fields.adore' => 'I worship God for…',
			'meditation.fire.fields.confess' => 'I confess…',
			'meditation.fire.fields.gratitude' => 'I give thanks for…',
			'meditation.fire.fields.ask' => 'I ask…',
			'meditation.obedience.title' => 'My obedience list',
			'meditation.obedience.todo' => 'To obey',
			'meditation.obedience.done' => 'Obeyed',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obeyed on ${date}',
			'meditation.obedience.empty' => 'The points God calls you to obey will appear here.',
			'meditation.obedience.add' => 'Today, I will…',
			'meditation.obedience.addButton' => 'Add',
			'meditation.obedience.remove' => 'Remove',
			'meditation.obedience.removeTitle' => 'Remove this point?',
			'meditation.passage.choose' => 'Choose a passage',
			'meditation.passage.back' => 'Back to the verse of the day',
			'meditation.passage.unavailable' => 'This chapter isn\'t on your phone. Connect or download your Bible.',
			'meditation.passage.pickHint' => 'Tap the first verse, then the last.',
			'meditation.passage.meditate' => 'Meditate',
			'memorize.title' => 'Memorization',
			'memorize.subtitle' => 'Hide the Word in your heart',
			'memorize.toReview' => 'To review',
			'memorize.learning' => 'Learning',
			'memorize.known' => 'Known',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Review ${n} verse', other: 'Review ${n} verses', ), 
			'memorize.nothingDue' => 'Nothing to review today.',
			'memorize.nextOn' => ({required Object date}) => 'Next review: ${date}.',
			'memorize.tomorrow' => 'tomorrow',
			'memorize.reminder' => 'Review reminder',
			'memorize.reminderAt' => 'Reminder time',
			'memorize.myVerses' => 'My verses',
			'memorize.howToAdd' => 'To add one: in the Bible, tap a verse, then the brain in the bar.',
			'memorize.empty' => 'No verse to memorize yet.',
			'memorize.openBible' => 'Open the Bible',
			'memorize.late' => 'Late',
			'memorize.today' => 'Today',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'In ${n} day', other: 'In ${n} days', ), 
			'memorize.stages.fresh' => 'New',
			'memorize.stages.learning' => 'Learning',
			'memorize.stages.known' => 'Known',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · forgotten ${lapses} times',
			'memorize.reviewNow' => 'Review now',
			'memorize.remove' => 'Remove',
			'memorize.removeTitle' => 'Remove this verse?',
			'memorize.removeText' => 'Its progress will be erased.',
			'memorize.removed' => 'Verse removed',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Show the verse',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Gaps',
			'memorize.hints.initials' => 'Initials',
			'memorize.hints.none' => 'None',
			'memorize.recite' => 'Recite the verse, then check.',
			'memorize.grades.again' => 'Again',
			'memorize.grades.hard' => 'Hard',
			'memorize.grades.good' => 'Good',
			'memorize.grades.easy' => 'Easy',
			'memorize.now' => 'Right away',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'memorize.doneTitle' => 'Reviews done!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'You reviewed ${n} verse. May the Word dwell in you!', other: 'You reviewed ${n} verses. May the Word dwell in you!', ), 
			'memorize.back' => 'Back',
			'memorize.reminderTitle' => 'Your verses to review',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} verse is waiting for you today.', other: '${n} verses are waiting for you today.', ), 
			'memorize.reminderChannel' => 'Memorization',
			'memorize.homeTitle' => 'Verses to review',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} verse waiting', other: '${n} verses waiting', ), 
			'memorize.menu' => 'Memorize verses',
			'memorize.memorize' => 'Memorize',
			'memorize.added' => 'Added to your verses to memorize',
			'memorize.already' => 'This passage is already in your verses',
			'souls.title' => 'Soul follow-up',
			'souls.subtitle' => '"He who wins souls is wise." Proverbs 11:30',
			'souls.search' => 'Search a person…',
			'souls.people' => 'People',
			'souls.received' => 'Received Jesus',
			'souls.toContact' => 'To contact',
			'souls.all' => 'All',
			'souls.stages.met' => 'Met',
			'souls.stages.interested' => 'Interested',
			'souls.stages.received' => 'Received Jesus',
			'souls.stages.followUp' => 'Being grounded',
			'souls.stages.church' => 'Comes to church',
			'souls.stages.baptized' => 'Baptized',
			'souls.contactSection' => 'To contact again',
			'souls.everyone' => 'Everyone',
			'souls.contactToday' => 'Contact today',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day late', other: '${n} days late', ), 
			'souls.contactOn' => ({required Object date}) => 'Next contact on ${date}',
			'souls.empty' => 'Note here the people you share the Gospel with: pray for them and follow them to church.',
			'souls.none' => 'Nobody matches.',
			'souls.add' => 'Add',
			'souls.addTitle' => 'New person',
			'souls.editTitle' => 'Edit',
			'souls.name' => 'Name',
			'souls.nameRequired' => 'Write their name.',
			'souls.phone' => 'Phone',
			'souls.place' => 'Where you met',
			'souls.metOn' => 'Met on',
			'souls.stage' => 'Where is this person?',
			'souls.firstNote' => 'A note (optional)',
			'souls.noteHint' => 'What was said, prayer requests…',
			'souls.save' => 'Save',
			'souls.saved' => 'Saved',
			'souls.call' => 'Call',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'Text',
			'souls.edit' => 'Edit',
			'souls.delete' => 'Delete',
			'souls.deleteTitle' => ({required Object name}) => 'Delete ${name}?',
			'souls.deleteText' => 'Their notes will be erased.',
			'souls.deleted' => 'Deleted',
			'souls.nextContact' => 'Next contact',
			'souls.plan' => 'Plan a reminder',
			'souls.change' => 'Change the date',
			'souls.clear' => 'Remove the reminder',
			'souls.noContact' => 'No reminder planned',
			'souls.metAt' => ({required Object date}) => 'Met on ${date}',
			'souls.notes' => 'Notes',
			'souls.addNote' => 'Add the note',
			'souls.noNotes' => 'No notes yet.',
			'souls.deleteNote' => 'Delete the note',
			'souls.export' => 'Export (spreadsheet)',
			'souls.csv.name' => 'Name',
			'souls.csv.phone' => 'Phone',
			'souls.csv.place' => 'Place',
			'souls.csv.metOn' => 'Met on',
			'souls.csv.stage' => 'Stage',
			'souls.csv.next' => 'Next contact',
			'souls.csv.notes' => 'Notes',
			'souls.lock' => ({required Object method}) => 'Lock with ${method}',
			'souls.lockedTitle' => 'Your soul follow-up is locked',
			'souls.unlock' => 'Unlock',
			'souls.unlockReason' => 'Open your soul follow-up',
			'souls.privacy' => 'This information is kept in your account, for you alone: nobody else sees it, not even your spiritual leaders.',
			'souls.reminderTitle' => 'Soul follow-up',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} person to contact today.', other: '${n} people to contact today.', ), 
			'souls.reminderChannel' => 'Soul follow-up',
			'souls.prayToday' => 'Today, pray for',
			'souls.prayerReminder' => 'Remind me each morning',
			'souls.prayerReminderAt' => 'Prayer reminder time',
			'souls.prayerTitle' => 'Pray for a soul',
			'souls.prayerBody' => 'Take a moment to pray for today\'s person.',
			'souls.prayerChannel' => 'Prayer for souls',
			'notebook.title' => 'My notebook',
			'notebook.add' => 'New note',
			'notebook.search' => 'Search my notes…',
			'notebook.empty' => 'Write down here what you keep from a service or a teaching, and what you want to put into practice.',
			'notebook.none' => 'No note matches.',
			'notebook.speakerHint' => 'Who spoke? (optional)',
			'notebook.practice' => 'To put into practice',
			'notebook.practiceHint' => 'What I decide to do',
			'notebook.practiceShort' => 'To practise',
			'notebook.momentHint' => 'What you keep from here…',
			'notebook.listenFrom' => ({required Object time}) => 'Listen from ${time}',
			'notebook.take' => 'Take notes',
			'notebook.deleteTitle' => 'Delete this note?',
			'notebook.tooLong' => 'This note is too long: start the rest in another one.',
			'notebook.limitTitle' => 'More notes with Premium',
			'notebook.limitText' => 'Without Premium, you keep 5 notes, and the ones you have stay yours. With Premium: as many as you want, and as PDFs to print.',
			'notebook.heading' => 'Heading',
			'notebook.key' => 'To remember',
			'notebook.keyHint' => 'What I want to remember',
			'notebook.list' => 'List',
			'notebook.hideKeyboard' => 'Close the keyboard',
			'notebook.momentAt' => ({required Object time}) => 'Note at ${time}',
			'notebook.undo' => 'Undo the last change',
			'notebook.redo' => 'Redo',
			'notebook.arrange' => 'Rearrange',
			'notebook.pin' => 'Pin',
			'notebook.unpin' => 'Unpin',
			'notebook.pinned' => 'Pinned',
			'notebook.reread' => 'Read again',
			'notebook.verses' => 'Verses',
			'notebook.practiceDone' => 'Done',
			'notebook.practiceEmpty' => 'In a note, tap “To practise”: what you decide to do comes together here, with a reminder if you like.',
			'notebook.versesEmpty' => 'The verses you add to your notes come together here, in the order of the Bible.',
			'notebook.tipVerse' => 'Write “John 3:16” in a note: the verse is offered to you, with its text.',
			'notebook.tipMoment' => 'During a teaching, keep the minute you hear: one tap plays it again.',
			'notebook.tipPractice' => 'Write what you decide to do, choose a reminder, tick it once done.',
			'notebook.saved' => 'Saved',
			'notebook.resume' => 'Continue my note',
			'sermons.title' => 'My sermons',
			'sermons.add' => 'New sermon',
			'sermons.search' => 'Search for a sermon…',
			'sermons.empty' => 'Prepare your next message here, step by step: from choosing the text to the pulpit.',
			'sermons.none' => 'No sermon matches.',
			'sermons.untitled' => 'Untitled',
			'sermons.starts.title' => 'What message are you preparing?',
			'sermons.starts.advised' => 'Recommended',
			'sermons.starts.blank' => 'A blank page',
			'sermons.starts.blankText' => 'You write freely, with no steps.',
			'sermons.method.kinds.expository.name' => 'Expository',
			'sermons.method.kinds.expository.text' => 'You explain a passage of four verses or more. Your points and their details all come from it.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'You start from a short text, three verses at most. Its words give your points, the rest of the Bible sheds light on them.',
			'sermons.method.kinds.topical.name' => 'Topical',
			'sermons.method.kinds.topical.text' => 'You start from a Bible topic. Each point rests on a verse, often taken from elsewhere.',
			'sermons.method.prepare' => 'Prepare',
			'sermons.method.plan' => 'My outline',
			'sermons.method.planEmpty' => 'Your outline will be written here, step by step.',
			'sermons.method.credit' => 'Based on James Braga\'s method, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'How to do it',
			'sermons.method.example' => 'Example',
			'sermons.method.advice' => 'Advice',
			'sermons.method.steps.text.title' => 'Choose the text',
			'sermons.method.steps.text.why' => 'Ask God what he wants to say to those who will hear you.',
			'sermons.method.steps.text.tips.0' => 'Pray before you choose: you carry his message, not yours.',
			'sermons.method.steps.text.tips.1' => 'Think of those who will be there: their joys, their struggles, their questions, the occasion that brings them together.',
			'sermons.method.steps.text.tips.2' => 'Take a whole passage, one that carries its thought to the end.',
			'sermons.method.steps.text.tips.3' => 'Better one thought well said than several barely touched.',
			'sermons.method.steps.text.example.0' => 'A year-end service, families who have seen God at work.',
			'sermons.method.steps.text.example.1' => 'Text: Luke 17:11-19, the ten lepers.',
			'sermons.method.steps.study.title' => 'Study the text',
			'sermons.method.steps.study.why' => 'Find out what the text says before you look for how to preach it.',
			'sermons.method.steps.study.tips.0' => 'Read the passage several times, with what comes before and after.',
			'sermons.method.steps.study.tips.1' => 'Ask it the six questions: who, what, when, where, why, how.',
			'sermons.method.steps.study.tips.2' => 'Note the words that carry the meaning and those that come back.',
			'sermons.method.steps.study.tips.3' => 'Let the Bible explain the Bible: look for verses that speak of the same thing.',
			'sermons.method.steps.study.tips.4' => 'Write everything down. Later you will choose what serves your message.',
			'sermons.method.steps.study.example.0' => 'Who: ten lepers, one of them a Samaritan, and Jesus.',
			'sermons.method.steps.study.example.1' => 'What: they cry out, they obey, they are healed; only one comes back.',
			'sermons.method.steps.study.example.2' => 'Context: a leper lived far from his family and from worship.',
			'sermons.method.steps.truth.title' => 'Find the central truth',
			'sermons.method.steps.truth.why' => 'A message carries one great truth. Everything else comes from it.',
			'sermons.method.steps.truth.tips.0' => 'Subject: what is the passage about? Complement: what does it say about it?',
			'sermons.method.steps.truth.tips.1' => 'Join the two in one sentence: that is the idea of the text.',
			'sermons.method.steps.truth.tips.2' => 'Draw your proposition from it: the truth this text speaks to everyone, at all times.',
			'sermons.method.steps.truth.tips.3' => 'Write it in the present tense, as one simple sentence that states, without giving orders or asking questions.',
			'sermons.method.steps.truth.tips.4' => 'Put in no places or names, except God\'s, and don\'t announce your points yet.',
			'sermons.method.steps.truth.example.0' => 'Subject: the healed man\'s journey. Complement: it goes from a cry to worship.',
			'sermons.method.steps.truth.example.1' => 'Idea of the text: ten lepers cry out to Jesus and are healed, only one comes back to worship him.',
			'sermons.method.steps.truth.example.2' => 'Proposition: grace received leads us to worship the one who gives it.',
			'sermons.method.steps.outline.title' => 'Build the outline',
			'sermons.method.steps.outline.why' => 'Ask your proposition a question: your points are its answers.',
			'sermons.method.steps.outline.tips.0' => 'Choose a precise key word that fits all your points. Never “things”.',
			'sermons.method.steps.outline.tips.1' => 'Put it in the sentence that leads from the proposition to the first point.',
			'sermons.method.steps.outline.tips.2' => 'Two points at least, seven at most; three to five are almost always enough.',
			'sermons.method.steps.outline.tips.3' => 'Each point carries one idea, different from the others, and moves the message forward.',
			'sermons.method.steps.outline.tips.4' => 'Give them the same form: they will be remembered better.',
			'sermons.method.steps.outline.tips.5' => 'Draw the subpoints from their point, three or four at most.',
			'sermons.method.steps.outline.example.0' => 'Question: how does grace lead us to worship?',
			'sermons.method.steps.outline.example.1' => 'Key word: steps. Transition: this story leads us through three steps.',
			'sermons.method.steps.outline.example.2' => 'I. Cry out to Jesus in our misery. II. Obey his word before we see. III. Come back to give him glory.',
			'sermons.method.steps.develop.title' => 'Develop',
			'sermons.method.steps.develop.why' => 'Give each point what it needs to be understood, believed and lived.',
			'sermons.method.steps.develop.tips.0' => 'Explain first: the context, the words, the customs, the other verses.',
			'sermons.method.steps.develop.tips.1' => 'Prove it from the Bible, by reasoning, by a reliable testimony.',
			'sermons.method.steps.develop.tips.2' => 'Quote little, briefly and exactly, and say whom you quote.',
			'sermons.method.steps.develop.tips.3' => 'Illustrate to shed light: a clear, true, short picture, usually one per point.',
			'sermons.method.steps.develop.tips.4' => 'Apply it to life today, precisely, saying “we” rather than “you”.',
			'sermons.method.steps.develop.tips.5' => 'Take out what is good but doesn\'t serve the proposition.',
			'sermons.method.steps.develop.example.0' => 'Explanation: far from everyone, the lepers had only their voice left.',
			'sermons.method.steps.develop.example.1' => 'Illustration: a child who cries in the night knows whom he is calling.',
			'sermons.method.steps.develop.example.2' => 'Application: what misery are we still hiding from Jesus?',
			'sermons.method.steps.close.title' => 'Conclude, introduce, title',
			'sermons.method.steps.close.why' => 'Your message is built: now you know how to end it, open it and name it.',
			'sermons.method.steps.close.tips.0' => 'The conclusion first. It is the summit: nothing new, a few sentences that sum up, touch and call for a response.',
			'sermons.method.steps.close.tips.1' => 'Choose your last words with care, and stop when you are done.',
			'sermons.method.steps.close.tips.2' => 'Then the introduction. Short, it stirs interest and leads to the proposition.',
			'sermons.method.steps.close.tips.3' => 'Write brief sentences, one idea per line.',
			'sermons.method.steps.close.tips.4' => 'The title last: short, faithful to the text, close to life, worthy of the Word.',
			'sermons.method.steps.close.example.0' => 'Conclusion: ten cried out, ten were healed, only one came back. Will we come back?',
			'sermons.method.steps.close.example.1' => 'Introduction: a child soon learns to say “please”, and more slowly to say “thank you”.',
			'sermons.method.steps.close.example.2' => 'Title: Where are the other nine?',
			'sermons.method.steps.pray.title' => 'Pray and get ready',
			'sermons.method.steps.pray.why' => 'Your outline is ready. Now prepare the one who carries it.',
			'sermons.method.steps.pray.tips.0' => 'Let this message speak to you first, and obey it.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Pray for those who will hear it, by name if you know them.',
			'sermons.method.steps.pray.tips.2' => 'Read your outline again until you can lift your eyes from it.',
			'sermons.method.steps.pray.tips.3' => 'Speak simply, in your own words.',
			'sermons.method.kind' => 'Type of message',
			'sermons.method.audience' => 'To whom, on what occasion?',
			'sermons.method.audienceHint' => 'Who will be there, what they are going through',
			'sermons.method.text' => 'The text',
			'sermons.method.chooseText' => 'Choose the passage',
			'sermons.method.topic' => 'The Bible topic',
			'sermons.method.topicHint' => 'E.g. God\'s forgiveness',
			'sermons.method.details' => 'Where, when, how long?',
			'sermons.method.study.who' => 'Who?',
			'sermons.method.study.whoHint' => 'Who is speaking, to whom, about whom?',
			'sermons.method.study.what' => 'What?',
			'sermons.method.study.whatHint' => 'What happens, what is said?',
			'sermons.method.study.when' => 'When?',
			'sermons.method.study.whenHint' => 'After what, before what?',
			'sermons.method.study.where' => 'Where?',
			'sermons.method.study.whereHint' => 'In what place, and what difference does it make?',
			'sermons.method.study.why' => 'Why?',
			'sermons.method.study.whyHint' => 'For what reason, to what end?',
			'sermons.method.study.how' => 'How?',
			'sermons.method.study.howHint' => 'In what way, by what means?',
			'sermons.method.study.words' => 'The words',
			'sermons.method.study.wordsHint' => 'Those that matter, those that come back',
			'sermons.method.study.context' => 'The context',
			'sermons.method.study.contextHint' => 'Before, after, the history, the customs',
			'sermons.method.study.bible' => 'What the Bible says about it',
			'sermons.method.study.bibleHint' => 'The key passages, what each one adds',
			'sermons.method.study.contrast' => 'Compare',
			'sermons.method.study.contrastHint' => 'What is this topic like, what is it opposed to?',
			'sermons.method.related' => 'Related verses',
			'sermons.method.subject' => 'Subject',
			'sermons.method.subjectHint' => 'What is this passage about?',
			'sermons.method.complement' => 'Complement',
			'sermons.method.complementHint' => 'What does it say about this subject?',
			'sermons.method.idea' => 'Idea of the text',
			'sermons.method.ideaHint' => 'Subject and complement in one sentence',
			'sermons.method.proposition' => 'Proposition',
			'sermons.method.propositionHint' => 'The truth this text speaks to everyone, still today',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} word out of ${max}', other: '${n} words out of ${max}', ), 
			'sermons.method.question' => 'Interrogative sentence',
			'sermons.method.questionHint' => 'Why? How? Which ones?',
			'sermons.method.keyword' => 'Key word',
			'sermons.method.keywordHint' => 'What all your points are',
			'sermons.method.keywords.0' => 'reasons',
			'sermons.method.keywords.1' => 'steps',
			'sermons.method.keywords.2' => 'truths',
			'sermons.method.keywords.3' => 'lessons',
			'sermons.method.keywords.4' => 'promises',
			'sermons.method.keywords.5' => 'conditions',
			'sermons.method.keywords.6' => 'means',
			'sermons.method.keywords.7' => 'proofs',
			'sermons.method.keywords.8' => 'signs',
			'sermons.method.keywords.9' => 'causes',
			'sermons.method.keywords.10' => 'fruits',
			'sermons.method.keywords.11' => 'dangers',
			'sermons.method.keywords.12' => 'obstacles',
			'sermons.method.keywords.13' => 'duties',
			'sermons.method.keywords.14' => 'examples',
			'sermons.method.keywords.15' => 'needs',
			'sermons.method.keywords.16' => 'privileges',
			'sermons.method.keywords.17' => 'answers',
			'sermons.method.vagueWords.0' => 'things',
			'sermons.method.vagueWords.1' => 'thing',
			'sermons.method.vagueWords.2' => 'stuff',
			'sermons.method.vagueWords.3' => 'points',
			'sermons.method.unity' => ({required Object word}) => 'Unity test: are all your points really “${word}”?',
			'sermons.method.transition' => 'Transitional sentence',
			'sermons.method.transitionHint' => 'It leads to the first point, with the key word',
			'sermons.method.pointHint' => 'One idea, in a short sentence',
			'sermons.method.subpoint' => 'Subpoint',
			'sermons.method.support' => 'Supporting verse',
			'sermons.method.addPoint' => 'Add a point',
			'sermons.method.up' => 'Move up',
			'sermons.method.down' => 'Move down',
			'sermons.method.toPoint' => ({required Object n}) => 'Transition to ${n}',
			'sermons.method.toConclusion' => 'Transition to the conclusion',
			'sermons.method.toHint' => 'A sentence that picks up the key word',
			'sermons.method.noPoints' => 'First write your points in the “Build the outline” step.',
			'sermons.method.introduction' => 'Introduction',
			'sermons.method.conclusion' => 'Conclusion',
			'sermons.method.blocks.text' => 'Sentence',
			'sermons.method.blocks.textHint' => 'A short sentence, one idea',
			'sermons.method.blocks.explanation' => 'Explanation',
			'sermons.method.blocks.explanationHint' => 'What the text means',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'What shows that it is true',
			'sermons.method.blocks.quote' => 'Quotation',
			'sermons.method.blocks.quoteHint' => 'Someone else\'s words, with their name',
			'sermons.method.blocks.illustration' => 'Illustration',
			'sermons.method.blocks.illustrationHint' => 'A picture, a fact, a short story',
			'sermons.method.blocks.application' => 'Application',
			'sermons.method.blocks.applicationHint' => 'What it changes in our life',
			'sermons.method.blocks.recap' => 'Recap',
			'sermons.method.blocks.recapHint' => 'Your points, said again in a few words',
			'sermons.method.blocks.motivation' => 'Motivation',
			'sermons.method.blocks.motivationHint' => 'What makes us want to respond to God',
			'sermons.method.ready.prayed' => 'I have prayed for this message and for those who will hear it.',
			'sermons.method.ready.lived' => 'This message has spoken to me, I am putting it into practice.',
			'sermons.method.ready.people' => 'I know whom I will speak to and what they are going through.',
			'sermons.method.ready.spirit' => 'I rely on the Holy Spirit, not on my own strength.',
			'sermons.method.prayer' => 'My prayer',
			'sermons.method.prayerHint' => 'Lord…',
			'sermons.method.review' => 'Review my message',
			'sermons.method.reviewOk' => 'Nothing to flag. Preach the Word!',
			'sermons.method.advices.textLong' => 'A textual message starts from a short text, three verses at most. For this passage, choose expository instead.',
			'sermons.method.advices.textShort' => 'An expository message needs a passage of at least four verses.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Your proposition is long: bring it down to ${max} words at most.',
			'sermons.method.advices.propositionQuestion' => 'Your proposition asks a question: state a truth instead.',
			'sermons.method.advices.propositionSeveral' => 'Keep your proposition to one sentence, so one idea.',
			'sermons.method.advices.keywordVague' => 'This key word is vague: take one that says what your points are.',
			'sermons.method.advices.keywordMissing' => 'Your transitional sentence doesn\'t contain the key word.',
			'sermons.method.advices.pointsFew' => 'You need at least two points to support the proposition.',
			'sermons.method.advices.pointsMany' => 'Beyond seven points, people can\'t remember them: group them.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'More than four subpoints: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'No supporting verse: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Not developed yet: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'No explanation: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'No illustration: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'No application: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Much longer than the others: ${points}',
			'sermons.method.advices.introductionLong' => 'Your introduction is long: get to the subject faster.',
			'sermons.method.advices.conclusionLong' => 'Your conclusion is long: a few sentences are enough.',
			'sermons.method.advices.titleLong' => 'Your title is long: ten words at most are easier to remember.',
			'sermons.titleHint' => 'Title of the message',
			'sermons.placeHint' => 'Where? (optional)',
			'sermons.pointHint' => 'Title of this part',
			'sermons.textHint' => 'Write here…',
			'sermons.point' => 'Point',
			'sermons.passage' => 'Verse',
			'sermons.length' => 'Planned length',
			'sermons.estimate' => ({required Object time}) => 'About ${time} to preach',
			'sermons.move' => 'Move',
			'sermons.preach' => 'Preach',
			'sermons.left' => ({required Object time}) => '${time} left',
			'sermons.over' => ({required Object time}) => '${time} over',
			'sermons.nextPoint' => 'Next point',
			'sermons.previousPoint' => 'Previous point',
			'sermons.finishTitle' => 'Have you finished?',
			'sermons.note' => 'Note that I preached it',
			'sermons.leave' => 'Leave without noting',
			'sermons.noted' => 'Noted',
			'sermons.deleteTitle' => 'Delete this sermon?',
			'sermons.tooLong' => 'This sermon is too long: start the rest in another one.',
			'sermons.limitTitle' => 'More sermons with Premium',
			'sermons.limitText' => 'Without Premium, you prepare one sermon at a time, and the one you have stays yours. With Premium: as many as you want, and as PDFs to print.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Preached ${n} time', other: 'Preached ${n} times', ), 
			'finances.reminderTitle' => 'Your financial review',
			'finances.reminderBody' => 'The month is ending: take two minutes to review it before God.',
			'finances.reminderChannel' => 'Monthly financial review',
			'finances.title' => 'My finances',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Step ${n} of ${total}',
			'finances.next' => 'Next',
			'finances.commit' => 'I commit',
			'finances.committed' => 'Your commitments are saved. May God strengthen you!',
			'finances.stepGive' => 'Giving to God',
			'finances.giveIntro' => 'I give back to God what is His, on all my income.',
			'finances.tithe' => 'I give the tithe',
			'finances.titheHint' => '10% of all my income',
			'finances.offering' => 'I add an offering',
			'finances.offeringHint' => 'Beyond the tithe, as God lays it on my heart',
			'finances.verseGive' => '“Bring ye all the tithes into the storehouse… and prove me now herewith, saith the LORD of hosts.”',
			'finances.verseGiveRef' => 'Malachi 3:10',
			'finances.stepSave' => 'Savings',
			'finances.saveIntro' => 'I set aside a share of every income.',
			'finances.hasSavings' => 'I already have savings',
			'finances.savingsStart' => 'Amount saved today',
			'finances.savingsTarget' => 'Share of my income to save',
			'finances.noTarget' => 'Not yet',
			'finances.verseSave' => '“There is treasure to be desired and oil in the dwelling of the wise; but a foolish man spendeth it up.”',
			'finances.verseSaveRef' => 'Proverbs 21:20',
			'finances.stepDebts' => 'Debts',
			'finances.debtsIntro' => 'I get out of debt, one after the other, the smallest first.',
			'finances.inDebt' => 'I have debts right now',
			'finances.verseDebts' => '“Owe no man any thing, but to love one another.”',
			'finances.verseDebtsRef' => 'Romans 13:8',
			'finances.stepBudget' => 'Budget and currency',
			'finances.budgetIntro' => 'Every month, I plan what I will spend, envelope by envelope.',
			'finances.budget' => 'I keep a budget every month',
			'finances.currency' => 'Currency',
			'finances.currencyHint' => 'It can no longer change once your first amounts are noted.',
			'finances.invalidAmount' => 'Enter a valid amount.',
			'finances.envelopes.housing' => 'Housing',
			'finances.envelopes.food' => 'Food',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Health',
			'finances.envelopes.family' => 'Family',
			'finances.envelopes.education' => 'Education',
			'finances.envelopes.other' => 'Other',
			'finances.envelopes.utilities' => 'Bills',
			'finances.envelopes.leisure' => 'Outings',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Income',
			'finances.titheAhead' => 'Tithe: ahead',
			'finances.left' => ({required Object amount}) => '${amount} left',
			'finances.over' => ({required Object amount}) => 'Over by ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Planned for “${name}”',
			'finances.plannedLabel' => 'Amount planned this month',
			'finances.addEnvelope' => 'Add an envelope',
			'finances.envelopeName' => 'Envelope name',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} of your income this month',
			'finances.savingsBalance' => 'Total saved',
			'finances.entriesTitle' => 'Entries',
			'finances.editEntry' => 'Edit the entry',
			'finances.amount' => 'Amount',
			'finances.day' => 'Day',
			'finances.envelope' => 'Envelope',
			'finances.note' => 'Note (optional)',
			'finances.deleteEntry' => 'Delete',
			'finances.deleteConfirm' => 'Delete this entry?',
			'finances.deleted' => 'Entry deleted',
			'finances.added' => 'Noted!',
			'finances.hide' => 'Hide amounts',
			'finances.show' => 'Show amounts',
			'finances.lock' => ({required Object method}) => 'Lock with ${method}',
			'finances.lockedTitle' => 'Your finances are locked',
			'finances.unlock' => 'Unlock',
			'finances.unlockReason' => 'Open your finances',
			'finances.reminder' => 'Month-end review reminder',
			'finances.commitments' => 'My commitments',
			'finances.previousMonth' => 'Previous month',
			'finances.nextMonth' => 'Next month',
			'finances.noEnvelope' => 'Add an envelope first.',
			'finances.kinds.income' => 'Income',
			'finances.kinds.tithe' => 'Tithe',
			'finances.kinds.offering' => 'Offering',
			'finances.kinds.expense' => 'Expense',
			'finances.kinds.saving' => 'Savings',
			'finances.kinds.withdrawal' => 'Withdrawal',
			'finances.debtsTitle' => 'Debts',
			'finances.debtsLeft' => 'Left to repay',
			'finances.nextDebt' => ({required Object name}) => 'Next to repay: ${name}',
			'finances.noDebts' => 'No debt noted. May God keep you free!',
			'finances.addDebt' => 'Add a debt',
			'finances.editDebt' => 'Edit the debt',
			'finances.creditor' => 'Owed to',
			'finances.debtAmount' => 'Amount borrowed',
			'finances.startedOn' => 'Since',
			'finances.dueOn' => 'Repay before',
			'finances.noDueOn' => 'No date',
			'finances.debtNote' => 'Note (optional)',
			'finances.deleteDebt' => 'Delete the debt',
			'finances.deleteDebtConfirm' => 'Delete this debt and its repayments?',
			'finances.debtSaved' => 'Debt saved',
			'finances.pay' => 'Note a repayment',
			'finances.payTitle' => ({required Object name}) => 'Repayment to ${name}',
			'finances.payLabel' => 'Amount repaid',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} repaid of ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} left',
			'finances.dueBy' => ({required Object date}) => 'Before ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Settled (${n})',
			'finances.debtClosed' => 'Debt settled! Glory to God 🎉',
			'finances.tooLarge' => 'That\'s more than what is left to repay.',
			'finances.stepsTitle' => 'The 6 steps out of debt',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} of 6 steps', other: '${n} of 6 steps', ), 
			'finances.debtSteps.list' => 'List all my debts',
			'finances.debtSteps.pray' => 'Pray over each one',
			'finances.debtSteps.repent' => 'Repent of what led me there',
			'finances.debtSteps.means' => 'Pray for the means to repay',
			'finances.debtSteps.plan' => 'Plan the repayments',
			'finances.debtSteps.repay' => 'Repay one debt after the other',
			'finances.flowIn' => 'In',
			'finances.flowOut' => 'Out',
			'finances.flowGiven' => 'Given to God',
			'finances.flowSpent' => 'Spent',
			'finances.flowSaved' => 'Set aside',
			'finances.flowOver' => 'More went out than came in this month.',
			'finances.flowTrend' => 'Recent months',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: in ${incoming}, out ${outgoing}',
			'finances.titheDoneTitle' => 'Whole tithe given!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => '${month} summary',
			'finances.report.textTitle' => ({required Object month}) => 'My financial summary · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Given to God',
			'finances.report.faithful' => 'Faithful in the tithe',
			'finances.report.offering' => 'Offering',
			'finances.report.savings' => 'Savings',
			'finances.report.debts' => 'Debts',
			'finances.report.budget' => 'Budget kept',
			'finances.report.yes' => 'yes',
			'finances.report.no' => 'no',
			'finances.report.noIncome' => 'no income',
			'finances.report.noBudget' => 'no budget',
			'finances.report.savedYes' => ({required Object percent}) => 'yes (${percent})',
			'finances.report.debtsDown' => 'going down',
			'finances.report.debtsSame' => 'no repayment this month',
			'finances.report.noDebt' => 'no debt',
			'finances.report.income' => 'Income',
			'finances.report.tithe' => 'Tithe',
			'finances.report.saved' => 'Saved',
			'finances.report.withAmounts' => 'Include the amounts',
			'finances.report.withAmountsHint' => 'Off, only percentages and yes or no are shared.',
			'finances.report.share' => 'Share',
			'finances.report.asImage' => 'As an image',
			'finances.report.asText' => 'As text',
			'finances.report.brand' => 'CMFI Connect · My finances',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} settled', other: '${n} settled', ), 
			'finances.wisdom.title' => 'Financial wisdom',
			'finances.wisdom.intro' => 'Proven principles drawn from the Bible and great authors, in our own words: to give faithfully, save, get out of debt and manage well.',
			'finances.wisdom.today' => 'Principle of the day',
			'finances.wisdom.themes.all' => 'All',
			'finances.wisdom.themes.heart' => 'The heart',
			'finances.wisdom.themes.give' => 'Give',
			'finances.wisdom.themes.save' => 'Save',
			'finances.wisdom.themes.spend' => 'Spend',
			'finances.wisdom.themes.debt' => 'Debts',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspired by ${author}',
			'finances.wisdom.inApp' => 'In the app',
			'finances.wisdom.source' => 'Verses: King James Version',
			'finances.wisdom.titles.0' => 'Everything belongs to God',
			'finances.wisdom.titles.1' => 'God first',
			'finances.wisdom.titles.2' => 'Give cheerfully',
			'finances.wisdom.titles.3' => 'Set aside right after God',
			'finances.wisdom.titles.4' => 'A cushion for the unexpected',
			'finances.wisdom.titles.5' => 'Small amounts add up',
			'finances.wisdom.titles.6' => 'Give every coin a job',
			'finances.wisdom.titles.7' => 'Live below your means',
			'finances.wisdom.titles.8' => 'No new debt',
			'finances.wisdom.titles.9' => 'The snowball',
			'finances.wisdom.titles.10' => 'Contentment',
			'finances.wisdom.titles.11' => 'Earn, save, give',
			'finances.wisdom.texts.0' => 'You don\'t own your money; you manage it. What you earn is entrusted to you by God, and every expense is a decision made in his name. Managing it with care is already worship.',
			'finances.wisdom.texts.1' => 'The day income arrives, set the tithe aside first, before the rent, before the shopping. What we give first shows whom we trust; what we give from the leftovers often ends up missing.',
			'finances.wisdom.texts.2' => 'God looks at the heart more than the amount. R. G. LeTourneau, an American industrialist, ended up giving 90% of his income; he liked to say that God\'s shovel is bigger than his. Give freely, the way you sow.',
			'finances.wisdom.texts.3' => 'The first secret of The Richest Man in Babylon: a part of everything you earn must stay with you. After God, set aside a fixed share of every income before spending. What is left gets spent; what is set aside grows.',
			'finances.wisdom.texts.4' => 'A breakdown, an illness, a funeral: the unexpected always comes. Little by little, set aside one month of expenses, then three. With this cushion, the unexpected no longer turns into debt.',
			'finances.wisdom.texts.5' => '“Beware of little expenses; a small leak will sink a great ship,” wrote Benjamin Franklin. A coffee every day, a useless subscription… and, the other way round, a small sum set aside every week. Both add up.',
			'finances.wisdom.texts.6' => 'Before the month begins, give every coin a job: the tithe, savings, housing, food… until nothing is left without a purpose. A budget is not a prison: it is a decision made in advance, with a clear head.',
			'finances.wisdom.texts.7' => 'Most well-off people live more simply than you would think: they spend less than they earn, for a long time, without trying to impress. Set your lifestyle not by other people\'s, but by what you have received.',
			'finances.wisdom.texts.8' => 'The borrower works for the lender. Start by adding no more debt: no new loan, no purchase to pay for later. You don\'t get out of a hole by digging deeper.',
			'finances.wisdom.texts.9' => 'List your debts from the smallest to the largest. Pay the minimum on all of them, and everything else on the smallest. Once it is paid off, add what you were giving it to the next one: the snowball grows, and each victory encourages the next.',
			'finances.wisdom.texts.10' => 'Contentment is not having everything, but being at peace with what God gives today. Jeremiah Burroughs called it a “rare jewel”: it frees you from purchases that promise happiness and protects you from debts that steal it.',
			'finances.wisdom.texts.11' => 'John Wesley summed up the use of money in three rules: gain all you can, honestly; save all you can, without waste; give all you can. Diligent work feeds the other two.',
			'finances.wisdom.practices.0' => 'Note every entry: it is your steward\'s report.',
			'finances.wisdom.practices.1' => 'As soon as an income is noted, the tithe due shows: give it before anything else.',
			'finances.wisdom.practices.2' => 'Note your offerings too: they count in your month summary.',
			'finances.wisdom.practices.3' => 'Set your savings goal in “My commitments”, and note each sum set aside as “Savings”.',
			'finances.wisdom.practices.4' => 'Make this cushion your first savings, and only touch it for a real emergency (“Withdrawal”).',
			'finances.wisdom.practices.5' => 'Look at “Live” in “My month”: the small lines make the big sums.',
			'finances.wisdom.practices.6' => 'At the start of the month, give each envelope an amount; the next month takes them over.',
			'finances.wisdom.practices.7' => 'Keep “You have left” above zero.',
			'finances.wisdom.practices.8' => 'In “Debts”, tick the first of the 6 steps: “List all my debts”.',
			'finances.wisdom.practices.9' => 'In “Debts”, the smallest comes first: note each of your repayments.',
			'finances.wisdom.practices.10' => 'Before a purchase that is in no envelope, wait a day and pray.',
			'finances.wisdom.practices.11' => 'Each month, open your summary: giving, saving and spending are on the same page.',
			'finances.wisdom.verses.0' => '“The earth is the LORD’s, and the fulness thereof; the world, and they that dwell therein.”',
			'finances.wisdom.verses.1' => '“Honour the LORD with thy substance, and with the firstfruits of all thine increase…”',
			'finances.wisdom.verses.2' => '“Every man according as he purposeth in his heart, so let him give; not grudgingly, or of necessity: for God loveth a cheerful giver.”',
			'finances.wisdom.verses.3' => '“There is treasure to be desired and oil in the dwelling of the wise; but a foolish man spendeth it up.”',
			'finances.wisdom.verses.4' => '“The ants are a people not strong, yet they prepare their meat in the summer…”',
			'finances.wisdom.verses.5' => '“Wealth gotten by vanity shall be diminished: but he that gathereth by labour shall increase.”',
			'finances.wisdom.verses.6' => '“For which of you, intending to build a tower, sitteth not down first, and counteth the cost, whether he have sufficient to finish it?”',
			'finances.wisdom.verses.7' => '“And he said unto them, Take heed, and beware of covetousness: for a man’s life consisteth not in the abundance of the things which he possesseth.”',
			'finances.wisdom.verses.8' => '“The rich ruleth over the poor, and the borrower is servant to the lender.”',
			'finances.wisdom.verses.9' => '“The wicked borroweth, and payeth not again: but the righteous sheweth mercy, and giveth.”',
			'finances.wisdom.verses.10' => '“But godliness with contentment is great gain.”',
			'finances.wisdom.verses.11' => '“He becometh poor that dealeth with a slack hand: but the hand of the diligent maketh rich.”',
			'finances.wisdom.refs.0' => 'Psalm 24:1',
			'finances.wisdom.refs.1' => 'Proverbs 3:9',
			'finances.wisdom.refs.2' => '2 Corinthians 9:7',
			'finances.wisdom.refs.3' => 'Proverbs 21:20',
			'finances.wisdom.refs.4' => 'Proverbs 30:25',
			'finances.wisdom.refs.5' => 'Proverbs 13:11',
			'finances.wisdom.refs.6' => 'Luke 14:28',
			'finances.wisdom.refs.7' => 'Luke 12:15',
			'finances.wisdom.refs.8' => 'Proverbs 22:7',
			'finances.wisdom.refs.9' => 'Psalm 37:21',
			'finances.wisdom.refs.10' => '1 Timothy 6:6',
			'finances.wisdom.refs.11' => 'Proverbs 10:4',
			'finances.categories.housing' => 'Housing',
			'finances.categories.food' => 'Food',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Bills',
			'finances.categories.health' => 'Health',
			'finances.categories.education' => 'Education and children',
			'finances.categories.family' => 'Family and support',
			'finances.categories.clothing' => 'Clothing',
			'finances.categories.leisure' => 'Outings and leisure',
			'finances.categories.other' => 'Other',
			'finances.plan.title' => 'My plan for the month',
			'finances.plan.noIncome' => 'Note your income: your plan fills in by itself.',
			'finances.plan.fixed' => 'fixed',
			'finances.plan.toGive' => ({required Object amount}) => 'To give: ${amount}',
			'finances.plan.given' => 'Given',
			'finances.plan.carried' => ({required Object amount}) => '${amount} of it carried over',
			'finances.plan.toSave' => ({required Object amount}) => 'To set aside: ${amount}',
			'finances.plan.saved' => 'Set aside',
			'finances.plan.choosePercent' => 'Choose a percentage',
			'finances.plan.nothingPlanned' => 'Nothing planned this month',
			'finances.plan.paid' => 'Paid',
			'finances.plan.unassigned' => 'Unassigned',
			'finances.plan.overIncome' => ({required Object amount}) => 'You plan ${amount} more than your income.',
			'finances.plan.advised' => 'Advised plan',
			'finances.plan.aboveBenchmark' => 'Above the benchmark',
			'finances.plan.planned' => 'Planned',
			'finances.plan.spent' => 'Spent',
			'finances.plan.left' => 'Left',
			'finances.plan.note' => ({required Object amount}) => 'Note ${amount}',
			'finances.plan.noteAmount' => 'Note an amount',
			'finances.plan.editEnvelope' => 'Edit the envelope',
			'finances.plan.changePercent' => 'Change the percentage',
			'finances.plan.changeMonth' => 'Change this month\'s amount',
			'finances.plan.backToAuto' => 'Back to the automatic amount',
			'finances.plan.adjustedHint' => 'Amount changed for this month only',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} of your month\'s income',
			'finances.plan.fixedHint' => 'Fixed amount each month',
			'finances.plan.manualHint' => 'Planned by hand, month by month',
			'finances.plan.titheHint' => 'Always a tenth of your income',
			'finances.plan.offeringTitle' => 'Your offering',
			'finances.plan.savingTitle' => 'Your savings',
			'finances.plan.percentLabel' => 'Percentage of your income',
			'finances.plan.percentWorth' => ({required Object amount}) => 'that is ${amount} this month',
			'finances.plan.percentFromGoal' => 'Suggested from your “Offerings” goal in the report',
			'finances.plan.percentInvalid' => 'Between 0 and 100.',
			'finances.plan.percentSaved' => 'Percentage saved',
			'finances.plan.monthSaved' => 'Month\'s amount saved',
			'finances.envelopeForm.addTitle' => 'New envelope',
			'finances.envelopeForm.editTitle' => 'Edit the envelope',
			'finances.envelopeForm.nameRequired' => 'Give the envelope a name.',
			'finances.envelopeForm.category' => 'Category',
			'finances.envelopeForm.suggested' => 'Suggested from the name',
			'finances.envelopeForm.share' => 'Planned each month',
			'finances.envelopeForm.sharePercent' => '% of income',
			'finances.envelopeForm.shareFixed' => 'Fixed amount',
			'finances.envelopeForm.shareManual' => 'By hand',
			'finances.envelopeForm.percentInvalid' => 'Between 1 and 100.',
			'finances.envelopeForm.amountLabel' => 'Amount each month',
			'finances.envelopeForm.manualHint' => 'You write the planned amount yourself, month by month.',
			'finances.envelopeForm.noIncomeWorth' => 'The amount will follow your income each month.',
			'finances.envelopeForm.archive' => 'Delete the envelope',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Delete “${name}”?',
			'finances.envelopeForm.archiveText' => 'Expenses already noted stay in their months. It won\'t be offered any more.',
			'finances.envelopeForm.archived' => 'Envelope deleted',
			'finances.envelopeForm.saved' => 'Envelope saved',
			'finances.envelopeForm.pastHint' => 'Past months keep what they planned.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Benchmark: ${percent} of your income at most.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Benchmark: ${low} to ${high} of your income.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Benchmark: ${percent} at most for all your wants (outings, clothing).',
			'finances.advice.benchmarkFood' => 'Often 10 to 15% of income; more when the income is small.',
			'finances.advice.sourceRamsey' => 'Source: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Source: Ramsey Solutions. Above 30%, a household is called “cost-burdened” (HUD standard, United States).',
			'finances.advice.sourceWants' => 'Source: the 50/30/20 rule by E. Warren and A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'A common benchmark, with no single source.',
			'finances.advice.disclaimer' => 'These are benchmarks from authors, mostly North American: adapt them to your reality.',
			'finances.advice.give' => 'Give',
			'finances.advice.save' => 'Save',
			'finances.advice.live' => 'Live',
			'finances.advice.benchmark' => ({required Object percent}) => 'benchmark ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'To live on: ${needs} for needs, ${wants} for wants (outings, clothing).',
			'finances.advice.rule503020' => '50/30/20 benchmark: 50% for needs, 30% for wants, 20% for savings.',
			'finances.advice.rule101080' => '10 · 10 · 80 benchmark: give 10%, save 10%, live on 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'You plan to save less than ${percent}: even one small step more counts.',
			'finances.advice.understand' => 'Understand these benchmarks',
			'finances.advice.offerTitle' => 'An advised plan for your income?',
			'finances.advice.offerText' => 'Your income shared between your envelopes, following recognised benchmarks. You change what you want before applying.',
			'finances.advice.offerSee' => 'See the advised plan',
			'finances.advice.offerLater' => 'Later',
			'finances.advice.advisedIntro' => 'One way to share the whole income of the month. Change what you want, then apply.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'The total is above 100%: take off ${percent}.',
			'finances.advice.apply' => 'Apply',
			'finances.advice.applied' => 'Plan applied',
			'finances.advice.needIncome' => 'The advised plan shares the income of the month: note yours first.',
			'finances.advice.noteIncome' => 'Note my income',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Fixed amount kept: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Percentage: ${name}',
			'finances.categoryWords.housing.0' => 'rent',
			'finances.categoryWords.housing.1' => 'house',
			'finances.categoryWords.housing.2' => 'housing',
			'finances.categoryWords.housing.3' => 'lease',
			'finances.categoryWords.housing.4' => 'apartment',
			'finances.categoryWords.housing.5' => 'mortgage',
			'finances.categoryWords.housing.6' => 'home',
			'finances.categoryWords.food.0' => 'food',
			'finances.categoryWords.food.1' => 'groceries',
			'finances.categoryWords.food.2' => 'grocery',
			'finances.categoryWords.food.3' => 'meal',
			'finances.categoryWords.food.4' => 'market',
			'finances.categoryWords.food.5' => 'eating',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'fuel',
			'finances.categoryWords.transport.3' => 'petrol',
			'finances.categoryWords.transport.4' => 'gasoline',
			'finances.categoryWords.transport.5' => 'fare',
			'finances.categoryWords.transport.6' => 'vehicle',
			'finances.categoryWords.transport.7' => 'commute',
			'finances.categoryWords.utilities.0' => 'bill',
			'finances.categoryWords.utilities.1' => 'electricity',
			'finances.categoryWords.utilities.2' => 'water',
			'finances.categoryWords.utilities.3' => 'phone',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'utilities',
			'finances.categoryWords.utilities.6' => 'power',
			'finances.categoryWords.utilities.7' => 'airtime',
			'finances.categoryWords.health.0' => 'health',
			'finances.categoryWords.health.1' => 'medicine',
			'finances.categoryWords.health.2' => 'hospital',
			'finances.categoryWords.health.3' => 'pharmacy',
			'finances.categoryWords.health.4' => 'doctor',
			'finances.categoryWords.health.5' => 'medical',
			'finances.categoryWords.education.0' => 'school',
			'finances.categoryWords.education.1' => 'tuition',
			'finances.categoryWords.education.2' => 'education',
			'finances.categoryWords.education.3' => 'child',
			'finances.categoryWords.education.4' => 'kids',
			'finances.categoryWords.education.5' => 'books',
			'finances.categoryWords.education.6' => 'training',
			'finances.categoryWords.education.7' => 'studies',
			'finances.categoryWords.family.0' => 'family',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'parents',
			'finances.categoryWords.family.2' => 'relatives',
			'finances.categoryWords.family.3' => 'support',
			'finances.categoryWords.clothing.0' => 'clothes',
			'finances.categoryWords.clothing.1' => 'clothing',
			'finances.categoryWords.clothing.2' => 'shoes',
			'finances.categoryWords.clothing.3' => 'outfit',
			'finances.categoryWords.leisure.0' => 'outing',
			'finances.categoryWords.leisure.1' => 'leisure',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'movies',
			'finances.categoryWords.leisure.5' => 'holiday',
			'finances.categoryWords.leisure.6' => 'vacation',
			'finances.categoryWords.leisure.7' => 'entertainment',
			'finances.export.title' => 'Export as PDF',
			'finances.export.tileText' => 'Week, month or year',
			'finances.export.screenTitle' => 'Export my balance',
			'finances.export.week' => 'Week',
			'finances.export.month' => 'Month',
			'finances.export.year' => 'Year',
			'finances.export.previous' => 'Previous period',
			'finances.export.next' => 'Next period',
			'finances.export.amountsHint' => 'The PDF always carries your amounts: it is your document.',
			'finances.export.missing' => 'A month of this period could not be read. Try again when you have a connection.',
			'finances.export.empty' => 'No entry over this period.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} entry', other: '${n} entries', ), 
			'finances.export.doc.title' => 'Financial balance',
			'finances.export.doc.summary' => 'Summary',
			'finances.export.doc.ztf' => 'ZTF sheet · Finances',
			'finances.export.doc.plan' => 'The plan against what happened',
			'finances.export.doc.byEnvelope' => 'Spent by envelope',
			'finances.export.doc.savingsDebts' => 'Savings and debts',
			'finances.export.doc.debtsRepaid' => 'Repaid over the period',
			'finances.export.doc.byMonth' => 'Month by month',
			'finances.export.doc.monthColumn' => 'Month',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Kind',
			'finances.export.doc.detail' => 'Detail',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} change is waiting for the network to be sent', other: '${n} changes are waiting for the network to be sent', ), 
			'finances.offline.logoutTitle' => 'My finances not sent yet',
			'finances.offline.logoutText' => 'Changes made without network in My finances have not been sent yet. If you sign out now, they will be lost.',
			'finances.clear.action' => ({required Object month}) => 'Reset ${month}',
			'finances.clear.title' => ({required Object month}) => 'Reset ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'The ${n} entry of this month will be deleted.', other: 'The ${n} entries of this month will be deleted: income, giving, expenses and savings.', ), 
			'finances.clear.amounts' => 'The planned amounts you changed for this month go back to their share.',
			'finances.clear.kept' => 'Your envelopes, your commitments, your debts and the entries of the other months stay.',
			'finances.clear.confirm' => 'Reset',
			'finances.clear.done' => 'The month is back to zero',
			'finances.clear.undo' => 'Undo',
			'finances.board.left' => 'You have left',
			'finances.board.empty' => 'Nothing noted this month',
			'finances.board.out' => ({required Object amount}) => '${amount} out',
			'finances.board.ofIncoming' => ({required Object amount}) => 'of ${amount} received',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Given ${given}, saved ${saved}, spent ${spent}, of ${incoming} received',
			'finances.board.tabMonth' => 'My month',
			'finances.board.tabBalance' => 'Summary',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} of ${planned}',
			'finances.board.faithful' => 'Faithful this month',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nothing planned',
			'finances.board.planHint' => 'Your plan sets amounts aside but records nothing: tap a line to note what you gave, saved or spent.',
			'finances.board.wisdom' => 'Wisdom of the day',
			'finances.board.startTitle' => 'Start with your income',
			'finances.board.startText' => 'Note what you received: your plan fills itself in, God first.',
			'finances.board.readyTitle' => 'Your plan is ready',
			'finances.board.readySave' => 'Right after God',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} envelope', other: '${n} envelopes', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} to assign',
			'finances.board.gifts' => 'Giving',
			'finances.board.expenses' => 'Expenses',
			'finances.board.clearKept' => 'Your envelopes and your debts stay.',
			'finances.board.noEntriesTitle' => 'No entries this month',
			'finances.board.noEntriesText' => 'What you note with the buttons below arrives here, day after day.',
			'finances.board.noteExpense' => 'Note an expense',
			'finances.board.noteIncome' => 'Note an income',
			'finances.board.noteGift' => 'Note a gift',
			'finances.board.noteSaving' => 'Note savings',
			'finances.board.gift' => 'Gift',
			'finances.board.beforeGod' => ({required Object month}) => '${month} before God',
			'finances.board.share' => 'Share my summary',
			'finances.board.shareHint' => 'Without any amounts, unless you add them.',
			'finances.board.setAside' => 'Set aside',
			'finances.board.takeBack' => 'Take back',
			'finances.board.whichEnvelope' => 'Which envelope?',
			'finances.board.whichDay' => 'Which day?',
			'finances.board.yesterday' => 'Yesterday',
			'finances.board.otherDay' => 'Another day',
			'finances.board.missingAmount' => 'Write an amount.',
			'finances.board.missingEnvelope' => 'Choose an envelope.',
			'finances.board.given' => 'Given',
			'fasts.title' => 'My fasts',
			'fasts.intro' => 'Set yourself apart for God: choose your fast and what you fast for. Each day kept counts in your report.',
			'fasts.kind' => 'Your fast',
			'fasts.kinds.full' => 'Full fast',
			'fasts.kinds.partial' => 'Partial fast',
			'fasts.kindTexts.full' => 'Day and night, 24 hours a day, from now.',
			'fasts.kindTexts.partial' => 'Each day until the time you choose, then you break the fast.',
			'fasts.length' => 'Length',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day', other: '${n} days', ), 
			'fasts.endEachDay' => 'End of the fast each day',
			'fasts.topics' => 'I fast for',
			'fasts.topicHint' => 'A prayer request…',
			'fasts.addTopic' => 'Add the request',
			'fasts.removeTopic' => 'Remove the request',
			'fasts.history' => 'My last fasts',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} days',
			'fasts.start' => 'Start the fast',
			'fasts.until' => ({required Object date}) => 'Until ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Day ${day} of ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'This day ends at ${time}',
			'fasts.stop' => 'Break the fast',
			'fasts.stopTitle' => 'Break your fast?',
			'fasts.stopText' => 'The days already kept stay counted. The day under way will not be.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day of fasting counted in your report', other: '${n} days of fasting counted in your report', ), 
			'fasts.reportNote' => ({required Object item}) => 'Each day kept adds 1 to "${item}" in your report.',
			'fasts.items.full' => 'Full fast',
			'fasts.items.partial' => 'Partial fast',
			'fasts.dayTitle' => ({required Object day}) => 'Day ${day} of fasting done',
			'fasts.dayBody' => 'It counts in your report. Take heart, keep going!',
			'fasts.endTitle' => 'Your fast is over',
			'fasts.endBody' => 'May the Lord answer your prayers.',
			'fasts.channel' => 'My fasts',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Fast · day ${day} of ${total}',
			'fasts.homeText' => ({required Object time}) => 'This day ends at ${time}',
			'received.title' => 'Reports received',
			'received.subtitle' => 'Sent by your disciples in the app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} new', other: '${n} new', ), 
			'received.empty' => 'No report received yet. When a disciple sends you theirs in the app, it arrives here.',
			'received.day' => ({required Object date}) => 'On ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} to ${to}',
			'received.unread' => 'New',
			'received.yourReply' => ({required Object text}) => 'Your answer: “${text}”',
			'received.open' => 'View',
			'received.encourage' => 'Encourage',
			'received.editReply' => 'Edit',
			'received.encourageTitle' => ({required Object name}) => 'A word for ${name}',
			'received.suggestions.0' => 'Faithful indeed, keep going!',
			'received.suggestions.1' => 'I\'m praying for you.',
			'received.suggestions.2' => 'May God strengthen you!',
			'received.suggestions.3' => 'Well done for persevering.',
			'received.hint' => 'Write your encouragement…',
			'received.send' => 'Send',
			'received.sent' => ({required Object name}) => '${name} got your word',
			'update.requiredTitle' => 'Update required',
			'update.requiredText' => 'This version of the app is no longer supported. Install the new version to continue.',
			'update.availableTitle' => 'New version available',
			'update.availableText' => ({required Object version}) => 'Version ${version} is ready, with improvements and fixes.',
			'update.update' => 'Update',
			'update.later' => 'Later',
			'update.versions' => ({required Object installed, required Object target}) => 'Your version: ${installed} · New: ${target}',
			'update.downloading' => 'Downloading the update…',
			'update.readyTitle' => 'The update is ready',
			'update.readyText' => 'Restart the app to install it. Otherwise it will install when you leave the app.',
			'update.restart' => 'Restart',
			'update.failed' => 'The store could not be opened. Try again later.',
			'update.moreButton' => ({required Object version}) => 'Update to version ${version}',
			'journey.title' => 'My steps',
			'journey.subtitle' => 'The steps of the way, for you only',
			'journey.count' => ({required Object n, required Object total}) => '${n} of ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Reached on ${date}',
			'journey.toReach' => 'To reach',
			'journey.newStep' => 'New step',
			'journey.see' => 'See my steps',
			'journey.go' => 'Continue',
			'journey.groups.faithfulness' => 'Faithfulness',
			'journey.groups.prayer' => 'Prayer',
			'journey.groups.word' => 'Word',
			'journey.groups.souls' => 'Souls',
			'journey.groups.together' => 'Together',
			'journey.steps.firstReport.title' => 'First step',
			'journey.steps.firstReport.text' => 'Save your first report.',
			'journey.steps.streak7.title' => 'A faithful week',
			'journey.steps.streak7.text' => '7 days in a row with a report.',
			'journey.steps.streak30.title' => 'A month with God',
			'journey.steps.streak30.text' => '30 days in a row with a report.',
			'journey.steps.streak100.title' => 'A hundred days',
			'journey.steps.streak100.text' => '100 days in a row with a report.',
			'journey.steps.streak365.title' => 'A whole year',
			'journey.steps.streak365.text' => '365 days in a row with a report.',
			'journey.steps.fullDay.title' => 'Four steps',
			'journey.steps.fullDay.text' => 'Do the 4 steps of the day.',
			'journey.steps.sevenFullDays.title' => 'Seven full days',
			'journey.steps.sevenFullDays.text' => 'Do the 4 steps of the day seven times.',
			'journey.steps.fourRetreats.title' => 'A day of prayer',
			'journey.steps.fourRetreats.text' => 'Do the 4 retreats on the same day.',
			'journey.steps.planDone.title' => 'Plan completed',
			'journey.steps.planDone.text' => 'Finish a Bible reading plan.',
			'journey.steps.lyricsShared.title' => 'A song shared',
			'journey.steps.lyricsShared.text' => 'Share the words of a hymn.',
			'journey.steps.firstSoul.title' => 'Sower',
			'journey.steps.firstSoul.text' => 'Follow your first soul.',
			'journey.steps.tenSouls.title' => 'Ten souls followed',
			'journey.steps.tenSouls.text' => 'Follow 10 people in soul follow-up.',
			'journey.steps.soulBaptized.title' => 'A soul baptized',
			'journey.steps.soulBaptized.text' => 'Someone you follow reaches baptism.',
			'journey.steps.firstSending.title' => 'Accountable',
			'journey.steps.firstSending.text' => 'Send your report to an authority in the app.',
			'journey.steps.firstEncouragement.title' => 'Encourager',
			'journey.steps.firstEncouragement.text' => 'Send a word of encouragement to a disciple.',
			'journey.daily.word' => 'Read a chapter of the Bible',
			'journey.daily.meditation' => 'Meditate on the Word',
			'journey.daily.allDone' => 'All four steps are done. Have a good day with God!',
			'journey.daily.done' => 'Done',
			'journey.daily.steps' => ({required Object n}) => '${n} of 4 steps',
			'journey.grace.day' => 'Day of grace',
			'journey.grace.used' => ({required Object day}) => 'Day of grace ${day}: your streak goes on.',
			'journey.grace.title' => 'A day of grace',
			'journey.grace.text' => ({required Object day}) => 'You didn\'t fill in ${day}, but your streak goes on: each week, a day of grace protects it. Tomorrow is a new start.',
			'journey.grace.ok' => 'Thank you!',
			'gamification.tabs.path' => 'The path',
			'gamification.tabs.cards' => 'My cards',
			'gamification.next.title' => 'Your next milestone',
			'gamification.next.eyebrow' => 'Next milestone',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} of ${total}',
			'gamification.next.allReached' => 'You have reached every milestone open to you. The path goes on, day after day.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} card of ${total}', other: '${n} cards of ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} report to go', other: '${n} reports to go', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} step to go', other: '${n} steps to go', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day to go', other: '${n} days to go', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} full day to go', other: '${n} full days to go', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat to go', other: '${n} retreats to go', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter to go', other: '${n} chapters to go', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} soul to go', other: '${n} souls to go', ), 
			'gamification.cap.title' => 'This week\'s goal',
			'gamification.cap.intro' => 'Pick a goal for the week. It is yours, and it ends with the week, without taking anything away.',
			'gamification.cap.none' => 'No goal this week.',
			'gamification.cap.noneText' => 'That is fine too: you can pick one whenever you like.',
			'gamification.cap.choose' => 'Pick a goal',
			'gamification.cap.change' => 'Change',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} of ${target}',
			'gamification.cap.kept' => 'Goal kept. Well done!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} of ${target}: the goal ends here, with no penalty.',
			'gamification.cap.sheetTitle' => 'Your goal for the week',
			'gamification.cap.sheetText' => 'One commitment only, chosen by you. You can change it or let it go: nothing is held against you.',
			'gamification.cap.skip' => 'Not this week',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} report day to go', other: '${n} report days to go', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat to go', other: '${n} retreats to go', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter to go', other: '${n} chapters to go', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} report day', other: '${n} report days', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} retreat', other: '${n} retreats', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} chapter', other: '${n} chapters', ), 
			'gamification.cards.subtitle' => 'The cards of the steps you have reached, to keep or to share.',
			'gamification.cards.empty' => 'Your first card is waiting: it comes with your first report.',
			'gamification.cards.locked' => 'To reach',
			'gamification.cards.lockedTitle' => 'This card is waiting for you',
			'gamification.cards.lockedText' => ({required Object name}) => 'Reach “${name}” to receive it.',
			'gamification.cards.pageTitle' => 'Your card',
			'gamification.cards.share' => 'Share the card',
			'gamification.cards.shareSubject' => ({required Object name}) => 'My step “${name}” on CMFI Connect',
			'gamification.collective.title' => 'The group\'s walk',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} disciple of ${total} shared a report this week', other: '${n} disciples of ${total} shared a report this week', ), 
			'gamification.collective.empty' => 'No one has shared yet this week. Each one walks at their own pace.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} report received this week', other: '${n} reports received this week', ), 
			'gamification.collective.noDisciples' => 'The path is also walked together: when you accompany disciples, their walk of the week will appear here, without names.',
			'gamification.collective.anonymous' => 'A total for the group, without names and without a ranking.',
			'menu.open' => 'Open the menu',
			'menu.seeProfile' => 'See my profile',
			'me.title' => 'My profile',
			'me.firstDay' => 'Fill in your first report: your streak starts today.',
			'me.edit' => 'Edit my profile',
			'me.journey' => 'My journey',
			'me.streak' => 'Streak',
			'me.steps' => 'Steps',
			'me.timeMonth' => 'With God this month',
			'me.nextStep' => ({required Object name}) => 'next: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} to contact again',
			'invite.menuTitle' => 'Invite friends',
			'invite.menuSubtitle' => '1 month of Premium each after their first week',
			'invite.renameWarning' => 'If you change it, the invitation links you already sent will stop working.',
			'invite.screen.title' => 'Invite friends',
			'invite.screen.discipleTitle' => 'Invite a disciple',
			'invite.screen.headline' => 'Bring your brothers and sisters',
			'invite.screen.reward' => '1 month of Premium for you and for them, once they have filled 7 reports in their first month. Up to 12 months offered a year.',
			'invite.screen.discipleHeadline' => 'Walk with a new disciple',
			'invite.screen.discipleText' => 'Your future disciple signs up with this link: they send you a disciple maker request, which you accept in one tap. After their first week, a month of Premium for each of you.',
			'invite.screen.toDisciple' => 'Walking with someone? Send your disciple maker link',
			'invite.screen.shareButton' => 'Share my link',
			'invite.screen.share' => ({required Object link}) => 'I invite you to CMFI Connect, the CMFI app to grow with God every day: the Bible to read, listen to and study, hymns, prayer and retreats, teachings, Bible games, events, and even your daily report and your finances. Sign up with my link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'I invite you to CMFI Connect so I can walk with you with God. Sign up with this link and choose me as your disciple maker: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} person invited', other: '${n} people invited', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} made their first week', other: '${n} made their first week', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} month received this year out of ${max}', other: '${n} months received this year out of ${max}', ), 
			'invite.field.label' => 'Who invited you?',
			'invite.field.hint' => 'their pseudo, e.g. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invited by ${name}',
			'invite.field.unknown' => 'Pseudo not found',
			'invite.field.disciple' => ({required Object name}) => '${name} becomes my disciple maker · they will see my reports',
			'invite.field.request' => ({required Object name}) => '${name} will receive your request.',
			'invite.alreadyMember' => 'You already have an account: this invitation is for new members.',
			'settings.hideNumbersText' => 'Your report and your streak stay hidden on the home screen',
			'settings.analytics' => 'Help improve the app',
			'settings.analyticsText' => 'Usage statistics, without your name, your number or what you write',
			'settings.title' => 'Settings',
			'settings.practice' => 'My practice',
			'settings.help' => 'Help',
			'settings.contact' => 'Contact us',
			'settings.privacy' => 'Privacy',
			'settings.terms' => 'Terms of use',
			'settings.bibleApp' => 'YouVersion Bible App',
			'settings.storage' => 'Storage',
			'settings.bibleAudio' => 'Downloaded audio Bible',
			'reading.title' => 'My reading',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} book in progress', other: '${n} books in progress', ), 
			'reading.add' => 'Add a book',
			'reading.reading' => 'In progress',
			'reading.finished' => 'Finished',
			'reading.setAside' => 'Set aside',
			'reading.empty' => 'No book yet',
			'reading.emptyText' => 'Add the book you\'re reading: the pages of your report will move it forward.',
			'reading.page' => ({required Object page, required Object total}) => 'Page ${page} of ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Finished on ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'book in ${month}', other: 'books in ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'in ${year}',
			'reading.pagesRead' => 'pages read',
			'reading.chart' => ({required Object year}) => 'Books finished each month of ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${month}: ${n} book', other: '${month}: ${n} books', ), 
			'reading.pick' => 'Which book are you reading?',
			'reading.mine' => 'My books in progress',
			'reading.choose' => 'Choose the book read',
			'reading.change' => 'Change',
			'reading.current' => 'Current book',
			'reading.readUpTo' => ({required Object page}) => 'Already read up to page ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'You reach page ${page} of ${total}',
			'reading.searchHint' => 'Title or author',
			'reading.searchUnavailable' => 'The search isn\'t answering right now. Type the book in.',
			'reading.noResult' => 'No book found. Type it in.',
			'reading.manual' => 'Not found? Type title, author and pages',
			'reading.fieldTitle' => 'Title',
			'reading.fieldAuthor' => 'Author',
			'reading.fieldPages' => 'Number of pages',
			'reading.titleRequired' => 'Enter the title.',
			'reading.pagesRequired' => 'Enter the number of pages (1 to 20,000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} page', other: '${n} pages', ), 
			'reading.pagesUnknown' => 'pages to enter',
			'reading.added' => ({required Object title}) => '“${title}” added to your reading',
			'reading.finishedQuestion' => 'Did you finish this book?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'You reached page ${page} of ${total}.',
			'reading.finishedYes' => 'Yes, I finished it',
			'reading.finishedNo' => 'Not yet, I\'m going on',
			'reading.finishedToast' => 'Well done, book finished!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Your first book of ${month}', other: 'Book number ${n} of ${month}', ), 
			'reading.markFinished' => 'Mark as finished',
			'reading.readAgain' => 'Read it again',
			'reading.putAside' => 'Set it aside',
			'reading.remove' => 'Remove from my reading',
			'reading.removeTitle' => 'Remove this book?',
			'reading.removeText' => ({required Object title}) => '“${title}” leaves your reading. The pages of your reports stay.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, zero: 'No book finished in the period', one: '${n} book finished in the period', other: '${n} books finished in the period', ), 
			'reading.bookOf' => ({required Object title}) => 'Book: ${title}',
			'reading.edit' => 'Edit',
			'reading.editTitle' => 'Edit the book',
			'reading.save' => 'Save',
			'reading.saved' => 'Book updated.',
			'reading.already' => 'This book is already in your reading.',
			'games.soonTitle' => 'Games are coming soon',
			'games.soonText' => 'Learn the Word while playing: levels, points and a leaderboard among members. Just a little more patience!',
			'games.start' => 'Start',
			'games.replay' => 'Play again',
			'games.check' => 'Check',
			'games.next' => 'Continue',
			'games.locked' => 'Finish the lesson before it first.',
			'games.right' => 'Well done!',
			'games.wrong' => 'Not quite',
			'games.rightAnswer' => ({required Object answer}) => 'The right answer: ${answer}',
			'games.retry' => 'Let\'s see it again',
			'games.quit' => 'Leave the lesson',
			'games.quitTitle' => 'Leave the lesson?',
			'games.quitText' => 'Your answers in this lesson will not be kept.',
			'games.quitConfirm' => 'Leave',
			'games.done' => 'Lesson complete!',
			'games.perfect' => 'No mistakes!',
			'games.replayDone' => 'Lesson reviewed!',
			'games.points' => 'Points',
			'games.firstTry' => 'First try',
			'games.stars' => 'Stars',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day in a row', other: '${n} days in a row', ), 
			'games.levelUp' => ({required Object n}) => 'Level ${n} reached!',
			'games.level' => ({required Object n}) => 'Level ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Level ${n} · ${done} of ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} of ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Goal of the day: ${done} points out of ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} points',
			'games.streakLabel' => 'Game streak',
			'games.sending' => 'Sending your lesson…',
			'games.sendFailed' => 'Your lesson could not be sent. It is not lost: try again when the connection is back.',
			'games.sendRetry' => 'Try again',
			'games.lessonDone' => 'Lesson done',
			'games.lessonLocked' => 'Lesson locked',
			'games.leaderboard' => 'Leaderboard',
			'games.week' => 'This week',
			'games.ever' => 'All time',
			'games.scopeAll' => 'Everyone',
			'games.scopeCircle' => 'My circle',
			'games.joinTitle' => 'Appear in the leaderboard?',
			'games.joinText' => 'Other members will see your username, your photo and your game points. You can change your mind at any time.',
			'games.joinYes' => 'Yes, I\'m in',
			'games.joinNo' => 'No thanks',
			'games.appear' => 'Appear in the leaderboard',
			'games.boardEmpty' => 'Nobody has played this week yet. Be the first.',
			'games.boardEmptyCircle' => 'Nobody in your circle has points here yet.',
			'games.notInBoard' => 'You do not appear in the leaderboard.',
			'games.you' => 'You',
			'games.dailyTitle' => 'Challenge of the day',
			'games.dailyText' => '5 questions · +15 points',
			'games.dailyDone' => 'Challenge of the day done. See you tomorrow!',
			'games.dailyEnd' => 'Challenge done!',
			'games.seeBoard' => 'See the leaderboard',
			'games.rank' => ({required Object n}) => 'Rank ${n}',
			'games.sendLater' => 'You can leave: it will be sent by itself as soon as the connection is back.',
			'games.readIn' => ({required Object place}) => 'Read in “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stars: ${stars} of ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} in a row!', other: '${n} in a row!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tap the items in the right order. Tap a place to empty it.',
			'games.matchHint' => 'Tap an item on the left, then the one that goes with it on the right.',
			'games.offlineTitle' => 'Play offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Download the lesson of this course', other: 'Download the ${n} lessons of this course', ), 
			'games.offlineKept' => 'Course kept on your phone',
			'games.offlineLoading' => 'Downloading…',
			'games.offlineUpdate' => 'Update',
			'games.offlineRemove' => 'Remove from the phone',
			'games.offlineDone' => 'Course kept: you can play without network.',
			'games.offlineBanner' => 'Offline: your lessons will be sent as soon as the network is back.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Kept',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} lesson', other: '${n} lessons', ), 
			'games.flightTitle' => 'Verse in flight',
			'games.flightText' => 'Bonus: catch the words of a verse in order',
			'games.flightHint' => 'Tap above or below Zoé to make her fly, and catch the words in order.',
			'games.flightWon' => 'Verse learned!',
			'games.flightLost' => 'Zoé lost her hearts',
			'games.flightLostText' => 'Never mind: the verse is waiting. Try again!',
			'games.flightAgain' => 'Try again',
			'games.flightNext' => 'Another verse',
			'games.flightDone' => 'Done',
			'games.journey.title' => 'The Conquest of Canaan',
			'games.journey.subtitle' => 'From Egypt to Canaan, one verse per stage',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Stage ${n} of ${total}',
			'games.journey.places.0' => 'Egypt',
			'games.journey.places.1' => 'The way out of Egypt',
			'games.journey.places.2' => 'The Red Sea',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Rephidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'The tabernacle',
			'games.journey.places.7' => 'Kadesh',
			'games.journey.places.8' => 'The plains of Moab',
			'games.journey.places.9' => 'The Jordan',
			'games.journey.places.10' => 'Jericho',
			'games.journey.places.11' => 'Canaan',
			'games.journey.stories.0' => 'A slave in Egypt, Israel cries out, and God hears.',
			'games.journey.stories.1' => 'On the night of the Passover, the LORD brings his people out.',
			'games.journey.stories.2' => 'The sea opens: Israel walks through on dry ground.',
			'games.journey.stories.3' => 'After the thirst, twelve springs and seventy palm trees.',
			'games.journey.stories.4' => 'Amalek attacks; Moses keeps his hands lifted up.',
			'games.journey.stories.5' => 'At the foot of the mountain, God gives his law.',
			'games.journey.stories.6' => 'The glory of the LORD fills the tent.',
			'games.journey.stories.7' => 'Ten spies are afraid; Joshua and Caleb believe.',
			'games.journey.stories.8' => 'Before they go in, Moses reminds Israel to love God.',
			'games.journey.stories.9' => 'The river stops before the ark of the covenant.',
			'games.journey.stories.10' => 'Seven days of marching, and the walls fall.',
			'games.journey.stories.11' => 'The promised land: God has kept all his words.',
			'games.journey.won' => 'Stage cleared!',
			'games.journey.finished' => 'You have entered Canaan!',
			'games.journey.finishedText' => 'From Egypt to Canaan: you have kept the twelve verses of the journey.',
			'games.journey.next' => 'Next stage',
			'games.journey.map' => 'See the map',
			'games.journey.play' => 'Play',
			'games.journey.free' => 'Free flight',
			'games.journey.freeText' => 'A verse at random, just for the joy of it',
			'games.journey.locked' => ({required Object place}) => '${place}, stage closed',
			'games.journey.open' => ({required Object place}) => '${place}, stage to play',
			'games.journey.done' => ({required Object place}) => '${place}, stage cleared',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} of ${total}',
			'games.crossing.title' => 'The Crossing',
			'games.crossing.how' => 'Swipe left or right to change lanes, up to jump. Pick up the words of the verse in order.',
			'games.crossing.start' => 'Cross the sea',
			'games.crossing.opening' => 'The sea is opening…',
			'games.crossing.wrong' => 'That’s not what comes next',
			'games.crossing.missed' => 'The word comes back further on',
			'games.crossing.arrived' => 'The other side',
			'games.crossing.again' => 'Cross again',
			'games.crossing.fallen' => 'The run ends here',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Parts of the verse found: ${n} of ${total}',
			'games.battles.title' => 'The battles of Israel',
			'games.battles.card' => 'Live the battles of the Bible in 3D',
			'games.battles.subtitle' => 'Ten battles where the LORD fights for his people',
			'games.battles.names.redSea' => 'The Red Sea',
			'games.battles.names.amalek' => 'The lifted hands',
			'games.battles.names.jericho' => 'The walls of Jericho',
			'games.battles.names.gibeon' => 'The sun stands still',
			'games.battles.names.kishon' => 'Sisera’s chariots',
			'games.battles.names.gideon' => 'Gideon’s three hundred',
			'games.battles.names.jonathan' => 'Jonathan and his armor-bearer',
			'games.battles.names.goliath' => 'David and Goliath',
			'games.battles.names.jehoshaphat' => 'Jehoshaphat’s singers',
			'games.battles.names.nehemiah' => 'Nehemiah’s wall',
			'games.battles.places.redSea' => 'By the sea',
			'games.battles.places.amalek' => 'Rephidim',
			'games.battles.places.jericho' => 'Jericho',
			'games.battles.places.gibeon' => 'Gibeon',
			'games.battles.places.kishon' => 'The river Kishon',
			'games.battles.places.gideon' => 'The valley of Moreh',
			'games.battles.places.jonathan' => 'Michmash',
			'games.battles.places.goliath' => 'The valley of Elah',
			'games.battles.places.jehoshaphat' => 'The wilderness of Tekoa',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'Pharaoh is coming with all his chariots, and the sea blocks the way. Moses stretches out his hand: the LORD opens a path through the waters.',
			'games.battles.stories.amalek' => 'Amalek attacks in the desert. Joshua fights on the plain; up on the hill, Aaron and Hur hold up Moses’ hands.',
			'games.battles.stories.jericho' => 'The city is shut, and its walls are high. For seven days the people march around it, then they shout.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Five kings march up against Gibeon. Joshua marches all night, and the sun stands still until the victory.',
			'games.battles.stories.kishon' => 'Sisera has nine hundred iron chariots. Deborah calls Barak, and the river Kishon sweeps the chariots away.',
			'games.battles.stories.gideon' => 'There were thirty-two thousand of them; the LORD keeps only three hundred, with trumpets, jars and torches.',
			'games.battles.stories.jonathan' => 'Two men climb the rock alone, toward the Philistine outpost. Nothing can keep the LORD from saving, by many or by few.',
			'games.battles.stories.goliath' => 'For forty days a giant has been defying the army of Israel, and no one dares to go out. A young shepherd steps forward with his sling.',
			'games.battles.stories.jehoshaphat' => 'Three armies march on Judah. The king puts the singers in front of the soldiers, and they praise the LORD.',
			'games.battles.stories.nehemiah' => 'The enemies want to stop the work. Everyone builds with one hand and holds a weapon in the other.',
			'games.battles.fight' => 'Fight',
			'games.battles.again' => 'Fight again',
			'games.battles.next' => 'Next battle',
			'games.battles.map' => 'See the map',
			'games.battles.soon' => 'Soon',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} of ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Win “${name}” first.',
			'games.battles.soonText' => 'This battle is coming soon.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, battle to fight',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, battle won',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, battle closed',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, coming soon',
			'games.battles.amalek.opening' => 'Moses goes up the hill…',
			'games.battles.amalek.how' => 'Put a finger on each side to lift Moses’ hands. A lifted hand moves Israel forward; a lowered hand lets Amalek advance. Rest an arm before it drops.',
			'games.battles.amalek.start' => 'Go up the hill',
			'games.battles.amalek.hold' => 'Keep a finger down on each side',
			'games.battles.amalek.rest' => 'The arm is weakening: let go for a moment',
			'games.battles.amalek.spent' => 'This arm can do no more',
			'games.battles.amalek.chargeLeft' => 'Amalek charges on the left',
			'games.battles.amalek.chargeRight' => 'Amalek charges on the right',
			'games.battles.amalek.last' => 'Last assault: lift both hands!',
			'games.battles.amalek.broken' => 'The line gives way, Joshua rallies it',
			'games.battles.amalek.upheld' => 'Aaron and Hur hold up his hands',
			'games.battles.amalek.day' => 'The sun is going down, hold on until it sets',
			'games.battles.amalek.leftHand' => 'Moses’ left hand',
			'games.battles.amalek.rightHand' => 'Moses’ right hand',
			'games.battles.amalek.won' => 'Amalek is defeated',
			'games.battles.amalek.lost' => 'Lift up your hands again',
			'games.battles.amalek.lostText' => 'His hands were heavy, and Israel fell back. Rest one arm while the other holds.',
			'games.battles.jericho.opening' => 'Day breaks over Jericho…',
			'games.battles.jericho.how' => 'Tap the screen when a golden note reaches the circle: the seven trumpets sound together. Keep your finger down on a long note. During the silence, touch nothing.',
			'games.battles.jericho.start' => 'Start marching',
			'games.battles.jericho.touch' => 'Tap when the note reaches the circle',
			'games.battles.jericho.hold' => 'Keep your finger down to the end',
			'games.battles.jericho.silence' => 'Silence: not a word',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Round ${n} of ${total}',
			'games.battles.jericho.seventh' => 'Seventh round',
			'games.battles.jericho.spoke' => 'Hush! Not a word',
			'games.battles.jericho.tooSoon' => 'Wait for Joshua’s order',
			'games.battles.jericho.wait' => 'Not a sound… wait for Joshua',
			'games.battles.jericho.shout' => 'Shout! Keep your finger down',
			'games.battles.jericho.broken' => 'The trumpets are no longer together',
			'games.battles.jericho.unison' => 'The trumpets in unison',
			'games.battles.jericho.sound' => 'Sound the trumpet',
			'games.battles.jericho.won' => 'The wall has fallen',
			'games.battles.jericho.lost' => 'Find the step again',
			'games.battles.jericho.lostText' => 'The trumpets no longer sounded together. Listen to the people’s step and sound with it.',
			'games.battles.goliath.opening' => 'The two armies stand face to face…',
			'games.battles.goliath.how' => 'Choose five smooth stones. Then keep your finger down to spin the sling, aim at the giant’s forehead and let go.',
			'games.battles.goliath.start' => 'Go down to the brook',
			'games.battles.goliath.choose' => 'Choose five smooth stones',
			'games.battles.goliath.rough' => 'This one is rough: it would fly crooked',
			'games.battles.goliath.hold' => 'Keep your finger down to spin the sling',
			'games.battles.goliath.aim' => 'Aim at the forehead, then let go',
			'games.battles.goliath.dodge' => 'Swipe to one side to dodge the javelin',
			'games.battles.goliath.shield' => 'The shield! Wait until it moves aside',
			'games.battles.goliath.armour' => 'The armor! Aim at the forehead',
			'games.battles.goliath.missed' => 'Missed',
			'games.battles.goliath.hit' => 'Hit! Move away when he throws',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'You have one stone left', other: 'You have ${n} stones left', ), 
			'games.battles.goliath.won' => 'Goliath has fallen',
			'games.battles.goliath.lost' => 'Get up, David',
			'games.battles.goliath.lostStones' => 'No stones left',
			'games.battles.goliath.lostText' => 'The LORD doesn’t save by sword or spear. Take up your sling again.',
			'games.battles.goliath.again' => 'Face Goliath',
			'games.battles.pause' => 'Pause',
			'games.battles.mute' => 'Mute the sound',
			'games.battles.unmute' => 'Turn the sound on',
			'games.battles.paused' => 'Paused',
			'games.battles.resume' => 'Resume',
			'games.battles.unsupported' => 'This game doesn’t run on this phone',
			'games.battles.unsupportedText' => ({required Object game}) => 'Its graphics chip can’t draw this scene in 3D. “${game}” runs everywhere.',
			'games.battles.openOther' => ({required Object game}) => 'Open “${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} heart', other: '${n} hearts', ), 
			'sheetImport.title' => 'Import from Excel',
			'sheetImport.intro' => 'Fill your past days at once: an Excel file, one row per day. A day that already has a report is never replaced.',
			'sheetImport.dateColumn' => 'Date',
			'sheetImport.modelName' => 'report_template',
			'sheetImport.modelTitle' => 'Get the template',
			'sheetImport.modelText' => 'An Excel file with your items as columns. Write one row per day: the date (2026-11-03 or 03/11/2026), then your numbers. Durations are in minutes.',
			'sheetImport.modelButton' => 'Download the template',
			'sheetImport.fileTitle' => 'Choose your filled file',
			'sheetImport.fileText' => 'An .xlsx file in the format of the template. Nothing is saved before you confirm.',
			'sheetImport.fileButton' => 'Choose an Excel file',
			'sheetImport.notExcel' => 'This file is not a readable Excel file (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day to import', other: '${n} days to import', ), 
			'sheetImport.nothing' => 'No day to import in this file.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day already filled, left as it is', other: '${n} days already filled, left as they are', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} row in the future, ignored', other: '${n} rows in the future, ignored', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} unreadable row (row ${rows}): a date or a number to fix', other: '${n} unreadable rows (rows ${rows}): a date or a number to fix', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Columns not recognised: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: 'Import ${n} day', other: 'Import ${n} days', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} of ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day imported.', other: '${n} days imported.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} day could not be saved.', other: '${n} days could not be saved.', ), 
			'sheetImport.exportTile' => 'Export',
			'sheetImport.exportHint' => 'PDF, spreadsheet, WhatsApp',
			'sheetImport.importTile' => 'Import',
			'sheetImport.importHint' => 'From Excel',
			'donation.title' => 'Give',
			'donation.menuHint' => 'Support this app, with the amount you choose',
			'donation.intro' => 'Support this app with a gift of the amount you choose. You pay by Mobile Money or by card, securely.',
			'donation.amount' => 'Amount',
			'donation.other' => 'Other amount',
			'donation.bounds' => ({required Object min, required Object max}) => 'Between ${min} and ${max}.',
			'donation.give' => ({required Object amount}) => 'Give ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Give ${amount} by card',
			'donation.unavailable' => 'Payment is not available for now. Try again later.',
			'donation.waitingSlow' => 'Still waiting. Your gift will be recorded as soon as the payment arrives, even if you close this page.',
			'donation.waitingCard' => 'Enter your card on the secure payment page. Your gift is confirmed here as soon as the payment is received.',
			'donation.thanksTitle' => 'Thank you for your gift!',
			'donation.thanksText' => ({required Object amount}) => 'Your gift of ${amount} has been received. May the Lord repay you a hundredfold.',
			'donation.verse' => '“God loveth a cheerful giver.” (2 Corinthians 9:7)',
			'donation.done' => 'Done',
			'tour.skip' => 'Skip',
			'tour.next' => 'Next',
			'tour.done' => 'Got it',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Show the space tours again',
			'tour.replayText' => 'Each space introduces itself again',
			'tour.replayed' => 'Done: each space will introduce itself again on your next visit.',
			'tour.spaces.home' => 'Home',
			'tour.spaces.reports' => 'Report',
			'tour.spaces.games' => 'Games',
			'tour.spaces.bible' => 'Bible',
			'tour.spaces.you' => 'You',
			'tour.spaces.prayer' => 'Prayer',
			'tour.spaces.hymns' => 'Hymns',
			'tour.spaces.teachings' => 'Teachings',
			'tour.spaces.ministry' => 'Our ministry',
			'tour.spaces.events' => 'Events',
			'tour.spaces.donate' => 'Give',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Our documents',
			'tour.spaces.notifications' => 'Notifications',
			'tour.steps.homeDay.title' => 'Your day at a glance',
			'tour.steps.homeDay.text' => 'The golden ring fills up with your daily report. Below it: the days of your week and your streak.',
			'tour.steps.homeReport.title' => 'Today\'s report',
			'tour.steps.homeReport.text' => 'Start it here, or pick it up where you left off. It saves even without a connection.',
			'tour.steps.homeShortcuts.title' => 'My spaces',
			'tour.steps.homeShortcuts.text' => 'Prayer, hymns, teachings, notes, finances… each one is a tap away. “See all” shows them all.',
			'tour.steps.homeBell.title' => 'Announcements',
			'tour.steps.homeBell.text' => 'The bell brings you news from your leaders; a badge tells you when there\'s something new.',
			'tour.steps.reportsViews.title' => 'Today, History, Summary',
			'tour.steps.reportsViews.text' => 'Fill in your day, look back at past days, then see your path over the week, the month or the year.',
			'tour.steps.reportsDay.title' => 'Another day',
			'tour.steps.reportsDay.text' => 'Forgot to fill in yesterday? Pick the day in the calendar.',
			'tour.steps.reportsStopwatch.title' => 'The stopwatch',
			'tour.steps.reportsStopwatch.text' => 'Time your prayer or your reading: the minutes are added to your report by themselves.',
			'tour.steps.reportsItems.title' => 'Your items and goals',
			'tour.steps.reportsItems.text' => 'Add your own items and set a goal for each one, at your own pace.',
			'tour.steps.reportsExport.title' => 'Export your reports',
			'tour.steps.reportsExport.text' => 'As a PDF to print or send, a spreadsheet for Excel, or a message for WhatsApp, over the period you choose. It\'s a Premium feature.',
			'tour.steps.gamesStats.title' => 'Your progress',
			'tour.steps.gamesStats.text' => 'Your streak, your points and today\'s goal; further down, your path of lessons. Points are for the game, never a measure of your faith.',
			'tour.steps.gamesExtras.title' => 'Leaderboard, flight and offline',
			'tour.steps.gamesExtras.text' => 'Join the leaderboard if you wish, fly to Canaan with "Verse in flight", and keep a course to play without a connection.',
			'tour.steps.biblePassage.title' => 'Book and chapter',
			'tour.steps.biblePassage.text' => 'Tap here to choose a passage, or swipe to change chapter. Tap a verse to highlight, save or share it.',
			'tour.steps.bibleVersion.title' => 'The version',
			'tour.steps.bibleVersion.text' => 'Switch translations, and download one to read and search without a connection.',
			'tour.steps.bibleListen.title' => 'Listen to the Word',
			'tour.steps.bibleListen.text' => 'Your phone\'s voice reads you the chapter, verse by verse.',
			'tour.steps.bibleMore.title' => 'Even more',
			'tour.steps.bibleMore.text' => 'Your reading plan, memorization, My verses, the concordance and the bookmark are here.',
			'tour.steps.youCard.title' => 'Your card',
			'tour.steps.youCard.text' => 'Your photo, your name and your username: your brothers and sisters find you by your username.',
			'tour.steps.youNumbers.title' => 'Your walk',
			'tour.steps.youNumbers.text' => 'Your streak, your steps and your time with God this month. They\'re yours: you choose what you share.',
			'tour.steps.youDiscover.title' => 'Your tools are on the home screen',
			'tour.steps.youDiscover.text' => 'Notes, finances, fasts, reading…: “My spaces” brings them all together.',
			'tour.steps.youSettings.title' => 'Settings',
			'tour.steps.youSettings.text' => 'Reminders, appearance, language… and a way to see these tours again whenever you like.',
			'tour.steps.prayerToday.title' => 'Today\'s prayer',
			'tour.steps.prayerToday.text' => 'The days you prayed this week, your prayer time, and the retreat to start now.',
			'tour.steps.prayerReminders.title' => 'Your reminders',
			'tour.steps.prayerReminders.text' => 'Choose a time for each retreat: morning, noon, evening and night.',
			'tour.steps.prayerRoutine.title' => 'Your daily routine',
			'tour.steps.prayerRoutine.text' => 'Four 15-minute retreats, guided point by point. Each one adds its time to your report.',
			'tour.steps.prayerTogether.title' => 'Pray together',
			'tour.steps.prayerTogether.text' => 'Create an importunity topic and invite brothers and sisters to carry it with you.',
			'tour.steps.hymnsBook.title' => 'The hymnbook',
			'tour.steps.hymnsBook.text' => 'Swipe the cover or tap its name to change hymnbook. Everything works offline.',
			'tour.steps.hymnsNumber.title' => 'Go to number',
			'tour.steps.hymnsNumber.text' => 'Type the number announced at the service, and the hymn opens.',
			'tour.steps.hymnsSearch.title' => 'Search',
			'tour.steps.hymnsSearch.text' => 'Find a hymn by its title or a few words of its lyrics.',
			'tour.steps.hymnsViews.title' => 'Favorites and recent',
			'tour.steps.hymnsViews.text' => 'Tap a hymn\'s star to keep it; the last ones you sang wait for you here.',
			'tour.steps.teachingsSearch.title' => 'Find a message',
			'tour.steps.teachingsSearch.text' => 'By its title, the speaker or a word from its description.',
			'tour.steps.teachingsFilters.title' => 'Filter',
			'tour.steps.teachingsFilters.text' => 'Choose a speaker, a year or an edition.',
			'tour.steps.teachingsCategories.title' => 'Topics',
			'tour.steps.teachingsCategories.text' => 'Move from one topic to another; "Downloaded" keeps your messages to listen offline.',
			'tour.steps.ministryNations.title' => 'The nations',
			'tour.steps.ministryNations.text' => 'Spin the globe of the nations where the work is present, and pray for each one.',
			'tour.steps.ministryLives.title' => 'Our founder and our leader',
			'tour.steps.ministryLives.text' => 'Their lives, their key dates and what God has done through them.',
			'tour.steps.ministryMenu.title' => 'Our purpose, missionaries and heroes',
			'tour.steps.ministryMenu.text' => 'The three goals of the ministry, and the lives of those who served it.',
			'tour.steps.eventsNext.title' => 'Community events',
			'tour.steps.eventsNext.text' => 'The next one shows here: tap it to see its program, register, get a reminder or add it to your calendar.',
			'tour.steps.donateAmounts.title' => 'Your gift',
			'tour.steps.donateAmounts.text' => 'Choose an amount or enter your own. Your support keeps the app going for the whole community.',
			'tour.steps.donateMethod.title' => 'Your payment method',
			'tour.steps.donateMethod.text' => 'Mobile Money or card, in your country\'s currency.',
			'tour.steps.donateGive.title' => 'Give',
			'tour.steps.donateGive.text' => 'Payment goes through a secure page. "God loves a cheerful giver" (2 Corinthians 9:7).',
			'tour.steps.premiumBenefits.title' => 'What Premium adds',
			'tour.steps.premiumBenefits.text' => 'Extra comforts, like offline teachings, your year with God or the widget. The heart of the app stays free.',
			'tour.steps.premiumPlans.title' => 'The plans',
			'tour.steps.premiumPlans.text' => 'Choose the length that suits you: monthly, six months, yearly or lifetime.',
			'tour.steps.documentsSearch.title' => 'Find a document',
			'tour.steps.documentsSearch.text' => 'By its title, description or category. Tap a document to open it, the arrow to keep it.',
			'tour.steps.documentsCategories.title' => 'Categories',
			'tour.steps.documentsCategories.text' => 'Browse the library topic by topic.',
			'tour.steps.notificationsInbox.title' => 'Announcements',
			'tour.steps.notificationsInbox.text' => 'News from your leaders arrives here, with their pictures and PDFs.',
			'books.title' => 'Books',
			'books.search' => 'Title, author or topic',
			'books.free' => 'Free',
			'books.freeRow' => 'Free to read',
			'books.newest' => 'New',
			'books.dailyWord' => 'Daily Word',
			'books.authors' => 'Authors',
			'books.series' => 'Series',
			'books.topics' => 'Topics',
			'books.otherTopics' => 'Other topics',
			'books.none' => 'No book matches.',
			'books.language' => 'Language of the books',
			'books.allLanguages' => 'All languages',
			'books.source' => 'ZTF Books catalogue',
			'books.about' => 'About this book',
			'books.readMore' => 'Read more',
			'books.editions' => 'In other languages',
			'books.readFree' => 'Read for free',
			'books.freeNote' => 'Offered on the ZTF Books website.',
			'books.openApp' => 'See the ZTF Books app',
			'books.appNote' => 'This book is read in the ZTF Books app.',
			'books.bookPage' => 'See the book\'s page',
			'books.authorPage' => 'See their page on ZTF Books',
			'books.seeBook' => 'See the book',
			'books.addReading' => 'Add to my reading',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('en'))(n, one: '${n} book', other: '${n} books', ), 
			'emailNews.title' => 'News by email',
			'emailNews.signUp' => 'I want to receive your news by email',
			'emailNews.text' => 'Events, teachings, what\'s new in the app. You can stop whenever you like.',
			'emailNews.noAddress' => 'Your account has no email address.',
			_ => null,
		};
	}
}
