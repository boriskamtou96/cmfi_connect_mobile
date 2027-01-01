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
class TranslationsCa extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsCa({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ca,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <ca>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsCa _root = this; // ignore: unused_field

	@override 
	TranslationsCa $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsCa(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$ca app = _Translations$app$ca._(_root);
	@override late final _Translations$common$ca common = _Translations$common$ca._(_root);
	@override late final _Translations$errors$ca errors = _Translations$errors$ca._(_root);
	@override late final _Translations$validation$ca validation = _Translations$validation$ca._(_root);
	@override late final _Translations$welcome$ca welcome = _Translations$welcome$ca._(_root);
	@override late final _Translations$auth$ca auth = _Translations$auth$ca._(_root);
	@override late final _Translations$countries$ca countries = _Translations$countries$ca._(_root);
	@override late final _Translations$nav$ca nav = _Translations$nav$ca._(_root);
	@override late final _Translations$miniPlayer$ca miniPlayer = _Translations$miniPlayer$ca._(_root);
	@override late final _Translations$globalSearch$ca globalSearch = _Translations$globalSearch$ca._(_root);
	@override late final _Translations$home$ca home = _Translations$home$ca._(_root);
	@override late final _Translations$spaces$ca spaces = _Translations$spaces$ca._(_root);
	@override late final _Translations$reports$ca reports = _Translations$reports$ca._(_root);
	@override late final _Translations$reminder$ca reminder = _Translations$reminder$ca._(_root);
	@override late final _Translations$export$ca export = _Translations$export$ca._(_root);
	@override late final _Translations$items$ca items = _Translations$items$ca._(_root);
	@override late final _Translations$newItem$ca newItem = _Translations$newItem$ca._(_root);
	@override late final _Translations$more$ca more = _Translations$more$ca._(_root);
	@override late final _Translations$authorities$ca authorities = _Translations$authorities$ca._(_root);
	@override late final _Translations$members$ca members = _Translations$members$ca._(_root);
	@override late final _Translations$admin$ca admin = _Translations$admin$ca._(_root);
	@override late final _Translations$hymns$ca hymns = _Translations$hymns$ca._(_root);
	@override late final _Translations$comingSoon$ca comingSoon = _Translations$comingSoon$ca._(_root);
	@override late final _Translations$events$ca events = _Translations$events$ca._(_root);
	@override late final _Translations$notifications$ca notifications = _Translations$notifications$ca._(_root);
	@override late final _Translations$premium$ca premium = _Translations$premium$ca._(_root);
	@override late final _Translations$homeWidget$ca homeWidget = _Translations$homeWidget$ca._(_root);
	@override late final _Translations$ministry$ca ministry = _Translations$ministry$ca._(_root);
	@override late final _Translations$prayer$ca prayer = _Translations$prayer$ca._(_root);
	@override late final _Translations$sending$ca sending = _Translations$sending$ca._(_root);
	@override late final _Translations$streak$ca streak = _Translations$streak$ca._(_root);
	@override late final _Translations$shortcuts$ca shortcuts = _Translations$shortcuts$ca._(_root);
	@override late final _Translations$blocking$ca blocking = _Translations$blocking$ca._(_root);
	@override late final _Translations$verses$ca verses = _Translations$verses$ca._(_root);
	@override late final _Translations$bibleStudy$ca bibleStudy = _Translations$bibleStudy$ca._(_root);
	@override late final _Translations$bible$ca bible = _Translations$bible$ca._(_root);
	@override late final _Translations$profilePhoto$ca profilePhoto = _Translations$profilePhoto$ca._(_root);
	@override late final _Translations$disciples$ca disciples = _Translations$disciples$ca._(_root);
	@override late final _Translations$weekStory$ca weekStory = _Translations$weekStory$ca._(_root);
	@override late final _Translations$yearStory$ca yearStory = _Translations$yearStory$ca._(_root);
	@override late final _Translations$seekFirst$ca seekFirst = _Translations$seekFirst$ca._(_root);
	@override late final _Translations$documents$ca documents = _Translations$documents$ca._(_root);
	@override late final _Translations$biblePlan$ca biblePlan = _Translations$biblePlan$ca._(_root);
	@override late final _Translations$teachings$ca teachings = _Translations$teachings$ca._(_root);
	@override late final _Translations$meditation$ca meditation = _Translations$meditation$ca._(_root);
	@override late final _Translations$memorize$ca memorize = _Translations$memorize$ca._(_root);
	@override late final _Translations$souls$ca souls = _Translations$souls$ca._(_root);
	@override late final _Translations$notebook$ca notebook = _Translations$notebook$ca._(_root);
	@override late final _Translations$sermons$ca sermons = _Translations$sermons$ca._(_root);
	@override late final _Translations$finances$ca finances = _Translations$finances$ca._(_root);
	@override late final _Translations$fasts$ca fasts = _Translations$fasts$ca._(_root);
	@override late final _Translations$received$ca received = _Translations$received$ca._(_root);
	@override late final _Translations$update$ca update = _Translations$update$ca._(_root);
	@override late final _Translations$journey$ca journey = _Translations$journey$ca._(_root);
	@override late final _Translations$gamification$ca gamification = _Translations$gamification$ca._(_root);
	@override late final _Translations$menu$ca menu = _Translations$menu$ca._(_root);
	@override late final _Translations$me$ca me = _Translations$me$ca._(_root);
	@override late final _Translations$invite$ca invite = _Translations$invite$ca._(_root);
	@override late final _Translations$settings$ca settings = _Translations$settings$ca._(_root);
	@override late final _Translations$reading$ca reading = _Translations$reading$ca._(_root);
	@override late final _Translations$games$ca games = _Translations$games$ca._(_root);
	@override late final _Translations$sheetImport$ca sheetImport = _Translations$sheetImport$ca._(_root);
	@override late final _Translations$donation$ca donation = _Translations$donation$ca._(_root);
	@override late final _Translations$tour$ca tour = _Translations$tour$ca._(_root);
	@override late final _Translations$books$ca books = _Translations$books$ca._(_root);
	@override late final _Translations$emailNews$ca emailNews = _Translations$emailNews$ca._(_root);
}

// Path: app
class _Translations$app$ca extends Translations$app$fr {
	_Translations$app$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Créixer junts, cada dia.';
	@override String get languageName => 'Català';
	@override String get shareInvite => 'Descarrega l\'app CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} a CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'La Bible App de YouVersion és gratuïta. CMFI Connect no està afiliada a YouVersion.';
}

// Path: common
class _Translations$common$ca extends Translations$common$fr {
	_Translations$common$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Torna-ho a provar';
	@override String get cancel => 'Cancel·la';
	@override String get save => 'Desa';
	@override String get close => 'Tanca';
	@override String get back => 'Enrere';
	@override String get soon => 'Aviat';
	@override String get optional => '(opcional)';
	@override String get and => 'i';
	@override String get loading => 'Carregant…';
	@override String get done => 'Fet';
	@override String get rangeStart => 'Des del';
	@override String get rangeEnd => 'Fins al';
}

// Path: errors
class _Translations$errors$ca extends Translations$errors$fr {
	_Translations$errors$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get network => 'No tens connexió a internet. Comprova la xarxa i torna-ho a provar.';
	@override String get unauthorized => 'La teva sessió ha caducat. Torna a iniciar sessió.';
	@override String get invalidCredentials => 'El número de telèfon o la contrasenya no són correctes.';
	@override String get badRequest => 'Algunes dades no són vàlides.';
	@override String get conflict => 'Aquest element ja existeix.';
	@override String get notFound => 'No s\'ha trobat l\'element.';
	@override String get server => 'El servidor ha tingut un problema. Torna-ho a provar d\'aquí a una estona.';
	@override String get unknown => 'Alguna cosa ha anat malament. Torna-ho a provar.';
	@override String get forbidden => 'No tens permís per fer això.';
	@override String get eventFull => 'Ja no queda cap plaça per a aquest esdeveniment.';
	@override String get registrationClosed => 'Les inscripcions a aquest esdeveniment estan tancades.';
	@override String get mediaTooLarge => 'Aquesta imatge és massa gran (8 MB com a màxim).';
	@override String get mediaUnsupported => 'Tria una imatge JPEG o PNG.';
	@override String get notParticipant => 'Uneix-te primer a aquest tema per comptar les teves proclamacions.';
	@override String get importunityClosed => 'Aquest tema està tancat: ja no compta proclamacions.';
	@override String get usernameNotFound => 'Ningú té aquest nom d\'usuari. Comprova com s\'escriu.';
	@override String get ownerCannotLeave => 'Has creat tu aquest tema: elimina\'l en comptes de sortir-ne.';
	@override String get tooManyPeople => 'Les teves llistes estan plenes (500 persones com a màxim).';
	@override String get avatarInvalid => 'Aquesta foto no es pot fer servir. Tria\'n una altra.';
	@override String get reportsNotShared => 'Aquest membre ja no comparteix els seus informes.';
	@override String get invalidPhone => 'Aquest número no es reconeix. Afegeix el prefix del país (+237…).';
	@override String get providerUnavailable => 'Aquest operador no accepta aquest pagament ara mateix.';
	@override String get amountOutOfBounds => 'Aquest import supera el que accepta l\'operador.';
	@override String get alreadyPaid => 'La teva inscripció ja està pagada.';
	@override String get paymentsDisabled => 'El pagament amb mobile money encara no està disponible.';
	@override String get paymentRequired => 'Aquest esdeveniment és de pagament: paga la teva inscripció amb mobile money.';
	@override String get paidRegistration => 'Inscripció de pagament: contacta amb els organitzadors per cancel·lar-la.';
	@override String get eventHasPayments => 'Alguns membres han pagat: reemborsa\'ls primer els pagaments des del web d\'administració.';
	@override String get peoplePaid => 'El nombre de persones d\'una inscripció pagada ja no es pot canviar.';
	@override String get cardsDisabled => 'El pagament amb targeta no està disponible ara mateix.';
	@override String get cardMinimum => 'Aquest import és massa petit per a una targeta: paga amb mobile money.';
	@override String get changeRefused => 'Un canvi no s\'ha acceptat. S\'ha desfet.';
}

// Path: validation
class _Translations$validation$ca extends Translations$validation$fr {
	_Translations$validation$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get required => 'Aquest camp és obligatori';
	@override String get phoneRequired => 'Introdueix el teu número';
	@override String get passwordRequired => 'Introdueix la teva contrasenya';
	@override String get passwordTooShort => 'Com a mínim 6 caràcters';
	@override String get invalidPhone => 'Número de telèfon no vàlid';
	@override String get invalidEmail => 'Adreça electrònica no vàlida';
	@override String get invalidCode => 'Només lletres i xifres, sense espais';
}

// Path: welcome
class _Translations$welcome$ca extends Translations$welcome$fr {
	_Translations$welcome$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$ca seek = _Translations$welcome$seek$ca._(_root);
	@override late final _Translations$welcome$worship$ca worship = _Translations$welcome$worship$ca._(_root);
	@override late final _Translations$welcome$community$ca community = _Translations$welcome$community$ca._(_root);
	@override String step({required Object current, required Object total}) => 'Pantalla ${current} de ${total}';
	@override late final _Translations$welcome$sample$ca sample = _Translations$welcome$sample$ca._(_root);
	@override String get next => 'Continua';
	@override String get skip => 'Omet';
	@override String get createAccount => 'Crea el meu compte';
	@override String get haveAccount => 'Ja tinc un compte';
}

// Path: auth
class _Translations$auth$ca extends Translations$auth$fr {
	_Translations$auth$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telèfon';
	@override String dialCode({required Object code}) => 'Prefix del país: ${code}';
	@override String get password => 'Contrasenya';
	@override String get showPassword => 'Mostra la contrasenya';
	@override String get hidePassword => 'Amaga la contrasenya';
	@override late final _Translations$auth$login$ca login = _Translations$auth$login$ca._(_root);
	@override late final _Translations$auth$register$ca register = _Translations$auth$register$ca._(_root);
	@override late final _Translations$auth$church$ca church = _Translations$auth$church$ca._(_root);
	@override late final _Translations$auth$forgot$ca forgot = _Translations$auth$forgot$ca._(_root);
	@override late final _Translations$auth$biometric$ca biometric = _Translations$auth$biometric$ca._(_root);
	@override late final _Translations$auth$social$ca social = _Translations$auth$social$ca._(_root);
	@override late final _Translations$auth$change$ca change = _Translations$auth$change$ca._(_root);
}

// Path: countries
class _Translations$countries$ca extends Translations$countries$fr {
	_Translations$countries$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Prefix del país';
	@override String get title => 'El teu país';
	@override String get search => 'Cerca un país o un prefix';
	@override String get none => 'Cap país coincideix';
	@override String get change => 'Canvia el país';
}

// Path: nav
class _Translations$nav$ca extends Translations$nav$fr {
	_Translations$nav$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get home => 'Inici';
	@override String get reports => 'Informe';
	@override String get hymns => 'Cants';
	@override String get prayer => 'Oració';
	@override String get bible => 'Bíblia';
	@override String get games => 'Jocs';
	@override String get menu => 'Tu';
}

// Path: miniPlayer
class _Translations$miniPlayer$ca extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get label => 'S\'està reproduint';
	@override String get open => 'Obre el reproductor';
	@override String get resume => 'Reprèn';
	@override String get pause => 'Posa en pausa';
	@override String get close => 'Tanca el reproductor';
}

// Path: globalSearch
class _Translations$globalSearch$ca extends Translations$globalSearch$fr {
	_Translations$globalSearch$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get open => 'Cerca';
	@override String get hint => 'Cant, vers, ensenyament…';
	@override String get tip => 'Cerca a tota l\'app: cants, Bíblia, ensenyaments, documents, esdeveniments, motius de pregària i pàgines.';
	@override String get recent => 'Cerques recents';
	@override String get clearRecent => 'Esborra-ho tot';
	@override String removeRecent({required Object query}) => 'Treu «${query}»';
	@override String get all => 'Tot';
	@override late final _Translations$globalSearch$kinds$ca kinds = _Translations$globalSearch$kinds$ca._(_root);
	@override String get seeAll => 'Mostra-ho tot';
	@override String none({required Object query}) => 'No s\'ha trobat res per a «${query}».';
	@override String get offline => 'Sense xarxa: aquesta part tornarà amb la xarxa.';
	@override String get offlineKept => 'Sense xarxa: només els missatges descarregats.';
}

// Path: home
class _Translations$home$ca extends Translations$home$fr {
	_Translations$home$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hola, ${name}';
	@override String get greetingNoName => 'Hola';
	@override String progress({required Object filled, required Object total}) => '${filled} de ${total}';
	@override String get progressLabel => 'elements omplerts';
	@override String get goals => 'objectius';
	@override String get weekTitle => 'La teva setmana';
	@override String get community => 'Ara mateix a CMFI';
	@override String get eventsTitle => 'Esdeveniments';
	@override String get continueMyReport => 'Continua el meu informe';
	@override String get startMyReport => 'Comença el meu informe';
	@override String get items => 'elements';
	@override String get goalsTitle => 'Objectius';
	@override String get retreatsTitle => 'Retirs';
	@override String retreatsValue({required Object n}) => '${n} de 4';
	@override String get streakTitle => 'Ratxa';
	@override String hymnNumber({required Object number}) => 'Cant núm. ${number}';
	@override String get seeAll => 'Mostra-ho tot';
	@override String get retreatsDone => 'Els 4 retirs del dia estan fets';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get hideNumbers => 'Amaga les meves xifres';
	@override String get showNumbers => 'Mostra les meves xifres';
	@override String get numbersHidden => 'amagat';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Preguem junts';
	@override String invitedBy({required Object name}) => '${name} et convida a pregar';
	@override String get soulsTitle => 'Ànimes a tornar a contactar';
	@override String get listenTitle => 'Ensenyaments';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} persona avui',
		other: '${n} persones avui',
	);
	@override String timeSpoken({required Object time}) => 'Temps amb Déu: ${time}';
	@override String get myReport => 'El meu informe';
	@override String timeWithGod({required Object time}) => '${time} amb Déu';
}

// Path: spaces
class _Translations$spaces$ca extends Translations$spaces$fr {
	_Translations$spaces$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus espais';
	@override String get moreSubtitle => 'Notes, finances, dejunis, lectures…';
	@override String get pray => 'Pregar';
	@override String get read => 'Llegir i escoltar';
	@override String get write => 'Escriure';
	@override String get serve => 'Servir i gestionar';
	@override late final _Translations$spaces$short$ca short = _Translations$spaces$short$ca._(_root);
}

// Path: reports
class _Translations$reports$ca extends Translations$reports$fr {
	_Translations$reports$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informe diari';
	@override String get myItems => 'Els meus elements';
	@override late final _Translations$reports$tabs$ca tabs = _Translations$reports$tabs$ca._(_root);
	@override String get pickDay => 'Tria el dia';
	@override String filled({required Object filled, required Object total}) => '${filled} de ${total} omplerts';
	@override String get statusSaved => 'Desat';
	@override String get statusModified => 'No desat';
	@override String get standard => 'Estàndard';
	@override String get personal => 'Els meus elements';
	@override String get createItem => 'Crea un element';
	@override String add({required Object label}) => 'Afegeix ${label}';
	@override String get note => 'Nota del dia';
	@override String get noteHint => 'Un vers, alguna cosa que agraeixes…';
	@override String get save => 'Desa el dia';
	@override String get saved => 'Dia desat';
	@override late final _Translations$reports$measure$ca measure = _Translations$reports$measure$ca._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} vegada',
		other: '${n} vegades',
	);
	@override late final _Translations$reports$sheet$ca sheet = _Translations$reports$sheet$ca._(_root);
	@override late final _Translations$reports$history$ca history = _Translations$reports$history$ca._(_root);
	@override late final _Translations$reports$summary$ca summary = _Translations$reports$summary$ca._(_root);
	@override String get noItems => 'Encara no hi ha res per omplir.';
	@override String get statusPending => 'Encara no enviat';
	@override String get savedOffline => 'Sense xarxa: el dia es guarda al teu telèfon i s\'enviarà tan aviat com sigui possible.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia espera xarxa per ser enviat',
		other: '${n} dies esperen xarxa per ser enviats',
	);
	@override String get export => 'Exporta el meu informe';
	@override String goal({required Object value}) => 'Objectiu: ${value}';
	@override String get goalReached => 'Objectiu assolit';
	@override String get dayGoals => 'Objectius del dia';
	@override String goalsReached({required Object reached, required Object total}) => 'Assolits: ${reached} de ${total}';
	@override late final _Translations$reports$standardItems$ca standardItems = _Translations$reports$standardItems$ca._(_root);
	@override late final _Translations$reports$units$ca units = _Translations$reports$units$ca._(_root);
	@override late final _Translations$reports$timer$ca timer = _Translations$reports$timer$ca._(_root);
}

// Path: reminder
class _Translations$reminder$ca extends Translations$reminder$fr {
	_Translations$reminder$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$ca comeback = _Translations$reminder$comeback$ca._(_root);
	@override String get title => 'El teu informe diari';
	@override String get body => 'Pren-te un minut per anotar la teva lectura, la teva oració… abans que s\'acabi el dia.';
	@override String get channel => 'Recordatori de l\'informe';
	@override String get settings => 'Recordatori del vespre';
	@override String get off => 'Desactivat';
	@override String get switchLabel => 'Recorda\'m d\'omplir el meu dia';
	@override String get switchHint => 'Només quan el dia encara no està omplert.';
	@override String get time => 'Hora del recordatori';
	@override String get offerTitle => 'Un recordatori cada vespre?';
	@override String get offerText => 'Si el teu dia encara no està omplert, l\'app t\'ho recorda a l\'hora que triïs. Res si ja ho has fet.';
	@override String get offerAccept => 'Activa el recordatori';
	@override String get offerLater => 'Més tard';
	@override String enabled({required Object time}) => 'Recordatori programat a les ${time}';
	@override String get denied => 'Les notificacions estan bloquejades per a CMFI Connect. Permet-les a la configuració del telèfon.';
}

// Path: export
class _Translations$export$ca extends Translations$export$fr {
	_Translations$export$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporta';
	@override String get period => 'Període';
	@override String get thisWeek => 'Aquesta setmana';
	@override String get lastWeek => 'La setmana passada';
	@override String get thisMonth => 'Aquest mes';
	@override String get lastMonth => 'El mes passat';
	@override String get thisYear => 'Aquest any';
	@override String get custom => 'Altres dates';
	@override String get customPick => 'Tria les dates';
	@override String get format => 'Format';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Un document per enviar o imprimir';
	@override String get csv => 'Full de càlcul';
	@override String get csvHint => 'Un fitxer CSV per a Excel o Google Sheets';
	@override String get text => 'Missatge';
	@override String get textHint => 'Un resum per enganxar a WhatsApp';
	@override String get button => 'Exporta';
	@override String get shareButton => 'Comparteix';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(filled,
		one: '${filled} dia omplert de ${total} · ${items}',
		other: '${filled} dies omplerts de ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} element',
		other: '${n} elements',
	);
	@override String get empty => 'Cap informe en aquest període.';
	@override String get tooLong => 'Tria 366 dies com a màxim.';
	@override String get fileName => 'informe-diari';
	@override String subject({required Object period}) => 'El meu informe diari, ${period}';
	@override late final _Translations$export$doc$ca doc = _Translations$export$doc$ca._(_root);
}

// Path: items
class _Translations$items$ca extends Translations$items$fr {
	_Translations$items$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus elements';
	@override String get standardSection => 'Estàndard · per a tothom';
	@override String get personalSection => 'Els meus elements personals';
	@override String get emptyPersonal => 'Encara no tens cap element personal.';
	@override String get archive => 'Arxiva';
	@override String archiveTitle({required Object code}) => 'Vols arxivar ${code}?';
	@override String get archiveText => 'Ja no es mostrarà al teu informe. Les seves xifres es mantenen a l\'historial.';
	@override String archived({required Object code}) => '${code} arxivat';
	@override String get create => 'Crea un element';
	@override String get footnote => 'Un element arxivat ja no es mostra al teu informe, però les seves xifres es mantenen a l\'historial.';
	@override late final _Translations$items$measure$ca measure = _Translations$items$measure$ca._(_root);
	@override String get goalAdd => 'Afegeix un objectiu';
	@override String goal({required Object value}) => 'Objectiu: ${value} al dia';
	@override String get goalTitle => 'Objectiu diari';
	@override String get goalHint => 'El que et proposes cada dia. Es queda al teu telèfon.';
	@override String get goalRemove => 'Elimina';
	@override String get goalSaved => 'Objectiu desat';
	@override String get goalRemoved => 'Objectiu eliminat';
	@override String edit({required Object code}) => 'Edita ${code}';
	@override late final _Translations$items$limit$ca limit = _Translations$items$limit$ca._(_root);
}

// Path: newItem
class _Translations$newItem$ca extends Translations$newItem$fr {
	_Translations$newItem$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Element nou';
	@override String get code => 'Codi';
	@override String get label => 'Nom';
	@override String get help => 'Lletres i xifres, 20 com a màxim. El codi d\'un element estàndard (LB, PS…) no està disponible.';
	@override String get measures => 'Què mesures';
	@override String get quantity => 'Una quantitat';
	@override String get quantityHint => 'Capítols, pàgines, persones…';
	@override String get unit => 'Unitat que es mostra després del número';
	@override String get unitHint => 'persones';
	@override String get duration => 'Una durada';
	@override String get durationHint => 'En hores i minuts';
	@override String get noMeasure => 'Tria almenys una mesura: una quantitat, una durada o totes dues.';
	@override String get preview => 'Previsualització al teu informe';
	@override String get previewCode => 'CODI';
	@override String get previewLabel => 'Nom de l\'element';
	@override String get submit => 'Crea l\'element';
	@override String created({required Object code}) => '${code} creat.';
	@override String get codeTaken => 'Aquest codi ja s\'utilitza, en un element estàndard o en un dels teus elements (fins i tot arxivat).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelització';
	@override String get editTitle => 'Edita l\'element';
	@override String get save => 'Desa';
	@override String saved({required Object code}) => '${code} actualitzat.';
	@override String get measuresKept => 'El que mesura no canvia: els dies ja omplerts el mantenen.';
}

// Path: more
class _Translations$more$ca extends Translations$more$fr {
	_Translations$more$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Més';
	@override String get editProfile => 'Edita el meu perfil';
	@override String get community => 'Comunitat';
	@override String get events => 'Esdeveniments';
	@override String get reports => 'Informe diari';
	@override String get myItems => 'Els meus elements';
	@override String get app => 'App';
	@override String get language => 'Idioma';
	@override String get appearance => 'Aparença';
	@override String get themeSystem => 'Automàtic';
	@override String get themeSystemHint => 'L\'automàtic segueix el mode clar o fosc del teu telèfon.';
	@override String get themeLight => 'Clar';
	@override String get themeDark => 'Fosc';
	@override String get logout => 'Tanca la sessió';
	@override String get account => 'Compte';
	@override String get languageTitle => 'Idioma de l\'app';
	@override String get completeProfile => 'Afegeix el teu nom';
	@override String get accompaniment => 'Acompanyament';
	@override String get exportReport => 'Exporta el meu informe';
	@override String get logoutPendingTitle => 'Dies encara no enviats';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia desat sense xarxa encara no s\'ha enviat. Si tanques la sessió ara, es perdrà.',
		other: '${n} dies desats sense xarxa encara no s\'han enviat. Si tanques la sessió ara, es perdran.',
	);
	@override String get logoutAnyway => 'Tanca la sessió';
	@override String get logoutPrayerTitle => 'Oració encara no enviada';
	@override String get logoutPrayerText => 'Alguns canvis fets a Oració encara no s\'han enviat. Si tanques la sessió ara, es perdran.';
	@override String get logoutSyncTitle => 'Encara no és al teu compte';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} canvi (Bíblia, meditacions…) encara no s\'ha desat al teu compte. S\'enviarà la propera vegada que iniciïs la sessió en aquest telèfon.',
		other: '${n} canvis (Bíblia, meditacions…) encara no s\'han desat al teu compte. S\'enviaran la propera vegada que iniciïs la sessió en aquest telèfon.',
	);
	@override String get admin => 'Administració';
	@override String get staff => 'Equip i rols';
	@override String get manageEvents => 'Gestiona els esdeveniments';
	@override String get manageDocuments => 'Gestiona els documents';
	@override String get disciples => 'Els meus deixebles';
	@override String version({required Object version}) => 'Versió ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tots els drets reservats.';
}

// Path: authorities
class _Translations$authorities$ca extends Translations$authorities$fr {
	_Translations$authorities$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus guies espirituals';
	@override String get intro => 'Les persones que caminen amb tu en la fe: qui et fa de mentor en el discipulat i els teus altres guies.';
	@override String get discipleMaker => 'Mentor de discipulat';
	@override String discipleMakerOf({required Object name}) => 'Mentor de discipulat: ${name}';
	@override String get noDiscipleMaker => 'Encara no tens mentor de discipulat';
	@override String get others => 'Altres guies';
	@override String get empty => 'Encara no has afegit ningú.';
	@override String get add => 'Afegeix un guia';
	@override String get remove => 'Elimina';
	@override String removeTitle({required Object name}) => 'Vols eliminar ${name}?';
	@override String removeText({required Object name}) => '${name} ja no serà a la teva llista de guies espirituals.';
	@override String removed({required Object name}) => '${name} ja no és a la teva llista.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Ningú encara',
		one: '${n} persona',
		other: '${n} persones',
	);
	@override late final _Translations$authorities$form$ca form = _Translations$authorities$form$ca._(_root);
	@override String get statusPending => 'Pendent';
	@override String get statusDeclined => 'Rebutjada';
	@override String pendingHelp({required Object name}) => 'Les seves dades de contacte es mostraran quan ${name} accepti.';
	@override String get requests => 'Sol·licituds';
	@override String get requestDiscipleMaker => 'Et demana que siguis el seu mentor de discipulat';
	@override String get requestAuthority => 'Et demana que l\'acompanyis';
	@override String get accept => 'Accepta';
	@override String get decline => 'Rebutja';
	@override String acceptedRequest({required Object name}) => 'Ara acompanyes ${name}.';
	@override String declinedRequest({required Object name}) => 'Sol·licitud de ${name} rebutjada.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} sol·licitud per veure',
		other: '${n} sol·licituds per veure',
	);
	@override late final _Translations$authorities$sharing$ca sharing = _Translations$authorities$sharing$ca._(_root);
	@override String get makeMaker => 'Fes-lo el meu mentor de discipulat';
	@override String makeMakerTitle({required Object name}) => 'Vols que ${name} sigui el teu mentor de discipulat?';
	@override String makeMakerText({required Object name}) => 'S\'avisarà ${name}.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => 'S\'avisarà ${name}. ${former} continua entre els teus guies.';
	@override String madeMaker({required Object name}) => '${name} ja és el teu mentor de discipulat.';
	@override late final _Translations$authorities$financeSharing$ca financeSharing = _Translations$authorities$financeSharing$ca._(_root);
}

// Path: members
class _Translations$members$ca extends Translations$members$fr {
	_Translations$members$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nom d\'usuari';
	@override String get usernameHint => 'nom.cognom';
	@override String get usernameHelp => 'Així et trobaran els altres membres.';
	@override String get usernameChecking => 'Comprovant…';
	@override String usernameFree({required Object username}) => '@${username} està disponible';
	@override String get usernameCurrent => 'Aquest és el teu nom d\'usuari actual';
	@override String get usernameTaken => 'Aquest nom d\'usuari ja està agafat.';
	@override String get usernameInvalid => 'De 3 a 30 caràcters: lletres, xifres, «.» i «_», sense començar ni acabar amb un signe.';
	@override String get usernameReserved => 'Aquest nom d\'usuari està reservat.';
	@override String usernameSaved({required Object username}) => 'Nom d\'usuari desat: @${username}';
	@override late final _Translations$members$deleteAccount$ca deleteAccount = _Translations$members$deleteAccount$ca._(_root);
}

// Path: admin
class _Translations$admin$ca extends Translations$admin$fr {
	_Translations$admin$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Equip i rols';
	@override String get intro => 'Els administradors gestionen el que comparteix tota la comunitat. Només un superadministrador dona o retira un rol.';
	@override String get roleUser => 'Membre';
	@override String get roleAdmin => 'Administrador';
	@override String get roleSuperadmin => 'Superadministrador';
	@override String get giveRole => 'Dona un rol';
	@override String get you => 'tu';
	@override String roleFor({required Object username}) => 'Rol de @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nom d\'usuari del membre';
	@override String get empty => 'Encara no hi ha cap administrador.';
}

// Path: hymns
class _Translations$hymns$ca extends Translations$hymns$fr {
	_Translations$hymns$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Número, títol o paraules';
	@override String get openNumber => 'Ves a un número';
	@override String get backToTop => 'Torna a dalt';
	@override late final _Translations$hymns$tabs$ca tabs = _Translations$hymns$tabs$ca._(_root);
	@override String get chooseBook => 'Tria el cançoner';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} cant',
		other: '${n} cants',
	);
	@override String number({required Object number}) => 'Núm. ${number}';
	@override String get emptyFavorites => 'Toca l\'estrella d\'un cant per trobar-lo aquí.';
	@override String get emptyRecent => 'Els cants que obris apareixeran aquí.';
	@override String noResult({required Object query}) => 'Cap cant coincideix amb «${query}».';
	@override String get otherBooks => 'En els altres cançoners';
	@override String get upToDate => 'Els cançoners estan al dia.';
	@override String get updated => 'Els cançoners s\'han actualitzat.';
	@override String get chorus => 'Tornada';
	@override String chorusNumber({required Object label}) => 'Tornada ${label}';
	@override String verse({required Object label}) => 'Estrofa ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'No s\'han pogut obrir els cançoners.';
	@override late final _Translations$hymns$reader$ca reader = _Translations$hymns$reader$ca._(_root);
	@override late final _Translations$hymns$projection$ca projection = _Translations$hymns$projection$ca._(_root);
	@override late final _Translations$hymns$pad$ca pad = _Translations$hymns$pad$ca._(_root);
	@override String get changeBook => 'Canvia de cançoner';
	@override String get random => 'A l\'atzar';
	@override late final _Translations$hymns$lyrics$ca lyrics = _Translations$hymns$lyrics$ca._(_root);
	@override late final _Translations$hymns$audio$ca audio = _Translations$hymns$audio$ca._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$ca extends Translations$comingSoon$fr {
	_Translations$comingSoon$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Aviat';
	@override String get backHome => 'Torna a l\'inici';
}

// Path: events
class _Translations$events$ca extends Translations$events$fr {
	_Translations$events$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esdeveniments';
	@override String get featured => 'Destacat';
	@override String get upcoming => 'Propers';
	@override String get past => 'Edicions passades';
	@override String get emptyTitle => 'Cap esdeveniment proper';
	@override String get emptyText => 'Les conferències i trobades de tota la comunitat apareixeran aquí, amb el seu programa.';
	@override String get manage => 'Gestiona els esdeveniments';
	@override String get next => 'Proper esdeveniment';
	@override String get seeAll => 'Tots els esdeveniments';
	@override String get homeText => 'Les trobades de la comunitat, el seu programa i les notícies.';
	@override String get today => 'Avui';
	@override String get tomorrow => 'Demà';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'D\'aquí a ${n} dia',
		other: 'D\'aquí a ${n} dies',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get onNow => 'En curs';
	@override String get over => 'Acabat';
	@override String get cancelled => 'Cancel·lat';
	@override String get draft => 'Esborrany';
	@override String get registered => 'Inscrit';
	@override String get stateOpen => 'Inscripcions obertes';
	@override String get stateClosed => 'Inscripcions tancades';
	@override String get stateFull => 'Complet';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Sigues el primer a inscriure\'t',
		one: '${count} inscrit',
		other: '${count} inscrits',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${count} persona',
		other: '${count} persones',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'cap plaça lliure',
		one: '${count} plaça lliure',
		other: '${count} places lliures',
	);
	@override String oneDay({required Object start, required Object end}) => 'Del ${start} al ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Comença el ${startDay} a les ${start}, acaba el ${endDay} a les ${end}';
	@override String venueTime({required Object place}) => 'Hora de ${place}';
	@override String get addToCalendar => 'Afegeix al calendari';
	@override String get share => 'Comparteix';
	@override String get directions => 'Com arribar-hi';
	@override String get viewPoster => 'Mostra el cartell';
	@override late final _Translations$events$tabs$ca tabs = _Translations$events$tabs$ca._(_root);
	@override String get noProgram => 'El programa es publicarà aviat.';
	@override String get noNews => 'Encara no hi ha notícies d\'aquest esdeveniment.';
	@override String get pinned => 'Fixat';
	@override String get now => 'Ara mateix';
	@override String hymn({required Object number}) => 'Cant ${number}';
	@override String get about => 'Presentació';
	@override String get fees => 'Preus';
	@override String deadline({required Object date}) => 'Inscripcions fins al ${date}';
	@override String get contact => 'Contacte';
	@override String call({required Object name}) => 'Truca a ${name}';
	@override String get otherEditions => 'Altres edicions';
	@override String get cancelledBanner => 'Aquest esdeveniment s\'ha cancel·lat.';
	@override String get calendarFailed => 'No s\'ha pogut obrir el calendari del telèfon.';
	@override String get linkFailed => 'No s\'ha pogut obrir aquest enllaç.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscriu-te a l\'app CMFI Connect.';
	@override String get full => 'Ja no queda cap plaça per a aquest esdeveniment.';
	@override String get closed => 'Les inscripcions a aquest esdeveniment estan tancades.';
	@override late final _Translations$events$register$ca register = _Translations$events$register$ca._(_root);
	@override late final _Translations$events$reminder$ca reminder = _Translations$events$reminder$ca._(_root);
	@override late final _Translations$events$admin$ca admin = _Translations$events$admin$ca._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} esdeveniment proper',
		other: '${n} esdeveniments propers',
	);
	@override String slide({required Object current, required Object total}) => 'Esdeveniment ${current} de ${total}';
	@override late final _Translations$events$pay$ca pay = _Translations$events$pay$ca._(_root);
}

// Path: notifications
class _Translations$notifications$ca extends Translations$notifications$fr {
	_Translations$notifications$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notificacions';
	@override String get channel => 'Anuncis de la comunitat';
	@override String get empty => 'Encara no hi ha notificacions';
	@override String get emptyHint => 'Els anuncis de la comunitat arribaran aquí.';
	@override String unreadLabel({required Object title}) => 'No llegit: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} document PDF',
		other: '${n} documents PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} no llegit',
		other: '${n} no llegits',
	);
	@override String image({required Object n}) => 'Imatge ${n}';
	@override String get document => 'Document PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$ca extends Translations$premium$fr {
	_Translations$premium$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Ves més enllà en el teu camí amb Déu i dona suport a l\'obra.';
	@override String get widgetTitle => 'El widget de la pantalla d\'inici';
	@override String get widgetText => 'L\'informe d\'avui i els teus objectius a la pantalla d\'inici, sense obrir l\'app.';
	@override String get statsTitle => 'Els teus objectius durant l\'any';
	@override String get statsText => 'El balanç del teu any i com creixen els teus objectius, setmana rere setmana.';
	@override String get itemsTitle => 'Elements il·limitats';
	@override String get itemsText => 'Crea tants elements personals com vulguis al teu informe.';
	@override String get supportTitle => 'Dónes suport a l\'obra';
	@override String get supportText => 'El teu suport fa viure l\'app i les seves novetats per a tota la comunitat.';
	@override String get annual => 'Anual';
	@override String get lifetime => 'Per a tota la vida';
	@override String get monthly => 'Mensual';
	@override String perYear({required Object price}) => '${price} / any';
	@override String once({required Object price}) => '${price} un sol cop';
	@override String perMonth({required Object price}) => '${price} / mes';
	@override String annualPerMonth({required Object price}) => 'és a dir, ${price} al mes';
	@override String get best => 'Millor preu';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Prova gratuïta de ${n} dia',
		other: 'Prova gratuïta de ${n} dies',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Prova gratuïta de ${n} mes',
		other: 'Prova gratuïta de ${n} mesos',
	);
	@override String get subscribe => 'Subscriu-te';
	@override String get startTrial => 'Comença la prova gratuïta';
	@override String get restore => 'Restaura les compres';
	@override String get restored => 'Premium ha tornat en aquest telèfon';
	@override String get nothingToRestore => 'Cap compra Premium per a aquest compte';
	@override String get thanks => 'Gràcies! Premium està activat.';
	@override String get failed => 'La compra no s\'ha pogut fer. Torna-ho a provar d\'aquí a una estona.';
	@override String get pending => 'La teva compra està pendent d\'aprovació. Premium s\'activarà tan bon punt s\'accepti.';
	@override String renews({required Object store}) => 'La subscripció es renova automàticament. La pots cancel·lar en qualsevol moment a la configuració del teu compte de ${store}.';
	@override String get terms => 'Condicions d\'ús';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, després ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Tria el teu pla';
	@override String get cancelAnytime => 'Sense compromís, cancel·la quan vulguis';
	@override String get restoreShort => 'Restaura';
	@override String get semiannual => '6 mesos';
	@override String perSemester({required Object price}) => '${price} / 6 mesos';
	@override String get buyLifetime => 'Compra per a tota la vida';
	@override String get lifetimeNote => 'Per a tota la vida: un sol pagament, sense subscripció, res no es renova.';
	@override String get manage => 'Gestiona la meva subscripció';
	@override String get manageFailed => 'No es pot obrir la gestió de la subscripció. Torna-ho a provar més tard.';
	@override String get unavailable => 'Les ofertes no estan disponibles ara mateix.';
	@override String get privacy => 'Privadesa';
	@override String get activeTitle => 'Tens Premium';
	@override String get activeText => 'Gràcies per donar suport a CMFI Connect! El widget, el teu any, el teu balanç, els ensenyaments sense connexió i els elements il·limitats estan oberts.';
	@override String get staffText => 'Premium t\'és ofert com a membre de l\'equip de CMFI Connect.';
	@override String get moreSubtitle => 'Widget, el teu any, ensenyaments sense connexió, elements il·limitats';
	@override String get become => 'Passa a Premium';
	@override String get moreActive => 'Actiu';
	@override String get unlock => 'Desbloqueja amb Premium';
	@override String get termsShort => 'Condicions';
	@override String get crown => 'Membre Premium';
	@override String get offlineTitle => 'Ensenyaments sense connexió';
	@override String get offlineText => 'Descarrega els missatges i escolta\'ls on sigui, fins i tot sense connexió.';
	@override String get yearTitle => '«El teu any amb Déu»';
	@override String get yearText => 'La història del teu any: la teva fidelitat, el teu temps d\'oració, els teus moments destacats, per guardar i compartir.';
	@override String get freeForAll => 'La Bíblia, l\'oració, els retirs, l\'informe i els cants continuen sent gratuïts per a tothom.';
	@override String get includes => 'Amb Premium';
	@override late final _Translations$premium$end$ca end = _Translations$premium$end$ca._(_root);
	@override late final _Translations$premium$nudge$ca nudge = _Translations$premium$nudge$ca._(_root);
	@override String get preview => 'Previsualització dels teus objectius amb Premium';
	@override late final _Translations$premium$renewal$ca renewal = _Translations$premium$renewal$ca._(_root);
	@override String get devCancel => 'Cancel·la la subscripció (dev)';
	@override String get devCancelTitle => 'Cancel·la la subscripció';
	@override String get devCancelText => 'El Premium comprat a la botiga (Test Store) s\'oblida en aquest telèfon, per provar una compra nova. El Premium del web o ofert a l\'equip no canvia.';
	@override String get devCancelDone => 'Subscripció cancel·lada (dev)';
	@override String get exportTitle => 'Exporta i importa el teu informe';
	@override String get exportText => 'Per setmana o per mes, en PDF o Excel.';
	@override late final _Translations$premium$welcome$ca welcome = _Translations$premium$welcome$ca._(_root);
	@override String get sermonsTitle => 'Les teves notes i prèdiques';
	@override String get sermonsText => 'Tantes notes i prèdiques com vulguis, amb els PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$ca extends Translations$homeWidget$fr {
	_Translations$homeWidget$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avui';
	@override String get done => 'Fet';
	@override String get todo => 'Per omplir';
	@override String get open => 'Omple';
	@override String get locked => 'Activa el widget amb Premium';
	@override String get signedOut => 'Inicia sessió a l\'app';
}

// Path: ministry
class _Translations$ministry$ca extends Translations$ministry$fr {
	_Translations$ministry$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El nostre ministeri';
	@override String get tagline => 'Fins als confins de la terra';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} nació',
		other: '${n} nacions',
	);
	@override String get fromYaounde => 'Des de Yaoundé, l\'Evangeli va de nació en nació.';
	@override String get dragHint => 'Gira el globus amb el dit, toca una nació.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Globus: ${n} nació on l\'obra és present. La llista de sota la mostra.',
		other: 'Globus: ${n} nacions on l\'obra és present. La llista de sota les mostra totes.',
	);
	@override String get voyage => 'Viatge';
	@override String get pause => 'Pausa';
	@override String get previous => 'Nació anterior';
	@override String get next => 'Nació següent';
	@override String number({required Object n}) => 'Nació núm. ${n}';
	@override String since({required Object year}) => 'Des de ${year}';
	@override String get pray => 'Prega';
	@override String prayTitle({required Object country}) => 'Prega per ${country}';
	@override String prayThanks({required Object country}) => 'Dona gràcies per l\'obra de Déu a ${country}.';
	@override String prayAssemblies({required Object country}) => 'Prega per les assemblees de ${country} i els seus responsables.';
	@override String prayUnreached({required Object country}) => 'Prega perquè els qui encara no han cregut a ${country} trobin Jesús.';
	@override String get purpose => 'El nostre propòsit';
	@override String get nations => 'Les nacions';
	@override String get search => 'Cerca una nació';
	@override String get none => 'Cap nació coincideix';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Present en ${n} nació',
		other: 'Present en ${n} nacions',
	);
	@override String get nationsSubtitle => 'El globus i el viatge de nació en nació';
	@override String get purposeSubtitle => 'Els nostres tres objectius';
	@override String get missionaries => 'Els nostres missioners';
	@override String get missionariesSubtitle => 'Els qui el Senyor envia a les nacions';
	@override String get heroes => 'Els nostres herois';
	@override String get heroesSubtitle => 'Els qui amb la seva fe ens inspiren';
	@override String get founder => 'El nostre fundador';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'El nostre responsable';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Aviat hi haurà els retrats dels nostres missioners.';
	@override String get heroesEmpty => 'Aviat hi haurà els retrats dels nostres herois.';
	@override String get personGone => 'Aquest retrat ja no està disponible.';
	@override String photoOf({required Object name}) => 'Foto de ${name}';
	@override String get keyDates => 'Dates clau';
	@override String get life => 'La seva vida';
	@override String get story => 'La seva història';
	@override String goalOf({required Object n, required Object total}) => 'EL NOSTRE OBJECTIU · ${n}/${total}';
	@override String get previousGoal => 'Objectiu anterior';
	@override String get nextGoal => 'Objectiu següent';
	@override Map<String, String> get media => {
		'books': 'Llibres',
		'tracts': 'Fulletons',
		'magazines': 'Revistes',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Ràdio',
		'tv': 'Televisió',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$ca goals = _Translations$ministry$goals$ca._(_root);
	@override late final _Translations$ministry$lives$ca lives = _Translations$ministry$lives$ca._(_root);
}

// Path: prayer
class _Translations$prayer$ca extends Translations$prayer$fr {
	_Translations$prayer$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$ca presence = _Translations$prayer$presence$ca._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Matí',
		'noon': 'Migdia',
		'evening': 'Vespre',
		'night': 'Nit',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Retir del matí',
		'noon': 'Retir del migdia',
		'evening': 'Retir del vespre',
		'night': 'Retir de la nit',
	};
	@override late final _Translations$prayer$hero$ca hero = _Translations$prayer$hero$ca._(_root);
	@override late final _Translations$prayer$today$ca today = _Translations$prayer$today$ca._(_root);
	@override late final _Translations$prayer$routine$ca routine = _Translations$prayer$routine$ca._(_root);
	@override String get together => 'Preguem junts';
	@override late final _Translations$prayer$reminders$ca reminders = _Translations$prayer$reminders$ca._(_root);
	@override late final _Translations$prayer$retreat$ca retreat = _Translations$prayer$retreat$ca._(_root);
	@override late final _Translations$prayer$session$ca session = _Translations$prayer$session$ca._(_root);
	@override late final _Translations$prayer$done$ca done = _Translations$prayer$done$ca._(_root);
	@override late final _Translations$prayer$topics$ca topics = _Translations$prayer$topics$ca._(_root);
	@override late final _Translations$prayer$lists$ca lists = _Translations$prayer$lists$ca._(_root);
	@override late final _Translations$prayer$importunity$ca importunity = _Translations$prayer$importunity$ca._(_root);
	@override late final _Translations$prayer$free$ca free = _Translations$prayer$free$ca._(_root);
}

// Path: sending
class _Translations$sending$ca extends Translations$sending$fr {
	_Translations$sending$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Envia als meus guies';
	@override String get moreOff => 'Desactivat';
	@override String get intro => 'A l\'hora triada, CMFI Connect et prepara l\'informe del període. Només l\'has d\'enviar als teus guies espirituals.';
	@override String get enabled => 'Prepara-me\'l regularment';
	@override String get rhythm => 'Ritme';
	@override String get weekly => 'Cada setmana';
	@override String get biweekly => 'Cada 2 setmanes';
	@override String get monthly => 'Cada mes';
	@override String get day => 'Dia';
	@override String get monthlyDay => 'L\'1 de cada mes, pel mes que acaba d\'acabar';
	@override String get time => 'Hora';
	@override String get recipients => 'Destinataris';
	@override String get noAuthorities => 'Primer afegeix els teus guies espirituals.';
	@override String get addAuthorities => 'Afegeix els meus guies';
	@override String get viaWhatsApp => 'Per WhatsApp';
	@override String get viaEmail => 'Per correu electrònic';
	@override String get viaBoth => 'Per WhatsApp o correu electrònic';
	@override String get viaShare => 'Compartint';
	@override String next({required Object date}) => 'Proper: ${date}';
	@override String get prepareNow => 'Prepara ara';
	@override String get history => 'Últims enviats';
	@override String get notificationTitle => 'El teu informe està a punt';
	@override String get notificationBody => 'Envia\'l als teus guies amb un sol toc.';
	@override String get channel => 'Enviament de l\'informe';
	@override String get readyTitle => 'El teu informe està a punt';
	@override String get preview => 'Previsualització del missatge';
	@override String greeting({required Object name}) => 'Hola, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Correu electrònic';
	@override String get sharePdf => 'Comparteix el PDF';
	@override String get shareText => 'Comparteix el text';
	@override String get sent => 'Enviat';
	@override String get shared => 'Compartit';
	@override String get noRecipients => 'Tria els destinataris a la configuració o comparteix el PDF.';
	@override String get settings => 'Configuració';
	@override String get permissionDenied => 'Permet les notificacions per rebre l\'avís a l\'hora justa.';
	@override String get inApp => 'Envia a l\'app';
	@override String get viaApp => 'A l\'app';
	@override String inAppSent({required Object name}) => 'Enviat a ${name} a l\'app';
	@override String inAppUnavailable({required Object name}) => '${name} no el pot rebre a l\'app per ara.';
	@override String get inAppHistory => 'Enviat a l\'app';
	@override String get replied => 'Respost';
	@override String get seen => 'Llegit';
	@override String get formerAuthority => 'Antic guia';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$ca extends Translations$streak$fr {
	_Translations$streak$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia seguit!',
		other: '${n} dies seguits!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia amb Déu',
		other: 'dies amb Déu',
	);
	@override late final _Translations$streak$lines$ca lines = _Translations$streak$lines$ca._(_root);
	@override String get share => 'Comparteix';
	@override String get close => 'Continua';
}

// Path: shortcuts
class _Translations$shortcuts$ca extends Translations$shortcuts$fr {
	_Translations$shortcuts$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get today => 'Omple el meu informe';
	@override String get hymns => 'Cants';
	@override String get retreat => 'Retir del moment';
}

// Path: blocking
class _Translations$blocking$ca extends Translations$blocking$fr {
	_Translations$blocking$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get report => 'Denuncia';
	@override String block({required Object name}) => 'Bloqueja ${name}';
	@override String blockTitle({required Object name}) => 'Vols bloquejar ${name}?';
	@override String blockText({required Object name}) => 'Ja no rebràs invitacions de ${name}. Aquesta invitació s\'elimina.';
	@override String get blockAction => 'Bloqueja';
	@override String blocked({required Object name}) => '${name} ja no et pot convidar.';
	@override String get reportTitle => 'Denuncia aquesta invitació';
	@override String get reportText => 'Digues-nos què passa: els responsables de la comunitat ho miraran.';
	@override late final _Translations$blocking$reasons$ca reasons = _Translations$blocking$reasons$ca._(_root);
	@override String get comment => 'Comentari';
	@override String get commentHint => 'El que han de saber els responsables';
	@override String get send => 'Envia la denúncia';
	@override String get reported => 'Gràcies, els responsables ho miraran.';
	@override String get listTitle => 'Membres bloquejats';
	@override String get intro => 'Les seves invitacions a pregar ja no t\'arriben.';
	@override String get empty => 'No has bloquejat ningú.';
	@override String get unblock => 'Desbloqueja';
	@override String unblocked({required Object name}) => '${name} et pot tornar a convidar.';
}

// Path: verses
class _Translations$verses$ca extends Translations$verses$fr {
	_Translations$verses$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vers del dia';
	@override String get share => 'Comparteix el vers';
	@override String get shareImage => 'Comparteix la imatge';
	@override String get shareText => 'Comparteix el text';
	@override String get background => 'Fons';
	@override String get photos => 'Imatges';
	@override String get colors => 'Colors';
	@override String photoN({required Object n}) => 'Imatge ${n}';
	@override String colorN({required Object n}) => 'Color ${n}';
	@override String get ownPhoto => 'La teva foto';
	@override String get youversionImages => 'Imatges de YouVersion';
	@override String get youversionImage => 'Imatge de YouVersion';
	@override String youversionImageN({required Object n}) => 'Imatge de YouVersion ${n}';
	@override String get style => 'Estil';
	@override String get styleQuote => 'Cita';
	@override String get styleCard => 'Targeta';
}

// Path: bibleStudy
class _Translations$bibleStudy$ca extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get study => 'Estudi';
	@override String studyOf({required Object passage}) => 'Estudi · ${passage}';
	@override String get dictionary => 'Diccionari';
	@override String get original => 'Grec i hebreu';
	@override String get dictionaryTitle => 'Diccionari bíblic';
	@override String get dictionaryHint => 'Una persona, un lloc, una paraula…';
	@override String get dictionaryTip => 'Cerca una persona, un lloc o una paraula de la Bíblia: Abraham, Jerusalem, gràcia…';
	@override String dictionaryNone({required Object query}) => 'No hi ha res al diccionari per a «${query}».';
	@override String dictionaryOf({required Object word}) => 'Diccionari bíblic: «${word}»';
	@override String get noEntries => 'El diccionari no té cap article sobre aquests versos.';
	@override String get inEnglish => 'De moment, els articles són en anglès.';
	@override String get translatedByAi => 'Articles traduïts de l’anglès per intel·ligència artificial.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domini públic), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebreu';
	@override String get greek => 'Grec';
	@override String verseIn({required Object n, required Object language}) => 'Vers ${n} · ${language}';
	@override String get noOriginal => 'No hi ha text original per a aquest vers.';
	@override String get tapWord => 'Toca una paraula per veure\'n la definició.';
	@override String get glossesInEnglish => 'La traducció paraula per paraula i les definicions són en anglès.';
	@override String get originalSource => 'Text original i anàlisi: Berean Interlinear Bible (domini públic)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'El lèxic no té cap article per a aquesta paraula.';
	@override String get lexiconSource => 'Lèxic: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$ca extends Translations$bible$fr {
	_Translations$bible$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bíblia';
	@override String get books => 'Llibres';
	@override String get oldTestament => 'Antic Testament';
	@override String get newTestament => 'Nou Testament';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} capítol',
		other: '${n} capítols',
	);
	@override String chapter({required Object n}) => 'Capítol ${n}';
	@override String get version => 'Versió';
	@override String get versions => 'Versió de la Bíblia';
	@override String get search => 'Cerca a la Bíblia';
	@override String get searchHint => 'Una paraula, o «Joan 3:16»';
	@override String get searchTip => 'Cerca una paraula («amor») o ves directament a un passatge («Salm 23», «Joan 3:16»).';
	@override String get searchNone => 'Cap vers conté aquestes paraules.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} vers',
		other: '${n} versos',
	);
	@override String searchLimit({required Object n}) => 'Els primers ${n} versos';
	@override String get searchNeedsDownload => 'Per cercar paraules a tota la Bíblia, descarrega-la. Ja pots escriure un passatge: «Joan 3:16».';
	@override String get searchThemes => 'Sobre aquest tema';
	@override String get searchWords => 'Amb aquestes paraules';
	@override String get searchThemesAll => 'Mostra-ho tot';
	@override String open({required Object reference}) => 'Obre ${reference}';
	@override String get previous => 'Capítol anterior';
	@override String get next => 'Capítol següent';
	@override String get markRead => 'He llegit aquest capítol';
	@override String get markedRead => 'Llegit avui';
	@override String get markReadHint => 'Afegeix 1 capítol a «Lectura de la Bíblia» al teu informe.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Informe: ${n} capítol llegit avui',
		other: 'Informe: ${n} capítols llegits avui',
	);
	@override String get removedFromReport => 'Tret del teu informe';
	@override String get noReadingItem => 'El teu informe no té l\'element «Lectura de la Bíblia».';
	@override String get download => 'Descarrega aquesta Bíblia';
	@override String downloadHelp({required Object size}) => 'Uns ${size} MB, per llegir i cercar sense xarxa.';
	@override String downloading({required Object percent}) => 'Descarregant… ${percent}%';
	@override String get downloaded => 'Al teu telèfon';
	@override String downloadDone({required Object version}) => '${version} és al teu telèfon';
	@override String get removeDownload => 'Treu del telèfon';
	@override String removeDownloadTitle({required Object version}) => 'Vols treure ${version} del teu telèfon?';
	@override String get removeDownloadText => 'Els capítols que ja has llegit continuaran disponibles sense connexió.';
	@override String get offline => 'Aquest capítol encara no és al teu telèfon. Torna a connectar-te o descarrega aquesta Bíblia per llegir-la sense xarxa.';
	@override String get notInVersion => 'Aquest passatge no és en aquesta versió.';
	@override String get marks => 'Els meus versos';
	@override String get favorites => 'Desats';
	@override String get highlights => 'Ressaltats';
	@override String get noFavorites => 'Toca un vers i després «Desa a Els meus versos» per trobar-lo aquí.';
	@override String get noHighlights => 'Toca un vers i després un color per ressaltar-lo.';
	@override String get tapHint => 'Toca un vers per ressaltar-lo, desar-lo, copiar-lo o compartir-lo.';
	@override String highlight({required Object color}) => 'Ressalta en ${color}';
	@override late final _Translations$bible$colors$ca colors = _Translations$bible$colors$ca._(_root);
	@override String get removeHighlight => 'Treu el color';
	@override String get addFavorite => 'Desa a Els meus versos';
	@override String get removeFavorite => 'Treu de Els meus versos';
	@override String get favoriteAdded => 'Desat a Els meus versos';
	@override String get favoriteRemoved => 'Tret de Els meus versos';
	@override String get copy => 'Copia';
	@override String get copied => 'Copiat';
	@override String get share => 'Comparteix';
	@override String get closeSelection => 'Tanca la selecció';
	@override String get markChapter => 'Posa un punt de llibre en aquest capítol';
	@override String get unmarkChapter => 'Treu el punt de llibre';
	@override String bookmarkSet({required Object place}) => 'Punt de llibre posat a ${place}';
	@override String get bookmarkRemoved => 'Punt de llibre tret';
	@override String get bookmark => 'Punt de llibre';
	@override String backToBookmark({required Object place}) => 'Torna a ${place}';
	@override String get display => 'Visualització';
	@override String get jesusInRed => 'Paraules de Jesús en vermell';
	@override String get jesusInRedHelp => 'En les versions que les marquen';
	@override String get remove => 'Treu';
	@override String get readInBible => 'Llegeix a la Bíblia';
	@override String get concordance => 'Concordança';
	@override String concordanceOf({required Object word}) => 'Concordança de «${word}»';
	@override String get concordanceHint => 'Una paraula de la Bíblia';
	@override String get concordanceTip => 'Escriu una paraula: la concordança mostra tots els versos on apareix, llibre per llibre.';
	@override String get concordanceNeedsDownload => 'La concordança recorre tota la Bíblia: descarrega-la primer.';
	@override String get concordanceNone => 'Aquesta paraula no és en aquesta Bíblia.';
	@override String get exactWord => 'Aquesta paraula';
	@override String get startsWith => 'Comença per…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'ocurrència',
		other: 'ocurrències',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'en ${n} vers',
		other: 'en ${n} versos',
	);
	@override String get spread => 'On apareix aquesta paraula';
	@override String get forms => 'Formes trobades';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Tots els llibres';
	@override String get pickWord => 'Tria una paraula';
	@override String get pickWordHelp => 'La concordança mostra tots els versos on apareix.';
	@override String get more => 'Més opcions';
	@override String get crossReferences => 'Referències creuades';
	@override String crossReferencesOf({required Object passage}) => 'Referències creuades · ${passage}';
	@override String get noCrossReferences => 'Cap referència creuada per a aquest passatge.';
	@override String get crossReferencesSource => 'Font: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Llegeix a ${site} (text amb drets d\'autor)';
	@override late final _Translations$bible$listen$ca listen = _Translations$bible$listen$ca._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · vers ${verse}';
	@override String get stopListening => 'Atura la lectura';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Mostra la nota';
	@override late final _Translations$bible$studyHome$ca studyHome = _Translations$bible$studyHome$ca._(_root);
	@override late final _Translations$bible$v2$ca v2 = _Translations$bible$v2$ca._(_root);
	@override late final _Translations$bible$find$ca find = _Translations$bible$find$ca._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$ca extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Foto de perfil';
	@override String get add => 'Afegeix una foto de perfil';
	@override String get change => 'Canvia la foto de perfil';
	@override String get seenBy => 'Els altres membres la veuen allà on apareix el teu nom.';
	@override String get camera => 'Fes una foto';
	@override String get gallery => 'Tria de la galeria';
	@override String get remove => 'Treu la foto';
	@override String get cropTitle => 'Retalla la teva foto';
	@override String get cropHint => 'Mou i amplia la foto amb els dits.';
	@override String get use => 'Fes servir aquesta foto';
	@override String get unreadable => 'Aquesta imatge no es pot obrir. Tria\'n una altra.';
	@override String get saved => 'S\'ha desat la teva foto de perfil.';
	@override String get removed => 'S\'ha tret la teva foto de perfil.';
}

// Path: disciples
class _Translations$disciples$ca extends Translations$disciples$fr {
	_Translations$disciples$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus deixebles';
	@override String get empty => 'Encara cap deixeble';
	@override String get emptyText => 'Quan un membre et tria com a mentor de discipulat o com a guia i acceptes la sol·licitud, apareix aquí.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} deixeble',
		other: '${n} deixebles',
	);
	@override String get notShared => 'No comparteix els seus informes';
	@override String get roleMaker => 'Ets el seu mentor de discipulat';
	@override String get roleAuthority => 'Ets un dels seus guies';
	@override String dayGoals({required Object percent}) => 'Objectius ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elements · ${percent} %';
	@override String get older => 'Mostra els 30 dies anteriors';
	@override String get noReports => 'Cap informe en aquest període.';
	@override String get searchHint => 'Nom o nom d\'usuari';
	@override String noMatch({required Object search}) => 'Cap deixeble coincideix amb «${search}».';
	@override String get filter => 'Filtra per data';
	@override String get filterPick => 'Tria un període';
	@override String get filterTooLong => 'Tria 92 dies com a màxim.';
	@override String get filterClear => 'Esborra el filtre';
	@override String overdueTitle({required Object n}) => 'A recordar · ${n}';
	@override String get upToDateTitle => 'Tothom està al dia';
	@override String get upToDate => 'Tots els teus deixebles han omplert l\'informe recentment.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Encara cap informe';
	@override String since({required Object days}) => 'Res des de fa ${days}';
	@override String get remind => 'Recorda';
	@override String get reminded => 'Recordat';
	@override String get remindAll => 'Recorda-ho a tots';
	@override String remindSent({required Object n}) => 'Recordatoris enviats: ${n}';
	@override String get remindNone => 'Ja recordat avui.';
	@override String showAll({required Object n}) => 'Mostra els altres ${n}';
	@override String get showLess => 'Mostra\'n menys';
	@override String overdueHidden({required Object n}) => '${n} no comparteixen els seus informes: no se\'n sap res.';
	@override String get toSee => 'Per revisar';
	@override String get lastToday => 'Informe omplert avui';
	@override String get lastYesterday => 'Informe omplert ahir';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Últim informe fa ${n} dia',
		other: 'Últim informe fa ${n} dies',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Cap dia omplert en els últims 14',
		one: '${n} dia omplert en els últims 14',
		other: '${n} dies omplerts en els últims 14',
	);
	@override String get threshold => 'Sense informe des de fa';
	@override String thresholdLabel({required Object days}) => 'Sense informe des de fa ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get monthTitle => 'Últims 30 dies';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Cap dia omplert de 30',
		one: '${n} dia omplert de 30',
		other: '${n} dies omplerts de 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Ratxa de ${n} dia',
		other: 'Ratxa de ${n} dies',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · objectius ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · sense informe';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia sense informe',
		other: '${n} dies sense informe',
	);
	@override late final _Translations$disciples$finances$ca finances = _Translations$disciples$finances$ca._(_root);
	@override String options({required Object name}) => 'Opcions per a ${name}';
	@override String get remove => 'Treure dels meus deixebles';
	@override String removeTitle({required Object name}) => 'Vols treure ${name} dels teus deixebles?';
	@override String get removeText => 'Ja no veuràs els seus informes i deixaràs de ser una de les seves autoritats. Aquesta persona t\'ho podrà tornar a demanar més endavant.';
	@override String get removeConfirm => 'Treure';
	@override String removed({required Object name}) => '${name} ja no forma part dels teus deixebles.';
}

// Path: weekStory
class _Translations$weekStory$ca extends Translations$weekStory$fr {
	_Translations$weekStory$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva setmana amb Déu';
	@override String range({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get intro => 'Repassa el que has viscut amb el Senyor aquesta setmana.';
	@override String get tapHint => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.';
	@override String get faithfulLead => 'Has estat fidel';
	@override String get emptyLead => 'Una setmana nova t\'espera';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dies\nde ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia seguit',
		other: '${n} dies seguits',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia seguit: el teu rècord!',
		other: '${n} dies seguits: el teu rècord!',
	);
	@override String get emptyText => 'Omple el teu informe cada dia: aquí s\'escriurà la teva propera setmana.';
	@override String get prayerLead => 'Has pregat';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} retir',
		other: '${n} retirs',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minuts · ${time} amb el Senyor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu moment més fidel: ${moment} (${n} vegada)',
		other: 'El teu moment més fidel: ${moment} (${n} vegades)',
	);
	@override String get noRetreat => 'Cap retir aquesta setmana';
	@override String get noRetreatText => 'El retir del migdia t\'espera: 15 minuts amb el Senyor.';
	@override String get goalsLead => 'Els teus objectius';
	@override String get goalsReached => 'assolits de mitjana';
	@override String bestDay({required Object day, required Object percent}) => 'El teu millor dia: ${day} · ${percent}';
	@override String get summaryTitle => 'La meva setmana amb Déu';
	@override String get statDays => 'dies omplerts';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia seguit',
		other: 'dies seguits',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'retir',
		other: 'retirs',
	);
	@override String get statGoals => 'd\'objectius';
	@override String get share => 'Comparteix la meva setmana';
	@override String get homeText => 'La teva fidelitat, la teva oració i els teus objectius aquesta setmana.';
	@override String get open => 'Mostra la meva setmana';
	@override String get notificationTitle => 'La teva setmana amb Déu està a punt';
	@override String get notificationBody => 'Repassa la teva fidelitat aquesta setmana i comparteix-la.';
	@override String get channel => 'La teva setmana amb Déu';
	@override String get thisWeek => 'Aquesta setmana';
	@override String get pastWeeks => 'Setmanes passades';
	@override String weekOf({required Object date}) => 'Setmana del ${date}';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
}

// Path: yearStory
class _Translations$yearStory$ca extends Translations$yearStory$fr {
	_Translations$yearStory$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu any amb Déu';
	@override String since({required Object date}) => 'Des del ${date}';
	@override String get intro => 'Repassa tot el que has viscut amb el Senyor aquest any.';
	@override String get tapHint => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
	@override String get faithfulLead => 'Has estat fidel';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dies\nde ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'La teva ratxa més llarga: ${n} dia',
		other: 'La teva ratxa més llarga: ${n} dies seguits',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu mes més fidel: ${month} (${n} dia)',
		other: 'El teu mes més fidel: ${month} (${n} dies)',
	);
	@override String get prayerLead => 'Has pregat';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} retir',
		other: '${n} retirs',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minuts · ${time} amb el Senyor';
	@override String prayerAlone({required Object time}) => '${time} d\'oració personal';
	@override String get prayerAloneText => 'd\'oració personal amb el Senyor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu moment més fidel: ${moment} (${n} vegada)',
		other: 'El teu moment més fidel: ${moment} (${n} vegades)',
	);
	@override String get wordLead => 'Has llegit la Paraula';
	@override String get memoryLead => 'Has guardat la Paraula al cor';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} capítol',
		other: '${n} capítols',
	);
	@override String bibleShare({required Object percent}) => '${percent} de la Bíblia';
	@override String get wholeBible => 'Tant com tota la Bíblia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'vers après de memòria',
		other: 'versos apresos de memòria',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'vers que memoritzes',
		other: 'versos que memoritzes',
	);
	@override String get fastLead => 'Has dejunat';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get fastText => 'de dejuni davant el Senyor';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia de dejuni complet',
		other: 'dies de dejuni complet',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia de dejuni parcial',
		other: 'dies de dejuni parcial',
	);
	@override String get goalsLead => 'Els teus objectius';
	@override String get goalsReached => 'assolits de mitjana';
	@override String bestMonth({required Object month, required Object percent}) => 'El teu millor mes: ${month} · ${percent}';
	@override String get yearWordLead => 'La teva paraula de l\'any';
	@override late final _Translations$yearStory$yearWords$ca yearWords = _Translations$yearStory$yearWords$ca._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} dels teus objectius assolits';
	@override String get summaryTitle => 'El meu any amb Déu';
	@override String get statDays => 'dies omplerts';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia seguit, el teu rècord',
		other: 'dies seguits, el teu rècord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'retir',
		other: 'retirs',
	);
	@override String get statPrayer => 'd\'oració personal';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'capítol llegit',
		other: 'capítols llegits',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'dia de dejuni',
		other: 'dies de dejuni',
	);
	@override String get statGoals => 'd\'objectius';
	@override String get emptyText => 'Omple el teu informe cada dia: aquí s\'escriurà el teu any.';
	@override String get share => 'Comparteix el meu any';
	@override String homeText({required Object year}) => 'La teva fidelitat, la teva oració, la Paraula: repassa tot el que has viscut amb Déu el ${year}.';
	@override String get open => 'Mostra el meu any';
	@override String get notificationTitle => 'El teu any amb Déu està a punt';
	@override String notificationBody({required Object year}) => 'Repassa tot el que has viscut amb el Senyor el ${year} i comparteix-ho.';
	@override String get channel => 'El teu any amb Déu';
	@override String get moreTitle => 'El meu any amb Déu';
	@override String moreSoFar({required Object year}) => '${year} fins ara';
	@override String moreDone({required Object year}) => 'Tot el ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$ca extends Translations$seekFirst$fr {
	_Translations$seekFirst$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca Déu primer';
	@override String get verse => 'Busqueu primer el Regne de Déu i la seva justícia, i tota la resta se us donarà de més a més.';
	@override String get verseRef => 'Mateu 6:33';
	@override String get intro => 'Cada dia, les apps que triïs es queden tancades fins que s\'hagi desat el teu informe diari. Comença el dia amb Déu; la resta ve sola.';
	@override String get enable => 'Activa';
	@override String get apps => 'Apps que es mantenen tancades';
	@override String get appsNone => 'Cap app triada';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} categoria',
		other: '${n} categories',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} web',
		other: '${n} webs',
	);
	@override String get start => 'Tancades des de les';
	@override String get pauses => 'Pauses de 5 minuts';
	@override String get pausesText => '3 al dia, per a una urgència';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Cap pausa avui',
		one: 'Queda ${n} pausa avui',
		other: 'Queden ${n} pauses avui',
	);
	@override String get todayOpen => 'Avui les teves apps estan obertes: has buscat Déu primer.';
	@override String get todayLocked => 'Les teves apps es queden tancades fins a l\'informe d\'avui.';
	@override String todayBefore({required Object time}) => 'Les teves apps es tancaran a les ${time} si encara no has desat l\'informe.';
	@override String get fillReport => 'Omple el meu informe';
	@override String get denied => 'Sense accés a Temps d\'ús, CMFI Connect no pot tancar apps. El pots permetre a Configuració › Temps d\'ús.';
	@override String get noApps => 'Tria almenys una app per mantenir tancada.';
	@override String get unsupported => 'Aviat en aquest telèfon.';
	@override String moreOn({required Object time}) => 'Des de les ${time}, fins a l\'informe';
	@override String get moreOff => 'Tanca les apps fins que facis l\'informe';
	@override String get privacy => 'CMFI Connect no veu mai les apps que tries: el teu iPhone se les guarda per a ell.';
	@override late final _Translations$seekFirst$shield$ca shield = _Translations$seekFirst$shield$ca._(_root);
	@override String get permissionsAndroid => 'Per tancar les teves apps, CMFI Connect necessita dos permisos, que has d\'activar a la configuració que s\'obrirà: «Accés a l\'ús» (per saber quina app està oberta) i «Mostra sobre altres apps» (per mostrar la pantalla Busca Déu primer). Res no surt del teu telèfon.';
	@override String get permissionsContinue => 'Continua';
	@override String get deniedAndroid => 'Sense aquests dos permisos, CMFI Connect no pot tancar apps. Els pots activar a Configuració › Apps › Accés especial.';
	@override String get privacyAndroid => 'Les apps que tries es queden al teu telèfon: CMFI Connect no les envia mai.';
}

// Path: documents
class _Translations$documents$ca extends Translations$documents$fr {
	_Translations$documents$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els nostres documents';
	@override String get subtitle => 'Ensenyaments, reglaments, formularis…';
	@override String get moreSubtitle => 'La biblioteca de la comunitat';
	@override String get search => 'Cerca un document';
	@override String get all => 'Tots';
	@override String get empty => 'Encara no hi ha cap document. Els documents que publiqui la comunitat apareixeran aquí.';
	@override String get none => 'Cap document coincideix amb la teva cerca.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Obre el document';
	@override String get download => 'Descarrega';
	@override String get share => 'Comparteix';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} document',
		other: '${n} documents',
	);
	@override String get more => 'Mostra\'n més';
	@override late final _Translations$documents$admin$ca admin = _Translations$documents$admin$ca._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$ca extends Translations$biblePlan$fr {
	_Translations$biblePlan$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pla de lectura';
	@override String get duration => 'Durada';
	@override String get months3 => '3 mesos';
	@override String get months6 => '6 mesos';
	@override String get year => '1 any';
	@override String get custom => 'Altra';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'mes',
		other: 'mesos',
	);
	@override String get unitYear => 'any';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get scope => 'Què llegeixes';
	@override Map<String, String> get scopes => {
		'bible': 'Tota la Bíblia',
		'newTestament': 'El Nou Testament',
		'oldTestament': 'L\'Antic Testament',
		'psalmsProverbs': 'Salms i Proverbis',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} cap.',
		other: '${n} cap.',
	);
	@override String get oldTestament => 'Antic Testament';
	@override String get newTestament => 'Nou Testament';
	@override String get order => 'Ordre';
	@override Map<String, String> get orders => {
		'canonical': 'Llibre per llibre',
		'parallel': 'AT + NT cada dia',
	};
	@override String get reminder => 'Recordatori diari';
	@override String get reminderAt => 'Hora del recordatori';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítols en ${days} dies, uns ${perDay} al dia';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} capítol',
		other: '${n} capítols',
	);
	@override String inDays({required Object days}) => 'en ${days}';
	@override String perDayAbout({required Object perDay}) => 'uns ${perDay} al dia';
	@override String get customDays => 'Nombre de dies';
	@override String get customDaysHint => 'De 1 a 730 dies';
	@override String endsOn({required Object date}) => 'Acaba el ${date}';
	@override String startsOn({required Object date}) => 'El pla comença el ${date}.';
	@override String get start => 'Comença el pla';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String get today => 'Lectura d\'avui';
	@override String get todayDone => 'La lectura d\'avui està feta. Molt bé!';
	@override String get read => 'Llegeix';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia de retard',
		other: '${n} dies de retard',
	);
	@override String get catchUp => 'Toca aquí per veure els capítols a posar al dia.';
	@override String get catchUpShort => 'posar al dia';
	@override String chaptersRead({required Object read, required Object total}) => '${read} de ${total} capítols';
	@override String get late => 'Endarrerit';
	@override String get upcoming => 'Properament';
	@override String dayNumber({required Object n}) => 'Dia ${n}';
	@override String get finished => 'Pla acabat! L\'has llegit tot.';
	@override String get stop => 'Atura el pla';
	@override String get stopTitle => 'Vols aturar aquest pla?';
	@override String get stopText => 'El teu progrés en aquest pla s\'esborrarà. Els capítols comptats als teus informes es mantenen.';
	@override String get reminderTitle => 'Lectura d\'avui';
	@override String get reminderChannel => 'Pla de lectura';
	@override String get homeTitle => 'Lectura d\'avui';
	@override String check({required Object chapter}) => 'Marca ${chapter} com a llegit';
	@override String uncheck({required Object chapter}) => '${chapter}: llegit';
	@override String get listen => 'Escolta la lectura d\'avui';
}

// Path: teachings
class _Translations$teachings$ca extends Translations$teachings$fr {
	_Translations$teachings$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ensenyaments';
	@override String get subtitle => 'Escolta la Paraula allà on siguis';
	@override String get search => 'Cerca un missatge, un ponent…';
	@override String get all => 'Tots';
	@override String get downloadedChip => 'Descarregats';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} missatge',
		other: '${n} missatges',
	);
	@override String get empty => 'Encara no hi ha ensenyaments.';
	@override String get none => 'Cap ensenyament coincideix.';
	@override String get noneDownloaded => 'Cap missatge descarregat. Toca el núvol d\'un missatge per escoltar-lo sense xarxa.';
	@override String get more => 'Mostra\'n més';
	@override String get offline => 'Sense xarxa: aquí tens els missatges guardats al telèfon.';
	@override String get play => 'Escolta';
	@override String get pause => 'Pausa';
	@override String get heard => 'Escoltat';
	@override String get download => 'Descarrega per escoltar sense connexió';
	@override String get downloaded => 'Guardat al telèfon';
	@override String get removed => 'Tret del telèfon';
	@override String get cancelDownload => 'Atura la descàrrega';
	@override String get removeDownload => 'Treu del telèfon';
	@override String get share => 'Comparteix';
	@override String get back15 => 'Enrere 15 segons';
	@override String get forward15 => 'Endavant 15 segons';
	@override String speed({required Object speed}) => 'Velocitat ${speed}';
	@override String recordedOn({required Object date}) => 'Missatge del ${date}';
	@override String get moreSubtitle => 'Sermons i ensenyaments per escoltar';
	@override String get closePlayer => 'Tanca el reproductor';
	@override String get downloadPremium => 'Descarrega amb Premium';
	@override String get filters => 'Filtres';
	@override String get filtersTitle => 'Redueix la llista';
	@override String get speakerLabel => 'Ponent';
	@override String get allSpeakers => 'Tots els ponents';
	@override String get yearLabel => 'Any';
	@override String get allYears => 'Tots els anys';
	@override String get editionLabel => 'Edició';
	@override String get allEditions => 'Totes les edicions';
	@override String get dayLabel => 'Dia';
	@override String get allDays => 'Tots els dies';
	@override String dayChip({required Object n}) => 'Dia ${n}';
	@override String get clearFilters => 'Esborra-ho tot';
	@override String get showResults => 'Mostra';
	@override String dayMessage({required Object day, required Object n}) => 'Dia ${day}, missatge ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => 'Queden ${time}';
	@override String get fresh => 'Nou';
	@override String get nowPlaying => 'En reproducció';
	@override String get resume => 'Reprèn';
	@override String get editions => 'Edicions';
	@override String get allOfCategory => 'Tots els missatges';
	@override String backToShelves({required Object name}) => 'Torna a les seccions de ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} secció',
		other: '${n} seccions',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} edició',
		other: '${n} edicions',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Mostra el missatge de ${name}',
		other: 'Mostra els ${n} missatges de ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '1 missatge més, fora d\'aquesta edició',
		other: '${n} missatges més, fora d\'aquesta edició',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Descarrega aquest missatge',
		other: 'Descarrega els ${n} missatges',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Descarrega el missatge que falta',
		other: 'Descarrega els ${n} missatges que falten',
	);
	@override String get batchTitle => 'Vols guardar-ho al telèfon?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '1 missatge, ${size}, per escoltar sense xarxa. Millor amb Wi-Fi.',
		other: '${n} missatges, ${size}, per escoltar sense xarxa. Millor amb Wi-Fi: es descarreguen un darrere l\'altre.',
	);
	@override String get batchConfirm => 'Descarrega';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(total,
		one: 'Descarregant: ${done} de ${total}',
		other: 'Descarregant: ${done} de ${total}',
	);
	@override String get batchStop => 'Atura';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Aquest missatge és al teu telèfon',
		other: 'Els ${n} missatges són al teu telèfon',
	);
	@override String get batchRemove => 'Treu';
	@override String get batchShort => 'Descarrega';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Sense connexió';
	@override String get batchBusy => 'Hi ha una altra descàrrega en curs';
	@override String get batchRemoveTitle => 'Vols treure aquests missatges del telèfon?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Ja no es reproduirà sense xarxa. El pots tornar a descarregar.',
		other: 'Els ${n} missatges ja no es reproduiran sense xarxa. Els pots tornar a descarregar.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${name} i 1 més',
		other: '${name} i ${n} més',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Mostra ${n} missatge',
		other: 'Mostra ${n} missatges',
	);
	@override String get searchOpen => 'Cerca';
	@override String get searchClose => 'Tanca la cerca';
	@override String get dayAll => 'Tots';
	@override String get previousMessage => 'Missatge anterior';
	@override String get nextMessage => 'Missatge següent';
	@override String get upNext => 'A continuació';
	@override String get continuous => 'Reproducció contínua';
	@override String get sleepTimer => 'Temporitzador de son';
	@override String sleepIn({required Object n}) => 'D\'aquí a ${n} min';
	@override String get sleepInHour => 'D\'aquí a 1 hora';
	@override String get sleepAtEnd => 'Al final d\'aquest missatge';
	@override String get sleepOff => 'Desactiva el temporitzador';
	@override String sleepUntil({required Object time}) => 'S\'atura a les ${time}';
	@override String get sleepAfterThis => 'S\'atura al final del missatge';
	@override String get nextUnavailable => 'Sense xarxa, el que segueix no està disponible.';
}

// Path: meditation
class _Translations$meditation$ca extends Translations$meditation$fr {
	_Translations$meditation$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditació d\'avui';
	@override String get history => 'Les meves meditacions';
	@override List<String> get questions => [
		'Què em diu aquest text sobre Déu?',
		'Una promesa, un manament, un pecat a deixar?',
		'El que em quedo per a avui',
	];
	@override String get answerHint => 'La teva resposta (opcional)';
	@override String get finish => 'Acaba la meva meditació';
	@override String done({required Object time}) => 'Meditació feta · ${time}';
	@override String get doneShort => 'Fet';
	@override String get undo => 'Desfés';
	@override String get counted => 'Afegit al teu informe';
	@override String get kept => 'Meditació guardada';
	@override String get undone => 'Tret del teu informe';
	@override String get empty => 'Les teves meditacions apareixeran aquí.';
	@override String get openInBible => 'Obre a la Bíblia';
	@override String get short => 'Curta';
	@override String get deep => 'Aprofundida';
	@override late final _Translations$meditation$fire$ca fire = _Translations$meditation$fire$ca._(_root);
	@override late final _Translations$meditation$obedience$ca obedience = _Translations$meditation$obedience$ca._(_root);
	@override late final _Translations$meditation$passage$ca passage = _Translations$meditation$passage$ca._(_root);
}

// Path: memorize
class _Translations$memorize$ca extends Translations$memorize$fr {
	_Translations$memorize$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorització';
	@override String get subtitle => 'Guarda la Paraula al cor';
	@override String get toReview => 'Per repassar';
	@override String get learning => 'En aprenentatge';
	@override String get known => 'Apresos';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Repassa ${n} vers',
		other: 'Repassa ${n} versos',
	);
	@override String get nothingDue => 'Res per repassar avui.';
	@override String nextOn({required Object date}) => 'Proper repàs: ${date}.';
	@override String get tomorrow => 'demà';
	@override String get reminder => 'Recordatori de repàs';
	@override String get reminderAt => 'Hora del recordatori';
	@override String get myVerses => 'Els meus versos';
	@override String get howToAdd => 'Per afegir-ne un: a la Bíblia, toca un vers i després el cervell de la barra.';
	@override String get empty => 'Encara cap vers per memoritzar.';
	@override String get openBible => 'Obre la Bíblia';
	@override String get late => 'Endarrerit';
	@override String get today => 'Avui';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'D\'aquí a ${n} dia',
		other: 'D\'aquí a ${n} dies',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nou',
		'learning': 'En aprenentatge',
		'known': 'Après',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · oblidat ${lapses} vegades';
	@override String get reviewNow => 'Repassa ara';
	@override String get remove => 'Treu';
	@override String get removeTitle => 'Vols treure aquest vers?';
	@override String get removeText => 'El seu progrés s\'esborrarà.';
	@override String get removed => 'Vers tret';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Mostra el vers';
	@override Map<String, String> get hints => {
		'full': 'Text',
		'gaps': 'Buits',
		'initials': 'Inicials',
		'none': 'Cap',
	};
	@override String get recite => 'Recita el vers i després comprova.';
	@override Map<String, String> get grades => {
		'again': 'Un altre cop',
		'hard': 'Difícil',
		'good': 'Bé',
		'easy': 'Fàcil',
	};
	@override String get now => 'De seguida';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get doneTitle => 'Repassos fets!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Has repassat ${n} vers. Que la Paraula habiti en tu!',
		other: 'Has repassat ${n} versos. Que la Paraula habiti en tu!',
	);
	@override String get back => 'Enrere';
	@override String get reminderTitle => 'Els teus versos per repassar';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Avui t\'espera ${n} vers.',
		other: 'Avui t\'esperen ${n} versos.',
	);
	@override String get reminderChannel => 'Memorització';
	@override String get homeTitle => 'Versos per repassar';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} vers en espera',
		other: '${n} versos en espera',
	);
	@override String get menu => 'Memoritza versos';
	@override String get memorize => 'Memoritza';
	@override String get added => 'Afegit als teus versos per memoritzar';
	@override String get already => 'Aquest passatge ja és als teus versos';
}

// Path: souls
class _Translations$souls$ca extends Translations$souls$fr {
	_Translations$souls$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seguiment d\'ànimes';
	@override String get subtitle => '«Qui guanya ànimes és savi.» Proverbis 11:30';
	@override String get search => 'Cerca una persona…';
	@override String get people => 'Persones';
	@override String get received => 'Han rebut Jesús';
	@override String get toContact => 'Per contactar';
	@override String get all => 'Totes';
	@override Map<String, String> get stages => {
		'met': 'Conegut',
		'interested': 'Interessat',
		'received': 'Ha rebut Jesús',
		'followUp': 'En fonamentació',
		'church': 'Ve a l\'església',
		'baptized': 'Batejat',
	};
	@override String get contactSection => 'A tornar a contactar';
	@override String get everyone => 'Tothom';
	@override String get contactToday => 'Contacta avui';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia de retard',
		other: '${n} dies de retard',
	);
	@override String contactOn({required Object date}) => 'Proper contacte el ${date}';
	@override String get empty => 'Anota aquí les persones a qui anuncies l\'Evangeli: prega per elles i acompanya-les cap a l\'església.';
	@override String get none => 'Ningú coincideix.';
	@override String get add => 'Afegeix';
	@override String get addTitle => 'Persona nova';
	@override String get editTitle => 'Edita';
	@override String get name => 'Nom';
	@override String get nameRequired => 'Escriu-ne el nom.';
	@override String get phone => 'Telèfon';
	@override String get place => 'On us vau conèixer';
	@override String get metOn => 'Conegut el';
	@override String get stage => 'On és aquesta persona?';
	@override String get firstNote => 'Una nota (opcional)';
	@override String get noteHint => 'El que es va dir, peticions d\'oració…';
	@override String get save => 'Desa';
	@override String get saved => 'Desat';
	@override String get call => 'Truca';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Edita';
	@override String get delete => 'Elimina';
	@override String deleteTitle({required Object name}) => 'Vols eliminar ${name}?';
	@override String get deleteText => 'Se n\'esborraran les notes.';
	@override String get deleted => 'Eliminat';
	@override String get nextContact => 'Proper contacte';
	@override String get plan => 'Programa un recordatori';
	@override String get change => 'Canvia la data';
	@override String get clear => 'Treu el recordatori';
	@override String get noContact => 'Cap recordatori programat';
	@override String metAt({required Object date}) => 'Conegut el ${date}';
	@override String get notes => 'Notes';
	@override String get addNote => 'Afegeix la nota';
	@override String get noNotes => 'Encara no hi ha notes.';
	@override String get deleteNote => 'Elimina la nota';
	@override String get export => 'Exporta (full de càlcul)';
	@override late final _Translations$souls$csv$ca csv = _Translations$souls$csv$ca._(_root);
	@override String lock({required Object method}) => 'Bloqueja amb ${method}';
	@override String get lockedTitle => 'El teu seguiment d\'ànimes està bloquejat';
	@override String get unlock => 'Desbloqueja';
	@override String get unlockReason => 'Obre el teu seguiment d\'ànimes';
	@override String get privacy => 'Aquesta informació es guarda al teu compte, només per a tu: ningú més la veu, ni tan sols els teus guies espirituals.';
	@override String get reminderTitle => 'Seguiment d\'ànimes';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} persona per contactar avui.',
		other: '${n} persones per contactar avui.',
	);
	@override String get reminderChannel => 'Seguiment d\'ànimes';
	@override String get prayToday => 'Avui, prega per';
	@override String get prayerReminder => 'Recorda-m\'ho cada matí';
	@override String get prayerReminderAt => 'Hora del recordatori d\'oració';
	@override String get prayerTitle => 'Prega per una ànima';
	@override String get prayerBody => 'Pren-te un moment per pregar per la persona d\'avui.';
	@override String get prayerChannel => 'Oració per les ànimes';
}

// Path: notebook
class _Translations$notebook$ca extends Translations$notebook$fr {
	_Translations$notebook$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El meu quadern de notes';
	@override String get add => 'Nota nova';
	@override String get search => 'Cerca a les meves notes…';
	@override String get empty => 'Anota aquí el que guardes d\'un culte o d\'un ensenyament, i el que vols posar en pràctica.';
	@override String get none => 'Cap nota no coincideix.';
	@override String get speakerHint => 'Qui ha parlat? (opcional)';
	@override String get practice => 'Per posar en pràctica';
	@override String get practiceHint => 'El que decideixo fer';
	@override String get practiceShort => 'Per practicar';
	@override String get momentHint => 'El que en guardes aquí…';
	@override String listenFrom({required Object time}) => 'Escolta des de ${time}';
	@override String get take => 'Pren notes';
	@override String get deleteTitle => 'Vols suprimir aquesta nota?';
	@override String get tooLong => 'Aquesta nota és massa llarga: comença la continuació en una altra.';
	@override String get limitTitle => 'Més notes amb Premium';
	@override String get limitText => 'Sense Premium, guardes 5 notes, i les que tens continuen sent teves. Amb Premium: tantes com vulguis, i en PDF per imprimir.';
	@override String get heading => 'Títol';
	@override String get key => 'Per recordar';
	@override String get keyHint => 'El que vull recordar';
	@override String get list => 'Llista';
	@override String get hideKeyboard => 'Tanca el teclat';
	@override String momentAt({required Object time}) => 'Anota a ${time}';
	@override String get undo => 'Desfés l\'últim canvi';
	@override String get redo => 'Refés';
	@override String get arrange => 'Reordena';
	@override String get pin => 'Fixa';
	@override String get unpin => 'Deixa de fixar';
	@override String get pinned => 'Fixades';
	@override String get reread => 'Per rellegir';
	@override String get verses => 'Versets';
	@override String get practiceDone => 'Fetes';
	@override String get practiceEmpty => 'En una nota, toca «Per practicar»: el que decideixes fer es reuneix aquí, amb un recordatori si vols.';
	@override String get versesEmpty => 'Els versets que afegeixes a les teves notes es reuneixen aquí, en l\'ordre de la Bíblia.';
	@override String get tipVerse => 'Escriu «John 3:16» en una nota: se\'t proposa el verset, amb el seu text.';
	@override String get tipMoment => 'Durant un ensenyament, guarda el minut que escoltes: un toc el torna a reproduir.';
	@override String get tipPractice => 'Escriu el que decideixes fer, tria un recordatori i marca-ho quan estigui fet.';
	@override String get saved => 'Desat';
	@override String get resume => 'Continua la meva nota';
}

// Path: sermons
class _Translations$sermons$ca extends Translations$sermons$fr {
	_Translations$sermons$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les meves prèdiques';
	@override String get add => 'Nova prèdica';
	@override String get search => 'Cerca una prèdica…';
	@override String get empty => 'Prepara aquí el teu proper missatge, pas a pas: des de triar el text fins al púlpit.';
	@override String get none => 'Cap prèdica coincideix.';
	@override String get untitled => 'Sense títol';
	@override late final _Translations$sermons$starts$ca starts = _Translations$sermons$starts$ca._(_root);
	@override late final _Translations$sermons$method$ca method = _Translations$sermons$method$ca._(_root);
	@override String get titleHint => 'Títol del missatge';
	@override String get placeHint => 'On? (opcional)';
	@override String get pointHint => 'Títol d\'aquesta part';
	@override String get textHint => 'Escriu aquí…';
	@override String get point => 'Punt';
	@override String get passage => 'Verset';
	@override String get length => 'Durada prevista';
	@override String estimate({required Object time}) => 'Uns ${time} de prèdica';
	@override String get move => 'Mou';
	@override String get preach => 'Predica';
	@override String left({required Object time}) => 'Queden ${time}';
	@override String over({required Object time}) => '${time} de més';
	@override String get nextPoint => 'Punt següent';
	@override String get previousPoint => 'Punt anterior';
	@override String get finishTitle => 'Has acabat?';
	@override String get note => 'Anota que l\'he predicada';
	@override String get leave => 'Surt sense anotar';
	@override String get noted => 'Anotat';
	@override String get deleteTitle => 'Vols eliminar aquesta prèdica?';
	@override String get tooLong => 'Aquesta prèdica és massa llarga: comença la continuació en una altra.';
	@override String get limitTitle => 'Més prèdiques amb Premium';
	@override String get limitText => 'Sense Premium prepares una prèdica cada vegada, i la que tens continua sent teva. Amb Premium: totes les que vulguis, i en PDF per imprimir.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Predicada ${n} vegada',
		other: 'Predicada ${n} vegades',
	);
}

// Path: finances
class _Translations$finances$ca extends Translations$finances$fr {
	_Translations$finances$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'El teu balanç financer';
	@override String get reminderBody => 'El mes s\'acaba: pren-te dos minuts per revisar-lo davant de Déu.';
	@override String get reminderChannel => 'Balanç financer mensual';
	@override String get title => 'Les meves finances';
	@override String stepOf({required Object n, required Object total}) => 'Pas ${n} de ${total}';
	@override String get next => 'Següent';
	@override String get commit => 'Em comprometo';
	@override String get committed => 'Els teus compromisos s\'han desat. Que Déu t\'enforteixi!';
	@override String get stepGive => 'Donar a Déu';
	@override String get giveIntro => 'Retorno a Déu el que és seu, de tots els meus ingressos.';
	@override String get tithe => 'Dono el delme';
	@override String get titheHint => 'El 10% de tots els meus ingressos';
	@override String get offering => 'Hi afegeixo una ofrena';
	@override String get offeringHint => 'Més enllà del delme, com Déu m\'ho posi al cor';
	@override String get verseGive => '«Porteu tots els delmes al tresor del temple… Poseu-me així a prova, diu el Senyor de l\'univers.»';
	@override String get verseGiveRef => 'Malaquies 3:10';
	@override String get stepSave => 'Estalvi';
	@override String get saveIntro => 'Aparto una part de cada ingrés.';
	@override String get hasSavings => 'Ja tinc estalvis';
	@override String get savingsStart => 'Import estalviat avui';
	@override String get savingsTarget => 'Part dels meus ingressos per estalviar';
	@override String get noTarget => 'Encara no';
	@override String get verseSave => '«A casa del savi hi ha tresors preciosos i oli, però l\'home insensat els malbarata.»';
	@override String get verseSaveRef => 'Proverbis 21:20';
	@override String get stepDebts => 'Deutes';
	@override String get debtsIntro => 'Surto dels deutes, l\'un després de l\'altre, començant pel més petit.';
	@override String get inDebt => 'Ara mateix tinc deutes';
	@override String get verseDebts => '«No tingueu cap deute amb ningú, fora del deute d\'estimar-vos els uns als altres.»';
	@override String get verseDebtsRef => 'Romans 13:8';
	@override String get stepBudget => 'Pressupost i moneda';
	@override String get budgetIntro => 'Cada mes, planifico el que gastaré, sobre per sobre.';
	@override String get budget => 'Faig un pressupost cada mes';
	@override String get currency => 'Moneda';
	@override String get currencyHint => 'Ja no es podrà canviar un cop anotats els primers imports.';
	@override String get invalidAmount => 'Introdueix un import vàlid.';
	@override late final _Translations$finances$envelopes$ca envelopes = _Translations$finances$envelopes$ca._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Ingressos';
	@override String get titheAhead => 'Delme: avançat';
	@override String left({required Object amount}) => 'Queden ${amount}';
	@override String over({required Object amount}) => 'Superat en ${amount}';
	@override String plannedTitle({required Object name}) => 'Previst per a «${name}»';
	@override String get plannedLabel => 'Import previst aquest mes';
	@override String get addEnvelope => 'Afegeix un sobre';
	@override String get envelopeName => 'Nom del sobre';
	@override String savedThisMonth({required Object percent}) => '${percent} dels teus ingressos aquest mes';
	@override String get savingsBalance => 'Total estalviat';
	@override String get entriesTitle => 'Moviments';
	@override String get editEntry => 'Edita el moviment';
	@override String get amount => 'Import';
	@override String get day => 'Dia';
	@override String get envelope => 'Sobre';
	@override String get note => 'Nota (opcional)';
	@override String get deleteEntry => 'Elimina';
	@override String get deleteConfirm => 'Vols eliminar aquest moviment?';
	@override String get deleted => 'Moviment eliminat';
	@override String get added => 'Anotat!';
	@override String get hide => 'Amaga els imports';
	@override String get show => 'Mostra els imports';
	@override String lock({required Object method}) => 'Bloqueja amb ${method}';
	@override String get lockedTitle => 'Les teves finances estan bloquejades';
	@override String get unlock => 'Desbloqueja';
	@override String get unlockReason => 'Obre les teves finances';
	@override String get reminder => 'Recordatori del balanç de final de mes';
	@override String get commitments => 'Els meus compromisos';
	@override String get previousMonth => 'Mes anterior';
	@override String get nextMonth => 'Mes següent';
	@override String get noEnvelope => 'Primer afegeix un sobre.';
	@override late final _Translations$finances$kinds$ca kinds = _Translations$finances$kinds$ca._(_root);
	@override String get debtsTitle => 'Deutes';
	@override String get debtsLeft => 'Pendent de retornar';
	@override String nextDebt({required Object name}) => 'El proper per retornar: ${name}';
	@override String get noDebts => 'Cap deute anotat. Que Déu et mantingui lliure!';
	@override String get addDebt => 'Afegeix un deute';
	@override String get editDebt => 'Edita el deute';
	@override String get creditor => 'Deute amb';
	@override String get debtAmount => 'Import manllevat';
	@override String get startedOn => 'Des del';
	@override String get dueOn => 'Retornar abans del';
	@override String get noDueOn => 'Sense data';
	@override String get debtNote => 'Nota (opcional)';
	@override String get deleteDebt => 'Elimina el deute';
	@override String get deleteDebtConfirm => 'Vols eliminar aquest deute i els seus retorns?';
	@override String get debtSaved => 'Deute desat';
	@override String get pay => 'Anota un retorn';
	@override String payTitle({required Object name}) => 'Retorn a ${name}';
	@override String get payLabel => 'Import retornat';
	@override String paid({required Object paid, required Object amount}) => '${paid} retornats de ${amount}';
	@override String debtLeft({required Object amount}) => 'Queden ${amount}';
	@override String dueBy({required Object date}) => 'Abans del ${date}';
	@override String closedDebts({required Object n}) => 'Liquidats (${n})';
	@override String get debtClosed => 'Deute liquidat! Glòria a Déu 🎉';
	@override String get tooLarge => 'És més del que queda per retornar.';
	@override String get stepsTitle => 'Els 6 passos per sortir dels deutes';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} de 6 passos',
		other: '${n} de 6 passos',
	);
	@override late final _Translations$finances$debtSteps$ca debtSteps = _Translations$finances$debtSteps$ca._(_root);
	@override String get flowIn => 'Entrades';
	@override String get flowOut => 'Sortides';
	@override String get flowGiven => 'Donat a Déu';
	@override String get flowSpent => 'Gastat';
	@override String get flowSaved => 'Apartat';
	@override String get flowOver => 'Aquest mes ha sortit més del que ha entrat.';
	@override String get flowTrend => 'Últims mesos';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: entrades ${incoming}, sortides ${outgoing}';
	@override String get titheDoneTitle => 'Delme donat sencer!';
	@override String get amen => 'Amén';
	@override late final _Translations$finances$report$ca report = _Translations$finances$report$ca._(_root);
	@override late final _Translations$finances$wisdom$ca wisdom = _Translations$finances$wisdom$ca._(_root);
	@override late final _Translations$finances$categories$ca categories = _Translations$finances$categories$ca._(_root);
	@override late final _Translations$finances$plan$ca plan = _Translations$finances$plan$ca._(_root);
	@override late final _Translations$finances$envelopeForm$ca envelopeForm = _Translations$finances$envelopeForm$ca._(_root);
	@override late final _Translations$finances$advice$ca advice = _Translations$finances$advice$ca._(_root);
	@override late final _Translations$finances$categoryWords$ca categoryWords = _Translations$finances$categoryWords$ca._(_root);
	@override late final _Translations$finances$export$ca export = _Translations$finances$export$ca._(_root);
	@override late final _Translations$finances$offline$ca offline = _Translations$finances$offline$ca._(_root);
	@override late final _Translations$finances$clear$ca clear = _Translations$finances$clear$ca._(_root);
	@override late final _Translations$finances$board$ca board = _Translations$finances$board$ca._(_root);
}

// Path: fasts
class _Translations$fasts$ca extends Translations$fasts$fr {
	_Translations$fasts$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus dejunis';
	@override String get intro => 'Aparta\'t per a Déu: tria el teu dejuni i per què dejunes. Cada dia complert compta al teu informe.';
	@override String get kind => 'El teu dejuni';
	@override Map<String, String> get kinds => {
		'full': 'Dejuni complet',
		'partial': 'Dejuni parcial',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'De dia i de nit, les 24 hores, a partir d\'ara.',
		'partial': 'Cada dia fins a l\'hora que triïs, i després trenques el dejuni.',
	};
	@override String get length => 'Durada';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get endEachDay => 'Final del dejuni cada dia';
	@override String get topics => 'Dejuno per';
	@override String get topicHint => 'Una petició d\'oració…';
	@override String get addTopic => 'Afegeix la petició';
	@override String get removeTopic => 'Treu la petició';
	@override String get history => 'Els meus últims dejunis';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dies';
	@override String get start => 'Comença el dejuni';
	@override String until({required Object date}) => 'Fins al ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String dayEnds({required Object time}) => 'Aquest dia acaba a les ${time}';
	@override String get stop => 'Trenca el dejuni';
	@override String get stopTitle => 'Vols trencar el teu dejuni?';
	@override String get stopText => 'Els dies ja complerts continuen comptats. El dia en curs no.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia de dejuni comptat al teu informe',
		other: '${n} dies de dejuni comptats al teu informe',
	);
	@override String reportNote({required Object item}) => 'Cada dia complert suma 1 a «${item}» al teu informe.';
	@override Map<String, String> get items => {
		'full': 'Dejuni complet',
		'partial': 'Dejuni parcial',
	};
	@override String dayTitle({required Object day}) => 'Dia ${day} de dejuni fet';
	@override String get dayBody => 'Compta al teu informe. Anima\'t, continua!';
	@override String get endTitle => 'El teu dejuni ha acabat';
	@override String get endBody => 'Que el Senyor respongui les teves oracions.';
	@override String get channel => 'Els meus dejunis';
	@override String homeTitle({required Object day, required Object total}) => 'Dejuni · dia ${day} de ${total}';
	@override String homeText({required Object time}) => 'Aquest dia acaba a les ${time}';
}

// Path: received
class _Translations$received$ca extends Translations$received$fr {
	_Translations$received$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informes rebuts';
	@override String get subtitle => 'Enviats pels teus deixebles a l\'app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} nou',
		other: '${n} nous',
	);
	@override String get empty => 'Encara no has rebut cap informe. Quan un deixeble t\'enviï el seu a l\'app, arribarà aquí.';
	@override String day({required Object date}) => 'El ${date}';
	@override String period({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get unread => 'Nou';
	@override String yourReply({required Object text}) => 'La teva resposta: «${text}»';
	@override String get open => 'Mostra';
	@override String get encourage => 'Anima';
	@override String get editReply => 'Edita';
	@override String encourageTitle({required Object name}) => 'Unes paraules per a ${name}';
	@override List<String> get suggestions => [
		'Fidel de debò, continua!',
		'Prego per tu.',
		'Que Déu et fortifiqui!',
		'Molt bé per perseverar.',
	];
	@override String get hint => 'Escriu el teu ànim…';
	@override String get send => 'Envia';
	@override String sent({required Object name}) => '${name} ha rebut les teves paraules';
}

// Path: update
class _Translations$update$ca extends Translations$update$fr {
	_Translations$update$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Actualització necessària';
	@override String get requiredText => 'Aquesta versió de l\'app ja no és compatible. Instal·la la versió nova per continuar.';
	@override String get availableTitle => 'Versió nova disponible';
	@override String availableText({required Object version}) => 'La versió ${version} està a punt, amb millores i correccions.';
	@override String get update => 'Actualitza';
	@override String get later => 'Més tard';
	@override String versions({required Object installed, required Object target}) => 'La teva versió: ${installed} · Nova: ${target}';
	@override String get downloading => 'Descarregant l\'actualització…';
	@override String get readyTitle => 'L\'actualització està a punt';
	@override String get readyText => 'Reinicia l\'app per instal·lar-la. Si no, s\'instal·larà quan surtis de l\'app.';
	@override String get restart => 'Reinicia';
	@override String get failed => 'No s\'ha pogut obrir la botiga. Torna-ho a provar més tard.';
	@override String moreButton({required Object version}) => 'Actualitza a la versió ${version}';
}

// Path: journey
class _Translations$journey$ca extends Translations$journey$fr {
	_Translations$journey$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus passos';
	@override String get subtitle => 'Els passos del camí, només per a tu';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String reachedOn({required Object date}) => 'Assolit el ${date}';
	@override String get toReach => 'Per assolir';
	@override String get newStep => 'Pas nou';
	@override String get see => 'Mostra els meus passos';
	@override String get go => 'Continua';
	@override late final _Translations$journey$groups$ca groups = _Translations$journey$groups$ca._(_root);
	@override late final _Translations$journey$steps$ca steps = _Translations$journey$steps$ca._(_root);
	@override late final _Translations$journey$daily$ca daily = _Translations$journey$daily$ca._(_root);
	@override late final _Translations$journey$grace$ca grace = _Translations$journey$grace$ca._(_root);
}

// Path: gamification
class _Translations$gamification$ca extends Translations$gamification$fr {
	_Translations$gamification$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$ca tabs = _Translations$gamification$tabs$ca._(_root);
	@override late final _Translations$gamification$next$ca next = _Translations$gamification$next$ca._(_root);
	@override late final _Translations$gamification$cap$ca cap = _Translations$gamification$cap$ca._(_root);
	@override late final _Translations$gamification$cards$ca cards = _Translations$gamification$cards$ca._(_root);
	@override late final _Translations$gamification$collective$ca collective = _Translations$gamification$collective$ca._(_root);
}

// Path: menu
class _Translations$menu$ca extends Translations$menu$fr {
	_Translations$menu$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get open => 'Obre el menú';
	@override String get seeProfile => 'Mostra el meu perfil';
}

// Path: me
class _Translations$me$ca extends Translations$me$fr {
	_Translations$me$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El meu perfil';
	@override String get firstDay => 'Omple el teu primer informe: la teva ratxa comença avui.';
	@override String get edit => 'Edita el meu perfil';
	@override String get journey => 'El meu camí';
	@override String get streak => 'Ratxa';
	@override String get steps => 'Passos';
	@override String get timeMonth => 'Amb Déu aquest mes';
	@override String nextStep({required Object name}) => 'següent: ${name}';
	@override String soulsDue({required Object n}) => '${n} per tornar a contactar';
}

// Path: invite
class _Translations$invite$ca extends Translations$invite$fr {
	_Translations$invite$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Convida amics';
	@override String get menuSubtitle => '1 mes de Premium per a cadascú després de la seva primera setmana';
	@override String get renameWarning => 'Si el canvies, els enllaços d\'invitació que ja has enviat deixaran de funcionar.';
	@override late final _Translations$invite$screen$ca screen = _Translations$invite$screen$ca._(_root);
	@override late final _Translations$invite$field$ca field = _Translations$invite$field$ca._(_root);
	@override String get alreadyMember => 'Ja tens un compte: aquesta invitació és per als membres nous.';
}

// Path: settings
class _Translations$settings$ca extends Translations$settings$fr {
	_Translations$settings$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'El teu informe i la teva ratxa queden amagats a l\'inici';
	@override String get analytics => 'Ajuda a millorar l\'app';
	@override String get analyticsText => 'Estadístiques d\'ús, sense el teu nom, el teu número ni el que escrius';
	@override String get title => 'Configuració';
	@override String get practice => 'La meva pràctica';
	@override String get help => 'Ajuda';
	@override String get contact => 'Contacta amb nosaltres';
	@override String get privacy => 'Privadesa';
	@override String get terms => 'Condicions d\'ús';
	@override String get bibleApp => 'Bible App de YouVersion';
	@override String get storage => 'Emmagatzematge';
	@override String get bibleAudio => 'Bíblia en àudio descarregada';
}

// Path: reading
class _Translations$reading$ca extends Translations$reading$fr {
	_Translations$reading$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La meva lectura';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} llibre en curs',
		other: '${n} llibres en curs',
	);
	@override String get add => 'Afegeix un llibre';
	@override String get reading => 'En curs';
	@override String get finished => 'Acabats';
	@override String get setAside => 'Deixats de banda';
	@override String get empty => 'Encara cap llibre';
	@override String get emptyText => 'Afegeix el llibre que llegeixes: les pàgines del teu informe el faran avançar.';
	@override String page({required Object page, required Object total}) => 'Pàgina ${page} de ${total}';
	@override String finishedOn({required Object date}) => 'Acabat el ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'llibre el ${month}',
		other: 'llibres el ${month}',
	);
	@override String inYear({required Object year}) => 'el ${year}';
	@override String get pagesRead => 'pàgines llegides';
	@override String chart({required Object year}) => 'Llibres acabats cada mes del ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${month}: ${n} llibre',
		other: '${month}: ${n} llibres',
	);
	@override String get pick => 'Quin llibre estàs llegint?';
	@override String get mine => 'Els meus llibres en curs';
	@override String get choose => 'Tria el llibre llegit';
	@override String get change => 'Canvia';
	@override String get current => 'Llibre actual';
	@override String readUpTo({required Object page}) => 'Ja llegit fins a la pàgina ${page}';
	@override String willReach({required Object page, required Object total}) => 'Arribes a la pàgina ${page} de ${total}';
	@override String get searchHint => 'Títol o autor';
	@override String get searchUnavailable => 'La cerca no respon ara mateix. Escriu el llibre a mà.';
	@override String get noResult => 'No s\'ha trobat cap llibre. Escriu-lo a mà.';
	@override String get manual => 'No el trobes? Escriu el títol, l\'autor i les pàgines';
	@override String get fieldTitle => 'Títol';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Nombre de pàgines';
	@override String get titleRequired => 'Escriu el títol.';
	@override String get pagesRequired => 'Escriu el nombre de pàgines (d\'1 a 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} pàgina',
		other: '${n} pàgines',
	);
	@override String get pagesUnknown => 'pàgines per escriure';
	@override String added({required Object title}) => '«${title}» afegit a la teva lectura';
	@override String get finishedQuestion => 'Has acabat aquest llibre?';
	@override String finishedText({required Object page, required Object total}) => 'Has arribat a la pàgina ${page} de ${total}.';
	@override String get finishedYes => 'Sí, l\'he acabat';
	@override String get finishedNo => 'Encara no, continuo';
	@override String get finishedToast => 'Molt bé, llibre acabat!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu primer llibre del ${month}',
		other: 'Llibre número ${n} del ${month}',
	);
	@override String get markFinished => 'Marca com a acabat';
	@override String get readAgain => 'Torna\'l a llegir';
	@override String get putAside => 'Deixa\'l de banda';
	@override String get remove => 'Treu de la meva lectura';
	@override String get removeTitle => 'Vols treure aquest llibre?';
	@override String removeText({required Object title}) => '«${title}» surt de la teva lectura. Les pàgines dels teus informes es mantenen.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Cap llibre acabat en el període',
		one: '${n} llibre acabat en el període',
		other: '${n} llibres acabats en el període',
	);
	@override String bookOf({required Object title}) => 'Llibre: ${title}';
	@override String get edit => 'Edita';
	@override String get editTitle => 'Edita el llibre';
	@override String get save => 'Desa';
	@override String get saved => 'Llibre actualitzat.';
	@override String get already => 'Aquest llibre ja és a les teves lectures.';
}

// Path: games
class _Translations$games$ca extends Translations$games$fr {
	_Translations$games$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Els jocs arriben aviat';
	@override String get soonText => 'Aprèn la Paraula jugant: nivells, punts i una classificació entre els membres. Només una mica més de paciència!';
	@override String get start => 'Comença';
	@override String get replay => 'Torna a jugar';
	@override String get check => 'Comprova';
	@override String get next => 'Continua';
	@override String get locked => 'Acaba primer la lliçó anterior.';
	@override String get right => 'Molt bé!';
	@override String get wrong => 'No del tot';
	@override String rightAnswer({required Object answer}) => 'La resposta correcta: ${answer}';
	@override String get retry => 'Tornem-hi';
	@override String get quit => 'Surt de la lliçó';
	@override String get quitTitle => 'Vols sortir de la lliçó?';
	@override String get quitText => 'Les teves respostes d\'aquesta lliçó no es guardaran.';
	@override String get quitConfirm => 'Surt';
	@override String get done => 'Lliçó acabada!';
	@override String get perfect => 'Sense cap error!';
	@override String get replayDone => 'Lliçó repassada!';
	@override String get points => 'Punts';
	@override String get firstTry => 'Al primer intent';
	@override String get stars => 'Estrelles';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia seguit',
		other: '${n} dies seguits',
	);
	@override String levelUp({required Object n}) => 'Has arribat al nivell ${n}!';
	@override String level({required Object n}) => 'Nivell ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nivell ${n} · ${done} de ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} de ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Objectiu del dia: ${done} punts de ${goal}';
	@override String pointsLabel({required Object n}) => '${n} punts';
	@override String get streakLabel => 'Ratxa de jocs';
	@override String get sending => 'Enviant la teva lliçó…';
	@override String get sendFailed => 'No s\'ha pogut enviar la teva lliçó. No s\'ha perdut: torna-ho a provar quan hi hagi connexió.';
	@override String get sendRetry => 'Torna-ho a provar';
	@override String get lessonDone => 'Lliçó feta';
	@override String get lessonLocked => 'Lliçó bloquejada';
	@override String get leaderboard => 'Classificació';
	@override String get week => 'Aquesta setmana';
	@override String get ever => 'De sempre';
	@override String get scopeAll => 'Tothom';
	@override String get scopeCircle => 'El meu cercle';
	@override String get joinTitle => 'Vols aparèixer a la classificació?';
	@override String get joinText => 'Els altres membres veuran el teu nom d\'usuari, la teva foto i els teus punts de joc. Pots canviar d\'opinió en qualsevol moment.';
	@override String get joinYes => 'Sí, hi participo';
	@override String get joinNo => 'No, gràcies';
	@override String get appear => 'Apareix a la classificació';
	@override String get boardEmpty => 'Encara ningú ha jugat aquesta setmana. Sigues el primer.';
	@override String get boardEmptyCircle => 'Ningú del teu cercle té punts aquí encara.';
	@override String get notInBoard => 'No apareixes a la classificació.';
	@override String get you => 'Tu';
	@override String get dailyTitle => 'Repte del dia';
	@override String get dailyText => '5 preguntes · +15 punts';
	@override String get dailyDone => 'Repte del dia fet. Fins demà!';
	@override String get dailyEnd => 'Repte fet!';
	@override String get seeBoard => 'Mostra la classificació';
	@override String rank({required Object n}) => 'Lloc ${n}';
	@override String get sendLater => 'Pots marxar: s\'enviarà sol tan bon punt hi hagi connexió.';
	@override String readIn({required Object place}) => 'Llegeix a «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Estrelles: ${stars} de ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} seguits!',
		other: '${n} seguits!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Toca els elements en l\'ordre correcte. Toca una casella per buidar-la.';
	@override String get matchHint => 'Toca un element de l\'esquerra i després el que li correspon a la dreta.';
	@override String get offlineTitle => 'Juga sense connexió';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Descarrega la lliçó d\'aquest curs',
		other: 'Descarrega les ${n} lliçons d\'aquest curs',
	);
	@override String get offlineKept => 'Curs guardat al teu telèfon';
	@override String get offlineLoading => 'Descarregant…';
	@override String get offlineUpdate => 'Actualitza';
	@override String get offlineRemove => 'Treu del telèfon';
	@override String get offlineDone => 'Curs guardat: pots jugar sense xarxa.';
	@override String get offlineBanner => 'Sense connexió: les teves lliçons s\'enviaran tan bon punt torni la xarxa.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Guardat';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} lliçó',
		other: '${n} lliçons',
	);
	@override String get flightTitle => 'Vers en vol';
	@override String get flightText => 'Bonus: atrapa en ordre les paraules d\'un vers';
	@override String get flightHint => 'Toca a sobre o a sota de la Zoé perquè voli, i atrapa les paraules en ordre.';
	@override String get flightWon => 'Vers après!';
	@override String get flightLost => 'La Zoé ha perdut els cors';
	@override String get flightLostText => 'No passa res: el vers t\'espera. Torna-ho a provar!';
	@override String get flightAgain => 'Torna-ho a provar';
	@override String get flightNext => 'Un altre vers';
	@override String get flightDone => 'Fet';
	@override late final _Translations$games$journey$ca journey = _Translations$games$journey$ca._(_root);
	@override late final _Translations$games$crossing$ca crossing = _Translations$games$crossing$ca._(_root);
	@override late final _Translations$games$battles$ca battles = _Translations$games$battles$ca._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} cor',
		other: '${n} cors',
	);
}

// Path: sheetImport
class _Translations$sheetImport$ca extends Translations$sheetImport$fr {
	_Translations$sheetImport$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importa des d\'Excel';
	@override String get intro => 'Omple els teus dies passats d\'un cop: un fitxer Excel, una fila per dia. Un dia que ja té informe no se substitueix mai.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'plantilla_informe';
	@override String get modelTitle => 'Aconsegueix la plantilla';
	@override String get modelText => 'Un fitxer Excel amb els teus elements com a columnes. Escriu una fila per dia: la data (2026-11-03 o 03/11/2026), i després els teus números. Les durades són en minuts.';
	@override String get modelButton => 'Descarrega la plantilla';
	@override String get fileTitle => 'Tria el teu fitxer omplert';
	@override String get fileText => 'Un fitxer .xlsx amb el format de la plantilla. No es desa res fins que ho confirmis.';
	@override String get fileButton => 'Tria un fitxer Excel';
	@override String get notExcel => 'Aquest fitxer no és un fitxer Excel (.xlsx) llegible.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia per importar',
		other: '${n} dies per importar',
	);
	@override String get nothing => 'Cap dia per importar en aquest fitxer.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia ja omplert, es deixa tal com està',
		other: '${n} dies ja omplerts, es deixen tal com estan',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} fila en el futur, ignorada',
		other: '${n} files en el futur, ignorades',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} fila il·legible (fila ${rows}): cal corregir una data o un número',
		other: '${n} files il·legibles (files ${rows}): cal corregir una data o un número',
	);
	@override String unknownColumns({required Object columns}) => 'Columnes no reconegudes: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Importa ${n} dia',
		other: 'Importa ${n} dies',
	);
	@override String progress({required Object done, required Object total}) => '${done} de ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia importat.',
		other: '${n} dies importats.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'No s\'ha pogut desar ${n} dia.',
		other: 'No s\'han pogut desar ${n} dies.',
	);
	@override String get exportTile => 'Exporta';
	@override String get exportHint => 'PDF, full de càlcul, WhatsApp';
	@override String get importTile => 'Importa';
	@override String get importHint => 'Des d\'Excel';
}

// Path: donation
class _Translations$donation$ca extends Translations$donation$fr {
	_Translations$donation$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dóna';
	@override String get menuHint => 'Dóna suport a aquesta app, amb l\'import que triïs';
	@override String get intro => 'Dóna suport a aquesta app amb un donatiu de l\'import que triïs. Pagues amb Mobile Money o amb targeta, de manera segura.';
	@override String get amount => 'Import';
	@override String get other => 'Un altre import';
	@override String bounds({required Object min, required Object max}) => 'Entre ${min} i ${max}.';
	@override String give({required Object amount}) => 'Dóna ${amount}';
	@override String giveCard({required Object amount}) => 'Dóna ${amount} amb targeta';
	@override String get unavailable => 'El pagament no està disponible per ara. Torna-ho a provar més tard.';
	@override String get waitingSlow => 'Encara esperant. El teu donatiu es registrarà tan bon punt arribi el pagament, encara que tanquis aquesta pàgina.';
	@override String get waitingCard => 'Introdueix la teva targeta a la pàgina de pagament segura. El teu donatiu es confirma aquí tan bon punt es rebi el pagament.';
	@override String get thanksTitle => 'Gràcies pel teu donatiu!';
	@override String thanksText({required Object amount}) => 'Hem rebut el teu donatiu de ${amount}. Que el Senyor et ho torni cent vegades més.';
	@override String get verse => '«Déu estima el qui dóna de bon grat.» (2 Corintis 9:7)';
	@override String get done => 'Fet';
}

// Path: tour
class _Translations$tour$ca extends Translations$tour$fr {
	_Translations$tour$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Omet';
	@override String get next => 'Següent';
	@override String get done => 'Entès';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Mostra de nou les visites dels espais';
	@override String get replayText => 'Cada espai es presentarà de nou';
	@override String get replayed => 'Fet: cada espai es tornarà a presentar la propera vegada que hi entris.';
	@override late final _Translations$tour$spaces$ca spaces = _Translations$tour$spaces$ca._(_root);
	@override late final _Translations$tour$steps$ca steps = _Translations$tour$steps$ca._(_root);
}

// Path: books
class _Translations$books$ca extends Translations$books$fr {
	_Translations$books$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Llibres';
	@override String get search => 'Títol, autor o tema';
	@override String get free => 'Gratuït';
	@override String get freeRow => 'Per llegir gratis';
	@override String get newest => 'Novetats';
	@override String get dailyWord => 'Paraula del dia';
	@override String get authors => 'Autors';
	@override String get series => 'Sèries';
	@override String get topics => 'Temes';
	@override String get otherTopics => 'Altres temes';
	@override String get none => 'Cap llibre no coincideix.';
	@override String get language => 'Llengua dels llibres';
	@override String get allLanguages => 'Totes les llengües';
	@override String get source => 'Catàleg de ZTF Books';
	@override String get about => 'Sobre el llibre';
	@override String get readMore => 'Llegeix-ne més';
	@override String get editions => 'En altres llengües';
	@override String get readFree => 'Llegeix gratis';
	@override String get freeNote => 'Gratuït al web de ZTF Books.';
	@override String get openApp => 'Veure l\'app ZTF Books';
	@override String get appNote => 'Aquest llibre es llegeix a l\'app ZTF Books.';
	@override String get bookPage => 'Veure la pàgina del llibre';
	@override String get authorPage => 'Veure la seva pàgina a ZTF Books';
	@override String get seeBook => 'Veure el llibre';
	@override String get addReading => 'Afegeix a les meves lectures';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} llibre',
		other: '${n} llibres',
	);
}

// Path: emailNews
class _Translations$emailNews$ca extends Translations$emailNews$fr {
	_Translations$emailNews$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notícies per correu';
	@override String get signUp => 'Vull rebre les vostres notícies per correu';
	@override String get text => 'Esdeveniments, ensenyaments, novetats de l\'app. Ho deixes quan vulguis.';
	@override String get noAddress => 'El teu compte no té adreça de correu.';
}

// Path: welcome.seek
class _Translations$welcome$seek$ca extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Busca ';
	@override String get marked => 'Déu';
	@override String get after => ' primer, cada dia';
	@override String get text => 'Registra la teva lectura de la Bíblia, l\'oració i el dejuni en pocs segons… i veges com avances setmana rere setmana.';
}

// Path: welcome.worship
class _Translations$welcome$worship$ca extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Canta i ';
	@override String get marked => 'prega';
	@override String get after => ', allà on siguis';
	@override String get text => 'Troba els cants de la comunitat i porta cada dia els motius d\'oració amb els teus germans i germanes.';
}

// Path: welcome.community
class _Translations$welcome$community$ca extends Translations$welcome$community$fr {
	_Translations$welcome$community$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get before => 'Queda\'t a prop de la teva ';
	@override String get marked => 'comunitat';
	@override String get after => '';
	@override String get text => 'Els esdeveniments i els anuncis de la teva assemblea, tot en un sol lloc, perquè no et perdis res.';
}

// Path: welcome.sample
class _Translations$welcome$sample$ca extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 amb Déu avui';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Lectura de la Bíblia';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'Núm. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 persones preguen';
	@override String get retreat => 'Retir de joves';
	@override String get place => 'Yaoundé · 3 dies';
	@override String get register => 'Inscriu-te';
	@override String get announcement => 'Anunci';
	@override String get notice => 'El culte de diumenge comença a les 9 h.';
}

// Path: auth.login
class _Translations$auth$login$ca extends Translations$auth$login$fr {
	_Translations$auth$login$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Et donem la benvinguda';
	@override String get subtitle => 'Inicia sessió per continuar el teu camí amb Déu i la teva comunitat.';
	@override String get welcomeBack => 'Quina alegria que siguis aquí!';
	@override String get submit => 'Inicia sessió';
	@override String get noAccount => 'Encara no tens compte?';
	@override String get createAccount => 'Crea un compte';
}

// Path: auth.register
class _Translations$auth$register$ca extends Translations$auth$register$fr {
	_Translations$auth$register$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Crea el teu compte';
	@override String get subtitle => 'Iniciaràs sessió amb el teu número de telèfon.';
	@override String get firstName => 'Nom';
	@override String get lastName => 'Cognoms';
	@override String get passwordHelp => 'Com a mínim 6 caràcters';
	@override String get email => 'Correu electrònic';
	@override String get submit => 'Continua';
	@override String get haveAccount => 'Ja tens un compte?';
	@override String get login => 'Inicia sessió';
	@override String get alreadyUsed => 'Aquest número de telèfon o correu electrònic ja té un compte. Inicia sessió.';
	@override String get emailHint => 'tu@exemple.com';
}

// Path: auth.church
class _Translations$auth$church$ca extends Translations$auth$church$fr {
	_Translations$auth$church$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva església';
	@override String get subtitle => 'Això ajuda els teus responsables a trobar-te. Ho pots canviar més tard.';
	@override String get editTitle => 'El meu perfil';
	@override String get editSubtitle => 'Actualitza el teu nom, la teva església i la teva assemblea.';
	@override String get country => 'País';
	@override String get countryHint => 'Tria el teu país';
	@override String get city => 'Ciutat';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Església';
	@override String get churchHint => 'El nom de la teva església';
	@override String get assembly => 'Assemblea';
	@override String get assemblyHint => 'El nom de la teva assemblea';
	@override String get info => 'T\'has mudat o has canviat d\'assemblea? Ho pots actualitzar tot des del teu perfil.';
	@override String get submit => 'Acaba';
	@override String get skip => 'Omet aquest pas';
	@override String get saved => 'Perfil desat';
}

// Path: auth.forgot
class _Translations$auth$forgot$ca extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get link => 'Has oblidat la contrasenya?';
	@override String get title => 'Contrasenya oblidada';
	@override String get phoneText => 'Introdueix el teu número: t\'enviarem un codi per SMS per triar una contrasenya nova.';
	@override String get sendCode => 'Rep el codi';
	@override String get codeTitle => 'Introdueix el codi';
	@override String codeText({required Object phone}) => 'Hem enviat un codi de 6 xifres al ${phone}.';
	@override String get code => 'Codi rebut per SMS';
	@override String get codeInvalid => 'El codi té 6 xifres';
	@override String get verify => 'Verifica';
	@override String get resend => 'Torna a enviar el codi';
	@override String resendIn({required Object seconds}) => 'Torna a enviar-lo d\'aquí a ${seconds} s';
	@override String get changeNumber => 'Canvia el número';
	@override String get passwordTitle => 'Contrasenya nova';
	@override String get passwordText => 'Tria una contrasenya nova per al teu compte.';
	@override String get submit => 'Desa i inicia sessió';
	@override String get done => 'Contrasenya canviada. Et donem la benvinguda de nou!';
	@override String get remembered => 'Te\'n recordes?';
	@override String get invalidCode => 'Aquest codi no és correcte.';
	@override String get expired => 'El codi ha caducat. Demana\'n un de nou.';
	@override String get tooManyRequests => 'Massa intents. Torna-ho a provar d\'aquí a una estona.';
	@override String get unavailable => 'Ara mateix no es pot restablir la contrasenya.';
	@override String get noAccount => 'Cap compte fa servir aquest número.';
	@override String get adminText => 'Demana a un responsable de la teva assemblea o a l\'equip de CMFI Connect que et doni una contrasenya temporal.';
	@override String get adminNext => 'Inicia sessió amb el teu número i aquesta contrasenya: l\'app et demanarà de seguida que en triïs una de nova.';
	@override String get writeTeam => 'Escriu a l\'equip';
	@override String get mailSubject => 'Contrasenya oblidada';
}

// Path: auth.biometric
class _Translations$auth$biometric$ca extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'la teva empremta digital';
	@override String get face => 'la teva cara';
	@override String signIn({required Object method}) => 'Inicia sessió amb ${method}';
	@override String askTitle({required Object method}) => 'Vols iniciar sessió amb ${method}?';
	@override String get askText => 'La propera vegada no caldrà escriure la contrasenya: es queda al cofre segur del teu telèfon.';
	@override String get enable => 'Activa';
	@override String get later => 'Més tard';
	@override String get reason => 'Inicia sessió a CMFI Connect';
	@override String get enableReason => 'Activa l\'inici de sessió ràpid a CMFI Connect';
	@override String changed({required Object method}) => 'La teva contrasenya ha canviat: inicia sessió amb la contrasenya i torna a activar ${method}.';
	@override String settings({required Object method}) => 'Inicia sessió amb ${method}';
	@override String get settingsText => 'Sense escriure la contrasenya';
	@override String get passwordTitle => 'La teva contrasenya';
	@override String get passwordLabel => 'Contrasenya';
	@override String get confirm => 'Confirma';
	@override String enabled({required Object method}) => 'L\'inici de sessió amb ${method} està activat';
}

// Path: auth.social
class _Translations$auth$social$ca extends Translations$auth$social$fr {
	_Translations$auth$social$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get or => 'o';
	@override String get orWith => 'o continua amb';
	@override String continueWith({required Object provider}) => 'Continua amb ${provider}';
	@override String get unavailable => 'Ara mateix no es pot iniciar sessió amb Google o Apple.';
	@override String get failed => 'No s\'ha pogut iniciar la sessió. Torna-ho a provar.';
	@override String get expired => 'La sessió ha caducat. Torna a començar amb Google o Apple.';
	@override String get completeTitle => 'Un últim pas';
	@override String completeText({required Object provider}) => 'El teu compte de ${provider} està verificat. Digues-nos el teu nom; el número és opcional.';
	@override String get create => 'Crea el meu compte';
	@override String get phoneTakenTitle => 'Aquest número ja té un compte';
	@override String phoneTakenText({required Object provider}) => 'Introdueix-ne la contrasenya per vincular-lo: després podràs iniciar sessió amb ${provider} o amb la contrasenya.';
	@override String get link => 'Vincula i inicia sessió';
	@override String identityTaken({required Object provider}) => 'Aquest compte de ${provider} ja està vinculat a un altre compte de CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$ca extends Translations$auth$change$fr {
	_Translations$auth$change$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contrasenya';
	@override String get text => 'Tria una contrasenya nova per al teu compte.';
	@override String get setTitle => 'Crea una contrasenya';
	@override String get setText => 'El teu compte inicia sessió amb Google o Apple. Amb una contrasenya també podràs iniciar sessió amb el teu número.';
	@override String get forcedTitle => 'Tria la teva contrasenya';
	@override String get forcedText => 'Has iniciat sessió amb una contrasenya temporal. Tria\'n una de nova que només coneguis tu per continuar.';
	@override String get current => 'Contrasenya actual';
	@override String get newPassword => 'Contrasenya nova';
	@override String get again => 'Confirma la contrasenya nova';
	@override String get mismatch => 'Les dues contrasenyes no coincideixen.';
	@override String get same => 'Tria una contrasenya diferent de l\'actual.';
	@override String get submit => 'Desa';
	@override String get done => 'Contrasenya desada.';
	@override String get wrongCurrent => 'La contrasenya actual no és la correcta.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$ca extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Pàgines';
	@override String get bible => 'Bíblia';
	@override String get hymns => 'Cants';
	@override String get teachings => 'Ensenyaments';
	@override String get documents => 'Documents';
	@override String get events => 'Esdeveniments';
	@override String get prayer => 'Motius de pregària';
}

// Path: spaces.short
class _Translations$spaces$short$ca extends Translations$spaces$short$fr {
	_Translations$spaces$short$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notes';
	@override String get sermons => 'Prèdiques';
	@override String get finances => 'Finances';
	@override String get fasts => 'Dejunis';
	@override String get reading => 'Lectures';
}

// Path: reports.tabs
class _Translations$reports$tabs$ca extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get today => 'Avui';
	@override String get history => 'Historial';
	@override String get summary => 'Resum';
}

// Path: reports.measure
class _Translations$reports$measure$ca extends Translations$reports$measure$fr {
	_Translations$reports$measure$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'durada';
	@override String both({required Object unit}) => '${unit} i durada';
	@override String get quantityNoUnit => 'quantitat';
	@override String get bothNoUnit => 'quantitat i durada';
}

// Path: reports.sheet
class _Translations$reports$sheet$ca extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Quantitat';
	@override String get duration => 'Durada';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Treu un minut';
	@override String get addMinute => 'Afegeix un minut';
	@override String get holdToRepeat => 'Mantén premut per anar més ràpid';
	@override String get decrease => 'Disminueix';
	@override String get increase => 'Augmenta';
	@override String get clear => 'Esborra';
	@override String get validate => 'Fet';
}

// Path: reports.history
class _Translations$reports$history$ca extends Translations$reports$history$fr {
	_Translations$reports$history$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dies omplerts de ${total}';
	@override String get legendFilled => 'Omplert';
	@override String get legendMissing => 'Sense informe';
	@override String get none => 'Sense informe';
	@override String get fill => 'Omple';
	@override String get inProgress => 'En curs';
	@override String get previousMonth => 'Mes anterior';
	@override String get nextMonth => 'Mes següent';
	@override String get today => 'avui';
}

// Path: reports.summary
class _Translations$reports$summary$ca extends Translations$reports$summary$fr {
	_Translations$reports$summary$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get week => 'Setmana';
	@override String get month => 'Mes';
	@override String get year => 'Any';
	@override String range({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get regularity => 'Regularitat';
	@override String get daysFilled => 'dies omplerts';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia sense informe: el ${days}',
		other: '${n} dies sense informe: el ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia sense informe',
		other: '${n} dies sense informe',
	);
	@override String get noMissing => 'Cap dia sense omplir, molt bé!';
	@override String perDay({required Object value}) => '${value} per dia omplert';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia',
		other: '${n} dies',
	);
	@override String get notFilled => 'Encara no omplert';
	@override String barsCaption({required Object max}) => 'Per dia · barra més alta: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per mes · barra més alta: ${max}';
	@override String get empty => 'Cap informe en aquest període.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Objectiu assolit ${n} dia de ${total}',
		other: 'Objectiu assolit ${n} dies de ${total}',
	);
	@override String get share => 'Comparteix aquest resum';
	@override String get goals => 'Objectius';
	@override String get goalsAverage => 'Compliment mitjà dels teus objectius';
	@override String get goalsHint => 'Cada dia compta, fins i tot un de buit. Avui compta un cop omplert.';
	@override String get evolution => 'Com avancen els teus objectius';
	@override String get evolutionHint => 'Setmana rere setmana, durant les últimes 12.';
	@override String get premiumYear => 'L\'any i el progrés dels teus objectius vénen amb Premium.';
	@override late final _Translations$reports$summary$time$ca time = _Translations$reports$summary$time$ca._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$ca extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Lectura de la Bíblia';
	@override String get ps => 'Oració personal';
	@override String get rdqad => 'Meditació';
	@override String get pg => 'Oració en grup';
	@override String get llc => 'Lectura de literatura cristiana';
	@override String get jc => 'Dejuni complet';
	@override String get jp => 'Dejuni parcial';
	@override String get dimes => 'Delmes';
	@override String get off => 'Ofrenes';
}

// Path: reports.units
class _Translations$reports$units$ca extends Translations$reports$units$fr {
	_Translations$reports$units$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$ca chapters = _Translations$reports$units$chapters$ca._(_root);
	@override late final _Translations$reports$units$times$ca times = _Translations$reports$units$times$ca._(_root);
	@override late final _Translations$reports$units$pages$ca pages = _Translations$reports$units$pages$ca._(_root);
	@override late final _Translations$reports$units$percent$ca percent = _Translations$reports$units$percent$ca._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$ca extends Translations$reports$timer$fr {
	_Translations$reports$timer$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get start => 'Inicia el cronòmetre';
	@override String get running => 'Cronòmetre en marxa';
	@override String get startEnd => 'Inici – final';
	@override String get from => 'Hora d\'inici';
	@override String get to => 'Hora de final';
	@override String span({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get pause => 'Pausa';
	@override String get resume => 'Reprèn';
	@override String get finish => 'Acaba';
	@override String get discard => 'Cancel·la el cronòmetre';
	@override String get paused => 'En pausa';
	@override String added({required Object time, required Object item}) => 'S\'ha afegit ${time} a «${item}»';
	@override String get noItem => 'El cronòmetre s\'ha aturat, però aquest element ja no és al teu informe.';
	@override String get replaceTitle => 'Vols substituir el cronòmetre?';
	@override String replaceText({required Object item}) => 'Ja hi ha un cronòmetre en marxa per a «${item}». S\'aturarà sense comptar-se.';
	@override String get replace => 'Substitueix';
	@override String get channel => 'Cronòmetre en marxa';
	@override String get ongoingBody => 'Toca per fer pausa o acabar';
	@override String get pickButton => 'Inicia un cronòmetre';
	@override String get pickTitle => 'Què vols cronometrar?';
	@override String get pickHint => 'Quan acabis, els minuts s\'afegeixen sols a l\'informe d\'avui.';
	@override String get pickEmpty => 'Cap dels elements del teu informe es compta en temps.';
	@override String todayMinutes({required Object time}) => '${time} avui';
	@override String get notYet => 'Encara no avui';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$ca extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Recordatoris suaus';
	@override String get day3Title => 'El Senyor t\'espera';
	@override String get day3Body => 'Unes paraules sobre el teu dia? Un sol element ja n\'hi ha prou.';
	@override String get day7Title => 'Ja fa una setmana';
	@override String get day7Body => 'Torna quan vulguis, allà on siguis.';
	@override String get day21Title => 'El teu lloc encara és aquí';
	@override String get day21Body => 'El teu informe t\'espera, sense res a posar al dia.';
	@override String get setting => 'Recorda-m\'ho si paro uns dies';
	@override String get settingText => '3 missatges curts com a màxim, i res més';
}

// Path: export.doc
class _Translations$export$doc$ca extends Translations$export$doc$fr {
	_Translations$export$doc$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informe diari';
	@override String get regularity => 'Regularitat';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(filled,
		one: '${filled} dia omplert de ${total}',
		other: '${filled} dies omplerts de ${total}',
	);
	@override String get totals => 'Durant el període';
	@override String get item => 'Element';
	@override String get total => 'Total';
	@override String get days => 'Dies';
	@override String get average => 'Mitjana / dia omplert';
	@override String get goal => 'Objectiu assolit';
	@override String get detail => 'Dia a dia';
	@override String get date => 'Data';
	@override String get values => 'Omplert';
	@override String get note => 'Nota';
	@override String get noReport => 'Sense informe';
	@override String generated({required Object date}) => 'Fet el ${date} amb CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Pàgina ${n} / ${total}';
	@override String get filledColumn => 'Informe';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get sentFrom => 'Enviat des de CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$ca extends Translations$items$measure$fr {
	_Translations$items$measure$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Quantitat · ${unit}';
	@override String get quantityNoUnit => 'Quantitat';
	@override String get duration => 'Durada';
	@override String both({required Object unit}) => 'Quantitat (${unit}) i durada';
	@override String get bothNoUnit => 'Quantitat i durada';
}

// Path: items.limit
class _Translations$items$limit$ca extends Translations$items$limit$fr {
	_Translations$items$limit$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Més elements amb Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Sense Premium, pots crear fins a ${n} element personal. Els que ja tens continuen sent teus, i arxivar un element allibera una plaça. Amb Premium, en pots crear tants com vulguis per seguir tot el que importa en el teu camí amb Déu.',
		other: 'Sense Premium, pots crear fins a ${n} elements personals. Els que ja tens continuen sent teus, i arxivar un element allibera una plaça. Amb Premium, en pots crear tants com vulguis per seguir tot el que importa en el teu camí amb Déu.',
	);
	@override String get discover => 'Descobreix Premium';
	@override String get later => 'Ara no';
	@override String count({required Object used, required Object limit}) => '${used} de ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Elements personals: ${used} de ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$ca extends Translations$authorities$form$fr {
	_Translations$authorities$form$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Guia nou';
	@override String get emailHint => 'nom@exemple.com';
	@override String get isDiscipleMaker => 'Aquesta persona és el meu mentor de discipulat';
	@override String get isDiscipleMakerHelp => 'La persona que t\'acompanya personalment. Només en pots tenir una.';
	@override String discipleMakerTaken({required Object name}) => '${name} ja és el teu mentor de discipulat. Elimina\'l de la llista per triar algú altre.';
	@override String get submit => 'Afegeix';
	@override String added({required Object name}) => '${name} ja és un dels teus guies.';
	@override String get searchLabel => 'El seu nom d\'usuari';
	@override String get searchHint => 'nom d\'usuari';
	@override String get search => 'Cerca';
	@override String get searchHelp => 'Si fa servir CMFI Connect, troba\'l pel seu nom d\'usuari. Rebrà la teva sol·licitud i les seves dades de contacte es mostraran quan l\'accepti.';
	@override String notFound({required Object username}) => 'Ningú té el nom d\'usuari @${username}.';
	@override String get invite => 'Convida\'l a unir-se a CMFI Connect';
	@override String get inviteText => 'Hola! Faig servir CMFI Connect per seguir el meu camí amb Déu i voldria que m\'acompanyessis. Instal·la l\'app, crea el teu compte i envia\'m el teu nom d\'usuari perquè et pugui afegir.';
	@override String inviteMine({required Object username}) => 'El meu nom d\'usuari: @${username}';
	@override String get manual => 'No és a l\'app? Introdueix-ne les dades';
	@override String get backToSearch => 'Cerca millor per nom d\'usuari';
	@override String get request => 'Envia la sol·licitud';
	@override String requested({required Object name}) => 'Sol·licitud enviada a ${name}.';
	@override String get alreadyAdded => 'Aquesta persona ja és un dels teus guies.';
	@override String get makerExists => 'Ja tens un mentor de discipulat.';
	@override String get yourself => 'Aquest és el teu propi nom d\'usuari.';
	@override String sharingHelp({required Object name}) => '${name} veurà els teus informes: els elements omplerts, la teva regularitat i els teus percentatges, mai la teva nota. Ho pots aturar a la seva fitxa.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$ca extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comparteix els meus informes';
	@override String help({required Object name}) => '${name} veu els teus informes: els elements omplerts, la teva regularitat i els teus percentatges, mai la teva nota.';
	@override String on({required Object name}) => 'Els teus informes es comparteixen amb ${name}.';
	@override String off({required Object name}) => '${name} ja no veu els teus informes.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$ca extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Comparteix el meu resum de finances';
	@override String help({required Object name}) => '${name} veu el resum del teu mes en percentatges i sí o no: mai cap import, cap despesa ni cap creditor.';
	@override String on({required Object name}) => 'El teu resum de finances es comparteix amb ${name}.';
	@override String off({required Object name}) => '${name} ja no veu el teu resum de finances.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$ca extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get button => 'Elimina el meu compte';
	@override String get title => 'Elimina el meu compte';
	@override String get intro => 'Això és definitiu. S\'esborrarà el teu compte i tot el que hi està lligat:';
	@override String get itemProfile => 'el teu perfil, la foto, el nom d\'usuari i la contrasenya';
	@override String get itemReports => 'tots els teus informes, elements i objectius';
	@override String get itemAuthorities => 'els teus guies espirituals i les sol·licituds que has rebut';
	@override String get itemEvents => 'les teves inscripcions a esdeveniments';
	@override String get itemPrayer => 'les teves llistes d\'oració, retirs i temes d\'importunitat';
	@override String get kept => 'Els esdeveniments, notícies, fotos i temes d\'oració que has publicat com a administrador es queden per a la comunitat, sense el teu nom.';
	@override String get passwordHelp => 'Per confirmar que ets tu.';
	@override String get confirm => 'Elimina definitivament';
	@override String get done => 'El teu compte s\'ha eliminat. Que Déu et beneeixi!';
	@override String get wrongPassword => 'Contrasenya incorrecta.';
	@override String get lastSuperadmin => 'Ets l\'únic superadministrador: dona aquest rol a algú altre abans d\'eliminar el teu compte.';
	@override String get socialHelp => 'El teu compte inicia sessió amb Google o Apple: això confirma l\'eliminació, sense contrasenya.';
	@override String get socialMissing => 'Torna a iniciar sessió amb Google o Apple i torna-ho a provar.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$ca extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tots';
	@override String get favorites => 'Preferits';
	@override String get recent => 'Recents';
}

// Path: hymns.reader
class _Translations$hymns$reader$ca extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Text més petit';
	@override String get larger => 'Text més gran';
	@override String get display => 'Visualització';
	@override String get textSize => 'Mida del text';
	@override String get typeface => 'Tipus de lletra';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderna';
	@override String get typefaceSerif => 'Clàssica';
	@override String get typefaceAutoHelp => 'Clàssica quan el text és gran';
	@override String get background => 'Fons';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Clar';
	@override String get themeSepia => 'Sèpia';
	@override String get themeDark => 'Fosc';
	@override String get repeatChorus => 'Repeteix la tornada després de cada estrofa';
	@override String get keepScreenOn => 'Mantén la pantalla encesa';
	@override String get addFavorite => 'Afegeix als preferits';
	@override String get removeFavorite => 'Treu dels preferits';
	@override String get favoriteAdded => 'Afegit als preferits';
	@override String get favoriteRemoved => 'Tret dels preferits';
	@override String get more => 'Més opcions';
	@override String get copy => 'Copia la lletra';
	@override String get copied => 'Lletra copiada';
	@override String get project => 'Mode de projecció';
	@override String get pinchHint => 'Pessiga la pantalla per fer el text més gran o més petit.';
	@override String get notFound => 'Aquest cant ja no és al cançoner.';
	@override String get share => 'Comparteix la lletra';
	@override String get shareLines => 'Comparteix un fragment';
	@override String get themeBook => 'Llibre';
	@override String get previous => 'Cant anterior';
	@override String get next => 'Cant següent';
}

// Path: hymns.projection
class _Translations$hymns$projection$ca extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Surt del mode de projecció';
	@override String get previous => 'Estrofa anterior';
	@override String get next => 'Estrofa següent';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.';
}

// Path: hymns.pad
class _Translations$hymns$pad$ca extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ves al cant';
	@override String get open => 'Obre';
	@override String get erase => 'Esborra';
	@override String notFound({required Object number}) => 'No hi ha cap cant núm. ${number} en aquest cançoner';
	@override String get placeholder => 'Escriu un número';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$ca extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Toca una línia per afegir-la';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} línia triada',
		other: '${n} línies triades',
	);
	@override String get share => 'Comparteix';
	@override String get clear => 'Esborra la selecció';
	@override String get image => 'Imatge';
	@override String get text => 'Text';
	@override String get color => 'Color de la targeta';
	@override String get save => 'Desa';
	@override String get saved => 'Imatge desada a les teves fotos';
	@override String get saveDenied => 'Permet l\'accés a les teves fotos per desar la imatge.';
	@override String get saveFailed => 'No s\'ha pogut desar la imatge.';
	@override String get shareImage => 'Comparteix la imatge';
	@override String get shareText => 'Comparteix el text';
	@override String get copy => 'Copia';
	@override String reference({required Object number, required Object title}) => '— Cant ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$ca extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Escolta aquest cant';
	@override String get pause => 'Pausa';
	@override String get resume => 'Reprèn';
	@override String get stop => 'Deixa d\'escoltar';
	@override String get offline => 'Aquest cant encara no es pot escoltar sense xarxa. Un cop l\'hagis escoltat, es queda al teu telèfon.';
	@override String get hasAudio => 'Es pot escoltar';
	@override String get nowPlaying => 'S\'està reproduint';
}

// Path: events.tabs
class _Translations$events$tabs$ca extends Translations$events$tabs$fr {
	_Translations$events$tabs$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programa';
	@override String get news => 'Notícies';
	@override String get info => 'Informació';
	@override String get photos => 'Fotos';
}

// Path: events.register
class _Translations$events$register$ca extends Translations$events$register$fr {
	_Translations$events$register$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Hi vinc';
	@override String get title => 'Hi vinc';
	@override String get people => 'Quants sereu?';
	@override String get peopleHint => 'Tu inclòs, amb la teva família o grup.';
	@override String get less => 'Una persona menys';
	@override String get more => 'Una persona més';
	@override String get lodging => 'Necessito allotjament';
	@override String get lodgingHint => 'Els organitzadors preparen els llits.';
	@override String get departure => 'Ciutat de sortida';
	@override String get departureHint => 'Ex. Douala';
	@override String get confirm => 'Confirma la meva inscripció';
	@override String get update => 'Actualitza';
	@override String get cancel => 'Cancel·la la meva inscripció';
	@override String get done => 'Fet, ja estàs inscrit! Te\'ho recordarem el dia abans.';
	@override String get updated => 'La teva inscripció està al dia.';
	@override String get cancelled => 'La teva inscripció s\'ha cancel·lat.';
	@override String get edit => 'Canvia';
	@override String get youAre => 'Estàs inscrit';
	@override String get cancelTitle => 'Vols cancel·lar la teva inscripció?';
	@override String get cancelText => 'La teva plaça passarà a una altra persona.';
	@override String get keep => 'Mantén la meva plaça';
	@override String get lodgingShort => 'allotjament';
	@override String get youAreHint => 'T\'esperem!';
}

// Path: events.reminder
class _Translations$events$reminder$ca extends Translations$events$reminder$fr {
	_Translations$events$reminder$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Recordatoris d\'esdeveniments';
	@override String tomorrow({required Object title}) => 'Demà: ${title}';
	@override String soon({required Object title}) => 'D\'aquí a 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$ca extends Translations$events$admin$fr {
	_Translations$events$admin$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestiona els esdeveniments';
	@override String get create => 'Crea un esdeveniment';
	@override String get edit => 'Edita l\'esdeveniment';
	@override String get empty => 'Encara no hi ha cap esdeveniment. Crea\'n el primer!';
	@override String get poster => 'Cartell';
	@override String get posterAdd => 'Tria un cartell';
	@override String get posterChange => 'Canvia el cartell';
	@override String get posterRemove => 'Treu el cartell';
	@override String get posterHint => 'Es recomana vertical 4:5 (1080 × 1350), JPEG o PNG.';
	@override String get uploading => 'Enviant la imatge…';
	@override String get general => 'L\'esdeveniment';
	@override String get titleField => 'Títol';
	@override String get titleHint => 'Ex. Conferència anual 2026';
	@override String get titleRequired => 'Posa un títol a l\'esdeveniment.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Ex. Caminar en l\'Esperit';
	@override String get verse => 'Vers del tema';
	@override String get description => 'Presentació';
	@override String get when => 'Dates';
	@override String get starts => 'Inici';
	@override String get ends => 'Final';
	@override String get endsBeforeStart => 'El final ha de ser posterior a l\'inici.';
	@override String timeZone({required Object zone}) => 'Hores del lloc (${zone}).';
	@override String get where => 'Lloc';
	@override String get venue => 'Lloc';
	@override String get venueHint => 'Ex. Centre de conferències de Mvolyé';
	@override String get address => 'Adreça';
	@override String get city => 'Ciutat';
	@override String get country => 'País';
	@override String get mapsUrl => 'Enllaç de Google Maps';
	@override String get registration => 'Inscripció';
	@override String get registrationOpen => 'Inscripcions obertes';
	@override String get deadline => 'Data límit';
	@override String get noDeadline => 'Sense data límit';
	@override String get capacity => 'Places';
	@override String get capacityHint => 'Buit: sense límit';
	@override String get asksLodging => 'Pregunta qui necessita allotjament';
	@override String get asksDeparture => 'Pregunta la ciutat de sortida';
	@override String get fees => 'Preus';
	@override String get feesHint => 'Ex. Entrada gratuïta. Àpats: 2.000 FCFA al dia.';
	@override String get contact => 'Contacte';
	@override String get contactName => 'Nom del contacte';
	@override String get contactPhone => 'Telèfon del contacte';
	@override String get visibility => 'Visibilitat';
	@override String get statusDraft => 'Esborrany';
	@override String get statusDraftHint => 'Només els administradors el veuen';
	@override String get statusPublished => 'Publicat';
	@override String get statusPublishedHint => 'Tota la comunitat el veu';
	@override String get statusCancelled => 'Cancel·lat';
	@override String get statusCancelledHint => 'Es mostra com a cancel·lat, sense inscripcions';
	@override String get saved => 'Esdeveniment desat.';
	@override String get menu => 'Gestiona';
	@override String get program => 'Programa';
	@override String get registrants => 'Inscrits';
	@override String get post => 'Publica una notícia';
	@override String get photos => 'Afegeix fotos';
	@override String get nextEdition => 'Prepara la propera edició';
	@override String get delete => 'Elimina l\'esdeveniment';
	@override String get deleteTitle => 'Vols eliminar aquest esdeveniment?';
	@override String get deleteText => 'També se n\'eliminaran les inscripcions, les notícies i les fotos.';
	@override String get deleteConfirm => 'Elimina';
	@override String get deleted => 'Esdeveniment eliminat.';
	@override String get nextEditionTitle => 'Vols preparar la propera edició?';
	@override String get nextEditionText => 'Es crea un esborrany un any més tard, amb el mateix lloc i programa. Ho podràs ajustar tot abans de publicar-lo.';
	@override String get nextEditionConfirm => 'Prepara';
	@override String get nextEditionDone => 'La propera edició està preparada com a esborrany.';
	@override String get programEmpty => 'Afegeix els moments de l\'esdeveniment: acollida, cultes, ensenyaments, nit d\'oració…';
	@override String get addSession => 'Afegeix un moment';
	@override String get editSession => 'Edita aquest moment';
	@override String get sessionTitle => 'Títol';
	@override String get sessionTitleHint => 'Ex. Culte d\'obertura';
	@override String get speaker => 'Ponent';
	@override String get place => 'Sala';
	@override String get day => 'Dia';
	@override String get from => 'Des de';
	@override String get to => 'Fins a';
	@override String get hymns => 'Cants';
	@override String get hymnsHint => 'Números, ex. 12, 45';
	@override String get removeSession => 'Elimina';
	@override String get saveProgram => 'Desa el programa';
	@override String get programSaved => 'Programa desat.';
	@override String get registrantsEmpty => 'Encara no s\'ha inscrit ningú.';
	@override String get totalRegistrations => 'Inscripcions';
	@override String get totalPeople => 'Persones';
	@override String get totalLodging => 'A allotjar';
	@override String get byCity => 'Per ciutat de sortida';
	@override String get list => 'Llista';
	@override String get exportCsv => 'Exporta la llista (CSV)';
	@override String get csvHeader => 'Nom,Nom d\'usuari,Telèfon,Església,Assemblea,Persones,Allotjament,Ciutat de sortida,Inscrit el';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get postBody => 'Missatge';
	@override String get postBodyHint => 'Ex. Les inscripcions són obertes!';
	@override String get postImage => 'Afegeix una imatge';
	@override String get postPinned => 'Fixa a dalt';
	@override String get postSend => 'Publica';
	@override String get postDone => 'Notícia publicada.';
	@override String get postDelete => 'Elimina aquesta notícia';
	@override String get postDeleted => 'Notícia eliminada.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} foto afegida.',
		other: '${n} fotos afegides.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Enviant les fotos (${done}/${total})…';
	@override String get photoDelete => 'Elimina aquesta foto';
	@override String get photoDeleted => 'Foto eliminada.';
	@override String get confirmDelete => 'Elimina';
	@override String get price => 'Preu per persona (FCFA)';
	@override String get priceHint => 'Buit: gratuït. Es paga amb mobile money en inscriure\'s.';
}

// Path: events.pay
class _Translations$events$pay$ca extends Translations$events$pay$fr {
	_Translations$events$pay$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pagament amb mobile money';
	@override String perPerson({required Object price}) => '${price} per persona';
	@override String get total => 'Total a pagar';
	@override String get phone => 'Número de mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Amb el prefix del país. La sol·licitud de pagament arriba a aquest telèfon.';
	@override String get operator => 'Operador';
	@override String pay({required Object amount}) => 'Paga ${amount}';
	@override String get waitingTitle => 'Confirma al teu telèfon';
	@override String waitingText({required Object amount}) => 'Una sol·licitud de ${amount} arriba al teu telèfon. Introdueix el PIN de mobile money per aprovar-la.';
	@override String get waitingSlow => 'Encara esperant. La teva inscripció es confirmarà tan bon punt arribi el pagament, encara que tanquis aquesta finestra.';
	@override String get close => 'Tanca';
	@override String get retry => 'Torna-ho a provar';
	@override String get done => 'Pagament rebut: ja estàs inscrit!';
	@override String get failedTitle => 'El pagament no s\'ha pogut fer';
	@override String get paidNote => 'Inscripció pagada. Per cancel·lar-la, contacta amb els organitzadors: et reemborsaran.';
	@override String get peopleLocked => 'El nombre de persones pagades ja no es pot canviar.';
	@override late final _Translations$events$pay$failures$ca failures = _Translations$events$pay$failures$ca._(_root);
	@override String get later => 'Pagaré més tard';
	@override String toPay({required Object amount}) => 'A pagar: ${amount}';
	@override String get payNow => 'Paga';
	@override String get unavailable => 'El pagament amb mobile money encara no està disponible: inscriu-te ara, pots pagar més tard.';
	@override String laterDone({required Object amount}) => 'Ja estàs inscrit! Recorda pagar ${amount} abans de l\'esdeveniment.';
	@override String get paidShort => 'pagat';
	@override String get how => 'Com vols pagar?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Targeta bancària';
	@override String get cardNote => 'Pagues en una pàgina de pagament segura (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Paga ${amount} amb targeta';
	@override String get waitingCardTitle => 'Acaba el pagament a la pàgina segura';
	@override String get waitingCardText => 'Introdueix la teva targeta a la pàgina de pagament segura. La teva inscripció es confirma aquí tan bon punt arribi el pagament.';
	@override String get reopen => 'Torna a obrir la pàgina de pagament';
}

// Path: premium.end
class _Translations$premium$end$ca extends Translations$premium$end$fr {
	_Translations$premium$end$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Final de Premium';
	@override String get weekTitle => 'El teu Premium s\'acaba aviat';
	@override String weekBody({required Object date}) => 'Queden 7 dies, fins al ${date}. Allarga\'l per conservar el teu any i el teu widget.';
	@override String get dayTitle => 'El teu Premium s\'acaba demà';
	@override String get dayBody => 'Allarga\'l ara per no perdre res: el període nou s\'afegeix al final.';
	@override String get renewTitle => 'El teu Premium es renova aviat';
	@override String renewBody({required Object date}) => 'El ${date}, rebràs una sol·licitud de pagament al telèfon: aprova-la amb el teu PIN per continuar.';
}

// Path: premium.nudge
class _Translations$premium$nudge$ca extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Segueix el teu camí';
	@override String get text => 'El teu any amb Déu, com avancen els teus objectius i el widget de la pantalla d\'inici.';
	@override String get action => 'Descobreix Premium';
	@override String get close => 'Amaga';
}

// Path: premium.renewal
class _Translations$premium$renewal$ca extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Renovació automàtica: propera sol·licitud de pagament el ${date}, al ${phone}.';
	@override String get stop => 'Atura la renovació';
	@override String get stopTitle => 'Vols aturar la renovació?';
	@override String get stopText => 'Ja no s\'enviaran més sol·licituds de pagament. Premium continua fins al final del període.';
	@override String get stopConfirm => 'Atura';
	@override String get stopped => 'Renovació automàtica aturada.';
}

// Path: premium.welcome
class _Translations$premium$welcome$ca extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Ves més enllà en el teu ';
	@override String get titleMarked => 'camí';
	@override String get titleAfter => ' amb Déu';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu primer mes és gratuït',
		other: 'Els teus primers ${n} mesos són gratuïts',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'El teu primer dia és gratuït',
		other: 'Els teus primers ${n} dies són gratuïts',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} mes gratuït',
		other: '${n} mesos gratuïts',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia gratuït',
		other: '${n} dies gratuïts',
	);
	@override String monthlyLine({required Object price}) => '${price} al mes, sense compromís';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} a l\'any, només ${perMonth} al mes';
	@override String subscribeAt({required Object price}) => 'Subscriu-te · ${price}';
	@override String get later => 'Potser més tard';
	@override String get yearText => 'La teva fidelitat i els teus moments destacats, per guardar.';
	@override String get statsText => 'Com creixen, setmana rere setmana.';
	@override String get offlineText => 'Escolta els missatges on sigui.';
	@override String get supportText => 'L\'app viu i creix per a tota la comunitat.';
}

// Path: ministry.goals
class _Translations$ministry$goals$ca extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$ca crusade = _Translations$ministry$goals$crusade$ca._(_root);
	@override late final _Translations$ministry$goals$disciples$ca disciples = _Translations$ministry$goals$disciples$ca._(_root);
	@override late final _Translations$ministry$goals$revival$ca revival = _Translations$ministry$goals$revival$ca._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$ca extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$ca founder = _Translations$ministry$lives$founder$ca._(_root);
	@override late final _Translations$ministry$lives$leader$ca leader = _Translations$ministry$lives$leader$ca._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$ca extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} germà o germana ja ha pregat avui',
		other: '${n} germans i germanes ja han pregat avui',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} germà o germana ja ha pregat aquest retir avui',
		other: '${n} germans i germanes ja han pregat aquest retir avui',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Cada dia, uns ${n} germà o germana preguen ${when}.',
		other: 'Cada dia, uns ${n} germans i germanes preguen ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'al matí',
		'noon': 'al migdia',
		'evening': 'al vespre',
		'night': 'a la nit',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$ca extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · ara';
	@override String get title => '15 minuts\namb el Senyor';
	@override Map<String, String> get preview => {
		'morning': 'Dona gràcies, consagra el teu dia, la teva feina, la teva família…',
		'noon': 'La teva assemblea, els teus responsables, 5 persones de la teva llista, les nacions…',
		'evening': 'La teva vida d\'oració, el teu ministeri, els teus col·laboradors…',
		'night': 'Els malalts, l\'Evangeli entre les nacions, protecció per a la nit…',
	};
	@override String get meta => '15 punts · 1 min cadascun';
	@override String get start => 'Comença';
	@override String get allDone => 'Els 4 retirs del dia estan fets. Que Déu respongui!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} fet. Següent: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$ca extends Translations$prayer$today$fr {
	_Translations$prayer$today$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Per pregar';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Cap retir aquesta setmana',
		one: '${n} retir aquesta setmana',
		other: '${n} retirs aquesta setmana',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$ca extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva rutina diària';
	@override String count({required Object done}) => '${done} de 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia de 7',
		other: '${n} dies de 7',
	);
	@override String week({required Object time}) => '${time} aquesta setmana';
	@override String get done => 'Fet · 15 min';
	@override String get now => 'Ara · 15 min';
	@override String get next => 'Després · 15 min';
	@override String reminder({required Object time}) => 'Recordatori a les ${time}';
	@override Map<String, String> get later => {
		'morning': 'Al matí · 15 min',
		'noon': 'Al migdia · 15 min',
		'evening': 'Al vespre · 15 min',
		'night': 'A la nit · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$ca extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Recordatoris dels retirs';
	@override String get intro => 'Un recordatori a l\'hora de cada retir, només si encara no està fet.';
	@override String get off => 'Desactivat';
	@override String get channel => 'Retirs d\'oració';
	@override String get body => '15 minuts amb el Senyor.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$ca extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retirs de 15 minuts';
	@override Map<String, String> get hours => {
		'morning': 'Quan et lleves',
		'noon': 'Entre les 12 i les 14 h',
		'evening': 'A la tarda',
		'night': 'Abans d\'anar a dormir',
	};
	@override String reminderAt({required Object time}) => 'recordatori a les ${time}';
	@override String get intro => '15 punts, un minut cadascun, amb música suau si vols.';
	@override String get done => 'Fet avui';
	@override String get start => 'Comença · 15 min';
	@override String get selfPaced => 'Llegeix al meu ritme, sense cronòmetre';
	@override late final _Translations$prayer$retreat$hints$ca hints = _Translations$prayer$retreat$hints$ca._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$ca extends Translations$prayer$session$fr {
	_Translations$prayer$session$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punt ${n} de 15';
	@override String get remaining => 'restants';
	@override String get paused => 'en pausa';
	@override String inYourList({required Object list}) => 'A la teva llista · ${list}';
	@override String get tomorrow => 'Demà, els següents.';
	@override String get footer => 'La pantalla es queda encesa · un minut per punt';
	@override String get previous => 'Punt anterior';
	@override String get next => 'Punt següent';
	@override String get pause => 'Pausa';
	@override String get resume => 'Reprèn';
	@override String get finish => 'Acaba el retir';
	@override String get quitTitle => 'Vols aturar el retir?';
	@override String get quitText => 'No es comptarà al teu dia.';
	@override String get quit => 'Atura';
	@override String get keepPraying => 'Continua pregant';
	@override String get voiceOff => 'Llegeix en veu alta';
	@override String get voiceOn => 'Lectura en veu alta';
	@override String get musicOff => 'Música de fons';
	@override String get musicOn => 'Música de fons activada';
}

// Path: prayer.done
class _Translations$prayer$done$ca extends Translations$prayer$done$fr {
	_Translations$prayer$done$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} acabat';
	@override String get text => '15 minuts amb el Senyor.\nEll ha escoltat cadascuna de les teves oracions.';
	@override String get report => 'Afegit al teu informe';
	@override String reportDetail({required Object added, required Object total}) => 'Només oració: +${added} min · ${total} min avui';
	@override String get undo => 'Desfés';
	@override String get undone => 'Retir tret del teu dia.';
	@override String get today => 'Avui';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} retir de 4',
		other: '${n} retirs de 4',
	);
	@override String get verse => '«Pregueu sense parar.»';
	@override String get reference => '1 Tessalonicencs 5:17';
	@override String get finish => 'Acaba';
	@override String get hymn => 'Canta un cant';
}

// Path: prayer.topics
class _Translations$prayer$topics$ca extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temes de la comunitat';
	@override String get all => 'Mostra-ho tot';
	@override String get empty => 'Cap tema de moment. Els responsables publicaran aquí els propers.';
	@override Map<String, String> get categories => {
		'church': 'Església',
		'nations': 'Nacions',
		'sick': 'Els malalts',
		'event': 'Esdeveniment',
		'fasting': 'Dejuni',
		'other': 'Tema',
	};
	@override String until({required Object date}) => 'fins al ${date}';
	@override String get archive => 'Temes passats';
	@override String get archiveEmpty => 'Cap tema passat.';
	@override String get current => 'De moment';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Descarrega el PDF';
	@override String get noDocument => 'Sense PDF';
	@override String get openDocument => 'Obre el PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$ca extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les meves llistes d\'oració';
	@override String get private => 'Només per a tu';
	@override Map<String, String> get names => {
		'unbelievers': 'Encara sense creure',
		'believers': 'Creients',
		'backsliders': 'Allunyats',
		'coworkers': 'Col·laboradors',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'El retir del migdia prega cada dia per 10 persones d\'aquesta llista (5 + 5), per torns.',
		'believers': 'El retir del migdia prega cada dia per 5 persones d\'aquesta llista, per torns.',
		'backsliders': 'El retir del migdia prega cada dia per 5 persones d\'aquesta llista, per torns.',
		'coworkers': 'El retir del vespre prega cada dia per 10 dels teus col·laboradors (5 + 5), per torns.',
	};
	@override String get privateNote => 'Només tu la pots veure.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Ningú',
		one: '${n} persona',
		other: '${n} persones',
	);
	@override String get empty => 'Encara ningú. Afegeix les persones per qui pregues.';
	@override String get add => 'Afegeix una persona';
	@override String get prayedToday => 'Avui';
	@override String get next => 'Properament';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Han cregut en el Senyor',
		'believers': 'Oracions respostes',
		'backsliders': 'Han tornat al Senyor',
		'coworkers': 'Oracions respostes',
	};
	@override late final _Translations$prayer$lists$answeredOn$ca answeredOn = _Translations$prayer$lists$answeredOn$ca._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Ha cregut en el Senyor!',
		'believers': 'Oració resposta',
		'backsliders': 'Ha tornat al Senyor!',
		'coworkers': 'Oració resposta',
	};
	@override String get answeredToast => 'Glòria a Déu!';
	@override String get putBack => 'Torna a la llista';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} oració resposta aquest mes',
		other: '${n} oracions respostes aquest mes',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$ca sheet = _Translations$prayer$lists$sheet$ca._(_root);
	@override String get addShort => 'Afegeix';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$ca extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temes d\'importunitat';
	@override String get newTopic => 'Tema nou';
	@override String get intro => 'Un tema que portes davant el Senyor sense cansar-te, fins que arribi la resposta. Fixa un nombre de proclamacions i convida els teus germans i germanes a pregar amb tu.';
	@override String invitedBy({required Object name}) => '${name} et convida a pregar';
	@override String get join => 'Pregaré amb vosaltres';
	@override String get decline => 'Ara no';
	@override String get joined => 'Ara pregues per aquest tema.';
	@override String progress({required Object total, required Object goal}) => '${total} de ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${count} proclamació',
		other: '${count} proclamacions',
	);
	@override String get reached => 'Objectiu assolit!';
	@override String get closed => 'Tancat';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} prega',
		other: '${n} preguen',
	);
	@override String mine({required Object n}) => 'Tu: ${n}';
	@override String get tapHint => 'Toca a cada proclamació';
	@override String get addMany => 'Fixa-ho manualment';
	@override String get addManyTitle => 'Quantes proclamacions has fet?';
	@override String get addManyLabel => 'Les meves proclamacions';
	@override String get add => 'Afegeix';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} pendent d\'enviar',
		other: '${n} pendents d\'enviar',
	);
	@override String get invite => 'Convida';
	@override String get members => 'Pregant';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} invitació pendent',
		other: '${n} invitacions pendents',
	);
	@override String get edit => 'Edita';
	@override String get close => 'Tanca el tema';
	@override String get reopen => 'Reobre el tema';
	@override String get delete => 'Elimina el tema';
	@override String get deleteTitle => 'Vols eliminar aquest tema?';
	@override String get deleteText => 'Desapareix per a tots els qui preguen amb tu.';
	@override String get leave => 'Surt d\'aquest tema';
	@override String get leaveTitle => 'Vols sortir d\'aquest tema?';
	@override String get leaveText => 'Les teves proclamacions es queden al total.';
	@override late final _Translations$prayer$importunity$form$ca form = _Translations$prayer$importunity$form$ca._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$ca inviteSheet = _Translations$prayer$importunity$inviteSheet$ca._(_root);
	@override String get eyebrow => 'Tema d\'importunitat';
	@override String get proclaim => 'Proclama';
	@override String get timer => 'Cronometra la meva oració';
	@override String get timeLabel => 'Temps d\'oració per a aquest tema';
	@override String mineTime({required Object n, required Object time}) => 'Tu: ${n} · ${time} d\'oració';
	@override String get timerNote => 'El temps s\'afegeix a «Oració personal» al teu informe.';
	@override String get minusOne => 'Treu una proclamació';
	@override String get set => 'Desa';
	@override late final _Translations$prayer$importunity$link$ca link = _Translations$prayer$importunity$link$ca._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$ca extends Translations$prayer$free$fr {
	_Translations$prayer$free$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oració personal';
	@override String get text => 'Sense retir: el teu temps compta a «Oració personal».';
	@override String get start => 'Cronometra';
	@override String get running => 'Oració personal en curs';
}

// Path: streak.lines
class _Translations$streak$lines$ca extends Translations$streak$lines$fr {
	_Translations$streak$lines$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get week => 'Una setmana sencera amb el Senyor, dia rere dia. Molt bé, continua!';
	@override String get month => 'Un mes de fidelitat! El que sembres cada dia dona fruit.';
	@override String get hundred => 'Cent dies amb Déu! La teva perseverança és un bell testimoni.';
	@override String get year => 'Un any sencer amb Déu! Glòria a Ell per la teva fidelitat.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$ca extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get spam => 'No desitjat';
	@override String get offensive => 'Contingut impactant o ofensiu';
	@override String get other => 'Altres';
}

// Path: bible.colors
class _Translations$bible$colors$ca extends Translations$bible$colors$fr {
	_Translations$bible$colors$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'groc';
	@override String get green => 'verd';
	@override String get blue => 'blau';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$ca extends Translations$bible$listen$fr {
	_Translations$bible$listen$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Escolta aquest capítol';
	@override late final _Translations$bible$listen$families$ca families = _Translations$bible$listen$families$ca._(_root);
	@override String get back15 => 'Enrere 15 segons';
	@override String get forward15 => 'Endavant 15 segons';
	@override String get previousChapter => 'Capítol anterior';
	@override String get nextChapter => 'Capítol següent';
	@override String get play => 'Reprodueix';
	@override String get pause => 'Pausa';
	@override String get creditHint => 'Obre el web de Trésorsonore';
	@override String get creditHintBsb => 'Obre el lloc OpenBible.com';
	@override String get creditHintStreamed => 'Veure els drets d\'aquest enregistrament';
	@override String get streamedOnly => 'Aquesta Bíblia s\'escolta amb connexió: no es desa al telèfon.';
	@override String readHeard({required Object version}) => 'Llegeix el text que escoltes · ${version}';
	@override String get progress => 'Progrés del capítol';
	@override String progressValue({required Object position, required Object duration}) => '${position} de ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Replega';
	@override String get more => 'Més opcions';
	@override String get share => 'Comparteix';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Tria el llibre i el capítol';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Només veu';
	@override String get variants => 'Enregistrament';
	@override String get variantMain => 'Versió principal';
	@override String get variantVoice => 'Només veu';
	@override String get read => 'Llegeix';
	@override String get voiceInfo => 'La veu de Trésorsonore llegeix la Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays llegeix la Berean Standard Bible (BSB).';
	@override String get music => 'Música de fons';
	@override String get noMusic => 'Sense música';
	@override String get musicLow => 'Baix';
	@override String get musicMedium => 'Mitjà';
	@override String get musicHigh => 'Alt';
	@override String get previousMusic => 'Música anterior';
	@override String get nextMusic => 'Música següent';
	@override String get musicLevel => 'Volum de la música';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Velocitat ×${speed}';
	@override String get repeat => 'Repeteix el capítol';
	@override String get sleepTimer => 'Temporitzador de son';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'D\'aquí a ${n} min',
		other: 'D\'aquí a ${n} min',
	);
	@override String get sleepAtEnd => 'Al final del capítol';
	@override String get sleepOff => 'Cancel·la';
	@override String sleepUntil({required Object time}) => 'S\'atura a les ${time}';
	@override String get sleepAfterThis => 'S\'atura al final del capítol';
	@override String get offline => 'Sense xarxa';
	@override String get offlineText => 'Aquest capítol encara no és al teu telèfon.';
	@override String get phoneVoice => 'Escolta amb la veu del telèfon';
	@override String fromStart({required Object voice}) => '${voice} llegeix el capítol des del principi.';
	@override String get fromChapter => 'Escolta el capítol';
	@override String get stopMusic => 'Atura la música';
	@override String get open => 'Obre el reproductor';
	@override String get pill => 'Escolta i capítols';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Descarrega el llibre';
	@override String downloadAsk({required Object book, required Object size}) => 'Vols descarregar ${book} (${size})?';
	@override String get downloadText => 'Per escoltar sense xarxa. El pots treure a Configuració › Emmagatzematge.';
	@override String get download => 'Descarrega';
	@override String downloading({required Object percent}) => 'Descarregant el llibre · ${percent}';
	@override String get cancelDownload => 'Cancel·la la descàrrega';
	@override String downloaded({required Object book}) => '${book} és al teu telèfon.';
	@override String get downloadStopped => 'Descàrrega aturada. Els capítols acabats es queden al telèfon; pots reprendre-la.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$ca storage = _Translations$bible$listen$storage$ca._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$ca extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudi';
	@override String eyebrow({required Object version}) => 'Bíblia · ${version}';
	@override String get edit => 'Edita';
	@override String get done => 'Fet';
	@override String get editHint => 'Toca l\'ull per amagar o tornar a mostrar una secció.';
	@override String hidden({required Object n}) => 'Seccions amagades: ${n}';
	@override String hide({required Object section}) => 'Amaga «${section}»';
	@override String show({required Object section}) => 'Mostra «${section}»';
	@override String get back => 'Torna a Estudi';
	@override String get resume => 'Continua la teva lectura';
	@override String get read => 'Llegeix';
	@override String get listen => 'Escolta';
	@override String get library => 'La meva biblioteca';
	@override String get highlights => 'Ressaltats';
	@override String get favorites => 'Preferits';
	@override String get tags => 'Etiquetes';
	@override String get toReview => 'Per repassar';
	@override String get plan => 'El meu pla';
	@override String get planStart => 'Comença un pla de lectura';
	@override String get planStartText => 'La Bíblia al teu ritme, cada dia.';
	@override String planToday({required Object reading}) => 'Avui: ${reading}';
	@override String get planDone => 'Lectura d\'avui feta';
	@override String get explore => 'Aprofundeix';
	@override String get search => 'Cerca';
	@override String get searchText => 'Un passatge o paraules';
	@override String get concordance => 'Concordança';
	@override String get concordanceText => 'Una paraula en tota la Bíblia';
	@override String get dictionary => 'Diccionari';
	@override String get dictionaryText => 'Persones, llocs i paraules de la Bíblia';
	@override String get meditation => 'Meditació';
	@override String get meditationText => 'El vers d\'avui, meditat';
	@override String get versions => 'Versions';
	@override String get versionsText => 'Tria la teva Bíblia';
	@override String get offline => 'Sense connexió';
	@override String get offlineText => 'Guarda aquesta Bíblia';
	@override String get offlineDone => 'Aquesta Bíblia està guardada';
	@override String get listenTitle => 'Escolta la Bíblia';
	@override String listenChapter({required Object place}) => 'Escolta ${place}';
	@override String get listenText => 'El capítol llegit en veu alta, i després el que segueix';
	@override String get memory => 'Memoritza';
	@override String memoryDue({required Object n}) => 'Per repassar avui: ${n}';
	@override String get memoryUpToDate => 'Tots els teus versos estan repassats.';
	@override String get review => 'Repassa';
	@override String get memoryOpen => 'Mostra els meus versos';
}

// Path: bible.v2
class _Translations$bible$v2$ca extends Translations$bible$v2$fr {
	_Translations$bible$v2$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Anota';
	@override String get study => 'Estudia';
	@override String get share => 'Comparteix';
	@override String get note => 'Nota';
	@override String get tag => 'Etiqueta';
	@override String get favorite => 'Preferit';
	@override String get unfavorite => 'Treu dels preferits';
	@override String get memorize => 'Memoritza';
	@override String get copy => 'Copia';
	@override String get around => 'Al voltant del vers';
	@override String get compare => 'Compara';
	@override String get references => 'Referències';
	@override String get concordance => 'Concordança';
	@override String get image => 'Imatge';
	@override String get text => 'Text';
	@override String get link => 'Enllaç';
	@override String get listenFrom => 'Escolta des d\'aquí';
	@override String get seeNote => 'Mostra la nota';
	@override String get seeTags => 'Mostra les etiquetes';
	@override String get tabs => 'Què fas amb aquests versos';
	@override late final _Translations$bible$v2$editor$ca editor = _Translations$bible$v2$editor$ca._(_root);
	@override late final _Translations$bible$v2$compareSheet$ca compareSheet = _Translations$bible$v2$compareSheet$ca._(_root);
	@override late final _Translations$bible$v2$tags$ca tags = _Translations$bible$v2$tags$ca._(_root);
	@override late final _Translations$bible$v2$aroundPage$ca aroundPage = _Translations$bible$v2$aroundPage$ca._(_root);
}

// Path: bible.find
class _Translations$bible$find$ca extends Translations$bible$find$fr {
	_Translations$bible$find$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Idees de cerca';
	@override String get tryWith => 'Prova amb';
	@override String resultsFor({required Object word}) => 'Resultats per a «${word}»';
	@override String get related => 'Temes propers';
	@override String get images => 'Imatges de versicles';
	@override String get imagesText => 'Una paraula, imatges per compartir';
	@override String get imagesHint => 'Una paraula: pau, amor…';
	@override String imagesNone({required Object word}) => 'Cap imatge per a «${word}». Prova una altra paraula.';
	@override String get shareImage => 'Comparteix la imatge';
	@override String get readVerse => 'Llegeix el versicle';
	@override String imageOf({required Object passage}) => 'Imatge de ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'pau',
		'love': 'amor',
		'faith': 'fe',
		'hope': 'esperança',
		'forgiveness': 'perdó',
		'fear': 'por',
		'joy': 'alegria',
		'patience': 'paciència',
		'strength': 'força',
		'healing': 'guarició',
		'prayer': 'pregària',
		'grace': 'gràcia',
		'wisdom': 'saviesa',
		'gratitude': 'gratitud',
		'marriage': 'matrimoni',
		'family': 'família',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$ca extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finances del mes';
	@override String commitments({required Object list}) => 'Compromisos: ${list}';
	@override String get budget => 'pressupost';
	@override String get tithe => 'delme';
	@override String get offering => 'ofrena';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$ca extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelitat';
	@override String get prayer => 'Pregària';
	@override String get word => 'La Paraula';
	@override String get consecration => 'Consagració';
	@override String get perseverance => 'Perseverança';
	@override String get beginning => 'Un nou començament';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$ca extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca Déu primer';
	@override String subtitle({required Object app}) => '${app} es queda tancada fins a l\'informe d\'avui.';
	@override String get thisApp => 'Aquesta app';
	@override String get fill => 'Omple el meu informe';
	@override String pause({required Object n}) => 'Pausa de 5 min (${n}/3)';
	@override String get notificationTitle => 'Busca Déu primer';
	@override String get notificationBody => 'Toca aquí per omplir el teu informe.';
	@override String get serviceBody => 'Les teves apps es tanquen cada dia fins a l\'informe.';
}

// Path: documents.admin
class _Translations$documents$admin$ca extends Translations$documents$admin$fr {
	_Translations$documents$admin$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestiona els documents';
	@override String get manage => 'Gestiona els documents';
	@override String get create => 'Document nou';
	@override String get edit => 'Edita el document';
	@override String get empty => 'Encara no hi ha cap document. Toca «Document nou» per publicar-ne un.';
	@override String get file => 'Fitxer';
	@override String get pickFile => 'Tria un fitxer PDF o Word';
	@override String get fileHint => 'Des de Fitxers o el telèfon · 10 MB com a màxim';
	@override String get replace => 'Substitueix';
	@override String get uploading => 'Enviant el fitxer…';
	@override String get tooLarge => 'Aquest fitxer és massa gran (10 MB com a màxim).';
	@override String get fileRequired => 'Tria el fitxer del document.';
	@override String get general => 'El document';
	@override String get titleField => 'Títol';
	@override String get titleHint => 'Ex.: Reglament intern';
	@override String get titleRequired => 'Posa un títol al document.';
	@override String get description => 'Descripció (opcional)';
	@override String get category => 'Categoria';
	@override String get noCategory => 'Cap';
	@override String get newCategory => 'Categoria nova';
	@override String get newCategoryHint => 'Nom de la categoria';
	@override String get visibility => 'Publicació';
	@override String get published => 'Publica ara';
	@override String get publishedHint => 'Els membres el veuen a Els nostres documents.';
	@override String get notify => 'Avisa els membres';
	@override String get notifyHint => 'Una notificació la primera vegada que es publica.';
	@override String get draft => 'Esborrany';
	@override String get saved => 'Document desat';
	@override String get deleted => 'Document eliminat';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Vols eliminar aquest document?';
	@override String get deleteText => 'Desapareix per a tots els membres. Això no es pot desfer.';
}

// Path: meditation.fire
class _Translations$meditation$fire$ca extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Entra per la porta que vulguis.';
	@override String lit({required Object count}) => 'Portes enceses: ${count}/6';
	@override late final _Translations$meditation$fire$doors$ca doors = _Translations$meditation$fire$doors$ca._(_root);
	@override String get prepareText => 'Atura\'t. El Déu viu et vol parlar, ara.';
	@override String get prayer => 'Pare, obre\'m els ulls i el cor. Esperit Sant, encén en mi la teva Paraula i fes que l\'obeeixi. En nom de Jesús, amén.';
	@override String get readHint => 'Llegeix-lo dues o tres vegades, en veu alta si pots.';
	@override String get observeHint => 'Fes de detectiu: mira què diu el text abans de buscar què et diu a tu.';
	@override String get savourHint => 'No tinguis pressa. Assaboreix cada paraula.';
	@override String get tapWord => 'Toca una paraula del vers i insisteix-hi.';
	@override String get sieve => 'Garbella el text';
	@override String get obeyHint => 'Déu ha parlat: què faràs? Un punt teu, factible, que puguis comprovar.';
	@override String get addToObey => 'Afegeix a les meves obediències';
	@override String get prayHint => 'Respon-li amb allò que t\'acaba de dir. Parla-li des del fons del cor.';
	@override String get memorize => 'Memoritza aquest vers';
	@override String get memorized => 'Afegit a la teva memorització';
	@override String get alreadyMemorized => 'Ja és a la teva memorització';
	@override String followUp({required Object decision}) => 'Vas decidir: «${decision}». Ho has fet?';
	@override String get yes => 'Sí';
	@override String get notYet => 'Encara no';
	@override String get close => 'Tanca la porta';
	@override String get partyTitle => 'El foc és encès!';
	@override String get partyText => 'Ara ves i posa-ho en pràctica.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(count,
		one: '${count} punt a obeir',
		other: '${count} punts a obeir',
	);
	@override String get amen => 'Amén';
	@override late final _Translations$meditation$fire$fields$ca fields = _Translations$meditation$fire$fields$ca._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$ca extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les meves obediències';
	@override String get todo => 'Per obeir';
	@override String get done => 'Obeït';
	@override String doneOn({required Object date}) => 'Obeït el ${date}';
	@override String get empty => 'Aquí apareixeran els punts en què Déu et crida a obeir.';
	@override String get add => 'Avui faré…';
	@override String get addButton => 'Afegeix';
	@override String get remove => 'Treu';
	@override String get removeTitle => 'Treure aquest punt?';
}

// Path: meditation.passage
class _Translations$meditation$passage$ca extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Tria un passatge';
	@override String get back => 'Torna al vers del dia';
	@override String get unavailable => 'Aquest capítol no és al teu telèfon. Connecta\'t o descarrega la teva Bíblia.';
	@override String get pickHint => 'Toca el primer vers i després l\'últim.';
	@override String get meditate => 'Medita';
}

// Path: souls.csv
class _Translations$souls$csv$ca extends Translations$souls$csv$fr {
	_Translations$souls$csv$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nom';
	@override String get phone => 'Telèfon';
	@override String get place => 'Lloc';
	@override String get metOn => 'Conegut el';
	@override String get stage => 'Etapa';
	@override String get next => 'Proper contacte';
	@override String get notes => 'Notes';
}

// Path: sermons.starts
class _Translations$sermons$starts$ca extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quin missatge prepares?';
	@override String get advised => 'Recomanat';
	@override String get blank => 'Una pàgina en blanc';
	@override String get blankText => 'Escrius lliurement, sense passos.';
}

// Path: sermons.method
class _Translations$sermons$method$ca extends Translations$sermons$method$fr {
	_Translations$sermons$method$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$ca kinds = _Translations$sermons$method$kinds$ca._(_root);
	@override String get prepare => 'Prepara';
	@override String get plan => 'El meu esquema';
	@override String get planEmpty => 'El teu esquema s\'anirà escrivint aquí, pas a pas.';
	@override String get credit => 'Segons el mètode de James Braga, «How to Prepare Bible Messages».';
	@override String get help => 'Com fer-ho';
	@override String get example => 'Exemple';
	@override String get advice => 'Consells';
	@override late final _Translations$sermons$method$steps$ca steps = _Translations$sermons$method$steps$ca._(_root);
	@override String get kind => 'Tipus de missatge';
	@override String get audience => 'A qui, en quina ocasió?';
	@override String get audienceHint => 'Qui hi serà, què està vivint';
	@override String get text => 'El text';
	@override String get chooseText => 'Tria el passatge';
	@override String get topic => 'El tema bíblic';
	@override String get topicHint => 'Ex.: el perdó de Déu';
	@override String get details => 'On, quan, quant de temps?';
	@override late final _Translations$sermons$method$study$ca study = _Translations$sermons$method$study$ca._(_root);
	@override String get related => 'Versets relacionats';
	@override String get subject => 'Tema';
	@override String get subjectHint => 'De què parla aquest passatge?';
	@override String get complement => 'Complement';
	@override String get complementHint => 'Què diu d\'aquest tema?';
	@override String get idea => 'Idea del text';
	@override String get ideaHint => 'El tema i el complement en una frase';
	@override String get proposition => 'Proposició';
	@override String get propositionHint => 'La veritat que aquest text diu a tothom, avui encara';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} paraula de ${max}',
		other: '${n} paraules de ${max}',
	);
	@override String get question => 'Frase interrogativa';
	@override String get questionHint => 'Per què? Com? Quins?';
	@override String get keyword => 'Paraula clau';
	@override String get keywordHint => 'El que són tots els teus punts';
	@override List<String> get keywords => [
		'raons',
		'passos',
		'veritats',
		'lliçons',
		'promeses',
		'condicions',
		'mitjans',
		'proves',
		'senyals',
		'causes',
		'fruits',
		'perills',
		'obstacles',
		'deures',
		'exemples',
		'necessitats',
		'privilegis',
		'respostes',
	];
	@override List<String> get vagueWords => [
		'coses',
		'cosa',
		'punts',
	];
	@override String unity({required Object word}) => 'Prova d\'unitat: de debò tots els teus punts són «${word}»?';
	@override String get transition => 'Frase de transició';
	@override String get transitionHint => 'Porta al primer punt, amb la paraula clau';
	@override String get pointHint => 'Una sola idea, en una frase curta';
	@override String get subpoint => 'Subpunt';
	@override String get support => 'Verset de suport';
	@override String get addPoint => 'Afegeix un punt';
	@override String get up => 'Puja';
	@override String get down => 'Baixa';
	@override String toPoint({required Object n}) => 'Transició cap al ${n}';
	@override String get toConclusion => 'Transició cap a la conclusió';
	@override String get toHint => 'Una frase que reprengui la paraula clau';
	@override String get noPoints => 'Primer escriu els teus punts al pas «Construir l\'esquema».';
	@override String get introduction => 'Introducció';
	@override String get conclusion => 'Conclusió';
	@override late final _Translations$sermons$method$blocks$ca blocks = _Translations$sermons$method$blocks$ca._(_root);
	@override late final _Translations$sermons$method$ready$ca ready = _Translations$sermons$method$ready$ca._(_root);
	@override String get prayer => 'La meva pregària';
	@override String get prayerHint => 'Senyor…';
	@override String get review => 'Repassa el meu missatge';
	@override String get reviewOk => 'Res a assenyalar. Predica la Paraula!';
	@override late final _Translations$sermons$method$advices$ca advices = _Translations$sermons$method$advices$ca._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$ca extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Habitatge';
	@override String get food => 'Alimentació';
	@override String get transport => 'Transport';
	@override String get health => 'Salut';
	@override String get family => 'Família';
	@override String get education => 'Educació';
	@override String get other => 'Altres';
	@override String get utilities => 'Factures';
	@override String get leisure => 'Sortides';
}

// Path: finances.kinds
class _Translations$finances$kinds$ca extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get income => 'Ingrés';
	@override String get tithe => 'Delme';
	@override String get offering => 'Ofrena';
	@override String get expense => 'Despesa';
	@override String get saving => 'Estalvi';
	@override String get withdrawal => 'Retirada';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$ca extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get list => 'Fer la llista de tots els meus deutes';
	@override String get pray => 'Pregar per cadascun';
	@override String get repent => 'Penedir-me del que m\'hi ha portat';
	@override String get means => 'Pregar pels mitjans per retornar';
	@override String get plan => 'Planificar els retorns';
	@override String get repay => 'Retornar un deute després de l\'altre';
}

// Path: finances.report
class _Translations$finances$report$ca extends Translations$finances$report$fr {
	_Translations$finances$report$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Resum de ${month}';
	@override String textTitle({required Object month}) => 'El meu resum financer · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Donat a Déu';
	@override String get faithful => 'Fidel en el delme';
	@override String get offering => 'Ofrena';
	@override String get savings => 'Estalvi';
	@override String get debts => 'Deutes';
	@override String get budget => 'Pressupost complert';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get noIncome => 'sense ingressos';
	@override String get noBudget => 'sense pressupost';
	@override String savedYes({required Object percent}) => 'sí (${percent})';
	@override String get debtsDown => 'disminueixen';
	@override String get debtsSame => 'cap retorn aquest mes';
	@override String get noDebt => 'sense deutes';
	@override String get income => 'Ingressos';
	@override String get tithe => 'Delme';
	@override String get saved => 'Estalviat';
	@override String get withAmounts => 'Inclou els imports';
	@override String get withAmountsHint => 'Desactivat, només es comparteixen percentatges i sí o no.';
	@override String get share => 'Comparteix';
	@override String get asImage => 'Com a imatge';
	@override String get asText => 'Com a text';
	@override String get brand => 'CMFI Connect · Les meves finances';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} liquidat',
		other: '${n} liquidats',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$ca extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saviesa financera';
	@override String get intro => 'Principis provats, tret de la Bíblia i de grans autors, amb paraules nostres: per donar amb fidelitat, estalviar, sortir dels deutes i administrar bé.';
	@override String get today => 'Principi del dia';
	@override late final _Translations$finances$wisdom$themes$ca themes = _Translations$finances$wisdom$themes$ca._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirat en ${author}';
	@override String get inApp => 'A l\'app';
	@override String get source => 'Versos: traducció lliure';
	@override List<String> get titles => [
		'Tot és de Déu',
		'Déu primer',
		'Donar amb alegria',
		'Apartar just després de Déu',
		'Un coixí per als imprevistos',
		'Les petites sumes s\'acumulen',
		'Dona una feina a cada moneda',
		'Viure per sota de les teves possibilitats',
		'Cap deute nou',
		'La bola de neu',
		'El contentament',
		'Guanyar, estalviar, donar',
	];
	@override List<String> get texts => [
		'Els teus diners no són teus; els administres. El que guanyes t\'ho confia Déu, i cada despesa és una decisió presa en el seu nom. Administrar-los amb cura ja és adoració.',
		'El dia que arriben els ingressos, aparta primer el delme, abans del lloguer, abans de la compra. El que donem primer mostra en qui confiem; el que donem del que sobra sovint acaba faltant.',
		'Déu mira el cor més que l\'import. R. G. LeTourneau, un industrial nord-americà, va arribar a donar el 90% dels seus ingressos; li agradava dir que la pala de Déu és més gran que la seva. Dona generosament, com qui sembra.',
		'El primer secret de L\'home més ric de Babilònia: una part de tot el que guanyes s\'ha de quedar amb tu. Després de Déu, aparta una part fixa de cada ingrés abans de gastar. El que queda es gasta; el que s\'aparta creix.',
		'Una avaria, una malaltia, un funeral: l\'imprevist sempre arriba. A poc a poc, aparta un mes de despeses, després tres. Amb aquest coixí, l\'imprevist ja no es converteix en deute.',
		'«Compte amb les petites despeses; una petita via d\'aigua enfonsa un gran vaixell», va escriure Benjamin Franklin. Un cafè cada dia, una subscripció inútil… i, a l\'inrevés, una petita suma apartada cada setmana. Totes dues coses s\'acumulen.',
		'Abans que comenci el mes, dona una feina a cada moneda: el delme, l\'estalvi, l\'habitatge, l\'alimentació… fins que no quedi res sense destinació. Un pressupost no és una presó: és una decisió presa per endavant, amb el cap clar.',
		'La majoria de la gent benestant viu més senzillament del que et penses: gasten menys del que guanyen, durant molt de temps, sense voler impressionar ningú. No ajustis el teu nivell de vida al dels altres, sinó al que has rebut.',
		'Qui manlleva treballa per a qui li deixa. Comença per no afegir-hi cap deute: cap préstec nou, cap compra per pagar més endavant. No se surt d\'un forat cavant més fons.',
		'Fes la llista dels teus deutes del més petit al més gran. Paga el mínim de tots i tota la resta al més petit. Quan estigui liquidat, afegeix el que hi dedicaves al següent: la bola de neu creix, i cada victòria anima la següent.',
		'El contentament no és tenir-ho tot, sinó estar en pau amb el que Déu dona avui. Jeremiah Burroughs en deia una «joia rara»: t\'allibera de les compres que prometen felicitat i et protegeix dels deutes que te la roben.',
		'John Wesley va resumir l\'ús dels diners en tres regles: guanya tot el que puguis, honestament; estalvia tot el que puguis, sense malbaratar; dona tot el que puguis. El treball diligent alimenta les altres dues.',
	];
	@override List<String> get practices => [
		'Anota cada moviment: és el teu informe d\'administrador.',
		'Tan bon punt anotes un ingrés, apareix el delme a donar: dona\'l abans de qualsevol altra cosa.',
		'Anota també les teves ofrenes: compten en el resum del mes.',
		'Fixa el teu objectiu d\'estalvi a «Els meus compromisos» i anota cada suma apartada com a «Estalvi».',
		'Fes d\'aquest coixí el teu primer estalvi, i no el toquis si no és per a una veritable urgència («Retirada»).',
		'Mira «Viure» a «El meu mes»: les línies petites fan les grans sumes.',
		'A principi de mes, dona un import a cada sobre; el mes següent els reprèn.',
		'Mantén «Et queda» per sobre de zero.',
		'A «Deutes», marca el primer dels 6 passos: «Fer la llista de tots els meus deutes».',
		'A «Deutes», el més petit va primer: anota cadascun dels teus retorns.',
		'Abans d\'una compra que no és a cap sobre, espera un dia i prega.',
		'Cada mes, obre el teu resum: donar, estalviar i gastar són a la mateixa pàgina.',
	];
	@override List<String> get verses => [
		'«Del Senyor és la terra i tot el que conté, el món i els qui l\'habiten.»',
		'«Honora el Senyor amb els teus béns, amb les primícies de totes les teves collites…»',
		'«Que cadascú doni el que ha decidit en el seu cor, no de mala gana ni per força, perquè Déu estima el qui dona amb alegria.»',
		'«A casa del savi hi ha tresors preciosos i oli, però l\'home insensat els malbarata.»',
		'«Les formigues, poble sense força, a l\'estiu es preparen el menjar…»',
		'«La riquesa mal adquirida minva, però qui reuneix a poc a poc l\'augmenta.»',
		'«Qui de vosaltres, si vol construir una torre, no s\'asseu primer a calcular-ne les despeses per veure si té prou per acabar-la?»',
		'«Després els digué: Estigueu alerta i guardeu-vos de tota cobdícia, perquè, ni que algú nedi en l\'abundància, la seva vida no depèn dels seus béns.»',
		'«El ric domina els pobres, i el qui manlleva és esclau del qui li deixa.»',
		'«El malvat manlleva i no retorna, però el just és compassiu i dona.»',
		'«És ben cert que la pietat, acompanyada del contentament, és una gran riquesa.»',
		'«La mà mandrosa empobreix, però la mà diligent enriqueix.»',
	];
	@override List<String> get refs => [
		'Salm 24:1',
		'Proverbis 3:9',
		'2 Corintis 9:7',
		'Proverbis 21:20',
		'Proverbis 30:25',
		'Proverbis 13:11',
		'Lluc 14:28',
		'Lluc 12:15',
		'Proverbis 22:7',
		'Salm 37:21',
		'1 Timoteu 6:6',
		'Proverbis 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$ca extends Translations$finances$categories$fr {
	_Translations$finances$categories$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Habitatge';
	@override String get food => 'Alimentació';
	@override String get transport => 'Transport';
	@override String get utilities => 'Factures';
	@override String get health => 'Salut';
	@override String get education => 'Educació i fills';
	@override String get family => 'Família i ajuda';
	@override String get clothing => 'Roba';
	@override String get leisure => 'Sortides i lleure';
	@override String get other => 'Altres';
}

// Path: finances.plan
class _Translations$finances$plan$ca extends Translations$finances$plan$fr {
	_Translations$finances$plan$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El meu pla del mes';
	@override String get noIncome => 'Anota els teus ingressos: el pla s\'omple sol.';
	@override String get fixed => 'fix';
	@override String toGive({required Object amount}) => 'A donar: ${amount}';
	@override String get given => 'Donat';
	@override String carried({required Object amount}) => 'dels quals ${amount} traspassats';
	@override String toSave({required Object amount}) => 'A apartar: ${amount}';
	@override String get saved => 'Apartat';
	@override String get choosePercent => 'Tria un percentatge';
	@override String get nothingPlanned => 'Res previst aquest mes';
	@override String get paid => 'Pagat';
	@override String get unassigned => 'Sense assignar';
	@override String overIncome({required Object amount}) => 'Preveus ${amount} més que els teus ingressos.';
	@override String get advised => 'Pla aconsellat';
	@override String get aboveBenchmark => 'Per sobre de la referència';
	@override String get planned => 'Previst';
	@override String get spent => 'Gastat';
	@override String get left => 'Queda';
	@override String note({required Object amount}) => 'Anota ${amount}';
	@override String get noteAmount => 'Anota un import';
	@override String get editEnvelope => 'Edita el sobre';
	@override String get changePercent => 'Canvia el percentatge';
	@override String get changeMonth => 'Canvia l\'import d\'aquest mes';
	@override String get backToAuto => 'Torna a l\'import automàtic';
	@override String get adjustedHint => 'Import canviat només per a aquest mes';
	@override String autoHint({required Object percent}) => '${percent} dels ingressos del mes';
	@override String get fixedHint => 'Import fix cada mes';
	@override String get manualHint => 'Previst a mà, mes a mes';
	@override String get titheHint => 'Sempre una desena part dels teus ingressos';
	@override String get offeringTitle => 'La teva ofrena';
	@override String get savingTitle => 'El teu estalvi';
	@override String get percentLabel => 'Percentatge dels teus ingressos';
	@override String percentWorth({required Object amount}) => 'és a dir, ${amount} aquest mes';
	@override String get percentFromGoal => 'Proposat a partir del teu objectiu «Ofrenes» de l\'informe';
	@override String get percentInvalid => 'Entre 0 i 100.';
	@override String get percentSaved => 'Percentatge desat';
	@override String get monthSaved => 'Import del mes desat';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$ca extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Sobre nou';
	@override String get editTitle => 'Edita el sobre';
	@override String get nameRequired => 'Posa un nom al sobre.';
	@override String get category => 'Categoria';
	@override String get suggested => 'Suggerit a partir del nom';
	@override String get share => 'Previst cada mes';
	@override String get sharePercent => '% dels ingressos';
	@override String get shareFixed => 'Import fix';
	@override String get shareManual => 'A mà';
	@override String get percentInvalid => 'Entre 1 i 100.';
	@override String get amountLabel => 'Import cada mes';
	@override String get manualHint => 'Tu mateix escrius l\'import previst, mes a mes.';
	@override String get noIncomeWorth => 'L\'import seguirà els teus ingressos cada mes.';
	@override String get archive => 'Elimina el sobre';
	@override String archiveConfirm({required Object name}) => 'Vols eliminar «${name}»?';
	@override String get archiveText => 'Les despeses ja anotades es queden als seus mesos. Ja no es proposarà més.';
	@override String get archived => 'Sobre eliminat';
	@override String get saved => 'Sobre desat';
	@override String get pastHint => 'Els mesos passats conserven el que havien previst.';
}

// Path: finances.advice
class _Translations$finances$advice$ca extends Translations$finances$advice$fr {
	_Translations$finances$advice$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Referència: com a màxim el ${percent} dels teus ingressos.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Referència: del ${low} al ${high} dels teus ingressos.';
	@override String benchmarkWants({required Object percent}) => 'Referència: com a màxim el ${percent} per a tots els teus desitjos (sortides, roba).';
	@override String get benchmarkFood => 'Sovint del 10 al 15% dels ingressos; més quan els ingressos són baixos.';
	@override String get sourceRamsey => 'Font: Ramsey Solutions.';
	@override String get sourceHousing => 'Font: Ramsey Solutions. Per sobre del 30%, es diu que una llar està «cost-burdened» (norma HUD, Estats Units).';
	@override String get sourceWants => 'Font: la regla 50/30/20 d\'E. Warren i A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'Una referència habitual, sense una font única.';
	@override String get disclaimer => 'Són referències d\'autors, sobretot nord-americans: adapta-les a la teva realitat.';
	@override String get give => 'Donar';
	@override String get save => 'Estalviar';
	@override String get live => 'Viure';
	@override String benchmark({required Object percent}) => 'referència ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Per viure: ${needs} per a les necessitats, ${wants} per als desitjos (sortides, roba).';
	@override String get rule503020 => 'Referència 50/30/20: 50% per a les necessitats, 30% per als desitjos, 20% per a l\'estalvi.';
	@override String get rule101080 => 'Referència 10 · 10 · 80: dona el 10%, estalvia el 10%, viu amb el 80%.';
	@override String saveMore({required Object percent}) => 'Preveus estalviar menys del ${percent}: fins i tot un petit pas més compta.';
	@override String get understand => 'Entén aquestes referències';
	@override String get offerTitle => 'Un pla aconsellat per als teus ingressos?';
	@override String get offerText => 'Els teus ingressos repartits entre els sobres, segons referències reconegudes. Canvies el que vulguis abans d\'aplicar-lo.';
	@override String get offerSee => 'Mostra el pla aconsellat';
	@override String get offerLater => 'Més tard';
	@override String get advisedIntro => 'Una manera de repartir tots els ingressos del mes. Canvia el que vulguis i després aplica\'l.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'El total supera el 100%: treu-ne ${percent}.';
	@override String get apply => 'Aplica';
	@override String get applied => 'Pla aplicat';
	@override String get needIncome => 'El pla aconsellat reparteix els ingressos del mes: primer anota els teus.';
	@override String get noteIncome => 'Anota els meus ingressos';
	@override String fixedKept({required Object amount}) => 'Import fix conservat: ${amount}';
	@override String percentFor({required Object name}) => 'Percentatge: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$ca extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'lloguer',
		'casa',
		'habitatge',
		'pis',
		'apartament',
		'hipoteca',
		'llar',
	];
	@override List<String> get food => [
		'menjar',
		'alimentació',
		'compra',
		'queviures',
		'mercat',
		'supermercat',
	];
	@override List<String> get transport => [
		'transport',
		'taxi',
		'benzina',
		'carburant',
		'gasoil',
		'bitllet',
		'cotxe',
		'vehicle',
	];
	@override List<String> get utilities => [
		'factura',
		'electricitat',
		'llum',
		'aigua',
		'telèfon',
		'internet',
		'gas',
		'mòbil',
	];
	@override List<String> get health => [
		'salut',
		'medicament',
		'hospital',
		'farmàcia',
		'metge',
		'mèdic',
	];
	@override List<String> get education => [
		'escola',
		'matrícula',
		'educació',
		'fill',
		'nens',
		'llibres',
		'formació',
		'estudis',
	];
	@override List<String> get family => [
		'família',
		'pares',
		'parents',
		'ajuda',
	];
	@override List<String> get clothing => [
		'roba',
		'vestit',
		'sabates',
		'calçat',
	];
	@override List<String> get leisure => [
		'sortida',
		'lleure',
		'restaurant',
		'cinema',
		'pel·lícula',
		'vacances',
		'viatge',
		'oci',
	];
}

// Path: finances.export
class _Translations$finances$export$ca extends Translations$finances$export$fr {
	_Translations$finances$export$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporta en PDF';
	@override String get tileText => 'Setmana, mes o any';
	@override String get screenTitle => 'Exporta el meu balanç';
	@override String get week => 'Setmana';
	@override String get month => 'Mes';
	@override String get year => 'Any';
	@override String get previous => 'Període anterior';
	@override String get next => 'Període següent';
	@override String get amountsHint => 'El PDF sempre inclou els teus imports: és el teu document.';
	@override String get missing => 'No s\'ha pogut llegir un mes d\'aquest període. Torna-ho a provar quan tinguis connexió.';
	@override String get empty => 'Cap moviment en aquest període.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} moviment',
		other: '${n} moviments',
	);
	@override late final _Translations$finances$export$doc$ca doc = _Translations$finances$export$doc$ca._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$ca extends Translations$finances$offline$fr {
	_Translations$finances$offline$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} canvi espera la xarxa per enviar-se',
		other: '${n} canvis esperen la xarxa per enviar-se',
	);
	@override String get logoutTitle => 'Les meves finances encara no enviades';
	@override String get logoutText => 'Els canvis fets sense xarxa a Les meves finances encara no s\'han enviat. Si tanques la sessió ara, es perdran.';
}

// Path: finances.clear
class _Translations$finances$clear$ca extends Translations$finances$clear$fr {
	_Translations$finances$clear$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Posa ${month} a zero';
	@override String title({required Object month}) => 'Vols posar ${month} a zero?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'S\'eliminarà el moviment d\'aquest mes.',
		other: 'S\'eliminaran els ${n} moviments d\'aquest mes: ingressos, ofrenes, despeses i estalvi.',
	);
	@override String get amounts => 'Els imports previstos que has canviat per a aquest mes tornen a la seva part.';
	@override String get kept => 'Els teus sobres, els teus compromisos, els teus deutes i els moviments dels altres mesos es queden.';
	@override String get confirm => 'Posa a zero';
	@override String get done => 'El mes està a zero';
	@override String get undo => 'Desfés';
}

// Path: finances.board
class _Translations$finances$board$ca extends Translations$finances$board$fr {
	_Translations$finances$board$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get left => 'Et queda';
	@override String get empty => 'Res anotat aquest mes';
	@override String out({required Object amount}) => '${amount} sortits';
	@override String ofIncoming({required Object amount}) => 'de ${amount} rebuts';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Donat ${given}, estalviat ${saved}, gastat ${spent}, de ${incoming} rebuts';
	@override String get tabMonth => 'El meu mes';
	@override String get tabBalance => 'Resum';
	@override String doneOf({required Object done, required Object planned}) => '${done} de ${planned}';
	@override String get faithful => 'Fidel aquest mes';
	@override String unplanned({required Object names}) => '${names}: res previst';
	@override String get planHint => 'El teu pla preveu, però no registra res: toca una línia per anotar el que has donat, apartat o gastat.';
	@override String get wisdom => 'Saviesa del dia';
	@override String get startTitle => 'Comença pels teus ingressos';
	@override String get startText => 'Anota el que has rebut: el teu pla s\'omple sol, Déu primer.';
	@override String get readyTitle => 'El teu pla està a punt';
	@override String get readySave => 'Just després de Déu';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} sobre',
		other: '${n} sobres',
	);
	@override String toShare({required Object percent}) => '${percent} per repartir';
	@override String get gifts => 'Ofrenes';
	@override String get expenses => 'Despeses';
	@override String get clearKept => 'Els teus sobres i els teus deutes es queden.';
	@override String get noEntriesTitle => 'Cap moviment aquest mes';
	@override String get noEntriesText => 'El que anotes amb els botons de sota arriba aquí, dia rere dia.';
	@override String get noteExpense => 'Anota una despesa';
	@override String get noteIncome => 'Anota un ingrés';
	@override String get noteGift => 'Anota una ofrena';
	@override String get noteSaving => 'Anota un estalvi';
	@override String get gift => 'Donar';
	@override String beforeGod({required Object month}) => '${month} davant Déu';
	@override String get share => 'Comparteix el meu resum';
	@override String get shareHint => 'Sense cap import, tret que els afegeixis.';
	@override String get setAside => 'Apartar';
	@override String get takeBack => 'Retirar';
	@override String get whichEnvelope => 'Quin sobre?';
	@override String get whichDay => 'Quin dia?';
	@override String get yesterday => 'Ahir';
	@override String get otherDay => 'Un altre dia';
	@override String get missingAmount => 'Escriu un import.';
	@override String get missingEnvelope => 'Tria un sobre.';
	@override String get given => 'Donat';
}

// Path: journey.groups
class _Translations$journey$groups$ca extends Translations$journey$groups$fr {
	_Translations$journey$groups$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelitat';
	@override String get prayer => 'Oració';
	@override String get word => 'Paraula';
	@override String get souls => 'Ànimes';
	@override String get together => 'Junts';
}

// Path: journey.steps
class _Translations$journey$steps$ca extends Translations$journey$steps$fr {
	_Translations$journey$steps$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$ca firstReport = _Translations$journey$steps$firstReport$ca._(_root);
	@override late final _Translations$journey$steps$streak7$ca streak7 = _Translations$journey$steps$streak7$ca._(_root);
	@override late final _Translations$journey$steps$streak30$ca streak30 = _Translations$journey$steps$streak30$ca._(_root);
	@override late final _Translations$journey$steps$streak100$ca streak100 = _Translations$journey$steps$streak100$ca._(_root);
	@override late final _Translations$journey$steps$streak365$ca streak365 = _Translations$journey$steps$streak365$ca._(_root);
	@override late final _Translations$journey$steps$fullDay$ca fullDay = _Translations$journey$steps$fullDay$ca._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$ca sevenFullDays = _Translations$journey$steps$sevenFullDays$ca._(_root);
	@override late final _Translations$journey$steps$fourRetreats$ca fourRetreats = _Translations$journey$steps$fourRetreats$ca._(_root);
	@override late final _Translations$journey$steps$planDone$ca planDone = _Translations$journey$steps$planDone$ca._(_root);
	@override late final _Translations$journey$steps$lyricsShared$ca lyricsShared = _Translations$journey$steps$lyricsShared$ca._(_root);
	@override late final _Translations$journey$steps$firstSoul$ca firstSoul = _Translations$journey$steps$firstSoul$ca._(_root);
	@override late final _Translations$journey$steps$tenSouls$ca tenSouls = _Translations$journey$steps$tenSouls$ca._(_root);
	@override late final _Translations$journey$steps$soulBaptized$ca soulBaptized = _Translations$journey$steps$soulBaptized$ca._(_root);
	@override late final _Translations$journey$steps$firstSending$ca firstSending = _Translations$journey$steps$firstSending$ca._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$ca firstEncouragement = _Translations$journey$steps$firstEncouragement$ca._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$ca extends Translations$journey$daily$fr {
	_Translations$journey$daily$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get word => 'Llegeix un capítol de la Bíblia';
	@override String get meditation => 'Medita la Paraula';
	@override String get allDone => 'Els quatre passos estan fets. Bon dia amb Déu!';
	@override String get done => 'Fet';
	@override String steps({required Object n}) => '${n} de 4 passos';
}

// Path: journey.grace
class _Translations$journey$grace$ca extends Translations$journey$grace$fr {
	_Translations$journey$grace$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get day => 'Dia de gràcia';
	@override String used({required Object day}) => 'Dia de gràcia ${day}: la teva ratxa continua.';
	@override String get title => 'Un dia de gràcia';
	@override String text({required Object day}) => 'No vas omplir ${day}, però la teva ratxa continua: cada setmana, un dia de gràcia la protegeix. Demà és un nou començament.';
	@override String get ok => 'Gràcies!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$ca extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get path => 'El camí';
	@override String get cards => 'Les meves targetes';
}

// Path: gamification.next
class _Translations$gamification$next$ca extends Translations$gamification$next$fr {
	_Translations$gamification$next$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva propera fita';
	@override String get eyebrow => 'Propera fita';
	@override String family({required Object done, required Object total}) => '${done} de ${total}';
	@override String get allReached => 'Has assolit totes les fites que tens obertes. El camí continua, dia rere dia.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} targeta de ${total}',
		other: '${n} targetes de ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} informe',
		other: 'Falten ${n} informes',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} pas',
		other: 'Falten ${n} passos',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} dia',
		other: 'Falten ${n} dies',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} dia complet',
		other: 'Falten ${n} dies complets',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} retir',
		other: 'Falten ${n} retirs',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} capítol',
		other: 'Falten ${n} capítols',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} ànima',
		other: 'Falten ${n} ànimes',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$ca extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'L\'objectiu d\'aquesta setmana';
	@override String get intro => 'Tria un objectiu per a la setmana. És teu, i s\'acaba amb la setmana, sense treure\'t res.';
	@override String get none => 'Cap objectiu aquesta setmana.';
	@override String get noneText => 'També està bé: en pots triar un quan vulguis.';
	@override String get choose => 'Tria un objectiu';
	@override String get change => 'Canvia';
	@override String progress({required Object done, required Object target}) => '${done} de ${target}';
	@override String get kept => 'Objectiu complert. Molt bé!';
	@override String missed({required Object done, required Object target}) => '${done} de ${target}: l\'objectiu acaba aquí, sense cap penalització.';
	@override String get sheetTitle => 'El teu objectiu per a la setmana';
	@override String get sheetText => 'Un sol compromís, triat per tu. El pots canviar o deixar anar: res no se\'t retreu.';
	@override String get skip => 'Aquesta setmana no';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} dia d\'informe',
		other: 'Falten ${n} dies d\'informe',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} retir',
		other: 'Falten ${n} retirs',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Falta ${n} capítol',
		other: 'Falten ${n} capítols',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} dia d\'informe',
		other: '${n} dies d\'informe',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} retir',
		other: '${n} retirs',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} capítol',
		other: '${n} capítols',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$ca extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Les targetes dels passos que has assolit, per guardar o compartir.';
	@override String get empty => 'La teva primera targeta t\'espera: arriba amb el teu primer informe.';
	@override String get locked => 'Per assolir';
	@override String get lockedTitle => 'Aquesta targeta t\'espera';
	@override String lockedText({required Object name}) => 'Assoleix «${name}» per rebre-la.';
	@override String get pageTitle => 'La teva targeta';
	@override String get share => 'Comparteix la targeta';
	@override String shareSubject({required Object name}) => 'El meu pas «${name}» a CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$ca extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El camí del grup';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} deixeble de ${total} ha compartit un informe aquesta setmana',
		other: '${n} deixebles de ${total} han compartit un informe aquesta setmana',
	);
	@override String get empty => 'Encara ningú ha compartit res aquesta setmana. Cadascú camina al seu ritme.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} informe rebut aquesta setmana',
		other: '${n} informes rebuts aquesta setmana',
	);
	@override String get noDisciples => 'El camí també es fa junts: quan acompanyis deixebles, el seu camí de la setmana apareixerà aquí, sense noms.';
	@override String get anonymous => 'Un total per al grup, sense noms i sense classificació.';
}

// Path: invite.screen
class _Translations$invite$screen$ca extends Translations$invite$screen$fr {
	_Translations$invite$screen$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convida amics';
	@override String get discipleTitle => 'Convida un deixeble';
	@override String get headline => 'Porta els teus germans i germanes';
	@override String get reward => '1 mes de Premium per a tu i per a ells, quan hagin omplert 7 informes en el seu primer mes. Fins a 12 mesos regalats l\'any.';
	@override String get discipleHeadline => 'Acompanya un nou deixeble';
	@override String get discipleText => 'El teu futur deixeble es registra amb aquest enllaç: t\'envia una sol·licitud de mentor de discipulat, que acceptes amb un toc. Després de la seva primera setmana, un mes de Premium per a cadascun de vosaltres.';
	@override String get toDisciple => 'Acompanyes algú? Envia el teu enllaç de mentor de discipulat';
	@override String get shareButton => 'Comparteix el meu enllaç';
	@override String share({required Object link}) => 'Et convido a CMFI Connect, l\'app de la CMFI per créixer amb Déu cada dia: la Bíblia per llegir, escoltar i estudiar, himnes, pregària i recessos, ensenyaments, jocs bíblics, esdeveniments, i fins i tot el teu informe diari i les teves finances. Registra\'t amb el meu enllaç: ${link}';
	@override String discipleShare({required Object link}) => 'Et convido a CMFI Connect per acompanyar-te en el teu camí amb Déu. Registra\'t amb aquest enllaç i tria\'m com a mentor de discipulat: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} persona convidada',
		other: '${n} persones convidades',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} ha fet la seva primera setmana',
		other: '${n} han fet la seva primera setmana',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${n} mes rebut aquest any de ${max}',
		other: '${n} mesos rebuts aquest any de ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$ca extends Translations$invite$field$fr {
	_Translations$invite$field$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get label => 'Qui t\'ha convidat?';
	@override String get hint => 'el seu nom d\'usuari, p. ex. paul.ngono';
	@override String found({required Object name}) => 'Convidat per ${name}';
	@override String get unknown => 'No s\'ha trobat el nom d\'usuari';
	@override String disciple({required Object name}) => '${name} es converteix en el meu mentor de discipulat · veurà els meus informes';
	@override String request({required Object name}) => '${name} rebrà la teva sol·licitud.';
}

// Path: games.journey
class _Translations$games$journey$ca extends Translations$games$journey$fr {
	_Translations$games$journey$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La conquesta de Canaan';
	@override String get subtitle => 'D\'Egipte a Canaan, un vers per etapa';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} de ${total}';
	@override List<String> get places => [
		'Egipte',
		'El camí de sortida d\'Egipte',
		'La mar Roja',
		'Elim',
		'Rafidim',
		'El Sinaí',
		'El tabernacle',
		'Cadesh',
		'Les planes de Moab',
		'El Jordà',
		'Jericó',
		'Canaan',
	];
	@override List<String> get stories => [
		'Esclau a Egipte, Israel clama, i Déu l\'escolta.',
		'La nit de la Pasqua, el SENYOR treu el seu poble.',
		'El mar s\'obre: Israel hi passa a peu eixut.',
		'Després de la set, dotze fonts i setanta palmeres.',
		'Amalec ataca; Moisès manté les mans alçades.',
		'Al peu de la muntanya, Déu dona la seva llei.',
		'La glòria del SENYOR omple la tenda.',
		'Deu espies tenen por; Josuè i Caleb creuen.',
		'Abans d\'entrar-hi, Moisès recorda a Israel que estimi Déu.',
		'El riu s\'atura davant l\'arca de l\'aliança.',
		'Set dies de marxa, i les muralles cauen.',
		'La terra promesa: Déu ha mantingut totes les seves paraules.',
	];
	@override String get won => 'Etapa superada!';
	@override String get finished => 'Has entrat a Canaan!';
	@override String get finishedText => 'D\'Egipte a Canaan: has guardat els dotze versos del viatge.';
	@override String get next => 'Etapa següent';
	@override String get map => 'Mostra el mapa';
	@override String get play => 'Juga';
	@override String get free => 'Vol lliure';
	@override String get freeText => 'Un vers a l\'atzar, només per gust';
	@override String locked({required Object place}) => '${place}, etapa tancada';
	@override String open({required Object place}) => '${place}, etapa per jugar';
	@override String done({required Object place}) => '${place}, etapa superada';
	@override String kept({required Object n, required Object total}) => '${n} de ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$ca extends Translations$games$crossing$fr {
	_Translations$games$crossing$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La travessia';
	@override String get how => 'Llisca a l’esquerra o a la dreta per canviar de carril, amunt per saltar. Recull les paraules del verset per ordre.';
	@override String get start => 'Travessar el mar';
	@override String get opening => 'El mar s’obre…';
	@override String get wrong => 'Això no és el que segueix';
	@override String get missed => 'La paraula torna més endavant';
	@override String get arrived => 'L’altra riba';
	@override String get again => 'Torna a travessar';
	@override String get fallen => 'La cursa s’acaba aquí';
	@override String found({required Object n, required Object total}) => 'Parts del verset trobades: ${n} de ${total}';
}

// Path: games.battles
class _Translations$games$battles$ca extends Translations$games$battles$fr {
	_Translations$games$battles$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les batalles d’Israel';
	@override String get card => 'Viu les batalles de la Bíblia en 3D';
	@override String get subtitle => 'Deu batalles on el SENYOR combat pel seu poble';
	@override Map<String, String> get names => {
		'redSea': 'La mar Roja',
		'amalek': 'Les mans alçades',
		'jericho': 'Les muralles de Jericó',
		'gibeon': 'El sol aturat',
		'kishon': 'Els carros de Sisserà',
		'gideon': 'Els tres-cents de Gedeó',
		'jonathan': 'Jonatan i el seu escuder',
		'goliath': 'David i Goliat',
		'jehoshaphat': 'Els cantors de Josafat',
		'nehemiah': 'La muralla de Nehemies',
	};
	@override Map<String, String> get places => {
		'redSea': 'A la vora del mar',
		'amalek': 'Rafidim',
		'jericho': 'Jericó',
		'gibeon': 'Gabaon',
		'kishon': 'El torrent de Quixon',
		'gideon': 'La vall de Morè',
		'jonathan': 'Micmàs',
		'goliath': 'La vall de l’Alzina',
		'jehoshaphat': 'El desert de Tecoa',
		'nehemiah': 'Jerusalem',
	};
	@override Map<String, String> get stories => {
		'redSea': 'El faraó arriba amb tots els seus carros, i el mar barra el pas. Moisès estén la mà: el SENYOR obre un camí entre les aigües.',
		'amalek': 'Amalec ataca al desert. Josuè combat a la plana; dalt del turó, Aaron i Hur sostenen les mans de Moisès.',
		'jericho': 'La ciutat és tancada i les seves muralles són altes. Durant set dies el poble hi marxa al voltant, i després crida.',
		'gibeon': 'Cinc reis pugen contra Gabaon. Josuè marxa tota la nit, i el sol s’atura fins a la victòria.',
		'kishon': 'Sisserà té nou-cents carros de ferro. Dèbora crida Barac, i el torrent de Quixon s’endú els carros.',
		'gideon': 'Eren trenta-dos mil; el SENYOR només se’n queda tres-cents, amb corns, gerres i torxes.',
		'jonathan': 'Dos homes sols escalen la roca cap al post dels filisteus. Res no impedeix al SENYOR de salvar, amb molts o amb pocs.',
		'goliath': 'Des de fa quaranta dies, un gegant desafia l’exèrcit d’Israel, i ningú no gosa sortir. Un pastor jove avança amb la seva fona.',
		'jehoshaphat': 'Tres exèrcits marxen contra Judà. El rei posa els cantors davant dels soldats, i ells lloen el SENYOR.',
		'nehemiah': 'Els enemics volen aturar les obres. Cadascú construeix amb una mà i sosté l’arma amb l’altra.',
	};
	@override String get fight => 'Lluita';
	@override String get again => 'Torna a lluitar';
	@override String get next => 'Batalla següent';
	@override String get map => 'Mostra el mapa';
	@override String get soon => 'Aviat';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String lockedText({required Object name}) => 'Guanya primer «${name}».';
	@override String get soonText => 'Aquesta batalla arribarà aviat.';
	@override String openLabel({required Object name}) => '${name}, batalla per lliurar';
	@override String wonLabel({required Object name}) => '${name}, batalla guanyada';
	@override String lockedLabel({required Object name}) => '${name}, batalla tancada';
	@override String soonLabel({required Object name}) => '${name}, aviat';
	@override late final _Translations$games$battles$amalek$ca amalek = _Translations$games$battles$amalek$ca._(_root);
	@override late final _Translations$games$battles$jericho$ca jericho = _Translations$games$battles$jericho$ca._(_root);
	@override late final _Translations$games$battles$goliath$ca goliath = _Translations$games$battles$goliath$ca._(_root);
	@override String get pause => 'Posa en pausa';
	@override String get mute => 'Treu el so';
	@override String get unmute => 'Activa el so';
	@override String get paused => 'En pausa';
	@override String get resume => 'Continua';
	@override String get unsupported => 'Aquest joc no funciona en aquest telèfon';
	@override String unsupportedText({required Object game}) => 'El seu processador gràfic no pot dibuixar aquest escenari en 3D. «${game}» funciona a tot arreu.';
	@override String openOther({required Object game}) => 'Obre «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$ca extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get home => 'Inici';
	@override String get reports => 'Informe';
	@override String get games => 'Jocs';
	@override String get bible => 'Bíblia';
	@override String get you => 'Tu';
	@override String get prayer => 'Oració';
	@override String get hymns => 'Cants';
	@override String get teachings => 'Ensenyaments';
	@override String get ministry => 'El nostre ministeri';
	@override String get events => 'Esdeveniments';
	@override String get donate => 'Dóna';
	@override String get premium => 'Premium';
	@override String get documents => 'Els nostres documents';
	@override String get notifications => 'Notificacions';
}

// Path: tour.steps
class _Translations$tour$steps$ca extends Translations$tour$steps$fr {
	_Translations$tour$steps$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$ca homeDay = _Translations$tour$steps$homeDay$ca._(_root);
	@override late final _Translations$tour$steps$homeReport$ca homeReport = _Translations$tour$steps$homeReport$ca._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$ca homeShortcuts = _Translations$tour$steps$homeShortcuts$ca._(_root);
	@override late final _Translations$tour$steps$homeBell$ca homeBell = _Translations$tour$steps$homeBell$ca._(_root);
	@override late final _Translations$tour$steps$reportsViews$ca reportsViews = _Translations$tour$steps$reportsViews$ca._(_root);
	@override late final _Translations$tour$steps$reportsDay$ca reportsDay = _Translations$tour$steps$reportsDay$ca._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$ca reportsStopwatch = _Translations$tour$steps$reportsStopwatch$ca._(_root);
	@override late final _Translations$tour$steps$reportsItems$ca reportsItems = _Translations$tour$steps$reportsItems$ca._(_root);
	@override late final _Translations$tour$steps$reportsExport$ca reportsExport = _Translations$tour$steps$reportsExport$ca._(_root);
	@override late final _Translations$tour$steps$gamesStats$ca gamesStats = _Translations$tour$steps$gamesStats$ca._(_root);
	@override late final _Translations$tour$steps$gamesExtras$ca gamesExtras = _Translations$tour$steps$gamesExtras$ca._(_root);
	@override late final _Translations$tour$steps$biblePassage$ca biblePassage = _Translations$tour$steps$biblePassage$ca._(_root);
	@override late final _Translations$tour$steps$bibleVersion$ca bibleVersion = _Translations$tour$steps$bibleVersion$ca._(_root);
	@override late final _Translations$tour$steps$bibleListen$ca bibleListen = _Translations$tour$steps$bibleListen$ca._(_root);
	@override late final _Translations$tour$steps$bibleMore$ca bibleMore = _Translations$tour$steps$bibleMore$ca._(_root);
	@override late final _Translations$tour$steps$youCard$ca youCard = _Translations$tour$steps$youCard$ca._(_root);
	@override late final _Translations$tour$steps$youNumbers$ca youNumbers = _Translations$tour$steps$youNumbers$ca._(_root);
	@override late final _Translations$tour$steps$youDiscover$ca youDiscover = _Translations$tour$steps$youDiscover$ca._(_root);
	@override late final _Translations$tour$steps$youSettings$ca youSettings = _Translations$tour$steps$youSettings$ca._(_root);
	@override late final _Translations$tour$steps$prayerToday$ca prayerToday = _Translations$tour$steps$prayerToday$ca._(_root);
	@override late final _Translations$tour$steps$prayerReminders$ca prayerReminders = _Translations$tour$steps$prayerReminders$ca._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$ca prayerRoutine = _Translations$tour$steps$prayerRoutine$ca._(_root);
	@override late final _Translations$tour$steps$prayerTogether$ca prayerTogether = _Translations$tour$steps$prayerTogether$ca._(_root);
	@override late final _Translations$tour$steps$hymnsBook$ca hymnsBook = _Translations$tour$steps$hymnsBook$ca._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$ca hymnsNumber = _Translations$tour$steps$hymnsNumber$ca._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$ca hymnsSearch = _Translations$tour$steps$hymnsSearch$ca._(_root);
	@override late final _Translations$tour$steps$hymnsViews$ca hymnsViews = _Translations$tour$steps$hymnsViews$ca._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$ca teachingsSearch = _Translations$tour$steps$teachingsSearch$ca._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$ca teachingsFilters = _Translations$tour$steps$teachingsFilters$ca._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$ca teachingsCategories = _Translations$tour$steps$teachingsCategories$ca._(_root);
	@override late final _Translations$tour$steps$ministryNations$ca ministryNations = _Translations$tour$steps$ministryNations$ca._(_root);
	@override late final _Translations$tour$steps$ministryLives$ca ministryLives = _Translations$tour$steps$ministryLives$ca._(_root);
	@override late final _Translations$tour$steps$ministryMenu$ca ministryMenu = _Translations$tour$steps$ministryMenu$ca._(_root);
	@override late final _Translations$tour$steps$eventsNext$ca eventsNext = _Translations$tour$steps$eventsNext$ca._(_root);
	@override late final _Translations$tour$steps$donateAmounts$ca donateAmounts = _Translations$tour$steps$donateAmounts$ca._(_root);
	@override late final _Translations$tour$steps$donateMethod$ca donateMethod = _Translations$tour$steps$donateMethod$ca._(_root);
	@override late final _Translations$tour$steps$donateGive$ca donateGive = _Translations$tour$steps$donateGive$ca._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$ca premiumBenefits = _Translations$tour$steps$premiumBenefits$ca._(_root);
	@override late final _Translations$tour$steps$premiumPlans$ca premiumPlans = _Translations$tour$steps$premiumPlans$ca._(_root);
	@override late final _Translations$tour$steps$documentsSearch$ca documentsSearch = _Translations$tour$steps$documentsSearch$ca._(_root);
	@override late final _Translations$tour$steps$documentsCategories$ca documentsCategories = _Translations$tour$steps$documentsCategories$ca._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$ca notificationsInbox = _Translations$tour$steps$notificationsInbox$ca._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$ca extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temps amb Déu';
	@override String perDay({required Object time}) => 'és a dir, ${time} al dia de mitjana';
	@override String get none => 'Cap temps anotat en aquest període.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$ca extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nombre de capítols';
	@override String get label => 'capítols';
	@override String get symbol => 'capítols';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${value} capítol',
		other: '${value} capítols',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$ca extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nombre de vegades';
	@override String get label => 'vegades';
	@override String get symbol => 'vegades';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${value} vegada',
		other: '${value} vegades',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$ca extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nombre de pàgines';
	@override String get label => 'pàgines';
	@override String get symbol => 'pàgines';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${value} pàgina',
		other: '${value} pàgines',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$ca extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Percentatge';
	@override String get label => 'percentatge';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$ca extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Aquest compte de mobile money no té prou saldo.';
	@override String get payerNotFound => 'Aquest número no té cap compte de mobile money amb aquest operador.';
	@override String get limitReached => 'Aquest compte de mobile money ha arribat al seu límit.';
	@override String get notApproved => 'El pagament no s\'ha aprovat: PIN no introduït o rebutjat.';
	@override String get unavailable => 'L\'operador no està disponible ara mateix. Torna-ho a provar més tard.';
	@override String get generic => 'El pagament ha fallat. Torna-ho a provar o fes servir un altre número.';
	@override String get sandbox => 'En mode de prova només s\'accepten números de prova: fes servir 6 53 45 67 89, per exemple.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$ca extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La Croada de l\'Evangeli a Cada Criatura';
	@override String get text => 'Predicar l\'evangeli a tots els qui viuran en la nostra generació, perquè 10.000 milions de persones sentin l\'evangeli predicat en el poder de l\'Esperit Sant, fent servir tots els mitjans de comunicació (els nostres llibres, fulletons, revistes, CD, DVD, ràdio, televisió i Internet) de la manera més urgent possible.';
	@override String get reached => 'persones que han sentit l\'evangeli';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$ca extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fer deixebles';
	@override String get text => 'Portar 1.000 milions de persones de 250 nacions a conèixer Jesucrist com a Senyor i Salvador, fer-ne deixebles que l\'obeeixin en tot, i organitzar-los perquè es reuneixin en 25 milions d\'esglésies domèstiques l\'any 2065.';
	@override String get people => 'deixebles';
	@override String get nations => 'nacions';
	@override String get churches => 'esglésies domèstiques';
	@override String by({required Object year}) => 'l\'any ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$ca extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Apressar el despertar mundial';
	@override String get text => 'Cooperar amb Déu mitjançant el dejuni i la intercessió pel despertar mundial que esquinçarà els cels, sacsejarà la terra i glorificarà Crist en la nostra generació, per apressar el retorn imminent del nostre Senyor Jesucrist des del cel per trobar la seva Núvia preparada.';
	@override String get fasting => 'Dejuni';
	@override String get intercession => 'Intercessió';
	@override String get pray => 'Prega ara';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$ca extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fundador de CMFI';
	@override List<String> get facts => [
		'CMFI fundada',
		'llibres escrits',
		'nacions visitades',
	];
	@override List<String> get dates => [
		'Neix el 20 de juny al Camerun, en una família presbiteriana.',
		'Entrega la seva vida a Jesucrist el 13 de juny, a través d\'un fulletó.',
		'Es rendeix del tot al Senyor l\'1 d\'octubre, a Sierra Leone.',
		'Ple de l\'Esperit Sant el 24 d\'octubre, després de set dies d\'oració.',
		'Funda CMFI a Yaoundé el 12 de maig.',
		'La Universitat de Durham li atorga un doctorat en ciències.',
		'Se\'n va amb el Senyor el 14 de març.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum va néixer el 20 de juny de 1945 al Camerun, en una família presbiteriana de Batibo, al nord-oest. Quan encara era escolar, va entregar la seva vida a Jesucrist el 13 de juny de 1956, a través d\'un fulletó titulat «Algú va morir per tu».',
		'Estudiant al Fourah Bay College, a Sierra Leone, es va rendir sense reserves al Senyor i al seu servei l\'1 d\'octubre de 1966. El 24 d\'octubre de 1970, al final de set dies d\'oració i dejuni, va ser ple de l\'Esperit Sant. Des d\'aleshores, l\'oració va ser el centre de la seva vida.',
		'Doctor en química orgànica per la Universitat de Makerere, a Uganda, va ensenyar a la Universitat de Yaoundé, on va arribar a ser catedràtic. Va dirigir un centenar de tesis i memòries, i el 2005 la Universitat de Durham, a la Gran Bretanya, li va atorgar un doctorat en ciències per tota la seva obra.',
		'El 12 de maig de 1975, a Yaoundé, va fundar Christian Missionary Fellowship International: un moviment per guanyar ànimes, fer deixebles, plantar esglésies i enviar missioners. Va fer més de 700 viatges missioners al Camerun i més de 500 a més de 70 nacions, en sis continents.',
		'Passava llargues hores sol amb Déu cada dia, va dirigir moltes croades, setges i caminades d\'oració, i dejunava sovint. Va escriure més de 150 llibres sobre l\'oració, el dejuni, la santedat, el discipulat i la missió, llegits en moltes llengües.',
		'Amb la seva esposa, Prisca Zei Fomum, ministra dels infants, va tenir set fills, tots implicats en l\'obra de l\'Evangeli. Junts van viure amb senzillesa, per donar la major part dels seus ingressos a l\'Evangeli.',
		'Se\'n va anar amb el Senyor el 14 de març de 2009 i va ser enterrat a Yaoundé el 21 de març. L\'obra que va fundar continua entre les nacions.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$ca extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Responsable de CMFI des del 2009';
	@override List<String> get facts => [
		'esglésies plantades',
		'anys a Nigèria',
		'dirigint CMFI',
	];
	@override List<String> get dates => [
		'Entrega la seva vida a Jesucrist amb la predicació del Prof. Fomum.',
		'Consagrat bisbe a Yaoundé.',
		'Enviat com a missioner a Nigèria amb la seva esposa, Adela.',
		'Assumeix la direcció de CMFI.',
		'Porta els missatges de la 3a Convenció Mundial als membres de 93 nacions.',
	];
	@override List<String> get story => [
		'Theodore Andoseh va entregar la seva vida a Jesucrist el 1978, escoltant la predicació del Prof. Zacharias Tanee Fomum, que es va convertir en el seu pare espiritual i el va formar com a deixeble.',
		'Primer va servir al seu costat: com a ajudant de laboratori a la Universitat de Yaoundé, després com a ajudant personal i secretari privat. En aquells anys va publicar el primer fulletó de despertar, «Déu parla a l\'home que vol escoltar», i va iniciar la primera cadena d\'oració a Yaoundé.',
		'Com a missioner nacional, va plantar més de cinquanta esglésies al Camerun. Va ser consagrat bisbe a Yaoundé el 1989.',
		'El 1994 va partir com a missioner a Nigèria amb la seva esposa, Adela. Hi van servir durant catorze anys.',
		'Des del 2009, quan el Prof. Fomum se\'n va anar amb el Senyor, dirigeix CMFI entre les nacions. El desembre de 2019, a Koume, prop de Bertoua, va portar els missatges de la tercera Convenció Mundial als membres de 93 nacions. També és autor de diversos llibres sobre el servei a Déu i l\'edificació de l\'Església.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$ca extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'La teva assemblea: ${name}';
	@override String get assemblyMissing => 'Afegeix la teva assemblea al teu perfil';
	@override String authorities({required Object names}) => 'Els teus guies: ${names}';
	@override String get authoritiesMissing => 'Afegeix els teus guies espirituals a Més';
	@override String list({required Object list}) => 'Les meves llistes · ${list}';
	@override String listEmpty({required Object list}) => 'La teva llista «${list}» està buida: afegeix-hi noms';
	@override String nation({required Object name}) => 'Avui: ${name}';
	@override String myCountry({required Object name}) => 'El teu país: ${name}';
	@override String get hymn => 'Obre els cants';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$ca extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Va creure en el Senyor el ${date}';
	@override String believers({required Object date}) => 'Resposta el ${date}';
	@override String backsliders({required Object date}) => 'Va tornar el ${date}';
	@override String coworkers({required Object date}) => 'Resposta el ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$ca extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Afegeix una persona';
	@override String get editTitle => 'Edita';
	@override String get name => 'Nom';
	@override String get namePlaceholder => 'Pau M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Company de feina, veí, cosí…';
	@override String get list => 'Llista';
	@override String get save => 'Desa';
	@override String get remove => 'Treu de la llista';
	@override String removeTitle({required Object name}) => 'Vols treure ${name}?';
	@override String get removeText => 'Ja no pregaràs per aquesta persona en els teus retirs.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$ca extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nou tema d\'importunitat';
	@override String get editTitle => 'Edita el tema';
	@override String get subject => 'Tema';
	@override String get subjectPlaceholder => 'Senyor, salva en Pau';
	@override String get description => 'Detalls';
	@override String get descriptionPlaceholder => 'Per a qui, per què…';
	@override String get goal => 'Objectiu';
	@override String get goalHint => 'El nombre de proclamacions que voleu assolir junts. Deixa-ho buit per comptar sense objectiu.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Crea';
	@override String get save => 'Desa';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$ca extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convida a pregar';
	@override String get family => 'La meva família espiritual';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: '${name} i els seus deixebles: ${n} persona',
		other: '${name} i els seus deixebles: ${n} persones',
	);
	@override String get familyMissing => 'Vincula el teu mentor de discipulat a Els meus guies espirituals per convidar la teva família espiritual.';
	@override String get byUsername => 'Per nom d\'usuari';
	@override String get usernameLabel => 'Nom d\'usuari';
	@override String get addUsername => 'Afegeix';
	@override String get send => 'Envia les invitacions';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		zero: 'Ja havien estat convidats.',
		one: '${n} invitació enviada',
		other: '${n} invitacions enviades',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$ca extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get section => 'Amb un enllaç';
	@override String get text => 'Qualsevol persona que tingui aquest enllaç pot unir-se al motiu.';
	@override String get share => 'Comparteix l\'enllaç';
	@override String message({required Object title}) => 'Prega amb mi a CMFI Connect: ${title}';
	@override String get reset => 'Restableix l\'enllaç';
	@override String get resetTitle => 'Vols restablir l\'enllaç?';
	@override String get resetText => 'L\'enllaç ja compartit deixarà de funcionar. Els qui preguen continuen al motiu.';
	@override String get resetDone => 'L\'enllaç ja compartit ja no funciona.';
	@override String from({required Object name}) => '${name} comparteix aquest motiu de pregària';
	@override String get note => 'Els qui preguen veuran el teu nom, i tu el d\'ells.';
	@override String get gone => 'Aquest enllaç ja no funciona.';
	@override String get closed => 'Aquest motiu està tancat: ja no hi pot entrar ningú.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$ca extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuc';
	@override String get historical => 'Llibres històrics';
	@override String get poetic => 'Llibres poètics';
	@override String get prophets => 'Profetes';
	@override String get gospels => 'Evangelis';
	@override String get apostolic => 'Fets i Epístoles';
	@override String get revelation => 'Apocalipsi';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$ca extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bíblia en àudio descarregada';
	@override String get empty => 'Cap llibre descarregat';
	@override String get emptyText => 'Descarrega un llibre des de la pantalla d\'escolta (⋯) per sentir-lo sense xarxa.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opcions per a ${book}';
	@override String get delete => 'Elimina';
	@override String deleteAsk({required Object book}) => 'Vols eliminar ${book}?';
	@override String get deleteText => 'El podràs tornar a descarregar.';
	@override String get resume => 'Reprèn';
	@override String get partial => 'No descarregat del tot';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$ca extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La meva nota';
	@override String get hint => 'Escriu què et diu aquest passatge…';
	@override String get saved => 'Nota desada';
	@override String get deleted => 'Nota eliminada';
	@override String get saveFailed => 'No s\'ha pogut desar la nota. Torna-ho a provar.';
	@override String get delete => 'Elimina la nota';
	@override String get deleteTitle => 'Vols eliminar aquesta nota?';
	@override String get deleteText => 'S\'esborrarà del teu telèfon.';
	@override String get draftTitle => 'Vols guardar l\'esborrany?';
	@override String get saveDraft => 'Desa';
	@override String get discard => 'Surt sense desar';
	@override String get keepWriting => 'Continua escrivint';
	@override String get more => 'Més opcions';
	@override String get quoteOffline => 'El text del passatge no està disponible sense connexió.';
	@override String get invalidLink => 'Aquest enllaç no porta a cap passatge.';
	@override String get deleteFailed => 'No s\'ha pogut eliminar la nota. Torna-ho a provar.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$ca extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Compara · ${passage}';
	@override String get choose => 'Tria versions';
	@override String get chooseTitle => 'Versions a comparar';
	@override String textOf({required Object version}) => 'Text de ${version}';
	@override String get download => 'Descarrega';
	@override String downloadTip({required Object version}) => 'Descarrega ${version}';
	@override String get offline => 'Encara no és al teu telèfon.';
	@override String get error => 'No s\'ha pogut carregar aquest text.';
	@override String get retry => 'Torna-ho a provar';
	@override String get none => 'Tria versions per comparar.';
	@override String get empty => 'Aquest passatge no és en aquesta versió.';
	@override String open({required Object version}) => 'Llegeix en ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$ca extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiquetes';
	@override String get newTag => 'Etiqueta nova';
	@override String get add => 'Afegeix';
	@override String get empty => 'Encara no hi ha etiquetes. Toca un vers i després Etiqueta.';
	@override String get noVerses => 'Cap vers amb aquesta etiqueta.';
	@override String get rename => 'Canvia el nom';
	@override String get renameTitle => 'Canvia el nom de l\'etiqueta';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Vols eliminar aquesta etiqueta?';
	@override String get deleteText => 'Els versos només perden l\'etiqueta.';
	@override String more({required Object name}) => 'Opcions de l\'etiqueta ${name}';
	@override String get mergeTitle => 'Vols fusionar dues etiquetes?';
	@override String mergeText({required Object name}) => '«${name}» ja existeix. Es fusionaran els versos de totes dues etiquetes.';
	@override String get merge => 'Fusiona';
	@override String get offline => 'Text no disponible sense connexió';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$ca extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Al voltant de ${passage}';
	@override String get readWhole => 'Llegeix tot el capítol';
	@override String get versions => 'En altres versions';
	@override String get noteHintVerse => 'Escriu què et diu aquest vers…';
	@override String get noteHintPassage => 'Escriu què et diu aquest passatge…';
	@override String get tags => 'Les meves etiquetes';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Mostra ${n} referència',
		other: 'Mostra les ${n} referències',
	);
	@override String get review => 'Repassa';
	@override String get learn => 'Aprèn de memòria';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$ca extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Fes silenci';
	@override String get read => 'Devora el text';
	@override String get observe => 'Investiga';
	@override String get savour => 'Assaboreix';
	@override String get obey => 'Obeeix';
	@override String get answer => 'Respon a Déu';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$ca extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get passage => 'De què parla aquest passatge?';
	@override String get observeWho => 'Qui parla, i a qui?';
	@override String get observeSituation => 'En quina situació?';
	@override String get observeWords => 'Quines paraules o idees es repeteixen?';
	@override String get meditateWords => 'El que et diuen les paraules';
	@override String get meditateOwn => 'Torna a dir el vers amb les teves paraules';
	@override String get meditateName => 'Digues-lo amb el teu nom';
	@override String get sin => 'Un pecat a confessar';
	@override String get promise => 'Una promesa a abraçar';
	@override String get attitude => 'Una actitud a canviar';
	@override String get command => 'Un manament a obeir';
	@override String get example => 'Un exemple a seguir';
	@override String get error => 'Un error a evitar';
	@override String get truth => 'Una veritat a creure';
	@override String get thanks => 'Un motiu d\'agraïment';
	@override String get adore => 'Adoro Déu per…';
	@override String get confess => 'Confesso…';
	@override String get gratitude => 'Dono gràcies per…';
	@override String get ask => 'Demano…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$ca extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$ca expository = _Translations$sermons$method$kinds$expository$ca._(_root);
	@override late final _Translations$sermons$method$kinds$textual$ca textual = _Translations$sermons$method$kinds$textual$ca._(_root);
	@override late final _Translations$sermons$method$kinds$topical$ca topical = _Translations$sermons$method$kinds$topical$ca._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$ca extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$ca text = _Translations$sermons$method$steps$text$ca._(_root);
	@override late final _Translations$sermons$method$steps$study$ca study = _Translations$sermons$method$steps$study$ca._(_root);
	@override late final _Translations$sermons$method$steps$truth$ca truth = _Translations$sermons$method$steps$truth$ca._(_root);
	@override late final _Translations$sermons$method$steps$outline$ca outline = _Translations$sermons$method$steps$outline$ca._(_root);
	@override late final _Translations$sermons$method$steps$develop$ca develop = _Translations$sermons$method$steps$develop$ca._(_root);
	@override late final _Translations$sermons$method$steps$close$ca close = _Translations$sermons$method$steps$close$ca._(_root);
	@override late final _Translations$sermons$method$steps$pray$ca pray = _Translations$sermons$method$steps$pray$ca._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$ca extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get who => 'Qui?';
	@override String get whoHint => 'Qui parla, a qui, de qui?';
	@override String get what => 'Què?';
	@override String get whatHint => 'Què passa, què es diu?';
	@override String get when => 'Quan?';
	@override String get whenHint => 'Després de què, abans de què?';
	@override String get where => 'On?';
	@override String get whereHint => 'En quin lloc, i què canvia això?';
	@override String get why => 'Per què?';
	@override String get whyHint => 'Per quina raó, amb quin objectiu?';
	@override String get how => 'Com?';
	@override String get howHint => 'De quina manera, per quin mitjà?';
	@override String get words => 'Les paraules';
	@override String get wordsHint => 'Les que compten, les que es repeteixen';
	@override String get context => 'El context';
	@override String get contextHint => 'Abans, després, la història, els costums';
	@override String get bible => 'Què en diu la Bíblia';
	@override String get bibleHint => 'Els grans passatges, què aporta cadascun';
	@override String get contrast => 'Comparar';
	@override String get contrastHint => 'A què s\'assembla aquest tema, a què s\'oposa?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$ca extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get text => 'Frase';
	@override String get textHint => 'Una frase curta, una idea';
	@override String get explanation => 'Explicació';
	@override String get explanationHint => 'El que vol dir el text';
	@override String get argument => 'Argument';
	@override String get argumentHint => 'El que mostra que és veritat';
	@override String get quote => 'Citació';
	@override String get quoteHint => 'Les paraules d\'un altre, amb el seu nom';
	@override String get illustration => 'Il·lustració';
	@override String get illustrationHint => 'Una imatge, un fet, una història curta';
	@override String get application => 'Aplicació';
	@override String get applicationHint => 'El que canvia a la nostra vida';
	@override String get recap => 'Recapitulació';
	@override String get recapHint => 'Els teus punts, repetits en poques paraules';
	@override String get motivation => 'Motivació';
	@override String get motivationHint => 'El que fa venir ganes de respondre a Déu';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$ca extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'He pregat per aquest missatge i pels qui l\'escoltaran.';
	@override String get lived => 'Aquest missatge m\'ha parlat, i el poso en pràctica.';
	@override String get people => 'Sé a qui parlaré i què està vivint.';
	@override String get spirit => 'Compto amb l\'Esperit Sant, no amb les meves forces.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$ca extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Un missatge textual parteix d\'un text curt, de tres versets com a màxim. Per a aquest passatge, tria millor l\'expositiu.';
	@override String get textShort => 'Un missatge expositiu demana un passatge de quatre versets com a mínim.';
	@override String propositionLong({required Object max}) => 'La teva proposició és llarga: deixa-la en ${max} paraules com a màxim.';
	@override String get propositionQuestion => 'La teva proposició fa una pregunta: millor afirma una veritat.';
	@override String get propositionSeveral => 'Deixa una sola frase a la proposició, és a dir, una sola idea.';
	@override String get keywordVague => 'Aquesta paraula clau és vaga: agafa\'n una que digui què són els teus punts.';
	@override String get keywordMissing => 'La teva frase de transició no conté la paraula clau.';
	@override String get pointsFew => 'Calen almenys dos punts per sostenir la proposició.';
	@override String get pointsMany => 'Més de set punts ja no es recorden: agrupa\'ls.';
	@override String subpointsMany({required Object points}) => 'Més de quatre subpunts: ${points}';
	@override String supportMissing({required Object points}) => 'Sense verset de suport: ${points}';
	@override String pointEmpty({required Object points}) => 'Encara sense desenvolupar: ${points}';
	@override String noExplanation({required Object points}) => 'Sense explicació: ${points}';
	@override String noIllustration({required Object points}) => 'Sense il·lustració: ${points}';
	@override String noApplication({required Object points}) => 'Sense aplicació: ${points}';
	@override String unbalanced({required Object points}) => 'Molt més llarg que els altres: ${points}';
	@override String get introductionLong => 'La teva introducció és llarga: ves abans al tema.';
	@override String get conclusionLong => 'La teva conclusió és llarga: unes poques frases basten.';
	@override String get titleLong => 'El teu títol és llarg: amb deu paraules com a màxim es recorda millor.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$ca extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tot';
	@override String get heart => 'El cor';
	@override String get give => 'Donar';
	@override String get save => 'Estalviar';
	@override String get spend => 'Gastar';
	@override String get debt => 'Deutes';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$ca extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Balanç financer';
	@override String get summary => 'Resum';
	@override String get ztf => 'Fitxa ZTF · Finances';
	@override String get plan => 'El pla davant la realitat';
	@override String get byEnvelope => 'Gastat per sobre';
	@override String get savingsDebts => 'Estalvi i deutes';
	@override String get debtsRepaid => 'Retornat durant el període';
	@override String get byMonth => 'Mes a mes';
	@override String get monthColumn => 'Mes';
	@override String get total => 'Total';
	@override String get kind => 'Tipus';
	@override String get detail => 'Detall';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$ca extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primer pas';
	@override String get text => 'Desa el teu primer informe.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$ca extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Una setmana fidel';
	@override String get text => '7 dies seguits amb informe.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$ca extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un mes amb Déu';
	@override String get text => '30 dies seguits amb informe.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$ca extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cent dies';
	@override String get text => '100 dies seguits amb informe.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$ca extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un any sencer';
	@override String get text => '365 dies seguits amb informe.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$ca extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quatre passos';
	@override String get text => 'Fes els 4 passos del dia.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$ca extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Set dies complets';
	@override String get text => 'Fes els 4 passos del dia set vegades.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$ca extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un dia d\'oració';
	@override String get text => 'Fes els 4 retirs el mateix dia.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$ca extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pla completat';
	@override String get text => 'Acaba un pla de lectura de la Bíblia.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$ca extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un cant compartit';
	@override String get text => 'Comparteix la lletra d\'un cant.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$ca extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sembrador';
	@override String get text => 'Segueix la teva primera ànima.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$ca extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Deu ànimes seguides';
	@override String get text => 'Segueix 10 persones al seguiment d\'ànimes.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$ca extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Una ànima batejada';
	@override String get text => 'Algú que segueixes arriba al baptisme.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$ca extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Responsable';
	@override String get text => 'Envia el teu informe a un guia a l\'app.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$ca extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Animador';
	@override String get text => 'Envia unes paraules d\'ànim a un deixeble.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$ca extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moisès puja al turó…';
	@override String get how => 'Posa un dit a cada costat per alçar les mans de Moisès. Una mà alçada fa avançar Israel; una mà abaixada deixa avançar Amalec. Fes reposar un braç abans que caigui.';
	@override String get start => 'Pujar al turó';
	@override String get hold => 'Mantén un dit a cada costat';
	@override String get rest => 'El braç defalleix: deixa’l anar un moment';
	@override String get spent => 'Aquest braç no pot més';
	@override String get chargeLeft => 'Amalec carrega per l’esquerra';
	@override String get chargeRight => 'Amalec carrega per la dreta';
	@override String get last => 'Últim assalt: alça les dues mans!';
	@override String get broken => 'La línia cedeix, Josuè la reagrupa';
	@override String get upheld => 'Aaron i Hur sostenen les seves mans';
	@override String get day => 'El sol baixa, aguanta fins que es pongui';
	@override String get leftHand => 'Mà esquerra de Moisès';
	@override String get rightHand => 'Mà dreta de Moisès';
	@override String get won => 'Amalec ha estat vençut';
	@override String get lost => 'Torna a alçar les mans';
	@override String get lostText => 'Les mans li pesaven, i Israel va recular. Fes reposar un braç mentre l’altre aguanta.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$ca extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Es fa de dia sobre Jericó…';
	@override String get how => 'Toca la pantalla quan una nota daurada arribi al cercle: les set trompetes sonen juntes. Mantén el dit en una nota llarga. Durant el silenci, no toquis res.';
	@override String get start => 'Posar-se en marxa';
	@override String get touch => 'Toca quan la nota arribi al cercle';
	@override String get hold => 'Mantén el dit fins al final';
	@override String get silence => 'Silenci: ni una paraula';
	@override String round({required Object n, required Object total}) => 'Volta ${n} de ${total}';
	@override String get seventh => 'Setena volta';
	@override String get spoke => 'Xst! Ni una paraula';
	@override String get tooSoon => 'Espera l’ordre de Josuè';
	@override String get wait => 'Ni un soroll… espera Josuè';
	@override String get shout => 'Crida! Mantén el dit';
	@override String get broken => 'Les trompetes ja no van juntes';
	@override String get unison => 'L’harmonia de les trompetes';
	@override String get sound => 'Tocar la trompeta';
	@override String get won => 'La muralla ha caigut';
	@override String get lost => 'Reprèn el pas';
	@override String get lostText => 'Les trompetes ja no sonaven juntes. Escolta el pas del poble i toca amb ell.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$ca extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Els dos exèrcits estan cara a cara…';
	@override String get how => 'Tria cinc pedres llises. Després mantén el dit a la pantalla per fer girar la fona, apunta al front del gegant i deixa anar.';
	@override String get start => 'Baixa al torrent';
	@override String get choose => 'Tria cinc pedres llises';
	@override String get rough => 'Aquesta és rugosa: volaria torta';
	@override String get hold => 'Mantén el dit a la pantalla per fer girar la fona';
	@override String get aim => 'Apunta al front i deixa anar';
	@override String get dodge => 'Llisca cap a un costat per evitar la javelina';
	@override String get shield => 'L’escut! Espera que l’aparti';
	@override String get armour => 'L’armadura! Apunta al front';
	@override String get missed => 'Has fallat';
	@override String get hit => 'Tocat! Canvia de lloc quan llanci';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n,
		one: 'Et queda una pedra',
		other: 'Et queden ${n} pedres',
	);
	@override String get won => 'Goliat ha caigut';
	@override String get lost => 'Aixeca’t, David';
	@override String get lostStones => 'No queden pedres';
	@override String get lostText => 'El SENYOR no salva ni amb l’espasa ni amb la llança. Torna a agafar la fona.';
	@override String get again => 'Enfronta’t a Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$ca extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu dia d\'un cop d\'ull';
	@override String get text => 'L\'anell daurat s\'omple amb el teu informe diari. A sota: els dies de la teva setmana i la teva ratxa.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$ca extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'L\'informe d\'avui';
	@override String get text => 'Comença\'l aquí, o continua on ho havies deixat. Es desa fins i tot sense connexió.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$ca extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els meus espais';
	@override String get text => 'Oració, cants, ensenyaments, notes, finances… cadascun és a un toc d\'aquí. «Mostra-ho tot» els mostra tots.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$ca extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anuncis';
	@override String get text => 'La campana et porta les notícies dels teus responsables; una insígnia t\'avisa quan hi ha alguna cosa nova.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$ca extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avui, Historial, Resum';
	@override String get text => 'Omple el teu dia, repassa els dies passats i mira el teu camí durant la setmana, el mes o l\'any.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$ca extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un altre dia';
	@override String get text => 'T\'has oblidat d\'omplir ahir? Tria el dia al calendari.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$ca extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El cronòmetre';
	@override String get text => 'Cronometra la teva oració o la teva lectura: els minuts s\'afegeixen sols al teu informe.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$ca extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els teus elements i objectius';
	@override String get text => 'Afegeix els teus propis elements i fixa un objectiu per a cadascun, al teu ritme.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$ca extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporta els teus informes';
	@override String get text => 'En PDF per imprimir o enviar, en full de càlcul per a Excel o en missatge per a WhatsApp, del període que triïs. És una funció Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$ca extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu progrés';
	@override String get text => 'La teva ratxa, els teus punts i l\'objectiu d\'avui; més avall, el teu camí de lliçons. Els punts són per al joc, mai una mesura de la teva fe.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$ca extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Classificació, vol i sense connexió';
	@override String get text => 'Uneix-te a la classificació si vols, vola cap a Canaan amb «Vers en vol» i guarda un curs per jugar sense connexió.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$ca extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Llibre i capítol';
	@override String get text => 'Toca aquí per triar un passatge, o llisca per canviar de capítol. Toca un vers per ressaltar-lo, desar-lo o compartir-lo.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$ca extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La versió';
	@override String get text => 'Canvia de traducció i descarrega\'n una per llegir i cercar sense connexió.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$ca extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escolta la Paraula';
	@override String get text => 'La veu del teu telèfon et llegeix el capítol, vers a vers.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$ca extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encara més';
	@override String get text => 'El teu pla de lectura, la memorització, Els meus versos, la concordança i el punt de llibre són aquí.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$ca extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva targeta';
	@override String get text => 'La teva foto, el teu nom i el teu nom d\'usuari: els teus germans i germanes et troben pel nom d\'usuari.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$ca extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu camí';
	@override String get text => 'La teva ratxa, els teus passos i el teu temps amb Déu aquest mes. Són teus: tu tries què comparteixes.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$ca extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les teves eines són a l\'inici';
	@override String get text => 'Notes, finances, dejunis, lectures…: «Els meus espais» els reuneix tots.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$ca extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Configuració';
	@override String get text => 'Recordatoris, aparença, idioma… i una manera de tornar a veure aquestes visites quan vulguis.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$ca extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'L\'oració d\'avui';
	@override String get text => 'Els dies que has pregat aquesta setmana, el teu temps d\'oració i el retir per començar ara.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$ca extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els teus recordatoris';
	@override String get text => 'Tria una hora per a cada retir: matí, migdia, vespre i nit.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$ca extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'La teva rutina diària';
	@override String get text => 'Quatre retirs de 15 minuts, guiats punt per punt. Cadascun afegeix el seu temps al teu informe.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$ca extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Preguem junts';
	@override String get text => 'Crea un tema d\'importunitat i convida germans i germanes a portar-lo amb tu.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$ca extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El cançoner';
	@override String get text => 'Llisca la coberta o toca-ne el nom per canviar de cançoner. Tot funciona sense connexió.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$ca extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ves al número';
	@override String get text => 'Escriu el número anunciat al culte i el cant s\'obre.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$ca extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cerca';
	@override String get text => 'Troba un cant pel títol o per unes quantes paraules de la lletra.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$ca extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Preferits i recents';
	@override String get text => 'Toca l\'estrella d\'un cant per guardar-lo; els últims que has cantat t\'esperen aquí.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$ca extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Troba un missatge';
	@override String get text => 'Pel títol, el ponent o una paraula de la descripció.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$ca extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtra';
	@override String get text => 'Tria un ponent, un any o una edició.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$ca extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temes';
	@override String get text => 'Passa d\'un tema a l\'altre; «Descarregats» guarda els teus missatges per escoltar sense connexió.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$ca extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Les nacions';
	@override String get text => 'Fes girar el globus de les nacions on l\'obra és present i prega per cadascuna.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$ca extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El nostre fundador i el nostre responsable';
	@override String get text => 'La seva vida, les seves dates clau i el que Déu ha fet per mitjà d\'ells.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$ca extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El nostre propòsit, missioners i herois';
	@override String get text => 'Els tres objectius del ministeri i la vida dels qui l\'han servit.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$ca extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esdeveniments de la comunitat';
	@override String get text => 'El proper es mostra aquí: toca\'l per veure\'n el programa, inscriure\'t, rebre un recordatori o afegir-lo al calendari.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$ca extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu donatiu';
	@override String get text => 'Tria un import o escriu el teu. El teu suport fa viure l\'app per a tota la comunitat.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$ca extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El teu mètode de pagament';
	@override String get text => 'Mobile Money o targeta, en la moneda del teu país.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$ca extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dóna';
	@override String get text => 'El pagament passa per una pàgina segura. «Déu estima el qui dóna de bon grat» (2 Corintis 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$ca extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'El que afegeix Premium';
	@override String get text => 'Comoditats addicionals, com els ensenyaments sense connexió, el teu any amb Déu o el widget. El cor de l\'app continua sent gratuït.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$ca extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Els plans';
	@override String get text => 'Tria la durada que et convingui: mensual, de sis mesos, anual o per a tota la vida.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$ca extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Troba un document';
	@override String get text => 'Pel títol, la descripció o la categoria. Toca un document per obrir-lo, la fletxa per guardar-lo.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$ca extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categories';
	@override String get text => 'Recorre la biblioteca tema per tema.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$ca extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Anuncis';
	@override String get text => 'Les notícies dels teus responsables arriben aquí, amb les seves imatges i PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$ca extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expositiu';
	@override String get text => 'Expliques un passatge de quatre versets o més. Els teus punts i els seus detalls surten tots d\'ell.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$ca extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'Parteixes d\'un text curt, de tres versets com a màxim. Les seves paraules et donen els punts i la resta de la Bíblia els il·lumina.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$ca extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temàtic (tòpic)';
	@override String get text => 'Parteixes d\'un tema de la Bíblia. Cada punt es recolza en un verset, sovint agafat d\'un altre lloc.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$ca extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Triar el text';
	@override String get why => 'Demana a Déu què vol dir als qui t\'escoltaran.';
	@override List<String> get tips => [
		'Prega abans de triar: el missatge que portes és seu, no teu.',
		'Pensa en els qui hi seran: les seves alegries, les seves lluites, les seves preguntes, l\'ocasió que els reuneix.',
		'Agafa un passatge sencer, que porti la idea fins al final.',
		'Val més un sol pensament ben dit que uns quants tocats per sobre.',
	];
	@override List<String> get example => [
		'Un culte de final d\'any, famílies que han vist Déu obrar.',
		'Text: Lluc 17,11-19, els deu leprosos.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$ca extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudiar el text';
	@override String get why => 'Busca què diu el text abans de buscar com predicar-lo.';
	@override List<String> get tips => [
		'Llegeix el passatge diverses vegades, amb el que ve abans i després.',
		'Fes-li les sis preguntes: qui, què, quan, on, per què, com.',
		'Assenyala les paraules que porten el sentit i les que es repeteixen.',
		'Deixa que la Bíblia expliqui la Bíblia: busca els versets que parlen del mateix.',
		'Apunta-ho tot. Després triaràs el que serveix al teu missatge.',
	];
	@override List<String> get example => [
		'Qui: deu leprosos, entre ells un samarità, i Jesús.',
		'Què: criden, obeeixen, queden guarits; només un torna.',
		'Context: un leprós vivia lluny de la família i del culte.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$ca extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trobar la veritat central';
	@override String get why => 'Un missatge porta una sola gran veritat. Tota la resta en surt.';
	@override List<String> get tips => [
		'Tema: de què parla el passatge? Complement: què en diu?',
		'Uneix tots dos en una frase: és la idea del text.',
		'Treu-ne la teva proposició: la veritat que aquest text diu a tothom, en tot temps.',
		'Escriu-la en present, en una frase senzilla que afirmi, sense donar ordres ni preguntar.',
		'No hi posis llocs ni noms, tret dels de Déu, i encara no anunciïs els teus punts.',
	];
	@override List<String> get example => [
		'Tema: el camí de l\'home guarit. Complement: va del crit a l\'adoració.',
		'Idea del text: deu leprosos criden a Jesús i queden guarits, un de sol torna a adorar-lo.',
		'Proposició: la gràcia rebuda ens porta a adorar qui la dona.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$ca extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Construir l\'esquema';
	@override String get why => 'Fes una pregunta a la teva proposició: els teus punts en són les respostes.';
	@override List<String> get tips => [
		'Tria una paraula clau precisa, que valgui per a tots els punts. Mai «coses».',
		'Posa-la a la frase que porta de la proposició al primer punt.',
		'Dos punts com a mínim, set com a màxim; de tres a cinc gairebé sempre n\'hi ha prou.',
		'Cada punt porta una sola idea, diferent de les altres, i fa avançar el missatge.',
		'Dona\'ls la mateixa forma: es recordaran millor.',
		'Treu els subpunts del seu punt, tres o quatre com a màxim.',
	];
	@override List<String> get example => [
		'Pregunta: com ens porta la gràcia a l\'adoració?',
		'Paraula clau: passos. Transició: aquest relat ens fa seguir tres passos.',
		'I. Cridar a Jesús la nostra misèria. II. Obeir la seva paraula abans de veure. III. Tornar a donar-li glòria.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$ca extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desenvolupar';
	@override String get why => 'Dona a cada punt el que cal perquè s\'entengui, es cregui i es visqui.';
	@override List<String> get tips => [
		'Primer explica: el context, les paraules, els costums, altres versets.',
		'Demostra-ho amb la Bíblia, amb el raonament, amb un testimoni segur.',
		'Cita poc, curt i exacte, dient de qui.',
		'Il·lustra per aclarir: una imatge clara, certa i curta, en general una per punt.',
		'Aplica a la vida d\'avui, amb precisió, dient «nosaltres» més que «vosaltres».',
		'Treu el que és bo però no serveix a la proposició.',
	];
	@override List<String> get example => [
		'Explicació: lluny de tothom, als leprosos només els quedava la veu.',
		'Il·lustració: l\'infant que crida de nit sap a qui crida.',
		'Aplicació: quina misèria amaguem encara a Jesús?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$ca extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Concloure, introduir, titular';
	@override String get why => 'El teu missatge està construït: ara saps com acabar-lo, obrir-lo i posar-li nom.';
	@override List<String> get tips => [
		'Primer la conclusió. És el cim: res de nou, unes frases que resumeixin, toquin i cridin a respondre.',
		'Tria amb cura les últimes paraules, i atura\'t quan hagis acabat.',
		'Després la introducció. Curta, desperta l\'interès i porta a la proposició.',
		'Escriu frases breus, una idea per línia.',
		'El títol al final: curt, fidel al text, proper a la vida, digne de la Paraula.',
	];
	@override List<String> get example => [
		'Conclusió: deu van cridar, deu van quedar guarits, un de sol va tornar. Hi tornarem nosaltres?',
		'Introducció: un infant aprèn aviat a dir «si us plau», més a poc a poc a dir «gràcies».',
		'Títol: On són els altres nou?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$ca extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$ca._(TranslationsCa root) : this._root = root, super.internal(root);

	final TranslationsCa _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pregar i preparar-se';
	@override String get why => 'El teu esquema és a punt. Falta preparar qui el porta.';
	@override List<String> get tips => [
		'Deixa que aquest missatge et parli primer a tu, i obeeix-lo.',
		'Prega pels qui l\'escoltaran, pel seu nom si els coneixes.',
		'Rellegeix l\'esquema fins que puguis aixecar la vista.',
		'Parla amb senzillesa, amb les teves paraules.',
	];
}

/// The flat map containing all translations for locale <ca>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsCa {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Créixer junts, cada dia.',
			'app.languageName' => 'Català',
			'app.shareInvite' => 'Descarrega l\'app CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} a CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'La Bible App de YouVersion és gratuïta. CMFI Connect no està afiliada a YouVersion.',
			'common.retry' => 'Torna-ho a provar',
			'common.cancel' => 'Cancel·la',
			'common.save' => 'Desa',
			'common.close' => 'Tanca',
			'common.back' => 'Enrere',
			'common.soon' => 'Aviat',
			'common.optional' => '(opcional)',
			'common.and' => 'i',
			'common.loading' => 'Carregant…',
			'common.done' => 'Fet',
			'common.rangeStart' => 'Des del',
			'common.rangeEnd' => 'Fins al',
			'errors.network' => 'No tens connexió a internet. Comprova la xarxa i torna-ho a provar.',
			'errors.unauthorized' => 'La teva sessió ha caducat. Torna a iniciar sessió.',
			'errors.invalidCredentials' => 'El número de telèfon o la contrasenya no són correctes.',
			'errors.badRequest' => 'Algunes dades no són vàlides.',
			'errors.conflict' => 'Aquest element ja existeix.',
			'errors.notFound' => 'No s\'ha trobat l\'element.',
			'errors.server' => 'El servidor ha tingut un problema. Torna-ho a provar d\'aquí a una estona.',
			'errors.unknown' => 'Alguna cosa ha anat malament. Torna-ho a provar.',
			'errors.forbidden' => 'No tens permís per fer això.',
			'errors.eventFull' => 'Ja no queda cap plaça per a aquest esdeveniment.',
			'errors.registrationClosed' => 'Les inscripcions a aquest esdeveniment estan tancades.',
			'errors.mediaTooLarge' => 'Aquesta imatge és massa gran (8 MB com a màxim).',
			'errors.mediaUnsupported' => 'Tria una imatge JPEG o PNG.',
			'errors.notParticipant' => 'Uneix-te primer a aquest tema per comptar les teves proclamacions.',
			'errors.importunityClosed' => 'Aquest tema està tancat: ja no compta proclamacions.',
			'errors.usernameNotFound' => 'Ningú té aquest nom d\'usuari. Comprova com s\'escriu.',
			'errors.ownerCannotLeave' => 'Has creat tu aquest tema: elimina\'l en comptes de sortir-ne.',
			'errors.tooManyPeople' => 'Les teves llistes estan plenes (500 persones com a màxim).',
			'errors.avatarInvalid' => 'Aquesta foto no es pot fer servir. Tria\'n una altra.',
			'errors.reportsNotShared' => 'Aquest membre ja no comparteix els seus informes.',
			'errors.invalidPhone' => 'Aquest número no es reconeix. Afegeix el prefix del país (+237…).',
			'errors.providerUnavailable' => 'Aquest operador no accepta aquest pagament ara mateix.',
			'errors.amountOutOfBounds' => 'Aquest import supera el que accepta l\'operador.',
			'errors.alreadyPaid' => 'La teva inscripció ja està pagada.',
			'errors.paymentsDisabled' => 'El pagament amb mobile money encara no està disponible.',
			'errors.paymentRequired' => 'Aquest esdeveniment és de pagament: paga la teva inscripció amb mobile money.',
			'errors.paidRegistration' => 'Inscripció de pagament: contacta amb els organitzadors per cancel·lar-la.',
			'errors.eventHasPayments' => 'Alguns membres han pagat: reemborsa\'ls primer els pagaments des del web d\'administració.',
			'errors.peoplePaid' => 'El nombre de persones d\'una inscripció pagada ja no es pot canviar.',
			'errors.cardsDisabled' => 'El pagament amb targeta no està disponible ara mateix.',
			'errors.cardMinimum' => 'Aquest import és massa petit per a una targeta: paga amb mobile money.',
			'errors.changeRefused' => 'Un canvi no s\'ha acceptat. S\'ha desfet.',
			'validation.required' => 'Aquest camp és obligatori',
			'validation.phoneRequired' => 'Introdueix el teu número',
			'validation.passwordRequired' => 'Introdueix la teva contrasenya',
			'validation.passwordTooShort' => 'Com a mínim 6 caràcters',
			'validation.invalidPhone' => 'Número de telèfon no vàlid',
			'validation.invalidEmail' => 'Adreça electrònica no vàlida',
			'validation.invalidCode' => 'Només lletres i xifres, sense espais',
			'welcome.seek.before' => 'Busca ',
			'welcome.seek.marked' => 'Déu',
			'welcome.seek.after' => ' primer, cada dia',
			'welcome.seek.text' => 'Registra la teva lectura de la Bíblia, l\'oració i el dejuni en pocs segons… i veges com avances setmana rere setmana.',
			'welcome.worship.before' => 'Canta i ',
			'welcome.worship.marked' => 'prega',
			'welcome.worship.after' => ', allà on siguis',
			'welcome.worship.text' => 'Troba els cants de la comunitat i porta cada dia els motius d\'oració amb els teus germans i germanes.',
			'welcome.community.before' => 'Queda\'t a prop de la teva ',
			'welcome.community.marked' => 'comunitat',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Els esdeveniments i els anuncis de la teva assemblea, tot en un sol lloc, perquè no et perdis res.',
			'welcome.step' => ({required Object current, required Object total}) => 'Pantalla ${current} de ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 amb Déu avui',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Lectura de la Bíblia',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'Núm. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 persones preguen',
			'welcome.sample.retreat' => 'Retir de joves',
			'welcome.sample.place' => 'Yaoundé · 3 dies',
			'welcome.sample.register' => 'Inscriu-te',
			'welcome.sample.announcement' => 'Anunci',
			'welcome.sample.notice' => 'El culte de diumenge comença a les 9 h.',
			'welcome.next' => 'Continua',
			'welcome.skip' => 'Omet',
			'welcome.createAccount' => 'Crea el meu compte',
			'welcome.haveAccount' => 'Ja tinc un compte',
			'auth.phone' => 'Telèfon',
			'auth.dialCode' => ({required Object code}) => 'Prefix del país: ${code}',
			'auth.password' => 'Contrasenya',
			'auth.showPassword' => 'Mostra la contrasenya',
			'auth.hidePassword' => 'Amaga la contrasenya',
			'auth.login.title' => 'Et donem la benvinguda',
			'auth.login.subtitle' => 'Inicia sessió per continuar el teu camí amb Déu i la teva comunitat.',
			'auth.login.welcomeBack' => 'Quina alegria que siguis aquí!',
			'auth.login.submit' => 'Inicia sessió',
			'auth.login.noAccount' => 'Encara no tens compte?',
			'auth.login.createAccount' => 'Crea un compte',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Crea el teu compte',
			'auth.register.subtitle' => 'Iniciaràs sessió amb el teu número de telèfon.',
			'auth.register.firstName' => 'Nom',
			'auth.register.lastName' => 'Cognoms',
			'auth.register.passwordHelp' => 'Com a mínim 6 caràcters',
			'auth.register.email' => 'Correu electrònic',
			'auth.register.submit' => 'Continua',
			'auth.register.haveAccount' => 'Ja tens un compte?',
			'auth.register.login' => 'Inicia sessió',
			'auth.register.alreadyUsed' => 'Aquest número de telèfon o correu electrònic ja té un compte. Inicia sessió.',
			'auth.register.emailHint' => 'tu@exemple.com',
			'auth.church.title' => 'La teva església',
			'auth.church.subtitle' => 'Això ajuda els teus responsables a trobar-te. Ho pots canviar més tard.',
			'auth.church.editTitle' => 'El meu perfil',
			'auth.church.editSubtitle' => 'Actualitza el teu nom, la teva església i la teva assemblea.',
			'auth.church.country' => 'País',
			'auth.church.countryHint' => 'Tria el teu país',
			'auth.church.city' => 'Ciutat',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Església',
			'auth.church.churchHint' => 'El nom de la teva església',
			'auth.church.assembly' => 'Assemblea',
			'auth.church.assemblyHint' => 'El nom de la teva assemblea',
			'auth.church.info' => 'T\'has mudat o has canviat d\'assemblea? Ho pots actualitzar tot des del teu perfil.',
			'auth.church.submit' => 'Acaba',
			'auth.church.skip' => 'Omet aquest pas',
			'auth.church.saved' => 'Perfil desat',
			'auth.forgot.link' => 'Has oblidat la contrasenya?',
			'auth.forgot.title' => 'Contrasenya oblidada',
			'auth.forgot.phoneText' => 'Introdueix el teu número: t\'enviarem un codi per SMS per triar una contrasenya nova.',
			'auth.forgot.sendCode' => 'Rep el codi',
			'auth.forgot.codeTitle' => 'Introdueix el codi',
			'auth.forgot.codeText' => ({required Object phone}) => 'Hem enviat un codi de 6 xifres al ${phone}.',
			'auth.forgot.code' => 'Codi rebut per SMS',
			'auth.forgot.codeInvalid' => 'El codi té 6 xifres',
			'auth.forgot.verify' => 'Verifica',
			'auth.forgot.resend' => 'Torna a enviar el codi',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Torna a enviar-lo d\'aquí a ${seconds} s',
			'auth.forgot.changeNumber' => 'Canvia el número',
			'auth.forgot.passwordTitle' => 'Contrasenya nova',
			'auth.forgot.passwordText' => 'Tria una contrasenya nova per al teu compte.',
			'auth.forgot.submit' => 'Desa i inicia sessió',
			'auth.forgot.done' => 'Contrasenya canviada. Et donem la benvinguda de nou!',
			'auth.forgot.remembered' => 'Te\'n recordes?',
			'auth.forgot.invalidCode' => 'Aquest codi no és correcte.',
			'auth.forgot.expired' => 'El codi ha caducat. Demana\'n un de nou.',
			'auth.forgot.tooManyRequests' => 'Massa intents. Torna-ho a provar d\'aquí a una estona.',
			'auth.forgot.unavailable' => 'Ara mateix no es pot restablir la contrasenya.',
			'auth.forgot.noAccount' => 'Cap compte fa servir aquest número.',
			'auth.forgot.adminText' => 'Demana a un responsable de la teva assemblea o a l\'equip de CMFI Connect que et doni una contrasenya temporal.',
			'auth.forgot.adminNext' => 'Inicia sessió amb el teu número i aquesta contrasenya: l\'app et demanarà de seguida que en triïs una de nova.',
			'auth.forgot.writeTeam' => 'Escriu a l\'equip',
			'auth.forgot.mailSubject' => 'Contrasenya oblidada',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'la teva empremta digital',
			'auth.biometric.face' => 'la teva cara',
			'auth.biometric.signIn' => ({required Object method}) => 'Inicia sessió amb ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Vols iniciar sessió amb ${method}?',
			'auth.biometric.askText' => 'La propera vegada no caldrà escriure la contrasenya: es queda al cofre segur del teu telèfon.',
			'auth.biometric.enable' => 'Activa',
			'auth.biometric.later' => 'Més tard',
			'auth.biometric.reason' => 'Inicia sessió a CMFI Connect',
			'auth.biometric.enableReason' => 'Activa l\'inici de sessió ràpid a CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'La teva contrasenya ha canviat: inicia sessió amb la contrasenya i torna a activar ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Inicia sessió amb ${method}',
			'auth.biometric.settingsText' => 'Sense escriure la contrasenya',
			'auth.biometric.passwordTitle' => 'La teva contrasenya',
			'auth.biometric.passwordLabel' => 'Contrasenya',
			'auth.biometric.confirm' => 'Confirma',
			'auth.biometric.enabled' => ({required Object method}) => 'L\'inici de sessió amb ${method} està activat',
			'auth.social.or' => 'o',
			'auth.social.orWith' => 'o continua amb',
			'auth.social.continueWith' => ({required Object provider}) => 'Continua amb ${provider}',
			'auth.social.unavailable' => 'Ara mateix no es pot iniciar sessió amb Google o Apple.',
			'auth.social.failed' => 'No s\'ha pogut iniciar la sessió. Torna-ho a provar.',
			'auth.social.expired' => 'La sessió ha caducat. Torna a començar amb Google o Apple.',
			'auth.social.completeTitle' => 'Un últim pas',
			'auth.social.completeText' => ({required Object provider}) => 'El teu compte de ${provider} està verificat. Digues-nos el teu nom; el número és opcional.',
			'auth.social.create' => 'Crea el meu compte',
			'auth.social.phoneTakenTitle' => 'Aquest número ja té un compte',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Introdueix-ne la contrasenya per vincular-lo: després podràs iniciar sessió amb ${provider} o amb la contrasenya.',
			'auth.social.link' => 'Vincula i inicia sessió',
			'auth.social.identityTaken' => ({required Object provider}) => 'Aquest compte de ${provider} ja està vinculat a un altre compte de CMFI Connect.',
			'auth.change.title' => 'Contrasenya',
			'auth.change.text' => 'Tria una contrasenya nova per al teu compte.',
			'auth.change.setTitle' => 'Crea una contrasenya',
			'auth.change.setText' => 'El teu compte inicia sessió amb Google o Apple. Amb una contrasenya també podràs iniciar sessió amb el teu número.',
			'auth.change.forcedTitle' => 'Tria la teva contrasenya',
			'auth.change.forcedText' => 'Has iniciat sessió amb una contrasenya temporal. Tria\'n una de nova que només coneguis tu per continuar.',
			'auth.change.current' => 'Contrasenya actual',
			'auth.change.newPassword' => 'Contrasenya nova',
			'auth.change.again' => 'Confirma la contrasenya nova',
			'auth.change.mismatch' => 'Les dues contrasenyes no coincideixen.',
			'auth.change.same' => 'Tria una contrasenya diferent de l\'actual.',
			'auth.change.submit' => 'Desa',
			'auth.change.done' => 'Contrasenya desada.',
			'auth.change.wrongCurrent' => 'La contrasenya actual no és la correcta.',
			'countries.dialCodeTitle' => 'Prefix del país',
			'countries.title' => 'El teu país',
			'countries.search' => 'Cerca un país o un prefix',
			'countries.none' => 'Cap país coincideix',
			'countries.change' => 'Canvia el país',
			'nav.home' => 'Inici',
			'nav.reports' => 'Informe',
			'nav.hymns' => 'Cants',
			'nav.prayer' => 'Oració',
			'nav.bible' => 'Bíblia',
			'nav.games' => 'Jocs',
			'nav.menu' => 'Tu',
			'miniPlayer.label' => 'S\'està reproduint',
			'miniPlayer.open' => 'Obre el reproductor',
			'miniPlayer.resume' => 'Reprèn',
			'miniPlayer.pause' => 'Posa en pausa',
			'miniPlayer.close' => 'Tanca el reproductor',
			'globalSearch.open' => 'Cerca',
			'globalSearch.hint' => 'Cant, vers, ensenyament…',
			'globalSearch.tip' => 'Cerca a tota l\'app: cants, Bíblia, ensenyaments, documents, esdeveniments, motius de pregària i pàgines.',
			'globalSearch.recent' => 'Cerques recents',
			'globalSearch.clearRecent' => 'Esborra-ho tot',
			'globalSearch.removeRecent' => ({required Object query}) => 'Treu «${query}»',
			'globalSearch.all' => 'Tot',
			'globalSearch.kinds.pages' => 'Pàgines',
			'globalSearch.kinds.bible' => 'Bíblia',
			'globalSearch.kinds.hymns' => 'Cants',
			'globalSearch.kinds.teachings' => 'Ensenyaments',
			'globalSearch.kinds.documents' => 'Documents',
			'globalSearch.kinds.events' => 'Esdeveniments',
			'globalSearch.kinds.prayer' => 'Motius de pregària',
			'globalSearch.seeAll' => 'Mostra-ho tot',
			'globalSearch.none' => ({required Object query}) => 'No s\'ha trobat res per a «${query}».',
			'globalSearch.offline' => 'Sense xarxa: aquesta part tornarà amb la xarxa.',
			'globalSearch.offlineKept' => 'Sense xarxa: només els missatges descarregats.',
			'home.greeting' => ({required Object name}) => 'Hola, ${name}',
			'home.greetingNoName' => 'Hola',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} de ${total}',
			'home.progressLabel' => 'elements omplerts',
			'home.goals' => 'objectius',
			'home.weekTitle' => 'La teva setmana',
			'home.community' => 'Ara mateix a CMFI',
			'home.eventsTitle' => 'Esdeveniments',
			'home.continueMyReport' => 'Continua el meu informe',
			'home.startMyReport' => 'Comença el meu informe',
			'home.items' => 'elements',
			'home.goalsTitle' => 'Objectius',
			'home.retreatsTitle' => 'Retirs',
			'home.retreatsValue' => ({required Object n}) => '${n} de 4',
			'home.streakTitle' => 'Ratxa',
			'home.hymnNumber' => ({required Object number}) => 'Cant núm. ${number}',
			'home.seeAll' => 'Mostra-ho tot',
			'home.retreatsDone' => 'Els 4 retirs del dia estan fets',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'home.hideNumbers' => 'Amaga les meves xifres',
			'home.showNumbers' => 'Mostra les meves xifres',
			'home.numbersHidden' => 'amagat',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Preguem junts',
			'home.invitedBy' => ({required Object name}) => '${name} et convida a pregar',
			'home.soulsTitle' => 'Ànimes a tornar a contactar',
			'home.listenTitle' => 'Ensenyaments',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} persona avui', other: '${n} persones avui', ), 
			'home.timeSpoken' => ({required Object time}) => 'Temps amb Déu: ${time}',
			'home.myReport' => 'El meu informe',
			'home.timeWithGod' => ({required Object time}) => '${time} amb Déu',
			'spaces.title' => 'Els meus espais',
			'spaces.moreSubtitle' => 'Notes, finances, dejunis, lectures…',
			'spaces.pray' => 'Pregar',
			'spaces.read' => 'Llegir i escoltar',
			'spaces.write' => 'Escriure',
			'spaces.serve' => 'Servir i gestionar',
			'spaces.short.notes' => 'Notes',
			'spaces.short.sermons' => 'Prèdiques',
			'spaces.short.finances' => 'Finances',
			'spaces.short.fasts' => 'Dejunis',
			'spaces.short.reading' => 'Lectures',
			'reports.title' => 'Informe diari',
			'reports.myItems' => 'Els meus elements',
			'reports.tabs.today' => 'Avui',
			'reports.tabs.history' => 'Historial',
			'reports.tabs.summary' => 'Resum',
			'reports.pickDay' => 'Tria el dia',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} de ${total} omplerts',
			'reports.statusSaved' => 'Desat',
			'reports.statusModified' => 'No desat',
			'reports.standard' => 'Estàndard',
			'reports.personal' => 'Els meus elements',
			'reports.createItem' => 'Crea un element',
			'reports.add' => ({required Object label}) => 'Afegeix ${label}',
			'reports.note' => 'Nota del dia',
			'reports.noteHint' => 'Un vers, alguna cosa que agraeixes…',
			'reports.save' => 'Desa el dia',
			'reports.saved' => 'Dia desat',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'durada',
			'reports.measure.both' => ({required Object unit}) => '${unit} i durada',
			'reports.measure.quantityNoUnit' => 'quantitat',
			'reports.measure.bothNoUnit' => 'quantitat i durada',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} vegada', other: '${n} vegades', ), 
			'reports.sheet.quantity' => 'Quantitat',
			'reports.sheet.duration' => 'Durada',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Treu un minut',
			'reports.sheet.addMinute' => 'Afegeix un minut',
			'reports.sheet.holdToRepeat' => 'Mantén premut per anar més ràpid',
			'reports.sheet.decrease' => 'Disminueix',
			'reports.sheet.increase' => 'Augmenta',
			'reports.sheet.clear' => 'Esborra',
			'reports.sheet.validate' => 'Fet',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dies omplerts de ${total}',
			'reports.history.legendFilled' => 'Omplert',
			'reports.history.legendMissing' => 'Sense informe',
			'reports.history.none' => 'Sense informe',
			'reports.history.fill' => 'Omple',
			'reports.history.inProgress' => 'En curs',
			'reports.history.previousMonth' => 'Mes anterior',
			'reports.history.nextMonth' => 'Mes següent',
			'reports.history.today' => 'avui',
			'reports.summary.week' => 'Setmana',
			'reports.summary.month' => 'Mes',
			'reports.summary.year' => 'Any',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'reports.summary.regularity' => 'Regularitat',
			'reports.summary.daysFilled' => 'dies omplerts',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia sense informe: el ${days}', other: '${n} dies sense informe: el ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia sense informe', other: '${n} dies sense informe', ), 
			'reports.summary.noMissing' => 'Cap dia sense omplir, molt bé!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per dia omplert',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'reports.summary.notFilled' => 'Encara no omplert',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per dia · barra més alta: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per mes · barra més alta: ${max}',
			'reports.summary.empty' => 'Cap informe en aquest període.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Objectiu assolit ${n} dia de ${total}', other: 'Objectiu assolit ${n} dies de ${total}', ), 
			'reports.summary.share' => 'Comparteix aquest resum',
			'reports.summary.goals' => 'Objectius',
			'reports.summary.goalsAverage' => 'Compliment mitjà dels teus objectius',
			'reports.summary.goalsHint' => 'Cada dia compta, fins i tot un de buit. Avui compta un cop omplert.',
			'reports.summary.evolution' => 'Com avancen els teus objectius',
			'reports.summary.evolutionHint' => 'Setmana rere setmana, durant les últimes 12.',
			'reports.summary.premiumYear' => 'L\'any i el progrés dels teus objectius vénen amb Premium.',
			'reports.summary.time.title' => 'Temps amb Déu',
			'reports.summary.time.perDay' => ({required Object time}) => 'és a dir, ${time} al dia de mitjana',
			'reports.summary.time.none' => 'Cap temps anotat en aquest període.',
			'reports.noItems' => 'Encara no hi ha res per omplir.',
			'reports.statusPending' => 'Encara no enviat',
			'reports.savedOffline' => 'Sense xarxa: el dia es guarda al teu telèfon i s\'enviarà tan aviat com sigui possible.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia espera xarxa per ser enviat', other: '${n} dies esperen xarxa per ser enviats', ), 
			'reports.export' => 'Exporta el meu informe',
			'reports.goal' => ({required Object value}) => 'Objectiu: ${value}',
			'reports.goalReached' => 'Objectiu assolit',
			'reports.dayGoals' => 'Objectius del dia',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Assolits: ${reached} de ${total}',
			'reports.standardItems.lb' => 'Lectura de la Bíblia',
			'reports.standardItems.ps' => 'Oració personal',
			'reports.standardItems.rdqad' => 'Meditació',
			'reports.standardItems.pg' => 'Oració en grup',
			'reports.standardItems.llc' => 'Lectura de literatura cristiana',
			'reports.standardItems.jc' => 'Dejuni complet',
			'reports.standardItems.jp' => 'Dejuni parcial',
			'reports.standardItems.dimes' => 'Delmes',
			'reports.standardItems.off' => 'Ofrenes',
			'reports.units.chapters.name' => 'Nombre de capítols',
			'reports.units.chapters.label' => 'capítols',
			'reports.units.chapters.symbol' => 'capítols',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${value} capítol', other: '${value} capítols', ), 
			'reports.units.times.name' => 'Nombre de vegades',
			'reports.units.times.label' => 'vegades',
			'reports.units.times.symbol' => 'vegades',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${value} vegada', other: '${value} vegades', ), 
			'reports.units.pages.name' => 'Nombre de pàgines',
			'reports.units.pages.label' => 'pàgines',
			'reports.units.pages.symbol' => 'pàgines',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${value} pàgina', other: '${value} pàgines', ), 
			'reports.units.percent.name' => 'Percentatge',
			'reports.units.percent.label' => 'percentatge',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Inicia el cronòmetre',
			'reports.timer.running' => 'Cronòmetre en marxa',
			'reports.timer.startEnd' => 'Inici – final',
			'reports.timer.from' => 'Hora d\'inici',
			'reports.timer.to' => 'Hora de final',
			'reports.timer.span' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'reports.timer.pause' => 'Pausa',
			'reports.timer.resume' => 'Reprèn',
			'reports.timer.finish' => 'Acaba',
			'reports.timer.discard' => 'Cancel·la el cronòmetre',
			'reports.timer.paused' => 'En pausa',
			'reports.timer.added' => ({required Object time, required Object item}) => 'S\'ha afegit ${time} a «${item}»',
			'reports.timer.noItem' => 'El cronòmetre s\'ha aturat, però aquest element ja no és al teu informe.',
			'reports.timer.replaceTitle' => 'Vols substituir el cronòmetre?',
			'reports.timer.replaceText' => ({required Object item}) => 'Ja hi ha un cronòmetre en marxa per a «${item}». S\'aturarà sense comptar-se.',
			'reports.timer.replace' => 'Substitueix',
			'reports.timer.channel' => 'Cronòmetre en marxa',
			'reports.timer.ongoingBody' => 'Toca per fer pausa o acabar',
			'reports.timer.pickButton' => 'Inicia un cronòmetre',
			'reports.timer.pickTitle' => 'Què vols cronometrar?',
			'reports.timer.pickHint' => 'Quan acabis, els minuts s\'afegeixen sols a l\'informe d\'avui.',
			'reports.timer.pickEmpty' => 'Cap dels elements del teu informe es compta en temps.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} avui',
			'reports.timer.notYet' => 'Encara no avui',
			'reminder.comeback.channel' => 'Recordatoris suaus',
			'reminder.comeback.day3Title' => 'El Senyor t\'espera',
			'reminder.comeback.day3Body' => 'Unes paraules sobre el teu dia? Un sol element ja n\'hi ha prou.',
			'reminder.comeback.day7Title' => 'Ja fa una setmana',
			'reminder.comeback.day7Body' => 'Torna quan vulguis, allà on siguis.',
			'reminder.comeback.day21Title' => 'El teu lloc encara és aquí',
			'reminder.comeback.day21Body' => 'El teu informe t\'espera, sense res a posar al dia.',
			'reminder.comeback.setting' => 'Recorda-m\'ho si paro uns dies',
			'reminder.comeback.settingText' => '3 missatges curts com a màxim, i res més',
			'reminder.title' => 'El teu informe diari',
			'reminder.body' => 'Pren-te un minut per anotar la teva lectura, la teva oració… abans que s\'acabi el dia.',
			'reminder.channel' => 'Recordatori de l\'informe',
			'reminder.settings' => 'Recordatori del vespre',
			'reminder.off' => 'Desactivat',
			'reminder.switchLabel' => 'Recorda\'m d\'omplir el meu dia',
			'reminder.switchHint' => 'Només quan el dia encara no està omplert.',
			'reminder.time' => 'Hora del recordatori',
			'reminder.offerTitle' => 'Un recordatori cada vespre?',
			'reminder.offerText' => 'Si el teu dia encara no està omplert, l\'app t\'ho recorda a l\'hora que triïs. Res si ja ho has fet.',
			'reminder.offerAccept' => 'Activa el recordatori',
			'reminder.offerLater' => 'Més tard',
			'reminder.enabled' => ({required Object time}) => 'Recordatori programat a les ${time}',
			'reminder.denied' => 'Les notificacions estan bloquejades per a CMFI Connect. Permet-les a la configuració del telèfon.',
			'export.title' => 'Exporta',
			'export.period' => 'Període',
			'export.thisWeek' => 'Aquesta setmana',
			'export.lastWeek' => 'La setmana passada',
			'export.thisMonth' => 'Aquest mes',
			'export.lastMonth' => 'El mes passat',
			'export.thisYear' => 'Aquest any',
			'export.custom' => 'Altres dates',
			'export.customPick' => 'Tria les dates',
			'export.format' => 'Format',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Un document per enviar o imprimir',
			'export.csv' => 'Full de càlcul',
			'export.csvHint' => 'Un fitxer CSV per a Excel o Google Sheets',
			'export.text' => 'Missatge',
			'export.textHint' => 'Un resum per enganxar a WhatsApp',
			'export.button' => 'Exporta',
			'export.shareButton' => 'Comparteix',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(filled, one: '${filled} dia omplert de ${total} · ${items}', other: '${filled} dies omplerts de ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} element', other: '${n} elements', ), 
			'export.empty' => 'Cap informe en aquest període.',
			'export.tooLong' => 'Tria 366 dies com a màxim.',
			'export.fileName' => 'informe-diari',
			'export.subject' => ({required Object period}) => 'El meu informe diari, ${period}',
			'export.doc.title' => 'Informe diari',
			'export.doc.regularity' => 'Regularitat',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(filled, one: '${filled} dia omplert de ${total}', other: '${filled} dies omplerts de ${total}', ), 
			'export.doc.totals' => 'Durant el període',
			'export.doc.item' => 'Element',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Dies',
			'export.doc.average' => 'Mitjana / dia omplert',
			'export.doc.goal' => 'Objectiu assolit',
			'export.doc.detail' => 'Dia a dia',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Omplert',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Sense informe',
			'export.doc.generated' => ({required Object date}) => 'Fet el ${date} amb CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Pàgina ${n} / ${total}',
			'export.doc.filledColumn' => 'Informe',
			'export.doc.yes' => 'sí',
			'export.doc.no' => 'no',
			'export.doc.sentFrom' => 'Enviat des de CMFI Connect',
			'items.title' => 'Els meus elements',
			'items.standardSection' => 'Estàndard · per a tothom',
			'items.personalSection' => 'Els meus elements personals',
			'items.emptyPersonal' => 'Encara no tens cap element personal.',
			'items.archive' => 'Arxiva',
			'items.archiveTitle' => ({required Object code}) => 'Vols arxivar ${code}?',
			'items.archiveText' => 'Ja no es mostrarà al teu informe. Les seves xifres es mantenen a l\'historial.',
			'items.archived' => ({required Object code}) => '${code} arxivat',
			'items.create' => 'Crea un element',
			'items.footnote' => 'Un element arxivat ja no es mostra al teu informe, però les seves xifres es mantenen a l\'historial.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantitat · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantitat',
			'items.measure.duration' => 'Durada',
			'items.measure.both' => ({required Object unit}) => 'Quantitat (${unit}) i durada',
			'items.measure.bothNoUnit' => 'Quantitat i durada',
			'items.goalAdd' => 'Afegeix un objectiu',
			'items.goal' => ({required Object value}) => 'Objectiu: ${value} al dia',
			'items.goalTitle' => 'Objectiu diari',
			'items.goalHint' => 'El que et proposes cada dia. Es queda al teu telèfon.',
			'items.goalRemove' => 'Elimina',
			'items.goalSaved' => 'Objectiu desat',
			'items.goalRemoved' => 'Objectiu eliminat',
			'items.edit' => ({required Object code}) => 'Edita ${code}',
			'items.limit.title' => 'Més elements amb Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Sense Premium, pots crear fins a ${n} element personal. Els que ja tens continuen sent teus, i arxivar un element allibera una plaça. Amb Premium, en pots crear tants com vulguis per seguir tot el que importa en el teu camí amb Déu.', other: 'Sense Premium, pots crear fins a ${n} elements personals. Els que ja tens continuen sent teus, i arxivar un element allibera una plaça. Amb Premium, en pots crear tants com vulguis per seguir tot el que importa en el teu camí amb Déu.', ), 
			'items.limit.discover' => 'Descobreix Premium',
			'items.limit.later' => 'Ara no',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} de ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Elements personals: ${used} de ${limit}',
			'newItem.title' => 'Element nou',
			'newItem.code' => 'Codi',
			'newItem.label' => 'Nom',
			'newItem.help' => 'Lletres i xifres, 20 com a màxim. El codi d\'un element estàndard (LB, PS…) no està disponible.',
			'newItem.measures' => 'Què mesures',
			'newItem.quantity' => 'Una quantitat',
			'newItem.quantityHint' => 'Capítols, pàgines, persones…',
			'newItem.unit' => 'Unitat que es mostra després del número',
			'newItem.unitHint' => 'persones',
			'newItem.duration' => 'Una durada',
			'newItem.durationHint' => 'En hores i minuts',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Tria almenys una mesura: una quantitat, una durada o totes dues.',
			'newItem.preview' => 'Previsualització al teu informe',
			'newItem.previewCode' => 'CODI',
			'newItem.previewLabel' => 'Nom de l\'element',
			'newItem.submit' => 'Crea l\'element',
			'newItem.created' => ({required Object code}) => '${code} creat.',
			'newItem.codeTaken' => 'Aquest codi ja s\'utilitza, en un element estàndard o en un dels teus elements (fins i tot arxivat).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelització',
			'newItem.editTitle' => 'Edita l\'element',
			'newItem.save' => 'Desa',
			'newItem.saved' => ({required Object code}) => '${code} actualitzat.',
			'newItem.measuresKept' => 'El que mesura no canvia: els dies ja omplerts el mantenen.',
			'more.title' => 'Més',
			'more.editProfile' => 'Edita el meu perfil',
			'more.community' => 'Comunitat',
			'more.events' => 'Esdeveniments',
			'more.reports' => 'Informe diari',
			'more.myItems' => 'Els meus elements',
			'more.app' => 'App',
			'more.language' => 'Idioma',
			'more.appearance' => 'Aparença',
			'more.themeSystem' => 'Automàtic',
			'more.themeSystemHint' => 'L\'automàtic segueix el mode clar o fosc del teu telèfon.',
			'more.themeLight' => 'Clar',
			'more.themeDark' => 'Fosc',
			'more.logout' => 'Tanca la sessió',
			'more.account' => 'Compte',
			'more.languageTitle' => 'Idioma de l\'app',
			'more.completeProfile' => 'Afegeix el teu nom',
			'more.accompaniment' => 'Acompanyament',
			'more.exportReport' => 'Exporta el meu informe',
			'more.logoutPendingTitle' => 'Dies encara no enviats',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia desat sense xarxa encara no s\'ha enviat. Si tanques la sessió ara, es perdrà.', other: '${n} dies desats sense xarxa encara no s\'han enviat. Si tanques la sessió ara, es perdran.', ), 
			'more.logoutAnyway' => 'Tanca la sessió',
			'more.logoutPrayerTitle' => 'Oració encara no enviada',
			'more.logoutPrayerText' => 'Alguns canvis fets a Oració encara no s\'han enviat. Si tanques la sessió ara, es perdran.',
			'more.logoutSyncTitle' => 'Encara no és al teu compte',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} canvi (Bíblia, meditacions…) encara no s\'ha desat al teu compte. S\'enviarà la propera vegada que iniciïs la sessió en aquest telèfon.', other: '${n} canvis (Bíblia, meditacions…) encara no s\'han desat al teu compte. S\'enviaran la propera vegada que iniciïs la sessió en aquest telèfon.', ), 
			'more.admin' => 'Administració',
			'more.staff' => 'Equip i rols',
			'more.manageEvents' => 'Gestiona els esdeveniments',
			'more.manageDocuments' => 'Gestiona els documents',
			'more.disciples' => 'Els meus deixebles',
			'more.version' => ({required Object version}) => 'Versió ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tots els drets reservats.',
			'authorities.title' => 'Els meus guies espirituals',
			'authorities.intro' => 'Les persones que caminen amb tu en la fe: qui et fa de mentor en el discipulat i els teus altres guies.',
			'authorities.discipleMaker' => 'Mentor de discipulat',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Mentor de discipulat: ${name}',
			'authorities.noDiscipleMaker' => 'Encara no tens mentor de discipulat',
			'authorities.others' => 'Altres guies',
			'authorities.empty' => 'Encara no has afegit ningú.',
			'authorities.add' => 'Afegeix un guia',
			'authorities.remove' => 'Elimina',
			'authorities.removeTitle' => ({required Object name}) => 'Vols eliminar ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} ja no serà a la teva llista de guies espirituals.',
			'authorities.removed' => ({required Object name}) => '${name} ja no és a la teva llista.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Ningú encara', one: '${n} persona', other: '${n} persones', ), 
			'authorities.form.title' => 'Guia nou',
			'authorities.form.emailHint' => 'nom@exemple.com',
			'authorities.form.isDiscipleMaker' => 'Aquesta persona és el meu mentor de discipulat',
			'authorities.form.isDiscipleMakerHelp' => 'La persona que t\'acompanya personalment. Només en pots tenir una.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} ja és el teu mentor de discipulat. Elimina\'l de la llista per triar algú altre.',
			'authorities.form.submit' => 'Afegeix',
			'authorities.form.added' => ({required Object name}) => '${name} ja és un dels teus guies.',
			'authorities.form.searchLabel' => 'El seu nom d\'usuari',
			'authorities.form.searchHint' => 'nom d\'usuari',
			'authorities.form.search' => 'Cerca',
			'authorities.form.searchHelp' => 'Si fa servir CMFI Connect, troba\'l pel seu nom d\'usuari. Rebrà la teva sol·licitud i les seves dades de contacte es mostraran quan l\'accepti.',
			'authorities.form.notFound' => ({required Object username}) => 'Ningú té el nom d\'usuari @${username}.',
			'authorities.form.invite' => 'Convida\'l a unir-se a CMFI Connect',
			'authorities.form.inviteText' => 'Hola! Faig servir CMFI Connect per seguir el meu camí amb Déu i voldria que m\'acompanyessis. Instal·la l\'app, crea el teu compte i envia\'m el teu nom d\'usuari perquè et pugui afegir.',
			'authorities.form.inviteMine' => ({required Object username}) => 'El meu nom d\'usuari: @${username}',
			'authorities.form.manual' => 'No és a l\'app? Introdueix-ne les dades',
			'authorities.form.backToSearch' => 'Cerca millor per nom d\'usuari',
			'authorities.form.request' => 'Envia la sol·licitud',
			'authorities.form.requested' => ({required Object name}) => 'Sol·licitud enviada a ${name}.',
			'authorities.form.alreadyAdded' => 'Aquesta persona ja és un dels teus guies.',
			'authorities.form.makerExists' => 'Ja tens un mentor de discipulat.',
			'authorities.form.yourself' => 'Aquest és el teu propi nom d\'usuari.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} veurà els teus informes: els elements omplerts, la teva regularitat i els teus percentatges, mai la teva nota. Ho pots aturar a la seva fitxa.',
			'authorities.statusPending' => 'Pendent',
			'authorities.statusDeclined' => 'Rebutjada',
			'authorities.pendingHelp' => ({required Object name}) => 'Les seves dades de contacte es mostraran quan ${name} accepti.',
			'authorities.requests' => 'Sol·licituds',
			'authorities.requestDiscipleMaker' => 'Et demana que siguis el seu mentor de discipulat',
			'authorities.requestAuthority' => 'Et demana que l\'acompanyis',
			'authorities.accept' => 'Accepta',
			'authorities.decline' => 'Rebutja',
			'authorities.acceptedRequest' => ({required Object name}) => 'Ara acompanyes ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Sol·licitud de ${name} rebutjada.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} sol·licitud per veure', other: '${n} sol·licituds per veure', ), 
			'authorities.sharing.title' => 'Comparteix els meus informes',
			'authorities.sharing.help' => ({required Object name}) => '${name} veu els teus informes: els elements omplerts, la teva regularitat i els teus percentatges, mai la teva nota.',
			'authorities.sharing.on' => ({required Object name}) => 'Els teus informes es comparteixen amb ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ja no veu els teus informes.',
			'authorities.makeMaker' => 'Fes-lo el meu mentor de discipulat',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Vols que ${name} sigui el teu mentor de discipulat?',
			'authorities.makeMakerText' => ({required Object name}) => 'S\'avisarà ${name}.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => 'S\'avisarà ${name}. ${former} continua entre els teus guies.',
			'authorities.madeMaker' => ({required Object name}) => '${name} ja és el teu mentor de discipulat.',
			'authorities.financeSharing.title' => 'Comparteix el meu resum de finances',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} veu el resum del teu mes en percentatges i sí o no: mai cap import, cap despesa ni cap creditor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'El teu resum de finances es comparteix amb ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ja no veu el teu resum de finances.',
			'members.username' => 'Nom d\'usuari',
			'members.usernameHint' => 'nom.cognom',
			'members.usernameHelp' => 'Així et trobaran els altres membres.',
			'members.usernameChecking' => 'Comprovant…',
			'members.usernameFree' => ({required Object username}) => '@${username} està disponible',
			'members.usernameCurrent' => 'Aquest és el teu nom d\'usuari actual',
			'members.usernameTaken' => 'Aquest nom d\'usuari ja està agafat.',
			'members.usernameInvalid' => 'De 3 a 30 caràcters: lletres, xifres, «.» i «_», sense començar ni acabar amb un signe.',
			'members.usernameReserved' => 'Aquest nom d\'usuari està reservat.',
			'members.usernameSaved' => ({required Object username}) => 'Nom d\'usuari desat: @${username}',
			'members.deleteAccount.button' => 'Elimina el meu compte',
			'members.deleteAccount.title' => 'Elimina el meu compte',
			'members.deleteAccount.intro' => 'Això és definitiu. S\'esborrarà el teu compte i tot el que hi està lligat:',
			'members.deleteAccount.itemProfile' => 'el teu perfil, la foto, el nom d\'usuari i la contrasenya',
			'members.deleteAccount.itemReports' => 'tots els teus informes, elements i objectius',
			'members.deleteAccount.itemAuthorities' => 'els teus guies espirituals i les sol·licituds que has rebut',
			'members.deleteAccount.itemEvents' => 'les teves inscripcions a esdeveniments',
			'members.deleteAccount.itemPrayer' => 'les teves llistes d\'oració, retirs i temes d\'importunitat',
			'members.deleteAccount.kept' => 'Els esdeveniments, notícies, fotos i temes d\'oració que has publicat com a administrador es queden per a la comunitat, sense el teu nom.',
			'members.deleteAccount.passwordHelp' => 'Per confirmar que ets tu.',
			'members.deleteAccount.confirm' => 'Elimina definitivament',
			'members.deleteAccount.done' => 'El teu compte s\'ha eliminat. Que Déu et beneeixi!',
			'members.deleteAccount.wrongPassword' => 'Contrasenya incorrecta.',
			'members.deleteAccount.lastSuperadmin' => 'Ets l\'únic superadministrador: dona aquest rol a algú altre abans d\'eliminar el teu compte.',
			'members.deleteAccount.socialHelp' => 'El teu compte inicia sessió amb Google o Apple: això confirma l\'eliminació, sense contrasenya.',
			'members.deleteAccount.socialMissing' => 'Torna a iniciar sessió amb Google o Apple i torna-ho a provar.',
			'admin.title' => 'Equip i rols',
			'admin.intro' => 'Els administradors gestionen el que comparteix tota la comunitat. Només un superadministrador dona o retira un rol.',
			'admin.roleUser' => 'Membre',
			'admin.roleAdmin' => 'Administrador',
			'admin.roleSuperadmin' => 'Superadministrador',
			'admin.giveRole' => 'Dona un rol',
			'admin.you' => 'tu',
			'admin.roleFor' => ({required Object username}) => 'Rol de @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nom d\'usuari del membre',
			'admin.empty' => 'Encara no hi ha cap administrador.',
			'hymns.searchHint' => 'Número, títol o paraules',
			'hymns.openNumber' => 'Ves a un número',
			'hymns.backToTop' => 'Torna a dalt',
			'hymns.tabs.all' => 'Tots',
			'hymns.tabs.favorites' => 'Preferits',
			'hymns.tabs.recent' => 'Recents',
			'hymns.chooseBook' => 'Tria el cançoner',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} cant', other: '${n} cants', ), 
			'hymns.number' => ({required Object number}) => 'Núm. ${number}',
			'hymns.emptyFavorites' => 'Toca l\'estrella d\'un cant per trobar-lo aquí.',
			'hymns.emptyRecent' => 'Els cants que obris apareixeran aquí.',
			'hymns.noResult' => ({required Object query}) => 'Cap cant coincideix amb «${query}».',
			'hymns.otherBooks' => 'En els altres cançoners',
			'hymns.upToDate' => 'Els cançoners estan al dia.',
			'hymns.updated' => 'Els cançoners s\'han actualitzat.',
			'hymns.chorus' => 'Tornada',
			'hymns.chorusNumber' => ({required Object label}) => 'Tornada ${label}',
			'hymns.verse' => ({required Object label}) => 'Estrofa ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'No s\'han pogut obrir els cançoners.',
			'hymns.reader.smaller' => 'Text més petit',
			'hymns.reader.larger' => 'Text més gran',
			'hymns.reader.display' => 'Visualització',
			'hymns.reader.textSize' => 'Mida del text',
			'hymns.reader.typeface' => 'Tipus de lletra',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderna',
			'hymns.reader.typefaceSerif' => 'Clàssica',
			'hymns.reader.typefaceAutoHelp' => 'Clàssica quan el text és gran',
			'hymns.reader.background' => 'Fons',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Clar',
			'hymns.reader.themeSepia' => 'Sèpia',
			'hymns.reader.themeDark' => 'Fosc',
			'hymns.reader.repeatChorus' => 'Repeteix la tornada després de cada estrofa',
			'hymns.reader.keepScreenOn' => 'Mantén la pantalla encesa',
			'hymns.reader.addFavorite' => 'Afegeix als preferits',
			'hymns.reader.removeFavorite' => 'Treu dels preferits',
			'hymns.reader.favoriteAdded' => 'Afegit als preferits',
			'hymns.reader.favoriteRemoved' => 'Tret dels preferits',
			'hymns.reader.more' => 'Més opcions',
			'hymns.reader.copy' => 'Copia la lletra',
			'hymns.reader.copied' => 'Lletra copiada',
			'hymns.reader.project' => 'Mode de projecció',
			'hymns.reader.pinchHint' => 'Pessiga la pantalla per fer el text més gran o més petit.',
			'hymns.reader.notFound' => 'Aquest cant ja no és al cançoner.',
			'hymns.reader.share' => 'Comparteix la lletra',
			'hymns.reader.shareLines' => 'Comparteix un fragment',
			'hymns.reader.themeBook' => 'Llibre',
			'hymns.reader.previous' => 'Cant anterior',
			'hymns.reader.next' => 'Cant següent',
			'hymns.projection.exit' => 'Surt del mode de projecció',
			'hymns.projection.previous' => 'Estrofa anterior',
			'hymns.projection.next' => 'Estrofa següent',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.',
			'hymns.pad.title' => 'Ves al cant',
			'hymns.pad.open' => 'Obre',
			'hymns.pad.erase' => 'Esborra',
			'hymns.pad.notFound' => ({required Object number}) => 'No hi ha cap cant núm. ${number} en aquest cançoner',
			'hymns.pad.placeholder' => 'Escriu un número',
			'hymns.changeBook' => 'Canvia de cançoner',
			'hymns.random' => 'A l\'atzar',
			'hymns.lyrics.hint' => 'Toca una línia per afegir-la',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} línia triada', other: '${n} línies triades', ), 
			'hymns.lyrics.share' => 'Comparteix',
			'hymns.lyrics.clear' => 'Esborra la selecció',
			'hymns.lyrics.image' => 'Imatge',
			'hymns.lyrics.text' => 'Text',
			'hymns.lyrics.color' => 'Color de la targeta',
			'hymns.lyrics.save' => 'Desa',
			'hymns.lyrics.saved' => 'Imatge desada a les teves fotos',
			'hymns.lyrics.saveDenied' => 'Permet l\'accés a les teves fotos per desar la imatge.',
			'hymns.lyrics.saveFailed' => 'No s\'ha pogut desar la imatge.',
			'hymns.lyrics.shareImage' => 'Comparteix la imatge',
			'hymns.lyrics.shareText' => 'Comparteix el text',
			'hymns.lyrics.copy' => 'Copia',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Cant ${number}, ${title}',
			'hymns.audio.listen' => 'Escolta aquest cant',
			'hymns.audio.pause' => 'Pausa',
			'hymns.audio.resume' => 'Reprèn',
			'hymns.audio.stop' => 'Deixa d\'escoltar',
			'hymns.audio.offline' => 'Aquest cant encara no es pot escoltar sense xarxa. Un cop l\'hagis escoltat, es queda al teu telèfon.',
			'hymns.audio.hasAudio' => 'Es pot escoltar',
			'hymns.audio.nowPlaying' => 'S\'està reproduint',
			'comingSoon.badge' => 'Aviat',
			'comingSoon.backHome' => 'Torna a l\'inici',
			'events.title' => 'Esdeveniments',
			'events.featured' => 'Destacat',
			'events.upcoming' => 'Propers',
			'events.past' => 'Edicions passades',
			'events.emptyTitle' => 'Cap esdeveniment proper',
			'events.emptyText' => 'Les conferències i trobades de tota la comunitat apareixeran aquí, amb el seu programa.',
			'events.manage' => 'Gestiona els esdeveniments',
			'events.next' => 'Proper esdeveniment',
			'events.seeAll' => 'Tots els esdeveniments',
			'events.homeText' => 'Les trobades de la comunitat, el seu programa i les notícies.',
			'events.today' => 'Avui',
			'events.tomorrow' => 'Demà',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'D\'aquí a ${n} dia', other: 'D\'aquí a ${n} dies', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'events.onNow' => 'En curs',
			'events.over' => 'Acabat',
			'events.cancelled' => 'Cancel·lat',
			'events.draft' => 'Esborrany',
			'events.registered' => 'Inscrit',
			'events.stateOpen' => 'Inscripcions obertes',
			'events.stateClosed' => 'Inscripcions tancades',
			'events.stateFull' => 'Complet',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Sigues el primer a inscriure\'t', one: '${count} inscrit', other: '${count} inscrits', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${count} persona', other: '${count} persones', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'cap plaça lliure', one: '${count} plaça lliure', other: '${count} places lliures', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Del ${start} al ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Comença el ${startDay} a les ${start}, acaba el ${endDay} a les ${end}',
			'events.venueTime' => ({required Object place}) => 'Hora de ${place}',
			'events.addToCalendar' => 'Afegeix al calendari',
			'events.share' => 'Comparteix',
			'events.directions' => 'Com arribar-hi',
			'events.viewPoster' => 'Mostra el cartell',
			'events.tabs.program' => 'Programa',
			'events.tabs.news' => 'Notícies',
			'events.tabs.info' => 'Informació',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'El programa es publicarà aviat.',
			'events.noNews' => 'Encara no hi ha notícies d\'aquest esdeveniment.',
			'events.pinned' => 'Fixat',
			'events.now' => 'Ara mateix',
			'events.hymn' => ({required Object number}) => 'Cant ${number}',
			'events.about' => 'Presentació',
			'events.fees' => 'Preus',
			'events.deadline' => ({required Object date}) => 'Inscripcions fins al ${date}',
			'events.contact' => 'Contacte',
			'events.call' => ({required Object name}) => 'Truca a ${name}',
			'events.otherEditions' => 'Altres edicions',
			'events.cancelledBanner' => 'Aquest esdeveniment s\'ha cancel·lat.',
			'events.calendarFailed' => 'No s\'ha pogut obrir el calendari del telèfon.',
			'events.linkFailed' => 'No s\'ha pogut obrir aquest enllaç.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscriu-te a l\'app CMFI Connect.',
			'events.full' => 'Ja no queda cap plaça per a aquest esdeveniment.',
			'events.closed' => 'Les inscripcions a aquest esdeveniment estan tancades.',
			'events.register.cta' => 'Hi vinc',
			'events.register.title' => 'Hi vinc',
			'events.register.people' => 'Quants sereu?',
			'events.register.peopleHint' => 'Tu inclòs, amb la teva família o grup.',
			'events.register.less' => 'Una persona menys',
			'events.register.more' => 'Una persona més',
			'events.register.lodging' => 'Necessito allotjament',
			'events.register.lodgingHint' => 'Els organitzadors preparen els llits.',
			'events.register.departure' => 'Ciutat de sortida',
			'events.register.departureHint' => 'Ex. Douala',
			'events.register.confirm' => 'Confirma la meva inscripció',
			'events.register.update' => 'Actualitza',
			'events.register.cancel' => 'Cancel·la la meva inscripció',
			'events.register.done' => 'Fet, ja estàs inscrit! Te\'ho recordarem el dia abans.',
			'events.register.updated' => 'La teva inscripció està al dia.',
			'events.register.cancelled' => 'La teva inscripció s\'ha cancel·lat.',
			'events.register.edit' => 'Canvia',
			'events.register.youAre' => 'Estàs inscrit',
			'events.register.cancelTitle' => 'Vols cancel·lar la teva inscripció?',
			'events.register.cancelText' => 'La teva plaça passarà a una altra persona.',
			'events.register.keep' => 'Mantén la meva plaça',
			'events.register.lodgingShort' => 'allotjament',
			'events.register.youAreHint' => 'T\'esperem!',
			'events.reminder.channel' => 'Recordatoris d\'esdeveniments',
			'events.reminder.tomorrow' => ({required Object title}) => 'Demà: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'D\'aquí a 1 h: ${title}',
			'events.admin.title' => 'Gestiona els esdeveniments',
			'events.admin.create' => 'Crea un esdeveniment',
			'events.admin.edit' => 'Edita l\'esdeveniment',
			'events.admin.empty' => 'Encara no hi ha cap esdeveniment. Crea\'n el primer!',
			'events.admin.poster' => 'Cartell',
			'events.admin.posterAdd' => 'Tria un cartell',
			'events.admin.posterChange' => 'Canvia el cartell',
			'events.admin.posterRemove' => 'Treu el cartell',
			'events.admin.posterHint' => 'Es recomana vertical 4:5 (1080 × 1350), JPEG o PNG.',
			'events.admin.uploading' => 'Enviant la imatge…',
			'events.admin.general' => 'L\'esdeveniment',
			'events.admin.titleField' => 'Títol',
			'events.admin.titleHint' => 'Ex. Conferència anual 2026',
			'events.admin.titleRequired' => 'Posa un títol a l\'esdeveniment.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Ex. Caminar en l\'Esperit',
			'events.admin.verse' => 'Vers del tema',
			'events.admin.description' => 'Presentació',
			'events.admin.when' => 'Dates',
			'events.admin.starts' => 'Inici',
			'events.admin.ends' => 'Final',
			'events.admin.endsBeforeStart' => 'El final ha de ser posterior a l\'inici.',
			'events.admin.timeZone' => ({required Object zone}) => 'Hores del lloc (${zone}).',
			'events.admin.where' => 'Lloc',
			'events.admin.venue' => 'Lloc',
			'events.admin.venueHint' => 'Ex. Centre de conferències de Mvolyé',
			'events.admin.address' => 'Adreça',
			'events.admin.city' => 'Ciutat',
			'events.admin.country' => 'País',
			'events.admin.mapsUrl' => 'Enllaç de Google Maps',
			'events.admin.registration' => 'Inscripció',
			'events.admin.registrationOpen' => 'Inscripcions obertes',
			'events.admin.deadline' => 'Data límit',
			'events.admin.noDeadline' => 'Sense data límit',
			'events.admin.capacity' => 'Places',
			'events.admin.capacityHint' => 'Buit: sense límit',
			'events.admin.asksLodging' => 'Pregunta qui necessita allotjament',
			'events.admin.asksDeparture' => 'Pregunta la ciutat de sortida',
			'events.admin.fees' => 'Preus',
			'events.admin.feesHint' => 'Ex. Entrada gratuïta. Àpats: 2.000 FCFA al dia.',
			'events.admin.contact' => 'Contacte',
			'events.admin.contactName' => 'Nom del contacte',
			'events.admin.contactPhone' => 'Telèfon del contacte',
			'events.admin.visibility' => 'Visibilitat',
			'events.admin.statusDraft' => 'Esborrany',
			'events.admin.statusDraftHint' => 'Només els administradors el veuen',
			'events.admin.statusPublished' => 'Publicat',
			'events.admin.statusPublishedHint' => 'Tota la comunitat el veu',
			'events.admin.statusCancelled' => 'Cancel·lat',
			'events.admin.statusCancelledHint' => 'Es mostra com a cancel·lat, sense inscripcions',
			'events.admin.saved' => 'Esdeveniment desat.',
			'events.admin.menu' => 'Gestiona',
			'events.admin.program' => 'Programa',
			'events.admin.registrants' => 'Inscrits',
			'events.admin.post' => 'Publica una notícia',
			'events.admin.photos' => 'Afegeix fotos',
			'events.admin.nextEdition' => 'Prepara la propera edició',
			'events.admin.delete' => 'Elimina l\'esdeveniment',
			'events.admin.deleteTitle' => 'Vols eliminar aquest esdeveniment?',
			'events.admin.deleteText' => 'També se n\'eliminaran les inscripcions, les notícies i les fotos.',
			'events.admin.deleteConfirm' => 'Elimina',
			'events.admin.deleted' => 'Esdeveniment eliminat.',
			'events.admin.nextEditionTitle' => 'Vols preparar la propera edició?',
			'events.admin.nextEditionText' => 'Es crea un esborrany un any més tard, amb el mateix lloc i programa. Ho podràs ajustar tot abans de publicar-lo.',
			'events.admin.nextEditionConfirm' => 'Prepara',
			'events.admin.nextEditionDone' => 'La propera edició està preparada com a esborrany.',
			'events.admin.programEmpty' => 'Afegeix els moments de l\'esdeveniment: acollida, cultes, ensenyaments, nit d\'oració…',
			'events.admin.addSession' => 'Afegeix un moment',
			'events.admin.editSession' => 'Edita aquest moment',
			'events.admin.sessionTitle' => 'Títol',
			'events.admin.sessionTitleHint' => 'Ex. Culte d\'obertura',
			'events.admin.speaker' => 'Ponent',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Dia',
			'events.admin.from' => 'Des de',
			'events.admin.to' => 'Fins a',
			'events.admin.hymns' => 'Cants',
			'events.admin.hymnsHint' => 'Números, ex. 12, 45',
			'events.admin.removeSession' => 'Elimina',
			'events.admin.saveProgram' => 'Desa el programa',
			'events.admin.programSaved' => 'Programa desat.',
			'events.admin.registrantsEmpty' => 'Encara no s\'ha inscrit ningú.',
			'events.admin.totalRegistrations' => 'Inscripcions',
			'events.admin.totalPeople' => 'Persones',
			'events.admin.totalLodging' => 'A allotjar',
			'events.admin.byCity' => 'Per ciutat de sortida',
			'events.admin.list' => 'Llista',
			'events.admin.exportCsv' => 'Exporta la llista (CSV)',
			'events.admin.csvHeader' => 'Nom,Nom d\'usuari,Telèfon,Església,Assemblea,Persones,Allotjament,Ciutat de sortida,Inscrit el',
			'events.admin.yes' => 'sí',
			'events.admin.no' => 'no',
			'events.admin.postBody' => 'Missatge',
			'events.admin.postBodyHint' => 'Ex. Les inscripcions són obertes!',
			'events.admin.postImage' => 'Afegeix una imatge',
			'events.admin.postPinned' => 'Fixa a dalt',
			'events.admin.postSend' => 'Publica',
			'events.admin.postDone' => 'Notícia publicada.',
			'events.admin.postDelete' => 'Elimina aquesta notícia',
			'events.admin.postDeleted' => 'Notícia eliminada.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} foto afegida.', other: '${n} fotos afegides.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Enviant les fotos (${done}/${total})…',
			'events.admin.photoDelete' => 'Elimina aquesta foto',
			'events.admin.photoDeleted' => 'Foto eliminada.',
			'events.admin.confirmDelete' => 'Elimina',
			'events.admin.price' => 'Preu per persona (FCFA)',
			'events.admin.priceHint' => 'Buit: gratuït. Es paga amb mobile money en inscriure\'s.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} esdeveniment proper', other: '${n} esdeveniments propers', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Esdeveniment ${current} de ${total}',
			'events.pay.title' => 'Pagament amb mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} per persona',
			'events.pay.total' => 'Total a pagar',
			'events.pay.phone' => 'Número de mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Amb el prefix del país. La sol·licitud de pagament arriba a aquest telèfon.',
			'events.pay.operator' => 'Operador',
			'events.pay.pay' => ({required Object amount}) => 'Paga ${amount}',
			'events.pay.waitingTitle' => 'Confirma al teu telèfon',
			'events.pay.waitingText' => ({required Object amount}) => 'Una sol·licitud de ${amount} arriba al teu telèfon. Introdueix el PIN de mobile money per aprovar-la.',
			'events.pay.waitingSlow' => 'Encara esperant. La teva inscripció es confirmarà tan bon punt arribi el pagament, encara que tanquis aquesta finestra.',
			'events.pay.close' => 'Tanca',
			'events.pay.retry' => 'Torna-ho a provar',
			'events.pay.done' => 'Pagament rebut: ja estàs inscrit!',
			'events.pay.failedTitle' => 'El pagament no s\'ha pogut fer',
			'events.pay.paidNote' => 'Inscripció pagada. Per cancel·lar-la, contacta amb els organitzadors: et reemborsaran.',
			'events.pay.peopleLocked' => 'El nombre de persones pagades ja no es pot canviar.',
			'events.pay.failures.insufficientBalance' => 'Aquest compte de mobile money no té prou saldo.',
			'events.pay.failures.payerNotFound' => 'Aquest número no té cap compte de mobile money amb aquest operador.',
			'events.pay.failures.limitReached' => 'Aquest compte de mobile money ha arribat al seu límit.',
			'events.pay.failures.notApproved' => 'El pagament no s\'ha aprovat: PIN no introduït o rebutjat.',
			'events.pay.failures.unavailable' => 'L\'operador no està disponible ara mateix. Torna-ho a provar més tard.',
			'events.pay.failures.generic' => 'El pagament ha fallat. Torna-ho a provar o fes servir un altre número.',
			'events.pay.failures.sandbox' => 'En mode de prova només s\'accepten números de prova: fes servir 6 53 45 67 89, per exemple.',
			'events.pay.later' => 'Pagaré més tard',
			'events.pay.toPay' => ({required Object amount}) => 'A pagar: ${amount}',
			'events.pay.payNow' => 'Paga',
			'events.pay.unavailable' => 'El pagament amb mobile money encara no està disponible: inscriu-te ara, pots pagar més tard.',
			'events.pay.laterDone' => ({required Object amount}) => 'Ja estàs inscrit! Recorda pagar ${amount} abans de l\'esdeveniment.',
			'events.pay.paidShort' => 'pagat',
			'events.pay.how' => 'Com vols pagar?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Targeta bancària',
			'events.pay.cardNote' => 'Pagues en una pàgina de pagament segura (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Paga ${amount} amb targeta',
			'events.pay.waitingCardTitle' => 'Acaba el pagament a la pàgina segura',
			'events.pay.waitingCardText' => 'Introdueix la teva targeta a la pàgina de pagament segura. La teva inscripció es confirma aquí tan bon punt arribi el pagament.',
			'events.pay.reopen' => 'Torna a obrir la pàgina de pagament',
			'notifications.title' => 'Notificacions',
			'notifications.channel' => 'Anuncis de la comunitat',
			'notifications.empty' => 'Encara no hi ha notificacions',
			'notifications.emptyHint' => 'Els anuncis de la comunitat arribaran aquí.',
			'notifications.unreadLabel' => ({required Object title}) => 'No llegit: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} document PDF', other: '${n} documents PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} no llegit', other: '${n} no llegits', ), 
			'notifications.image' => ({required Object n}) => 'Imatge ${n}',
			'notifications.document' => 'Document PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Ves més enllà en el teu camí amb Déu i dona suport a l\'obra.',
			'premium.widgetTitle' => 'El widget de la pantalla d\'inici',
			'premium.widgetText' => 'L\'informe d\'avui i els teus objectius a la pantalla d\'inici, sense obrir l\'app.',
			'premium.statsTitle' => 'Els teus objectius durant l\'any',
			'premium.statsText' => 'El balanç del teu any i com creixen els teus objectius, setmana rere setmana.',
			'premium.itemsTitle' => 'Elements il·limitats',
			'premium.itemsText' => 'Crea tants elements personals com vulguis al teu informe.',
			'premium.supportTitle' => 'Dónes suport a l\'obra',
			'premium.supportText' => 'El teu suport fa viure l\'app i les seves novetats per a tota la comunitat.',
			'premium.annual' => 'Anual',
			'premium.lifetime' => 'Per a tota la vida',
			'premium.monthly' => 'Mensual',
			'premium.perYear' => ({required Object price}) => '${price} / any',
			'premium.once' => ({required Object price}) => '${price} un sol cop',
			'premium.perMonth' => ({required Object price}) => '${price} / mes',
			'premium.annualPerMonth' => ({required Object price}) => 'és a dir, ${price} al mes',
			'premium.best' => 'Millor preu',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Prova gratuïta de ${n} dia', other: 'Prova gratuïta de ${n} dies', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Prova gratuïta de ${n} mes', other: 'Prova gratuïta de ${n} mesos', ), 
			'premium.subscribe' => 'Subscriu-te',
			'premium.startTrial' => 'Comença la prova gratuïta',
			'premium.restore' => 'Restaura les compres',
			'premium.restored' => 'Premium ha tornat en aquest telèfon',
			'premium.nothingToRestore' => 'Cap compra Premium per a aquest compte',
			'premium.thanks' => 'Gràcies! Premium està activat.',
			'premium.failed' => 'La compra no s\'ha pogut fer. Torna-ho a provar d\'aquí a una estona.',
			'premium.pending' => 'La teva compra està pendent d\'aprovació. Premium s\'activarà tan bon punt s\'accepti.',
			'premium.renews' => ({required Object store}) => 'La subscripció es renova automàticament. La pots cancel·lar en qualsevol moment a la configuració del teu compte de ${store}.',
			'premium.terms' => 'Condicions d\'ús',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, després ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Tria el teu pla',
			'premium.cancelAnytime' => 'Sense compromís, cancel·la quan vulguis',
			'premium.restoreShort' => 'Restaura',
			'premium.semiannual' => '6 mesos',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 mesos',
			'premium.buyLifetime' => 'Compra per a tota la vida',
			'premium.lifetimeNote' => 'Per a tota la vida: un sol pagament, sense subscripció, res no es renova.',
			'premium.manage' => 'Gestiona la meva subscripció',
			'premium.manageFailed' => 'No es pot obrir la gestió de la subscripció. Torna-ho a provar més tard.',
			'premium.unavailable' => 'Les ofertes no estan disponibles ara mateix.',
			'premium.privacy' => 'Privadesa',
			'premium.activeTitle' => 'Tens Premium',
			'premium.activeText' => 'Gràcies per donar suport a CMFI Connect! El widget, el teu any, el teu balanç, els ensenyaments sense connexió i els elements il·limitats estan oberts.',
			'premium.staffText' => 'Premium t\'és ofert com a membre de l\'equip de CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, el teu any, ensenyaments sense connexió, elements il·limitats',
			'premium.become' => 'Passa a Premium',
			'premium.moreActive' => 'Actiu',
			'premium.unlock' => 'Desbloqueja amb Premium',
			'premium.termsShort' => 'Condicions',
			'premium.crown' => 'Membre Premium',
			'premium.offlineTitle' => 'Ensenyaments sense connexió',
			'premium.offlineText' => 'Descarrega els missatges i escolta\'ls on sigui, fins i tot sense connexió.',
			'premium.yearTitle' => '«El teu any amb Déu»',
			'premium.yearText' => 'La història del teu any: la teva fidelitat, el teu temps d\'oració, els teus moments destacats, per guardar i compartir.',
			'premium.freeForAll' => 'La Bíblia, l\'oració, els retirs, l\'informe i els cants continuen sent gratuïts per a tothom.',
			'premium.includes' => 'Amb Premium',
			'premium.end.channel' => 'Final de Premium',
			'premium.end.weekTitle' => 'El teu Premium s\'acaba aviat',
			'premium.end.weekBody' => ({required Object date}) => 'Queden 7 dies, fins al ${date}. Allarga\'l per conservar el teu any i el teu widget.',
			'premium.end.dayTitle' => 'El teu Premium s\'acaba demà',
			'premium.end.dayBody' => 'Allarga\'l ara per no perdre res: el període nou s\'afegeix al final.',
			'premium.end.renewTitle' => 'El teu Premium es renova aviat',
			'premium.end.renewBody' => ({required Object date}) => 'El ${date}, rebràs una sol·licitud de pagament al telèfon: aprova-la amb el teu PIN per continuar.',
			'premium.nudge.title' => 'Segueix el teu camí',
			'premium.nudge.text' => 'El teu any amb Déu, com avancen els teus objectius i el widget de la pantalla d\'inici.',
			'premium.nudge.action' => 'Descobreix Premium',
			'premium.nudge.close' => 'Amaga',
			'premium.preview' => 'Previsualització dels teus objectius amb Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Renovació automàtica: propera sol·licitud de pagament el ${date}, al ${phone}.',
			'premium.renewal.stop' => 'Atura la renovació',
			'premium.renewal.stopTitle' => 'Vols aturar la renovació?',
			'premium.renewal.stopText' => 'Ja no s\'enviaran més sol·licituds de pagament. Premium continua fins al final del període.',
			'premium.renewal.stopConfirm' => 'Atura',
			'premium.renewal.stopped' => 'Renovació automàtica aturada.',
			'premium.devCancel' => 'Cancel·la la subscripció (dev)',
			'premium.devCancelTitle' => 'Cancel·la la subscripció',
			'premium.devCancelText' => 'El Premium comprat a la botiga (Test Store) s\'oblida en aquest telèfon, per provar una compra nova. El Premium del web o ofert a l\'equip no canvia.',
			'premium.devCancelDone' => 'Subscripció cancel·lada (dev)',
			'premium.exportTitle' => 'Exporta i importa el teu informe',
			'premium.exportText' => 'Per setmana o per mes, en PDF o Excel.',
			'premium.welcome.titleBefore' => 'Ves més enllà en el teu ',
			'premium.welcome.titleMarked' => 'camí',
			'premium.welcome.titleAfter' => ' amb Déu',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu primer mes és gratuït', other: 'Els teus primers ${n} mesos són gratuïts', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu primer dia és gratuït', other: 'Els teus primers ${n} dies són gratuïts', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} mes gratuït', other: '${n} mesos gratuïts', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia gratuït', other: '${n} dies gratuïts', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} al mes, sense compromís',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} a l\'any, només ${perMonth} al mes',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Subscriu-te · ${price}',
			'premium.welcome.later' => 'Potser més tard',
			'premium.welcome.yearText' => 'La teva fidelitat i els teus moments destacats, per guardar.',
			'premium.welcome.statsText' => 'Com creixen, setmana rere setmana.',
			'premium.welcome.offlineText' => 'Escolta els missatges on sigui.',
			'premium.welcome.supportText' => 'L\'app viu i creix per a tota la comunitat.',
			'premium.sermonsTitle' => 'Les teves notes i prèdiques',
			'premium.sermonsText' => 'Tantes notes i prèdiques com vulguis, amb els PDF.',
			'homeWidget.title' => 'Avui',
			'homeWidget.done' => 'Fet',
			'homeWidget.todo' => 'Per omplir',
			'homeWidget.open' => 'Omple',
			'homeWidget.locked' => 'Activa el widget amb Premium',
			'homeWidget.signedOut' => 'Inicia sessió a l\'app',
			'ministry.title' => 'El nostre ministeri',
			'ministry.tagline' => 'Fins als confins de la terra',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} nació', other: '${n} nacions', ), 
			'ministry.fromYaounde' => 'Des de Yaoundé, l\'Evangeli va de nació en nació.',
			'ministry.dragHint' => 'Gira el globus amb el dit, toca una nació.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Globus: ${n} nació on l\'obra és present. La llista de sota la mostra.', other: 'Globus: ${n} nacions on l\'obra és present. La llista de sota les mostra totes.', ), 
			'ministry.voyage' => 'Viatge',
			'ministry.pause' => 'Pausa',
			'ministry.previous' => 'Nació anterior',
			'ministry.next' => 'Nació següent',
			'ministry.number' => ({required Object n}) => 'Nació núm. ${n}',
			'ministry.since' => ({required Object year}) => 'Des de ${year}',
			'ministry.pray' => 'Prega',
			'ministry.prayTitle' => ({required Object country}) => 'Prega per ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Dona gràcies per l\'obra de Déu a ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Prega per les assemblees de ${country} i els seus responsables.',
			'ministry.prayUnreached' => ({required Object country}) => 'Prega perquè els qui encara no han cregut a ${country} trobin Jesús.',
			'ministry.purpose' => 'El nostre propòsit',
			'ministry.nations' => 'Les nacions',
			'ministry.search' => 'Cerca una nació',
			'ministry.none' => 'Cap nació coincideix',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Present en ${n} nació', other: 'Present en ${n} nacions', ), 
			'ministry.nationsSubtitle' => 'El globus i el viatge de nació en nació',
			'ministry.purposeSubtitle' => 'Els nostres tres objectius',
			'ministry.missionaries' => 'Els nostres missioners',
			'ministry.missionariesSubtitle' => 'Els qui el Senyor envia a les nacions',
			'ministry.heroes' => 'Els nostres herois',
			'ministry.heroesSubtitle' => 'Els qui amb la seva fe ens inspiren',
			'ministry.founder' => 'El nostre fundador',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'El nostre responsable',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Aviat hi haurà els retrats dels nostres missioners.',
			'ministry.heroesEmpty' => 'Aviat hi haurà els retrats dels nostres herois.',
			'ministry.personGone' => 'Aquest retrat ja no està disponible.',
			'ministry.photoOf' => ({required Object name}) => 'Foto de ${name}',
			'ministry.keyDates' => 'Dates clau',
			'ministry.life' => 'La seva vida',
			'ministry.story' => 'La seva història',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'EL NOSTRE OBJECTIU · ${n}/${total}',
			'ministry.previousGoal' => 'Objectiu anterior',
			'ministry.nextGoal' => 'Objectiu següent',
			'ministry.media.books' => 'Llibres',
			'ministry.media.tracts' => 'Fulletons',
			'ministry.media.magazines' => 'Revistes',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Ràdio',
			'ministry.media.tv' => 'Televisió',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'La Croada de l\'Evangeli a Cada Criatura',
			'ministry.goals.crusade.text' => 'Predicar l\'evangeli a tots els qui viuran en la nostra generació, perquè 10.000 milions de persones sentin l\'evangeli predicat en el poder de l\'Esperit Sant, fent servir tots els mitjans de comunicació (els nostres llibres, fulletons, revistes, CD, DVD, ràdio, televisió i Internet) de la manera més urgent possible.',
			'ministry.goals.crusade.reached' => 'persones que han sentit l\'evangeli',
			'ministry.goals.disciples.title' => 'Fer deixebles',
			'ministry.goals.disciples.text' => 'Portar 1.000 milions de persones de 250 nacions a conèixer Jesucrist com a Senyor i Salvador, fer-ne deixebles que l\'obeeixin en tot, i organitzar-los perquè es reuneixin en 25 milions d\'esglésies domèstiques l\'any 2065.',
			'ministry.goals.disciples.people' => 'deixebles',
			'ministry.goals.disciples.nations' => 'nacions',
			'ministry.goals.disciples.churches' => 'esglésies domèstiques',
			'ministry.goals.disciples.by' => ({required Object year}) => 'l\'any ${year}',
			'ministry.goals.revival.title' => 'Apressar el despertar mundial',
			'ministry.goals.revival.text' => 'Cooperar amb Déu mitjançant el dejuni i la intercessió pel despertar mundial que esquinçarà els cels, sacsejarà la terra i glorificarà Crist en la nostra generació, per apressar el retorn imminent del nostre Senyor Jesucrist des del cel per trobar la seva Núvia preparada.',
			'ministry.goals.revival.fasting' => 'Dejuni',
			'ministry.goals.revival.intercession' => 'Intercessió',
			'ministry.goals.revival.pray' => 'Prega ara',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fundador de CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI fundada',
			'ministry.lives.founder.facts.1' => 'llibres escrits',
			'ministry.lives.founder.facts.2' => 'nacions visitades',
			'ministry.lives.founder.dates.0' => 'Neix el 20 de juny al Camerun, en una família presbiteriana.',
			'ministry.lives.founder.dates.1' => 'Entrega la seva vida a Jesucrist el 13 de juny, a través d\'un fulletó.',
			'ministry.lives.founder.dates.2' => 'Es rendeix del tot al Senyor l\'1 d\'octubre, a Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Ple de l\'Esperit Sant el 24 d\'octubre, després de set dies d\'oració.',
			'ministry.lives.founder.dates.4' => 'Funda CMFI a Yaoundé el 12 de maig.',
			'ministry.lives.founder.dates.5' => 'La Universitat de Durham li atorga un doctorat en ciències.',
			'ministry.lives.founder.dates.6' => 'Se\'n va amb el Senyor el 14 de març.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum va néixer el 20 de juny de 1945 al Camerun, en una família presbiteriana de Batibo, al nord-oest. Quan encara era escolar, va entregar la seva vida a Jesucrist el 13 de juny de 1956, a través d\'un fulletó titulat «Algú va morir per tu».',
			'ministry.lives.founder.story.1' => 'Estudiant al Fourah Bay College, a Sierra Leone, es va rendir sense reserves al Senyor i al seu servei l\'1 d\'octubre de 1966. El 24 d\'octubre de 1970, al final de set dies d\'oració i dejuni, va ser ple de l\'Esperit Sant. Des d\'aleshores, l\'oració va ser el centre de la seva vida.',
			'ministry.lives.founder.story.2' => 'Doctor en química orgànica per la Universitat de Makerere, a Uganda, va ensenyar a la Universitat de Yaoundé, on va arribar a ser catedràtic. Va dirigir un centenar de tesis i memòries, i el 2005 la Universitat de Durham, a la Gran Bretanya, li va atorgar un doctorat en ciències per tota la seva obra.',
			'ministry.lives.founder.story.3' => 'El 12 de maig de 1975, a Yaoundé, va fundar Christian Missionary Fellowship International: un moviment per guanyar ànimes, fer deixebles, plantar esglésies i enviar missioners. Va fer més de 700 viatges missioners al Camerun i més de 500 a més de 70 nacions, en sis continents.',
			'ministry.lives.founder.story.4' => 'Passava llargues hores sol amb Déu cada dia, va dirigir moltes croades, setges i caminades d\'oració, i dejunava sovint. Va escriure més de 150 llibres sobre l\'oració, el dejuni, la santedat, el discipulat i la missió, llegits en moltes llengües.',
			'ministry.lives.founder.story.5' => 'Amb la seva esposa, Prisca Zei Fomum, ministra dels infants, va tenir set fills, tots implicats en l\'obra de l\'Evangeli. Junts van viure amb senzillesa, per donar la major part dels seus ingressos a l\'Evangeli.',
			'ministry.lives.founder.story.6' => 'Se\'n va anar amb el Senyor el 14 de març de 2009 i va ser enterrat a Yaoundé el 21 de març. L\'obra que va fundar continua entre les nacions.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Responsable de CMFI des del 2009',
			'ministry.lives.leader.facts.0' => 'esglésies plantades',
			'ministry.lives.leader.facts.1' => 'anys a Nigèria',
			'ministry.lives.leader.facts.2' => 'dirigint CMFI',
			'ministry.lives.leader.dates.0' => 'Entrega la seva vida a Jesucrist amb la predicació del Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Consagrat bisbe a Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Enviat com a missioner a Nigèria amb la seva esposa, Adela.',
			'ministry.lives.leader.dates.3' => 'Assumeix la direcció de CMFI.',
			'ministry.lives.leader.dates.4' => 'Porta els missatges de la 3a Convenció Mundial als membres de 93 nacions.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh va entregar la seva vida a Jesucrist el 1978, escoltant la predicació del Prof. Zacharias Tanee Fomum, que es va convertir en el seu pare espiritual i el va formar com a deixeble.',
			'ministry.lives.leader.story.1' => 'Primer va servir al seu costat: com a ajudant de laboratori a la Universitat de Yaoundé, després com a ajudant personal i secretari privat. En aquells anys va publicar el primer fulletó de despertar, «Déu parla a l\'home que vol escoltar», i va iniciar la primera cadena d\'oració a Yaoundé.',
			'ministry.lives.leader.story.2' => 'Com a missioner nacional, va plantar més de cinquanta esglésies al Camerun. Va ser consagrat bisbe a Yaoundé el 1989.',
			'ministry.lives.leader.story.3' => 'El 1994 va partir com a missioner a Nigèria amb la seva esposa, Adela. Hi van servir durant catorze anys.',
			'ministry.lives.leader.story.4' => 'Des del 2009, quan el Prof. Fomum se\'n va anar amb el Senyor, dirigeix CMFI entre les nacions. El desembre de 2019, a Koume, prop de Bertoua, va portar els missatges de la tercera Convenció Mundial als membres de 93 nacions. També és autor de diversos llibres sobre el servei a Déu i l\'edificació de l\'Església.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} germà o germana ja ha pregat avui', other: '${n} germans i germanes ja han pregat avui', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} germà o germana ja ha pregat aquest retir avui', other: '${n} germans i germanes ja han pregat aquest retir avui', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Cada dia, uns ${n} germà o germana preguen ${when}.', other: 'Cada dia, uns ${n} germans i germanes preguen ${when}.', ), 
			'prayer.presence.when.morning' => 'al matí',
			'prayer.presence.when.noon' => 'al migdia',
			'prayer.presence.when.evening' => 'al vespre',
			'prayer.presence.when.night' => 'a la nit',
			'prayer.moments.morning' => 'Matí',
			'prayer.moments.noon' => 'Migdia',
			'prayer.moments.evening' => 'Vespre',
			'prayer.moments.night' => 'Nit',
			'prayer.retreatOf.morning' => 'Retir del matí',
			'prayer.retreatOf.noon' => 'Retir del migdia',
			'prayer.retreatOf.evening' => 'Retir del vespre',
			'prayer.retreatOf.night' => 'Retir de la nit',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · ara',
			'prayer.hero.title' => '15 minuts\namb el Senyor',
			'prayer.hero.preview.morning' => 'Dona gràcies, consagra el teu dia, la teva feina, la teva família…',
			'prayer.hero.preview.noon' => 'La teva assemblea, els teus responsables, 5 persones de la teva llista, les nacions…',
			'prayer.hero.preview.evening' => 'La teva vida d\'oració, el teu ministeri, els teus col·laboradors…',
			'prayer.hero.preview.night' => 'Els malalts, l\'Evangeli entre les nacions, protecció per a la nit…',
			'prayer.hero.meta' => '15 punts · 1 min cadascun',
			'prayer.hero.start' => 'Comença',
			'prayer.hero.allDone' => 'Els 4 retirs del dia estan fets. Que Déu respongui!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} fet. Següent: ${next}',
			'prayer.today.toPray' => 'Per pregar',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Cap retir aquesta setmana', one: '${n} retir aquesta setmana', other: '${n} retirs aquesta setmana', ), 
			'prayer.routine.title' => 'La teva rutina diària',
			'prayer.routine.count' => ({required Object done}) => '${done} de 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia de 7', other: '${n} dies de 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} aquesta setmana',
			'prayer.routine.done' => 'Fet · 15 min',
			'prayer.routine.now' => 'Ara · 15 min',
			'prayer.routine.next' => 'Després · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Recordatori a les ${time}',
			'prayer.routine.later.morning' => 'Al matí · 15 min',
			'prayer.routine.later.noon' => 'Al migdia · 15 min',
			'prayer.routine.later.evening' => 'Al vespre · 15 min',
			'prayer.routine.later.night' => 'A la nit · 15 min',
			'prayer.together' => 'Preguem junts',
			'prayer.reminders.title' => 'Recordatoris dels retirs',
			'prayer.reminders.intro' => 'Un recordatori a l\'hora de cada retir, només si encara no està fet.',
			'prayer.reminders.off' => 'Desactivat',
			'prayer.reminders.channel' => 'Retirs d\'oració',
			'prayer.reminders.body' => '15 minuts amb el Senyor.',
			'prayer.retreat.title' => 'Retirs de 15 minuts',
			'prayer.retreat.hours.morning' => 'Quan et lleves',
			'prayer.retreat.hours.noon' => 'Entre les 12 i les 14 h',
			'prayer.retreat.hours.evening' => 'A la tarda',
			'prayer.retreat.hours.night' => 'Abans d\'anar a dormir',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'recordatori a les ${time}',
			'prayer.retreat.intro' => '15 punts, un minut cadascun, amb música suau si vols.',
			'prayer.retreat.done' => 'Fet avui',
			'prayer.retreat.start' => 'Comença · 15 min',
			'prayer.retreat.selfPaced' => 'Llegeix al meu ritme, sense cronòmetre',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'La teva assemblea: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Afegeix la teva assemblea al teu perfil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Els teus guies: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Afegeix els teus guies espirituals a Més',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Les meves llistes · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'La teva llista «${list}» està buida: afegeix-hi noms',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Avui: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'El teu país: ${name}',
			'prayer.retreat.hints.hymn' => 'Obre els cants',
			'prayer.session.point' => ({required Object n}) => 'Punt ${n} de 15',
			'prayer.session.remaining' => 'restants',
			'prayer.session.paused' => 'en pausa',
			'prayer.session.inYourList' => ({required Object list}) => 'A la teva llista · ${list}',
			'prayer.session.tomorrow' => 'Demà, els següents.',
			'prayer.session.footer' => 'La pantalla es queda encesa · un minut per punt',
			'prayer.session.previous' => 'Punt anterior',
			'prayer.session.next' => 'Punt següent',
			'prayer.session.pause' => 'Pausa',
			'prayer.session.resume' => 'Reprèn',
			'prayer.session.finish' => 'Acaba el retir',
			'prayer.session.quitTitle' => 'Vols aturar el retir?',
			'prayer.session.quitText' => 'No es comptarà al teu dia.',
			'prayer.session.quit' => 'Atura',
			'prayer.session.keepPraying' => 'Continua pregant',
			'prayer.session.voiceOff' => 'Llegeix en veu alta',
			'prayer.session.voiceOn' => 'Lectura en veu alta',
			'prayer.session.musicOff' => 'Música de fons',
			'prayer.session.musicOn' => 'Música de fons activada',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} acabat',
			'prayer.done.text' => '15 minuts amb el Senyor.\nEll ha escoltat cadascuna de les teves oracions.',
			'prayer.done.report' => 'Afegit al teu informe',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Només oració: +${added} min · ${total} min avui',
			'prayer.done.undo' => 'Desfés',
			'prayer.done.undone' => 'Retir tret del teu dia.',
			'prayer.done.today' => 'Avui',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} retir de 4', other: '${n} retirs de 4', ), 
			'prayer.done.verse' => '«Pregueu sense parar.»',
			'prayer.done.reference' => '1 Tessalonicencs 5:17',
			'prayer.done.finish' => 'Acaba',
			'prayer.done.hymn' => 'Canta un cant',
			'prayer.topics.title' => 'Temes de la comunitat',
			'prayer.topics.all' => 'Mostra-ho tot',
			'prayer.topics.empty' => 'Cap tema de moment. Els responsables publicaran aquí els propers.',
			'prayer.topics.categories.church' => 'Església',
			'prayer.topics.categories.nations' => 'Nacions',
			'prayer.topics.categories.sick' => 'Els malalts',
			'prayer.topics.categories.event' => 'Esdeveniment',
			'prayer.topics.categories.fasting' => 'Dejuni',
			'prayer.topics.categories.other' => 'Tema',
			'prayer.topics.until' => ({required Object date}) => 'fins al ${date}',
			'prayer.topics.archive' => 'Temes passats',
			'prayer.topics.archiveEmpty' => 'Cap tema passat.',
			'prayer.topics.current' => 'De moment',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Descarrega el PDF',
			'prayer.topics.noDocument' => 'Sense PDF',
			'prayer.topics.openDocument' => 'Obre el PDF',
			'prayer.lists.title' => 'Les meves llistes d\'oració',
			'prayer.lists.private' => 'Només per a tu',
			'prayer.lists.names.unbelievers' => 'Encara sense creure',
			'prayer.lists.names.believers' => 'Creients',
			'prayer.lists.names.backsliders' => 'Allunyats',
			'prayer.lists.names.coworkers' => 'Col·laboradors',
			'prayer.lists.uses.unbelievers' => 'El retir del migdia prega cada dia per 10 persones d\'aquesta llista (5 + 5), per torns.',
			'prayer.lists.uses.believers' => 'El retir del migdia prega cada dia per 5 persones d\'aquesta llista, per torns.',
			'prayer.lists.uses.backsliders' => 'El retir del migdia prega cada dia per 5 persones d\'aquesta llista, per torns.',
			'prayer.lists.uses.coworkers' => 'El retir del vespre prega cada dia per 10 dels teus col·laboradors (5 + 5), per torns.',
			'prayer.lists.privateNote' => 'Només tu la pots veure.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Ningú', one: '${n} persona', other: '${n} persones', ), 
			'prayer.lists.empty' => 'Encara ningú. Afegeix les persones per qui pregues.',
			'prayer.lists.add' => 'Afegeix una persona',
			'prayer.lists.prayedToday' => 'Avui',
			'prayer.lists.next' => 'Properament',
			'prayer.lists.answeredTitle.unbelievers' => 'Han cregut en el Senyor',
			'prayer.lists.answeredTitle.believers' => 'Oracions respostes',
			'prayer.lists.answeredTitle.backsliders' => 'Han tornat al Senyor',
			'prayer.lists.answeredTitle.coworkers' => 'Oracions respostes',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Va creure en el Senyor el ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Resposta el ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Va tornar el ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Resposta el ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Ha cregut en el Senyor!',
			'prayer.lists.markAnswered.believers' => 'Oració resposta',
			'prayer.lists.markAnswered.backsliders' => 'Ha tornat al Senyor!',
			'prayer.lists.markAnswered.coworkers' => 'Oració resposta',
			'prayer.lists.answeredToast' => 'Glòria a Déu!',
			'prayer.lists.putBack' => 'Torna a la llista',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} oració resposta aquest mes', other: '${n} oracions respostes aquest mes', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Afegeix una persona',
			'prayer.lists.sheet.editTitle' => 'Edita',
			'prayer.lists.sheet.name' => 'Nom',
			'prayer.lists.sheet.namePlaceholder' => 'Pau M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Company de feina, veí, cosí…',
			'prayer.lists.sheet.list' => 'Llista',
			'prayer.lists.sheet.save' => 'Desa',
			'prayer.lists.sheet.remove' => 'Treu de la llista',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Vols treure ${name}?',
			'prayer.lists.sheet.removeText' => 'Ja no pregaràs per aquesta persona en els teus retirs.',
			'prayer.lists.addShort' => 'Afegeix',
			'prayer.importunity.title' => 'Temes d\'importunitat',
			'prayer.importunity.newTopic' => 'Tema nou',
			'prayer.importunity.intro' => 'Un tema que portes davant el Senyor sense cansar-te, fins que arribi la resposta. Fixa un nombre de proclamacions i convida els teus germans i germanes a pregar amb tu.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} et convida a pregar',
			'prayer.importunity.join' => 'Pregaré amb vosaltres',
			'prayer.importunity.decline' => 'Ara no',
			'prayer.importunity.joined' => 'Ara pregues per aquest tema.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} de ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${count} proclamació', other: '${count} proclamacions', ), 
			'prayer.importunity.reached' => 'Objectiu assolit!',
			'prayer.importunity.closed' => 'Tancat',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} prega', other: '${n} preguen', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Tu: ${n}',
			'prayer.importunity.tapHint' => 'Toca a cada proclamació',
			'prayer.importunity.addMany' => 'Fixa-ho manualment',
			'prayer.importunity.addManyTitle' => 'Quantes proclamacions has fet?',
			'prayer.importunity.addManyLabel' => 'Les meves proclamacions',
			'prayer.importunity.add' => 'Afegeix',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} pendent d\'enviar', other: '${n} pendents d\'enviar', ), 
			'prayer.importunity.invite' => 'Convida',
			'prayer.importunity.members' => 'Pregant',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} invitació pendent', other: '${n} invitacions pendents', ), 
			'prayer.importunity.edit' => 'Edita',
			'prayer.importunity.close' => 'Tanca el tema',
			'prayer.importunity.reopen' => 'Reobre el tema',
			'prayer.importunity.delete' => 'Elimina el tema',
			'prayer.importunity.deleteTitle' => 'Vols eliminar aquest tema?',
			'prayer.importunity.deleteText' => 'Desapareix per a tots els qui preguen amb tu.',
			'prayer.importunity.leave' => 'Surt d\'aquest tema',
			'prayer.importunity.leaveTitle' => 'Vols sortir d\'aquest tema?',
			'prayer.importunity.leaveText' => 'Les teves proclamacions es queden al total.',
			'prayer.importunity.form.newTitle' => 'Nou tema d\'importunitat',
			'prayer.importunity.form.editTitle' => 'Edita el tema',
			'prayer.importunity.form.subject' => 'Tema',
			'prayer.importunity.form.subjectPlaceholder' => 'Senyor, salva en Pau',
			'prayer.importunity.form.description' => 'Detalls',
			'prayer.importunity.form.descriptionPlaceholder' => 'Per a qui, per què…',
			'prayer.importunity.form.goal' => 'Objectiu',
			'prayer.importunity.form.goalHint' => 'El nombre de proclamacions que voleu assolir junts. Deixa-ho buit per comptar sense objectiu.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Crea',
			'prayer.importunity.form.save' => 'Desa',
			'prayer.importunity.inviteSheet.title' => 'Convida a pregar',
			'prayer.importunity.inviteSheet.family' => 'La meva família espiritual',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${name} i els seus deixebles: ${n} persona', other: '${name} i els seus deixebles: ${n} persones', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Vincula el teu mentor de discipulat a Els meus guies espirituals per convidar la teva família espiritual.',
			'prayer.importunity.inviteSheet.byUsername' => 'Per nom d\'usuari',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nom d\'usuari',
			'prayer.importunity.inviteSheet.addUsername' => 'Afegeix',
			'prayer.importunity.inviteSheet.send' => 'Envia les invitacions',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Ja havien estat convidats.', one: '${n} invitació enviada', other: '${n} invitacions enviades', ), 
			'prayer.importunity.eyebrow' => 'Tema d\'importunitat',
			'prayer.importunity.proclaim' => 'Proclama',
			'prayer.importunity.timer' => 'Cronometra la meva oració',
			'prayer.importunity.timeLabel' => 'Temps d\'oració per a aquest tema',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Tu: ${n} · ${time} d\'oració',
			'prayer.importunity.timerNote' => 'El temps s\'afegeix a «Oració personal» al teu informe.',
			'prayer.importunity.minusOne' => 'Treu una proclamació',
			'prayer.importunity.set' => 'Desa',
			'prayer.importunity.link.section' => 'Amb un enllaç',
			'prayer.importunity.link.text' => 'Qualsevol persona que tingui aquest enllaç pot unir-se al motiu.',
			'prayer.importunity.link.share' => 'Comparteix l\'enllaç',
			'prayer.importunity.link.message' => ({required Object title}) => 'Prega amb mi a CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Restableix l\'enllaç',
			'prayer.importunity.link.resetTitle' => 'Vols restablir l\'enllaç?',
			'prayer.importunity.link.resetText' => 'L\'enllaç ja compartit deixarà de funcionar. Els qui preguen continuen al motiu.',
			'prayer.importunity.link.resetDone' => 'L\'enllaç ja compartit ja no funciona.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} comparteix aquest motiu de pregària',
			'prayer.importunity.link.note' => 'Els qui preguen veuran el teu nom, i tu el d\'ells.',
			'prayer.importunity.link.gone' => 'Aquest enllaç ja no funciona.',
			'prayer.importunity.link.closed' => 'Aquest motiu està tancat: ja no hi pot entrar ningú.',
			'prayer.free.title' => 'Oració personal',
			'prayer.free.text' => 'Sense retir: el teu temps compta a «Oració personal».',
			'prayer.free.start' => 'Cronometra',
			'prayer.free.running' => 'Oració personal en curs',
			'sending.title' => 'Envia als meus guies',
			'sending.moreOff' => 'Desactivat',
			'sending.intro' => 'A l\'hora triada, CMFI Connect et prepara l\'informe del període. Només l\'has d\'enviar als teus guies espirituals.',
			'sending.enabled' => 'Prepara-me\'l regularment',
			'sending.rhythm' => 'Ritme',
			'sending.weekly' => 'Cada setmana',
			'sending.biweekly' => 'Cada 2 setmanes',
			'sending.monthly' => 'Cada mes',
			'sending.day' => 'Dia',
			'sending.monthlyDay' => 'L\'1 de cada mes, pel mes que acaba d\'acabar',
			'sending.time' => 'Hora',
			'sending.recipients' => 'Destinataris',
			'sending.noAuthorities' => 'Primer afegeix els teus guies espirituals.',
			'sending.addAuthorities' => 'Afegeix els meus guies',
			'sending.viaWhatsApp' => 'Per WhatsApp',
			'sending.viaEmail' => 'Per correu electrònic',
			'sending.viaBoth' => 'Per WhatsApp o correu electrònic',
			'sending.viaShare' => 'Compartint',
			'sending.next' => ({required Object date}) => 'Proper: ${date}',
			'sending.prepareNow' => 'Prepara ara',
			'sending.history' => 'Últims enviats',
			'sending.notificationTitle' => 'El teu informe està a punt',
			'sending.notificationBody' => 'Envia\'l als teus guies amb un sol toc.',
			'sending.channel' => 'Enviament de l\'informe',
			'sending.readyTitle' => 'El teu informe està a punt',
			'sending.preview' => 'Previsualització del missatge',
			'sending.greeting' => ({required Object name}) => 'Hola, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Correu electrònic',
			'sending.sharePdf' => 'Comparteix el PDF',
			'sending.shareText' => 'Comparteix el text',
			'sending.sent' => 'Enviat',
			'sending.shared' => 'Compartit',
			'sending.noRecipients' => 'Tria els destinataris a la configuració o comparteix el PDF.',
			'sending.settings' => 'Configuració',
			'sending.permissionDenied' => 'Permet les notificacions per rebre l\'avís a l\'hora justa.',
			'sending.inApp' => 'Envia a l\'app',
			'sending.viaApp' => 'A l\'app',
			'sending.inAppSent' => ({required Object name}) => 'Enviat a ${name} a l\'app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} no el pot rebre a l\'app per ara.',
			'sending.inAppHistory' => 'Enviat a l\'app',
			'sending.replied' => 'Respost',
			'sending.seen' => 'Llegit',
			'sending.formerAuthority' => 'Antic guia',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia seguit!', other: '${n} dies seguits!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia amb Déu', other: 'dies amb Déu', ), 
			'streak.lines.week' => 'Una setmana sencera amb el Senyor, dia rere dia. Molt bé, continua!',
			'streak.lines.month' => 'Un mes de fidelitat! El que sembres cada dia dona fruit.',
			'streak.lines.hundred' => 'Cent dies amb Déu! La teva perseverança és un bell testimoni.',
			'streak.lines.year' => 'Un any sencer amb Déu! Glòria a Ell per la teva fidelitat.',
			'streak.share' => 'Comparteix',
			'streak.close' => 'Continua',
			'shortcuts.today' => 'Omple el meu informe',
			'shortcuts.hymns' => 'Cants',
			'shortcuts.retreat' => 'Retir del moment',
			'blocking.report' => 'Denuncia',
			'blocking.block' => ({required Object name}) => 'Bloqueja ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Vols bloquejar ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Ja no rebràs invitacions de ${name}. Aquesta invitació s\'elimina.',
			'blocking.blockAction' => 'Bloqueja',
			'blocking.blocked' => ({required Object name}) => '${name} ja no et pot convidar.',
			'blocking.reportTitle' => 'Denuncia aquesta invitació',
			'blocking.reportText' => 'Digues-nos què passa: els responsables de la comunitat ho miraran.',
			'blocking.reasons.spam' => 'No desitjat',
			'blocking.reasons.offensive' => 'Contingut impactant o ofensiu',
			'blocking.reasons.other' => 'Altres',
			'blocking.comment' => 'Comentari',
			'blocking.commentHint' => 'El que han de saber els responsables',
			'blocking.send' => 'Envia la denúncia',
			'blocking.reported' => 'Gràcies, els responsables ho miraran.',
			'blocking.listTitle' => 'Membres bloquejats',
			'blocking.intro' => 'Les seves invitacions a pregar ja no t\'arriben.',
			'blocking.empty' => 'No has bloquejat ningú.',
			'blocking.unblock' => 'Desbloqueja',
			'blocking.unblocked' => ({required Object name}) => '${name} et pot tornar a convidar.',
			'verses.title' => 'Vers del dia',
			'verses.share' => 'Comparteix el vers',
			'verses.shareImage' => 'Comparteix la imatge',
			'verses.shareText' => 'Comparteix el text',
			'verses.background' => 'Fons',
			'verses.photos' => 'Imatges',
			'verses.colors' => 'Colors',
			'verses.photoN' => ({required Object n}) => 'Imatge ${n}',
			'verses.colorN' => ({required Object n}) => 'Color ${n}',
			'verses.ownPhoto' => 'La teva foto',
			'verses.youversionImages' => 'Imatges de YouVersion',
			'verses.youversionImage' => 'Imatge de YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Imatge de YouVersion ${n}',
			'verses.style' => 'Estil',
			'verses.styleQuote' => 'Cita',
			'verses.styleCard' => 'Targeta',
			'bibleStudy.study' => 'Estudi',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Estudi · ${passage}',
			'bibleStudy.dictionary' => 'Diccionari',
			'bibleStudy.original' => 'Grec i hebreu',
			'bibleStudy.dictionaryTitle' => 'Diccionari bíblic',
			'bibleStudy.dictionaryHint' => 'Una persona, un lloc, una paraula…',
			'bibleStudy.dictionaryTip' => 'Cerca una persona, un lloc o una paraula de la Bíblia: Abraham, Jerusalem, gràcia…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'No hi ha res al diccionari per a «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Diccionari bíblic: «${word}»',
			'bibleStudy.noEntries' => 'El diccionari no té cap article sobre aquests versos.',
			'bibleStudy.inEnglish' => 'De moment, els articles són en anglès.',
			'bibleStudy.translatedByAi' => 'Articles traduïts de l’anglès per intel·ligència artificial.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domini públic), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebreu',
			'bibleStudy.greek' => 'Grec',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Vers ${n} · ${language}',
			'bibleStudy.noOriginal' => 'No hi ha text original per a aquest vers.',
			'bibleStudy.tapWord' => 'Toca una paraula per veure\'n la definició.',
			'bibleStudy.glossesInEnglish' => 'La traducció paraula per paraula i les definicions són en anglès.',
			'bibleStudy.originalSource' => 'Text original i anàlisi: Berean Interlinear Bible (domini públic)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'El lèxic no té cap article per a aquesta paraula.',
			'bibleStudy.lexiconSource' => 'Lèxic: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bíblia',
			'bible.books' => 'Llibres',
			'bible.oldTestament' => 'Antic Testament',
			'bible.newTestament' => 'Nou Testament',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} capítol', other: '${n} capítols', ), 
			'bible.chapter' => ({required Object n}) => 'Capítol ${n}',
			'bible.version' => 'Versió',
			'bible.versions' => 'Versió de la Bíblia',
			'bible.search' => 'Cerca a la Bíblia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Una paraula, o «Joan 3:16»',
			'bible.searchTip' => 'Cerca una paraula («amor») o ves directament a un passatge («Salm 23», «Joan 3:16»).',
			'bible.searchNone' => 'Cap vers conté aquestes paraules.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} vers', other: '${n} versos', ), 
			'bible.searchLimit' => ({required Object n}) => 'Els primers ${n} versos',
			'bible.searchNeedsDownload' => 'Per cercar paraules a tota la Bíblia, descarrega-la. Ja pots escriure un passatge: «Joan 3:16».',
			'bible.searchThemes' => 'Sobre aquest tema',
			'bible.searchWords' => 'Amb aquestes paraules',
			'bible.searchThemesAll' => 'Mostra-ho tot',
			'bible.open' => ({required Object reference}) => 'Obre ${reference}',
			'bible.previous' => 'Capítol anterior',
			'bible.next' => 'Capítol següent',
			'bible.markRead' => 'He llegit aquest capítol',
			'bible.markedRead' => 'Llegit avui',
			'bible.markReadHint' => 'Afegeix 1 capítol a «Lectura de la Bíblia» al teu informe.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Informe: ${n} capítol llegit avui', other: 'Informe: ${n} capítols llegits avui', ), 
			'bible.removedFromReport' => 'Tret del teu informe',
			'bible.noReadingItem' => 'El teu informe no té l\'element «Lectura de la Bíblia».',
			'bible.download' => 'Descarrega aquesta Bíblia',
			'bible.downloadHelp' => ({required Object size}) => 'Uns ${size} MB, per llegir i cercar sense xarxa.',
			'bible.downloading' => ({required Object percent}) => 'Descarregant… ${percent}%',
			'bible.downloaded' => 'Al teu telèfon',
			'bible.downloadDone' => ({required Object version}) => '${version} és al teu telèfon',
			'bible.removeDownload' => 'Treu del telèfon',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Vols treure ${version} del teu telèfon?',
			'bible.removeDownloadText' => 'Els capítols que ja has llegit continuaran disponibles sense connexió.',
			'bible.offline' => 'Aquest capítol encara no és al teu telèfon. Torna a connectar-te o descarrega aquesta Bíblia per llegir-la sense xarxa.',
			'bible.notInVersion' => 'Aquest passatge no és en aquesta versió.',
			'bible.marks' => 'Els meus versos',
			'bible.favorites' => 'Desats',
			'bible.highlights' => 'Ressaltats',
			'bible.noFavorites' => 'Toca un vers i després «Desa a Els meus versos» per trobar-lo aquí.',
			'bible.noHighlights' => 'Toca un vers i després un color per ressaltar-lo.',
			'bible.tapHint' => 'Toca un vers per ressaltar-lo, desar-lo, copiar-lo o compartir-lo.',
			'bible.highlight' => ({required Object color}) => 'Ressalta en ${color}',
			'bible.colors.yellow' => 'groc',
			'bible.colors.green' => 'verd',
			'bible.colors.blue' => 'blau',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Treu el color',
			'bible.addFavorite' => 'Desa a Els meus versos',
			'bible.removeFavorite' => 'Treu de Els meus versos',
			'bible.favoriteAdded' => 'Desat a Els meus versos',
			'bible.favoriteRemoved' => 'Tret de Els meus versos',
			'bible.copy' => 'Copia',
			'bible.copied' => 'Copiat',
			'bible.share' => 'Comparteix',
			'bible.closeSelection' => 'Tanca la selecció',
			'bible.markChapter' => 'Posa un punt de llibre en aquest capítol',
			'bible.unmarkChapter' => 'Treu el punt de llibre',
			'bible.bookmarkSet' => ({required Object place}) => 'Punt de llibre posat a ${place}',
			'bible.bookmarkRemoved' => 'Punt de llibre tret',
			'bible.bookmark' => 'Punt de llibre',
			'bible.backToBookmark' => ({required Object place}) => 'Torna a ${place}',
			'bible.display' => 'Visualització',
			'bible.jesusInRed' => 'Paraules de Jesús en vermell',
			'bible.jesusInRedHelp' => 'En les versions que les marquen',
			'bible.remove' => 'Treu',
			'bible.readInBible' => 'Llegeix a la Bíblia',
			'bible.concordance' => 'Concordança',
			'bible.concordanceOf' => ({required Object word}) => 'Concordança de «${word}»',
			'bible.concordanceHint' => 'Una paraula de la Bíblia',
			'bible.concordanceTip' => 'Escriu una paraula: la concordança mostra tots els versos on apareix, llibre per llibre.',
			'bible.concordanceNeedsDownload' => 'La concordança recorre tota la Bíblia: descarrega-la primer.',
			'bible.concordanceNone' => 'Aquesta paraula no és en aquesta Bíblia.',
			'bible.exactWord' => 'Aquesta paraula',
			'bible.startsWith' => 'Comença per…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'ocurrència', other: 'ocurrències', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'en ${n} vers', other: 'en ${n} versos', ), 
			'bible.spread' => 'On apareix aquesta paraula',
			'bible.forms' => 'Formes trobades',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Tots els llibres',
			'bible.pickWord' => 'Tria una paraula',
			'bible.pickWordHelp' => 'La concordança mostra tots els versos on apareix.',
			'bible.more' => 'Més opcions',
			'bible.crossReferences' => 'Referències creuades',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Referències creuades · ${passage}',
			'bible.noCrossReferences' => 'Cap referència creuada per a aquest passatge.',
			'bible.crossReferencesSource' => 'Font: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Llegeix a ${site} (text amb drets d\'autor)',
			'bible.listen.chapter' => 'Escolta aquest capítol',
			'bible.listen.families.pentateuch' => 'Pentateuc',
			'bible.listen.families.historical' => 'Llibres històrics',
			'bible.listen.families.poetic' => 'Llibres poètics',
			'bible.listen.families.prophets' => 'Profetes',
			'bible.listen.families.gospels' => 'Evangelis',
			'bible.listen.families.apostolic' => 'Fets i Epístoles',
			'bible.listen.families.revelation' => 'Apocalipsi',
			'bible.listen.back15' => 'Enrere 15 segons',
			'bible.listen.forward15' => 'Endavant 15 segons',
			'bible.listen.previousChapter' => 'Capítol anterior',
			'bible.listen.nextChapter' => 'Capítol següent',
			'bible.listen.play' => 'Reprodueix',
			'bible.listen.pause' => 'Pausa',
			'bible.listen.creditHint' => 'Obre el web de Trésorsonore',
			'bible.listen.creditHintBsb' => 'Obre el lloc OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Veure els drets d\'aquest enregistrament',
			'bible.listen.streamedOnly' => 'Aquesta Bíblia s\'escolta amb connexió: no es desa al telèfon.',
			'bible.listen.readHeard' => ({required Object version}) => 'Llegeix el text que escoltes · ${version}',
			'bible.listen.progress' => 'Progrés del capítol',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} de ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Replega',
			'bible.listen.more' => 'Més opcions',
			'bible.listen.share' => 'Comparteix',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Tria el llibre i el capítol',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Només veu',
			'bible.listen.variants' => 'Enregistrament',
			'bible.listen.variantMain' => 'Versió principal',
			'bible.listen.variantVoice' => 'Només veu',
			'bible.listen.read' => 'Llegeix',
			'bible.listen.voiceInfo' => 'La veu de Trésorsonore llegeix la Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays llegeix la Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Música de fons',
			'bible.listen.noMusic' => 'Sense música',
			'bible.listen.musicLow' => 'Baix',
			'bible.listen.musicMedium' => 'Mitjà',
			'bible.listen.musicHigh' => 'Alt',
			'bible.listen.previousMusic' => 'Música anterior',
			'bible.listen.nextMusic' => 'Música següent',
			'bible.listen.musicLevel' => 'Volum de la música',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Velocitat ×${speed}',
			'bible.listen.repeat' => 'Repeteix el capítol',
			'bible.listen.sleepTimer' => 'Temporitzador de son',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'D\'aquí a ${n} min', other: 'D\'aquí a ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Al final del capítol',
			'bible.listen.sleepOff' => 'Cancel·la',
			'bible.listen.sleepUntil' => ({required Object time}) => 'S\'atura a les ${time}',
			'bible.listen.sleepAfterThis' => 'S\'atura al final del capítol',
			'bible.listen.offline' => 'Sense xarxa',
			'bible.listen.offlineText' => 'Aquest capítol encara no és al teu telèfon.',
			'bible.listen.phoneVoice' => 'Escolta amb la veu del telèfon',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} llegeix el capítol des del principi.',
			'bible.listen.fromChapter' => 'Escolta el capítol',
			'bible.listen.stopMusic' => 'Atura la música',
			'bible.listen.open' => 'Obre el reproductor',
			'bible.listen.pill' => 'Escolta i capítols',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Descarrega el llibre',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Vols descarregar ${book} (${size})?',
			'bible.listen.downloadText' => 'Per escoltar sense xarxa. El pots treure a Configuració › Emmagatzematge.',
			'bible.listen.download' => 'Descarrega',
			'bible.listen.downloading' => ({required Object percent}) => 'Descarregant el llibre · ${percent}',
			'bible.listen.cancelDownload' => 'Cancel·la la descàrrega',
			'bible.listen.downloaded' => ({required Object book}) => '${book} és al teu telèfon.',
			'bible.listen.downloadStopped' => 'Descàrrega aturada. Els capítols acabats es queden al telèfon; pots reprendre-la.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Bíblia en àudio descarregada',
			'bible.listen.storage.empty' => 'Cap llibre descarregat',
			'bible.listen.storage.emptyText' => 'Descarrega un llibre des de la pantalla d\'escolta (⋯) per sentir-lo sense xarxa.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opcions per a ${book}',
			'bible.listen.storage.delete' => 'Elimina',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Vols eliminar ${book}?',
			'bible.listen.storage.deleteText' => 'El podràs tornar a descarregar.',
			'bible.listen.storage.resume' => 'Reprèn',
			'bible.listen.storage.partial' => 'No descarregat del tot',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · vers ${verse}',
			'bible.stopListening' => 'Atura la lectura',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Mostra la nota',
			'bible.studyHome.title' => 'Estudi',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bíblia · ${version}',
			'bible.studyHome.edit' => 'Edita',
			'bible.studyHome.done' => 'Fet',
			'bible.studyHome.editHint' => 'Toca l\'ull per amagar o tornar a mostrar una secció.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Seccions amagades: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Amaga «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Mostra «${section}»',
			'bible.studyHome.back' => 'Torna a Estudi',
			'bible.studyHome.resume' => 'Continua la teva lectura',
			'bible.studyHome.read' => 'Llegeix',
			'bible.studyHome.listen' => 'Escolta',
			'bible.studyHome.library' => 'La meva biblioteca',
			'bible.studyHome.highlights' => 'Ressaltats',
			'bible.studyHome.favorites' => 'Preferits',
			'bible.studyHome.tags' => 'Etiquetes',
			'bible.studyHome.toReview' => 'Per repassar',
			'bible.studyHome.plan' => 'El meu pla',
			'bible.studyHome.planStart' => 'Comença un pla de lectura',
			'bible.studyHome.planStartText' => 'La Bíblia al teu ritme, cada dia.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Avui: ${reading}',
			'bible.studyHome.planDone' => 'Lectura d\'avui feta',
			'bible.studyHome.explore' => 'Aprofundeix',
			'bible.studyHome.search' => 'Cerca',
			'bible.studyHome.searchText' => 'Un passatge o paraules',
			'bible.studyHome.concordance' => 'Concordança',
			'bible.studyHome.concordanceText' => 'Una paraula en tota la Bíblia',
			'bible.studyHome.dictionary' => 'Diccionari',
			'bible.studyHome.dictionaryText' => 'Persones, llocs i paraules de la Bíblia',
			'bible.studyHome.meditation' => 'Meditació',
			'bible.studyHome.meditationText' => 'El vers d\'avui, meditat',
			'bible.studyHome.versions' => 'Versions',
			'bible.studyHome.versionsText' => 'Tria la teva Bíblia',
			'bible.studyHome.offline' => 'Sense connexió',
			'bible.studyHome.offlineText' => 'Guarda aquesta Bíblia',
			'bible.studyHome.offlineDone' => 'Aquesta Bíblia està guardada',
			'bible.studyHome.listenTitle' => 'Escolta la Bíblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Escolta ${place}',
			'bible.studyHome.listenText' => 'El capítol llegit en veu alta, i després el que segueix',
			'bible.studyHome.memory' => 'Memoritza',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Per repassar avui: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Tots els teus versos estan repassats.',
			'bible.studyHome.review' => 'Repassa',
			'bible.studyHome.memoryOpen' => 'Mostra els meus versos',
			'bible.v2.annotate' => 'Anota',
			'bible.v2.study' => 'Estudia',
			'bible.v2.share' => 'Comparteix',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etiqueta',
			'bible.v2.favorite' => 'Preferit',
			'bible.v2.unfavorite' => 'Treu dels preferits',
			'bible.v2.memorize' => 'Memoritza',
			'bible.v2.copy' => 'Copia',
			'bible.v2.around' => 'Al voltant del vers',
			'bible.v2.compare' => 'Compara',
			'bible.v2.references' => 'Referències',
			'bible.v2.concordance' => 'Concordança',
			'bible.v2.image' => 'Imatge',
			'bible.v2.text' => 'Text',
			'bible.v2.link' => 'Enllaç',
			'bible.v2.listenFrom' => 'Escolta des d\'aquí',
			'bible.v2.seeNote' => 'Mostra la nota',
			'bible.v2.seeTags' => 'Mostra les etiquetes',
			'bible.v2.tabs' => 'Què fas amb aquests versos',
			'bible.v2.editor.title' => 'La meva nota',
			'bible.v2.editor.hint' => 'Escriu què et diu aquest passatge…',
			'bible.v2.editor.saved' => 'Nota desada',
			'bible.v2.editor.deleted' => 'Nota eliminada',
			'bible.v2.editor.saveFailed' => 'No s\'ha pogut desar la nota. Torna-ho a provar.',
			'bible.v2.editor.delete' => 'Elimina la nota',
			'bible.v2.editor.deleteTitle' => 'Vols eliminar aquesta nota?',
			'bible.v2.editor.deleteText' => 'S\'esborrarà del teu telèfon.',
			'bible.v2.editor.draftTitle' => 'Vols guardar l\'esborrany?',
			'bible.v2.editor.saveDraft' => 'Desa',
			'bible.v2.editor.discard' => 'Surt sense desar',
			'bible.v2.editor.keepWriting' => 'Continua escrivint',
			'bible.v2.editor.more' => 'Més opcions',
			'bible.v2.editor.quoteOffline' => 'El text del passatge no està disponible sense connexió.',
			'bible.v2.editor.invalidLink' => 'Aquest enllaç no porta a cap passatge.',
			'bible.v2.editor.deleteFailed' => 'No s\'ha pogut eliminar la nota. Torna-ho a provar.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Compara · ${passage}',
			'bible.v2.compareSheet.choose' => 'Tria versions',
			'bible.v2.compareSheet.chooseTitle' => 'Versions a comparar',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Text de ${version}',
			'bible.v2.compareSheet.download' => 'Descarrega',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Descarrega ${version}',
			'bible.v2.compareSheet.offline' => 'Encara no és al teu telèfon.',
			'bible.v2.compareSheet.error' => 'No s\'ha pogut carregar aquest text.',
			'bible.v2.compareSheet.retry' => 'Torna-ho a provar',
			'bible.v2.compareSheet.none' => 'Tria versions per comparar.',
			'bible.v2.compareSheet.empty' => 'Aquest passatge no és en aquesta versió.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Llegeix en ${version}',
			'bible.v2.tags.title' => 'Etiquetes',
			'bible.v2.tags.newTag' => 'Etiqueta nova',
			'bible.v2.tags.add' => 'Afegeix',
			'bible.v2.tags.empty' => 'Encara no hi ha etiquetes. Toca un vers i després Etiqueta.',
			'bible.v2.tags.noVerses' => 'Cap vers amb aquesta etiqueta.',
			'bible.v2.tags.rename' => 'Canvia el nom',
			'bible.v2.tags.renameTitle' => 'Canvia el nom de l\'etiqueta',
			'bible.v2.tags.delete' => 'Elimina',
			'bible.v2.tags.deleteTitle' => 'Vols eliminar aquesta etiqueta?',
			'bible.v2.tags.deleteText' => 'Els versos només perden l\'etiqueta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opcions de l\'etiqueta ${name}',
			'bible.v2.tags.mergeTitle' => 'Vols fusionar dues etiquetes?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» ja existeix. Es fusionaran els versos de totes dues etiquetes.',
			'bible.v2.tags.merge' => 'Fusiona',
			'bible.v2.tags.offline' => 'Text no disponible sense connexió',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Al voltant de ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Llegeix tot el capítol',
			'bible.v2.aroundPage.versions' => 'En altres versions',
			'bible.v2.aroundPage.noteHintVerse' => 'Escriu què et diu aquest vers…',
			'bible.v2.aroundPage.noteHintPassage' => 'Escriu què et diu aquest passatge…',
			'bible.v2.aroundPage.tags' => 'Les meves etiquetes',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Mostra ${n} referència', other: 'Mostra les ${n} referències', ), 
			'bible.v2.aroundPage.review' => 'Repassa',
			'bible.v2.aroundPage.learn' => 'Aprèn de memòria',
			'bible.find.ideas' => 'Idees de cerca',
			'bible.find.tryWith' => 'Prova amb',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultats per a «${word}»',
			'bible.find.related' => 'Temes propers',
			'bible.find.images' => 'Imatges de versicles',
			'bible.find.imagesText' => 'Una paraula, imatges per compartir',
			'bible.find.imagesHint' => 'Una paraula: pau, amor…',
			'bible.find.imagesNone' => ({required Object word}) => 'Cap imatge per a «${word}». Prova una altra paraula.',
			'bible.find.shareImage' => 'Comparteix la imatge',
			'bible.find.readVerse' => 'Llegeix el versicle',
			'bible.find.imageOf' => ({required Object passage}) => 'Imatge de ${passage}',
			'bible.find.themes.peace' => 'pau',
			'bible.find.themes.love' => 'amor',
			'bible.find.themes.faith' => 'fe',
			'bible.find.themes.hope' => 'esperança',
			'bible.find.themes.forgiveness' => 'perdó',
			'bible.find.themes.fear' => 'por',
			'bible.find.themes.joy' => 'alegria',
			'bible.find.themes.patience' => 'paciència',
			'bible.find.themes.strength' => 'força',
			'bible.find.themes.healing' => 'guarició',
			'bible.find.themes.prayer' => 'pregària',
			'bible.find.themes.grace' => 'gràcia',
			'bible.find.themes.wisdom' => 'saviesa',
			'bible.find.themes.gratitude' => 'gratitud',
			'bible.find.themes.marriage' => 'matrimoni',
			'bible.find.themes.family' => 'família',
			'profilePhoto.title' => 'Foto de perfil',
			'profilePhoto.add' => 'Afegeix una foto de perfil',
			'profilePhoto.change' => 'Canvia la foto de perfil',
			'profilePhoto.seenBy' => 'Els altres membres la veuen allà on apareix el teu nom.',
			'profilePhoto.camera' => 'Fes una foto',
			'profilePhoto.gallery' => 'Tria de la galeria',
			'profilePhoto.remove' => 'Treu la foto',
			'profilePhoto.cropTitle' => 'Retalla la teva foto',
			'profilePhoto.cropHint' => 'Mou i amplia la foto amb els dits.',
			'profilePhoto.use' => 'Fes servir aquesta foto',
			'profilePhoto.unreadable' => 'Aquesta imatge no es pot obrir. Tria\'n una altra.',
			'profilePhoto.saved' => 'S\'ha desat la teva foto de perfil.',
			'profilePhoto.removed' => 'S\'ha tret la teva foto de perfil.',
			'disciples.title' => 'Els meus deixebles',
			'disciples.empty' => 'Encara cap deixeble',
			'disciples.emptyText' => 'Quan un membre et tria com a mentor de discipulat o com a guia i acceptes la sol·licitud, apareix aquí.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} deixeble', other: '${n} deixebles', ), 
			'disciples.notShared' => 'No comparteix els seus informes',
			'disciples.roleMaker' => 'Ets el seu mentor de discipulat',
			'disciples.roleAuthority' => 'Ets un dels seus guies',
			'disciples.dayGoals' => ({required Object percent}) => 'Objectius ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elements · ${percent} %',
			'disciples.older' => 'Mostra els 30 dies anteriors',
			'disciples.noReports' => 'Cap informe en aquest període.',
			'disciples.searchHint' => 'Nom o nom d\'usuari',
			'disciples.noMatch' => ({required Object search}) => 'Cap deixeble coincideix amb «${search}».',
			'disciples.filter' => 'Filtra per data',
			'disciples.filterPick' => 'Tria un període',
			'disciples.filterTooLong' => 'Tria 92 dies com a màxim.',
			'disciples.filterClear' => 'Esborra el filtre',
			'disciples.overdueTitle' => ({required Object n}) => 'A recordar · ${n}',
			'disciples.upToDateTitle' => 'Tothom està al dia',
			'disciples.upToDate' => 'Tots els teus deixebles han omplert l\'informe recentment.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Encara cap informe',
			'disciples.since' => ({required Object days}) => 'Res des de fa ${days}',
			'disciples.remind' => 'Recorda',
			'disciples.reminded' => 'Recordat',
			'disciples.remindAll' => 'Recorda-ho a tots',
			'disciples.remindSent' => ({required Object n}) => 'Recordatoris enviats: ${n}',
			'disciples.remindNone' => 'Ja recordat avui.',
			'disciples.showAll' => ({required Object n}) => 'Mostra els altres ${n}',
			'disciples.showLess' => 'Mostra\'n menys',
			'disciples.overdueHidden' => ({required Object n}) => '${n} no comparteixen els seus informes: no se\'n sap res.',
			'disciples.toSee' => 'Per revisar',
			'disciples.lastToday' => 'Informe omplert avui',
			'disciples.lastYesterday' => 'Informe omplert ahir',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Últim informe fa ${n} dia', other: 'Últim informe fa ${n} dies', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Cap dia omplert en els últims 14', one: '${n} dia omplert en els últims 14', other: '${n} dies omplerts en els últims 14', ), 
			'disciples.threshold' => 'Sense informe des de fa',
			'disciples.thresholdLabel' => ({required Object days}) => 'Sense informe des de fa ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'disciples.monthTitle' => 'Últims 30 dies',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Cap dia omplert de 30', one: '${n} dia omplert de 30', other: '${n} dies omplerts de 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Ratxa de ${n} dia', other: 'Ratxa de ${n} dies', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · objectius ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · sense informe',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia sense informe', other: '${n} dies sense informe', ), 
			'disciples.finances.title' => 'Finances del mes',
			'disciples.finances.commitments' => ({required Object list}) => 'Compromisos: ${list}',
			'disciples.finances.budget' => 'pressupost',
			'disciples.finances.tithe' => 'delme',
			'disciples.finances.offering' => 'ofrena',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opcions per a ${name}',
			'disciples.remove' => 'Treure dels meus deixebles',
			'disciples.removeTitle' => ({required Object name}) => 'Vols treure ${name} dels teus deixebles?',
			'disciples.removeText' => 'Ja no veuràs els seus informes i deixaràs de ser una de les seves autoritats. Aquesta persona t\'ho podrà tornar a demanar més endavant.',
			'disciples.removeConfirm' => 'Treure',
			'disciples.removed' => ({required Object name}) => '${name} ja no forma part dels teus deixebles.',
			'weekStory.title' => 'La teva setmana amb Déu',
			'weekStory.range' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'weekStory.intro' => 'Repassa el que has viscut amb el Senyor aquesta setmana.',
			'weekStory.tapHint' => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.',
			'weekStory.faithfulLead' => 'Has estat fidel',
			'weekStory.emptyLead' => 'Una setmana nova t\'espera',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia\nde ${total}', other: '${n} dies\nde ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia seguit', other: '${n} dies seguits', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia seguit: el teu rècord!', other: '${n} dies seguits: el teu rècord!', ), 
			'weekStory.emptyText' => 'Omple el teu informe cada dia: aquí s\'escriurà la teva propera setmana.',
			'weekStory.prayerLead' => 'Has pregat',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} retir', other: '${n} retirs', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minuts · ${time} amb el Senyor',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu moment més fidel: ${moment} (${n} vegada)', other: 'El teu moment més fidel: ${moment} (${n} vegades)', ), 
			'weekStory.noRetreat' => 'Cap retir aquesta setmana',
			'weekStory.noRetreatText' => 'El retir del migdia t\'espera: 15 minuts amb el Senyor.',
			'weekStory.goalsLead' => 'Els teus objectius',
			'weekStory.goalsReached' => 'assolits de mitjana',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'El teu millor dia: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'La meva setmana amb Déu',
			'weekStory.statDays' => 'dies omplerts',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia seguit', other: 'dies seguits', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'retir', other: 'retirs', ), 
			'weekStory.statGoals' => 'd\'objectius',
			'weekStory.share' => 'Comparteix la meva setmana',
			'weekStory.homeText' => 'La teva fidelitat, la teva oració i els teus objectius aquesta setmana.',
			'weekStory.open' => 'Mostra la meva setmana',
			'weekStory.notificationTitle' => 'La teva setmana amb Déu està a punt',
			'weekStory.notificationBody' => 'Repassa la teva fidelitat aquesta setmana i comparteix-la.',
			'weekStory.channel' => 'La teva setmana amb Déu',
			'weekStory.thisWeek' => 'Aquesta setmana',
			'weekStory.pastWeeks' => 'Setmanes passades',
			'weekStory.weekOf' => ({required Object date}) => 'Setmana del ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.title' => 'El teu any amb Déu',
			'yearStory.since' => ({required Object date}) => 'Des del ${date}',
			'yearStory.intro' => 'Repassa tot el que has viscut amb el Senyor aquest any.',
			'yearStory.tapHint' => 'Toca a la dreta per continuar, a l\'esquerra per tornar enrere.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.faithfulLead' => 'Has estat fidel',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia\nde ${total}', other: '${n} dies\nde ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'La teva ratxa més llarga: ${n} dia', other: 'La teva ratxa més llarga: ${n} dies seguits', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu mes més fidel: ${month} (${n} dia)', other: 'El teu mes més fidel: ${month} (${n} dies)', ), 
			'yearStory.prayerLead' => 'Has pregat',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} retir', other: '${n} retirs', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minuts · ${time} amb el Senyor',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} d\'oració personal',
			'yearStory.prayerAloneText' => 'd\'oració personal amb el Senyor',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu moment més fidel: ${moment} (${n} vegada)', other: 'El teu moment més fidel: ${moment} (${n} vegades)', ), 
			'yearStory.wordLead' => 'Has llegit la Paraula',
			'yearStory.memoryLead' => 'Has guardat la Paraula al cor',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} capítol', other: '${n} capítols', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} de la Bíblia',
			'yearStory.wholeBible' => 'Tant com tota la Bíblia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'vers après de memòria', other: 'versos apresos de memòria', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'vers que memoritzes', other: 'versos que memoritzes', ), 
			'yearStory.fastLead' => 'Has dejunat',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'yearStory.fastText' => 'de dejuni davant el Senyor',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia de dejuni complet', other: 'dies de dejuni complet', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia de dejuni parcial', other: 'dies de dejuni parcial', ), 
			'yearStory.goalsLead' => 'Els teus objectius',
			'yearStory.goalsReached' => 'assolits de mitjana',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'El teu millor mes: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'La teva paraula de l\'any',
			'yearStory.yearWords.faithfulness' => 'Fidelitat',
			'yearStory.yearWords.prayer' => 'Pregària',
			'yearStory.yearWords.word' => 'La Paraula',
			'yearStory.yearWords.consecration' => 'Consagració',
			'yearStory.yearWords.perseverance' => 'Perseverança',
			'yearStory.yearWords.beginning' => 'Un nou començament',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} dels teus objectius assolits',
			'yearStory.summaryTitle' => 'El meu any amb Déu',
			'yearStory.statDays' => 'dies omplerts',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia seguit, el teu rècord', other: 'dies seguits, el teu rècord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'retir', other: 'retirs', ), 
			'yearStory.statPrayer' => 'd\'oració personal',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'capítol llegit', other: 'capítols llegits', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'dia de dejuni', other: 'dies de dejuni', ), 
			'yearStory.statGoals' => 'd\'objectius',
			'yearStory.emptyText' => 'Omple el teu informe cada dia: aquí s\'escriurà el teu any.',
			'yearStory.share' => 'Comparteix el meu any',
			'yearStory.homeText' => ({required Object year}) => 'La teva fidelitat, la teva oració, la Paraula: repassa tot el que has viscut amb Déu el ${year}.',
			'yearStory.open' => 'Mostra el meu any',
			'yearStory.notificationTitle' => 'El teu any amb Déu està a punt',
			'yearStory.notificationBody' => ({required Object year}) => 'Repassa tot el que has viscut amb el Senyor el ${year} i comparteix-ho.',
			'yearStory.channel' => 'El teu any amb Déu',
			'yearStory.moreTitle' => 'El meu any amb Déu',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} fins ara',
			'yearStory.moreDone' => ({required Object year}) => 'Tot el ${year}',
			'seekFirst.title' => 'Busca Déu primer',
			'seekFirst.verse' => 'Busqueu primer el Regne de Déu i la seva justícia, i tota la resta se us donarà de més a més.',
			'seekFirst.verseRef' => 'Mateu 6:33',
			'seekFirst.intro' => 'Cada dia, les apps que triïs es queden tancades fins que s\'hagi desat el teu informe diari. Comença el dia amb Déu; la resta ve sola.',
			'seekFirst.enable' => 'Activa',
			'seekFirst.apps' => 'Apps que es mantenen tancades',
			'seekFirst.appsNone' => 'Cap app triada',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} categoria', other: '${n} categories', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} web', other: '${n} webs', ), 
			'seekFirst.start' => 'Tancades des de les',
			'seekFirst.pauses' => 'Pauses de 5 minuts',
			'seekFirst.pausesText' => '3 al dia, per a una urgència',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Cap pausa avui', one: 'Queda ${n} pausa avui', other: 'Queden ${n} pauses avui', ), 
			'seekFirst.todayOpen' => 'Avui les teves apps estan obertes: has buscat Déu primer.',
			'seekFirst.todayLocked' => 'Les teves apps es queden tancades fins a l\'informe d\'avui.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Les teves apps es tancaran a les ${time} si encara no has desat l\'informe.',
			'seekFirst.fillReport' => 'Omple el meu informe',
			'seekFirst.denied' => 'Sense accés a Temps d\'ús, CMFI Connect no pot tancar apps. El pots permetre a Configuració › Temps d\'ús.',
			'seekFirst.noApps' => 'Tria almenys una app per mantenir tancada.',
			'seekFirst.unsupported' => 'Aviat en aquest telèfon.',
			'seekFirst.moreOn' => ({required Object time}) => 'Des de les ${time}, fins a l\'informe',
			'seekFirst.moreOff' => 'Tanca les apps fins que facis l\'informe',
			'seekFirst.privacy' => 'CMFI Connect no veu mai les apps que tries: el teu iPhone se les guarda per a ell.',
			'seekFirst.shield.title' => 'Busca Déu primer',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} es queda tancada fins a l\'informe d\'avui.',
			'seekFirst.shield.thisApp' => 'Aquesta app',
			'seekFirst.shield.fill' => 'Omple el meu informe',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pausa de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Busca Déu primer',
			'seekFirst.shield.notificationBody' => 'Toca aquí per omplir el teu informe.',
			'seekFirst.shield.serviceBody' => 'Les teves apps es tanquen cada dia fins a l\'informe.',
			'seekFirst.permissionsAndroid' => 'Per tancar les teves apps, CMFI Connect necessita dos permisos, que has d\'activar a la configuració que s\'obrirà: «Accés a l\'ús» (per saber quina app està oberta) i «Mostra sobre altres apps» (per mostrar la pantalla Busca Déu primer). Res no surt del teu telèfon.',
			'seekFirst.permissionsContinue' => 'Continua',
			'seekFirst.deniedAndroid' => 'Sense aquests dos permisos, CMFI Connect no pot tancar apps. Els pots activar a Configuració › Apps › Accés especial.',
			'seekFirst.privacyAndroid' => 'Les apps que tries es queden al teu telèfon: CMFI Connect no les envia mai.',
			'documents.title' => 'Els nostres documents',
			'documents.subtitle' => 'Ensenyaments, reglaments, formularis…',
			'documents.moreSubtitle' => 'La biblioteca de la comunitat',
			'documents.search' => 'Cerca un document',
			'documents.all' => 'Tots',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Encara no hi ha cap document. Els documents que publiqui la comunitat apareixeran aquí.',
			'documents.none' => 'Cap document coincideix amb la teva cerca.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Obre el document',
			'documents.download' => 'Descarrega',
			'documents.share' => 'Comparteix',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} document', other: '${n} documents', ), 
			'documents.more' => 'Mostra\'n més',
			'documents.admin.title' => 'Gestiona els documents',
			'documents.admin.manage' => 'Gestiona els documents',
			'documents.admin.create' => 'Document nou',
			'documents.admin.edit' => 'Edita el document',
			'documents.admin.empty' => 'Encara no hi ha cap document. Toca «Document nou» per publicar-ne un.',
			'documents.admin.file' => 'Fitxer',
			'documents.admin.pickFile' => 'Tria un fitxer PDF o Word',
			'documents.admin.fileHint' => 'Des de Fitxers o el telèfon · 10 MB com a màxim',
			'documents.admin.replace' => 'Substitueix',
			'documents.admin.uploading' => 'Enviant el fitxer…',
			'documents.admin.tooLarge' => 'Aquest fitxer és massa gran (10 MB com a màxim).',
			'documents.admin.fileRequired' => 'Tria el fitxer del document.',
			'documents.admin.general' => 'El document',
			'documents.admin.titleField' => 'Títol',
			'documents.admin.titleHint' => 'Ex.: Reglament intern',
			'documents.admin.titleRequired' => 'Posa un títol al document.',
			'documents.admin.description' => 'Descripció (opcional)',
			'documents.admin.category' => 'Categoria',
			'documents.admin.noCategory' => 'Cap',
			'documents.admin.newCategory' => 'Categoria nova',
			'documents.admin.newCategoryHint' => 'Nom de la categoria',
			'documents.admin.visibility' => 'Publicació',
			'documents.admin.published' => 'Publica ara',
			'documents.admin.publishedHint' => 'Els membres el veuen a Els nostres documents.',
			'documents.admin.notify' => 'Avisa els membres',
			'documents.admin.notifyHint' => 'Una notificació la primera vegada que es publica.',
			'documents.admin.draft' => 'Esborrany',
			'documents.admin.saved' => 'Document desat',
			'documents.admin.deleted' => 'Document eliminat',
			'documents.admin.delete' => 'Elimina',
			'documents.admin.deleteTitle' => 'Vols eliminar aquest document?',
			'documents.admin.deleteText' => 'Desapareix per a tots els membres. Això no es pot desfer.',
			'biblePlan.title' => 'Pla de lectura',
			'biblePlan.duration' => 'Durada',
			'biblePlan.months3' => '3 mesos',
			'biblePlan.months6' => '6 mesos',
			'biblePlan.year' => '1 any',
			'biblePlan.custom' => 'Altra',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'mes', other: 'mesos', ), 
			'biblePlan.unitYear' => 'any',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'biblePlan.scope' => 'Què llegeixes',
			'biblePlan.scopes.bible' => 'Tota la Bíblia',
			'biblePlan.scopes.newTestament' => 'El Nou Testament',
			'biblePlan.scopes.oldTestament' => 'L\'Antic Testament',
			'biblePlan.scopes.psalmsProverbs' => 'Salms i Proverbis',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Antic Testament',
			'biblePlan.newTestament' => 'Nou Testament',
			'biblePlan.order' => 'Ordre',
			'biblePlan.orders.canonical' => 'Llibre per llibre',
			'biblePlan.orders.parallel' => 'AT + NT cada dia',
			'biblePlan.reminder' => 'Recordatori diari',
			'biblePlan.reminderAt' => 'Hora del recordatori',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítols en ${days} dies, uns ${perDay} al dia',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} capítol', other: '${n} capítols', ), 
			'biblePlan.inDays' => ({required Object days}) => 'en ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'uns ${perDay} al dia',
			'biblePlan.customDays' => 'Nombre de dies',
			'biblePlan.customDaysHint' => 'De 1 a 730 dies',
			'biblePlan.endsOn' => ({required Object date}) => 'Acaba el ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'El pla comença el ${date}.',
			'biblePlan.start' => 'Comença el pla',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'biblePlan.today' => 'Lectura d\'avui',
			'biblePlan.todayDone' => 'La lectura d\'avui està feta. Molt bé!',
			'biblePlan.read' => 'Llegeix',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia de retard', other: '${n} dies de retard', ), 
			'biblePlan.catchUp' => 'Toca aquí per veure els capítols a posar al dia.',
			'biblePlan.catchUpShort' => 'posar al dia',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} de ${total} capítols',
			'biblePlan.late' => 'Endarrerit',
			'biblePlan.upcoming' => 'Properament',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dia ${n}',
			'biblePlan.finished' => 'Pla acabat! L\'has llegit tot.',
			'biblePlan.stop' => 'Atura el pla',
			'biblePlan.stopTitle' => 'Vols aturar aquest pla?',
			'biblePlan.stopText' => 'El teu progrés en aquest pla s\'esborrarà. Els capítols comptats als teus informes es mantenen.',
			'biblePlan.reminderTitle' => 'Lectura d\'avui',
			'biblePlan.reminderChannel' => 'Pla de lectura',
			'biblePlan.homeTitle' => 'Lectura d\'avui',
			'biblePlan.check' => ({required Object chapter}) => 'Marca ${chapter} com a llegit',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: llegit',
			'biblePlan.listen' => 'Escolta la lectura d\'avui',
			'teachings.title' => 'Ensenyaments',
			'teachings.subtitle' => 'Escolta la Paraula allà on siguis',
			'teachings.search' => 'Cerca un missatge, un ponent…',
			'teachings.all' => 'Tots',
			'teachings.downloadedChip' => 'Descarregats',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} missatge', other: '${n} missatges', ), 
			'teachings.empty' => 'Encara no hi ha ensenyaments.',
			'teachings.none' => 'Cap ensenyament coincideix.',
			'teachings.noneDownloaded' => 'Cap missatge descarregat. Toca el núvol d\'un missatge per escoltar-lo sense xarxa.',
			'teachings.more' => 'Mostra\'n més',
			'teachings.offline' => 'Sense xarxa: aquí tens els missatges guardats al telèfon.',
			'teachings.play' => 'Escolta',
			'teachings.pause' => 'Pausa',
			'teachings.heard' => 'Escoltat',
			'teachings.download' => 'Descarrega per escoltar sense connexió',
			'teachings.downloaded' => 'Guardat al telèfon',
			'teachings.removed' => 'Tret del telèfon',
			'teachings.cancelDownload' => 'Atura la descàrrega',
			'teachings.removeDownload' => 'Treu del telèfon',
			'teachings.share' => 'Comparteix',
			'teachings.back15' => 'Enrere 15 segons',
			'teachings.forward15' => 'Endavant 15 segons',
			'teachings.speed' => ({required Object speed}) => 'Velocitat ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Missatge del ${date}',
			'teachings.moreSubtitle' => 'Sermons i ensenyaments per escoltar',
			'teachings.closePlayer' => 'Tanca el reproductor',
			'teachings.downloadPremium' => 'Descarrega amb Premium',
			'teachings.filters' => 'Filtres',
			'teachings.filtersTitle' => 'Redueix la llista',
			'teachings.speakerLabel' => 'Ponent',
			'teachings.allSpeakers' => 'Tots els ponents',
			'teachings.yearLabel' => 'Any',
			'teachings.allYears' => 'Tots els anys',
			'teachings.editionLabel' => 'Edició',
			'teachings.allEditions' => 'Totes les edicions',
			'teachings.dayLabel' => 'Dia',
			'teachings.allDays' => 'Tots els dies',
			'teachings.dayChip' => ({required Object n}) => 'Dia ${n}',
			'teachings.clearFilters' => 'Esborra-ho tot',
			'teachings.showResults' => 'Mostra',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dia ${day}, missatge ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => 'Queden ${time}',
			'teachings.fresh' => 'Nou',
			'teachings.nowPlaying' => 'En reproducció',
			'teachings.resume' => 'Reprèn',
			'teachings.editions' => 'Edicions',
			'teachings.allOfCategory' => 'Tots els missatges',
			'teachings.backToShelves' => ({required Object name}) => 'Torna a les seccions de ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} secció', other: '${n} seccions', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} edició', other: '${n} edicions', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Mostra el missatge de ${name}', other: 'Mostra els ${n} missatges de ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '1 missatge més, fora d\'aquesta edició', other: '${n} missatges més, fora d\'aquesta edició', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Descarrega aquest missatge', other: 'Descarrega els ${n} missatges', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Descarrega el missatge que falta', other: 'Descarrega els ${n} missatges que falten', ), 
			'teachings.batchTitle' => 'Vols guardar-ho al telèfon?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '1 missatge, ${size}, per escoltar sense xarxa. Millor amb Wi-Fi.', other: '${n} missatges, ${size}, per escoltar sense xarxa. Millor amb Wi-Fi: es descarreguen un darrere l\'altre.', ), 
			'teachings.batchConfirm' => 'Descarrega',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(total, one: 'Descarregant: ${done} de ${total}', other: 'Descarregant: ${done} de ${total}', ), 
			'teachings.batchStop' => 'Atura',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Aquest missatge és al teu telèfon', other: 'Els ${n} missatges són al teu telèfon', ), 
			'teachings.batchRemove' => 'Treu',
			'teachings.batchShort' => 'Descarrega',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Sense connexió',
			'teachings.batchBusy' => 'Hi ha una altra descàrrega en curs',
			'teachings.batchRemoveTitle' => 'Vols treure aquests missatges del telèfon?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Ja no es reproduirà sense xarxa. El pots tornar a descarregar.', other: 'Els ${n} missatges ja no es reproduiran sense xarxa. Els pots tornar a descarregar.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${name} i 1 més', other: '${name} i ${n} més', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Mostra ${n} missatge', other: 'Mostra ${n} missatges', ), 
			'teachings.searchOpen' => 'Cerca',
			'teachings.searchClose' => 'Tanca la cerca',
			'teachings.dayAll' => 'Tots',
			'teachings.previousMessage' => 'Missatge anterior',
			'teachings.nextMessage' => 'Missatge següent',
			'teachings.upNext' => 'A continuació',
			'teachings.continuous' => 'Reproducció contínua',
			'teachings.sleepTimer' => 'Temporitzador de son',
			'teachings.sleepIn' => ({required Object n}) => 'D\'aquí a ${n} min',
			'teachings.sleepInHour' => 'D\'aquí a 1 hora',
			'teachings.sleepAtEnd' => 'Al final d\'aquest missatge',
			'teachings.sleepOff' => 'Desactiva el temporitzador',
			'teachings.sleepUntil' => ({required Object time}) => 'S\'atura a les ${time}',
			'teachings.sleepAfterThis' => 'S\'atura al final del missatge',
			'teachings.nextUnavailable' => 'Sense xarxa, el que segueix no està disponible.',
			'meditation.title' => 'Meditació d\'avui',
			'meditation.history' => 'Les meves meditacions',
			'meditation.questions.0' => 'Què em diu aquest text sobre Déu?',
			'meditation.questions.1' => 'Una promesa, un manament, un pecat a deixar?',
			'meditation.questions.2' => 'El que em quedo per a avui',
			'meditation.answerHint' => 'La teva resposta (opcional)',
			'meditation.finish' => 'Acaba la meva meditació',
			'meditation.done' => ({required Object time}) => 'Meditació feta · ${time}',
			'meditation.doneShort' => 'Fet',
			'meditation.undo' => 'Desfés',
			'meditation.counted' => 'Afegit al teu informe',
			'meditation.kept' => 'Meditació guardada',
			'meditation.undone' => 'Tret del teu informe',
			'meditation.empty' => 'Les teves meditacions apareixeran aquí.',
			'meditation.openInBible' => 'Obre a la Bíblia',
			'meditation.short' => 'Curta',
			'meditation.deep' => 'Aprofundida',
			'meditation.fire.hint' => 'Entra per la porta que vulguis.',
			'meditation.fire.lit' => ({required Object count}) => 'Portes enceses: ${count}/6',
			'meditation.fire.doors.silence' => 'Fes silenci',
			'meditation.fire.doors.read' => 'Devora el text',
			'meditation.fire.doors.observe' => 'Investiga',
			'meditation.fire.doors.savour' => 'Assaboreix',
			'meditation.fire.doors.obey' => 'Obeeix',
			'meditation.fire.doors.answer' => 'Respon a Déu',
			'meditation.fire.prepareText' => 'Atura\'t. El Déu viu et vol parlar, ara.',
			'meditation.fire.prayer' => 'Pare, obre\'m els ulls i el cor. Esperit Sant, encén en mi la teva Paraula i fes que l\'obeeixi. En nom de Jesús, amén.',
			'meditation.fire.readHint' => 'Llegeix-lo dues o tres vegades, en veu alta si pots.',
			'meditation.fire.observeHint' => 'Fes de detectiu: mira què diu el text abans de buscar què et diu a tu.',
			'meditation.fire.savourHint' => 'No tinguis pressa. Assaboreix cada paraula.',
			'meditation.fire.tapWord' => 'Toca una paraula del vers i insisteix-hi.',
			'meditation.fire.sieve' => 'Garbella el text',
			'meditation.fire.obeyHint' => 'Déu ha parlat: què faràs? Un punt teu, factible, que puguis comprovar.',
			'meditation.fire.addToObey' => 'Afegeix a les meves obediències',
			'meditation.fire.prayHint' => 'Respon-li amb allò que t\'acaba de dir. Parla-li des del fons del cor.',
			'meditation.fire.memorize' => 'Memoritza aquest vers',
			'meditation.fire.memorized' => 'Afegit a la teva memorització',
			'meditation.fire.alreadyMemorized' => 'Ja és a la teva memorització',
			'meditation.fire.followUp' => ({required Object decision}) => 'Vas decidir: «${decision}». Ho has fet?',
			'meditation.fire.yes' => 'Sí',
			'meditation.fire.notYet' => 'Encara no',
			'meditation.fire.close' => 'Tanca la porta',
			'meditation.fire.partyTitle' => 'El foc és encès!',
			'meditation.fire.partyText' => 'Ara ves i posa-ho en pràctica.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(count, one: '${count} punt a obeir', other: '${count} punts a obeir', ), 
			'meditation.fire.amen' => 'Amén',
			'meditation.fire.fields.passage' => 'De què parla aquest passatge?',
			'meditation.fire.fields.observeWho' => 'Qui parla, i a qui?',
			'meditation.fire.fields.observeSituation' => 'En quina situació?',
			'meditation.fire.fields.observeWords' => 'Quines paraules o idees es repeteixen?',
			'meditation.fire.fields.meditateWords' => 'El que et diuen les paraules',
			'meditation.fire.fields.meditateOwn' => 'Torna a dir el vers amb les teves paraules',
			'meditation.fire.fields.meditateName' => 'Digues-lo amb el teu nom',
			'meditation.fire.fields.sin' => 'Un pecat a confessar',
			'meditation.fire.fields.promise' => 'Una promesa a abraçar',
			'meditation.fire.fields.attitude' => 'Una actitud a canviar',
			'meditation.fire.fields.command' => 'Un manament a obeir',
			'meditation.fire.fields.example' => 'Un exemple a seguir',
			'meditation.fire.fields.error' => 'Un error a evitar',
			'meditation.fire.fields.truth' => 'Una veritat a creure',
			'meditation.fire.fields.thanks' => 'Un motiu d\'agraïment',
			'meditation.fire.fields.adore' => 'Adoro Déu per…',
			'meditation.fire.fields.confess' => 'Confesso…',
			'meditation.fire.fields.gratitude' => 'Dono gràcies per…',
			'meditation.fire.fields.ask' => 'Demano…',
			'meditation.obedience.title' => 'Les meves obediències',
			'meditation.obedience.todo' => 'Per obeir',
			'meditation.obedience.done' => 'Obeït',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obeït el ${date}',
			'meditation.obedience.empty' => 'Aquí apareixeran els punts en què Déu et crida a obeir.',
			'meditation.obedience.add' => 'Avui faré…',
			'meditation.obedience.addButton' => 'Afegeix',
			'meditation.obedience.remove' => 'Treu',
			'meditation.obedience.removeTitle' => 'Treure aquest punt?',
			'meditation.passage.choose' => 'Tria un passatge',
			'meditation.passage.back' => 'Torna al vers del dia',
			'meditation.passage.unavailable' => 'Aquest capítol no és al teu telèfon. Connecta\'t o descarrega la teva Bíblia.',
			'meditation.passage.pickHint' => 'Toca el primer vers i després l\'últim.',
			'meditation.passage.meditate' => 'Medita',
			'memorize.title' => 'Memorització',
			'memorize.subtitle' => 'Guarda la Paraula al cor',
			'memorize.toReview' => 'Per repassar',
			'memorize.learning' => 'En aprenentatge',
			'memorize.known' => 'Apresos',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Repassa ${n} vers', other: 'Repassa ${n} versos', ), 
			'memorize.nothingDue' => 'Res per repassar avui.',
			'memorize.nextOn' => ({required Object date}) => 'Proper repàs: ${date}.',
			'memorize.tomorrow' => 'demà',
			'memorize.reminder' => 'Recordatori de repàs',
			'memorize.reminderAt' => 'Hora del recordatori',
			'memorize.myVerses' => 'Els meus versos',
			'memorize.howToAdd' => 'Per afegir-ne un: a la Bíblia, toca un vers i després el cervell de la barra.',
			'memorize.empty' => 'Encara cap vers per memoritzar.',
			'memorize.openBible' => 'Obre la Bíblia',
			'memorize.late' => 'Endarrerit',
			'memorize.today' => 'Avui',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'D\'aquí a ${n} dia', other: 'D\'aquí a ${n} dies', ), 
			'memorize.stages.fresh' => 'Nou',
			'memorize.stages.learning' => 'En aprenentatge',
			'memorize.stages.known' => 'Après',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · oblidat ${lapses} vegades',
			'memorize.reviewNow' => 'Repassa ara',
			'memorize.remove' => 'Treu',
			'memorize.removeTitle' => 'Vols treure aquest vers?',
			'memorize.removeText' => 'El seu progrés s\'esborrarà.',
			'memorize.removed' => 'Vers tret',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Mostra el vers',
			'memorize.hints.full' => 'Text',
			'memorize.hints.gaps' => 'Buits',
			'memorize.hints.initials' => 'Inicials',
			'memorize.hints.none' => 'Cap',
			'memorize.recite' => 'Recita el vers i després comprova.',
			'memorize.grades.again' => 'Un altre cop',
			'memorize.grades.hard' => 'Difícil',
			'memorize.grades.good' => 'Bé',
			'memorize.grades.easy' => 'Fàcil',
			'memorize.now' => 'De seguida',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'memorize.doneTitle' => 'Repassos fets!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Has repassat ${n} vers. Que la Paraula habiti en tu!', other: 'Has repassat ${n} versos. Que la Paraula habiti en tu!', ), 
			'memorize.back' => 'Enrere',
			'memorize.reminderTitle' => 'Els teus versos per repassar',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Avui t\'espera ${n} vers.', other: 'Avui t\'esperen ${n} versos.', ), 
			'memorize.reminderChannel' => 'Memorització',
			'memorize.homeTitle' => 'Versos per repassar',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} vers en espera', other: '${n} versos en espera', ), 
			'memorize.menu' => 'Memoritza versos',
			'memorize.memorize' => 'Memoritza',
			'memorize.added' => 'Afegit als teus versos per memoritzar',
			'memorize.already' => 'Aquest passatge ja és als teus versos',
			'souls.title' => 'Seguiment d\'ànimes',
			'souls.subtitle' => '«Qui guanya ànimes és savi.» Proverbis 11:30',
			'souls.search' => 'Cerca una persona…',
			'souls.people' => 'Persones',
			'souls.received' => 'Han rebut Jesús',
			'souls.toContact' => 'Per contactar',
			'souls.all' => 'Totes',
			'souls.stages.met' => 'Conegut',
			'souls.stages.interested' => 'Interessat',
			'souls.stages.received' => 'Ha rebut Jesús',
			'souls.stages.followUp' => 'En fonamentació',
			'souls.stages.church' => 'Ve a l\'església',
			'souls.stages.baptized' => 'Batejat',
			'souls.contactSection' => 'A tornar a contactar',
			'souls.everyone' => 'Tothom',
			'souls.contactToday' => 'Contacta avui',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia de retard', other: '${n} dies de retard', ), 
			'souls.contactOn' => ({required Object date}) => 'Proper contacte el ${date}',
			'souls.empty' => 'Anota aquí les persones a qui anuncies l\'Evangeli: prega per elles i acompanya-les cap a l\'església.',
			'souls.none' => 'Ningú coincideix.',
			'souls.add' => 'Afegeix',
			'souls.addTitle' => 'Persona nova',
			'souls.editTitle' => 'Edita',
			'souls.name' => 'Nom',
			'souls.nameRequired' => 'Escriu-ne el nom.',
			'souls.phone' => 'Telèfon',
			'souls.place' => 'On us vau conèixer',
			'souls.metOn' => 'Conegut el',
			'souls.stage' => 'On és aquesta persona?',
			'souls.firstNote' => 'Una nota (opcional)',
			'souls.noteHint' => 'El que es va dir, peticions d\'oració…',
			'souls.save' => 'Desa',
			'souls.saved' => 'Desat',
			'souls.call' => 'Truca',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Edita',
			'souls.delete' => 'Elimina',
			'souls.deleteTitle' => ({required Object name}) => 'Vols eliminar ${name}?',
			'souls.deleteText' => 'Se n\'esborraran les notes.',
			'souls.deleted' => 'Eliminat',
			'souls.nextContact' => 'Proper contacte',
			'souls.plan' => 'Programa un recordatori',
			'souls.change' => 'Canvia la data',
			'souls.clear' => 'Treu el recordatori',
			'souls.noContact' => 'Cap recordatori programat',
			'souls.metAt' => ({required Object date}) => 'Conegut el ${date}',
			'souls.notes' => 'Notes',
			'souls.addNote' => 'Afegeix la nota',
			'souls.noNotes' => 'Encara no hi ha notes.',
			'souls.deleteNote' => 'Elimina la nota',
			'souls.export' => 'Exporta (full de càlcul)',
			'souls.csv.name' => 'Nom',
			'souls.csv.phone' => 'Telèfon',
			'souls.csv.place' => 'Lloc',
			'souls.csv.metOn' => 'Conegut el',
			'souls.csv.stage' => 'Etapa',
			'souls.csv.next' => 'Proper contacte',
			'souls.csv.notes' => 'Notes',
			'souls.lock' => ({required Object method}) => 'Bloqueja amb ${method}',
			'souls.lockedTitle' => 'El teu seguiment d\'ànimes està bloquejat',
			'souls.unlock' => 'Desbloqueja',
			'souls.unlockReason' => 'Obre el teu seguiment d\'ànimes',
			'souls.privacy' => 'Aquesta informació es guarda al teu compte, només per a tu: ningú més la veu, ni tan sols els teus guies espirituals.',
			'souls.reminderTitle' => 'Seguiment d\'ànimes',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} persona per contactar avui.', other: '${n} persones per contactar avui.', ), 
			'souls.reminderChannel' => 'Seguiment d\'ànimes',
			'souls.prayToday' => 'Avui, prega per',
			'souls.prayerReminder' => 'Recorda-m\'ho cada matí',
			'souls.prayerReminderAt' => 'Hora del recordatori d\'oració',
			'souls.prayerTitle' => 'Prega per una ànima',
			'souls.prayerBody' => 'Pren-te un moment per pregar per la persona d\'avui.',
			'souls.prayerChannel' => 'Oració per les ànimes',
			'notebook.title' => 'El meu quadern de notes',
			'notebook.add' => 'Nota nova',
			'notebook.search' => 'Cerca a les meves notes…',
			'notebook.empty' => 'Anota aquí el que guardes d\'un culte o d\'un ensenyament, i el que vols posar en pràctica.',
			'notebook.none' => 'Cap nota no coincideix.',
			'notebook.speakerHint' => 'Qui ha parlat? (opcional)',
			'notebook.practice' => 'Per posar en pràctica',
			'notebook.practiceHint' => 'El que decideixo fer',
			'notebook.practiceShort' => 'Per practicar',
			'notebook.momentHint' => 'El que en guardes aquí…',
			'notebook.listenFrom' => ({required Object time}) => 'Escolta des de ${time}',
			'notebook.take' => 'Pren notes',
			'notebook.deleteTitle' => 'Vols suprimir aquesta nota?',
			'notebook.tooLong' => 'Aquesta nota és massa llarga: comença la continuació en una altra.',
			'notebook.limitTitle' => 'Més notes amb Premium',
			'notebook.limitText' => 'Sense Premium, guardes 5 notes, i les que tens continuen sent teves. Amb Premium: tantes com vulguis, i en PDF per imprimir.',
			'notebook.heading' => 'Títol',
			'notebook.key' => 'Per recordar',
			'notebook.keyHint' => 'El que vull recordar',
			'notebook.list' => 'Llista',
			'notebook.hideKeyboard' => 'Tanca el teclat',
			'notebook.momentAt' => ({required Object time}) => 'Anota a ${time}',
			'notebook.undo' => 'Desfés l\'últim canvi',
			'notebook.redo' => 'Refés',
			'notebook.arrange' => 'Reordena',
			'notebook.pin' => 'Fixa',
			'notebook.unpin' => 'Deixa de fixar',
			'notebook.pinned' => 'Fixades',
			'notebook.reread' => 'Per rellegir',
			'notebook.verses' => 'Versets',
			'notebook.practiceDone' => 'Fetes',
			'notebook.practiceEmpty' => 'En una nota, toca «Per practicar»: el que decideixes fer es reuneix aquí, amb un recordatori si vols.',
			'notebook.versesEmpty' => 'Els versets que afegeixes a les teves notes es reuneixen aquí, en l\'ordre de la Bíblia.',
			'notebook.tipVerse' => 'Escriu «John 3:16» en una nota: se\'t proposa el verset, amb el seu text.',
			'notebook.tipMoment' => 'Durant un ensenyament, guarda el minut que escoltes: un toc el torna a reproduir.',
			'notebook.tipPractice' => 'Escriu el que decideixes fer, tria un recordatori i marca-ho quan estigui fet.',
			'notebook.saved' => 'Desat',
			'notebook.resume' => 'Continua la meva nota',
			'sermons.title' => 'Les meves prèdiques',
			'sermons.add' => 'Nova prèdica',
			'sermons.search' => 'Cerca una prèdica…',
			'sermons.empty' => 'Prepara aquí el teu proper missatge, pas a pas: des de triar el text fins al púlpit.',
			'sermons.none' => 'Cap prèdica coincideix.',
			'sermons.untitled' => 'Sense títol',
			'sermons.starts.title' => 'Quin missatge prepares?',
			'sermons.starts.advised' => 'Recomanat',
			'sermons.starts.blank' => 'Una pàgina en blanc',
			'sermons.starts.blankText' => 'Escrius lliurement, sense passos.',
			'sermons.method.kinds.expository.name' => 'Expositiu',
			'sermons.method.kinds.expository.text' => 'Expliques un passatge de quatre versets o més. Els teus punts i els seus detalls surten tots d\'ell.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'Parteixes d\'un text curt, de tres versets com a màxim. Les seves paraules et donen els punts i la resta de la Bíblia els il·lumina.',
			'sermons.method.kinds.topical.name' => 'Temàtic (tòpic)',
			'sermons.method.kinds.topical.text' => 'Parteixes d\'un tema de la Bíblia. Cada punt es recolza en un verset, sovint agafat d\'un altre lloc.',
			'sermons.method.prepare' => 'Prepara',
			'sermons.method.plan' => 'El meu esquema',
			'sermons.method.planEmpty' => 'El teu esquema s\'anirà escrivint aquí, pas a pas.',
			'sermons.method.credit' => 'Segons el mètode de James Braga, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Com fer-ho',
			'sermons.method.example' => 'Exemple',
			'sermons.method.advice' => 'Consells',
			'sermons.method.steps.text.title' => 'Triar el text',
			'sermons.method.steps.text.why' => 'Demana a Déu què vol dir als qui t\'escoltaran.',
			'sermons.method.steps.text.tips.0' => 'Prega abans de triar: el missatge que portes és seu, no teu.',
			'sermons.method.steps.text.tips.1' => 'Pensa en els qui hi seran: les seves alegries, les seves lluites, les seves preguntes, l\'ocasió que els reuneix.',
			'sermons.method.steps.text.tips.2' => 'Agafa un passatge sencer, que porti la idea fins al final.',
			'sermons.method.steps.text.tips.3' => 'Val més un sol pensament ben dit que uns quants tocats per sobre.',
			'sermons.method.steps.text.example.0' => 'Un culte de final d\'any, famílies que han vist Déu obrar.',
			'sermons.method.steps.text.example.1' => 'Text: Lluc 17,11-19, els deu leprosos.',
			'sermons.method.steps.study.title' => 'Estudiar el text',
			'sermons.method.steps.study.why' => 'Busca què diu el text abans de buscar com predicar-lo.',
			'sermons.method.steps.study.tips.0' => 'Llegeix el passatge diverses vegades, amb el que ve abans i després.',
			'sermons.method.steps.study.tips.1' => 'Fes-li les sis preguntes: qui, què, quan, on, per què, com.',
			'sermons.method.steps.study.tips.2' => 'Assenyala les paraules que porten el sentit i les que es repeteixen.',
			'sermons.method.steps.study.tips.3' => 'Deixa que la Bíblia expliqui la Bíblia: busca els versets que parlen del mateix.',
			'sermons.method.steps.study.tips.4' => 'Apunta-ho tot. Després triaràs el que serveix al teu missatge.',
			'sermons.method.steps.study.example.0' => 'Qui: deu leprosos, entre ells un samarità, i Jesús.',
			'sermons.method.steps.study.example.1' => 'Què: criden, obeeixen, queden guarits; només un torna.',
			'sermons.method.steps.study.example.2' => 'Context: un leprós vivia lluny de la família i del culte.',
			'sermons.method.steps.truth.title' => 'Trobar la veritat central',
			'sermons.method.steps.truth.why' => 'Un missatge porta una sola gran veritat. Tota la resta en surt.',
			'sermons.method.steps.truth.tips.0' => 'Tema: de què parla el passatge? Complement: què en diu?',
			'sermons.method.steps.truth.tips.1' => 'Uneix tots dos en una frase: és la idea del text.',
			'sermons.method.steps.truth.tips.2' => 'Treu-ne la teva proposició: la veritat que aquest text diu a tothom, en tot temps.',
			'sermons.method.steps.truth.tips.3' => 'Escriu-la en present, en una frase senzilla que afirmi, sense donar ordres ni preguntar.',
			'sermons.method.steps.truth.tips.4' => 'No hi posis llocs ni noms, tret dels de Déu, i encara no anunciïs els teus punts.',
			'sermons.method.steps.truth.example.0' => 'Tema: el camí de l\'home guarit. Complement: va del crit a l\'adoració.',
			'sermons.method.steps.truth.example.1' => 'Idea del text: deu leprosos criden a Jesús i queden guarits, un de sol torna a adorar-lo.',
			'sermons.method.steps.truth.example.2' => 'Proposició: la gràcia rebuda ens porta a adorar qui la dona.',
			'sermons.method.steps.outline.title' => 'Construir l\'esquema',
			'sermons.method.steps.outline.why' => 'Fes una pregunta a la teva proposició: els teus punts en són les respostes.',
			'sermons.method.steps.outline.tips.0' => 'Tria una paraula clau precisa, que valgui per a tots els punts. Mai «coses».',
			'sermons.method.steps.outline.tips.1' => 'Posa-la a la frase que porta de la proposició al primer punt.',
			'sermons.method.steps.outline.tips.2' => 'Dos punts com a mínim, set com a màxim; de tres a cinc gairebé sempre n\'hi ha prou.',
			'sermons.method.steps.outline.tips.3' => 'Cada punt porta una sola idea, diferent de les altres, i fa avançar el missatge.',
			'sermons.method.steps.outline.tips.4' => 'Dona\'ls la mateixa forma: es recordaran millor.',
			'sermons.method.steps.outline.tips.5' => 'Treu els subpunts del seu punt, tres o quatre com a màxim.',
			'sermons.method.steps.outline.example.0' => 'Pregunta: com ens porta la gràcia a l\'adoració?',
			'sermons.method.steps.outline.example.1' => 'Paraula clau: passos. Transició: aquest relat ens fa seguir tres passos.',
			'sermons.method.steps.outline.example.2' => 'I. Cridar a Jesús la nostra misèria. II. Obeir la seva paraula abans de veure. III. Tornar a donar-li glòria.',
			'sermons.method.steps.develop.title' => 'Desenvolupar',
			'sermons.method.steps.develop.why' => 'Dona a cada punt el que cal perquè s\'entengui, es cregui i es visqui.',
			'sermons.method.steps.develop.tips.0' => 'Primer explica: el context, les paraules, els costums, altres versets.',
			'sermons.method.steps.develop.tips.1' => 'Demostra-ho amb la Bíblia, amb el raonament, amb un testimoni segur.',
			'sermons.method.steps.develop.tips.2' => 'Cita poc, curt i exacte, dient de qui.',
			'sermons.method.steps.develop.tips.3' => 'Il·lustra per aclarir: una imatge clara, certa i curta, en general una per punt.',
			'sermons.method.steps.develop.tips.4' => 'Aplica a la vida d\'avui, amb precisió, dient «nosaltres» més que «vosaltres».',
			'sermons.method.steps.develop.tips.5' => 'Treu el que és bo però no serveix a la proposició.',
			'sermons.method.steps.develop.example.0' => 'Explicació: lluny de tothom, als leprosos només els quedava la veu.',
			'sermons.method.steps.develop.example.1' => 'Il·lustració: l\'infant que crida de nit sap a qui crida.',
			'sermons.method.steps.develop.example.2' => 'Aplicació: quina misèria amaguem encara a Jesús?',
			'sermons.method.steps.close.title' => 'Concloure, introduir, titular',
			'sermons.method.steps.close.why' => 'El teu missatge està construït: ara saps com acabar-lo, obrir-lo i posar-li nom.',
			'sermons.method.steps.close.tips.0' => 'Primer la conclusió. És el cim: res de nou, unes frases que resumeixin, toquin i cridin a respondre.',
			'sermons.method.steps.close.tips.1' => 'Tria amb cura les últimes paraules, i atura\'t quan hagis acabat.',
			'sermons.method.steps.close.tips.2' => 'Després la introducció. Curta, desperta l\'interès i porta a la proposició.',
			'sermons.method.steps.close.tips.3' => 'Escriu frases breus, una idea per línia.',
			'sermons.method.steps.close.tips.4' => 'El títol al final: curt, fidel al text, proper a la vida, digne de la Paraula.',
			'sermons.method.steps.close.example.0' => 'Conclusió: deu van cridar, deu van quedar guarits, un de sol va tornar. Hi tornarem nosaltres?',
			'sermons.method.steps.close.example.1' => 'Introducció: un infant aprèn aviat a dir «si us plau», més a poc a poc a dir «gràcies».',
			'sermons.method.steps.close.example.2' => 'Títol: On són els altres nou?',
			'sermons.method.steps.pray.title' => 'Pregar i preparar-se',
			'sermons.method.steps.pray.why' => 'El teu esquema és a punt. Falta preparar qui el porta.',
			'sermons.method.steps.pray.tips.0' => 'Deixa que aquest missatge et parli primer a tu, i obeeix-lo.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Prega pels qui l\'escoltaran, pel seu nom si els coneixes.',
			'sermons.method.steps.pray.tips.2' => 'Rellegeix l\'esquema fins que puguis aixecar la vista.',
			'sermons.method.steps.pray.tips.3' => 'Parla amb senzillesa, amb les teves paraules.',
			'sermons.method.kind' => 'Tipus de missatge',
			'sermons.method.audience' => 'A qui, en quina ocasió?',
			'sermons.method.audienceHint' => 'Qui hi serà, què està vivint',
			'sermons.method.text' => 'El text',
			'sermons.method.chooseText' => 'Tria el passatge',
			'sermons.method.topic' => 'El tema bíblic',
			'sermons.method.topicHint' => 'Ex.: el perdó de Déu',
			'sermons.method.details' => 'On, quan, quant de temps?',
			'sermons.method.study.who' => 'Qui?',
			'sermons.method.study.whoHint' => 'Qui parla, a qui, de qui?',
			'sermons.method.study.what' => 'Què?',
			'sermons.method.study.whatHint' => 'Què passa, què es diu?',
			'sermons.method.study.when' => 'Quan?',
			'sermons.method.study.whenHint' => 'Després de què, abans de què?',
			'sermons.method.study.where' => 'On?',
			'sermons.method.study.whereHint' => 'En quin lloc, i què canvia això?',
			'sermons.method.study.why' => 'Per què?',
			'sermons.method.study.whyHint' => 'Per quina raó, amb quin objectiu?',
			'sermons.method.study.how' => 'Com?',
			'sermons.method.study.howHint' => 'De quina manera, per quin mitjà?',
			'sermons.method.study.words' => 'Les paraules',
			'sermons.method.study.wordsHint' => 'Les que compten, les que es repeteixen',
			'sermons.method.study.context' => 'El context',
			'sermons.method.study.contextHint' => 'Abans, després, la història, els costums',
			'sermons.method.study.bible' => 'Què en diu la Bíblia',
			'sermons.method.study.bibleHint' => 'Els grans passatges, què aporta cadascun',
			'sermons.method.study.contrast' => 'Comparar',
			'sermons.method.study.contrastHint' => 'A què s\'assembla aquest tema, a què s\'oposa?',
			'sermons.method.related' => 'Versets relacionats',
			'sermons.method.subject' => 'Tema',
			'sermons.method.subjectHint' => 'De què parla aquest passatge?',
			'sermons.method.complement' => 'Complement',
			'sermons.method.complementHint' => 'Què diu d\'aquest tema?',
			'sermons.method.idea' => 'Idea del text',
			'sermons.method.ideaHint' => 'El tema i el complement en una frase',
			'sermons.method.proposition' => 'Proposició',
			'sermons.method.propositionHint' => 'La veritat que aquest text diu a tothom, avui encara',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} paraula de ${max}', other: '${n} paraules de ${max}', ), 
			'sermons.method.question' => 'Frase interrogativa',
			'sermons.method.questionHint' => 'Per què? Com? Quins?',
			'sermons.method.keyword' => 'Paraula clau',
			'sermons.method.keywordHint' => 'El que són tots els teus punts',
			'sermons.method.keywords.0' => 'raons',
			'sermons.method.keywords.1' => 'passos',
			'sermons.method.keywords.2' => 'veritats',
			'sermons.method.keywords.3' => 'lliçons',
			'sermons.method.keywords.4' => 'promeses',
			'sermons.method.keywords.5' => 'condicions',
			'sermons.method.keywords.6' => 'mitjans',
			'sermons.method.keywords.7' => 'proves',
			'sermons.method.keywords.8' => 'senyals',
			'sermons.method.keywords.9' => 'causes',
			'sermons.method.keywords.10' => 'fruits',
			'sermons.method.keywords.11' => 'perills',
			'sermons.method.keywords.12' => 'obstacles',
			'sermons.method.keywords.13' => 'deures',
			'sermons.method.keywords.14' => 'exemples',
			'sermons.method.keywords.15' => 'necessitats',
			'sermons.method.keywords.16' => 'privilegis',
			'sermons.method.keywords.17' => 'respostes',
			'sermons.method.vagueWords.0' => 'coses',
			'sermons.method.vagueWords.1' => 'cosa',
			'sermons.method.vagueWords.2' => 'punts',
			'sermons.method.unity' => ({required Object word}) => 'Prova d\'unitat: de debò tots els teus punts són «${word}»?',
			'sermons.method.transition' => 'Frase de transició',
			'sermons.method.transitionHint' => 'Porta al primer punt, amb la paraula clau',
			'sermons.method.pointHint' => 'Una sola idea, en una frase curta',
			'sermons.method.subpoint' => 'Subpunt',
			'sermons.method.support' => 'Verset de suport',
			'sermons.method.addPoint' => 'Afegeix un punt',
			'sermons.method.up' => 'Puja',
			'sermons.method.down' => 'Baixa',
			'sermons.method.toPoint' => ({required Object n}) => 'Transició cap al ${n}',
			'sermons.method.toConclusion' => 'Transició cap a la conclusió',
			'sermons.method.toHint' => 'Una frase que reprengui la paraula clau',
			'sermons.method.noPoints' => 'Primer escriu els teus punts al pas «Construir l\'esquema».',
			'sermons.method.introduction' => 'Introducció',
			'sermons.method.conclusion' => 'Conclusió',
			'sermons.method.blocks.text' => 'Frase',
			'sermons.method.blocks.textHint' => 'Una frase curta, una idea',
			'sermons.method.blocks.explanation' => 'Explicació',
			'sermons.method.blocks.explanationHint' => 'El que vol dir el text',
			'sermons.method.blocks.argument' => 'Argument',
			'sermons.method.blocks.argumentHint' => 'El que mostra que és veritat',
			'sermons.method.blocks.quote' => 'Citació',
			'sermons.method.blocks.quoteHint' => 'Les paraules d\'un altre, amb el seu nom',
			'sermons.method.blocks.illustration' => 'Il·lustració',
			'sermons.method.blocks.illustrationHint' => 'Una imatge, un fet, una història curta',
			'sermons.method.blocks.application' => 'Aplicació',
			'sermons.method.blocks.applicationHint' => 'El que canvia a la nostra vida',
			'sermons.method.blocks.recap' => 'Recapitulació',
			'sermons.method.blocks.recapHint' => 'Els teus punts, repetits en poques paraules',
			'sermons.method.blocks.motivation' => 'Motivació',
			'sermons.method.blocks.motivationHint' => 'El que fa venir ganes de respondre a Déu',
			'sermons.method.ready.prayed' => 'He pregat per aquest missatge i pels qui l\'escoltaran.',
			'sermons.method.ready.lived' => 'Aquest missatge m\'ha parlat, i el poso en pràctica.',
			'sermons.method.ready.people' => 'Sé a qui parlaré i què està vivint.',
			'sermons.method.ready.spirit' => 'Compto amb l\'Esperit Sant, no amb les meves forces.',
			'sermons.method.prayer' => 'La meva pregària',
			'sermons.method.prayerHint' => 'Senyor…',
			'sermons.method.review' => 'Repassa el meu missatge',
			'sermons.method.reviewOk' => 'Res a assenyalar. Predica la Paraula!',
			'sermons.method.advices.textLong' => 'Un missatge textual parteix d\'un text curt, de tres versets com a màxim. Per a aquest passatge, tria millor l\'expositiu.',
			'sermons.method.advices.textShort' => 'Un missatge expositiu demana un passatge de quatre versets com a mínim.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'La teva proposició és llarga: deixa-la en ${max} paraules com a màxim.',
			'sermons.method.advices.propositionQuestion' => 'La teva proposició fa una pregunta: millor afirma una veritat.',
			'sermons.method.advices.propositionSeveral' => 'Deixa una sola frase a la proposició, és a dir, una sola idea.',
			'sermons.method.advices.keywordVague' => 'Aquesta paraula clau és vaga: agafa\'n una que digui què són els teus punts.',
			'sermons.method.advices.keywordMissing' => 'La teva frase de transició no conté la paraula clau.',
			'sermons.method.advices.pointsFew' => 'Calen almenys dos punts per sostenir la proposició.',
			'sermons.method.advices.pointsMany' => 'Més de set punts ja no es recorden: agrupa\'ls.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Més de quatre subpunts: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sense verset de suport: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Encara sense desenvolupar: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sense explicació: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sense il·lustració: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sense aplicació: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Molt més llarg que els altres: ${points}',
			'sermons.method.advices.introductionLong' => 'La teva introducció és llarga: ves abans al tema.',
			'sermons.method.advices.conclusionLong' => 'La teva conclusió és llarga: unes poques frases basten.',
			'sermons.method.advices.titleLong' => 'El teu títol és llarg: amb deu paraules com a màxim es recorda millor.',
			'sermons.titleHint' => 'Títol del missatge',
			'sermons.placeHint' => 'On? (opcional)',
			'sermons.pointHint' => 'Títol d\'aquesta part',
			'sermons.textHint' => 'Escriu aquí…',
			'sermons.point' => 'Punt',
			'sermons.passage' => 'Verset',
			'sermons.length' => 'Durada prevista',
			'sermons.estimate' => ({required Object time}) => 'Uns ${time} de prèdica',
			'sermons.move' => 'Mou',
			'sermons.preach' => 'Predica',
			'sermons.left' => ({required Object time}) => 'Queden ${time}',
			'sermons.over' => ({required Object time}) => '${time} de més',
			'sermons.nextPoint' => 'Punt següent',
			'sermons.previousPoint' => 'Punt anterior',
			'sermons.finishTitle' => 'Has acabat?',
			'sermons.note' => 'Anota que l\'he predicada',
			'sermons.leave' => 'Surt sense anotar',
			'sermons.noted' => 'Anotat',
			'sermons.deleteTitle' => 'Vols eliminar aquesta prèdica?',
			'sermons.tooLong' => 'Aquesta prèdica és massa llarga: comença la continuació en una altra.',
			'sermons.limitTitle' => 'Més prèdiques amb Premium',
			'sermons.limitText' => 'Sense Premium prepares una prèdica cada vegada, i la que tens continua sent teva. Amb Premium: totes les que vulguis, i en PDF per imprimir.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Predicada ${n} vegada', other: 'Predicada ${n} vegades', ), 
			'finances.reminderTitle' => 'El teu balanç financer',
			'finances.reminderBody' => 'El mes s\'acaba: pren-te dos minuts per revisar-lo davant de Déu.',
			'finances.reminderChannel' => 'Balanç financer mensual',
			'finances.title' => 'Les meves finances',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Pas ${n} de ${total}',
			'finances.next' => 'Següent',
			'finances.commit' => 'Em comprometo',
			'finances.committed' => 'Els teus compromisos s\'han desat. Que Déu t\'enforteixi!',
			'finances.stepGive' => 'Donar a Déu',
			'finances.giveIntro' => 'Retorno a Déu el que és seu, de tots els meus ingressos.',
			'finances.tithe' => 'Dono el delme',
			'finances.titheHint' => 'El 10% de tots els meus ingressos',
			'finances.offering' => 'Hi afegeixo una ofrena',
			'finances.offeringHint' => 'Més enllà del delme, com Déu m\'ho posi al cor',
			'finances.verseGive' => '«Porteu tots els delmes al tresor del temple… Poseu-me així a prova, diu el Senyor de l\'univers.»',
			'finances.verseGiveRef' => 'Malaquies 3:10',
			'finances.stepSave' => 'Estalvi',
			'finances.saveIntro' => 'Aparto una part de cada ingrés.',
			'finances.hasSavings' => 'Ja tinc estalvis',
			'finances.savingsStart' => 'Import estalviat avui',
			'finances.savingsTarget' => 'Part dels meus ingressos per estalviar',
			'finances.noTarget' => 'Encara no',
			'finances.verseSave' => '«A casa del savi hi ha tresors preciosos i oli, però l\'home insensat els malbarata.»',
			'finances.verseSaveRef' => 'Proverbis 21:20',
			'finances.stepDebts' => 'Deutes',
			'finances.debtsIntro' => 'Surto dels deutes, l\'un després de l\'altre, començant pel més petit.',
			'finances.inDebt' => 'Ara mateix tinc deutes',
			'finances.verseDebts' => '«No tingueu cap deute amb ningú, fora del deute d\'estimar-vos els uns als altres.»',
			'finances.verseDebtsRef' => 'Romans 13:8',
			'finances.stepBudget' => 'Pressupost i moneda',
			'finances.budgetIntro' => 'Cada mes, planifico el que gastaré, sobre per sobre.',
			'finances.budget' => 'Faig un pressupost cada mes',
			'finances.currency' => 'Moneda',
			'finances.currencyHint' => 'Ja no es podrà canviar un cop anotats els primers imports.',
			'finances.invalidAmount' => 'Introdueix un import vàlid.',
			'finances.envelopes.housing' => 'Habitatge',
			'finances.envelopes.food' => 'Alimentació',
			'finances.envelopes.transport' => 'Transport',
			'finances.envelopes.health' => 'Salut',
			'finances.envelopes.family' => 'Família',
			'finances.envelopes.education' => 'Educació',
			'finances.envelopes.other' => 'Altres',
			'finances.envelopes.utilities' => 'Factures',
			'finances.envelopes.leisure' => 'Sortides',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Ingressos',
			'finances.titheAhead' => 'Delme: avançat',
			'finances.left' => ({required Object amount}) => 'Queden ${amount}',
			'finances.over' => ({required Object amount}) => 'Superat en ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Previst per a «${name}»',
			'finances.plannedLabel' => 'Import previst aquest mes',
			'finances.addEnvelope' => 'Afegeix un sobre',
			'finances.envelopeName' => 'Nom del sobre',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} dels teus ingressos aquest mes',
			'finances.savingsBalance' => 'Total estalviat',
			'finances.entriesTitle' => 'Moviments',
			'finances.editEntry' => 'Edita el moviment',
			'finances.amount' => 'Import',
			'finances.day' => 'Dia',
			'finances.envelope' => 'Sobre',
			'finances.note' => 'Nota (opcional)',
			'finances.deleteEntry' => 'Elimina',
			'finances.deleteConfirm' => 'Vols eliminar aquest moviment?',
			'finances.deleted' => 'Moviment eliminat',
			'finances.added' => 'Anotat!',
			'finances.hide' => 'Amaga els imports',
			'finances.show' => 'Mostra els imports',
			'finances.lock' => ({required Object method}) => 'Bloqueja amb ${method}',
			'finances.lockedTitle' => 'Les teves finances estan bloquejades',
			'finances.unlock' => 'Desbloqueja',
			'finances.unlockReason' => 'Obre les teves finances',
			'finances.reminder' => 'Recordatori del balanç de final de mes',
			'finances.commitments' => 'Els meus compromisos',
			'finances.previousMonth' => 'Mes anterior',
			'finances.nextMonth' => 'Mes següent',
			'finances.noEnvelope' => 'Primer afegeix un sobre.',
			'finances.kinds.income' => 'Ingrés',
			'finances.kinds.tithe' => 'Delme',
			'finances.kinds.offering' => 'Ofrena',
			'finances.kinds.expense' => 'Despesa',
			'finances.kinds.saving' => 'Estalvi',
			'finances.kinds.withdrawal' => 'Retirada',
			'finances.debtsTitle' => 'Deutes',
			'finances.debtsLeft' => 'Pendent de retornar',
			'finances.nextDebt' => ({required Object name}) => 'El proper per retornar: ${name}',
			'finances.noDebts' => 'Cap deute anotat. Que Déu et mantingui lliure!',
			'finances.addDebt' => 'Afegeix un deute',
			'finances.editDebt' => 'Edita el deute',
			'finances.creditor' => 'Deute amb',
			'finances.debtAmount' => 'Import manllevat',
			'finances.startedOn' => 'Des del',
			'finances.dueOn' => 'Retornar abans del',
			'finances.noDueOn' => 'Sense data',
			'finances.debtNote' => 'Nota (opcional)',
			'finances.deleteDebt' => 'Elimina el deute',
			'finances.deleteDebtConfirm' => 'Vols eliminar aquest deute i els seus retorns?',
			'finances.debtSaved' => 'Deute desat',
			'finances.pay' => 'Anota un retorn',
			'finances.payTitle' => ({required Object name}) => 'Retorn a ${name}',
			'finances.payLabel' => 'Import retornat',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} retornats de ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Queden ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Abans del ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Liquidats (${n})',
			'finances.debtClosed' => 'Deute liquidat! Glòria a Déu 🎉',
			'finances.tooLarge' => 'És més del que queda per retornar.',
			'finances.stepsTitle' => 'Els 6 passos per sortir dels deutes',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} de 6 passos', other: '${n} de 6 passos', ), 
			'finances.debtSteps.list' => 'Fer la llista de tots els meus deutes',
			'finances.debtSteps.pray' => 'Pregar per cadascun',
			'finances.debtSteps.repent' => 'Penedir-me del que m\'hi ha portat',
			'finances.debtSteps.means' => 'Pregar pels mitjans per retornar',
			'finances.debtSteps.plan' => 'Planificar els retorns',
			'finances.debtSteps.repay' => 'Retornar un deute després de l\'altre',
			'finances.flowIn' => 'Entrades',
			'finances.flowOut' => 'Sortides',
			'finances.flowGiven' => 'Donat a Déu',
			'finances.flowSpent' => 'Gastat',
			'finances.flowSaved' => 'Apartat',
			'finances.flowOver' => 'Aquest mes ha sortit més del que ha entrat.',
			'finances.flowTrend' => 'Últims mesos',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: entrades ${incoming}, sortides ${outgoing}',
			'finances.titheDoneTitle' => 'Delme donat sencer!',
			'finances.amen' => 'Amén',
			'finances.report.title' => ({required Object month}) => 'Resum de ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'El meu resum financer · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Donat a Déu',
			'finances.report.faithful' => 'Fidel en el delme',
			'finances.report.offering' => 'Ofrena',
			'finances.report.savings' => 'Estalvi',
			'finances.report.debts' => 'Deutes',
			'finances.report.budget' => 'Pressupost complert',
			'finances.report.yes' => 'sí',
			'finances.report.no' => 'no',
			'finances.report.noIncome' => 'sense ingressos',
			'finances.report.noBudget' => 'sense pressupost',
			'finances.report.savedYes' => ({required Object percent}) => 'sí (${percent})',
			'finances.report.debtsDown' => 'disminueixen',
			'finances.report.debtsSame' => 'cap retorn aquest mes',
			'finances.report.noDebt' => 'sense deutes',
			'finances.report.income' => 'Ingressos',
			'finances.report.tithe' => 'Delme',
			'finances.report.saved' => 'Estalviat',
			'finances.report.withAmounts' => 'Inclou els imports',
			'finances.report.withAmountsHint' => 'Desactivat, només es comparteixen percentatges i sí o no.',
			'finances.report.share' => 'Comparteix',
			'finances.report.asImage' => 'Com a imatge',
			'finances.report.asText' => 'Com a text',
			'finances.report.brand' => 'CMFI Connect · Les meves finances',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} liquidat', other: '${n} liquidats', ), 
			'finances.wisdom.title' => 'Saviesa financera',
			'finances.wisdom.intro' => 'Principis provats, tret de la Bíblia i de grans autors, amb paraules nostres: per donar amb fidelitat, estalviar, sortir dels deutes i administrar bé.',
			'finances.wisdom.today' => 'Principi del dia',
			'finances.wisdom.themes.all' => 'Tot',
			'finances.wisdom.themes.heart' => 'El cor',
			'finances.wisdom.themes.give' => 'Donar',
			'finances.wisdom.themes.save' => 'Estalviar',
			'finances.wisdom.themes.spend' => 'Gastar',
			'finances.wisdom.themes.debt' => 'Deutes',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirat en ${author}',
			'finances.wisdom.inApp' => 'A l\'app',
			'finances.wisdom.source' => 'Versos: traducció lliure',
			'finances.wisdom.titles.0' => 'Tot és de Déu',
			'finances.wisdom.titles.1' => 'Déu primer',
			'finances.wisdom.titles.2' => 'Donar amb alegria',
			'finances.wisdom.titles.3' => 'Apartar just després de Déu',
			'finances.wisdom.titles.4' => 'Un coixí per als imprevistos',
			'finances.wisdom.titles.5' => 'Les petites sumes s\'acumulen',
			'finances.wisdom.titles.6' => 'Dona una feina a cada moneda',
			'finances.wisdom.titles.7' => 'Viure per sota de les teves possibilitats',
			'finances.wisdom.titles.8' => 'Cap deute nou',
			'finances.wisdom.titles.9' => 'La bola de neu',
			'finances.wisdom.titles.10' => 'El contentament',
			'finances.wisdom.titles.11' => 'Guanyar, estalviar, donar',
			'finances.wisdom.texts.0' => 'Els teus diners no són teus; els administres. El que guanyes t\'ho confia Déu, i cada despesa és una decisió presa en el seu nom. Administrar-los amb cura ja és adoració.',
			'finances.wisdom.texts.1' => 'El dia que arriben els ingressos, aparta primer el delme, abans del lloguer, abans de la compra. El que donem primer mostra en qui confiem; el que donem del que sobra sovint acaba faltant.',
			'finances.wisdom.texts.2' => 'Déu mira el cor més que l\'import. R. G. LeTourneau, un industrial nord-americà, va arribar a donar el 90% dels seus ingressos; li agradava dir que la pala de Déu és més gran que la seva. Dona generosament, com qui sembra.',
			'finances.wisdom.texts.3' => 'El primer secret de L\'home més ric de Babilònia: una part de tot el que guanyes s\'ha de quedar amb tu. Després de Déu, aparta una part fixa de cada ingrés abans de gastar. El que queda es gasta; el que s\'aparta creix.',
			'finances.wisdom.texts.4' => 'Una avaria, una malaltia, un funeral: l\'imprevist sempre arriba. A poc a poc, aparta un mes de despeses, després tres. Amb aquest coixí, l\'imprevist ja no es converteix en deute.',
			'finances.wisdom.texts.5' => '«Compte amb les petites despeses; una petita via d\'aigua enfonsa un gran vaixell», va escriure Benjamin Franklin. Un cafè cada dia, una subscripció inútil… i, a l\'inrevés, una petita suma apartada cada setmana. Totes dues coses s\'acumulen.',
			'finances.wisdom.texts.6' => 'Abans que comenci el mes, dona una feina a cada moneda: el delme, l\'estalvi, l\'habitatge, l\'alimentació… fins que no quedi res sense destinació. Un pressupost no és una presó: és una decisió presa per endavant, amb el cap clar.',
			'finances.wisdom.texts.7' => 'La majoria de la gent benestant viu més senzillament del que et penses: gasten menys del que guanyen, durant molt de temps, sense voler impressionar ningú. No ajustis el teu nivell de vida al dels altres, sinó al que has rebut.',
			'finances.wisdom.texts.8' => 'Qui manlleva treballa per a qui li deixa. Comença per no afegir-hi cap deute: cap préstec nou, cap compra per pagar més endavant. No se surt d\'un forat cavant més fons.',
			'finances.wisdom.texts.9' => 'Fes la llista dels teus deutes del més petit al més gran. Paga el mínim de tots i tota la resta al més petit. Quan estigui liquidat, afegeix el que hi dedicaves al següent: la bola de neu creix, i cada victòria anima la següent.',
			'finances.wisdom.texts.10' => 'El contentament no és tenir-ho tot, sinó estar en pau amb el que Déu dona avui. Jeremiah Burroughs en deia una «joia rara»: t\'allibera de les compres que prometen felicitat i et protegeix dels deutes que te la roben.',
			'finances.wisdom.texts.11' => 'John Wesley va resumir l\'ús dels diners en tres regles: guanya tot el que puguis, honestament; estalvia tot el que puguis, sense malbaratar; dona tot el que puguis. El treball diligent alimenta les altres dues.',
			'finances.wisdom.practices.0' => 'Anota cada moviment: és el teu informe d\'administrador.',
			'finances.wisdom.practices.1' => 'Tan bon punt anotes un ingrés, apareix el delme a donar: dona\'l abans de qualsevol altra cosa.',
			'finances.wisdom.practices.2' => 'Anota també les teves ofrenes: compten en el resum del mes.',
			'finances.wisdom.practices.3' => 'Fixa el teu objectiu d\'estalvi a «Els meus compromisos» i anota cada suma apartada com a «Estalvi».',
			'finances.wisdom.practices.4' => 'Fes d\'aquest coixí el teu primer estalvi, i no el toquis si no és per a una veritable urgència («Retirada»).',
			'finances.wisdom.practices.5' => 'Mira «Viure» a «El meu mes»: les línies petites fan les grans sumes.',
			'finances.wisdom.practices.6' => 'A principi de mes, dona un import a cada sobre; el mes següent els reprèn.',
			'finances.wisdom.practices.7' => 'Mantén «Et queda» per sobre de zero.',
			'finances.wisdom.practices.8' => 'A «Deutes», marca el primer dels 6 passos: «Fer la llista de tots els meus deutes».',
			'finances.wisdom.practices.9' => 'A «Deutes», el més petit va primer: anota cadascun dels teus retorns.',
			'finances.wisdom.practices.10' => 'Abans d\'una compra que no és a cap sobre, espera un dia i prega.',
			'finances.wisdom.practices.11' => 'Cada mes, obre el teu resum: donar, estalviar i gastar són a la mateixa pàgina.',
			'finances.wisdom.verses.0' => '«Del Senyor és la terra i tot el que conté, el món i els qui l\'habiten.»',
			'finances.wisdom.verses.1' => '«Honora el Senyor amb els teus béns, amb les primícies de totes les teves collites…»',
			'finances.wisdom.verses.2' => '«Que cadascú doni el que ha decidit en el seu cor, no de mala gana ni per força, perquè Déu estima el qui dona amb alegria.»',
			'finances.wisdom.verses.3' => '«A casa del savi hi ha tresors preciosos i oli, però l\'home insensat els malbarata.»',
			'finances.wisdom.verses.4' => '«Les formigues, poble sense força, a l\'estiu es preparen el menjar…»',
			'finances.wisdom.verses.5' => '«La riquesa mal adquirida minva, però qui reuneix a poc a poc l\'augmenta.»',
			'finances.wisdom.verses.6' => '«Qui de vosaltres, si vol construir una torre, no s\'asseu primer a calcular-ne les despeses per veure si té prou per acabar-la?»',
			'finances.wisdom.verses.7' => '«Després els digué: Estigueu alerta i guardeu-vos de tota cobdícia, perquè, ni que algú nedi en l\'abundància, la seva vida no depèn dels seus béns.»',
			'finances.wisdom.verses.8' => '«El ric domina els pobres, i el qui manlleva és esclau del qui li deixa.»',
			'finances.wisdom.verses.9' => '«El malvat manlleva i no retorna, però el just és compassiu i dona.»',
			'finances.wisdom.verses.10' => '«És ben cert que la pietat, acompanyada del contentament, és una gran riquesa.»',
			'finances.wisdom.verses.11' => '«La mà mandrosa empobreix, però la mà diligent enriqueix.»',
			'finances.wisdom.refs.0' => 'Salm 24:1',
			'finances.wisdom.refs.1' => 'Proverbis 3:9',
			'finances.wisdom.refs.2' => '2 Corintis 9:7',
			'finances.wisdom.refs.3' => 'Proverbis 21:20',
			'finances.wisdom.refs.4' => 'Proverbis 30:25',
			'finances.wisdom.refs.5' => 'Proverbis 13:11',
			'finances.wisdom.refs.6' => 'Lluc 14:28',
			'finances.wisdom.refs.7' => 'Lluc 12:15',
			'finances.wisdom.refs.8' => 'Proverbis 22:7',
			'finances.wisdom.refs.9' => 'Salm 37:21',
			'finances.wisdom.refs.10' => '1 Timoteu 6:6',
			'finances.wisdom.refs.11' => 'Proverbis 10:4',
			'finances.categories.housing' => 'Habitatge',
			'finances.categories.food' => 'Alimentació',
			'finances.categories.transport' => 'Transport',
			'finances.categories.utilities' => 'Factures',
			'finances.categories.health' => 'Salut',
			'finances.categories.education' => 'Educació i fills',
			'finances.categories.family' => 'Família i ajuda',
			'finances.categories.clothing' => 'Roba',
			'finances.categories.leisure' => 'Sortides i lleure',
			'finances.categories.other' => 'Altres',
			'finances.plan.title' => 'El meu pla del mes',
			'finances.plan.noIncome' => 'Anota els teus ingressos: el pla s\'omple sol.',
			'finances.plan.fixed' => 'fix',
			'finances.plan.toGive' => ({required Object amount}) => 'A donar: ${amount}',
			'finances.plan.given' => 'Donat',
			'finances.plan.carried' => ({required Object amount}) => 'dels quals ${amount} traspassats',
			'finances.plan.toSave' => ({required Object amount}) => 'A apartar: ${amount}',
			'finances.plan.saved' => 'Apartat',
			'finances.plan.choosePercent' => 'Tria un percentatge',
			'finances.plan.nothingPlanned' => 'Res previst aquest mes',
			'finances.plan.paid' => 'Pagat',
			'finances.plan.unassigned' => 'Sense assignar',
			'finances.plan.overIncome' => ({required Object amount}) => 'Preveus ${amount} més que els teus ingressos.',
			'finances.plan.advised' => 'Pla aconsellat',
			'finances.plan.aboveBenchmark' => 'Per sobre de la referència',
			'finances.plan.planned' => 'Previst',
			'finances.plan.spent' => 'Gastat',
			'finances.plan.left' => 'Queda',
			'finances.plan.note' => ({required Object amount}) => 'Anota ${amount}',
			'finances.plan.noteAmount' => 'Anota un import',
			'finances.plan.editEnvelope' => 'Edita el sobre',
			'finances.plan.changePercent' => 'Canvia el percentatge',
			'finances.plan.changeMonth' => 'Canvia l\'import d\'aquest mes',
			'finances.plan.backToAuto' => 'Torna a l\'import automàtic',
			'finances.plan.adjustedHint' => 'Import canviat només per a aquest mes',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} dels ingressos del mes',
			'finances.plan.fixedHint' => 'Import fix cada mes',
			'finances.plan.manualHint' => 'Previst a mà, mes a mes',
			'finances.plan.titheHint' => 'Sempre una desena part dels teus ingressos',
			'finances.plan.offeringTitle' => 'La teva ofrena',
			'finances.plan.savingTitle' => 'El teu estalvi',
			'finances.plan.percentLabel' => 'Percentatge dels teus ingressos',
			'finances.plan.percentWorth' => ({required Object amount}) => 'és a dir, ${amount} aquest mes',
			'finances.plan.percentFromGoal' => 'Proposat a partir del teu objectiu «Ofrenes» de l\'informe',
			'finances.plan.percentInvalid' => 'Entre 0 i 100.',
			'finances.plan.percentSaved' => 'Percentatge desat',
			'finances.plan.monthSaved' => 'Import del mes desat',
			'finances.envelopeForm.addTitle' => 'Sobre nou',
			'finances.envelopeForm.editTitle' => 'Edita el sobre',
			'finances.envelopeForm.nameRequired' => 'Posa un nom al sobre.',
			'finances.envelopeForm.category' => 'Categoria',
			'finances.envelopeForm.suggested' => 'Suggerit a partir del nom',
			'finances.envelopeForm.share' => 'Previst cada mes',
			'finances.envelopeForm.sharePercent' => '% dels ingressos',
			'finances.envelopeForm.shareFixed' => 'Import fix',
			'finances.envelopeForm.shareManual' => 'A mà',
			'finances.envelopeForm.percentInvalid' => 'Entre 1 i 100.',
			'finances.envelopeForm.amountLabel' => 'Import cada mes',
			'finances.envelopeForm.manualHint' => 'Tu mateix escrius l\'import previst, mes a mes.',
			'finances.envelopeForm.noIncomeWorth' => 'L\'import seguirà els teus ingressos cada mes.',
			'finances.envelopeForm.archive' => 'Elimina el sobre',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Vols eliminar «${name}»?',
			'finances.envelopeForm.archiveText' => 'Les despeses ja anotades es queden als seus mesos. Ja no es proposarà més.',
			'finances.envelopeForm.archived' => 'Sobre eliminat',
			'finances.envelopeForm.saved' => 'Sobre desat',
			'finances.envelopeForm.pastHint' => 'Els mesos passats conserven el que havien previst.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Referència: com a màxim el ${percent} dels teus ingressos.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Referència: del ${low} al ${high} dels teus ingressos.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Referència: com a màxim el ${percent} per a tots els teus desitjos (sortides, roba).',
			'finances.advice.benchmarkFood' => 'Sovint del 10 al 15% dels ingressos; més quan els ingressos són baixos.',
			'finances.advice.sourceRamsey' => 'Font: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Font: Ramsey Solutions. Per sobre del 30%, es diu que una llar està «cost-burdened» (norma HUD, Estats Units).',
			'finances.advice.sourceWants' => 'Font: la regla 50/30/20 d\'E. Warren i A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Una referència habitual, sense una font única.',
			'finances.advice.disclaimer' => 'Són referències d\'autors, sobretot nord-americans: adapta-les a la teva realitat.',
			'finances.advice.give' => 'Donar',
			'finances.advice.save' => 'Estalviar',
			'finances.advice.live' => 'Viure',
			'finances.advice.benchmark' => ({required Object percent}) => 'referència ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Per viure: ${needs} per a les necessitats, ${wants} per als desitjos (sortides, roba).',
			'finances.advice.rule503020' => 'Referència 50/30/20: 50% per a les necessitats, 30% per als desitjos, 20% per a l\'estalvi.',
			'finances.advice.rule101080' => 'Referència 10 · 10 · 80: dona el 10%, estalvia el 10%, viu amb el 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Preveus estalviar menys del ${percent}: fins i tot un petit pas més compta.',
			'finances.advice.understand' => 'Entén aquestes referències',
			'finances.advice.offerTitle' => 'Un pla aconsellat per als teus ingressos?',
			'finances.advice.offerText' => 'Els teus ingressos repartits entre els sobres, segons referències reconegudes. Canvies el que vulguis abans d\'aplicar-lo.',
			'finances.advice.offerSee' => 'Mostra el pla aconsellat',
			'finances.advice.offerLater' => 'Més tard',
			'finances.advice.advisedIntro' => 'Una manera de repartir tots els ingressos del mes. Canvia el que vulguis i després aplica\'l.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'El total supera el 100%: treu-ne ${percent}.',
			'finances.advice.apply' => 'Aplica',
			'finances.advice.applied' => 'Pla aplicat',
			'finances.advice.needIncome' => 'El pla aconsellat reparteix els ingressos del mes: primer anota els teus.',
			'finances.advice.noteIncome' => 'Anota els meus ingressos',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Import fix conservat: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Percentatge: ${name}',
			'finances.categoryWords.housing.0' => 'lloguer',
			'finances.categoryWords.housing.1' => 'casa',
			'finances.categoryWords.housing.2' => 'habitatge',
			'finances.categoryWords.housing.3' => 'pis',
			'finances.categoryWords.housing.4' => 'apartament',
			'finances.categoryWords.housing.5' => 'hipoteca',
			'finances.categoryWords.housing.6' => 'llar',
			'finances.categoryWords.food.0' => 'menjar',
			'finances.categoryWords.food.1' => 'alimentació',
			'finances.categoryWords.food.2' => 'compra',
			'finances.categoryWords.food.3' => 'queviures',
			'finances.categoryWords.food.4' => 'mercat',
			'finances.categoryWords.food.5' => 'supermercat',
			'finances.categoryWords.transport.0' => 'transport',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'benzina',
			'finances.categoryWords.transport.3' => 'carburant',
			'finances.categoryWords.transport.4' => 'gasoil',
			'finances.categoryWords.transport.5' => 'bitllet',
			'finances.categoryWords.transport.6' => 'cotxe',
			'finances.categoryWords.transport.7' => 'vehicle',
			'finances.categoryWords.utilities.0' => 'factura',
			'finances.categoryWords.utilities.1' => 'electricitat',
			'finances.categoryWords.utilities.2' => 'llum',
			'finances.categoryWords.utilities.3' => 'aigua',
			'finances.categoryWords.utilities.4' => 'telèfon',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'gas',
			'finances.categoryWords.utilities.7' => 'mòbil',
			'finances.categoryWords.health.0' => 'salut',
			'finances.categoryWords.health.1' => 'medicament',
			'finances.categoryWords.health.2' => 'hospital',
			'finances.categoryWords.health.3' => 'farmàcia',
			'finances.categoryWords.health.4' => 'metge',
			'finances.categoryWords.health.5' => 'mèdic',
			'finances.categoryWords.education.0' => 'escola',
			'finances.categoryWords.education.1' => 'matrícula',
			'finances.categoryWords.education.2' => 'educació',
			'finances.categoryWords.education.3' => 'fill',
			'finances.categoryWords.education.4' => 'nens',
			'finances.categoryWords.education.5' => 'llibres',
			'finances.categoryWords.education.6' => 'formació',
			'finances.categoryWords.education.7' => 'estudis',
			'finances.categoryWords.family.0' => 'família',
			'finances.categoryWords.family.1' => 'pares',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.2' => 'parents',
			'finances.categoryWords.family.3' => 'ajuda',
			'finances.categoryWords.clothing.0' => 'roba',
			'finances.categoryWords.clothing.1' => 'vestit',
			'finances.categoryWords.clothing.2' => 'sabates',
			'finances.categoryWords.clothing.3' => 'calçat',
			'finances.categoryWords.leisure.0' => 'sortida',
			'finances.categoryWords.leisure.1' => 'lleure',
			'finances.categoryWords.leisure.2' => 'restaurant',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'pel·lícula',
			'finances.categoryWords.leisure.5' => 'vacances',
			'finances.categoryWords.leisure.6' => 'viatge',
			'finances.categoryWords.leisure.7' => 'oci',
			'finances.export.title' => 'Exporta en PDF',
			'finances.export.tileText' => 'Setmana, mes o any',
			'finances.export.screenTitle' => 'Exporta el meu balanç',
			'finances.export.week' => 'Setmana',
			'finances.export.month' => 'Mes',
			'finances.export.year' => 'Any',
			'finances.export.previous' => 'Període anterior',
			'finances.export.next' => 'Període següent',
			'finances.export.amountsHint' => 'El PDF sempre inclou els teus imports: és el teu document.',
			'finances.export.missing' => 'No s\'ha pogut llegir un mes d\'aquest període. Torna-ho a provar quan tinguis connexió.',
			'finances.export.empty' => 'Cap moviment en aquest període.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} moviment', other: '${n} moviments', ), 
			'finances.export.doc.title' => 'Balanç financer',
			'finances.export.doc.summary' => 'Resum',
			'finances.export.doc.ztf' => 'Fitxa ZTF · Finances',
			'finances.export.doc.plan' => 'El pla davant la realitat',
			'finances.export.doc.byEnvelope' => 'Gastat per sobre',
			'finances.export.doc.savingsDebts' => 'Estalvi i deutes',
			'finances.export.doc.debtsRepaid' => 'Retornat durant el període',
			'finances.export.doc.byMonth' => 'Mes a mes',
			'finances.export.doc.monthColumn' => 'Mes',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Tipus',
			'finances.export.doc.detail' => 'Detall',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} canvi espera la xarxa per enviar-se', other: '${n} canvis esperen la xarxa per enviar-se', ), 
			'finances.offline.logoutTitle' => 'Les meves finances encara no enviades',
			'finances.offline.logoutText' => 'Els canvis fets sense xarxa a Les meves finances encara no s\'han enviat. Si tanques la sessió ara, es perdran.',
			'finances.clear.action' => ({required Object month}) => 'Posa ${month} a zero',
			'finances.clear.title' => ({required Object month}) => 'Vols posar ${month} a zero?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'S\'eliminarà el moviment d\'aquest mes.', other: 'S\'eliminaran els ${n} moviments d\'aquest mes: ingressos, ofrenes, despeses i estalvi.', ), 
			'finances.clear.amounts' => 'Els imports previstos que has canviat per a aquest mes tornen a la seva part.',
			'finances.clear.kept' => 'Els teus sobres, els teus compromisos, els teus deutes i els moviments dels altres mesos es queden.',
			'finances.clear.confirm' => 'Posa a zero',
			'finances.clear.done' => 'El mes està a zero',
			'finances.clear.undo' => 'Desfés',
			'finances.board.left' => 'Et queda',
			'finances.board.empty' => 'Res anotat aquest mes',
			'finances.board.out' => ({required Object amount}) => '${amount} sortits',
			'finances.board.ofIncoming' => ({required Object amount}) => 'de ${amount} rebuts',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Donat ${given}, estalviat ${saved}, gastat ${spent}, de ${incoming} rebuts',
			'finances.board.tabMonth' => 'El meu mes',
			'finances.board.tabBalance' => 'Resum',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} de ${planned}',
			'finances.board.faithful' => 'Fidel aquest mes',
			'finances.board.unplanned' => ({required Object names}) => '${names}: res previst',
			'finances.board.planHint' => 'El teu pla preveu, però no registra res: toca una línia per anotar el que has donat, apartat o gastat.',
			'finances.board.wisdom' => 'Saviesa del dia',
			'finances.board.startTitle' => 'Comença pels teus ingressos',
			'finances.board.startText' => 'Anota el que has rebut: el teu pla s\'omple sol, Déu primer.',
			'finances.board.readyTitle' => 'El teu pla està a punt',
			'finances.board.readySave' => 'Just després de Déu',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} sobre', other: '${n} sobres', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} per repartir',
			'finances.board.gifts' => 'Ofrenes',
			'finances.board.expenses' => 'Despeses',
			'finances.board.clearKept' => 'Els teus sobres i els teus deutes es queden.',
			'finances.board.noEntriesTitle' => 'Cap moviment aquest mes',
			'finances.board.noEntriesText' => 'El que anotes amb els botons de sota arriba aquí, dia rere dia.',
			'finances.board.noteExpense' => 'Anota una despesa',
			'finances.board.noteIncome' => 'Anota un ingrés',
			'finances.board.noteGift' => 'Anota una ofrena',
			'finances.board.noteSaving' => 'Anota un estalvi',
			'finances.board.gift' => 'Donar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} davant Déu',
			'finances.board.share' => 'Comparteix el meu resum',
			'finances.board.shareHint' => 'Sense cap import, tret que els afegeixis.',
			'finances.board.setAside' => 'Apartar',
			'finances.board.takeBack' => 'Retirar',
			'finances.board.whichEnvelope' => 'Quin sobre?',
			'finances.board.whichDay' => 'Quin dia?',
			'finances.board.yesterday' => 'Ahir',
			'finances.board.otherDay' => 'Un altre dia',
			'finances.board.missingAmount' => 'Escriu un import.',
			'finances.board.missingEnvelope' => 'Tria un sobre.',
			'finances.board.given' => 'Donat',
			'fasts.title' => 'Els meus dejunis',
			'fasts.intro' => 'Aparta\'t per a Déu: tria el teu dejuni i per què dejunes. Cada dia complert compta al teu informe.',
			'fasts.kind' => 'El teu dejuni',
			'fasts.kinds.full' => 'Dejuni complet',
			'fasts.kinds.partial' => 'Dejuni parcial',
			'fasts.kindTexts.full' => 'De dia i de nit, les 24 hores, a partir d\'ara.',
			'fasts.kindTexts.partial' => 'Cada dia fins a l\'hora que triïs, i després trenques el dejuni.',
			'fasts.length' => 'Durada',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia', other: '${n} dies', ), 
			'fasts.endEachDay' => 'Final del dejuni cada dia',
			'fasts.topics' => 'Dejuno per',
			'fasts.topicHint' => 'Una petició d\'oració…',
			'fasts.addTopic' => 'Afegeix la petició',
			'fasts.removeTopic' => 'Treu la petició',
			'fasts.history' => 'Els meus últims dejunis',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dies',
			'fasts.start' => 'Comença el dejuni',
			'fasts.until' => ({required Object date}) => 'Fins al ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Aquest dia acaba a les ${time}',
			'fasts.stop' => 'Trenca el dejuni',
			'fasts.stopTitle' => 'Vols trencar el teu dejuni?',
			'fasts.stopText' => 'Els dies ja complerts continuen comptats. El dia en curs no.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia de dejuni comptat al teu informe', other: '${n} dies de dejuni comptats al teu informe', ), 
			'fasts.reportNote' => ({required Object item}) => 'Cada dia complert suma 1 a «${item}» al teu informe.',
			'fasts.items.full' => 'Dejuni complet',
			'fasts.items.partial' => 'Dejuni parcial',
			'fasts.dayTitle' => ({required Object day}) => 'Dia ${day} de dejuni fet',
			'fasts.dayBody' => 'Compta al teu informe. Anima\'t, continua!',
			'fasts.endTitle' => 'El teu dejuni ha acabat',
			'fasts.endBody' => 'Que el Senyor respongui les teves oracions.',
			'fasts.channel' => 'Els meus dejunis',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Dejuni · dia ${day} de ${total}',
			'fasts.homeText' => ({required Object time}) => 'Aquest dia acaba a les ${time}',
			'received.title' => 'Informes rebuts',
			'received.subtitle' => 'Enviats pels teus deixebles a l\'app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} nou', other: '${n} nous', ), 
			'received.empty' => 'Encara no has rebut cap informe. Quan un deixeble t\'enviï el seu a l\'app, arribarà aquí.',
			'received.day' => ({required Object date}) => 'El ${date}',
			'received.period' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'received.unread' => 'Nou',
			'received.yourReply' => ({required Object text}) => 'La teva resposta: «${text}»',
			'received.open' => 'Mostra',
			'received.encourage' => 'Anima',
			'received.editReply' => 'Edita',
			'received.encourageTitle' => ({required Object name}) => 'Unes paraules per a ${name}',
			'received.suggestions.0' => 'Fidel de debò, continua!',
			'received.suggestions.1' => 'Prego per tu.',
			'received.suggestions.2' => 'Que Déu et fortifiqui!',
			'received.suggestions.3' => 'Molt bé per perseverar.',
			'received.hint' => 'Escriu el teu ànim…',
			'received.send' => 'Envia',
			'received.sent' => ({required Object name}) => '${name} ha rebut les teves paraules',
			'update.requiredTitle' => 'Actualització necessària',
			'update.requiredText' => 'Aquesta versió de l\'app ja no és compatible. Instal·la la versió nova per continuar.',
			'update.availableTitle' => 'Versió nova disponible',
			'update.availableText' => ({required Object version}) => 'La versió ${version} està a punt, amb millores i correccions.',
			'update.update' => 'Actualitza',
			'update.later' => 'Més tard',
			'update.versions' => ({required Object installed, required Object target}) => 'La teva versió: ${installed} · Nova: ${target}',
			'update.downloading' => 'Descarregant l\'actualització…',
			'update.readyTitle' => 'L\'actualització està a punt',
			'update.readyText' => 'Reinicia l\'app per instal·lar-la. Si no, s\'instal·larà quan surtis de l\'app.',
			'update.restart' => 'Reinicia',
			'update.failed' => 'No s\'ha pogut obrir la botiga. Torna-ho a provar més tard.',
			'update.moreButton' => ({required Object version}) => 'Actualitza a la versió ${version}',
			'journey.title' => 'Els meus passos',
			'journey.subtitle' => 'Els passos del camí, només per a tu',
			'journey.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Assolit el ${date}',
			'journey.toReach' => 'Per assolir',
			'journey.newStep' => 'Pas nou',
			'journey.see' => 'Mostra els meus passos',
			'journey.go' => 'Continua',
			'journey.groups.faithfulness' => 'Fidelitat',
			'journey.groups.prayer' => 'Oració',
			'journey.groups.word' => 'Paraula',
			'journey.groups.souls' => 'Ànimes',
			'journey.groups.together' => 'Junts',
			'journey.steps.firstReport.title' => 'Primer pas',
			'journey.steps.firstReport.text' => 'Desa el teu primer informe.',
			'journey.steps.streak7.title' => 'Una setmana fidel',
			'journey.steps.streak7.text' => '7 dies seguits amb informe.',
			'journey.steps.streak30.title' => 'Un mes amb Déu',
			'journey.steps.streak30.text' => '30 dies seguits amb informe.',
			'journey.steps.streak100.title' => 'Cent dies',
			'journey.steps.streak100.text' => '100 dies seguits amb informe.',
			'journey.steps.streak365.title' => 'Un any sencer',
			'journey.steps.streak365.text' => '365 dies seguits amb informe.',
			'journey.steps.fullDay.title' => 'Quatre passos',
			'journey.steps.fullDay.text' => 'Fes els 4 passos del dia.',
			'journey.steps.sevenFullDays.title' => 'Set dies complets',
			'journey.steps.sevenFullDays.text' => 'Fes els 4 passos del dia set vegades.',
			'journey.steps.fourRetreats.title' => 'Un dia d\'oració',
			'journey.steps.fourRetreats.text' => 'Fes els 4 retirs el mateix dia.',
			'journey.steps.planDone.title' => 'Pla completat',
			'journey.steps.planDone.text' => 'Acaba un pla de lectura de la Bíblia.',
			'journey.steps.lyricsShared.title' => 'Un cant compartit',
			'journey.steps.lyricsShared.text' => 'Comparteix la lletra d\'un cant.',
			'journey.steps.firstSoul.title' => 'Sembrador',
			'journey.steps.firstSoul.text' => 'Segueix la teva primera ànima.',
			'journey.steps.tenSouls.title' => 'Deu ànimes seguides',
			'journey.steps.tenSouls.text' => 'Segueix 10 persones al seguiment d\'ànimes.',
			'journey.steps.soulBaptized.title' => 'Una ànima batejada',
			'journey.steps.soulBaptized.text' => 'Algú que segueixes arriba al baptisme.',
			'journey.steps.firstSending.title' => 'Responsable',
			'journey.steps.firstSending.text' => 'Envia el teu informe a un guia a l\'app.',
			'journey.steps.firstEncouragement.title' => 'Animador',
			'journey.steps.firstEncouragement.text' => 'Envia unes paraules d\'ànim a un deixeble.',
			'journey.daily.word' => 'Llegeix un capítol de la Bíblia',
			'journey.daily.meditation' => 'Medita la Paraula',
			'journey.daily.allDone' => 'Els quatre passos estan fets. Bon dia amb Déu!',
			'journey.daily.done' => 'Fet',
			'journey.daily.steps' => ({required Object n}) => '${n} de 4 passos',
			'journey.grace.day' => 'Dia de gràcia',
			'journey.grace.used' => ({required Object day}) => 'Dia de gràcia ${day}: la teva ratxa continua.',
			'journey.grace.title' => 'Un dia de gràcia',
			'journey.grace.text' => ({required Object day}) => 'No vas omplir ${day}, però la teva ratxa continua: cada setmana, un dia de gràcia la protegeix. Demà és un nou començament.',
			'journey.grace.ok' => 'Gràcies!',
			'gamification.tabs.path' => 'El camí',
			'gamification.tabs.cards' => 'Les meves targetes',
			'gamification.next.title' => 'La teva propera fita',
			'gamification.next.eyebrow' => 'Propera fita',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} de ${total}',
			'gamification.next.allReached' => 'Has assolit totes les fites que tens obertes. El camí continua, dia rere dia.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} targeta de ${total}', other: '${n} targetes de ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} informe', other: 'Falten ${n} informes', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} pas', other: 'Falten ${n} passos', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} dia', other: 'Falten ${n} dies', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} dia complet', other: 'Falten ${n} dies complets', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} retir', other: 'Falten ${n} retirs', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} capítol', other: 'Falten ${n} capítols', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} ànima', other: 'Falten ${n} ànimes', ), 
			'gamification.cap.title' => 'L\'objectiu d\'aquesta setmana',
			'gamification.cap.intro' => 'Tria un objectiu per a la setmana. És teu, i s\'acaba amb la setmana, sense treure\'t res.',
			'gamification.cap.none' => 'Cap objectiu aquesta setmana.',
			'gamification.cap.noneText' => 'També està bé: en pots triar un quan vulguis.',
			'gamification.cap.choose' => 'Tria un objectiu',
			'gamification.cap.change' => 'Canvia',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} de ${target}',
			'gamification.cap.kept' => 'Objectiu complert. Molt bé!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} de ${target}: l\'objectiu acaba aquí, sense cap penalització.',
			'gamification.cap.sheetTitle' => 'El teu objectiu per a la setmana',
			'gamification.cap.sheetText' => 'Un sol compromís, triat per tu. El pots canviar o deixar anar: res no se\'t retreu.',
			'gamification.cap.skip' => 'Aquesta setmana no',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} dia d\'informe', other: 'Falten ${n} dies d\'informe', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} retir', other: 'Falten ${n} retirs', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Falta ${n} capítol', other: 'Falten ${n} capítols', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia d\'informe', other: '${n} dies d\'informe', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} retir', other: '${n} retirs', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} capítol', other: '${n} capítols', ), 
			'gamification.cards.subtitle' => 'Les targetes dels passos que has assolit, per guardar o compartir.',
			'gamification.cards.empty' => 'La teva primera targeta t\'espera: arriba amb el teu primer informe.',
			'gamification.cards.locked' => 'Per assolir',
			'gamification.cards.lockedTitle' => 'Aquesta targeta t\'espera',
			'gamification.cards.lockedText' => ({required Object name}) => 'Assoleix «${name}» per rebre-la.',
			'gamification.cards.pageTitle' => 'La teva targeta',
			'gamification.cards.share' => 'Comparteix la targeta',
			'gamification.cards.shareSubject' => ({required Object name}) => 'El meu pas «${name}» a CMFI Connect',
			'gamification.collective.title' => 'El camí del grup',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} deixeble de ${total} ha compartit un informe aquesta setmana', other: '${n} deixebles de ${total} han compartit un informe aquesta setmana', ), 
			'gamification.collective.empty' => 'Encara ningú ha compartit res aquesta setmana. Cadascú camina al seu ritme.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} informe rebut aquesta setmana', other: '${n} informes rebuts aquesta setmana', ), 
			'gamification.collective.noDisciples' => 'El camí també es fa junts: quan acompanyis deixebles, el seu camí de la setmana apareixerà aquí, sense noms.',
			'gamification.collective.anonymous' => 'Un total per al grup, sense noms i sense classificació.',
			'menu.open' => 'Obre el menú',
			'menu.seeProfile' => 'Mostra el meu perfil',
			'me.title' => 'El meu perfil',
			'me.firstDay' => 'Omple el teu primer informe: la teva ratxa comença avui.',
			'me.edit' => 'Edita el meu perfil',
			'me.journey' => 'El meu camí',
			'me.streak' => 'Ratxa',
			'me.steps' => 'Passos',
			'me.timeMonth' => 'Amb Déu aquest mes',
			'me.nextStep' => ({required Object name}) => 'següent: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} per tornar a contactar',
			'invite.menuTitle' => 'Convida amics',
			'invite.menuSubtitle' => '1 mes de Premium per a cadascú després de la seva primera setmana',
			'invite.renameWarning' => 'Si el canvies, els enllaços d\'invitació que ja has enviat deixaran de funcionar.',
			'invite.screen.title' => 'Convida amics',
			'invite.screen.discipleTitle' => 'Convida un deixeble',
			'invite.screen.headline' => 'Porta els teus germans i germanes',
			'invite.screen.reward' => '1 mes de Premium per a tu i per a ells, quan hagin omplert 7 informes en el seu primer mes. Fins a 12 mesos regalats l\'any.',
			'invite.screen.discipleHeadline' => 'Acompanya un nou deixeble',
			'invite.screen.discipleText' => 'El teu futur deixeble es registra amb aquest enllaç: t\'envia una sol·licitud de mentor de discipulat, que acceptes amb un toc. Després de la seva primera setmana, un mes de Premium per a cadascun de vosaltres.',
			'invite.screen.toDisciple' => 'Acompanyes algú? Envia el teu enllaç de mentor de discipulat',
			'invite.screen.shareButton' => 'Comparteix el meu enllaç',
			'invite.screen.share' => ({required Object link}) => 'Et convido a CMFI Connect, l\'app de la CMFI per créixer amb Déu cada dia: la Bíblia per llegir, escoltar i estudiar, himnes, pregària i recessos, ensenyaments, jocs bíblics, esdeveniments, i fins i tot el teu informe diari i les teves finances. Registra\'t amb el meu enllaç: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Et convido a CMFI Connect per acompanyar-te en el teu camí amb Déu. Registra\'t amb aquest enllaç i tria\'m com a mentor de discipulat: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} persona convidada', other: '${n} persones convidades', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} ha fet la seva primera setmana', other: '${n} han fet la seva primera setmana', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} mes rebut aquest any de ${max}', other: '${n} mesos rebuts aquest any de ${max}', ), 
			'invite.field.label' => 'Qui t\'ha convidat?',
			'invite.field.hint' => 'el seu nom d\'usuari, p. ex. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Convidat per ${name}',
			'invite.field.unknown' => 'No s\'ha trobat el nom d\'usuari',
			'invite.field.disciple' => ({required Object name}) => '${name} es converteix en el meu mentor de discipulat · veurà els meus informes',
			'invite.field.request' => ({required Object name}) => '${name} rebrà la teva sol·licitud.',
			'invite.alreadyMember' => 'Ja tens un compte: aquesta invitació és per als membres nous.',
			'settings.hideNumbersText' => 'El teu informe i la teva ratxa queden amagats a l\'inici',
			'settings.analytics' => 'Ajuda a millorar l\'app',
			'settings.analyticsText' => 'Estadístiques d\'ús, sense el teu nom, el teu número ni el que escrius',
			'settings.title' => 'Configuració',
			'settings.practice' => 'La meva pràctica',
			'settings.help' => 'Ajuda',
			'settings.contact' => 'Contacta amb nosaltres',
			'settings.privacy' => 'Privadesa',
			'settings.terms' => 'Condicions d\'ús',
			'settings.bibleApp' => 'Bible App de YouVersion',
			'settings.storage' => 'Emmagatzematge',
			'settings.bibleAudio' => 'Bíblia en àudio descarregada',
			'reading.title' => 'La meva lectura',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} llibre en curs', other: '${n} llibres en curs', ), 
			'reading.add' => 'Afegeix un llibre',
			'reading.reading' => 'En curs',
			'reading.finished' => 'Acabats',
			'reading.setAside' => 'Deixats de banda',
			'reading.empty' => 'Encara cap llibre',
			'reading.emptyText' => 'Afegeix el llibre que llegeixes: les pàgines del teu informe el faran avançar.',
			'reading.page' => ({required Object page, required Object total}) => 'Pàgina ${page} de ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Acabat el ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'llibre el ${month}', other: 'llibres el ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'el ${year}',
			'reading.pagesRead' => 'pàgines llegides',
			'reading.chart' => ({required Object year}) => 'Llibres acabats cada mes del ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${month}: ${n} llibre', other: '${month}: ${n} llibres', ), 
			'reading.pick' => 'Quin llibre estàs llegint?',
			'reading.mine' => 'Els meus llibres en curs',
			'reading.choose' => 'Tria el llibre llegit',
			'reading.change' => 'Canvia',
			'reading.current' => 'Llibre actual',
			'reading.readUpTo' => ({required Object page}) => 'Ja llegit fins a la pàgina ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Arribes a la pàgina ${page} de ${total}',
			'reading.searchHint' => 'Títol o autor',
			'reading.searchUnavailable' => 'La cerca no respon ara mateix. Escriu el llibre a mà.',
			'reading.noResult' => 'No s\'ha trobat cap llibre. Escriu-lo a mà.',
			'reading.manual' => 'No el trobes? Escriu el títol, l\'autor i les pàgines',
			'reading.fieldTitle' => 'Títol',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Nombre de pàgines',
			'reading.titleRequired' => 'Escriu el títol.',
			'reading.pagesRequired' => 'Escriu el nombre de pàgines (d\'1 a 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} pàgina', other: '${n} pàgines', ), 
			'reading.pagesUnknown' => 'pàgines per escriure',
			'reading.added' => ({required Object title}) => '«${title}» afegit a la teva lectura',
			'reading.finishedQuestion' => 'Has acabat aquest llibre?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Has arribat a la pàgina ${page} de ${total}.',
			'reading.finishedYes' => 'Sí, l\'he acabat',
			'reading.finishedNo' => 'Encara no, continuo',
			'reading.finishedToast' => 'Molt bé, llibre acabat!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'El teu primer llibre del ${month}', other: 'Llibre número ${n} del ${month}', ), 
			'reading.markFinished' => 'Marca com a acabat',
			'reading.readAgain' => 'Torna\'l a llegir',
			'reading.putAside' => 'Deixa\'l de banda',
			'reading.remove' => 'Treu de la meva lectura',
			'reading.removeTitle' => 'Vols treure aquest llibre?',
			'reading.removeText' => ({required Object title}) => '«${title}» surt de la teva lectura. Les pàgines dels teus informes es mantenen.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, zero: 'Cap llibre acabat en el període', one: '${n} llibre acabat en el període', other: '${n} llibres acabats en el període', ), 
			'reading.bookOf' => ({required Object title}) => 'Llibre: ${title}',
			'reading.edit' => 'Edita',
			'reading.editTitle' => 'Edita el llibre',
			'reading.save' => 'Desa',
			'reading.saved' => 'Llibre actualitzat.',
			'reading.already' => 'Aquest llibre ja és a les teves lectures.',
			'games.soonTitle' => 'Els jocs arriben aviat',
			'games.soonText' => 'Aprèn la Paraula jugant: nivells, punts i una classificació entre els membres. Només una mica més de paciència!',
			'games.start' => 'Comença',
			'games.replay' => 'Torna a jugar',
			'games.check' => 'Comprova',
			'games.next' => 'Continua',
			'games.locked' => 'Acaba primer la lliçó anterior.',
			'games.right' => 'Molt bé!',
			'games.wrong' => 'No del tot',
			'games.rightAnswer' => ({required Object answer}) => 'La resposta correcta: ${answer}',
			'games.retry' => 'Tornem-hi',
			'games.quit' => 'Surt de la lliçó',
			'games.quitTitle' => 'Vols sortir de la lliçó?',
			'games.quitText' => 'Les teves respostes d\'aquesta lliçó no es guardaran.',
			'games.quitConfirm' => 'Surt',
			'games.done' => 'Lliçó acabada!',
			'games.perfect' => 'Sense cap error!',
			'games.replayDone' => 'Lliçó repassada!',
			'games.points' => 'Punts',
			'games.firstTry' => 'Al primer intent',
			'games.stars' => 'Estrelles',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia seguit', other: '${n} dies seguits', ), 
			'games.levelUp' => ({required Object n}) => 'Has arribat al nivell ${n}!',
			'games.level' => ({required Object n}) => 'Nivell ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nivell ${n} · ${done} de ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} de ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Objectiu del dia: ${done} punts de ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} punts',
			'games.streakLabel' => 'Ratxa de jocs',
			'games.sending' => 'Enviant la teva lliçó…',
			'games.sendFailed' => 'No s\'ha pogut enviar la teva lliçó. No s\'ha perdut: torna-ho a provar quan hi hagi connexió.',
			'games.sendRetry' => 'Torna-ho a provar',
			'games.lessonDone' => 'Lliçó feta',
			'games.lessonLocked' => 'Lliçó bloquejada',
			'games.leaderboard' => 'Classificació',
			'games.week' => 'Aquesta setmana',
			'games.ever' => 'De sempre',
			'games.scopeAll' => 'Tothom',
			'games.scopeCircle' => 'El meu cercle',
			'games.joinTitle' => 'Vols aparèixer a la classificació?',
			'games.joinText' => 'Els altres membres veuran el teu nom d\'usuari, la teva foto i els teus punts de joc. Pots canviar d\'opinió en qualsevol moment.',
			'games.joinYes' => 'Sí, hi participo',
			'games.joinNo' => 'No, gràcies',
			'games.appear' => 'Apareix a la classificació',
			'games.boardEmpty' => 'Encara ningú ha jugat aquesta setmana. Sigues el primer.',
			'games.boardEmptyCircle' => 'Ningú del teu cercle té punts aquí encara.',
			'games.notInBoard' => 'No apareixes a la classificació.',
			'games.you' => 'Tu',
			'games.dailyTitle' => 'Repte del dia',
			'games.dailyText' => '5 preguntes · +15 punts',
			'games.dailyDone' => 'Repte del dia fet. Fins demà!',
			'games.dailyEnd' => 'Repte fet!',
			'games.seeBoard' => 'Mostra la classificació',
			'games.rank' => ({required Object n}) => 'Lloc ${n}',
			'games.sendLater' => 'Pots marxar: s\'enviarà sol tan bon punt hi hagi connexió.',
			'games.readIn' => ({required Object place}) => 'Llegeix a «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Estrelles: ${stars} de ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} seguits!', other: '${n} seguits!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Toca els elements en l\'ordre correcte. Toca una casella per buidar-la.',
			'games.matchHint' => 'Toca un element de l\'esquerra i després el que li correspon a la dreta.',
			'games.offlineTitle' => 'Juga sense connexió',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Descarrega la lliçó d\'aquest curs', other: 'Descarrega les ${n} lliçons d\'aquest curs', ), 
			'games.offlineKept' => 'Curs guardat al teu telèfon',
			'games.offlineLoading' => 'Descarregant…',
			'games.offlineUpdate' => 'Actualitza',
			'games.offlineRemove' => 'Treu del telèfon',
			'games.offlineDone' => 'Curs guardat: pots jugar sense xarxa.',
			'games.offlineBanner' => 'Sense connexió: les teves lliçons s\'enviaran tan bon punt torni la xarxa.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Guardat',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} lliçó', other: '${n} lliçons', ), 
			'games.flightTitle' => 'Vers en vol',
			'games.flightText' => 'Bonus: atrapa en ordre les paraules d\'un vers',
			'games.flightHint' => 'Toca a sobre o a sota de la Zoé perquè voli, i atrapa les paraules en ordre.',
			'games.flightWon' => 'Vers après!',
			'games.flightLost' => 'La Zoé ha perdut els cors',
			'games.flightLostText' => 'No passa res: el vers t\'espera. Torna-ho a provar!',
			'games.flightAgain' => 'Torna-ho a provar',
			'games.flightNext' => 'Un altre vers',
			'games.flightDone' => 'Fet',
			'games.journey.title' => 'La conquesta de Canaan',
			'games.journey.subtitle' => 'D\'Egipte a Canaan, un vers per etapa',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} de ${total}',
			'games.journey.places.0' => 'Egipte',
			'games.journey.places.1' => 'El camí de sortida d\'Egipte',
			'games.journey.places.2' => 'La mar Roja',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Rafidim',
			'games.journey.places.5' => 'El Sinaí',
			'games.journey.places.6' => 'El tabernacle',
			'games.journey.places.7' => 'Cadesh',
			'games.journey.places.8' => 'Les planes de Moab',
			'games.journey.places.9' => 'El Jordà',
			'games.journey.places.10' => 'Jericó',
			'games.journey.places.11' => 'Canaan',
			'games.journey.stories.0' => 'Esclau a Egipte, Israel clama, i Déu l\'escolta.',
			'games.journey.stories.1' => 'La nit de la Pasqua, el SENYOR treu el seu poble.',
			'games.journey.stories.2' => 'El mar s\'obre: Israel hi passa a peu eixut.',
			'games.journey.stories.3' => 'Després de la set, dotze fonts i setanta palmeres.',
			'games.journey.stories.4' => 'Amalec ataca; Moisès manté les mans alçades.',
			'games.journey.stories.5' => 'Al peu de la muntanya, Déu dona la seva llei.',
			'games.journey.stories.6' => 'La glòria del SENYOR omple la tenda.',
			'games.journey.stories.7' => 'Deu espies tenen por; Josuè i Caleb creuen.',
			'games.journey.stories.8' => 'Abans d\'entrar-hi, Moisès recorda a Israel que estimi Déu.',
			'games.journey.stories.9' => 'El riu s\'atura davant l\'arca de l\'aliança.',
			'games.journey.stories.10' => 'Set dies de marxa, i les muralles cauen.',
			'games.journey.stories.11' => 'La terra promesa: Déu ha mantingut totes les seves paraules.',
			'games.journey.won' => 'Etapa superada!',
			'games.journey.finished' => 'Has entrat a Canaan!',
			'games.journey.finishedText' => 'D\'Egipte a Canaan: has guardat els dotze versos del viatge.',
			'games.journey.next' => 'Etapa següent',
			'games.journey.map' => 'Mostra el mapa',
			'games.journey.play' => 'Juga',
			'games.journey.free' => 'Vol lliure',
			'games.journey.freeText' => 'Un vers a l\'atzar, només per gust',
			'games.journey.locked' => ({required Object place}) => '${place}, etapa tancada',
			'games.journey.open' => ({required Object place}) => '${place}, etapa per jugar',
			'games.journey.done' => ({required Object place}) => '${place}, etapa superada',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.crossing.title' => 'La travessia',
			'games.crossing.how' => 'Llisca a l’esquerra o a la dreta per canviar de carril, amunt per saltar. Recull les paraules del verset per ordre.',
			'games.crossing.start' => 'Travessar el mar',
			'games.crossing.opening' => 'El mar s’obre…',
			'games.crossing.wrong' => 'Això no és el que segueix',
			'games.crossing.missed' => 'La paraula torna més endavant',
			'games.crossing.arrived' => 'L’altra riba',
			'games.crossing.again' => 'Torna a travessar',
			'games.crossing.fallen' => 'La cursa s’acaba aquí',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Parts del verset trobades: ${n} de ${total}',
			'games.battles.title' => 'Les batalles d’Israel',
			'games.battles.card' => 'Viu les batalles de la Bíblia en 3D',
			'games.battles.subtitle' => 'Deu batalles on el SENYOR combat pel seu poble',
			'games.battles.names.redSea' => 'La mar Roja',
			'games.battles.names.amalek' => 'Les mans alçades',
			'games.battles.names.jericho' => 'Les muralles de Jericó',
			'games.battles.names.gibeon' => 'El sol aturat',
			'games.battles.names.kishon' => 'Els carros de Sisserà',
			'games.battles.names.gideon' => 'Els tres-cents de Gedeó',
			'games.battles.names.jonathan' => 'Jonatan i el seu escuder',
			'games.battles.names.goliath' => 'David i Goliat',
			'games.battles.names.jehoshaphat' => 'Els cantors de Josafat',
			'games.battles.names.nehemiah' => 'La muralla de Nehemies',
			'games.battles.places.redSea' => 'A la vora del mar',
			'games.battles.places.amalek' => 'Rafidim',
			'games.battles.places.jericho' => 'Jericó',
			'games.battles.places.gibeon' => 'Gabaon',
			'games.battles.places.kishon' => 'El torrent de Quixon',
			'games.battles.places.gideon' => 'La vall de Morè',
			'games.battles.places.jonathan' => 'Micmàs',
			'games.battles.places.goliath' => 'La vall de l’Alzina',
			'games.battles.places.jehoshaphat' => 'El desert de Tecoa',
			'games.battles.places.nehemiah' => 'Jerusalem',
			'games.battles.stories.redSea' => 'El faraó arriba amb tots els seus carros, i el mar barra el pas. Moisès estén la mà: el SENYOR obre un camí entre les aigües.',
			'games.battles.stories.amalek' => 'Amalec ataca al desert. Josuè combat a la plana; dalt del turó, Aaron i Hur sostenen les mans de Moisès.',
			'games.battles.stories.jericho' => 'La ciutat és tancada i les seves muralles són altes. Durant set dies el poble hi marxa al voltant, i després crida.',
			'games.battles.stories.gibeon' => 'Cinc reis pugen contra Gabaon. Josuè marxa tota la nit, i el sol s’atura fins a la victòria.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.kishon' => 'Sisserà té nou-cents carros de ferro. Dèbora crida Barac, i el torrent de Quixon s’endú els carros.',
			'games.battles.stories.gideon' => 'Eren trenta-dos mil; el SENYOR només se’n queda tres-cents, amb corns, gerres i torxes.',
			'games.battles.stories.jonathan' => 'Dos homes sols escalen la roca cap al post dels filisteus. Res no impedeix al SENYOR de salvar, amb molts o amb pocs.',
			'games.battles.stories.goliath' => 'Des de fa quaranta dies, un gegant desafia l’exèrcit d’Israel, i ningú no gosa sortir. Un pastor jove avança amb la seva fona.',
			'games.battles.stories.jehoshaphat' => 'Tres exèrcits marxen contra Judà. El rei posa els cantors davant dels soldats, i ells lloen el SENYOR.',
			'games.battles.stories.nehemiah' => 'Els enemics volen aturar les obres. Cadascú construeix amb una mà i sosté l’arma amb l’altra.',
			'games.battles.fight' => 'Lluita',
			'games.battles.again' => 'Torna a lluitar',
			'games.battles.next' => 'Batalla següent',
			'games.battles.map' => 'Mostra el mapa',
			'games.battles.soon' => 'Aviat',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Guanya primer «${name}».',
			'games.battles.soonText' => 'Aquesta batalla arribarà aviat.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, batalla per lliurar',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, batalla guanyada',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, batalla tancada',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, aviat',
			'games.battles.amalek.opening' => 'Moisès puja al turó…',
			'games.battles.amalek.how' => 'Posa un dit a cada costat per alçar les mans de Moisès. Una mà alçada fa avançar Israel; una mà abaixada deixa avançar Amalec. Fes reposar un braç abans que caigui.',
			'games.battles.amalek.start' => 'Pujar al turó',
			'games.battles.amalek.hold' => 'Mantén un dit a cada costat',
			'games.battles.amalek.rest' => 'El braç defalleix: deixa’l anar un moment',
			'games.battles.amalek.spent' => 'Aquest braç no pot més',
			'games.battles.amalek.chargeLeft' => 'Amalec carrega per l’esquerra',
			'games.battles.amalek.chargeRight' => 'Amalec carrega per la dreta',
			'games.battles.amalek.last' => 'Últim assalt: alça les dues mans!',
			'games.battles.amalek.broken' => 'La línia cedeix, Josuè la reagrupa',
			'games.battles.amalek.upheld' => 'Aaron i Hur sostenen les seves mans',
			'games.battles.amalek.day' => 'El sol baixa, aguanta fins que es pongui',
			'games.battles.amalek.leftHand' => 'Mà esquerra de Moisès',
			'games.battles.amalek.rightHand' => 'Mà dreta de Moisès',
			'games.battles.amalek.won' => 'Amalec ha estat vençut',
			'games.battles.amalek.lost' => 'Torna a alçar les mans',
			'games.battles.amalek.lostText' => 'Les mans li pesaven, i Israel va recular. Fes reposar un braç mentre l’altre aguanta.',
			'games.battles.jericho.opening' => 'Es fa de dia sobre Jericó…',
			'games.battles.jericho.how' => 'Toca la pantalla quan una nota daurada arribi al cercle: les set trompetes sonen juntes. Mantén el dit en una nota llarga. Durant el silenci, no toquis res.',
			'games.battles.jericho.start' => 'Posar-se en marxa',
			'games.battles.jericho.touch' => 'Toca quan la nota arribi al cercle',
			'games.battles.jericho.hold' => 'Mantén el dit fins al final',
			'games.battles.jericho.silence' => 'Silenci: ni una paraula',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Volta ${n} de ${total}',
			'games.battles.jericho.seventh' => 'Setena volta',
			'games.battles.jericho.spoke' => 'Xst! Ni una paraula',
			'games.battles.jericho.tooSoon' => 'Espera l’ordre de Josuè',
			'games.battles.jericho.wait' => 'Ni un soroll… espera Josuè',
			'games.battles.jericho.shout' => 'Crida! Mantén el dit',
			'games.battles.jericho.broken' => 'Les trompetes ja no van juntes',
			'games.battles.jericho.unison' => 'L’harmonia de les trompetes',
			'games.battles.jericho.sound' => 'Tocar la trompeta',
			'games.battles.jericho.won' => 'La muralla ha caigut',
			'games.battles.jericho.lost' => 'Reprèn el pas',
			'games.battles.jericho.lostText' => 'Les trompetes ja no sonaven juntes. Escolta el pas del poble i toca amb ell.',
			'games.battles.goliath.opening' => 'Els dos exèrcits estan cara a cara…',
			'games.battles.goliath.how' => 'Tria cinc pedres llises. Després mantén el dit a la pantalla per fer girar la fona, apunta al front del gegant i deixa anar.',
			'games.battles.goliath.start' => 'Baixa al torrent',
			'games.battles.goliath.choose' => 'Tria cinc pedres llises',
			'games.battles.goliath.rough' => 'Aquesta és rugosa: volaria torta',
			'games.battles.goliath.hold' => 'Mantén el dit a la pantalla per fer girar la fona',
			'games.battles.goliath.aim' => 'Apunta al front i deixa anar',
			'games.battles.goliath.dodge' => 'Llisca cap a un costat per evitar la javelina',
			'games.battles.goliath.shield' => 'L’escut! Espera que l’aparti',
			'games.battles.goliath.armour' => 'L’armadura! Apunta al front',
			'games.battles.goliath.missed' => 'Has fallat',
			'games.battles.goliath.hit' => 'Tocat! Canvia de lloc quan llanci',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Et queda una pedra', other: 'Et queden ${n} pedres', ), 
			'games.battles.goliath.won' => 'Goliat ha caigut',
			'games.battles.goliath.lost' => 'Aixeca’t, David',
			'games.battles.goliath.lostStones' => 'No queden pedres',
			'games.battles.goliath.lostText' => 'El SENYOR no salva ni amb l’espasa ni amb la llança. Torna a agafar la fona.',
			'games.battles.goliath.again' => 'Enfronta’t a Goliat',
			'games.battles.pause' => 'Posa en pausa',
			'games.battles.mute' => 'Treu el so',
			'games.battles.unmute' => 'Activa el so',
			'games.battles.paused' => 'En pausa',
			'games.battles.resume' => 'Continua',
			'games.battles.unsupported' => 'Aquest joc no funciona en aquest telèfon',
			'games.battles.unsupportedText' => ({required Object game}) => 'El seu processador gràfic no pot dibuixar aquest escenari en 3D. «${game}» funciona a tot arreu.',
			'games.battles.openOther' => ({required Object game}) => 'Obre «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} cor', other: '${n} cors', ), 
			'sheetImport.title' => 'Importa des d\'Excel',
			'sheetImport.intro' => 'Omple els teus dies passats d\'un cop: un fitxer Excel, una fila per dia. Un dia que ja té informe no se substitueix mai.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'plantilla_informe',
			'sheetImport.modelTitle' => 'Aconsegueix la plantilla',
			'sheetImport.modelText' => 'Un fitxer Excel amb els teus elements com a columnes. Escriu una fila per dia: la data (2026-11-03 o 03/11/2026), i després els teus números. Les durades són en minuts.',
			'sheetImport.modelButton' => 'Descarrega la plantilla',
			'sheetImport.fileTitle' => 'Tria el teu fitxer omplert',
			'sheetImport.fileText' => 'Un fitxer .xlsx amb el format de la plantilla. No es desa res fins que ho confirmis.',
			'sheetImport.fileButton' => 'Tria un fitxer Excel',
			'sheetImport.notExcel' => 'Aquest fitxer no és un fitxer Excel (.xlsx) llegible.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia per importar', other: '${n} dies per importar', ), 
			'sheetImport.nothing' => 'Cap dia per importar en aquest fitxer.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia ja omplert, es deixa tal com està', other: '${n} dies ja omplerts, es deixen tal com estan', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} fila en el futur, ignorada', other: '${n} files en el futur, ignorades', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} fila il·legible (fila ${rows}): cal corregir una data o un número', other: '${n} files il·legibles (files ${rows}): cal corregir una data o un número', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Columnes no reconegudes: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'Importa ${n} dia', other: 'Importa ${n} dies', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} de ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} dia importat.', other: '${n} dies importats.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: 'No s\'ha pogut desar ${n} dia.', other: 'No s\'han pogut desar ${n} dies.', ), 
			'sheetImport.exportTile' => 'Exporta',
			'sheetImport.exportHint' => 'PDF, full de càlcul, WhatsApp',
			'sheetImport.importTile' => 'Importa',
			'sheetImport.importHint' => 'Des d\'Excel',
			'donation.title' => 'Dóna',
			'donation.menuHint' => 'Dóna suport a aquesta app, amb l\'import que triïs',
			'donation.intro' => 'Dóna suport a aquesta app amb un donatiu de l\'import que triïs. Pagues amb Mobile Money o amb targeta, de manera segura.',
			'donation.amount' => 'Import',
			'donation.other' => 'Un altre import',
			'donation.bounds' => ({required Object min, required Object max}) => 'Entre ${min} i ${max}.',
			'donation.give' => ({required Object amount}) => 'Dóna ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dóna ${amount} amb targeta',
			'donation.unavailable' => 'El pagament no està disponible per ara. Torna-ho a provar més tard.',
			'donation.waitingSlow' => 'Encara esperant. El teu donatiu es registrarà tan bon punt arribi el pagament, encara que tanquis aquesta pàgina.',
			'donation.waitingCard' => 'Introdueix la teva targeta a la pàgina de pagament segura. El teu donatiu es confirma aquí tan bon punt es rebi el pagament.',
			'donation.thanksTitle' => 'Gràcies pel teu donatiu!',
			'donation.thanksText' => ({required Object amount}) => 'Hem rebut el teu donatiu de ${amount}. Que el Senyor et ho torni cent vegades més.',
			'donation.verse' => '«Déu estima el qui dóna de bon grat.» (2 Corintis 9:7)',
			'donation.done' => 'Fet',
			'tour.skip' => 'Omet',
			'tour.next' => 'Següent',
			'tour.done' => 'Entès',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Mostra de nou les visites dels espais',
			'tour.replayText' => 'Cada espai es presentarà de nou',
			'tour.replayed' => 'Fet: cada espai es tornarà a presentar la propera vegada que hi entris.',
			'tour.spaces.home' => 'Inici',
			'tour.spaces.reports' => 'Informe',
			'tour.spaces.games' => 'Jocs',
			'tour.spaces.bible' => 'Bíblia',
			'tour.spaces.you' => 'Tu',
			'tour.spaces.prayer' => 'Oració',
			'tour.spaces.hymns' => 'Cants',
			'tour.spaces.teachings' => 'Ensenyaments',
			'tour.spaces.ministry' => 'El nostre ministeri',
			'tour.spaces.events' => 'Esdeveniments',
			'tour.spaces.donate' => 'Dóna',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Els nostres documents',
			'tour.spaces.notifications' => 'Notificacions',
			'tour.steps.homeDay.title' => 'El teu dia d\'un cop d\'ull',
			'tour.steps.homeDay.text' => 'L\'anell daurat s\'omple amb el teu informe diari. A sota: els dies de la teva setmana i la teva ratxa.',
			'tour.steps.homeReport.title' => 'L\'informe d\'avui',
			'tour.steps.homeReport.text' => 'Comença\'l aquí, o continua on ho havies deixat. Es desa fins i tot sense connexió.',
			'tour.steps.homeShortcuts.title' => 'Els meus espais',
			'tour.steps.homeShortcuts.text' => 'Oració, cants, ensenyaments, notes, finances… cadascun és a un toc d\'aquí. «Mostra-ho tot» els mostra tots.',
			'tour.steps.homeBell.title' => 'Anuncis',
			'tour.steps.homeBell.text' => 'La campana et porta les notícies dels teus responsables; una insígnia t\'avisa quan hi ha alguna cosa nova.',
			'tour.steps.reportsViews.title' => 'Avui, Historial, Resum',
			'tour.steps.reportsViews.text' => 'Omple el teu dia, repassa els dies passats i mira el teu camí durant la setmana, el mes o l\'any.',
			'tour.steps.reportsDay.title' => 'Un altre dia',
			'tour.steps.reportsDay.text' => 'T\'has oblidat d\'omplir ahir? Tria el dia al calendari.',
			'tour.steps.reportsStopwatch.title' => 'El cronòmetre',
			'tour.steps.reportsStopwatch.text' => 'Cronometra la teva oració o la teva lectura: els minuts s\'afegeixen sols al teu informe.',
			'tour.steps.reportsItems.title' => 'Els teus elements i objectius',
			'tour.steps.reportsItems.text' => 'Afegeix els teus propis elements i fixa un objectiu per a cadascun, al teu ritme.',
			'tour.steps.reportsExport.title' => 'Exporta els teus informes',
			'tour.steps.reportsExport.text' => 'En PDF per imprimir o enviar, en full de càlcul per a Excel o en missatge per a WhatsApp, del període que triïs. És una funció Premium.',
			'tour.steps.gamesStats.title' => 'El teu progrés',
			'tour.steps.gamesStats.text' => 'La teva ratxa, els teus punts i l\'objectiu d\'avui; més avall, el teu camí de lliçons. Els punts són per al joc, mai una mesura de la teva fe.',
			'tour.steps.gamesExtras.title' => 'Classificació, vol i sense connexió',
			'tour.steps.gamesExtras.text' => 'Uneix-te a la classificació si vols, vola cap a Canaan amb «Vers en vol» i guarda un curs per jugar sense connexió.',
			'tour.steps.biblePassage.title' => 'Llibre i capítol',
			'tour.steps.biblePassage.text' => 'Toca aquí per triar un passatge, o llisca per canviar de capítol. Toca un vers per ressaltar-lo, desar-lo o compartir-lo.',
			'tour.steps.bibleVersion.title' => 'La versió',
			'tour.steps.bibleVersion.text' => 'Canvia de traducció i descarrega\'n una per llegir i cercar sense connexió.',
			'tour.steps.bibleListen.title' => 'Escolta la Paraula',
			'tour.steps.bibleListen.text' => 'La veu del teu telèfon et llegeix el capítol, vers a vers.',
			'tour.steps.bibleMore.title' => 'Encara més',
			'tour.steps.bibleMore.text' => 'El teu pla de lectura, la memorització, Els meus versos, la concordança i el punt de llibre són aquí.',
			'tour.steps.youCard.title' => 'La teva targeta',
			'tour.steps.youCard.text' => 'La teva foto, el teu nom i el teu nom d\'usuari: els teus germans i germanes et troben pel nom d\'usuari.',
			'tour.steps.youNumbers.title' => 'El teu camí',
			'tour.steps.youNumbers.text' => 'La teva ratxa, els teus passos i el teu temps amb Déu aquest mes. Són teus: tu tries què comparteixes.',
			'tour.steps.youDiscover.title' => 'Les teves eines són a l\'inici',
			'tour.steps.youDiscover.text' => 'Notes, finances, dejunis, lectures…: «Els meus espais» els reuneix tots.',
			'tour.steps.youSettings.title' => 'Configuració',
			'tour.steps.youSettings.text' => 'Recordatoris, aparença, idioma… i una manera de tornar a veure aquestes visites quan vulguis.',
			'tour.steps.prayerToday.title' => 'L\'oració d\'avui',
			'tour.steps.prayerToday.text' => 'Els dies que has pregat aquesta setmana, el teu temps d\'oració i el retir per començar ara.',
			'tour.steps.prayerReminders.title' => 'Els teus recordatoris',
			'tour.steps.prayerReminders.text' => 'Tria una hora per a cada retir: matí, migdia, vespre i nit.',
			'tour.steps.prayerRoutine.title' => 'La teva rutina diària',
			'tour.steps.prayerRoutine.text' => 'Quatre retirs de 15 minuts, guiats punt per punt. Cadascun afegeix el seu temps al teu informe.',
			'tour.steps.prayerTogether.title' => 'Preguem junts',
			'tour.steps.prayerTogether.text' => 'Crea un tema d\'importunitat i convida germans i germanes a portar-lo amb tu.',
			'tour.steps.hymnsBook.title' => 'El cançoner',
			'tour.steps.hymnsBook.text' => 'Llisca la coberta o toca-ne el nom per canviar de cançoner. Tot funciona sense connexió.',
			'tour.steps.hymnsNumber.title' => 'Ves al número',
			'tour.steps.hymnsNumber.text' => 'Escriu el número anunciat al culte i el cant s\'obre.',
			'tour.steps.hymnsSearch.title' => 'Cerca',
			'tour.steps.hymnsSearch.text' => 'Troba un cant pel títol o per unes quantes paraules de la lletra.',
			'tour.steps.hymnsViews.title' => 'Preferits i recents',
			'tour.steps.hymnsViews.text' => 'Toca l\'estrella d\'un cant per guardar-lo; els últims que has cantat t\'esperen aquí.',
			'tour.steps.teachingsSearch.title' => 'Troba un missatge',
			'tour.steps.teachingsSearch.text' => 'Pel títol, el ponent o una paraula de la descripció.',
			'tour.steps.teachingsFilters.title' => 'Filtra',
			'tour.steps.teachingsFilters.text' => 'Tria un ponent, un any o una edició.',
			'tour.steps.teachingsCategories.title' => 'Temes',
			'tour.steps.teachingsCategories.text' => 'Passa d\'un tema a l\'altre; «Descarregats» guarda els teus missatges per escoltar sense connexió.',
			'tour.steps.ministryNations.title' => 'Les nacions',
			'tour.steps.ministryNations.text' => 'Fes girar el globus de les nacions on l\'obra és present i prega per cadascuna.',
			'tour.steps.ministryLives.title' => 'El nostre fundador i el nostre responsable',
			'tour.steps.ministryLives.text' => 'La seva vida, les seves dates clau i el que Déu ha fet per mitjà d\'ells.',
			'tour.steps.ministryMenu.title' => 'El nostre propòsit, missioners i herois',
			'tour.steps.ministryMenu.text' => 'Els tres objectius del ministeri i la vida dels qui l\'han servit.',
			'tour.steps.eventsNext.title' => 'Esdeveniments de la comunitat',
			'tour.steps.eventsNext.text' => 'El proper es mostra aquí: toca\'l per veure\'n el programa, inscriure\'t, rebre un recordatori o afegir-lo al calendari.',
			'tour.steps.donateAmounts.title' => 'El teu donatiu',
			'tour.steps.donateAmounts.text' => 'Tria un import o escriu el teu. El teu suport fa viure l\'app per a tota la comunitat.',
			'tour.steps.donateMethod.title' => 'El teu mètode de pagament',
			'tour.steps.donateMethod.text' => 'Mobile Money o targeta, en la moneda del teu país.',
			'tour.steps.donateGive.title' => 'Dóna',
			'tour.steps.donateGive.text' => 'El pagament passa per una pàgina segura. «Déu estima el qui dóna de bon grat» (2 Corintis 9:7).',
			'tour.steps.premiumBenefits.title' => 'El que afegeix Premium',
			'tour.steps.premiumBenefits.text' => 'Comoditats addicionals, com els ensenyaments sense connexió, el teu any amb Déu o el widget. El cor de l\'app continua sent gratuït.',
			'tour.steps.premiumPlans.title' => 'Els plans',
			'tour.steps.premiumPlans.text' => 'Tria la durada que et convingui: mensual, de sis mesos, anual o per a tota la vida.',
			'tour.steps.documentsSearch.title' => 'Troba un document',
			'tour.steps.documentsSearch.text' => 'Pel títol, la descripció o la categoria. Toca un document per obrir-lo, la fletxa per guardar-lo.',
			'tour.steps.documentsCategories.title' => 'Categories',
			'tour.steps.documentsCategories.text' => 'Recorre la biblioteca tema per tema.',
			'tour.steps.notificationsInbox.title' => 'Anuncis',
			'tour.steps.notificationsInbox.text' => 'Les notícies dels teus responsables arriben aquí, amb les seves imatges i PDF.',
			'books.title' => 'Llibres',
			'books.search' => 'Títol, autor o tema',
			'books.free' => 'Gratuït',
			'books.freeRow' => 'Per llegir gratis',
			'books.newest' => 'Novetats',
			'books.dailyWord' => 'Paraula del dia',
			'books.authors' => 'Autors',
			'books.series' => 'Sèries',
			'books.topics' => 'Temes',
			'books.otherTopics' => 'Altres temes',
			'books.none' => 'Cap llibre no coincideix.',
			'books.language' => 'Llengua dels llibres',
			'books.allLanguages' => 'Totes les llengües',
			'books.source' => 'Catàleg de ZTF Books',
			'books.about' => 'Sobre el llibre',
			'books.readMore' => 'Llegeix-ne més',
			'books.editions' => 'En altres llengües',
			'books.readFree' => 'Llegeix gratis',
			'books.freeNote' => 'Gratuït al web de ZTF Books.',
			'books.openApp' => 'Veure l\'app ZTF Books',
			'books.appNote' => 'Aquest llibre es llegeix a l\'app ZTF Books.',
			'books.bookPage' => 'Veure la pàgina del llibre',
			'books.authorPage' => 'Veure la seva pàgina a ZTF Books',
			'books.seeBook' => 'Veure el llibre',
			'books.addReading' => 'Afegeix a les meves lectures',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('ca'))(n, one: '${n} llibre', other: '${n} llibres', ), 
			'emailNews.title' => 'Notícies per correu',
			'emailNews.signUp' => 'Vull rebre les vostres notícies per correu',
			'emailNews.text' => 'Esdeveniments, ensenyaments, novetats de l\'app. Ho deixes quan vulguis.',
			'emailNews.noAddress' => 'El teu compte no té adreça de correu.',
			_ => null,
		};
	}
}
