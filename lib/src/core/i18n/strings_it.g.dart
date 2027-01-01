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
class TranslationsIt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsIt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.it,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <it>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsIt _root = this; // ignore: unused_field

	@override 
	TranslationsIt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsIt(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$it app = _Translations$app$it._(_root);
	@override late final _Translations$common$it common = _Translations$common$it._(_root);
	@override late final _Translations$errors$it errors = _Translations$errors$it._(_root);
	@override late final _Translations$validation$it validation = _Translations$validation$it._(_root);
	@override late final _Translations$welcome$it welcome = _Translations$welcome$it._(_root);
	@override late final _Translations$auth$it auth = _Translations$auth$it._(_root);
	@override late final _Translations$countries$it countries = _Translations$countries$it._(_root);
	@override late final _Translations$nav$it nav = _Translations$nav$it._(_root);
	@override late final _Translations$miniPlayer$it miniPlayer = _Translations$miniPlayer$it._(_root);
	@override late final _Translations$globalSearch$it globalSearch = _Translations$globalSearch$it._(_root);
	@override late final _Translations$home$it home = _Translations$home$it._(_root);
	@override late final _Translations$spaces$it spaces = _Translations$spaces$it._(_root);
	@override late final _Translations$reports$it reports = _Translations$reports$it._(_root);
	@override late final _Translations$reminder$it reminder = _Translations$reminder$it._(_root);
	@override late final _Translations$export$it export = _Translations$export$it._(_root);
	@override late final _Translations$items$it items = _Translations$items$it._(_root);
	@override late final _Translations$newItem$it newItem = _Translations$newItem$it._(_root);
	@override late final _Translations$more$it more = _Translations$more$it._(_root);
	@override late final _Translations$authorities$it authorities = _Translations$authorities$it._(_root);
	@override late final _Translations$members$it members = _Translations$members$it._(_root);
	@override late final _Translations$admin$it admin = _Translations$admin$it._(_root);
	@override late final _Translations$hymns$it hymns = _Translations$hymns$it._(_root);
	@override late final _Translations$comingSoon$it comingSoon = _Translations$comingSoon$it._(_root);
	@override late final _Translations$events$it events = _Translations$events$it._(_root);
	@override late final _Translations$notifications$it notifications = _Translations$notifications$it._(_root);
	@override late final _Translations$premium$it premium = _Translations$premium$it._(_root);
	@override late final _Translations$homeWidget$it homeWidget = _Translations$homeWidget$it._(_root);
	@override late final _Translations$ministry$it ministry = _Translations$ministry$it._(_root);
	@override late final _Translations$prayer$it prayer = _Translations$prayer$it._(_root);
	@override late final _Translations$sending$it sending = _Translations$sending$it._(_root);
	@override late final _Translations$streak$it streak = _Translations$streak$it._(_root);
	@override late final _Translations$shortcuts$it shortcuts = _Translations$shortcuts$it._(_root);
	@override late final _Translations$blocking$it blocking = _Translations$blocking$it._(_root);
	@override late final _Translations$verses$it verses = _Translations$verses$it._(_root);
	@override late final _Translations$bibleStudy$it bibleStudy = _Translations$bibleStudy$it._(_root);
	@override late final _Translations$bible$it bible = _Translations$bible$it._(_root);
	@override late final _Translations$profilePhoto$it profilePhoto = _Translations$profilePhoto$it._(_root);
	@override late final _Translations$disciples$it disciples = _Translations$disciples$it._(_root);
	@override late final _Translations$weekStory$it weekStory = _Translations$weekStory$it._(_root);
	@override late final _Translations$yearStory$it yearStory = _Translations$yearStory$it._(_root);
	@override late final _Translations$seekFirst$it seekFirst = _Translations$seekFirst$it._(_root);
	@override late final _Translations$documents$it documents = _Translations$documents$it._(_root);
	@override late final _Translations$biblePlan$it biblePlan = _Translations$biblePlan$it._(_root);
	@override late final _Translations$teachings$it teachings = _Translations$teachings$it._(_root);
	@override late final _Translations$meditation$it meditation = _Translations$meditation$it._(_root);
	@override late final _Translations$memorize$it memorize = _Translations$memorize$it._(_root);
	@override late final _Translations$souls$it souls = _Translations$souls$it._(_root);
	@override late final _Translations$notebook$it notebook = _Translations$notebook$it._(_root);
	@override late final _Translations$sermons$it sermons = _Translations$sermons$it._(_root);
	@override late final _Translations$finances$it finances = _Translations$finances$it._(_root);
	@override late final _Translations$fasts$it fasts = _Translations$fasts$it._(_root);
	@override late final _Translations$received$it received = _Translations$received$it._(_root);
	@override late final _Translations$update$it update = _Translations$update$it._(_root);
	@override late final _Translations$journey$it journey = _Translations$journey$it._(_root);
	@override late final _Translations$gamification$it gamification = _Translations$gamification$it._(_root);
	@override late final _Translations$menu$it menu = _Translations$menu$it._(_root);
	@override late final _Translations$me$it me = _Translations$me$it._(_root);
	@override late final _Translations$invite$it invite = _Translations$invite$it._(_root);
	@override late final _Translations$settings$it settings = _Translations$settings$it._(_root);
	@override late final _Translations$reading$it reading = _Translations$reading$it._(_root);
	@override late final _Translations$games$it games = _Translations$games$it._(_root);
	@override late final _Translations$sheetImport$it sheetImport = _Translations$sheetImport$it._(_root);
	@override late final _Translations$donation$it donation = _Translations$donation$it._(_root);
	@override late final _Translations$tour$it tour = _Translations$tour$it._(_root);
	@override late final _Translations$books$it books = _Translations$books$it._(_root);
	@override late final _Translations$emailNews$it emailNews = _Translations$emailNews$it._(_root);
}

// Path: app
class _Translations$app$it extends Translations$app$fr {
	_Translations$app$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Crescere insieme, ogni giorno.';
	@override String get languageName => 'Italiano';
	@override String get shareInvite => 'Scarica l\'app CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} su CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'La Bible App di YouVersion è gratuita. CMFI Connect non è affiliata a YouVersion.';
}

// Path: common
class _Translations$common$it extends Translations$common$fr {
	_Translations$common$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Riprova';
	@override String get cancel => 'Annulla';
	@override String get save => 'Salva';
	@override String get close => 'Chiudi';
	@override String get back => 'Indietro';
	@override String get soon => 'Presto';
	@override String get optional => '(facoltativo)';
	@override String get and => 'e';
	@override String get loading => 'Caricamento…';
	@override String get done => 'Fatto';
	@override String get rangeStart => 'Dal';
	@override String get rangeEnd => 'Al';
}

// Path: errors
class _Translations$errors$it extends Translations$errors$fr {
	_Translations$errors$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get network => 'Nessuna connessione a internet. Controlla la rete e riprova.';
	@override String get unauthorized => 'La tua sessione è scaduta. Accedi di nuovo.';
	@override String get invalidCredentials => 'Numero di telefono o password errati.';
	@override String get badRequest => 'Alcune informazioni non sono valide.';
	@override String get conflict => 'Questo elemento esiste già.';
	@override String get notFound => 'Elemento non trovato.';
	@override String get server => 'Il server ha avuto un problema. Riprova tra un momento.';
	@override String get unknown => 'Qualcosa è andato storto. Riprova.';
	@override String get forbidden => 'Non hai il permesso di farlo.';
	@override String get eventFull => 'Non ci sono più posti per questo evento.';
	@override String get registrationClosed => 'Le iscrizioni a questo evento sono chiuse.';
	@override String get mediaTooLarge => 'Questa immagine è troppo grande (massimo 8 MB).';
	@override String get mediaUnsupported => 'Scegli un\'immagine JPEG o PNG.';
	@override String get notParticipant => 'Partecipa prima a questo argomento per contare le tue proclamazioni.';
	@override String get importunityClosed => 'Questo argomento è chiuso: non conta più le proclamazioni.';
	@override String get usernameNotFound => 'Nessuno ha questo nome utente. Controlla come l\'hai scritto.';
	@override String get ownerCannotLeave => 'Hai creato tu questo argomento: eliminalo invece di abbandonarlo.';
	@override String get tooManyPeople => 'Le tue liste sono piene (massimo 500 persone).';
	@override String get avatarInvalid => 'Questa foto non può essere usata. Scegline un\'altra.';
	@override String get reportsNotShared => 'Questo membro non condivide più i suoi rapporti.';
	@override String get invalidPhone => 'Questo numero non è riconosciuto. Aggiungi il prefisso internazionale (+237…).';
	@override String get providerUnavailable => 'Questo operatore non accetta questo pagamento al momento.';
	@override String get amountOutOfBounds => 'Questo importo supera quello accettato dall\'operatore.';
	@override String get alreadyPaid => 'La tua iscrizione è già stata pagata.';
	@override String get paymentsDisabled => 'Il pagamento con mobile money non è ancora disponibile.';
	@override String get paymentRequired => 'Questo evento è a pagamento: paga la tua iscrizione con mobile money.';
	@override String get paidRegistration => 'Iscrizione a pagamento: contatta gli organizzatori per annullarla.';
	@override String get eventHasPayments => 'Alcuni membri hanno pagato: rimborsa prima i loro pagamenti dal sito di amministrazione.';
	@override String get peoplePaid => 'Il numero di persone di un\'iscrizione pagata non può più cambiare.';
	@override String get cardsDisabled => 'Il pagamento con carta non è disponibile al momento.';
	@override String get cardMinimum => 'Questo importo è troppo basso per una carta: paga con mobile money.';
	@override String get changeRefused => 'Una modifica non è stata accettata. È stata annullata.';
}

// Path: validation
class _Translations$validation$it extends Translations$validation$fr {
	_Translations$validation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get required => 'Questo campo è obbligatorio';
	@override String get phoneRequired => 'Inserisci il tuo numero';
	@override String get passwordRequired => 'Inserisci la tua password';
	@override String get passwordTooShort => 'Almeno 6 caratteri';
	@override String get invalidPhone => 'Numero di telefono non valido';
	@override String get invalidEmail => 'Indirizzo email non valido';
	@override String get invalidCode => 'Solo lettere e numeri, senza spazi';
}

// Path: welcome
class _Translations$welcome$it extends Translations$welcome$fr {
	_Translations$welcome$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$it seek = _Translations$welcome$seek$it._(_root);
	@override late final _Translations$welcome$worship$it worship = _Translations$welcome$worship$it._(_root);
	@override late final _Translations$welcome$community$it community = _Translations$welcome$community$it._(_root);
	@override String step({required Object current, required Object total}) => 'Schermata ${current} di ${total}';
	@override late final _Translations$welcome$sample$it sample = _Translations$welcome$sample$it._(_root);
	@override String get next => 'Continua';
	@override String get skip => 'Salta';
	@override String get createAccount => 'Crea il mio account';
	@override String get haveAccount => 'Ho già un account';
}

// Path: auth
class _Translations$auth$it extends Translations$auth$fr {
	_Translations$auth$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefono';
	@override String dialCode({required Object code}) => 'Prefisso internazionale: ${code}';
	@override String get password => 'Password';
	@override String get showPassword => 'Mostra la password';
	@override String get hidePassword => 'Nascondi la password';
	@override late final _Translations$auth$login$it login = _Translations$auth$login$it._(_root);
	@override late final _Translations$auth$register$it register = _Translations$auth$register$it._(_root);
	@override late final _Translations$auth$church$it church = _Translations$auth$church$it._(_root);
	@override late final _Translations$auth$forgot$it forgot = _Translations$auth$forgot$it._(_root);
	@override late final _Translations$auth$biometric$it biometric = _Translations$auth$biometric$it._(_root);
	@override late final _Translations$auth$social$it social = _Translations$auth$social$it._(_root);
	@override late final _Translations$auth$change$it change = _Translations$auth$change$it._(_root);
}

// Path: countries
class _Translations$countries$it extends Translations$countries$fr {
	_Translations$countries$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Prefisso internazionale';
	@override String get title => 'Il tuo paese';
	@override String get search => 'Cerca un paese o un prefisso';
	@override String get none => 'Nessun paese corrisponde';
	@override String get change => 'Cambia paese';
}

// Path: nav
class _Translations$nav$it extends Translations$nav$fr {
	_Translations$nav$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get home => 'Home';
	@override String get reports => 'Rapporto';
	@override String get hymns => 'Inni';
	@override String get prayer => 'Preghiera';
	@override String get bible => 'Bibbia';
	@override String get games => 'Giochi';
	@override String get menu => 'Tu';
}

// Path: miniPlayer
class _Translations$miniPlayer$it extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get label => 'In riproduzione';
	@override String get open => 'Apri il lettore';
	@override String get resume => 'Riprendi';
	@override String get pause => 'Metti in pausa';
	@override String get close => 'Chiudi il lettore';
}

// Path: globalSearch
class _Translations$globalSearch$it extends Translations$globalSearch$fr {
	_Translations$globalSearch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get open => 'Cerca';
	@override String get hint => 'Inno, versetto, insegnamento…';
	@override String get tip => 'Cerca in tutta l\'app: inni, Bibbia, insegnamenti, documenti, eventi, motivi di preghiera e pagine.';
	@override String get recent => 'Ricerche recenti';
	@override String get clearRecent => 'Cancella tutto';
	@override String removeRecent({required Object query}) => 'Rimuovi «${query}»';
	@override String get all => 'Tutto';
	@override late final _Translations$globalSearch$kinds$it kinds = _Translations$globalSearch$kinds$it._(_root);
	@override String get seeAll => 'Vedi tutto';
	@override String none({required Object query}) => 'Nessun risultato per «${query}».';
	@override String get offline => 'Offline: questa parte tornerà con la rete.';
	@override String get offlineKept => 'Offline: solo i messaggi scaricati.';
}

// Path: home
class _Translations$home$it extends Translations$home$fr {
	_Translations$home$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Ciao ${name}';
	@override String get greetingNoName => 'Ciao';
	@override String progress({required Object filled, required Object total}) => '${filled} su ${total}';
	@override String get progressLabel => 'voci compilate';
	@override String get goals => 'obiettivi';
	@override String get weekTitle => 'La tua settimana';
	@override String get community => 'In questo momento alla CMFI';
	@override String get eventsTitle => 'Eventi';
	@override String get continueMyReport => 'Continua il mio rapporto';
	@override String get startMyReport => 'Inizia il mio rapporto';
	@override String get items => 'voci';
	@override String get goalsTitle => 'Obiettivi';
	@override String get retreatsTitle => 'Ritiri';
	@override String retreatsValue({required Object n}) => '${n} su 4';
	@override String get streakTitle => 'Serie';
	@override String hymnNumber({required Object number}) => 'Inno n. ${number}';
	@override String get seeAll => 'Vedi tutto';
	@override String get retreatsDone => 'I 4 ritiri del giorno sono fatti';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get hideNumbers => 'Nascondi i miei numeri';
	@override String get showNumbers => 'Mostra i miei numeri';
	@override String get numbersHidden => 'nascosti';
	@override String daysShort({required Object n}) => '${n} g';
	@override String get prayTogether => 'Preghiamo insieme';
	@override String invitedBy({required Object name}) => '${name} ti invita a pregare';
	@override String get soulsTitle => 'Anime da ricontattare';
	@override String get listenTitle => 'Insegnamenti';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} persona oggi',
		other: '${n} persone oggi',
	);
	@override String timeSpoken({required Object time}) => 'Tempo con Dio: ${time}';
	@override String get myReport => 'Il mio rapporto';
	@override String timeWithGod({required Object time}) => '${time} con Dio';
}

// Path: spaces
class _Translations$spaces$it extends Translations$spaces$fr {
	_Translations$spaces$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I miei spazi';
	@override String get moreSubtitle => 'Appunti, finanze, digiuni, letture…';
	@override String get pray => 'Pregare';
	@override String get read => 'Leggere e ascoltare';
	@override String get write => 'Scrivere';
	@override String get serve => 'Servire e gestire';
	@override late final _Translations$spaces$short$it short = _Translations$spaces$short$it._(_root);
}

// Path: reports
class _Translations$reports$it extends Translations$reports$fr {
	_Translations$reports$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rapporto giornaliero';
	@override String get myItems => 'Le mie voci';
	@override late final _Translations$reports$tabs$it tabs = _Translations$reports$tabs$it._(_root);
	@override String get pickDay => 'Scegli il giorno';
	@override String filled({required Object filled, required Object total}) => '${filled} su ${total} compilate';
	@override String get statusSaved => 'Salvato';
	@override String get statusModified => 'Non salvato';
	@override String get standard => 'Standard';
	@override String get personal => 'Le mie voci';
	@override String get createItem => 'Crea una voce';
	@override String add({required Object label}) => 'Aggiungi ${label}';
	@override String get note => 'Nota del giorno';
	@override String get noteHint => 'Un versetto, qualcosa per cui sei grato…';
	@override String get save => 'Salva il giorno';
	@override String get saved => 'Giorno salvato';
	@override late final _Translations$reports$measure$it measure = _Translations$reports$measure$it._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} volta',
		other: '${n} volte',
	);
	@override late final _Translations$reports$sheet$it sheet = _Translations$reports$sheet$it._(_root);
	@override late final _Translations$reports$history$it history = _Translations$reports$history$it._(_root);
	@override late final _Translations$reports$summary$it summary = _Translations$reports$summary$it._(_root);
	@override String get noItems => 'Ancora niente da compilare.';
	@override String get statusPending => 'Non ancora inviato';
	@override String get savedOffline => 'Nessuna rete: il giorno resta sul tuo telefono e sarà inviato appena possibile.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno è in attesa della rete per essere inviato',
		other: '${n} giorni sono in attesa della rete per essere inviati',
	);
	@override String get export => 'Esporta il mio rapporto';
	@override String goal({required Object value}) => 'Obiettivo: ${value}';
	@override String get goalReached => 'Obiettivo raggiunto';
	@override String get dayGoals => 'Obiettivi del giorno';
	@override String goalsReached({required Object reached, required Object total}) => 'Raggiunti: ${reached} su ${total}';
	@override late final _Translations$reports$standardItems$it standardItems = _Translations$reports$standardItems$it._(_root);
	@override late final _Translations$reports$units$it units = _Translations$reports$units$it._(_root);
	@override late final _Translations$reports$timer$it timer = _Translations$reports$timer$it._(_root);
}

// Path: reminder
class _Translations$reminder$it extends Translations$reminder$fr {
	_Translations$reminder$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$it comeback = _Translations$reminder$comeback$it._(_root);
	@override String get title => 'Il tuo rapporto giornaliero';
	@override String get body => 'Prenditi un minuto per segnare la tua lettura, la tua preghiera… prima che la giornata finisca.';
	@override String get channel => 'Promemoria del rapporto';
	@override String get settings => 'Promemoria serale';
	@override String get off => 'Disattivato';
	@override String get switchLabel => 'Ricordami di compilare la mia giornata';
	@override String get switchHint => 'Solo quando la giornata non è ancora compilata.';
	@override String get time => 'Ora del promemoria';
	@override String get offerTitle => 'Un promemoria ogni sera?';
	@override String get offerText => 'Se la tua giornata non è ancora compilata, l\'app te lo ricorda all\'ora che scegli. Niente se è già fatto.';
	@override String get offerAccept => 'Attiva il promemoria';
	@override String get offerLater => 'Più tardi';
	@override String enabled({required Object time}) => 'Promemoria impostato alle ${time}';
	@override String get denied => 'Le notifiche sono bloccate per CMFI Connect. Consentile nelle impostazioni del telefono.';
}

// Path: export
class _Translations$export$it extends Translations$export$fr {
	_Translations$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esporta';
	@override String get period => 'Periodo';
	@override String get thisWeek => 'Questa settimana';
	@override String get lastWeek => 'Settimana scorsa';
	@override String get thisMonth => 'Questo mese';
	@override String get lastMonth => 'Mese scorso';
	@override String get thisYear => 'Quest\'anno';
	@override String get custom => 'Altre date';
	@override String get customPick => 'Scegli le date';
	@override String get format => 'Formato';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Un documento da inviare o stampare';
	@override String get csv => 'Foglio di calcolo';
	@override String get csvHint => 'Un file CSV per Excel o Google Sheets';
	@override String get text => 'Messaggio';
	@override String get textHint => 'Un riepilogo da incollare su WhatsApp';
	@override String get button => 'Esporta';
	@override String get shareButton => 'Condividi';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(filled,
		one: '${filled} giorno compilato su ${total} · ${items}',
		other: '${filled} giorni compilati su ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} voce',
		other: '${n} voci',
	);
	@override String get empty => 'Nessun rapporto in questo periodo.';
	@override String get tooLong => 'Scegli al massimo 366 giorni.';
	@override String get fileName => 'rapporto-giornaliero';
	@override String subject({required Object period}) => 'Il mio rapporto giornaliero, ${period}';
	@override late final _Translations$export$doc$it doc = _Translations$export$doc$it._(_root);
}

// Path: items
class _Translations$items$it extends Translations$items$fr {
	_Translations$items$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie voci';
	@override String get standardSection => 'Standard · per tutti';
	@override String get personalSection => 'Le mie voci personali';
	@override String get emptyPersonal => 'Non hai ancora nessuna voce personale.';
	@override String get archive => 'Archivia';
	@override String archiveTitle({required Object code}) => 'Archiviare ${code}?';
	@override String get archiveText => 'Non ti verrà più proposta nel rapporto. I suoi dati restano nello storico.';
	@override String archived({required Object code}) => '${code} archiviata';
	@override String get create => 'Crea una voce';
	@override String get footnote => 'Una voce archiviata non ti viene più proposta nel rapporto, ma i suoi dati restano nello storico.';
	@override late final _Translations$items$measure$it measure = _Translations$items$measure$it._(_root);
	@override String get goalAdd => 'Aggiungi un obiettivo';
	@override String goal({required Object value}) => 'Obiettivo: ${value} al giorno';
	@override String get goalTitle => 'Obiettivo giornaliero';
	@override String get goalHint => 'Ciò a cui punti ogni giorno. Resta sul tuo telefono.';
	@override String get goalRemove => 'Rimuovi';
	@override String get goalSaved => 'Obiettivo salvato';
	@override String get goalRemoved => 'Obiettivo rimosso';
	@override String edit({required Object code}) => 'Modifica ${code}';
	@override late final _Translations$items$limit$it limit = _Translations$items$limit$it._(_root);
}

// Path: newItem
class _Translations$newItem$it extends Translations$newItem$fr {
	_Translations$newItem$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuova voce';
	@override String get code => 'Codice';
	@override String get label => 'Nome';
	@override String get help => 'Lettere e numeri, massimo 20. Il codice di una voce standard (LB, PS…) non è disponibile.';
	@override String get measures => 'Cosa misuri';
	@override String get quantity => 'Una quantità';
	@override String get quantityHint => 'Capitoli, pagine, persone…';
	@override String get unit => 'Unità mostrata dopo il numero';
	@override String get unitHint => 'persone';
	@override String get duration => 'Una durata';
	@override String get durationHint => 'In ore e minuti';
	@override String get noMeasure => 'Scegli almeno una misura: una quantità, una durata o entrambe.';
	@override String get preview => 'Anteprima nel tuo rapporto';
	@override String get previewCode => 'CODICE';
	@override String get previewLabel => 'Nome della voce';
	@override String get submit => 'Crea la voce';
	@override String created({required Object code}) => '${code} creata.';
	@override String get codeTaken => 'Questo codice è già usato, da una voce standard o da una delle tue voci (anche archiviata).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelizzazione';
	@override String get editTitle => 'Modifica la voce';
	@override String get save => 'Salva';
	@override String saved({required Object code}) => '${code} è aggiornata.';
	@override String get measuresKept => 'Ciò che misura non cambia: i giorni già compilati lo mantengono.';
}

// Path: more
class _Translations$more$it extends Translations$more$fr {
	_Translations$more$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Altro';
	@override String get editProfile => 'Modifica il mio profilo';
	@override String get community => 'Comunità';
	@override String get events => 'Eventi';
	@override String get reports => 'Rapporto giornaliero';
	@override String get myItems => 'Le mie voci';
	@override String get app => 'App';
	@override String get language => 'Lingua';
	@override String get appearance => 'Aspetto';
	@override String get themeSystem => 'Automatico';
	@override String get themeSystemHint => 'Automatico segue l\'impostazione chiara o scura del tuo telefono.';
	@override String get themeLight => 'Chiaro';
	@override String get themeDark => 'Scuro';
	@override String get logout => 'Esci';
	@override String get account => 'Account';
	@override String get languageTitle => 'Lingua dell\'app';
	@override String get completeProfile => 'Aggiungi il tuo nome';
	@override String get accompaniment => 'Accompagnamento';
	@override String get exportReport => 'Esporta il mio rapporto';
	@override String get logoutPendingTitle => 'Giorni non ancora inviati';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno salvato senza rete non è ancora stato inviato. Se esci ora, andrà perso.',
		other: '${n} giorni salvati senza rete non sono ancora stati inviati. Se esci ora, andranno persi.',
	);
	@override String get logoutAnyway => 'Esci';
	@override String get logoutPrayerTitle => 'Preghiera non ancora inviata';
	@override String get logoutPrayerText => 'Alcune modifiche fatte in Preghiera non sono ancora state inviate. Se esci ora, andranno perse.';
	@override String get logoutSyncTitle => 'Non ancora sul tuo account';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} modifica (Bibbia, meditazioni…) non è ancora salvata sul tuo account. Verrà inviata la prossima volta che accederai da questo telefono.',
		other: '${n} modifiche (Bibbia, meditazioni…) non sono ancora salvate sul tuo account. Verranno inviate la prossima volta che accederai da questo telefono.',
	);
	@override String get admin => 'Amministrazione';
	@override String get staff => 'Team e ruoli';
	@override String get manageEvents => 'Gestisci gli eventi';
	@override String get manageDocuments => 'Gestisci i documenti';
	@override String get disciples => 'I miei discepoli';
	@override String version({required Object version}) => 'Versione ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tutti i diritti riservati.';
}

// Path: authorities
class _Translations$authorities$it extends Translations$authorities$fr {
	_Translations$authorities$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie guide spirituali';
	@override String get intro => 'Le persone che camminano con te nella fede: il tuo discepolatore e le tue altre guide.';
	@override String get discipleMaker => 'Discepolatore';
	@override String discipleMakerOf({required Object name}) => 'Discepolatore: ${name}';
	@override String get noDiscipleMaker => 'Ancora nessun discepolatore';
	@override String get others => 'Altre guide';
	@override String get empty => 'Non hai ancora aggiunto nessuno.';
	@override String get add => 'Aggiungi una guida';
	@override String get remove => 'Rimuovi';
	@override String removeTitle({required Object name}) => 'Rimuovere ${name}?';
	@override String removeText({required Object name}) => '${name} non sarà più nella tua lista di guide spirituali.';
	@override String removed({required Object name}) => '${name} non è più nella tua lista.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Ancora nessuno',
		one: '${n} persona',
		other: '${n} persone',
	);
	@override late final _Translations$authorities$form$it form = _Translations$authorities$form$it._(_root);
	@override String get statusPending => 'In attesa';
	@override String get statusDeclined => 'Rifiutata';
	@override String pendingHelp({required Object name}) => 'I suoi contatti compariranno quando ${name} accetterà.';
	@override String get requests => 'Richieste';
	@override String get requestDiscipleMaker => 'Ti chiede di essere il suo discepolatore';
	@override String get requestAuthority => 'Ti chiede di accompagnarlo';
	@override String get accept => 'Accetta';
	@override String get decline => 'Rifiuta';
	@override String acceptedRequest({required Object name}) => 'Ora accompagni ${name}.';
	@override String declinedRequest({required Object name}) => 'Richiesta di ${name} rifiutata.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} richiesta da vedere',
		other: '${n} richieste da vedere',
	);
	@override late final _Translations$authorities$sharing$it sharing = _Translations$authorities$sharing$it._(_root);
	@override String get makeMaker => 'Rendi il mio discepolatore';
	@override String makeMakerTitle({required Object name}) => 'Rendere ${name} il tuo discepolatore?';
	@override String makeMakerText({required Object name}) => '${name} sarà avvisato.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} sarà avvisato. ${former} resta tra le tue guide.';
	@override String madeMaker({required Object name}) => '${name} è ora il tuo discepolatore.';
	@override late final _Translations$authorities$financeSharing$it financeSharing = _Translations$authorities$financeSharing$it._(_root);
}

// Path: members
class _Translations$members$it extends Translations$members$fr {
	_Translations$members$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nome utente';
	@override String get usernameHint => 'nome.cognome';
	@override String get usernameHelp => 'È così che gli altri membri ti troveranno.';
	@override String get usernameChecking => 'Verifica in corso…';
	@override String usernameFree({required Object username}) => '@${username} è disponibile';
	@override String get usernameCurrent => 'Questo è il tuo nome utente attuale';
	@override String get usernameTaken => 'Questo nome utente è già preso.';
	@override String get usernameInvalid => 'Da 3 a 30 caratteri: lettere, numeri, "." e "_", senza iniziare o finire con un segno.';
	@override String get usernameReserved => 'Questo nome utente è riservato.';
	@override String usernameSaved({required Object username}) => 'Nome utente salvato: @${username}';
	@override late final _Translations$members$deleteAccount$it deleteAccount = _Translations$members$deleteAccount$it._(_root);
}

// Path: admin
class _Translations$admin$it extends Translations$admin$fr {
	_Translations$admin$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Team e ruoli';
	@override String get intro => 'Gli amministratori gestiscono ciò che l\'intera comunità condivide. Solo un superamministratore assegna o toglie un ruolo.';
	@override String get roleUser => 'Membro';
	@override String get roleAdmin => 'Amministratore';
	@override String get roleSuperadmin => 'Superamministratore';
	@override String get giveRole => 'Assegna un ruolo';
	@override String get you => 'tu';
	@override String roleFor({required Object username}) => 'Ruolo di @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nome utente del membro';
	@override String get empty => 'Ancora nessun amministratore.';
}

// Path: hymns
class _Translations$hymns$it extends Translations$hymns$fr {
	_Translations$hymns$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Numero, titolo o parole';
	@override String get openNumber => 'Vai a un numero';
	@override String get backToTop => 'Torna su';
	@override late final _Translations$hymns$tabs$it tabs = _Translations$hymns$tabs$it._(_root);
	@override String get chooseBook => 'Scegli l\'innario';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} inno',
		other: '${n} inni',
	);
	@override String number({required Object number}) => 'N. ${number}';
	@override String get emptyFavorites => 'Tocca la stella di un inno per ritrovarlo qui.';
	@override String get emptyRecent => 'Gli inni che apri compariranno qui.';
	@override String noResult({required Object query}) => 'Nessun inno corrisponde a “${query}”.';
	@override String get otherBooks => 'Negli altri innari';
	@override String get upToDate => 'Gli innari sono aggiornati.';
	@override String get updated => 'Gli innari sono stati aggiornati.';
	@override String get chorus => 'Ritornello';
	@override String chorusNumber({required Object label}) => 'Ritornello ${label}';
	@override String verse({required Object label}) => 'Strofa ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Non è stato possibile aprire gli innari.';
	@override late final _Translations$hymns$reader$it reader = _Translations$hymns$reader$it._(_root);
	@override late final _Translations$hymns$projection$it projection = _Translations$hymns$projection$it._(_root);
	@override late final _Translations$hymns$pad$it pad = _Translations$hymns$pad$it._(_root);
	@override String get changeBook => 'Cambia innario';
	@override String get random => 'Casuale';
	@override late final _Translations$hymns$lyrics$it lyrics = _Translations$hymns$lyrics$it._(_root);
	@override late final _Translations$hymns$audio$it audio = _Translations$hymns$audio$it._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$it extends Translations$comingSoon$fr {
	_Translations$comingSoon$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Prossimamente';
	@override String get backHome => 'Torna alla home';
}

// Path: events
class _Translations$events$it extends Translations$events$fr {
	_Translations$events$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventi';
	@override String get featured => 'In evidenza';
	@override String get upcoming => 'In arrivo';
	@override String get past => 'Edizioni passate';
	@override String get emptyTitle => 'Nessun evento in arrivo';
	@override String get emptyText => 'Le conferenze e gli incontri di tutta la comunità compariranno qui, con il loro programma.';
	@override String get manage => 'Gestisci gli eventi';
	@override String get next => 'Prossimo evento';
	@override String get seeAll => 'Tutti gli eventi';
	@override String get homeText => 'Gli incontri della comunità, il loro programma e le novità.';
	@override String get today => 'Oggi';
	@override String get tomorrow => 'Domani';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Tra ${n} giorno',
		other: 'Tra ${n} giorni',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get onNow => 'In corso';
	@override String get over => 'Concluso';
	@override String get cancelled => 'Annullato';
	@override String get draft => 'Bozza';
	@override String get registered => 'Iscritto';
	@override String get stateOpen => 'Iscrizioni aperte';
	@override String get stateClosed => 'Iscrizioni chiuse';
	@override String get stateFull => 'Al completo';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Sii il primo a iscriverti',
		one: '${count} iscritto',
		other: '${count} iscritti',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${count} persona',
		other: '${count} persone',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'nessun posto rimasto',
		one: '${count} posto rimasto',
		other: '${count} posti rimasti',
	);
	@override String oneDay({required Object start, required Object end}) => 'Dal ${start} al ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Inizia il ${startDay} alle ${start}, finisce il ${endDay} alle ${end}';
	@override String venueTime({required Object place}) => 'Ora di ${place}';
	@override String get addToCalendar => 'Aggiungi al calendario';
	@override String get share => 'Condividi';
	@override String get directions => 'Indicazioni';
	@override String get viewPoster => 'Vedi la locandina';
	@override late final _Translations$events$tabs$it tabs = _Translations$events$tabs$it._(_root);
	@override String get noProgram => 'Il programma sarà pubblicato presto.';
	@override String get noNews => 'Ancora nessuna novità per questo evento.';
	@override String get pinned => 'In primo piano';
	@override String get now => 'In corso adesso';
	@override String hymn({required Object number}) => 'Inno ${number}';
	@override String get about => 'Informazioni';
	@override String get fees => 'Quota';
	@override String deadline({required Object date}) => 'Iscrizioni fino al ${date}';
	@override String get contact => 'Contatto';
	@override String call({required Object name}) => 'Chiama ${name}';
	@override String get otherEditions => 'Altre edizioni';
	@override String get cancelledBanner => 'Questo evento è annullato.';
	@override String get calendarFailed => 'Non è stato possibile aprire il calendario del telefono.';
	@override String get linkFailed => 'Non è stato possibile aprire questo link.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nIscriviti nell\'app CMFI Connect.';
	@override String get full => 'Non ci sono più posti per questo evento.';
	@override String get closed => 'Le iscrizioni a questo evento sono chiuse.';
	@override late final _Translations$events$register$it register = _Translations$events$register$it._(_root);
	@override late final _Translations$events$reminder$it reminder = _Translations$events$reminder$it._(_root);
	@override late final _Translations$events$admin$it admin = _Translations$events$admin$it._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} evento in arrivo',
		other: '${n} eventi in arrivo',
	);
	@override String slide({required Object current, required Object total}) => 'Evento ${current} di ${total}';
	@override late final _Translations$events$pay$it pay = _Translations$events$pay$it._(_root);
}

// Path: notifications
class _Translations$notifications$it extends Translations$notifications$fr {
	_Translations$notifications$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notifiche';
	@override String get channel => 'Annunci della comunità';
	@override String get empty => 'Ancora nessuna notifica';
	@override String get emptyHint => 'Gli annunci della comunità arriveranno qui.';
	@override String unreadLabel({required Object title}) => 'Non letto: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} documento PDF',
		other: '${n} documenti PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} non letto',
		other: '${n} non letti',
	);
	@override String image({required Object n}) => 'Immagine ${n}';
	@override String get document => 'Documento PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$it extends Translations$premium$fr {
	_Translations$premium$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Vai più a fondo nel tuo cammino con Dio e sostieni l\'opera.';
	@override String get widgetTitle => 'Il widget nella schermata home';
	@override String get widgetText => 'Il rapporto di oggi e i tuoi obiettivi sulla schermata home, senza aprire l\'app.';
	@override String get statsTitle => 'I tuoi obiettivi nell\'anno';
	@override String get statsText => 'Il bilancio del tuo anno e come crescono i tuoi obiettivi, settimana dopo settimana.';
	@override String get itemsTitle => 'Voci illimitate';
	@override String get itemsText => 'Crea tutte le voci personali che vuoi nel tuo rapporto.';
	@override String get supportTitle => 'Sostieni l\'opera';
	@override String get supportText => 'Il tuo sostegno mantiene in vita l\'app e le sue novità per tutta la comunità.';
	@override String get annual => 'Annuale';
	@override String get lifetime => 'A vita';
	@override String get monthly => 'Mensile';
	@override String perYear({required Object price}) => '${price} / anno';
	@override String once({required Object price}) => '${price} una tantum';
	@override String perMonth({required Object price}) => '${price} / mese';
	@override String annualPerMonth({required Object price}) => 'cioè ${price} al mese';
	@override String get best => 'Più conveniente';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Prova gratuita di ${n} giorno',
		other: 'Prova gratuita di ${n} giorni',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Prova gratuita di ${n} mese',
		other: 'Prova gratuita di ${n} mesi',
	);
	@override String get subscribe => 'Abbonati';
	@override String get startTrial => 'Inizia la prova gratuita';
	@override String get restore => 'Ripristina gli acquisti';
	@override String get restored => 'Premium è tornato su questo telefono';
	@override String get nothingToRestore => 'Nessun acquisto Premium per questo account';
	@override String get thanks => 'Grazie! Premium è attivo.';
	@override String get failed => 'L\'acquisto non è andato a buon fine. Riprova tra un momento.';
	@override String get pending => 'Il tuo acquisto è in attesa di approvazione. Premium si attiverà appena sarà accettato.';
	@override String renews({required Object store}) => 'L\'abbonamento si rinnova automaticamente. Puoi annullarlo in qualsiasi momento nelle impostazioni del tuo account ${store}.';
	@override String get terms => 'Condizioni d\'uso';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, poi ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Scegli il tuo piano';
	@override String get cancelAnytime => 'Nessun vincolo, annulli quando vuoi';
	@override String get restoreShort => 'Ripristina';
	@override String get semiannual => '6 mesi';
	@override String perSemester({required Object price}) => '${price} / 6 mesi';
	@override String get buyLifetime => 'Acquista a vita';
	@override String get lifetimeNote => 'A vita: un solo pagamento, nessun abbonamento, niente si rinnova.';
	@override String get manage => 'Gestisci il mio abbonamento';
	@override String get manageFailed => 'La gestione dell\'abbonamento non si apre. Riprova più tardi.';
	@override String get unavailable => 'Le offerte non sono disponibili al momento.';
	@override String get privacy => 'Privacy';
	@override String get activeTitle => 'Hai Premium';
	@override String get activeText => 'Grazie per il tuo sostegno a CMFI Connect! Il widget, il tuo anno, il tuo bilancio, gli insegnamenti offline e le voci illimitate sono sbloccati.';
	@override String get staffText => 'Premium ti è offerto in quanto membro del team di CMFI Connect.';
	@override String get moreSubtitle => 'Widget, il tuo anno, insegnamenti offline, voci illimitate';
	@override String get become => 'Passa a Premium';
	@override String get moreActive => 'Attivo';
	@override String get unlock => 'Sblocca con Premium';
	@override String get termsShort => 'Condizioni';
	@override String get crown => 'Membro Premium';
	@override String get offlineTitle => 'Insegnamenti offline';
	@override String get offlineText => 'Scarica i messaggi e ascoltali ovunque, anche senza connessione.';
	@override String get yearTitle => '“Il tuo anno con Dio”';
	@override String get yearText => 'La storia del tuo anno: la tua fedeltà, il tuo tempo di preghiera, i tuoi momenti forti, da conservare e condividere.';
	@override String get freeForAll => 'La Bibbia, la preghiera, i ritiri, il rapporto e gli inni restano gratuiti per tutti.';
	@override String get includes => 'Con Premium';
	@override late final _Translations$premium$end$it end = _Translations$premium$end$it._(_root);
	@override late final _Translations$premium$nudge$it nudge = _Translations$premium$nudge$it._(_root);
	@override String get preview => 'Anteprima dei tuoi obiettivi con Premium';
	@override late final _Translations$premium$renewal$it renewal = _Translations$premium$renewal$it._(_root);
	@override String get devCancel => 'Annulla l\'abbonamento (dev)';
	@override String get devCancelTitle => 'Annulla l\'abbonamento';
	@override String get devCancelText => 'Il Premium acquistato nello store (Test Store) viene dimenticato su questo telefono, per provare un nuovo acquisto. Il Premium dal sito web o offerto al team non cambia.';
	@override String get devCancelDone => 'Abbonamento annullato (dev)';
	@override String get exportTitle => 'Esporta e importa il tuo rapporto';
	@override String get exportText => 'Per settimana o per mese, in PDF o Excel.';
	@override late final _Translations$premium$welcome$it welcome = _Translations$premium$welcome$it._(_root);
	@override String get sermonsTitle => 'I tuoi appunti e sermoni';
	@override String get sermonsText => 'Quanti appunti e sermoni vuoi, con i PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$it extends Translations$homeWidget$fr {
	_Translations$homeWidget$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oggi';
	@override String get done => 'Fatto';
	@override String get todo => 'Da compilare';
	@override String get open => 'Compila';
	@override String get locked => 'Attiva il widget con Premium';
	@override String get signedOut => 'Accedi all\'app';
}

// Path: ministry
class _Translations$ministry$it extends Translations$ministry$fr {
	_Translations$ministry$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il nostro ministero';
	@override String get tagline => 'Fino agli estremi confini della terra';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} nazione',
		other: '${n} nazioni',
	);
	@override String get fromYaounde => 'Da Yaoundé, il Vangelo va di nazione in nazione.';
	@override String get dragHint => 'Fai ruotare il globo con il dito, tocca una nazione.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Globo: ${n} nazione dove l\'opera è presente. L\'elenco qui sotto la indica.',
		other: 'Globo: ${n} nazioni dove l\'opera è presente. L\'elenco qui sotto le indica tutte.',
	);
	@override String get voyage => 'Viaggio';
	@override String get pause => 'Pausa';
	@override String get previous => 'Nazione precedente';
	@override String get next => 'Nazione successiva';
	@override String number({required Object n}) => 'Nazione n. ${n}';
	@override String since({required Object year}) => 'Dal ${year}';
	@override String get pray => 'Prega';
	@override String prayTitle({required Object country}) => 'Prega per ${country}';
	@override String prayThanks({required Object country}) => 'Ringrazia per l\'opera di Dio in ${country}.';
	@override String prayAssemblies({required Object country}) => 'Prega per le assemblee di ${country} e per i loro responsabili.';
	@override String prayUnreached({required Object country}) => 'Prega perché quelli che non hanno ancora creduto in ${country} incontrino Gesù.';
	@override String get purpose => 'Il nostro scopo';
	@override String get nations => 'Le nazioni';
	@override String get search => 'Cerca una nazione';
	@override String get none => 'Nessuna nazione corrisponde';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Presenti in ${n} nazione',
		other: 'Presenti in ${n} nazioni',
	);
	@override String get nationsSubtitle => 'Il globo e il viaggio di nazione in nazione';
	@override String get purposeSubtitle => 'I nostri tre obiettivi';
	@override String get missionaries => 'I nostri missionari';
	@override String get missionariesSubtitle => 'Quelli che il Signore manda alle nazioni';
	@override String get heroes => 'I nostri eroi';
	@override String get heroesSubtitle => 'Quelli la cui fede ci ispira';
	@override String get founder => 'Il nostro fondatore';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Il nostro responsabile';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'I ritratti dei nostri missionari arriveranno presto.';
	@override String get heroesEmpty => 'I ritratti dei nostri eroi arriveranno presto.';
	@override String get personGone => 'Questo ritratto non è più disponibile.';
	@override String photoOf({required Object name}) => 'Foto di ${name}';
	@override String get keyDates => 'Date chiave';
	@override String get life => 'La sua vita';
	@override String get story => 'La loro storia';
	@override String goalOf({required Object n, required Object total}) => 'IL NOSTRO OBIETTIVO · ${n}/${total}';
	@override String get previousGoal => 'Obiettivo precedente';
	@override String get nextGoal => 'Obiettivo successivo';
	@override Map<String, String> get media => {
		'books': 'Libri',
		'tracts': 'Opuscoli',
		'magazines': 'Riviste',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Radio',
		'tv': 'Televisione',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$it goals = _Translations$ministry$goals$it._(_root);
	@override late final _Translations$ministry$lives$it lives = _Translations$ministry$lives$it._(_root);
}

// Path: prayer
class _Translations$prayer$it extends Translations$prayer$fr {
	_Translations$prayer$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$it presence = _Translations$prayer$presence$it._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Mattina',
		'noon': 'Mezzogiorno',
		'evening': 'Sera',
		'night': 'Notte',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Ritiro del mattino',
		'noon': 'Ritiro di mezzogiorno',
		'evening': 'Ritiro della sera',
		'night': 'Ritiro della notte',
	};
	@override late final _Translations$prayer$hero$it hero = _Translations$prayer$hero$it._(_root);
	@override late final _Translations$prayer$today$it today = _Translations$prayer$today$it._(_root);
	@override late final _Translations$prayer$routine$it routine = _Translations$prayer$routine$it._(_root);
	@override String get together => 'Preghiamo insieme';
	@override late final _Translations$prayer$reminders$it reminders = _Translations$prayer$reminders$it._(_root);
	@override late final _Translations$prayer$retreat$it retreat = _Translations$prayer$retreat$it._(_root);
	@override late final _Translations$prayer$session$it session = _Translations$prayer$session$it._(_root);
	@override late final _Translations$prayer$done$it done = _Translations$prayer$done$it._(_root);
	@override late final _Translations$prayer$topics$it topics = _Translations$prayer$topics$it._(_root);
	@override late final _Translations$prayer$lists$it lists = _Translations$prayer$lists$it._(_root);
	@override late final _Translations$prayer$importunity$it importunity = _Translations$prayer$importunity$it._(_root);
	@override late final _Translations$prayer$free$it free = _Translations$prayer$free$it._(_root);
}

// Path: sending
class _Translations$sending$it extends Translations$sending$fr {
	_Translations$sending$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invia alle mie guide';
	@override String get moreOff => 'Disattivato';
	@override String get intro => 'All\'ora scelta, CMFI Connect prepara il tuo rapporto per il periodo. Devi solo inviarlo alle tue guide spirituali.';
	@override String get enabled => 'Preparalo per me regolarmente';
	@override String get rhythm => 'Frequenza';
	@override String get weekly => 'Ogni settimana';
	@override String get biweekly => 'Ogni 2 settimane';
	@override String get monthly => 'Ogni mese';
	@override String get day => 'Giorno';
	@override String get monthlyDay => 'Il 1º di ogni mese, per il mese appena concluso';
	@override String get time => 'Ora';
	@override String get recipients => 'Destinatari';
	@override String get noAuthorities => 'Prima aggiungi le tue guide spirituali.';
	@override String get addAuthorities => 'Aggiungi le mie guide';
	@override String get viaWhatsApp => 'Via WhatsApp';
	@override String get viaEmail => 'Via email';
	@override String get viaBoth => 'Via WhatsApp o email';
	@override String get viaShare => 'Condividendo';
	@override String next({required Object date}) => 'Prossimo: ${date}';
	@override String get prepareNow => 'Prepara ora';
	@override String get history => 'Ultimi invii';
	@override String get notificationTitle => 'Il tuo rapporto è pronto';
	@override String get notificationBody => 'Invialo alle tue guide con un tocco.';
	@override String get channel => 'Invio del rapporto';
	@override String get readyTitle => 'Il tuo rapporto è pronto';
	@override String get preview => 'Anteprima del messaggio';
	@override String greeting({required Object name}) => 'Ciao ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'Email';
	@override String get sharePdf => 'Condividi il PDF';
	@override String get shareText => 'Condividi il testo';
	@override String get sent => 'Inviato';
	@override String get shared => 'Condiviso';
	@override String get noRecipients => 'Scegli i destinatari nelle impostazioni, oppure condividi il PDF.';
	@override String get settings => 'Impostazioni';
	@override String get permissionDenied => 'Consenti le notifiche per essere avvisato al momento giusto.';
	@override String get inApp => 'Invia nell\'app';
	@override String get viaApp => 'Nell\'app';
	@override String inAppSent({required Object name}) => 'Inviato a ${name} nell\'app';
	@override String inAppUnavailable({required Object name}) => '${name} non può riceverlo nell\'app per ora.';
	@override String get inAppHistory => 'Inviato nell\'app';
	@override String get replied => 'Risposto';
	@override String get seen => 'Letto';
	@override String get formerAuthority => 'Ex guida';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$it extends Translations$streak$fr {
	_Translations$streak$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di fila!',
		other: '${n} giorni di fila!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno con Dio',
		other: 'giorni con Dio',
	);
	@override late final _Translations$streak$lines$it lines = _Translations$streak$lines$it._(_root);
	@override String get share => 'Condividi';
	@override String get close => 'Continua';
}

// Path: shortcuts
class _Translations$shortcuts$it extends Translations$shortcuts$fr {
	_Translations$shortcuts$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get today => 'Compila il mio rapporto';
	@override String get hymns => 'Inni';
	@override String get retreat => 'Ritiro del momento';
}

// Path: blocking
class _Translations$blocking$it extends Translations$blocking$fr {
	_Translations$blocking$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get report => 'Segnala';
	@override String block({required Object name}) => 'Blocca ${name}';
	@override String blockTitle({required Object name}) => 'Bloccare ${name}?';
	@override String blockText({required Object name}) => 'Non riceverai più inviti da ${name}. Questo invito viene rimosso.';
	@override String get blockAction => 'Blocca';
	@override String blocked({required Object name}) => '${name} non può più invitarti.';
	@override String get reportTitle => 'Segnala questo invito';
	@override String get reportText => 'Dicci cosa non va: i responsabili della comunità lo esamineranno.';
	@override late final _Translations$blocking$reasons$it reasons = _Translations$blocking$reasons$it._(_root);
	@override String get comment => 'Commento';
	@override String get commentHint => 'Ciò che i responsabili devono sapere';
	@override String get send => 'Invia la segnalazione';
	@override String get reported => 'Grazie, i responsabili la esamineranno.';
	@override String get listTitle => 'Membri bloccati';
	@override String get intro => 'I loro inviti a pregare non ti raggiungono più.';
	@override String get empty => 'Non hai bloccato nessuno.';
	@override String get unblock => 'Sblocca';
	@override String unblocked({required Object name}) => '${name} può invitarti di nuovo.';
}

// Path: verses
class _Translations$verses$it extends Translations$verses$fr {
	_Translations$verses$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versetto del giorno';
	@override String get share => 'Condividi il versetto';
	@override String get shareImage => 'Condividi l\'immagine';
	@override String get shareText => 'Condividi il testo';
	@override String get background => 'Sfondo';
	@override String get photos => 'Immagini';
	@override String get colors => 'Colori';
	@override String photoN({required Object n}) => 'Immagine ${n}';
	@override String colorN({required Object n}) => 'Colore ${n}';
	@override String get ownPhoto => 'La tua foto';
	@override String get youversionImages => 'Immagini YouVersion';
	@override String get youversionImage => 'Immagine YouVersion';
	@override String youversionImageN({required Object n}) => 'Immagine YouVersion ${n}';
	@override String get style => 'Stile';
	@override String get styleQuote => 'Citazione';
	@override String get styleCard => 'Scheda';
}

// Path: bibleStudy
class _Translations$bibleStudy$it extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get study => 'Studia';
	@override String studyOf({required Object passage}) => 'Studio · ${passage}';
	@override String get dictionary => 'Dizionario';
	@override String get original => 'Greco ed ebraico';
	@override String get dictionaryTitle => 'Dizionario biblico';
	@override String get dictionaryHint => 'Una persona, un luogo, una parola…';
	@override String get dictionaryTip => 'Cerca una persona, un luogo o una parola della Bibbia: Abramo, Gerusalemme, grazia…';
	@override String dictionaryNone({required Object query}) => 'Nessun risultato nel dizionario per «${query}».';
	@override String dictionaryOf({required Object word}) => 'Dizionario biblico: «${word}»';
	@override String get noEntries => 'Il dizionario non ha articoli su questi versetti.';
	@override String get inEnglish => 'Per ora gli articoli sono in inglese.';
	@override String get translatedByAi => 'Voci tradotte dall’inglese con l’intelligenza artificiale.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, pubblico dominio), tramite Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Ebraico';
	@override String get greek => 'Greco';
	@override String verseIn({required Object n, required Object language}) => 'Versetto ${n} · ${language}';
	@override String get noOriginal => 'Nessun testo originale per questo versetto.';
	@override String get tapWord => 'Tocca una parola per la sua definizione.';
	@override String get glossesInEnglish => 'La traduzione parola per parola e le definizioni sono in inglese.';
	@override String get originalSource => 'Testo originale e analisi: Berean Interlinear Bible (pubblico dominio)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'Il lessico non ha articoli per questa parola.';
	@override String get lexiconSource => 'Lessico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$it extends Translations$bible$fr {
	_Translations$bible$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibbia';
	@override String get books => 'Libri';
	@override String get oldTestament => 'Antico Testamento';
	@override String get newTestament => 'Nuovo Testamento';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} capitolo',
		other: '${n} capitoli',
	);
	@override String chapter({required Object n}) => 'Capitolo ${n}';
	@override String get version => 'Versione';
	@override String get versions => 'Versione della Bibbia';
	@override String get search => 'Cerca nella Bibbia';
	@override String get searchHint => 'Una parola, o "Giovanni 3:16"';
	@override String get searchTip => 'Cerca una parola ("amore") o vai direttamente a un passo ("Salmo 23", "Giovanni 3:16").';
	@override String get searchNone => 'Nessun versetto contiene queste parole.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} versetto',
		other: '${n} versetti',
	);
	@override String searchLimit({required Object n}) => 'I primi ${n} versetti';
	@override String get searchNeedsDownload => 'Per cercare parole in tutta la Bibbia, scaricala. Puoi già digitare un passo: "Giovanni 3:16".';
	@override String get searchThemes => 'Su questo tema';
	@override String get searchWords => 'Con queste parole';
	@override String get searchThemesAll => 'Vedi tutto';
	@override String open({required Object reference}) => 'Apri ${reference}';
	@override String get previous => 'Capitolo precedente';
	@override String get next => 'Capitolo successivo';
	@override String get markRead => 'Ho letto questo capitolo';
	@override String get markedRead => 'Letto oggi';
	@override String get markReadHint => 'Aggiunge 1 capitolo a "Lettura biblica" nel tuo rapporto.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Rapporto: ${n} capitolo letto oggi',
		other: 'Rapporto: ${n} capitoli letti oggi',
	);
	@override String get removedFromReport => 'Tolto dal tuo rapporto';
	@override String get noReadingItem => 'Il tuo rapporto non ha la voce "Lettura biblica".';
	@override String get download => 'Scarica questa Bibbia';
	@override String downloadHelp({required Object size}) => 'Circa ${size} MB, per leggere e cercare senza rete.';
	@override String downloading({required Object percent}) => 'Download in corso… ${percent}%';
	@override String get downloaded => 'Sul tuo telefono';
	@override String downloadDone({required Object version}) => '${version} è sul tuo telefono';
	@override String get removeDownload => 'Rimuovi dal telefono';
	@override String removeDownloadTitle({required Object version}) => 'Rimuovere ${version} dal tuo telefono?';
	@override String get removeDownloadText => 'I capitoli che hai già letto restano disponibili offline.';
	@override String get offline => 'Questo capitolo non è ancora sul tuo telefono. Torna online, oppure scarica questa Bibbia per leggerla senza rete.';
	@override String get notInVersion => 'Questo passo non è in questa versione.';
	@override String get marks => 'I miei versetti';
	@override String get favorites => 'Salvati';
	@override String get highlights => 'Evidenziati';
	@override String get noFavorites => 'Tocca un versetto, poi “Salva nei miei versetti”, per ritrovarlo qui.';
	@override String get noHighlights => 'Tocca un versetto, poi un colore, per evidenziarlo.';
	@override String get tapHint => 'Tocca un versetto per evidenziarlo, salvarlo, copiarlo o condividerlo.';
	@override String highlight({required Object color}) => 'Evidenzia in ${color}';
	@override late final _Translations$bible$colors$it colors = _Translations$bible$colors$it._(_root);
	@override String get removeHighlight => 'Rimuovi il colore';
	@override String get addFavorite => 'Salva nei miei versetti';
	@override String get removeFavorite => 'Rimuovi dai miei versetti';
	@override String get favoriteAdded => 'Salvato nei miei versetti';
	@override String get favoriteRemoved => 'Rimosso dai miei versetti';
	@override String get copy => 'Copia';
	@override String get copied => 'Copiato';
	@override String get share => 'Condividi';
	@override String get closeSelection => 'Chiudi la selezione';
	@override String get markChapter => 'Metti un segnalibro su questo capitolo';
	@override String get unmarkChapter => 'Rimuovi il segnalibro';
	@override String bookmarkSet({required Object place}) => 'Segnalibro messo su ${place}';
	@override String get bookmarkRemoved => 'Segnalibro rimosso';
	@override String get bookmark => 'Segnalibro';
	@override String backToBookmark({required Object place}) => 'Torna a ${place}';
	@override String get display => 'Visualizzazione';
	@override String get jesusInRed => 'Parole di Gesù in rosso';
	@override String get jesusInRedHelp => 'Nelle versioni che le segnalano';
	@override String get remove => 'Rimuovi';
	@override String get readInBible => 'Leggi nella Bibbia';
	@override String get concordance => 'Concordanza';
	@override String concordanceOf({required Object word}) => 'Concordanza di “${word}”';
	@override String get concordanceHint => 'Una parola della Bibbia';
	@override String get concordanceTip => 'Digita una parola: la concordanza mostra ogni versetto in cui compare, libro per libro.';
	@override String get concordanceNeedsDownload => 'La concordanza scorre tutta la Bibbia: scaricala prima.';
	@override String get concordanceNone => 'Questa parola non è in questa Bibbia.';
	@override String get exactWord => 'Questa parola';
	@override String get startsWith => 'Inizia con…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'occorrenza',
		other: 'occorrenze',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'in ${n} versetto',
		other: 'in ${n} versetti',
	);
	@override String get spread => 'Dove compare questa parola';
	@override String get forms => 'Forme trovate';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Tutti i libri';
	@override String get pickWord => 'Scegli una parola';
	@override String get pickWordHelp => 'La concordanza mostra ogni versetto in cui compare.';
	@override String get more => 'Altre opzioni';
	@override String get crossReferences => 'Riferimenti incrociati';
	@override String crossReferencesOf({required Object passage}) => 'Riferimenti incrociati · ${passage}';
	@override String get noCrossReferences => 'Nessun riferimento incrociato per questo passo.';
	@override String get crossReferencesSource => 'Fonte: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Leggi su ${site} (testo protetto da copyright)';
	@override late final _Translations$bible$listen$it listen = _Translations$bible$listen$it._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · versetto ${verse}';
	@override String get stopListening => 'Interrompi la lettura';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Mostra la nota';
	@override late final _Translations$bible$studyHome$it studyHome = _Translations$bible$studyHome$it._(_root);
	@override late final _Translations$bible$v2$it v2 = _Translations$bible$v2$it._(_root);
	@override late final _Translations$bible$find$it find = _Translations$bible$find$it._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$it extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Foto del profilo';
	@override String get add => 'Aggiungi una foto del profilo';
	@override String get change => 'Cambia la foto del profilo';
	@override String get seenBy => 'Gli altri membri la vedono ovunque compaia il tuo nome.';
	@override String get camera => 'Scatta una foto';
	@override String get gallery => 'Scegli dalla galleria';
	@override String get remove => 'Rimuovi la foto';
	@override String get cropTitle => 'Ritaglia la tua foto';
	@override String get cropHint => 'Sposta e ingrandisci la foto con le dita.';
	@override String get use => 'Usa questa foto';
	@override String get unreadable => 'Questa immagine non si può aprire. Scegline un\'altra.';
	@override String get saved => 'La tua foto del profilo è salvata.';
	@override String get removed => 'La tua foto del profilo è stata rimossa.';
}

// Path: disciples
class _Translations$disciples$it extends Translations$disciples$fr {
	_Translations$disciples$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I miei discepoli';
	@override String get empty => 'Ancora nessun discepolo';
	@override String get emptyText => 'Quando un membro ti sceglie come suo discepolatore o come guida e tu accetti la richiesta, compare qui.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} discepolo',
		other: '${n} discepoli',
	);
	@override String get notShared => 'Non condivide i suoi rapporti';
	@override String get roleMaker => 'Sei il suo discepolatore';
	@override String get roleAuthority => 'Sei una delle sue guide';
	@override String dayGoals({required Object percent}) => 'Obiettivi ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} voci su ${total} · ${percent} %';
	@override String get older => 'Vedi i 30 giorni precedenti';
	@override String get noReports => 'Nessun rapporto in questo periodo.';
	@override String get searchHint => 'Nome o nome utente';
	@override String noMatch({required Object search}) => 'Nessun discepolo corrisponde a “${search}”.';
	@override String get filter => 'Filtra per data';
	@override String get filterPick => 'Scegli un periodo';
	@override String get filterTooLong => 'Scegli al massimo 92 giorni.';
	@override String get filterClear => 'Rimuovi il filtro';
	@override String overdueTitle({required Object n}) => 'Da sollecitare · ${n}';
	@override String get upToDateTitle => 'Tutti sono in regola';
	@override String get upToDate => 'Tutti i tuoi discepoli hanno compilato di recente il loro rapporto.';
	@override String daysShort({required Object n}) => '${n} g';
	@override String get never => 'Ancora nessun rapporto';
	@override String since({required Object days}) => 'Niente da ${days}';
	@override String get remind => 'Sollecita';
	@override String get reminded => 'Sollecitato';
	@override String get remindAll => 'Sollecita tutti';
	@override String remindSent({required Object n}) => 'Solleciti inviati: ${n}';
	@override String get remindNone => 'Già sollecitati oggi.';
	@override String showAll({required Object n}) => 'Vedi gli altri ${n}';
	@override String get showLess => 'Vedi meno';
	@override String overdueHidden({required Object n}) => '${n} non condividono i loro rapporti: non si sa nulla di loro.';
	@override String get toSee => 'Da guardare';
	@override String get lastToday => 'Rapporto compilato oggi';
	@override String get lastYesterday => 'Rapporto compilato ieri';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Ultimo rapporto ${n} giorno fa',
		other: 'Ultimo rapporto ${n} giorni fa',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessun giorno compilato negli ultimi 14',
		one: '${n} giorno compilato negli ultimi 14',
		other: '${n} giorni compilati negli ultimi 14',
	);
	@override String get threshold => 'Nessun rapporto da';
	@override String thresholdLabel({required Object days}) => 'Nessun rapporto da ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get monthTitle => 'Ultimi 30 giorni';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessun giorno compilato su 30',
		one: '${n} giorno compilato su 30',
		other: '${n} giorni compilati su 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Serie di ${n} giorno',
		other: 'Serie di ${n} giorni',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · obiettivi ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · nessun rapporto';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno senza rapporto',
		other: '${n} giorni senza rapporto',
	);
	@override late final _Translations$disciples$finances$it finances = _Translations$disciples$finances$it._(_root);
	@override String options({required Object name}) => 'Opzioni per ${name}';
	@override String get remove => 'Rimuovi dai miei discepoli';
	@override String removeTitle({required Object name}) => 'Rimuovere ${name} dai tuoi discepoli?';
	@override String get removeText => 'Non vedrai più i suoi resoconti e non sarai più una delle sue autorità. Questa persona potrà chiedertelo di nuovo più avanti.';
	@override String get removeConfirm => 'Rimuovi';
	@override String removed({required Object name}) => '${name} non fa più parte dei tuoi discepoli.';
}

// Path: weekStory
class _Translations$weekStory$it extends Translations$weekStory$fr {
	_Translations$weekStory$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua settimana con Dio';
	@override String range({required Object from, required Object to}) => 'dal ${from} al ${to}';
	@override String get intro => 'Ripercorri ciò che hai vissuto con il Signore questa settimana.';
	@override String get tapHint => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.';
	@override String get faithfulLead => 'Sei stato fedele';
	@override String get emptyLead => 'Ti aspetta una nuova settimana';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno\nsu ${total}',
		other: '${n} giorni\nsu ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di fila',
		other: '${n} giorni di fila',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di fila: il tuo record!',
		other: '${n} giorni di fila: il tuo record!',
	);
	@override String get emptyText => 'Compila il tuo rapporto ogni giorno: la tua prossima settimana sarà scritta qui.';
	@override String get prayerLead => 'Hai pregato';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} ritiro',
		other: '${n} ritiri',
	);
	@override String retreatsTime({required Object time}) => 'da 15 minuti · ${time} con il Signore';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo momento più fedele: ${moment} (${n} volta)',
		other: 'Il tuo momento più fedele: ${moment} (${n} volte)',
	);
	@override String get noRetreat => 'Nessun ritiro questa settimana';
	@override String get noRetreatText => 'Il ritiro di mezzogiorno ti aspetta: 15 minuti con il Signore.';
	@override String get goalsLead => 'I tuoi obiettivi';
	@override String get goalsReached => 'raggiunti in media';
	@override String bestDay({required Object day, required Object percent}) => 'Il tuo giorno migliore: ${day} · ${percent}';
	@override String get summaryTitle => 'La mia settimana con Dio';
	@override String get statDays => 'giorni compilati';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno di fila',
		other: 'giorni di fila',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'ritiro',
		other: 'ritiri',
	);
	@override String get statGoals => 'degli obiettivi';
	@override String get share => 'Condividi la mia settimana';
	@override String get homeText => 'La tua fedeltà, la tua preghiera e i tuoi obiettivi questa settimana.';
	@override String get open => 'Vedi la mia settimana';
	@override String get notificationTitle => 'La tua settimana con Dio è pronta';
	@override String get notificationBody => 'Ripercorri la tua fedeltà di questa settimana e condividila.';
	@override String get channel => 'La tua settimana con Dio';
	@override String get thisWeek => 'Questa settimana';
	@override String get pastWeeks => 'Settimane passate';
	@override String weekOf({required Object date}) => 'Settimana del ${date}';
	@override String page({required Object current, required Object total}) => '${current} di ${total}';
}

// Path: yearStory
class _Translations$yearStory$it extends Translations$yearStory$fr {
	_Translations$yearStory$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo anno con Dio';
	@override String since({required Object date}) => 'Dal ${date}';
	@override String get intro => 'Ripercorri tutto ciò che hai vissuto con il Signore quest\'anno.';
	@override String get tapHint => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.';
	@override String page({required Object current, required Object total}) => '${current} di ${total}';
	@override String get faithfulLead => 'Sei stato fedele';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno\nsu ${total}',
		other: '${n} giorni\nsu ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'La tua serie più lunga: ${n} giorno',
		other: 'La tua serie più lunga: ${n} giorni di fila',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo mese più fedele: ${month} (${n} giorno)',
		other: 'Il tuo mese più fedele: ${month} (${n} giorni)',
	);
	@override String get prayerLead => 'Hai pregato';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} ritiro',
		other: '${n} ritiri',
	);
	@override String retreatsTime({required Object time}) => 'da 15 minuti · ${time} con il Signore';
	@override String prayerAlone({required Object time}) => '${time} di preghiera personale';
	@override String get prayerAloneText => 'di preghiera personale con il Signore';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo momento più fedele: ${moment} (${n} volta)',
		other: 'Il tuo momento più fedele: ${moment} (${n} volte)',
	);
	@override String get wordLead => 'Hai letto la Parola';
	@override String get memoryLead => 'Hai custodito la Parola nel cuore';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} capitolo',
		other: '${n} capitoli',
	);
	@override String bibleShare({required Object percent}) => '${percent} della Bibbia';
	@override String get wholeBible => 'Quanto un\'intera Bibbia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'versetto imparato a memoria',
		other: 'versetti imparati a memoria',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'versetto in memorizzazione',
		other: 'versetti in memorizzazione',
	);
	@override String get fastLead => 'Hai digiunato';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get fastText => 'di digiuno davanti al Signore';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno di digiuno completo',
		other: 'giorni di digiuno completo',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno di digiuno parziale',
		other: 'giorni di digiuno parziale',
	);
	@override String get goalsLead => 'I tuoi obiettivi';
	@override String get goalsReached => 'raggiunti in media';
	@override String bestMonth({required Object month, required Object percent}) => 'Il tuo mese migliore: ${month} · ${percent}';
	@override String get yearWordLead => 'La tua parola dell\'anno';
	@override late final _Translations$yearStory$yearWords$it yearWords = _Translations$yearStory$yearWords$it._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} dei tuoi obiettivi raggiunti';
	@override String get summaryTitle => 'Il mio anno con Dio';
	@override String get statDays => 'giorni compilati';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno di fila, il tuo record',
		other: 'giorni di fila, il tuo record',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'ritiro',
		other: 'ritiri',
	);
	@override String get statPrayer => 'di preghiera personale';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'capitolo letto',
		other: 'capitoli letti',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'giorno di digiuno',
		other: 'giorni di digiuno',
	);
	@override String get statGoals => 'degli obiettivi';
	@override String get emptyText => 'Compila il tuo rapporto ogni giorno: il tuo anno sarà scritto qui.';
	@override String get share => 'Condividi il mio anno';
	@override String homeText({required Object year}) => 'La tua fedeltà, la tua preghiera, la Parola: ripercorri tutto ciò che hai vissuto con Dio nel ${year}.';
	@override String get open => 'Vedi il mio anno';
	@override String get notificationTitle => 'Il tuo anno con Dio è pronto';
	@override String notificationBody({required Object year}) => 'Ripercorri tutto ciò che hai vissuto con il Signore nel ${year} e condividilo.';
	@override String get channel => 'Il tuo anno con Dio';
	@override String get moreTitle => 'Il mio anno con Dio';
	@override String moreSoFar({required Object year}) => '${year} finora';
	@override String moreDone({required Object year}) => 'Tutto il ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$it extends Translations$seekFirst$fr {
	_Translations$seekFirst$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cerca prima Dio';
	@override String get verse => 'Cercate prima il regno e la giustizia di Dio, e tutte queste cose vi saranno date in più.';
	@override String get verseRef => 'Matteo 6:33';
	@override String get intro => 'Ogni giorno, le app che scegli restano chiuse finché il tuo rapporto giornaliero non è salvato. Inizia la giornata con Dio; il resto viene di conseguenza.';
	@override String get enable => 'Attiva';
	@override String get apps => 'App da tenere chiuse';
	@override String get appsNone => 'Nessuna app scelta';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} app',
		other: '${n} app',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} categoria',
		other: '${n} categorie',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} sito',
		other: '${n} siti',
	);
	@override String get start => 'Chiuse dalle';
	@override String get pauses => 'Pause di 5 minuti';
	@override String get pausesText => '3 al giorno, per un\'emergenza';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessuna pausa rimasta oggi',
		one: '${n} pausa rimasta oggi',
		other: '${n} pause rimaste oggi',
	);
	@override String get todayOpen => 'Oggi le tue app sono aperte: hai cercato Dio per primo.';
	@override String get todayLocked => 'Le tue app restano chiuse fino al rapporto di oggi.';
	@override String todayBefore({required Object time}) => 'Le tue app si chiuderanno alle ${time} se il rapporto non è ancora salvato.';
	@override String get fillReport => 'Compila il mio rapporto';
	@override String get denied => 'Senza l\'accesso a Tempo di utilizzo, CMFI Connect non può chiudere le app. Puoi consentirlo in Impostazioni › Tempo di utilizzo.';
	@override String get noApps => 'Scegli almeno un\'app da tenere chiusa.';
	@override String get unsupported => 'Presto su questo telefono.';
	@override String moreOn({required Object time}) => 'Dalle ${time}, fino al tuo rapporto';
	@override String get moreOff => 'Chiudi le app finché il rapporto non è fatto';
	@override String get privacy => 'CMFI Connect non vede mai le app che scegli: il tuo iPhone le tiene per sé.';
	@override late final _Translations$seekFirst$shield$it shield = _Translations$seekFirst$shield$it._(_root);
	@override String get permissionsAndroid => 'Per chiudere le tue app, CMFI Connect ha bisogno di due autorizzazioni, da attivare nelle impostazioni che si apriranno: "Accesso ai dati di utilizzo" (per sapere quale app è aperta) e "Visualizza sopra altre app" (per mostrare la schermata Cerca prima Dio). Nulla lascia il tuo telefono.';
	@override String get permissionsContinue => 'Continua';
	@override String get deniedAndroid => 'Senza queste due autorizzazioni, CMFI Connect non può chiudere le app. Puoi attivarle in Impostazioni › App › Accesso speciale.';
	@override String get privacyAndroid => 'Le app che scegli restano sul tuo telefono: CMFI Connect non le invia mai.';
}

// Path: documents
class _Translations$documents$it extends Translations$documents$fr {
	_Translations$documents$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I nostri documenti';
	@override String get subtitle => 'Insegnamenti, regolamenti, moduli…';
	@override String get moreSubtitle => 'La biblioteca della comunità';
	@override String get search => 'Cerca un documento';
	@override String get all => 'Tutti';
	@override String get empty => 'Ancora nessun documento. I documenti pubblicati dalla comunità compariranno qui.';
	@override String get none => 'Nessun documento corrisponde alla tua ricerca.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Apri il documento';
	@override String get download => 'Scarica';
	@override String get share => 'Condividi';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} documento',
		other: '${n} documenti',
	);
	@override String get more => 'Mostra altro';
	@override late final _Translations$documents$admin$it admin = _Translations$documents$admin$it._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$it extends Translations$biblePlan$fr {
	_Translations$biblePlan$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Piano di lettura';
	@override String get duration => 'Durata';
	@override String get months3 => '3 mesi';
	@override String get months6 => '6 mesi';
	@override String get year => '1 anno';
	@override String get custom => 'Altro';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'mese',
		other: 'mesi',
	);
	@override String get unitYear => 'anno';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get scope => 'Cosa leggi';
	@override Map<String, String> get scopes => {
		'bible': 'Tutta la Bibbia',
		'newTestament': 'Il Nuovo Testamento',
		'oldTestament': 'L\'Antico Testamento',
		'psalmsProverbs': 'Salmi e Proverbi',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} cap.',
		other: '${n} cap.',
	);
	@override String get oldTestament => 'Antico Testamento';
	@override String get newTestament => 'Nuovo Testamento';
	@override String get order => 'Ordine';
	@override Map<String, String> get orders => {
		'canonical': 'Libro per libro',
		'parallel': 'AT + NT ogni giorno',
	};
	@override String get reminder => 'Promemoria giornaliero';
	@override String get reminderAt => 'Ora del promemoria';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} capitoli in ${days} giorni, circa ${perDay} al giorno';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} capitolo',
		other: '${n} capitoli',
	);
	@override String inDays({required Object days}) => 'in ${days}';
	@override String perDayAbout({required Object perDay}) => 'circa ${perDay} al giorno';
	@override String get customDays => 'Numero di giorni';
	@override String get customDaysHint => 'Da 1 a 730 giorni';
	@override String endsOn({required Object date}) => 'Finisce il ${date}';
	@override String startsOn({required Object date}) => 'Il piano inizia il ${date}.';
	@override String get start => 'Inizia il piano';
	@override String dayOf({required Object day, required Object total}) => 'Giorno ${day} di ${total}';
	@override String get today => 'Lettura di oggi';
	@override String get todayDone => 'La lettura di oggi è fatta. Bravo!';
	@override String get read => 'Leggi';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di ritardo',
		other: '${n} giorni di ritardo',
	);
	@override String get catchUp => 'Tocca qui per vedere i capitoli da recuperare.';
	@override String get catchUpShort => 'da recuperare';
	@override String chaptersRead({required Object read, required Object total}) => '${read} capitoli su ${total}';
	@override String get late => 'In ritardo';
	@override String get upcoming => 'In arrivo';
	@override String dayNumber({required Object n}) => 'Giorno ${n}';
	@override String get finished => 'Piano completato! Hai letto tutto.';
	@override String get stop => 'Interrompi il piano';
	@override String get stopTitle => 'Interrompere questo piano?';
	@override String get stopText => 'I tuoi progressi in questo piano saranno cancellati. I capitoli contati nei tuoi rapporti restano.';
	@override String get reminderTitle => 'Lettura di oggi';
	@override String get reminderChannel => 'Piano di lettura';
	@override String get homeTitle => 'Lettura di oggi';
	@override String check({required Object chapter}) => 'Segna ${chapter} come letto';
	@override String uncheck({required Object chapter}) => '${chapter}: letto';
	@override String get listen => 'Ascolta la lettura di oggi';
}

// Path: teachings
class _Translations$teachings$it extends Translations$teachings$fr {
	_Translations$teachings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Insegnamenti';
	@override String get subtitle => 'Ascolta la Parola ovunque tu sia';
	@override String get search => 'Cerca un messaggio, un relatore…';
	@override String get all => 'Tutti';
	@override String get downloadedChip => 'Scaricati';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} messaggio',
		other: '${n} messaggi',
	);
	@override String get empty => 'Ancora nessun insegnamento.';
	@override String get none => 'Nessun insegnamento corrisponde.';
	@override String get noneDownloaded => 'Nessun messaggio scaricato. Tocca la nuvola di un messaggio per ascoltarlo senza rete.';
	@override String get more => 'Vedi altro';
	@override String get offline => 'Nessuna rete: ecco i messaggi conservati sul tuo telefono.';
	@override String get play => 'Ascolta';
	@override String get pause => 'Pausa';
	@override String get heard => 'Ascoltato';
	@override String get download => 'Scarica per ascoltare offline';
	@override String get downloaded => 'Conservato sul tuo telefono';
	@override String get removed => 'Rimosso dal telefono';
	@override String get cancelDownload => 'Interrompi il download';
	@override String get removeDownload => 'Rimuovi dal telefono';
	@override String get share => 'Condividi';
	@override String get back15 => 'Indietro di 15 secondi';
	@override String get forward15 => 'Avanti di 15 secondi';
	@override String speed({required Object speed}) => 'Velocità ${speed}';
	@override String recordedOn({required Object date}) => 'Messaggio del ${date}';
	@override String get moreSubtitle => 'Prediche e insegnamenti da ascoltare';
	@override String get closePlayer => 'Chiudi il lettore';
	@override String get downloadPremium => 'Scarica con Premium';
	@override String get filters => 'Filtri';
	@override String get filtersTitle => 'Restringi l\'elenco';
	@override String get speakerLabel => 'Relatore';
	@override String get allSpeakers => 'Tutti i relatori';
	@override String get yearLabel => 'Anno';
	@override String get allYears => 'Tutti gli anni';
	@override String get editionLabel => 'Edizione';
	@override String get allEditions => 'Tutte le edizioni';
	@override String get dayLabel => 'Giorno';
	@override String get allDays => 'Tutti i giorni';
	@override String dayChip({required Object n}) => 'Giorno ${n}';
	@override String get clearFilters => 'Cancella tutto';
	@override String get showResults => 'Mostra';
	@override String dayMessage({required Object day, required Object n}) => 'Giorno ${day}, messaggio ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => '${time} rimanenti';
	@override String get fresh => 'Nuovo';
	@override String get nowPlaying => 'In riproduzione';
	@override String get resume => 'Riprendi';
	@override String get editions => 'Edizioni';
	@override String get allOfCategory => 'Tutti i messaggi';
	@override String backToShelves({required Object name}) => 'Torna alle sezioni di ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} sezione',
		other: '${n} sezioni',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} edizione',
		other: '${n} edizioni',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Vedi il messaggio di ${name}',
		other: 'Vedi tutti i ${n} messaggi di ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '1 altro messaggio, fuori da questa edizione',
		other: '${n} altri messaggi, fuori da questa edizione',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Scarica questo messaggio',
		other: 'Scarica i ${n} messaggi',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Scarica il messaggio mancante',
		other: 'Scarica i ${n} messaggi mancanti',
	);
	@override String get batchTitle => 'Conservare sul telefono?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '1 messaggio, ${size}, da ascoltare senza rete. Meglio con il Wi-Fi.',
		other: '${n} messaggi, ${size}, da ascoltare senza rete. Meglio con il Wi-Fi: si scaricano uno dopo l\'altro.',
	);
	@override String get batchConfirm => 'Scarica';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(total,
		one: 'Download: ${done} su ${total}',
		other: 'Download: ${done} su ${total}',
	);
	@override String get batchStop => 'Interrompi';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Questo messaggio è sul tuo telefono',
		other: 'I ${n} messaggi sono sul tuo telefono',
	);
	@override String get batchRemove => 'Rimuovi';
	@override String get batchShort => 'Scarica';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Offline';
	@override String get batchBusy => 'È in corso un altro download';
	@override String get batchRemoveTitle => 'Rimuovere questi messaggi dal tuo telefono?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Non verrà più riprodotto senza rete. Puoi scaricarlo di nuovo.',
		other: 'I ${n} messaggi non verranno più riprodotti senza rete. Puoi scaricarli di nuovo.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${name} e 1 altro',
		other: '${name} e altri ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Mostra ${n} messaggio',
		other: 'Mostra ${n} messaggi',
	);
	@override String get searchOpen => 'Cerca';
	@override String get searchClose => 'Chiudi la ricerca';
	@override String get dayAll => 'Tutti';
	@override String get previousMessage => 'Messaggio precedente';
	@override String get nextMessage => 'Messaggio successivo';
	@override String get upNext => 'A seguire';
	@override String get continuous => 'Riproduzione continua';
	@override String get sleepTimer => 'Timer di spegnimento';
	@override String sleepIn({required Object n}) => 'Tra ${n} min';
	@override String get sleepInHour => 'Tra 1 ora';
	@override String get sleepAtEnd => 'Alla fine di questo messaggio';
	@override String get sleepOff => 'Disattiva il timer';
	@override String sleepUntil({required Object time}) => 'Si ferma alle ${time}';
	@override String get sleepAfterThis => 'Si ferma alla fine del messaggio';
	@override String get nextUnavailable => 'Senza rete, il seguito non è disponibile.';
}

// Path: meditation
class _Translations$meditation$it extends Translations$meditation$fr {
	_Translations$meditation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditazione di oggi';
	@override String get history => 'Le mie meditazioni';
	@override List<String> get questions => [
		'Che cosa mi dice questo testo su Dio?',
		'Una promessa, un comando, un peccato da lasciare?',
		'Ciò che porto con me oggi',
	];
	@override String get answerHint => 'La tua risposta (facoltativa)';
	@override String get finish => 'Termina la mia meditazione';
	@override String done({required Object time}) => 'Meditazione fatta · ${time}';
	@override String get doneShort => 'Fatta';
	@override String get undo => 'Annulla';
	@override String get counted => 'Aggiunta al tuo rapporto';
	@override String get kept => 'Meditazione conservata';
	@override String get undone => 'Tolta dal tuo rapporto';
	@override String get empty => 'Le tue meditazioni compariranno qui.';
	@override String get openInBible => 'Apri nella Bibbia';
	@override String get short => 'Breve';
	@override String get deep => 'Approfondita';
	@override late final _Translations$meditation$fire$it fire = _Translations$meditation$fire$it._(_root);
	@override late final _Translations$meditation$obedience$it obedience = _Translations$meditation$obedience$it._(_root);
	@override late final _Translations$meditation$passage$it passage = _Translations$meditation$passage$it._(_root);
}

// Path: memorize
class _Translations$memorize$it extends Translations$memorize$fr {
	_Translations$memorize$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorizzazione';
	@override String get subtitle => 'Custodisci la Parola nel cuore';
	@override String get toReview => 'Da ripassare';
	@override String get learning => 'In apprendimento';
	@override String get known => 'Conosciuti';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Ripassa ${n} versetto',
		other: 'Ripassa ${n} versetti',
	);
	@override String get nothingDue => 'Niente da ripassare oggi.';
	@override String nextOn({required Object date}) => 'Prossimo ripasso: ${date}.';
	@override String get tomorrow => 'domani';
	@override String get reminder => 'Promemoria di ripasso';
	@override String get reminderAt => 'Ora del promemoria';
	@override String get myVerses => 'I miei versetti';
	@override String get howToAdd => 'Per aggiungerne uno: nella Bibbia, tocca un versetto, poi il cervello nella barra.';
	@override String get empty => 'Ancora nessun versetto da memorizzare.';
	@override String get openBible => 'Apri la Bibbia';
	@override String get late => 'In ritardo';
	@override String get today => 'Oggi';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Tra ${n} giorno',
		other: 'Tra ${n} giorni',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nuovo',
		'learning': 'In apprendimento',
		'known': 'Conosciuto',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · dimenticato ${lapses} volte';
	@override String get reviewNow => 'Ripassa ora';
	@override String get remove => 'Rimuovi';
	@override String get removeTitle => 'Rimuovere questo versetto?';
	@override String get removeText => 'I suoi progressi saranno cancellati.';
	@override String get removed => 'Versetto rimosso';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Mostra il versetto';
	@override Map<String, String> get hints => {
		'full': 'Testo',
		'gaps': 'Vuoti',
		'initials': 'Iniziali',
		'none': 'Nessuno',
	};
	@override String get recite => 'Recita il versetto, poi controlla.';
	@override Map<String, String> get grades => {
		'again': 'Di nuovo',
		'hard': 'Difficile',
		'good': 'Bene',
		'easy': 'Facile',
	};
	@override String get now => 'Subito';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get doneTitle => 'Ripassi fatti!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Hai ripassato ${n} versetto. Che la Parola dimori in te!',
		other: 'Hai ripassato ${n} versetti. Che la Parola dimori in te!',
	);
	@override String get back => 'Indietro';
	@override String get reminderTitle => 'I tuoi versetti da ripassare';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} versetto ti aspetta oggi.',
		other: '${n} versetti ti aspettano oggi.',
	);
	@override String get reminderChannel => 'Memorizzazione';
	@override String get homeTitle => 'Versetti da ripassare';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} versetto in attesa',
		other: '${n} versetti in attesa',
	);
	@override String get menu => 'Memorizza versetti';
	@override String get memorize => 'Memorizza';
	@override String get added => 'Aggiunto ai tuoi versetti da memorizzare';
	@override String get already => 'Questo passo è già nei tuoi versetti';
}

// Path: souls
class _Translations$souls$it extends Translations$souls$fr {
	_Translations$souls$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cura delle anime';
	@override String get subtitle => '"Chi guadagna anime è saggio." Proverbi 11:30';
	@override String get search => 'Cerca una persona…';
	@override String get people => 'Persone';
	@override String get received => 'Hanno ricevuto Gesù';
	@override String get toContact => 'Da contattare';
	@override String get all => 'Tutti';
	@override Map<String, String> get stages => {
		'met': 'Incontrato',
		'interested': 'Interessato',
		'received': 'Ha ricevuto Gesù',
		'followUp': 'In consolidamento',
		'church': 'Viene in chiesa',
		'baptized': 'Battezzato',
	};
	@override String get contactSection => 'Da ricontattare';
	@override String get everyone => 'Tutti';
	@override String get contactToday => 'Contatta oggi';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di ritardo',
		other: '${n} giorni di ritardo',
	);
	@override String contactOn({required Object date}) => 'Prossimo contatto il ${date}';
	@override String get empty => 'Annota qui le persone con cui condividi il Vangelo: prega per loro e accompagnale in chiesa.';
	@override String get none => 'Nessuno corrisponde.';
	@override String get add => 'Aggiungi';
	@override String get addTitle => 'Nuova persona';
	@override String get editTitle => 'Modifica';
	@override String get name => 'Nome';
	@override String get nameRequired => 'Scrivi il suo nome.';
	@override String get phone => 'Telefono';
	@override String get place => 'Dove l\'hai incontrata';
	@override String get metOn => 'Incontrata il';
	@override String get stage => 'A che punto è questa persona?';
	@override String get firstNote => 'Una nota (facoltativa)';
	@override String get noteHint => 'Cosa è stato detto, motivi di preghiera…';
	@override String get save => 'Salva';
	@override String get saved => 'Salvato';
	@override String get call => 'Chiama';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Modifica';
	@override String get delete => 'Elimina';
	@override String deleteTitle({required Object name}) => 'Eliminare ${name}?';
	@override String get deleteText => 'Le sue note saranno cancellate.';
	@override String get deleted => 'Eliminato';
	@override String get nextContact => 'Prossimo contatto';
	@override String get plan => 'Pianifica un promemoria';
	@override String get change => 'Cambia la data';
	@override String get clear => 'Rimuovi il promemoria';
	@override String get noContact => 'Nessun promemoria pianificato';
	@override String metAt({required Object date}) => 'Incontrata il ${date}';
	@override String get notes => 'Note';
	@override String get addNote => 'Aggiungi la nota';
	@override String get noNotes => 'Ancora nessuna nota.';
	@override String get deleteNote => 'Elimina la nota';
	@override String get export => 'Esporta (foglio di calcolo)';
	@override late final _Translations$souls$csv$it csv = _Translations$souls$csv$it._(_root);
	@override String lock({required Object method}) => 'Blocca con ${method}';
	@override String get lockedTitle => 'La tua cura delle anime è bloccata';
	@override String get unlock => 'Sblocca';
	@override String get unlockReason => 'Apri la tua cura delle anime';
	@override String get privacy => 'Queste informazioni sono conservate nel tuo account, solo per te: nessun altro le vede, nemmeno le tue guide spirituali.';
	@override String get reminderTitle => 'Cura delle anime';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} persona da contattare oggi.',
		other: '${n} persone da contattare oggi.',
	);
	@override String get reminderChannel => 'Cura delle anime';
	@override String get prayToday => 'Oggi, prega per';
	@override String get prayerReminder => 'Ricordamelo ogni mattina';
	@override String get prayerReminderAt => 'Ora del promemoria di preghiera';
	@override String get prayerTitle => 'Prega per un\'anima';
	@override String get prayerBody => 'Prenditi un momento per pregare per la persona di oggi.';
	@override String get prayerChannel => 'Preghiera per le anime';
}

// Path: notebook
class _Translations$notebook$it extends Translations$notebook$fr {
	_Translations$notebook$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il mio quaderno di appunti';
	@override String get add => 'Nuovo appunto';
	@override String get search => 'Cerca nei miei appunti…';
	@override String get empty => 'Scrivi qui ciò che conservi di un culto o di un insegnamento, e ciò che vuoi mettere in pratica.';
	@override String get none => 'Nessun appunto corrisponde.';
	@override String get speakerHint => 'Chi ha parlato? (facoltativo)';
	@override String get practice => 'Da mettere in pratica';
	@override String get practiceHint => 'Ciò che decido di fare';
	@override String get practiceShort => 'Da praticare';
	@override String get momentHint => 'Ciò che conservi qui…';
	@override String listenFrom({required Object time}) => 'Ascolta da ${time}';
	@override String get take => 'Prendi appunti';
	@override String get deleteTitle => 'Eliminare questo appunto?';
	@override String get tooLong => 'Questo appunto è troppo lungo: continua in un altro.';
	@override String get limitTitle => 'Più appunti con Premium';
	@override String get limitText => 'Senza Premium conservi 5 appunti, e quelli che hai restano tuoi. Con Premium: quanti ne vuoi, anche in PDF da stampare.';
	@override String get heading => 'Titolo';
	@override String get key => 'Da ricordare';
	@override String get keyHint => 'Ciò che voglio ricordare';
	@override String get list => 'Elenco';
	@override String get hideKeyboard => 'Chiudi la tastiera';
	@override String momentAt({required Object time}) => 'Annota a ${time}';
	@override String get undo => 'Annulla l\'ultima modifica';
	@override String get redo => 'Ripristina';
	@override String get arrange => 'Riordina';
	@override String get pin => 'Fissa';
	@override String get unpin => 'Non fissare più';
	@override String get pinned => 'Fissati';
	@override String get reread => 'Da rileggere';
	@override String get verses => 'Versetti';
	@override String get practiceDone => 'Fatte';
	@override String get practiceEmpty => 'In un appunto, tocca «Da praticare»: ciò che decidi di fare si ritrova qui, con un promemoria se vuoi.';
	@override String get versesEmpty => 'I versetti che aggiungi ai tuoi appunti si ritrovano qui, nell\'ordine della Bibbia.';
	@override String get tipVerse => 'Scrivi «John 3:16» in un appunto: ti viene proposto il versetto, con il suo testo.';
	@override String get tipMoment => 'Durante un insegnamento, conserva il minuto che ascolti: un tocco lo riproduce.';
	@override String get tipPractice => 'Scrivi ciò che decidi di fare, scegli un promemoria, spunta quando è fatto.';
	@override String get saved => 'Salvato';
	@override String get resume => 'Riprendi il mio appunto';
}

// Path: sermons
class _Translations$sermons$it extends Translations$sermons$fr {
	_Translations$sermons$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie predicazioni';
	@override String get add => 'Nuova predicazione';
	@override String get search => 'Cerca una predicazione…';
	@override String get empty => 'Prepara qui il tuo prossimo messaggio, passo dopo passo: dalla scelta del testo fino al pulpito.';
	@override String get none => 'Nessuna predicazione corrisponde.';
	@override String get untitled => 'Senza titolo';
	@override late final _Translations$sermons$starts$it starts = _Translations$sermons$starts$it._(_root);
	@override late final _Translations$sermons$method$it method = _Translations$sermons$method$it._(_root);
	@override String get titleHint => 'Titolo del messaggio';
	@override String get placeHint => 'Dove? (facoltativo)';
	@override String get pointHint => 'Titolo di questa parte';
	@override String get textHint => 'Scrivi qui…';
	@override String get point => 'Punto';
	@override String get passage => 'Versetto';
	@override String get length => 'Durata prevista';
	@override String estimate({required Object time}) => 'Circa ${time} da predicare';
	@override String get move => 'Sposta';
	@override String get preach => 'Predica';
	@override String left({required Object time}) => 'Restano ${time}';
	@override String over({required Object time}) => '${time} in più';
	@override String get nextPoint => 'Punto successivo';
	@override String get previousPoint => 'Punto precedente';
	@override String get finishTitle => 'Hai finito?';
	@override String get note => 'Annota che l\'ho predicata';
	@override String get leave => 'Esci senza annotare';
	@override String get noted => 'Annotato';
	@override String get deleteTitle => 'Eliminare questa predicazione?';
	@override String get tooLong => 'Questa predicazione è troppo lunga: inizia il seguito in un\'altra.';
	@override String get limitTitle => 'Più predicazioni con Premium';
	@override String get limitText => 'Senza Premium prepari una predicazione alla volta, e quella che hai resta tua. Con Premium: quante ne vuoi, anche in PDF da stampare.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Predicata ${n} volta',
		other: 'Predicata ${n} volte',
	);
}

// Path: finances
class _Translations$finances$it extends Translations$finances$fr {
	_Translations$finances$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Il tuo bilancio finanziario';
	@override String get reminderBody => 'Il mese sta finendo: prenditi due minuti per rivederlo davanti a Dio.';
	@override String get reminderChannel => 'Bilancio finanziario mensile';
	@override String get title => 'Le mie finanze';
	@override String stepOf({required Object n, required Object total}) => 'Passo ${n} di ${total}';
	@override String get next => 'Avanti';
	@override String get commit => 'Mi impegno';
	@override String get committed => 'I tuoi impegni sono salvati. Che Dio ti fortifichi!';
	@override String get stepGive => 'Dare a Dio';
	@override String get giveIntro => 'Restituisco a Dio ciò che è Suo, su tutte le mie entrate.';
	@override String get tithe => 'Do la decima';
	@override String get titheHint => 'Il 10% di tutte le mie entrate';
	@override String get offering => 'Aggiungo un\'offerta';
	@override String get offeringHint => 'Oltre la decima, come Dio me lo mette nel cuore';
	@override String get verseGive => '«Portate tutte le decime alla casa del tesoro… e mettetemi alla prova in questo, dice l\'Eterno degli eserciti.»';
	@override String get verseGiveRef => 'Malachia 3:10';
	@override String get stepSave => 'Risparmio';
	@override String get saveIntro => 'Metto da parte una quota di ogni entrata.';
	@override String get hasSavings => 'Ho già dei risparmi';
	@override String get savingsStart => 'Importo risparmiato oggi';
	@override String get savingsTarget => 'Quota delle mie entrate da risparmiare';
	@override String get noTarget => 'Non ancora';
	@override String get verseSave => '«In casa del savio c\'è de\' tesori preziosi e dell\'olio, ma l\'uomo stolto dà fondo a tutto.»';
	@override String get verseSaveRef => 'Proverbi 21:20';
	@override String get stepDebts => 'Debiti';
	@override String get debtsIntro => 'Esco dai debiti, uno dopo l\'altro, cominciando dal più piccolo.';
	@override String get inDebt => 'Ho dei debiti in questo momento';
	@override String get verseDebts => '«Non abbiate altro debito con alcuno se non d\'amarvi gli uni gli altri.»';
	@override String get verseDebtsRef => 'Romani 13:8';
	@override String get stepBudget => 'Budget e valuta';
	@override String get budgetIntro => 'Ogni mese pianifico ciò che spenderò, busta per busta.';
	@override String get budget => 'Tengo un budget ogni mese';
	@override String get currency => 'Valuta';
	@override String get currencyHint => 'Non potrà più cambiare dopo che avrai annotato i primi importi.';
	@override String get invalidAmount => 'Inserisci un importo valido.';
	@override late final _Translations$finances$envelopes$it envelopes = _Translations$finances$envelopes$it._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Entrate';
	@override String get titheAhead => 'Decima: in anticipo';
	@override String left({required Object amount}) => '${amount} rimasti';
	@override String over({required Object amount}) => 'Superato di ${amount}';
	@override String plannedTitle({required Object name}) => 'Previsto per «${name}»';
	@override String get plannedLabel => 'Importo previsto questo mese';
	@override String get addEnvelope => 'Aggiungi una busta';
	@override String get envelopeName => 'Nome della busta';
	@override String savedThisMonth({required Object percent}) => '${percent} delle tue entrate questo mese';
	@override String get savingsBalance => 'Totale risparmiato';
	@override String get entriesTitle => 'Movimenti';
	@override String get editEntry => 'Modifica il movimento';
	@override String get amount => 'Importo';
	@override String get day => 'Giorno';
	@override String get envelope => 'Busta';
	@override String get note => 'Nota (facoltativa)';
	@override String get deleteEntry => 'Elimina';
	@override String get deleteConfirm => 'Eliminare questo movimento?';
	@override String get deleted => 'Movimento eliminato';
	@override String get added => 'Annotato!';
	@override String get hide => 'Nascondi gli importi';
	@override String get show => 'Mostra gli importi';
	@override String lock({required Object method}) => 'Blocca con ${method}';
	@override String get lockedTitle => 'Le tue finanze sono bloccate';
	@override String get unlock => 'Sblocca';
	@override String get unlockReason => 'Apri le tue finanze';
	@override String get reminder => 'Promemoria del bilancio di fine mese';
	@override String get commitments => 'I miei impegni';
	@override String get previousMonth => 'Mese precedente';
	@override String get nextMonth => 'Mese successivo';
	@override String get noEnvelope => 'Aggiungi prima una busta.';
	@override late final _Translations$finances$kinds$it kinds = _Translations$finances$kinds$it._(_root);
	@override String get debtsTitle => 'Debiti';
	@override String get debtsLeft => 'Da rimborsare';
	@override String nextDebt({required Object name}) => 'Prossimo da rimborsare: ${name}';
	@override String get noDebts => 'Nessun debito annotato. Che Dio ti mantenga libero!';
	@override String get addDebt => 'Aggiungi un debito';
	@override String get editDebt => 'Modifica il debito';
	@override String get creditor => 'A chi';
	@override String get debtAmount => 'Importo preso in prestito';
	@override String get startedOn => 'Dal';
	@override String get dueOn => 'Da rimborsare entro';
	@override String get noDueOn => 'Nessuna data';
	@override String get debtNote => 'Nota (facoltativa)';
	@override String get deleteDebt => 'Elimina il debito';
	@override String get deleteDebtConfirm => 'Eliminare questo debito e i suoi rimborsi?';
	@override String get debtSaved => 'Debito salvato';
	@override String get pay => 'Annota un rimborso';
	@override String payTitle({required Object name}) => 'Rimborso a ${name}';
	@override String get payLabel => 'Importo rimborsato';
	@override String paid({required Object paid, required Object amount}) => '${paid} rimborsati su ${amount}';
	@override String debtLeft({required Object amount}) => '${amount} rimasti';
	@override String dueBy({required Object date}) => 'Entro il ${date}';
	@override String closedDebts({required Object n}) => 'Saldati (${n})';
	@override String get debtClosed => 'Debito saldato! Gloria a Dio 🎉';
	@override String get tooLarge => 'È più di quanto resta da rimborsare.';
	@override String get stepsTitle => 'I 6 passi per uscire dai debiti';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} passo su 6',
		other: '${n} passi su 6',
	);
	@override late final _Translations$finances$debtSteps$it debtSteps = _Translations$finances$debtSteps$it._(_root);
	@override String get flowIn => 'Entrate';
	@override String get flowOut => 'Uscite';
	@override String get flowGiven => 'Dato a Dio';
	@override String get flowSpent => 'Speso';
	@override String get flowSaved => 'Messo da parte';
	@override String get flowOver => 'Questo mese è uscito più di quanto è entrato.';
	@override String get flowTrend => 'Ultimi mesi';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: entrate ${incoming}, uscite ${outgoing}';
	@override String get titheDoneTitle => 'Decima data per intero!';
	@override String get amen => 'Amen';
	@override late final _Translations$finances$report$it report = _Translations$finances$report$it._(_root);
	@override late final _Translations$finances$wisdom$it wisdom = _Translations$finances$wisdom$it._(_root);
	@override late final _Translations$finances$categories$it categories = _Translations$finances$categories$it._(_root);
	@override late final _Translations$finances$plan$it plan = _Translations$finances$plan$it._(_root);
	@override late final _Translations$finances$envelopeForm$it envelopeForm = _Translations$finances$envelopeForm$it._(_root);
	@override late final _Translations$finances$advice$it advice = _Translations$finances$advice$it._(_root);
	@override late final _Translations$finances$categoryWords$it categoryWords = _Translations$finances$categoryWords$it._(_root);
	@override late final _Translations$finances$export$it export = _Translations$finances$export$it._(_root);
	@override late final _Translations$finances$offline$it offline = _Translations$finances$offline$it._(_root);
	@override late final _Translations$finances$clear$it clear = _Translations$finances$clear$it._(_root);
	@override late final _Translations$finances$board$it board = _Translations$finances$board$it._(_root);
}

// Path: fasts
class _Translations$fasts$it extends Translations$fasts$fr {
	_Translations$fasts$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I miei digiuni';
	@override String get intro => 'Mettiti da parte per Dio: scegli il tuo digiuno e per cosa digiuni. Ogni giorno mantenuto conta nel tuo rapporto.';
	@override String get kind => 'Il tuo digiuno';
	@override Map<String, String> get kinds => {
		'full': 'Digiuno completo',
		'partial': 'Digiuno parziale',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Giorno e notte, 24 ore su 24, da adesso.',
		'partial': 'Ogni giorno fino all\'ora che scegli, poi interrompi il digiuno.',
	};
	@override String get length => 'Durata';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get endEachDay => 'Fine del digiuno ogni giorno';
	@override String get topics => 'Digiuno per';
	@override String get topicHint => 'Un motivo di preghiera…';
	@override String get addTopic => 'Aggiungi il motivo';
	@override String get removeTopic => 'Rimuovi il motivo';
	@override String get history => 'I miei ultimi digiuni';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} giorni';
	@override String get start => 'Inizia il digiuno';
	@override String until({required Object date}) => 'Fino al ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Giorno ${day} di ${total}';
	@override String dayEnds({required Object time}) => 'Questo giorno finisce alle ${time}';
	@override String get stop => 'Interrompi il digiuno';
	@override String get stopTitle => 'Interrompere il tuo digiuno?';
	@override String get stopText => 'I giorni già mantenuti restano contati. Il giorno in corso no.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di digiuno contato nel tuo rapporto',
		other: '${n} giorni di digiuno contati nel tuo rapporto',
	);
	@override String reportNote({required Object item}) => 'Ogni giorno mantenuto aggiunge 1 a "${item}" nel tuo rapporto.';
	@override Map<String, String> get items => {
		'full': 'Digiuno completo',
		'partial': 'Digiuno parziale',
	};
	@override String dayTitle({required Object day}) => 'Giorno ${day} di digiuno compiuto';
	@override String get dayBody => 'Conta nel tuo rapporto. Coraggio, continua!';
	@override String get endTitle => 'Il tuo digiuno è finito';
	@override String get endBody => 'Il Signore risponda alle tue preghiere.';
	@override String get channel => 'I miei digiuni';
	@override String homeTitle({required Object day, required Object total}) => 'Digiuno · giorno ${day} di ${total}';
	@override String homeText({required Object time}) => 'Questo giorno finisce alle ${time}';
}

// Path: received
class _Translations$received$it extends Translations$received$fr {
	_Translations$received$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rapporti ricevuti';
	@override String get subtitle => 'Inviati dai tuoi discepoli nell\'app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} nuovo',
		other: '${n} nuovi',
	);
	@override String get empty => 'Ancora nessun rapporto ricevuto. Quando un discepolo ti invia il suo nell\'app, arriva qui.';
	@override String day({required Object date}) => 'Il ${date}';
	@override String period({required Object from, required Object to}) => 'dal ${from} al ${to}';
	@override String get unread => 'Nuovo';
	@override String yourReply({required Object text}) => 'La tua risposta: «${text}»';
	@override String get open => 'Vedi';
	@override String get encourage => 'Incoraggia';
	@override String get editReply => 'Modifica';
	@override String encourageTitle({required Object name}) => 'Una parola per ${name}';
	@override List<String> get suggestions => [
		'Davvero fedele, continua così!',
		'Prego per te.',
		'Dio ti fortifichi!',
		'Bravo per la tua perseveranza.',
	];
	@override String get hint => 'Scrivi il tuo incoraggiamento…';
	@override String get send => 'Invia';
	@override String sent({required Object name}) => '${name} ha ricevuto la tua parola';
}

// Path: update
class _Translations$update$it extends Translations$update$fr {
	_Translations$update$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Aggiornamento necessario';
	@override String get requiredText => 'Questa versione dell\'app non è più supportata. Installa la nuova versione per continuare.';
	@override String get availableTitle => 'Nuova versione disponibile';
	@override String availableText({required Object version}) => 'La versione ${version} è pronta, con miglioramenti e correzioni.';
	@override String get update => 'Aggiorna';
	@override String get later => 'Più tardi';
	@override String versions({required Object installed, required Object target}) => 'La tua versione: ${installed} · Nuova: ${target}';
	@override String get downloading => 'Download dell\'aggiornamento…';
	@override String get readyTitle => 'L\'aggiornamento è pronto';
	@override String get readyText => 'Riavvia l\'app per installarlo. Altrimenti si installerà quando esci dall\'app.';
	@override String get restart => 'Riavvia';
	@override String get failed => 'Non è stato possibile aprire lo store. Riprova più tardi.';
	@override String moreButton({required Object version}) => 'Aggiorna alla versione ${version}';
}

// Path: journey
class _Translations$journey$it extends Translations$journey$fr {
	_Translations$journey$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I miei passi';
	@override String get subtitle => 'I passi del cammino, solo per te';
	@override String count({required Object n, required Object total}) => '${n} su ${total}';
	@override String reachedOn({required Object date}) => 'Raggiunto il ${date}';
	@override String get toReach => 'Da raggiungere';
	@override String get newStep => 'Nuovo passo';
	@override String get see => 'Vedi i miei passi';
	@override String get go => 'Continua';
	@override late final _Translations$journey$groups$it groups = _Translations$journey$groups$it._(_root);
	@override late final _Translations$journey$steps$it steps = _Translations$journey$steps$it._(_root);
	@override late final _Translations$journey$daily$it daily = _Translations$journey$daily$it._(_root);
	@override late final _Translations$journey$grace$it grace = _Translations$journey$grace$it._(_root);
}

// Path: gamification
class _Translations$gamification$it extends Translations$gamification$fr {
	_Translations$gamification$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$it tabs = _Translations$gamification$tabs$it._(_root);
	@override late final _Translations$gamification$next$it next = _Translations$gamification$next$it._(_root);
	@override late final _Translations$gamification$cap$it cap = _Translations$gamification$cap$it._(_root);
	@override late final _Translations$gamification$cards$it cards = _Translations$gamification$cards$it._(_root);
	@override late final _Translations$gamification$collective$it collective = _Translations$gamification$collective$it._(_root);
}

// Path: menu
class _Translations$menu$it extends Translations$menu$fr {
	_Translations$menu$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get open => 'Apri il menu';
	@override String get seeProfile => 'Vedi il mio profilo';
}

// Path: me
class _Translations$me$it extends Translations$me$fr {
	_Translations$me$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il mio profilo';
	@override String get firstDay => 'Compila il tuo primo rapporto: la tua serie inizia oggi.';
	@override String get edit => 'Modifica il mio profilo';
	@override String get journey => 'Il mio percorso';
	@override String get streak => 'Serie';
	@override String get steps => 'Passi';
	@override String get timeMonth => 'Con Dio questo mese';
	@override String nextStep({required Object name}) => 'prossimo: ${name}';
	@override String soulsDue({required Object n}) => '${n} da ricontattare';
}

// Path: invite
class _Translations$invite$it extends Translations$invite$fr {
	_Translations$invite$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Invita degli amici';
	@override String get menuSubtitle => '1 mese di Premium a testa dopo la loro prima settimana';
	@override String get renameWarning => 'Se lo cambi, i link di invito che hai già inviato smetteranno di funzionare.';
	@override late final _Translations$invite$screen$it screen = _Translations$invite$screen$it._(_root);
	@override late final _Translations$invite$field$it field = _Translations$invite$field$it._(_root);
	@override String get alreadyMember => 'Hai già un account: questo invito è per i nuovi membri.';
}

// Path: settings
class _Translations$settings$it extends Translations$settings$fr {
	_Translations$settings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Il tuo rapporto e la tua serie restano nascosti nella schermata iniziale';
	@override String get analytics => 'Aiuta a migliorare l\'app';
	@override String get analyticsText => 'Statistiche d\'uso, senza il tuo nome, il tuo numero o ciò che scrivi';
	@override String get title => 'Impostazioni';
	@override String get practice => 'La mia pratica';
	@override String get help => 'Aiuto';
	@override String get contact => 'Contattaci';
	@override String get privacy => 'Privacy';
	@override String get terms => 'Condizioni d\'uso';
	@override String get bibleApp => 'Bible App di YouVersion';
	@override String get storage => 'Spazio';
	@override String get bibleAudio => 'Bibbia audio scaricata';
}

// Path: reading
class _Translations$reading$it extends Translations$reading$fr {
	_Translations$reading$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie letture';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} libro in corso',
		other: '${n} libri in corso',
	);
	@override String get add => 'Aggiungi un libro';
	@override String get reading => 'In corso';
	@override String get finished => 'Finiti';
	@override String get setAside => 'Messi da parte';
	@override String get empty => 'Ancora nessun libro';
	@override String get emptyText => 'Aggiungi il libro che stai leggendo: le pagine del tuo rapporto lo faranno avanzare.';
	@override String page({required Object page, required Object total}) => 'Pagina ${page} di ${total}';
	@override String finishedOn({required Object date}) => 'Finito il ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'libro a ${month}',
		other: 'libri a ${month}',
	);
	@override String inYear({required Object year}) => 'nel ${year}';
	@override String get pagesRead => 'pagine lette';
	@override String chart({required Object year}) => 'Libri finiti ogni mese del ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${month}: ${n} libro',
		other: '${month}: ${n} libri',
	);
	@override String get pick => 'Quale libro stai leggendo?';
	@override String get mine => 'I miei libri in corso';
	@override String get choose => 'Scegli il libro letto';
	@override String get change => 'Cambia';
	@override String get current => 'Libro attuale';
	@override String readUpTo({required Object page}) => 'Già letto fino a pagina ${page}';
	@override String willReach({required Object page, required Object total}) => 'Arrivi a pagina ${page} di ${total}';
	@override String get searchHint => 'Titolo o autore';
	@override String get searchUnavailable => 'La ricerca non risponde al momento. Scrivi il libro a mano.';
	@override String get noResult => 'Nessun libro trovato. Scrivilo a mano.';
	@override String get manual => 'Non lo trovi? Scrivi titolo, autore e pagine';
	@override String get fieldTitle => 'Titolo';
	@override String get fieldAuthor => 'Autore';
	@override String get fieldPages => 'Numero di pagine';
	@override String get titleRequired => 'Inserisci il titolo.';
	@override String get pagesRequired => 'Inserisci il numero di pagine (da 1 a 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} pagina',
		other: '${n} pagine',
	);
	@override String get pagesUnknown => 'pagine da inserire';
	@override String added({required Object title}) => '“${title}” aggiunto alle tue letture';
	@override String get finishedQuestion => 'Hai finito questo libro?';
	@override String finishedText({required Object page, required Object total}) => 'Hai raggiunto pagina ${page} di ${total}.';
	@override String get finishedYes => 'Sì, l\'ho finito';
	@override String get finishedNo => 'Non ancora, continuo';
	@override String get finishedToast => 'Bravo, libro finito!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo primo libro di ${month}',
		other: 'Libro numero ${n} di ${month}',
	);
	@override String get markFinished => 'Segna come finito';
	@override String get readAgain => 'Rileggilo';
	@override String get putAside => 'Mettilo da parte';
	@override String get remove => 'Rimuovi dalle mie letture';
	@override String get removeTitle => 'Rimuovere questo libro?';
	@override String removeText({required Object title}) => '“${title}” esce dalle tue letture. Le pagine dei tuoi rapporti restano.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessun libro finito nel periodo',
		one: '${n} libro finito nel periodo',
		other: '${n} libri finiti nel periodo',
	);
	@override String bookOf({required Object title}) => 'Libro: ${title}';
	@override String get edit => 'Modifica';
	@override String get editTitle => 'Modifica il libro';
	@override String get save => 'Salva';
	@override String get saved => 'Libro aggiornato.';
	@override String get already => 'Questo libro è già nelle tue letture.';
}

// Path: games
class _Translations$games$it extends Translations$games$fr {
	_Translations$games$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'I giochi arrivano presto';
	@override String get soonText => 'Impara la Parola giocando: livelli, punti e una classifica tra i membri. Ancora un po\' di pazienza!';
	@override String get start => 'Inizia';
	@override String get replay => 'Gioca ancora';
	@override String get check => 'Verifica';
	@override String get next => 'Continua';
	@override String get locked => 'Finisci prima la lezione che la precede.';
	@override String get right => 'Bravo!';
	@override String get wrong => 'Non proprio';
	@override String rightAnswer({required Object answer}) => 'La risposta giusta: ${answer}';
	@override String get retry => 'Rivediamola';
	@override String get quit => 'Esci dalla lezione';
	@override String get quitTitle => 'Uscire dalla lezione?';
	@override String get quitText => 'Le tue risposte in questa lezione non saranno conservate.';
	@override String get quitConfirm => 'Esci';
	@override String get done => 'Lezione completata!';
	@override String get perfect => 'Nessun errore!';
	@override String get replayDone => 'Lezione ripassata!';
	@override String get points => 'Punti';
	@override String get firstTry => 'Al primo colpo';
	@override String get stars => 'Stelle';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di fila',
		other: '${n} giorni di fila',
	);
	@override String levelUp({required Object n}) => 'Livello ${n} raggiunto!';
	@override String level({required Object n}) => 'Livello ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Livello ${n} · ${done} su ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} su ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Obiettivo del giorno: ${done} punti su ${goal}';
	@override String pointsLabel({required Object n}) => '${n} punti';
	@override String get streakLabel => 'Serie di gioco';
	@override String get sending => 'Invio della tua lezione…';
	@override String get sendFailed => 'Non è stato possibile inviare la tua lezione. Non è persa: riprova quando torna la connessione.';
	@override String get sendRetry => 'Riprova';
	@override String get lessonDone => 'Lezione fatta';
	@override String get lessonLocked => 'Lezione bloccata';
	@override String get leaderboard => 'Classifica';
	@override String get week => 'Questa settimana';
	@override String get ever => 'Di sempre';
	@override String get scopeAll => 'Tutti';
	@override String get scopeCircle => 'La mia cerchia';
	@override String get joinTitle => 'Comparire in classifica?';
	@override String get joinText => 'Gli altri membri vedranno il tuo nome utente, la tua foto e i tuoi punti di gioco. Puoi cambiare idea in qualsiasi momento.';
	@override String get joinYes => 'Sì, ci sto';
	@override String get joinNo => 'No, grazie';
	@override String get appear => 'Compari in classifica';
	@override String get boardEmpty => 'Nessuno ha ancora giocato questa settimana. Sii il primo.';
	@override String get boardEmptyCircle => 'Nessuno nella tua cerchia ha ancora punti qui.';
	@override String get notInBoard => 'Non compari in classifica.';
	@override String get you => 'Tu';
	@override String get dailyTitle => 'Sfida del giorno';
	@override String get dailyText => '5 domande · +15 punti';
	@override String get dailyDone => 'Sfida del giorno completata. A domani!';
	@override String get dailyEnd => 'Sfida completata!';
	@override String get seeBoard => 'Vedi la classifica';
	@override String rank({required Object n}) => 'Posizione ${n}';
	@override String get sendLater => 'Puoi uscire: verrà inviata da sola appena torna la connessione.';
	@override String readIn({required Object place}) => 'Leggi in “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Stelle: ${stars} su ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} di fila!',
		other: '${n} di fila!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Tocca gli elementi nell\'ordine giusto. Tocca un posto per svuotarlo.';
	@override String get matchHint => 'Tocca un elemento a sinistra, poi quello che gli corrisponde a destra.';
	@override String get offlineTitle => 'Gioca offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Scarica la lezione di questo corso',
		other: 'Scarica le ${n} lezioni di questo corso',
	);
	@override String get offlineKept => 'Corso conservato sul tuo telefono';
	@override String get offlineLoading => 'Download in corso…';
	@override String get offlineUpdate => 'Aggiorna';
	@override String get offlineRemove => 'Rimuovi dal telefono';
	@override String get offlineDone => 'Corso conservato: puoi giocare senza rete.';
	@override String get offlineBanner => 'Offline: le tue lezioni saranno inviate appena torna la rete.';
	@override String get flightShort => 'Bonus';
	@override String get offlineKeptShort => 'Conservato';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} lezione',
		other: '${n} lezioni',
	);
	@override String get flightTitle => 'Versetto in volo';
	@override String get flightText => 'Bonus: cattura in ordine le parole di un versetto';
	@override String get flightHint => 'Tocca sopra o sotto Zoé per farla volare e cattura le parole in ordine.';
	@override String get flightWon => 'Versetto imparato!';
	@override String get flightLost => 'Zoé ha perso i suoi cuori';
	@override String get flightLostText => 'Non importa: il versetto ti aspetta. Riprova!';
	@override String get flightAgain => 'Riprova';
	@override String get flightNext => 'Un altro versetto';
	@override String get flightDone => 'Fatto';
	@override late final _Translations$games$journey$it journey = _Translations$games$journey$it._(_root);
	@override late final _Translations$games$crossing$it crossing = _Translations$games$crossing$it._(_root);
	@override late final _Translations$games$battles$it battles = _Translations$games$battles$it._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} cuore',
		other: '${n} cuori',
	);
}

// Path: sheetImport
class _Translations$sheetImport$it extends Translations$sheetImport$fr {
	_Translations$sheetImport$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importa da Excel';
	@override String get intro => 'Compila in una volta i tuoi giorni passati: un file Excel, una riga per giorno. Un giorno che ha già un rapporto non viene mai sostituito.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'modello_rapporto';
	@override String get modelTitle => 'Ottieni il modello';
	@override String get modelText => 'Un file Excel con le tue voci come colonne. Scrivi una riga per giorno: la data (2026-11-03 o 03/11/2026), poi i tuoi numeri. Le durate sono in minuti.';
	@override String get modelButton => 'Scarica il modello';
	@override String get fileTitle => 'Scegli il tuo file compilato';
	@override String get fileText => 'Un file .xlsx nel formato del modello. Nulla viene salvato prima della tua conferma.';
	@override String get fileButton => 'Scegli un file Excel';
	@override String get notExcel => 'Questo file non è un file Excel leggibile (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno da importare',
		other: '${n} giorni da importare',
	);
	@override String get nothing => 'Nessun giorno da importare in questo file.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno già compilato, lasciato com\'è',
		other: '${n} giorni già compilati, lasciati come sono',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} riga nel futuro, ignorata',
		other: '${n} righe nel futuro, ignorate',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} riga illeggibile (riga ${rows}): una data o un numero da correggere',
		other: '${n} righe illeggibili (righe ${rows}): una data o un numero da correggere',
	);
	@override String unknownColumns({required Object columns}) => 'Colonne non riconosciute: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Importa ${n} giorno',
		other: 'Importa ${n} giorni',
	);
	@override String progress({required Object done, required Object total}) => '${done} su ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno importato.',
		other: '${n} giorni importati.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno non ha potuto essere salvato.',
		other: '${n} giorni non hanno potuto essere salvati.',
	);
	@override String get exportTile => 'Esporta';
	@override String get exportHint => 'PDF, foglio di calcolo, WhatsApp';
	@override String get importTile => 'Importa';
	@override String get importHint => 'Da Excel';
}

// Path: donation
class _Translations$donation$it extends Translations$donation$fr {
	_Translations$donation$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dona';
	@override String get menuHint => 'Sostieni questa app, con l\'importo che scegli';
	@override String get intro => 'Sostieni questa app con un dono dell\'importo che scegli. Paghi con Mobile Money o con carta, in sicurezza.';
	@override String get amount => 'Importo';
	@override String get other => 'Altro importo';
	@override String bounds({required Object min, required Object max}) => 'Tra ${min} e ${max}.';
	@override String give({required Object amount}) => 'Dona ${amount}';
	@override String giveCard({required Object amount}) => 'Dona ${amount} con carta';
	@override String get unavailable => 'Il pagamento non è disponibile per ora. Riprova più tardi.';
	@override String get waitingSlow => 'Siamo ancora in attesa. Il tuo dono sarà registrato appena arriva il pagamento, anche se chiudi questa pagina.';
	@override String get waitingCard => 'Inserisci la tua carta sulla pagina di pagamento sicura. Il tuo dono viene confermato qui appena il pagamento è ricevuto.';
	@override String get thanksTitle => 'Grazie per il tuo dono!';
	@override String thanksText({required Object amount}) => 'Il tuo dono di ${amount} è stato ricevuto. Il Signore te lo renda al centuplo.';
	@override String get verse => '“Dio ama un donatore allegro.” (2 Corinzi 9:7)';
	@override String get done => 'Fatto';
}

// Path: tour
class _Translations$tour$it extends Translations$tour$fr {
	_Translations$tour$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Salta';
	@override String get next => 'Avanti';
	@override String get done => 'Ho capito';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Mostra di nuovo i tour degli spazi';
	@override String get replayText => 'Ogni spazio si presenta di nuovo';
	@override String get replayed => 'Fatto: ogni spazio si presenterà di nuovo alla tua prossima visita.';
	@override late final _Translations$tour$spaces$it spaces = _Translations$tour$spaces$it._(_root);
	@override late final _Translations$tour$steps$it steps = _Translations$tour$steps$it._(_root);
}

// Path: books
class _Translations$books$it extends Translations$books$fr {
	_Translations$books$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Libri';
	@override String get search => 'Titolo, autore o tema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Da leggere gratis';
	@override String get newest => 'Novità';
	@override String get dailyWord => 'Parola del giorno';
	@override String get authors => 'Autori';
	@override String get series => 'Serie';
	@override String get topics => 'Temi';
	@override String get otherTopics => 'Altri temi';
	@override String get none => 'Nessun libro corrisponde.';
	@override String get language => 'Lingua dei libri';
	@override String get allLanguages => 'Tutte le lingue';
	@override String get source => 'Catalogo di ZTF Books';
	@override String get about => 'Sul libro';
	@override String get readMore => 'Leggi tutto';
	@override String get editions => 'In altre lingue';
	@override String get readFree => 'Leggi gratis';
	@override String get freeNote => 'Offerto sul sito di ZTF Books.';
	@override String get openApp => 'Vedi l\'app ZTF Books';
	@override String get appNote => 'Questo libro si legge nell\'app ZTF Books.';
	@override String get bookPage => 'Vedi la pagina del libro';
	@override String get authorPage => 'Vedi la sua pagina su ZTF Books';
	@override String get seeBook => 'Vedi il libro';
	@override String get addReading => 'Aggiungi alle mie letture';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} libro',
		other: '${n} libri',
	);
}

// Path: emailNews
class _Translations$emailNews$it extends Translations$emailNews$fr {
	_Translations$emailNews$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novità via email';
	@override String get signUp => 'Voglio ricevere le vostre novità via email';
	@override String get text => 'Eventi, insegnamenti, novità dell\'app. Smetti quando vuoi.';
	@override String get noAddress => 'Il tuo account non ha un indirizzo email.';
}

// Path: welcome.seek
class _Translations$welcome$seek$it extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Cerca ';
	@override String get marked => 'Dio';
	@override String get after => ' per prima cosa, ogni giorno';
	@override String get text => 'Segna la tua lettura biblica, la preghiera e il digiuno in pochi secondi… e guarda i tuoi progressi settimana dopo settimana.';
}

// Path: welcome.worship
class _Translations$welcome$worship$it extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Canta e ';
	@override String get marked => 'prega';
	@override String get after => ', ovunque tu sia';
	@override String get text => 'Trova gli inni della comunità e porta ogni giorno i motivi di preghiera insieme ai tuoi fratelli e alle tue sorelle.';
}

// Path: welcome.community
class _Translations$welcome$community$it extends Translations$welcome$community$fr {
	_Translations$welcome$community$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Resta vicino alla tua ';
	@override String get marked => 'comunità';
	@override String get after => '';
	@override String get text => 'Gli eventi e gli annunci della tua assemblea, tutti in un unico posto, così non perdi nulla.';
}

// Path: welcome.sample
class _Translations$welcome$sample$it extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Grace';
	@override String get withGod => '1 h 15 con Dio oggi';
	@override String get streakDays => '24 g';
	@override String get bibleReading => 'Lettura biblica';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'N. 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 persone stanno pregando';
	@override String get retreat => 'Ritiro dei giovani';
	@override String get place => 'Yaoundé · 3 giorni';
	@override String get register => 'Iscriviti';
	@override String get announcement => 'Annuncio';
	@override String get notice => 'Il culto della domenica inizia alle 9.';
}

// Path: auth.login
class _Translations$auth$login$it extends Translations$auth$login$fr {
	_Translations$auth$login$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bentornato';
	@override String get subtitle => 'Accedi per riprendere il tuo cammino con Dio e la tua comunità.';
	@override String get welcomeBack => 'Che bello averti qui!';
	@override String get submit => 'Accedi';
	@override String get noAccount => 'Non hai ancora un account?';
	@override String get createAccount => 'Crea un account';
}

// Path: auth.register
class _Translations$auth$register$it extends Translations$auth$register$fr {
	_Translations$auth$register$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Crea il tuo account';
	@override String get subtitle => 'Accederai con il tuo numero di telefono.';
	@override String get firstName => 'Nome';
	@override String get lastName => 'Cognome';
	@override String get passwordHelp => 'Almeno 6 caratteri';
	@override String get email => 'Email';
	@override String get submit => 'Continua';
	@override String get haveAccount => 'Hai già un account?';
	@override String get login => 'Accedi';
	@override String get alreadyUsed => 'Questo numero di telefono o questa email hanno già un account. Accedi invece.';
	@override String get emailHint => 'tu@esempio.com';
}

// Path: auth.church
class _Translations$auth$church$it extends Translations$auth$church$fr {
	_Translations$auth$church$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua chiesa';
	@override String get subtitle => 'Questo aiuta i tuoi responsabili a trovarti. Puoi cambiarlo più tardi.';
	@override String get editTitle => 'Il mio profilo';
	@override String get editSubtitle => 'Aggiorna il tuo nome, la tua chiesa e la tua assemblea.';
	@override String get country => 'Paese';
	@override String get countryHint => 'Scegli il tuo paese';
	@override String get city => 'Città';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Chiesa';
	@override String get churchHint => 'Il nome della tua chiesa';
	@override String get assembly => 'Assemblea';
	@override String get assemblyHint => 'Il nome della tua assemblea';
	@override String get info => 'Ti sei trasferito o hai cambiato assemblea? Puoi aggiornare tutto dal tuo profilo.';
	@override String get submit => 'Fine';
	@override String get skip => 'Salta questo passaggio';
	@override String get saved => 'Profilo salvato';
}

// Path: auth.forgot
class _Translations$auth$forgot$it extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get link => 'Hai dimenticato la password?';
	@override String get title => 'Password dimenticata';
	@override String get phoneText => 'Inserisci il tuo numero: ti invieremo un codice via SMS per scegliere una nuova password.';
	@override String get sendCode => 'Ricevi il codice';
	@override String get codeTitle => 'Inserisci il codice';
	@override String codeText({required Object phone}) => 'Abbiamo inviato un codice di 6 cifre al ${phone}.';
	@override String get code => 'Codice ricevuto via SMS';
	@override String get codeInvalid => 'Il codice ha 6 cifre';
	@override String get verify => 'Verifica';
	@override String get resend => 'Invia di nuovo il codice';
	@override String resendIn({required Object seconds}) => 'Invia di nuovo tra ${seconds} s';
	@override String get changeNumber => 'Cambia numero';
	@override String get passwordTitle => 'Nuova password';
	@override String get passwordText => 'Scegli una nuova password per il tuo account.';
	@override String get submit => 'Salva e accedi';
	@override String get done => 'Password cambiata. Bentornato!';
	@override String get remembered => 'Te la sei ricordata?';
	@override String get invalidCode => 'Il codice non è corretto.';
	@override String get expired => 'Il codice è scaduto. Richiedine uno nuovo.';
	@override String get tooManyRequests => 'Troppi tentativi. Riprova tra un po\'.';
	@override String get unavailable => 'Il ripristino della password non è disponibile al momento.';
	@override String get noAccount => 'Nessun account usa questo numero.';
	@override String get adminText => 'Chiedi a un responsabile della tua assemblea o al team di CMFI Connect di darti una password temporanea.';
	@override String get adminNext => 'Accedi con il tuo numero e quella password: l\'app ti chiederà subito di sceglierne una nuova.';
	@override String get writeTeam => 'Scrivi al team';
	@override String get mailSubject => 'Password dimenticata';
}

// Path: auth.biometric
class _Translations$auth$biometric$it extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'la tua impronta digitale';
	@override String get face => 'il tuo volto';
	@override String signIn({required Object method}) => 'Accedi con ${method}';
	@override String askTitle({required Object method}) => 'Accedere con ${method}?';
	@override String get askText => 'La prossima volta non dovrai digitare la password: resta nella cassaforte sicura del tuo telefono.';
	@override String get enable => 'Attiva';
	@override String get later => 'Più tardi';
	@override String get reason => 'Accedi a CMFI Connect';
	@override String get enableReason => 'Attiva l\'accesso rapido a CMFI Connect';
	@override String changed({required Object method}) => 'La tua password è cambiata: accedi con la password, poi riattiva ${method}.';
	@override String settings({required Object method}) => 'Accedi con ${method}';
	@override String get settingsText => 'Senza digitare la password';
	@override String get passwordTitle => 'La tua password';
	@override String get passwordLabel => 'Password';
	@override String get confirm => 'Conferma';
	@override String enabled({required Object method}) => 'L\'accesso con ${method} è attivo';
}

// Path: auth.social
class _Translations$auth$social$it extends Translations$auth$social$fr {
	_Translations$auth$social$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get or => 'oppure';
	@override String get orWith => 'oppure continua con';
	@override String continueWith({required Object provider}) => 'Continua con ${provider}';
	@override String get unavailable => 'L\'accesso con Google o Apple non è disponibile al momento.';
	@override String get failed => 'L\'accesso non è andato a buon fine. Riprova.';
	@override String get expired => 'L\'accesso è scaduto. Ricomincia con Google o Apple.';
	@override String get completeTitle => 'Un ultimo passo';
	@override String completeText({required Object provider}) => 'Il tuo account ${provider} è verificato. Indica il tuo nome; il numero è facoltativo.';
	@override String get create => 'Crea il mio account';
	@override String get phoneTakenTitle => 'Questo numero ha già un account';
	@override String phoneTakenText({required Object provider}) => 'Inserisci la sua password per collegarlo: potrai poi accedere con ${provider} o con la tua password.';
	@override String get link => 'Collega e accedi';
	@override String identityTaken({required Object provider}) => 'Questo account ${provider} è già collegato a un altro account CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$it extends Translations$auth$change$fr {
	_Translations$auth$change$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Password';
	@override String get text => 'Scegli una nuova password per il tuo account.';
	@override String get setTitle => 'Crea una password';
	@override String get setText => 'Il tuo account accede con Google o Apple. Una password ti permette di accedere anche con il tuo numero.';
	@override String get forcedTitle => 'Scegli la tua password';
	@override String get forcedText => 'Hai effettuato l\'accesso con una password temporanea. Scegline una nuova, che conosci solo tu, per continuare.';
	@override String get current => 'Password attuale';
	@override String get newPassword => 'Nuova password';
	@override String get again => 'Conferma la nuova password';
	@override String get mismatch => 'Le due password non coincidono.';
	@override String get same => 'Scegli una password diversa da quella attuale.';
	@override String get submit => 'Salva';
	@override String get done => 'Password salvata.';
	@override String get wrongCurrent => 'La password attuale non è corretta.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$it extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Pagine';
	@override String get bible => 'Bibbia';
	@override String get hymns => 'Inni';
	@override String get teachings => 'Insegnamenti';
	@override String get documents => 'Documenti';
	@override String get events => 'Eventi';
	@override String get prayer => 'Motivi di preghiera';
}

// Path: spaces.short
class _Translations$spaces$short$it extends Translations$spaces$short$fr {
	_Translations$spaces$short$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Appunti';
	@override String get sermons => 'Prediche';
	@override String get finances => 'Finanze';
	@override String get fasts => 'Digiuni';
	@override String get reading => 'Letture';
}

// Path: reports.tabs
class _Translations$reports$tabs$it extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get today => 'Oggi';
	@override String get history => 'Storico';
	@override String get summary => 'Riepilogo';
}

// Path: reports.measure
class _Translations$reports$measure$it extends Translations$reports$measure$fr {
	_Translations$reports$measure$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'durata';
	@override String both({required Object unit}) => '${unit} e durata';
	@override String get quantityNoUnit => 'quantità';
	@override String get bothNoUnit => 'quantità e durata';
}

// Path: reports.sheet
class _Translations$reports$sheet$it extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Quantità';
	@override String get duration => 'Durata';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Togli un minuto';
	@override String get addMinute => 'Aggiungi un minuto';
	@override String get holdToRepeat => 'Tieni premuto per andare più veloce';
	@override String get decrease => 'Diminuisci';
	@override String get increase => 'Aumenta';
	@override String get clear => 'Azzera';
	@override String get validate => 'Fatto';
}

// Path: reports.history
class _Translations$reports$history$it extends Translations$reports$history$fr {
	_Translations$reports$history$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} giorni compilati su ${total}';
	@override String get legendFilled => 'Compilato';
	@override String get legendMissing => 'Nessun rapporto';
	@override String get none => 'Nessun rapporto';
	@override String get fill => 'Compila';
	@override String get inProgress => 'In corso';
	@override String get previousMonth => 'Mese precedente';
	@override String get nextMonth => 'Mese successivo';
	@override String get today => 'oggi';
}

// Path: reports.summary
class _Translations$reports$summary$it extends Translations$reports$summary$fr {
	_Translations$reports$summary$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get week => 'Settimana';
	@override String get month => 'Mese';
	@override String get year => 'Anno';
	@override String range({required Object from, required Object to}) => 'Dal ${from} al ${to}';
	@override String get regularity => 'Regolarità';
	@override String get daysFilled => 'giorni compilati';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno senza rapporto: il ${days}',
		other: '${n} giorni senza rapporto: il ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno senza rapporto',
		other: '${n} giorni senza rapporto',
	);
	@override String get noMissing => 'Nessun giorno saltato, bravo!';
	@override String perDay({required Object value}) => '${value} per giorno compilato';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno',
		other: '${n} giorni',
	);
	@override String get notFilled => 'Non ancora compilato';
	@override String barsCaption({required Object max}) => 'Per giorno · barra più alta: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Per mese · barra più alta: ${max}';
	@override String get empty => 'Nessun rapporto per questo periodo.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Obiettivo raggiunto in ${n} giorno su ${total}',
		other: 'Obiettivo raggiunto in ${n} giorni su ${total}',
	);
	@override String get share => 'Condividi questo riepilogo';
	@override String get goals => 'Obiettivi';
	@override String get goalsAverage => 'Completamento medio dei tuoi obiettivi';
	@override String get goalsHint => 'Ogni giorno conta, anche quello vuoto. Oggi conta una volta compilato.';
	@override String get evolution => 'Come progrediscono i tuoi obiettivi';
	@override String get evolutionHint => 'Settimana dopo settimana, nelle ultime 12.';
	@override String get premiumYear => 'L\'anno e i progressi dei tuoi obiettivi sono inclusi in Premium.';
	@override late final _Translations$reports$summary$time$it time = _Translations$reports$summary$time$it._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$it extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Lettura biblica';
	@override String get ps => 'Preghiera personale';
	@override String get rdqad => 'Meditazione';
	@override String get pg => 'Preghiera di gruppo';
	@override String get llc => 'Lettura di letteratura cristiana';
	@override String get jc => 'Digiuno completo';
	@override String get jp => 'Digiuno parziale';
	@override String get dimes => 'Decime';
	@override String get off => 'Offerte';
}

// Path: reports.units
class _Translations$reports$units$it extends Translations$reports$units$fr {
	_Translations$reports$units$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$it chapters = _Translations$reports$units$chapters$it._(_root);
	@override late final _Translations$reports$units$times$it times = _Translations$reports$units$times$it._(_root);
	@override late final _Translations$reports$units$pages$it pages = _Translations$reports$units$pages$it._(_root);
	@override late final _Translations$reports$units$percent$it percent = _Translations$reports$units$percent$it._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$it extends Translations$reports$timer$fr {
	_Translations$reports$timer$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get start => 'Avvia il cronometro';
	@override String get running => 'Cronometro in corso';
	@override String get startEnd => 'Inizio – fine';
	@override String get from => 'Ora di inizio';
	@override String get to => 'Ora di fine';
	@override String span({required Object from, required Object to}) => 'Dalle ${from} alle ${to}';
	@override String get pause => 'Pausa';
	@override String get resume => 'Riprendi';
	@override String get finish => 'Termina';
	@override String get discard => 'Annulla il cronometro';
	@override String get paused => 'In pausa';
	@override String added({required Object time, required Object item}) => '${time} aggiunti a "${item}"';
	@override String get noItem => 'Il cronometro si è fermato, ma questa voce non è più nel tuo rapporto.';
	@override String get replaceTitle => 'Sostituire il cronometro?';
	@override String replaceText({required Object item}) => 'Un cronometro è già in corso per "${item}". Si fermerà senza essere conteggiato.';
	@override String get replace => 'Sostituisci';
	@override String get channel => 'Cronometro in corso';
	@override String get ongoingBody => 'Tocca per mettere in pausa o terminare';
	@override String get pickButton => 'Avvia un cronometro';
	@override String get pickTitle => 'Cosa vuoi cronometrare?';
	@override String get pickHint => 'Quando finisci, i minuti vengono aggiunti da soli al rapporto di oggi.';
	@override String get pickEmpty => 'Nessuna voce del tuo rapporto è contata a tempo.';
	@override String todayMinutes({required Object time}) => '${time} oggi';
	@override String get notYet => 'Non ancora oggi';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$it extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Promemoria discreti';
	@override String get day3Title => 'Il Signore ti aspetta';
	@override String get day3Body => 'Una parola sulla tua giornata? Basta anche una sola voce.';
	@override String get day7Title => 'È passata una settimana';
	@override String get day7Body => 'Riprendi quando vuoi, ovunque tu sia.';
	@override String get day21Title => 'Il tuo posto è sempre qui';
	@override String get day21Body => 'Il tuo rapporto ti aspetta, senza niente da recuperare.';
	@override String get setting => 'Ricordamelo se mi fermo per qualche giorno';
	@override String get settingText => 'Al massimo 3 brevi messaggi, poi più nulla';
}

// Path: export.doc
class _Translations$export$doc$it extends Translations$export$doc$fr {
	_Translations$export$doc$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rapporto giornaliero';
	@override String get regularity => 'Regolarità';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(filled,
		one: '${filled} giorno compilato su ${total}',
		other: '${filled} giorni compilati su ${total}',
	);
	@override String get totals => 'Nel periodo';
	@override String get item => 'Voce';
	@override String get total => 'Totale';
	@override String get days => 'Giorni';
	@override String get average => 'Media / giorno compilato';
	@override String get goal => 'Obiettivo raggiunto';
	@override String get detail => 'Giorno per giorno';
	@override String get date => 'Data';
	@override String get values => 'Compilato';
	@override String get note => 'Nota';
	@override String get noReport => 'Nessun rapporto';
	@override String generated({required Object date}) => 'Creato il ${date} con CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Pagina ${n} / ${total}';
	@override String get filledColumn => 'Rapporto';
	@override String get yes => 'sì';
	@override String get no => 'no';
	@override String get sentFrom => 'Inviato da CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$it extends Translations$items$measure$fr {
	_Translations$items$measure$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Quantità · ${unit}';
	@override String get quantityNoUnit => 'Quantità';
	@override String get duration => 'Durata';
	@override String both({required Object unit}) => 'Quantità (${unit}) e durata';
	@override String get bothNoUnit => 'Quantità e durata';
}

// Path: items.limit
class _Translations$items$limit$it extends Translations$items$limit$fr {
	_Translations$items$limit$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Più voci con Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Senza Premium puoi creare fino a ${n} voce personale. Quelle che hai restano tutte tue, e archiviare una voce libera un posto. Con Premium crea quante ne vuoi per seguire tutto ciò che conta nel tuo cammino con Dio.',
		other: 'Senza Premium puoi creare fino a ${n} voci personali. Quelle che hai restano tutte tue, e archiviare una voce libera un posto. Con Premium crea quante ne vuoi per seguire tutto ciò che conta nel tuo cammino con Dio.',
	);
	@override String get discover => 'Scopri Premium';
	@override String get later => 'Non ora';
	@override String count({required Object used, required Object limit}) => '${used} su ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Voci personali: ${used} su ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$it extends Translations$authorities$form$fr {
	_Translations$authorities$form$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuova guida';
	@override String get emailHint => 'nome@esempio.com';
	@override String get isDiscipleMaker => 'È il mio discepolatore';
	@override String get isDiscipleMakerHelp => 'La persona che ti segue personalmente. Ne hai uno solo.';
	@override String discipleMakerTaken({required Object name}) => '${name} è già il tuo discepolatore. Toglilo dalla lista per sceglierne un altro.';
	@override String get submit => 'Aggiungi';
	@override String added({required Object name}) => '${name} è ora una delle tue guide.';
	@override String get searchLabel => 'Il suo nome utente';
	@override String get searchHint => 'nome utente';
	@override String get search => 'Cerca';
	@override String get searchHelp => 'Se usa CMFI Connect, trovalo con il suo nome utente. Riceverà la tua richiesta e i suoi contatti compariranno quando accetterà.';
	@override String notFound({required Object username}) => 'Nessuno ha il nome utente @${username}.';
	@override String get invite => 'Invitalo a unirsi a CMFI Connect';
	@override String get inviteText => 'Ciao! Uso CMFI Connect per seguire il mio cammino con Dio e vorrei che mi accompagnassi. Installa l\'app, crea il tuo account, poi mandami il tuo nome utente così ti aggiungo.';
	@override String inviteMine({required Object username}) => 'Il mio nome utente: @${username}';
	@override String get manual => 'Non è sull\'app? Inserisci i suoi dati';
	@override String get backToSearch => 'Cerca invece per nome utente';
	@override String get request => 'Invia la richiesta';
	@override String requested({required Object name}) => 'Richiesta inviata a ${name}.';
	@override String get alreadyAdded => 'Questa persona è già una delle tue guide.';
	@override String get makerExists => 'Hai già un discepolatore.';
	@override String get yourself => 'È il tuo stesso nome utente.';
	@override String sharingHelp({required Object name}) => '${name} vedrà i tuoi rapporti: le voci compilate, la tua regolarità e le tue percentuali, mai la tua nota. Puoi interrompere dalla sua scheda.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$it extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Condividi i miei rapporti';
	@override String help({required Object name}) => '${name} vede i tuoi rapporti: le voci compilate, la tua regolarità e le tue percentuali, mai la tua nota.';
	@override String on({required Object name}) => 'I tuoi rapporti sono condivisi con ${name}.';
	@override String off({required Object name}) => '${name} non vede più i tuoi rapporti.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$it extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Condividi il mio riepilogo finanziario';
	@override String help({required Object name}) => '${name} vede il riepilogo del tuo mese in percentuali e sì o no: mai un importo, una spesa o un creditore.';
	@override String on({required Object name}) => 'Il tuo riepilogo finanziario è condiviso con ${name}.';
	@override String off({required Object name}) => '${name} non vede più il tuo riepilogo finanziario.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$it extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get button => 'Elimina il mio account';
	@override String get title => 'Elimina il mio account';
	@override String get intro => 'È definitivo. Il tuo account e tutto ciò che vi è collegato saranno cancellati:';
	@override String get itemProfile => 'il tuo profilo, la foto, il nome utente e la password';
	@override String get itemReports => 'tutti i tuoi rapporti, voci e obiettivi';
	@override String get itemAuthorities => 'le tue guide spirituali e le richieste ricevute';
	@override String get itemEvents => 'le tue iscrizioni agli eventi';
	@override String get itemPrayer => 'le tue liste di preghiera, i ritiri e gli argomenti di insistenza';
	@override String get kept => 'Gli eventi, le notizie, le foto e gli argomenti di preghiera che hai pubblicato come amministratore restano per la comunità, senza il tuo nome.';
	@override String get passwordHelp => 'Per confermare che sei proprio tu.';
	@override String get confirm => 'Elimina per sempre';
	@override String get done => 'Il tuo account è stato eliminato. Dio ti benedica!';
	@override String get wrongPassword => 'Password errata.';
	@override String get lastSuperadmin => 'Sei l\'unico superamministratore: dai questo ruolo a qualcun altro prima di eliminare il tuo account.';
	@override String get socialHelp => 'Il tuo account accede con Google o Apple: è lui a confermare l\'eliminazione, senza password.';
	@override String get socialMissing => 'Accedi di nuovo con Google o Apple, poi riprova.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$it extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tutti';
	@override String get favorites => 'Preferiti';
	@override String get recent => 'Recenti';
}

// Path: hymns.reader
class _Translations$hymns$reader$it extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Testo più piccolo';
	@override String get larger => 'Testo più grande';
	@override String get display => 'Visualizzazione';
	@override String get textSize => 'Dimensione del testo';
	@override String get typeface => 'Carattere';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderno';
	@override String get typefaceSerif => 'Classico';
	@override String get typefaceAutoHelp => 'Classico quando il testo è grande';
	@override String get background => 'Sfondo';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Chiaro';
	@override String get themeSepia => 'Seppia';
	@override String get themeDark => 'Scuro';
	@override String get repeatChorus => 'Ripeti il ritornello dopo ogni strofa';
	@override String get keepScreenOn => 'Mantieni lo schermo acceso';
	@override String get addFavorite => 'Aggiungi ai preferiti';
	@override String get removeFavorite => 'Rimuovi dai preferiti';
	@override String get favoriteAdded => 'Aggiunto ai preferiti';
	@override String get favoriteRemoved => 'Rimosso dai preferiti';
	@override String get more => 'Altre opzioni';
	@override String get copy => 'Copia il testo';
	@override String get copied => 'Testo copiato';
	@override String get project => 'Modalità proiezione';
	@override String get pinchHint => 'Pizzica lo schermo per ingrandire o rimpicciolire il testo.';
	@override String get notFound => 'Questo inno non è più nell\'innario.';
	@override String get share => 'Condividi il testo';
	@override String get shareLines => 'Condividi un estratto';
	@override String get themeBook => 'Libro';
	@override String get previous => 'Inno precedente';
	@override String get next => 'Inno successivo';
}

// Path: hymns.projection
class _Translations$hymns$projection$it extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Esci dalla modalità proiezione';
	@override String get previous => 'Strofa precedente';
	@override String get next => 'Strofa successiva';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.';
}

// Path: hymns.pad
class _Translations$hymns$pad$it extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vai all\'inno';
	@override String get open => 'Apri';
	@override String get erase => 'Cancella';
	@override String notFound({required Object number}) => 'Nessun inno n. ${number} in questo innario';
	@override String get placeholder => 'Digita un numero';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$it extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Tocca una riga per aggiungerla';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} riga scelta',
		other: '${n} righe scelte',
	);
	@override String get share => 'Condividi';
	@override String get clear => 'Cancella la selezione';
	@override String get image => 'Immagine';
	@override String get text => 'Testo';
	@override String get color => 'Colore della scheda';
	@override String get save => 'Salva';
	@override String get saved => 'Immagine salvata nelle tue foto';
	@override String get saveDenied => 'Consenti l\'accesso alle tue foto per salvare l\'immagine.';
	@override String get saveFailed => 'Non è stato possibile salvare l\'immagine.';
	@override String get shareImage => 'Condividi l\'immagine';
	@override String get shareText => 'Condividi il testo';
	@override String get copy => 'Copia';
	@override String reference({required Object number, required Object title}) => '— Inno ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$it extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Ascolta questo inno';
	@override String get pause => 'Pausa';
	@override String get resume => 'Riprendi';
	@override String get stop => 'Interrompi l\'ascolto';
	@override String get offline => 'Questo inno non si può ancora ascoltare senza rete. Dopo averlo ascoltato una volta, resta sul tuo telefono.';
	@override String get hasAudio => 'Da ascoltare';
	@override String get nowPlaying => 'In ascolto';
}

// Path: events.tabs
class _Translations$events$tabs$it extends Translations$events$tabs$fr {
	_Translations$events$tabs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programma';
	@override String get news => 'Novità';
	@override String get info => 'Info';
	@override String get photos => 'Foto';
}

// Path: events.register
class _Translations$events$register$it extends Translations$events$register$fr {
	_Translations$events$register$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Ci sarò';
	@override String get title => 'Ci sarò';
	@override String get people => 'Quanti siete?';
	@override String get peopleHint => 'Tu incluso, con la tua famiglia o il tuo gruppo.';
	@override String get less => 'Una persona in meno';
	@override String get more => 'Una persona in più';
	@override String get lodging => 'Ho bisogno di un alloggio';
	@override String get lodgingHint => 'Gli organizzatori pianificano i posti letto.';
	@override String get departure => 'Città di partenza';
	@override String get departureHint => 'Es. Douala';
	@override String get confirm => 'Conferma la mia iscrizione';
	@override String get update => 'Aggiorna';
	@override String get cancel => 'Annulla la mia iscrizione';
	@override String get done => 'Fatto, sei iscritto! Te lo ricorderemo il giorno prima.';
	@override String get updated => 'La tua iscrizione è aggiornata.';
	@override String get cancelled => 'La tua iscrizione è annullata.';
	@override String get edit => 'Modifica';
	@override String get youAre => 'Sei iscritto';
	@override String get cancelTitle => 'Annullare la tua iscrizione?';
	@override String get cancelText => 'Il tuo posto andrà a qualcun altro.';
	@override String get keep => 'Tieni il mio posto';
	@override String get lodgingShort => 'alloggio';
	@override String get youAreHint => 'Ti aspettiamo!';
}

// Path: events.reminder
class _Translations$events$reminder$it extends Translations$events$reminder$fr {
	_Translations$events$reminder$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Promemoria degli eventi';
	@override String tomorrow({required Object title}) => 'Domani: ${title}';
	@override String soon({required Object title}) => 'Tra 1 ora: ${title}';
}

// Path: events.admin
class _Translations$events$admin$it extends Translations$events$admin$fr {
	_Translations$events$admin$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestisci gli eventi';
	@override String get create => 'Crea un evento';
	@override String get edit => 'Modifica l\'evento';
	@override String get empty => 'Ancora nessun evento. Crea il primo!';
	@override String get poster => 'Locandina';
	@override String get posterAdd => 'Scegli una locandina';
	@override String get posterChange => 'Cambia la locandina';
	@override String get posterRemove => 'Rimuovi la locandina';
	@override String get posterHint => 'Consigliato verticale 4:5 (1080 × 1350), JPEG o PNG.';
	@override String get uploading => 'Invio dell\'immagine…';
	@override String get general => 'L\'evento';
	@override String get titleField => 'Titolo';
	@override String get titleHint => 'Es. Conferenza annuale 2026';
	@override String get titleRequired => 'Dai un titolo all\'evento.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Es. Camminare nello Spirito';
	@override String get verse => 'Versetto del tema';
	@override String get description => 'Presentazione';
	@override String get when => 'Date';
	@override String get starts => 'Inizio';
	@override String get ends => 'Fine';
	@override String get endsBeforeStart => 'La fine deve essere dopo l\'inizio.';
	@override String timeZone({required Object zone}) => 'Orari del luogo (${zone}).';
	@override String get where => 'Luogo';
	@override String get venue => 'Luogo';
	@override String get venueHint => 'Es. Centro conferenze di Mvolyé';
	@override String get address => 'Indirizzo';
	@override String get city => 'Città';
	@override String get country => 'Paese';
	@override String get mapsUrl => 'Link di Google Maps';
	@override String get registration => 'Iscrizione';
	@override String get registrationOpen => 'Iscrizioni aperte';
	@override String get deadline => 'Scadenza';
	@override String get noDeadline => 'Nessuna scadenza';
	@override String get capacity => 'Posti';
	@override String get capacityHint => 'Vuoto: nessun limite';
	@override String get asksLodging => 'Chiedi chi ha bisogno di un alloggio';
	@override String get asksDeparture => 'Chiedi la città di partenza';
	@override String get fees => 'Quota';
	@override String get feesHint => 'Es. Ingresso gratuito. Pasti: 2.000 FCFA al giorno.';
	@override String get contact => 'Contatto';
	@override String get contactName => 'Nome del contatto';
	@override String get contactPhone => 'Telefono del contatto';
	@override String get visibility => 'Visibilità';
	@override String get statusDraft => 'Bozza';
	@override String get statusDraftHint => 'Solo gli amministratori lo vedono';
	@override String get statusPublished => 'Pubblicato';
	@override String get statusPublishedHint => 'Tutta la comunità lo vede';
	@override String get statusCancelled => 'Annullato';
	@override String get statusCancelledHint => 'Mostrato come annullato, senza iscrizioni';
	@override String get saved => 'Evento salvato.';
	@override String get menu => 'Gestisci';
	@override String get program => 'Programma';
	@override String get registrants => 'Iscritti';
	@override String get post => 'Pubblica una novità';
	@override String get photos => 'Aggiungi foto';
	@override String get nextEdition => 'Prepara la prossima edizione';
	@override String get delete => 'Elimina l\'evento';
	@override String get deleteTitle => 'Eliminare questo evento?';
	@override String get deleteText => 'Saranno eliminate anche le sue iscrizioni, novità e foto.';
	@override String get deleteConfirm => 'Elimina';
	@override String get deleted => 'Evento eliminato.';
	@override String get nextEditionTitle => 'Preparare la prossima edizione?';
	@override String get nextEditionText => 'Viene creata una bozza un anno dopo, con lo stesso luogo e programma. Puoi modificare tutto prima di pubblicarla.';
	@override String get nextEditionConfirm => 'Prepara';
	@override String get nextEditionDone => 'La prossima edizione è pronta come bozza.';
	@override String get programEmpty => 'Aggiungi i momenti dell\'evento: accoglienza, culti, insegnamenti, notte di preghiera…';
	@override String get addSession => 'Aggiungi un momento';
	@override String get editSession => 'Modifica questo momento';
	@override String get sessionTitle => 'Titolo';
	@override String get sessionTitleHint => 'Es. Culto di apertura';
	@override String get speaker => 'Relatore';
	@override String get place => 'Sala';
	@override String get day => 'Giorno';
	@override String get from => 'Dalle';
	@override String get to => 'Alle';
	@override String get hymns => 'Inni';
	@override String get hymnsHint => 'Numeri, es. 12, 45';
	@override String get removeSession => 'Rimuovi';
	@override String get saveProgram => 'Salva il programma';
	@override String get programSaved => 'Programma salvato.';
	@override String get registrantsEmpty => 'Nessuno si è ancora iscritto.';
	@override String get totalRegistrations => 'Iscrizioni';
	@override String get totalPeople => 'Persone';
	@override String get totalLodging => 'Da alloggiare';
	@override String get byCity => 'Per città di partenza';
	@override String get list => 'Elenco';
	@override String get exportCsv => 'Esporta l\'elenco (CSV)';
	@override String get csvHeader => 'Nome,Nome utente,Telefono,Chiesa,Assemblea,Persone,Alloggio,Città di partenza,Iscritto il';
	@override String get yes => 'sì';
	@override String get no => 'no';
	@override String get postBody => 'Messaggio';
	@override String get postBodyHint => 'Es. Le iscrizioni sono aperte!';
	@override String get postImage => 'Aggiungi un\'immagine';
	@override String get postPinned => 'Fissa in alto';
	@override String get postSend => 'Pubblica';
	@override String get postDone => 'Novità pubblicata.';
	@override String get postDelete => 'Elimina questa novità';
	@override String get postDeleted => 'Novità eliminata.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} foto aggiunta.',
		other: '${n} foto aggiunte.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Invio delle foto (${done}/${total})…';
	@override String get photoDelete => 'Elimina questa foto';
	@override String get photoDeleted => 'Foto eliminata.';
	@override String get confirmDelete => 'Elimina';
	@override String get price => 'Prezzo a persona (FCFA)';
	@override String get priceHint => 'Vuoto: gratuito. Pagato con mobile money all\'iscrizione.';
}

// Path: events.pay
class _Translations$events$pay$it extends Translations$events$pay$fr {
	_Translations$events$pay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pagamento con mobile money';
	@override String perPerson({required Object price}) => '${price} a persona';
	@override String get total => 'Totale da pagare';
	@override String get phone => 'Numero mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Con il prefisso internazionale. La richiesta di pagamento arriva su questo telefono.';
	@override String get operator => 'Operatore';
	@override String pay({required Object amount}) => 'Paga ${amount}';
	@override String get waitingTitle => 'Conferma sul tuo telefono';
	@override String waitingText({required Object amount}) => 'Una richiesta di ${amount} sta arrivando sul tuo telefono. Inserisci il PIN mobile money per approvarla.';
	@override String get waitingSlow => 'Siamo ancora in attesa. La tua iscrizione sarà confermata appena arriva il pagamento, anche se chiudi questa finestra.';
	@override String get close => 'Chiudi';
	@override String get retry => 'Riprova';
	@override String get done => 'Pagamento ricevuto: sei iscritto!';
	@override String get failedTitle => 'Il pagamento non è andato a buon fine';
	@override String get paidNote => 'Iscrizione pagata. Per annullarla, contatta gli organizzatori: ti rimborseranno.';
	@override String get peopleLocked => 'Il numero di persone pagate non può più cambiare.';
	@override late final _Translations$events$pay$failures$it failures = _Translations$events$pay$failures$it._(_root);
	@override String get later => 'Pagherò più tardi';
	@override String toPay({required Object amount}) => 'Da pagare: ${amount}';
	@override String get payNow => 'Paga';
	@override String get unavailable => 'Il pagamento con mobile money non è ancora disponibile: iscriviti ora, potrai pagare più tardi.';
	@override String laterDone({required Object amount}) => 'Sei iscritto! Ricordati di pagare ${amount} prima dell\'evento.';
	@override String get paidShort => 'pagato';
	@override String get how => 'Come vuoi pagare?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Carta bancaria';
	@override String get cardNote => 'Paghi su una pagina di pagamento sicura (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Paga ${amount} con carta';
	@override String get waitingCardTitle => 'Completa il pagamento sulla pagina sicura';
	@override String get waitingCardText => 'Inserisci la tua carta sulla pagina di pagamento sicura. La tua iscrizione viene confermata qui appena arriva il pagamento.';
	@override String get reopen => 'Riapri la pagina di pagamento';
}

// Path: premium.end
class _Translations$premium$end$it extends Translations$premium$end$fr {
	_Translations$premium$end$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Fine di Premium';
	@override String get weekTitle => 'Il tuo Premium sta per finire';
	@override String weekBody({required Object date}) => 'Mancano 7 giorni, fino al ${date}. Rinnovalo per conservare il tuo anno e il tuo widget.';
	@override String get dayTitle => 'Il tuo Premium finisce domani';
	@override String get dayBody => 'Rinnovalo ora per non perdere nulla: il nuovo periodo si aggiunge alla fine.';
	@override String get renewTitle => 'Il tuo Premium si rinnova presto';
	@override String renewBody({required Object date}) => 'Il ${date} arriverà una richiesta di pagamento sul tuo telefono: approvala con il tuo PIN per continuare.';
}

// Path: premium.nudge
class _Translations$premium$nudge$it extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tieni traccia del tuo cammino';
	@override String get text => 'Il tuo anno con Dio, come progrediscono i tuoi obiettivi e il widget nella schermata home.';
	@override String get action => 'Scopri Premium';
	@override String get close => 'Nascondi';
}

// Path: premium.renewal
class _Translations$premium$renewal$it extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Rinnovo automatico: prossima richiesta di pagamento il ${date}, al ${phone}.';
	@override String get stop => 'Interrompi il rinnovo';
	@override String get stopTitle => 'Interrompere il rinnovo?';
	@override String get stopText => 'Non verranno più inviate richieste di pagamento. Premium continua fino alla fine del periodo.';
	@override String get stopConfirm => 'Interrompi';
	@override String get stopped => 'Rinnovo automatico interrotto.';
}

// Path: premium.welcome
class _Translations$premium$welcome$it extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Vai più a fondo nel tuo ';
	@override String get titleMarked => 'cammino';
	@override String get titleAfter => ' con Dio';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo primo mese è gratuito',
		other: 'I tuoi primi ${n} mesi sono gratuiti',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il tuo primo giorno è gratuito',
		other: 'I tuoi primi ${n} giorni sono gratuiti',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} mese gratis',
		other: '${n} mesi gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno gratis',
		other: '${n} giorni gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} al mese, senza vincoli';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} all\'anno, solo ${perMonth} al mese';
	@override String subscribeAt({required Object price}) => 'Abbonati · ${price}';
	@override String get later => 'Forse più tardi';
	@override String get yearText => 'La tua fedeltà e i tuoi momenti forti, da conservare.';
	@override String get statsText => 'Come crescono, settimana dopo settimana.';
	@override String get offlineText => 'Ascolta i messaggi ovunque.';
	@override String get supportText => 'L\'app vive e cresce per tutta la comunione.';
}

// Path: ministry.goals
class _Translations$ministry$goals$it extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$it crusade = _Translations$ministry$goals$crusade$it._(_root);
	@override late final _Translations$ministry$goals$disciples$it disciples = _Translations$ministry$goals$disciples$it._(_root);
	@override late final _Translations$ministry$goals$revival$it revival = _Translations$ministry$goals$revival$it._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$it extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$it founder = _Translations$ministry$lives$founder$it._(_root);
	@override late final _Translations$ministry$lives$leader$it leader = _Translations$ministry$lives$leader$it._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$it extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} fratello o sorella ha già pregato oggi',
		other: '${n} fratelli e sorelle hanno già pregato oggi',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} fratello o sorella ha già pregato questo ritiro oggi',
		other: '${n} fratelli e sorelle hanno già pregato questo ritiro oggi',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Ogni giorno circa ${n} fratello o sorella prega ${when}.',
		other: 'Ogni giorno circa ${n} fratelli e sorelle pregano ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'al mattino',
		'noon': 'a mezzogiorno',
		'evening': 'alla sera',
		'night': 'di notte',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$it extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · adesso';
	@override String get title => '15 minuti\ncon il Signore';
	@override Map<String, String> get preview => {
		'morning': 'Ringrazia, consacra la tua giornata, il tuo lavoro, la tua famiglia…',
		'noon': 'La tua assemblea, i tuoi responsabili, 5 persone della tua lista, le nazioni…',
		'evening': 'La tua vita di preghiera, il tuo ministero, i tuoi collaboratori…',
		'night': 'I malati, il Vangelo tra le nazioni, protezione per la notte…',
	};
	@override String get meta => '15 punti · 1 min ciascuno';
	@override String get start => 'Inizia';
	@override String get allDone => 'Tutti e 4 i ritiri del giorno sono fatti. Dio ti risponda!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} fatto. Prossimo: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$it extends Translations$prayer$today$fr {
	_Translations$prayer$today$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Da pregare';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessun ritiro questa settimana',
		one: '${n} ritiro questa settimana',
		other: '${n} ritiri questa settimana',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$it extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua routine quotidiana';
	@override String count({required Object done}) => '${done} su 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno su 7',
		other: '${n} giorni su 7',
	);
	@override String week({required Object time}) => '${time} questa settimana';
	@override String get done => 'Fatto · 15 min';
	@override String get now => 'Adesso · 15 min';
	@override String get next => 'Prossimo · 15 min';
	@override String reminder({required Object time}) => 'Promemoria alle ${time}';
	@override Map<String, String> get later => {
		'morning': 'Al mattino · 15 min',
		'noon': 'A mezzogiorno · 15 min',
		'evening': 'Alla sera · 15 min',
		'night': 'Di notte · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$it extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Promemoria dei ritiri';
	@override String get intro => 'Un promemoria all\'ora di ogni ritiro, solo se non è ancora fatto.';
	@override String get off => 'Disattivato';
	@override String get channel => 'Ritiri di preghiera';
	@override String get body => '15 minuti con il Signore.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$it extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ritiri di 15 minuti';
	@override Map<String, String> get hours => {
		'morning': 'Quando ti svegli',
		'noon': 'Tra le 12 e le 14',
		'evening': 'Nel tardo pomeriggio',
		'night': 'Prima di dormire',
	};
	@override String reminderAt({required Object time}) => 'promemoria alle ${time}';
	@override String get intro => '15 punti, un minuto ciascuno, con una musica soffusa se vuoi.';
	@override String get done => 'Fatto oggi';
	@override String get start => 'Inizia · 15 min';
	@override String get selfPaced => 'Leggi con i tuoi tempi, senza timer';
	@override late final _Translations$prayer$retreat$hints$it hints = _Translations$prayer$retreat$hints$it._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$it extends Translations$prayer$session$fr {
	_Translations$prayer$session$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punto ${n} di 15';
	@override String get remaining => 'rimasti';
	@override String get paused => 'in pausa';
	@override String inYourList({required Object list}) => 'Nella tua lista · ${list}';
	@override String get tomorrow => 'Domani, i prossimi.';
	@override String get footer => 'Lo schermo resta acceso · un minuto per punto';
	@override String get previous => 'Punto precedente';
	@override String get next => 'Punto successivo';
	@override String get pause => 'Pausa';
	@override String get resume => 'Riprendi';
	@override String get finish => 'Termina il ritiro';
	@override String get quitTitle => 'Interrompere il ritiro?';
	@override String get quitText => 'Non sarà contato nella tua giornata.';
	@override String get quit => 'Interrompi';
	@override String get keepPraying => 'Continua a pregare';
	@override String get voiceOff => 'Lettura ad alta voce';
	@override String get voiceOn => 'Lettura ad alta voce attiva';
	@override String get musicOff => 'Musica di sottofondo';
	@override String get musicOn => 'Musica di sottofondo attiva';
}

// Path: prayer.done
class _Translations$prayer$done$it extends Translations$prayer$done$fr {
	_Translations$prayer$done$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} terminato';
	@override String get text => '15 minuti con il Signore.\nHa ascoltato ognuna delle tue preghiere.';
	@override String get report => 'Aggiunto al tuo rapporto';
	@override String reportDetail({required Object added, required Object total}) => 'Solo preghiera: +${added} min · ${total} min oggi';
	@override String get undo => 'Annulla';
	@override String get undone => 'Ritiro tolto dalla tua giornata.';
	@override String get today => 'Oggi';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} ritiro su 4',
		other: '${n} ritiri su 4',
	);
	@override String get verse => '«Non cessate mai di pregare.»';
	@override String get reference => '1 Tessalonicesi 5:17';
	@override String get finish => 'Fine';
	@override String get hymn => 'Canta un inno';
}

// Path: prayer.topics
class _Translations$prayer$topics$it extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Argomenti della comunità';
	@override String get all => 'Vedi tutto';
	@override String get empty => 'Nessun argomento al momento. I responsabili pubblicheranno qui i prossimi.';
	@override Map<String, String> get categories => {
		'church': 'Chiesa',
		'nations': 'Nazioni',
		'sick': 'I malati',
		'event': 'Evento',
		'fasting': 'Digiuno',
		'other': 'Argomento',
	};
	@override String until({required Object date}) => 'fino al ${date}';
	@override String get archive => 'Argomenti passati';
	@override String get archiveEmpty => 'Nessun argomento passato.';
	@override String get current => 'Al momento';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Scarica il PDF';
	@override String get noDocument => 'Nessun PDF';
	@override String get openDocument => 'Apri il PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$it extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie liste di preghiera';
	@override String get private => 'Solo per te';
	@override Map<String, String> get names => {
		'unbelievers': 'Non ancora credenti',
		'believers': 'Credenti',
		'backsliders': 'Allontanati',
		'coworkers': 'Collaboratori',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'Il ritiro di mezzogiorno prega ogni giorno per 10 persone di questa lista (5 + 5), a turno.',
		'believers': 'Il ritiro di mezzogiorno prega ogni giorno per 5 persone di questa lista, a turno.',
		'backsliders': 'Il ritiro di mezzogiorno prega ogni giorno per 5 persone di questa lista, a turno.',
		'coworkers': 'Il ritiro della sera prega ogni giorno per 10 dei tuoi collaboratori (5 + 5), a turno.',
	};
	@override String get privateNote => 'Solo tu puoi vederla.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Nessuno',
		one: '${n} persona',
		other: '${n} persone',
	);
	@override String get empty => 'Ancora nessuno. Aggiungi le persone per cui preghi.';
	@override String get add => 'Aggiungi una persona';
	@override String get prayedToday => 'Oggi';
	@override String get next => 'Prossimi';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Hanno creduto nel Signore',
		'believers': 'Preghiere esaudite',
		'backsliders': 'Tornati al Signore',
		'coworkers': 'Preghiere esaudite',
	};
	@override late final _Translations$prayer$lists$answeredOn$it answeredOn = _Translations$prayer$lists$answeredOn$it._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Ha creduto nel Signore!',
		'believers': 'Preghiera esaudita',
		'backsliders': 'Tornato al Signore!',
		'coworkers': 'Preghiera esaudita',
	};
	@override String get answeredToast => 'Gloria a Dio!';
	@override String get putBack => 'Rimetti nella lista';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} preghiera esaudita questo mese',
		other: '${n} preghiere esaudite questo mese',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$it sheet = _Translations$prayer$lists$sheet$it._(_root);
	@override String get addShort => 'Aggiungi';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$it extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Argomenti di insistenza';
	@override String get newTopic => 'Nuovo argomento';
	@override String get intro => 'Un argomento che porti davanti al Signore senza stancarti, finché arriva la risposta. Stabilisci un numero di proclamazioni e invita i tuoi fratelli e le tue sorelle a pregare con te.';
	@override String invitedBy({required Object name}) => '${name} ti invita a pregare';
	@override String get join => 'Prego con voi';
	@override String get decline => 'Non ora';
	@override String get joined => 'Ora preghi per questo argomento.';
	@override String progress({required Object total, required Object goal}) => '${total} su ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${count} proclamazione',
		other: '${count} proclamazioni',
	);
	@override String get reached => 'Obiettivo raggiunto!';
	@override String get closed => 'Chiuso';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} prega',
		other: '${n} pregano',
	);
	@override String mine({required Object n}) => 'Tu: ${n}';
	@override String get tapHint => 'Tocca a ogni proclamazione';
	@override String get addMany => 'Imposta a mano';
	@override String get addManyTitle => 'Quante proclamazioni hai fatto?';
	@override String get addManyLabel => 'Le mie proclamazioni';
	@override String get add => 'Aggiungi';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} in attesa di invio',
		other: '${n} in attesa di invio',
	);
	@override String get invite => 'Invita';
	@override String get members => 'Chi prega';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} invito in attesa',
		other: '${n} inviti in attesa',
	);
	@override String get edit => 'Modifica';
	@override String get close => 'Chiudi l\'argomento';
	@override String get reopen => 'Riapri l\'argomento';
	@override String get delete => 'Elimina l\'argomento';
	@override String get deleteTitle => 'Eliminare questo argomento?';
	@override String get deleteText => 'Scompare per tutti quelli che pregano con te.';
	@override String get leave => 'Abbandona questo argomento';
	@override String get leaveTitle => 'Abbandonare questo argomento?';
	@override String get leaveText => 'Le tue proclamazioni restano nel totale.';
	@override late final _Translations$prayer$importunity$form$it form = _Translations$prayer$importunity$form$it._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$it inviteSheet = _Translations$prayer$importunity$inviteSheet$it._(_root);
	@override String get eyebrow => 'Argomento di insistenza';
	@override String get proclaim => 'Proclama';
	@override String get timer => 'Cronometra la mia preghiera';
	@override String get timeLabel => 'Tempo di preghiera per questo argomento';
	@override String mineTime({required Object n, required Object time}) => 'Tu: ${n} · ${time} di preghiera';
	@override String get timerNote => 'Il tempo viene aggiunto a "Preghiera personale" nel tuo rapporto.';
	@override String get minusOne => 'Togli una proclamazione';
	@override String get set => 'Salva';
	@override late final _Translations$prayer$importunity$link$it link = _Translations$prayer$importunity$link$it._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$it extends Translations$prayer$free$fr {
	_Translations$prayer$free$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Preghiera personale';
	@override String get text => 'Nessun ritiro: il tuo tempo conta in «Preghiera personale».';
	@override String get start => 'Cronometra';
	@override String get running => 'Preghiera personale in corso';
}

// Path: streak.lines
class _Translations$streak$lines$it extends Translations$streak$lines$fr {
	_Translations$streak$lines$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get week => 'Una settimana intera con il Signore, giorno dopo giorno. Bravo, continua così!';
	@override String get month => 'Un mese di fedeltà! Ciò che semini ogni giorno porta frutto.';
	@override String get hundred => 'Cento giorni con Dio! La tua perseveranza è una bella testimonianza.';
	@override String get year => 'Un anno intero con Dio! Gloria a Lui per la tua fedeltà.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$it extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Indesiderato';
	@override String get offensive => 'Contenuto scioccante o offensivo';
	@override String get other => 'Altro';
}

// Path: bible.colors
class _Translations$bible$colors$it extends Translations$bible$colors$fr {
	_Translations$bible$colors$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'giallo';
	@override String get green => 'verde';
	@override String get blue => 'blu';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$it extends Translations$bible$listen$fr {
	_Translations$bible$listen$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Ascolta questo capitolo';
	@override late final _Translations$bible$listen$families$it families = _Translations$bible$listen$families$it._(_root);
	@override String get back15 => 'Indietro di 15 secondi';
	@override String get forward15 => 'Avanti di 15 secondi';
	@override String get previousChapter => 'Capitolo precedente';
	@override String get nextChapter => 'Capitolo successivo';
	@override String get play => 'Riproduci';
	@override String get pause => 'Pausa';
	@override String get creditHint => 'Apri il sito di Trésorsonore';
	@override String get creditHintBsb => 'Apri il sito OpenBible.com';
	@override String get creditHintStreamed => 'Vedi i diritti di questa registrazione';
	@override String get streamedOnly => 'Questa Bibbia si ascolta con la rete: non si può conservare sul telefono.';
	@override String readHeard({required Object version}) => 'Leggi il testo che ascolti · ${version}';
	@override String get progress => 'Avanzamento del capitolo';
	@override String progressValue({required Object position, required Object duration}) => '${position} di ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Riduci';
	@override String get more => 'Altre opzioni';
	@override String get share => 'Condividi';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Scegli il libro e il capitolo';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Solo voce';
	@override String get variants => 'Registrazione';
	@override String get variantMain => 'Versione principale';
	@override String get variantVoice => 'Solo voce';
	@override String get read => 'Leggi';
	@override String get voiceInfo => 'La voce di Trésorsonore legge la Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays legge la Berean Standard Bible (BSB).';
	@override String get music => 'Musica di sottofondo';
	@override String get noMusic => 'Nessuna musica';
	@override String get musicLow => 'Bassa';
	@override String get musicMedium => 'Media';
	@override String get musicHigh => 'Alta';
	@override String get previousMusic => 'Musica precedente';
	@override String get nextMusic => 'Musica successiva';
	@override String get musicLevel => 'Volume della musica';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Velocità ×${speed}';
	@override String get repeat => 'Ripeti il capitolo';
	@override String get sleepTimer => 'Timer di spegnimento';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Tra ${n} min',
		other: 'Tra ${n} min',
	);
	@override String get sleepAtEnd => 'Fine del capitolo';
	@override String get sleepOff => 'Annulla';
	@override String sleepUntil({required Object time}) => 'Si ferma alle ${time}';
	@override String get sleepAfterThis => 'Si ferma alla fine del capitolo';
	@override String get offline => 'Nessuna rete';
	@override String get offlineText => 'Questo capitolo non è ancora sul tuo telefono.';
	@override String get phoneVoice => 'Ascolta con la voce del telefono';
	@override String fromStart({required Object voice}) => '${voice} legge il capitolo dall\'inizio.';
	@override String get fromChapter => 'Ascolta il capitolo';
	@override String get stopMusic => 'Ferma la musica';
	@override String get open => 'Apri il lettore';
	@override String get pill => 'Ascolto e capitoli';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Scarica il libro';
	@override String downloadAsk({required Object book, required Object size}) => 'Scaricare ${book} (${size})?';
	@override String get downloadText => 'Per ascoltare senza rete. Puoi rimuoverlo in Impostazioni › Spazio.';
	@override String get download => 'Scarica';
	@override String downloading({required Object percent}) => 'Download del libro · ${percent}';
	@override String get cancelDownload => 'Annulla il download';
	@override String downloaded({required Object book}) => '${book} è sul tuo telefono.';
	@override String get downloadStopped => 'Download interrotto. I capitoli completati restano sul tuo telefono; puoi riprendere.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$it storage = _Translations$bible$listen$storage$it._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$it extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studio';
	@override String eyebrow({required Object version}) => 'Bibbia · ${version}';
	@override String get edit => 'Modifica';
	@override String get done => 'Fatto';
	@override String get editHint => 'Tocca l\'occhio per nascondere o ripristinare una sezione.';
	@override String hidden({required Object n}) => 'Sezioni nascoste: ${n}';
	@override String hide({required Object section}) => 'Nascondi “${section}”';
	@override String show({required Object section}) => 'Mostra “${section}”';
	@override String get back => 'Torna a Studio';
	@override String get resume => 'Riprendi la tua lettura';
	@override String get read => 'Leggi';
	@override String get listen => 'Ascolta';
	@override String get library => 'La mia biblioteca';
	@override String get highlights => 'Evidenziazioni';
	@override String get favorites => 'Preferiti';
	@override String get tags => 'Etichette';
	@override String get toReview => 'Da ripassare';
	@override String get plan => 'Il mio piano';
	@override String get planStart => 'Inizia un piano di lettura';
	@override String get planStartText => 'La Bibbia al tuo ritmo, ogni giorno.';
	@override String planToday({required Object reading}) => 'Oggi: ${reading}';
	@override String get planDone => 'Lettura di oggi fatta';
	@override String get explore => 'Approfondisci';
	@override String get search => 'Cerca';
	@override String get searchText => 'Un passo o delle parole';
	@override String get concordance => 'Concordanza';
	@override String get concordanceText => 'Una parola in tutta la Bibbia';
	@override String get dictionary => 'Dizionario';
	@override String get dictionaryText => 'Persone, luoghi e parole della Bibbia';
	@override String get meditation => 'Meditazione';
	@override String get meditationText => 'Il versetto di oggi, meditato';
	@override String get versions => 'Versioni';
	@override String get versionsText => 'Scegli la tua Bibbia';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Conserva questa Bibbia';
	@override String get offlineDone => 'Questa Bibbia è conservata';
	@override String get listenTitle => 'Ascolta la Bibbia';
	@override String listenChapter({required Object place}) => 'Ascolta ${place}';
	@override String get listenText => 'Il capitolo letto ad alta voce, poi quello che segue';
	@override String get memory => 'Memorizza';
	@override String memoryDue({required Object n}) => 'Da ripassare oggi: ${n}';
	@override String get memoryUpToDate => 'Tutti i tuoi versetti sono ripassati.';
	@override String get review => 'Ripassa';
	@override String get memoryOpen => 'Vedi i miei versetti';
}

// Path: bible.v2
class _Translations$bible$v2$it extends Translations$bible$v2$fr {
	_Translations$bible$v2$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Annota';
	@override String get study => 'Studia';
	@override String get share => 'Condividi';
	@override String get note => 'Nota';
	@override String get tag => 'Etichetta';
	@override String get favorite => 'Preferito';
	@override String get unfavorite => 'Rimuovi dai preferiti';
	@override String get memorize => 'Memorizza';
	@override String get copy => 'Copia';
	@override String get around => 'Attorno al versetto';
	@override String get compare => 'Confronta';
	@override String get references => 'Riferimenti';
	@override String get concordance => 'Concordanza';
	@override String get image => 'Immagine';
	@override String get text => 'Testo';
	@override String get link => 'Link';
	@override String get listenFrom => 'Ascolta da qui';
	@override String get seeNote => 'Vedi la nota';
	@override String get seeTags => 'Vedi le etichette';
	@override String get tabs => 'Cosa fai con questi versetti';
	@override late final _Translations$bible$v2$editor$it editor = _Translations$bible$v2$editor$it._(_root);
	@override late final _Translations$bible$v2$compareSheet$it compareSheet = _Translations$bible$v2$compareSheet$it._(_root);
	@override late final _Translations$bible$v2$tags$it tags = _Translations$bible$v2$tags$it._(_root);
	@override late final _Translations$bible$v2$aroundPage$it aroundPage = _Translations$bible$v2$aroundPage$it._(_root);
}

// Path: bible.find
class _Translations$bible$find$it extends Translations$bible$find$fr {
	_Translations$bible$find$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Idee di ricerca';
	@override String get tryWith => 'Prova con';
	@override String resultsFor({required Object word}) => 'Risultati per «${word}»';
	@override String get related => 'Temi vicini';
	@override String get images => 'Immagini di versetti';
	@override String get imagesText => 'Una parola, immagini da condividere';
	@override String get imagesHint => 'Una parola: pace, amore…';
	@override String imagesNone({required Object word}) => 'Nessuna immagine per «${word}». Prova un\'altra parola.';
	@override String get shareImage => 'Condividi l\'immagine';
	@override String get readVerse => 'Leggi il versetto';
	@override String imageOf({required Object passage}) => 'Immagine di ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'pace',
		'love': 'amore',
		'faith': 'fede',
		'hope': 'speranza',
		'forgiveness': 'perdono',
		'fear': 'paura',
		'joy': 'gioia',
		'patience': 'pazienza',
		'strength': 'forza',
		'healing': 'guarigione',
		'prayer': 'preghiera',
		'grace': 'grazia',
		'wisdom': 'sapienza',
		'gratitude': 'gratitudine',
		'marriage': 'matrimonio',
		'family': 'famiglia',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$it extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanze del mese';
	@override String commitments({required Object list}) => 'Impegni: ${list}';
	@override String get budget => 'budget';
	@override String get tithe => 'decima';
	@override String get offering => 'offerta';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$it extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fedeltà';
	@override String get prayer => 'Preghiera';
	@override String get word => 'La Parola';
	@override String get consecration => 'Consacrazione';
	@override String get perseverance => 'Perseveranza';
	@override String get beginning => 'Un nuovo inizio';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$it extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cerca prima Dio';
	@override String subtitle({required Object app}) => '${app} resta chiusa fino al rapporto di oggi.';
	@override String get thisApp => 'Questa app';
	@override String get fill => 'Compila il mio rapporto';
	@override String pause({required Object n}) => 'Pausa di 5 min (${n}/3)';
	@override String get notificationTitle => 'Cerca prima Dio';
	@override String get notificationBody => 'Tocca qui per compilare il tuo rapporto.';
	@override String get serviceBody => 'Le tue app si chiudono ogni giorno fino al tuo rapporto.';
}

// Path: documents.admin
class _Translations$documents$admin$it extends Translations$documents$admin$fr {
	_Translations$documents$admin$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestisci i documenti';
	@override String get manage => 'Gestisci i documenti';
	@override String get create => 'Nuovo documento';
	@override String get edit => 'Modifica il documento';
	@override String get empty => 'Ancora nessun documento. Tocca « Nuovo documento » per pubblicarne uno.';
	@override String get file => 'File';
	@override String get pickFile => 'Scegli un PDF o un file Word';
	@override String get fileHint => 'Da File o dal tuo telefono · massimo 10 MB';
	@override String get replace => 'Sostituisci';
	@override String get uploading => 'Invio del file…';
	@override String get tooLarge => 'Questo file è troppo grande (massimo 10 MB).';
	@override String get fileRequired => 'Scegli il file del documento.';
	@override String get general => 'Il documento';
	@override String get titleField => 'Titolo';
	@override String get titleHint => 'Es.: Regolamento interno';
	@override String get titleRequired => 'Dai un titolo al documento.';
	@override String get description => 'Descrizione (facoltativa)';
	@override String get category => 'Categoria';
	@override String get noCategory => 'Nessuna';
	@override String get newCategory => 'Nuova categoria';
	@override String get newCategoryHint => 'Nome della categoria';
	@override String get visibility => 'Pubblicazione';
	@override String get published => 'Pubblica ora';
	@override String get publishedHint => 'I membri lo vedono in I nostri documenti.';
	@override String get notify => 'Avvisa i membri';
	@override String get notifyHint => 'Una notifica alla prima pubblicazione.';
	@override String get draft => 'Bozza';
	@override String get saved => 'Documento salvato';
	@override String get deleted => 'Documento eliminato';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Eliminare questo documento?';
	@override String get deleteText => 'Scompare per tutti i membri. Non si può annullare.';
}

// Path: meditation.fire
class _Translations$meditation$fire$it extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Entra dalla porta che vuoi.';
	@override String lit({required Object count}) => 'Porte accese: ${count}/6';
	@override late final _Translations$meditation$fire$doors$it doors = _Translations$meditation$fire$doors$it._(_root);
	@override String get prepareText => 'Fermati. Il Dio vivente vuole parlarti, adesso.';
	@override String get prayer => 'Padre, apri i miei occhi e il mio cuore. Spirito Santo, accendi la tua Parola in me e aiutami a ubbidirle. Nel nome di Gesù, amen.';
	@override String get readHint => 'Leggilo due o tre volte, ad alta voce se puoi.';
	@override String get observeHint => 'Fai l\'investigatore: guarda cosa dice il testo prima di cercare cosa dice a te.';
	@override String get savourHint => 'Non avere fretta. Gusta ogni parola.';
	@override String get tapWord => 'Tocca una parola del versetto e soffermati su di essa.';
	@override String get sieve => 'Passa il testo al setaccio';
	@override String get obeyHint => 'Dio ha parlato: che cosa farai? Un punto tuo, fattibile, che potrai verificare.';
	@override String get addToObey => 'Aggiungi alle mie ubbidienze';
	@override String get prayHint => 'Rispondigli con ciò che ti ha appena detto. Parlagli dal profondo del cuore.';
	@override String get memorize => 'Memorizza questo versetto';
	@override String get memorized => 'Aggiunto alla tua memorizzazione';
	@override String get alreadyMemorized => 'Già nella tua memorizzazione';
	@override String followUp({required Object decision}) => 'Hai deciso: «${decision}». L\'hai fatto?';
	@override String get yes => 'Sì';
	@override String get notYet => 'Non ancora';
	@override String get close => 'Chiudi la porta';
	@override String get partyTitle => 'Il fuoco è acceso!';
	@override String get partyText => 'Ora va\' e mettilo in pratica.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count,
		one: '${count} punto a cui ubbidire',
		other: '${count} punti a cui ubbidire',
	);
	@override String get amen => 'Amen';
	@override late final _Translations$meditation$fire$fields$it fields = _Translations$meditation$fire$fields$it._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$it extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le mie ubbidienze';
	@override String get todo => 'Da ubbidire';
	@override String get done => 'Ubbidito';
	@override String doneOn({required Object date}) => 'Ubbidito il ${date}';
	@override String get empty => 'Qui compariranno i punti in cui Dio ti chiama a ubbidire.';
	@override String get add => 'Oggi farò…';
	@override String get addButton => 'Aggiungi';
	@override String get remove => 'Rimuovi';
	@override String get removeTitle => 'Rimuovere questo punto?';
}

// Path: meditation.passage
class _Translations$meditation$passage$it extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Scegli un passo';
	@override String get back => 'Torna al versetto del giorno';
	@override String get unavailable => 'Questo capitolo non è sul tuo telefono. Connettiti o scarica la tua Bibbia.';
	@override String get pickHint => 'Tocca il primo versetto, poi l\'ultimo.';
	@override String get meditate => 'Medita';
}

// Path: souls.csv
class _Translations$souls$csv$it extends Translations$souls$csv$fr {
	_Translations$souls$csv$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nome';
	@override String get phone => 'Telefono';
	@override String get place => 'Luogo';
	@override String get metOn => 'Incontrata il';
	@override String get stage => 'Fase';
	@override String get next => 'Prossimo contatto';
	@override String get notes => 'Note';
}

// Path: sermons.starts
class _Translations$sermons$starts$it extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quale messaggio stai preparando?';
	@override String get advised => 'Consigliato';
	@override String get blank => 'Una pagina bianca';
	@override String get blankText => 'Scrivi liberamente, senza passi.';
}

// Path: sermons.method
class _Translations$sermons$method$it extends Translations$sermons$method$fr {
	_Translations$sermons$method$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$it kinds = _Translations$sermons$method$kinds$it._(_root);
	@override String get prepare => 'Prepara';
	@override String get plan => 'Il mio schema';
	@override String get planEmpty => 'Il tuo schema si scriverà qui, passo dopo passo.';
	@override String get credit => 'Secondo il metodo di James Braga, «How to Prepare Bible Messages».';
	@override String get help => 'Come fare';
	@override String get example => 'Esempio';
	@override String get advice => 'Consigli';
	@override late final _Translations$sermons$method$steps$it steps = _Translations$sermons$method$steps$it._(_root);
	@override String get kind => 'Tipo di messaggio';
	@override String get audience => 'A chi, in quale occasione?';
	@override String get audienceHint => 'Chi ci sarà, che cosa sta vivendo';
	@override String get text => 'Il testo';
	@override String get chooseText => 'Scegli il brano';
	@override String get topic => 'Il tema biblico';
	@override String get topicHint => 'Es.: il perdono di Dio';
	@override String get details => 'Dove, quando, quanto tempo?';
	@override late final _Translations$sermons$method$study$it study = _Translations$sermons$method$study$it._(_root);
	@override String get related => 'Versetti collegati';
	@override String get subject => 'Soggetto';
	@override String get subjectHint => 'Di che cosa parla questo brano?';
	@override String get complement => 'Complemento';
	@override String get complementHint => 'Che cosa dice di questo soggetto?';
	@override String get idea => 'Idea del testo';
	@override String get ideaHint => 'Soggetto e complemento in una frase';
	@override String get proposition => 'Proposizione';
	@override String get propositionHint => 'La verità che questo testo dice a tutti, ancora oggi';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} parola su ${max}',
		other: '${n} parole su ${max}',
	);
	@override String get question => 'Frase interrogativa';
	@override String get questionHint => 'Perché? Come? Quali?';
	@override String get keyword => 'Parola chiave';
	@override String get keywordHint => 'Ciò che sono tutti i tuoi punti';
	@override List<String> get keywords => [
		'ragioni',
		'passi',
		'verità',
		'lezioni',
		'promesse',
		'condizioni',
		'mezzi',
		'prove',
		'segni',
		'cause',
		'frutti',
		'pericoli',
		'ostacoli',
		'doveri',
		'esempi',
		'bisogni',
		'privilegi',
		'risposte',
	];
	@override List<String> get vagueWords => [
		'cose',
		'cosa',
		'roba',
		'punti',
	];
	@override String unity({required Object word}) => 'Prova di unità: tutti i tuoi punti sono davvero «${word}»?';
	@override String get transition => 'Frase di transizione';
	@override String get transitionHint => 'Porta al primo punto, con la parola chiave';
	@override String get pointHint => 'Una sola idea, in una frase breve';
	@override String get subpoint => 'Sottopunto';
	@override String get support => 'Versetto di appoggio';
	@override String get addPoint => 'Aggiungi un punto';
	@override String get up => 'Su';
	@override String get down => 'Giù';
	@override String toPoint({required Object n}) => 'Transizione al ${n}';
	@override String get toConclusion => 'Transizione alla conclusione';
	@override String get toHint => 'Una frase che riprende la parola chiave';
	@override String get noPoints => 'Scrivi prima i tuoi punti al passo «Costruire lo schema».';
	@override String get introduction => 'Introduzione';
	@override String get conclusion => 'Conclusione';
	@override late final _Translations$sermons$method$blocks$it blocks = _Translations$sermons$method$blocks$it._(_root);
	@override late final _Translations$sermons$method$ready$it ready = _Translations$sermons$method$ready$it._(_root);
	@override String get prayer => 'La mia preghiera';
	@override String get prayerHint => 'Signore…';
	@override String get review => 'Rileggi il mio messaggio';
	@override String get reviewOk => 'Niente da segnalare. Predica la Parola!';
	@override late final _Translations$sermons$method$advices$it advices = _Translations$sermons$method$advices$it._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$it extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Casa';
	@override String get food => 'Cibo';
	@override String get transport => 'Trasporti';
	@override String get health => 'Salute';
	@override String get family => 'Famiglia';
	@override String get education => 'Istruzione';
	@override String get other => 'Altro';
	@override String get utilities => 'Bollette';
	@override String get leisure => 'Uscite';
}

// Path: finances.kinds
class _Translations$finances$kinds$it extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get income => 'Entrata';
	@override String get tithe => 'Decima';
	@override String get offering => 'Offerta';
	@override String get expense => 'Spesa';
	@override String get saving => 'Risparmio';
	@override String get withdrawal => 'Prelievo';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$it extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get list => 'Elencare tutti i miei debiti';
	@override String get pray => 'Pregare per ciascuno';
	@override String get repent => 'Pentirmi di ciò che mi ci ha portato';
	@override String get means => 'Pregare per i mezzi per rimborsare';
	@override String get plan => 'Pianificare i rimborsi';
	@override String get repay => 'Rimborsare un debito dopo l\'altro';
}

// Path: finances.report
class _Translations$finances$report$it extends Translations$finances$report$fr {
	_Translations$finances$report$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Riepilogo di ${month}';
	@override String textTitle({required Object month}) => 'Il mio riepilogo finanziario · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dato a Dio';
	@override String get faithful => 'Fedele nella decima';
	@override String get offering => 'Offerta';
	@override String get savings => 'Risparmi';
	@override String get debts => 'Debiti';
	@override String get budget => 'Budget rispettato';
	@override String get yes => 'sì';
	@override String get no => 'no';
	@override String get noIncome => 'nessuna entrata';
	@override String get noBudget => 'nessun budget';
	@override String savedYes({required Object percent}) => 'sì (${percent})';
	@override String get debtsDown => 'in calo';
	@override String get debtsSame => 'nessun rimborso questo mese';
	@override String get noDebt => 'nessun debito';
	@override String get income => 'Entrate';
	@override String get tithe => 'Decima';
	@override String get saved => 'Risparmiato';
	@override String get withAmounts => 'Includi gli importi';
	@override String get withAmountsHint => 'Se disattivato, si condividono solo le percentuali e i sì o no.';
	@override String get share => 'Condividi';
	@override String get asImage => 'Come immagine';
	@override String get asText => 'Come testo';
	@override String get brand => 'CMFI Connect · Le mie finanze';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} saldato',
		other: '${n} saldati',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$it extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Saggezza finanziaria';
	@override String get intro => 'Principi collaudati tratti dalla Bibbia e da grandi autori, con parole nostre: dare fedelmente, risparmiare, uscire dai debiti e amministrare bene.';
	@override String get today => 'Principio del giorno';
	@override late final _Translations$finances$wisdom$themes$it themes = _Translations$finances$wisdom$themes$it._(_root);
	@override String inspiredBy({required Object author}) => 'Ispirato a ${author}';
	@override String get inApp => 'Nell\'app';
	@override String get source => 'Versetti: Riveduta (Luzzi, 1924)';
	@override List<String> get titles => [
		'Tutto appartiene a Dio',
		'Prima Dio',
		'Dare con gioia',
		'Mettere da parte subito dopo Dio',
		'Un cuscinetto per gli imprevisti',
		'Le piccole somme si sommano',
		'Dai un compito a ogni moneta',
		'Vivere al di sotto dei propri mezzi',
		'Nessun nuovo debito',
		'La palla di neve',
		'L\'appagamento',
		'Guadagnare, risparmiare, dare',
	];
	@override List<String> get texts => [
		'Il tuo denaro non ti appartiene: lo amministri. Ciò che guadagni ti è affidato da Dio, e ogni spesa è una decisione presa nel suo nome. Amministrarlo con cura è già adorazione.',
		'Il giorno in cui arriva un\'entrata, metti da parte prima la decima, prima dell\'affitto, prima della spesa. Ciò che diamo per primo mostra in chi confidiamo; ciò che diamo con gli avanzi spesso finisce per mancare.',
		'Dio guarda il cuore più dell\'importo. R. G. LeTourneau, industriale americano, arrivò a dare il 90% delle sue entrate; amava dire che la pala di Dio è più grande della sua. Dai liberamente, come si semina.',
		'Il primo segreto de L\'uomo più ricco di Babilonia: una parte di tutto ciò che guadagni deve restare a te. Dopo Dio, metti da parte una quota fissa di ogni entrata prima di spendere. Ciò che resta si spende; ciò che è messo da parte cresce.',
		'Un guasto, una malattia, un funerale: l\'imprevisto arriva sempre. Poco a poco, metti da parte un mese di spese, poi tre. Con questo cuscinetto, l\'imprevisto non si trasforma più in debito.',
		'«Attento alle piccole spese; una piccola falla affonda una grande nave», scriveva Benjamin Franklin. Un caffè ogni giorno, un abbonamento inutile… e, al contrario, una piccola somma messa da parte ogni settimana. Entrambi si sommano.',
		'Prima che il mese cominci, dai un compito a ogni moneta: la decima, il risparmio, la casa, il cibo… finché nulla resta senza scopo. Un budget non è una prigione: è una decisione presa in anticipo, a mente lucida.',
		'La maggior parte delle persone benestanti vive più semplicemente di quanto si pensi: spende meno di quanto guadagna, a lungo, senza cercare di fare colpo. Regola il tuo tenore di vita non su quello degli altri, ma su ciò che hai ricevuto.',
		'Chi prende in prestito lavora per chi presta. Comincia col non aggiungere debiti: nessun nuovo prestito, nessun acquisto da pagare più tardi. Non si esce da una buca scavando più a fondo.',
		'Elenca i tuoi debiti dal più piccolo al più grande. Paga il minimo su tutti, e tutto il resto sul più piccolo. Una volta estinto, aggiungi ciò che gli davi al successivo: la palla di neve cresce, e ogni vittoria incoraggia la seguente.',
		'L\'appagamento non è avere tutto, ma essere in pace con ciò che Dio dà oggi. Jeremiah Burroughs lo chiamava un «gioiello raro»: libera dagli acquisti che promettono la felicità e protegge dai debiti che la rubano.',
		'John Wesley riassumeva l\'uso del denaro in tre regole: guadagna tutto ciò che puoi, onestamente; risparmia tutto ciò che puoi, senza sprechi; dona tutto ciò che puoi. Il lavoro diligente alimenta gli altri due.',
	];
	@override List<String> get practices => [
		'Annota ogni movimento: è il tuo rendiconto di amministratore.',
		'Appena annoti un\'entrata, compare la decima dovuta: dalla prima di ogni altra cosa.',
		'Annota anche le tue offerte: contano nel riepilogo del mese.',
		'Fissa il tuo obiettivo di risparmio in «I miei impegni» e annota ogni somma messa da parte come «Risparmio».',
		'Fai di questo cuscinetto il tuo primo risparmio e toccalo solo per una vera emergenza («Prelievo»).',
		'Guarda «Vivere» in «Il mio mese»: le piccole righe fanno le grandi somme.',
		'All\'inizio del mese, dai un importo a ogni busta; il mese successivo li riprende.',
		'Mantieni «Ti restano» sopra lo zero.',
		'In «Debiti», spunta il primo dei 6 passi: «Elencare tutti i miei debiti».',
		'In «Debiti», il più piccolo viene per primo: annota ciascuno dei tuoi rimborsi.',
		'Prima di un acquisto che non rientra in nessuna busta, aspetta un giorno e prega.',
		'Ogni mese, apri il tuo riepilogo: dare, risparmiare e spendere sono sulla stessa pagina.',
	];
	@override List<String> get verses => [
		'«All\'Eterno appartiene la terra e tutto quel ch\'è in essa, il mondo e i suoi abitanti.»',
		'«Onora l\'Eterno con i tuoi beni e con le primizie d\'ogni tua rendita…»',
		'«Dia ciascuno secondo che ha deliberato in cuor suo; non di mala voglia, né per forza, perché Iddio ama un donatore allegro.»',
		'«In casa del savio c\'è de\' tesori preziosi e dell\'olio, ma l\'uomo stolto dà fondo a tutto.»',
		'«Le formiche, popolo senza forza, che si preparano il cibo durante l\'estate…»',
		'«La ricchezza male acquistata va scemando, ma chi accumula a poco a poco l\'aumenta.»',
		'«Chi di voi, infatti, volendo edificare una torre, non si siede prima a calcolar la spesa per vedere se ha da poterla finire?»',
		'«Poi disse loro: Guardatevi e tenetevi lontani da ogni avarizia; perché non è dall\'abbondanza de\' beni che uno possiede, ch\'egli ha la sua vita.»',
		'«Il ricco signoreggia sui poveri, e chi prende in prestito è schiavo di chi presta.»',
		'«L\'empio prende in prestito e non restituisce; ma il giusto è pietoso e dona.»',
		'«Or la pietà con animo contento del proprio stato, è un gran guadagno.»',
		'«Chi lavora con mano pigra impoverisce, ma la mano dei diligenti arricchisce.»',
	];
	@override List<String> get refs => [
		'Salmo 24:1',
		'Proverbi 3:9',
		'2 Corinzi 9:7',
		'Proverbi 21:20',
		'Proverbi 30:25',
		'Proverbi 13:11',
		'Luca 14:28',
		'Luca 12:15',
		'Proverbi 22:7',
		'Salmo 37:21',
		'1 Timoteo 6:6',
		'Proverbi 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$it extends Translations$finances$categories$fr {
	_Translations$finances$categories$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Casa';
	@override String get food => 'Cibo';
	@override String get transport => 'Trasporti';
	@override String get utilities => 'Bollette';
	@override String get health => 'Salute';
	@override String get education => 'Istruzione e figli';
	@override String get family => 'Famiglia e sostegno';
	@override String get clothing => 'Abbigliamento';
	@override String get leisure => 'Uscite e svago';
	@override String get other => 'Altro';
}

// Path: finances.plan
class _Translations$finances$plan$it extends Translations$finances$plan$fr {
	_Translations$finances$plan$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il mio piano del mese';
	@override String get noIncome => 'Annota le tue entrate: il piano si compila da solo.';
	@override String get fixed => 'fisso';
	@override String toGive({required Object amount}) => 'Da dare: ${amount}';
	@override String get given => 'Dato';
	@override String carried({required Object amount}) => 'di cui ${amount} riportati';
	@override String toSave({required Object amount}) => 'Da mettere da parte: ${amount}';
	@override String get saved => 'Messo da parte';
	@override String get choosePercent => 'Scegli una percentuale';
	@override String get nothingPlanned => 'Niente di previsto questo mese';
	@override String get paid => 'Pagato';
	@override String get unassigned => 'Non assegnato';
	@override String overIncome({required Object amount}) => 'Prevedi ${amount} in più delle tue entrate.';
	@override String get advised => 'Piano consigliato';
	@override String get aboveBenchmark => 'Sopra il riferimento';
	@override String get planned => 'Previsto';
	@override String get spent => 'Speso';
	@override String get left => 'Rimasto';
	@override String note({required Object amount}) => 'Annota ${amount}';
	@override String get noteAmount => 'Annota un importo';
	@override String get editEnvelope => 'Modifica la busta';
	@override String get changePercent => 'Cambia la percentuale';
	@override String get changeMonth => 'Cambia l\'importo di questo mese';
	@override String get backToAuto => 'Torna all\'importo automatico';
	@override String get adjustedHint => 'Importo cambiato solo per questo mese';
	@override String autoHint({required Object percent}) => '${percent} delle entrate del mese';
	@override String get fixedHint => 'Importo fisso ogni mese';
	@override String get manualHint => 'Previsto a mano, mese per mese';
	@override String get titheHint => 'Sempre un decimo delle tue entrate';
	@override String get offeringTitle => 'La tua offerta';
	@override String get savingTitle => 'Il tuo risparmio';
	@override String get percentLabel => 'Percentuale delle tue entrate';
	@override String percentWorth({required Object amount}) => 'cioè ${amount} questo mese';
	@override String get percentFromGoal => 'Suggerita dal tuo obiettivo «Offerte» nel rapporto';
	@override String get percentInvalid => 'Tra 0 e 100.';
	@override String get percentSaved => 'Percentuale salvata';
	@override String get monthSaved => 'Importo del mese salvato';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$it extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nuova busta';
	@override String get editTitle => 'Modifica la busta';
	@override String get nameRequired => 'Dai un nome alla busta.';
	@override String get category => 'Categoria';
	@override String get suggested => 'Suggerita dal nome';
	@override String get share => 'Previsto ogni mese';
	@override String get sharePercent => '% delle entrate';
	@override String get shareFixed => 'Importo fisso';
	@override String get shareManual => 'A mano';
	@override String get percentInvalid => 'Tra 1 e 100.';
	@override String get amountLabel => 'Importo ogni mese';
	@override String get manualHint => 'Scrivi tu l\'importo previsto, mese per mese.';
	@override String get noIncomeWorth => 'L\'importo seguirà le tue entrate ogni mese.';
	@override String get archive => 'Elimina la busta';
	@override String archiveConfirm({required Object name}) => 'Eliminare «${name}»?';
	@override String get archiveText => 'Le spese già annotate restano nei loro mesi. Non verrà più proposta.';
	@override String get archived => 'Busta eliminata';
	@override String get saved => 'Busta salvata';
	@override String get pastHint => 'I mesi passati conservano ciò che avevano previsto.';
}

// Path: finances.advice
class _Translations$finances$advice$it extends Translations$finances$advice$fr {
	_Translations$finances$advice$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Riferimento: al massimo il ${percent} delle tue entrate.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Riferimento: dal ${low} al ${high} delle tue entrate.';
	@override String benchmarkWants({required Object percent}) => 'Riferimento: al massimo il ${percent} per tutti i tuoi desideri (uscite, abbigliamento).';
	@override String get benchmarkFood => 'Spesso dal 10 al 15% delle entrate; di più quando le entrate sono basse.';
	@override String get sourceRamsey => 'Fonte: Ramsey Solutions.';
	@override String get sourceHousing => 'Fonte: Ramsey Solutions. Oltre il 30%, una famiglia è detta «gravata dai costi» (standard HUD, Stati Uniti).';
	@override String get sourceWants => 'Fonte: la regola 50/30/20 di E. Warren e A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'Un riferimento comune, senza una fonte unica.';
	@override String get disclaimer => 'Sono riferimenti di autori, per lo più nordamericani: adattali alla tua realtà.';
	@override String get give => 'Dare';
	@override String get save => 'Risparmiare';
	@override String get live => 'Vivere';
	@override String benchmark({required Object percent}) => 'riferimento ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Per vivere: ${needs} per i bisogni, ${wants} per i desideri (uscite, abbigliamento).';
	@override String get rule503020 => 'Riferimento 50/30/20: 50% per i bisogni, 30% per i desideri, 20% per il risparmio.';
	@override String get rule101080 => 'Riferimento 10 · 10 · 80: dai il 10%, risparmia il 10%, vivi con l\'80%.';
	@override String saveMore({required Object percent}) => 'Prevedi di risparmiare meno del ${percent}: anche un piccolo passo in più conta.';
	@override String get understand => 'Capire questi riferimenti';
	@override String get offerTitle => 'Un piano consigliato per le tue entrate?';
	@override String get offerText => 'Le tue entrate ripartite tra le tue buste, secondo riferimenti riconosciuti. Cambi ciò che vuoi prima di applicare.';
	@override String get offerSee => 'Vedi il piano consigliato';
	@override String get offerLater => 'Più tardi';
	@override String get advisedIntro => 'Un modo di ripartire tutte le entrate del mese. Cambia ciò che vuoi, poi applica.';
	@override String get total => 'Totale';
	@override String over100({required Object percent}) => 'Il totale supera il 100%: togli ${percent}.';
	@override String get apply => 'Applica';
	@override String get applied => 'Piano applicato';
	@override String get needIncome => 'Il piano consigliato ripartisce le entrate del mese: annota prima le tue.';
	@override String get noteIncome => 'Annota le mie entrate';
	@override String fixedKept({required Object amount}) => 'Importo fisso mantenuto: ${amount}';
	@override String percentFor({required Object name}) => 'Percentuale: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$it extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'affitto',
		'casa',
		'alloggio',
		'locazione',
		'appartamento',
		'mutuo',
		'abitazione',
	];
	@override List<String> get food => [
		'cibo',
		'spesa',
		'alimentari',
		'pasto',
		'mercato',
		'mangiare',
	];
	@override List<String> get transport => [
		'trasporto',
		'taxi',
		'carburante',
		'benzina',
		'biglietto',
		'auto',
		'veicolo',
		'pendolare',
	];
	@override List<String> get utilities => [
		'bolletta',
		'elettricità',
		'luce',
		'acqua',
		'telefono',
		'internet',
		'gas',
		'ricarica',
	];
	@override List<String> get health => [
		'salute',
		'medicine',
		'ospedale',
		'farmacia',
		'medico',
		'cure',
	];
	@override List<String> get education => [
		'scuola',
		'retta',
		'istruzione',
		'figlio',
		'bambini',
		'libri',
		'formazione',
		'studi',
	];
	@override List<String> get family => [
		'famiglia',
		'genitori',
		'parenti',
		'sostegno',
	];
	@override List<String> get clothing => [
		'vestiti',
		'abbigliamento',
		'scarpe',
		'abiti',
	];
	@override List<String> get leisure => [
		'uscita',
		'svago',
		'ristorante',
		'cinema',
		'film',
		'vacanza',
		'ferie',
		'divertimento',
	];
}

// Path: finances.export
class _Translations$finances$export$it extends Translations$finances$export$fr {
	_Translations$finances$export$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esporta in PDF';
	@override String get tileText => 'Settimana, mese o anno';
	@override String get screenTitle => 'Esporta il mio bilancio';
	@override String get week => 'Settimana';
	@override String get month => 'Mese';
	@override String get year => 'Anno';
	@override String get previous => 'Periodo precedente';
	@override String get next => 'Periodo successivo';
	@override String get amountsHint => 'Il PDF riporta sempre i tuoi importi: è il tuo documento.';
	@override String get missing => 'Non è stato possibile leggere un mese di questo periodo. Riprova quando hai una connessione.';
	@override String get empty => 'Nessun movimento in questo periodo.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} movimento',
		other: '${n} movimenti',
	);
	@override late final _Translations$finances$export$doc$it doc = _Translations$finances$export$doc$it._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$it extends Translations$finances$offline$fr {
	_Translations$finances$offline$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} modifica attende la rete per essere inviata',
		other: '${n} modifiche attendono la rete per essere inviate',
	);
	@override String get logoutTitle => 'Le mie finanze non ancora inviate';
	@override String get logoutText => 'Le modifiche fatte senza rete in Le mie finanze non sono ancora state inviate. Se esci ora, andranno perse.';
}

// Path: finances.clear
class _Translations$finances$clear$it extends Translations$finances$clear$fr {
	_Translations$finances$clear$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Azzera ${month}';
	@override String title({required Object month}) => 'Azzerare ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Il movimento di questo mese sarà eliminato.',
		other: 'I ${n} movimenti di questo mese saranno eliminati: entrate, offerte, spese e risparmi.',
	);
	@override String get amounts => 'Gli importi previsti che hai cambiato per questo mese tornano alla loro quota.';
	@override String get kept => 'Le tue buste, i tuoi impegni, i tuoi debiti e i movimenti degli altri mesi restano.';
	@override String get confirm => 'Azzera';
	@override String get done => 'Il mese è azzerato';
	@override String get undo => 'Annulla';
}

// Path: finances.board
class _Translations$finances$board$it extends Translations$finances$board$fr {
	_Translations$finances$board$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get left => 'Ti restano';
	@override String get empty => 'Niente di annotato questo mese';
	@override String out({required Object amount}) => '${amount} usciti';
	@override String ofIncoming({required Object amount}) => 'su ${amount} ricevuti';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dato ${given}, risparmiato ${saved}, speso ${spent}, su ${incoming} ricevuti';
	@override String get tabMonth => 'Il mio mese';
	@override String get tabBalance => 'Riepilogo';
	@override String doneOf({required Object done, required Object planned}) => '${done} su ${planned}';
	@override String get faithful => 'Fedele questo mese';
	@override String unplanned({required Object names}) => '${names}: niente di previsto';
	@override String get planHint => 'Il tuo piano mette da parte degli importi ma non registra nulla: tocca una riga per annotare ciò che hai dato, risparmiato o speso.';
	@override String get wisdom => 'Saggezza del giorno';
	@override String get startTitle => 'Comincia dalle tue entrate';
	@override String get startText => 'Annota ciò che hai ricevuto: il tuo piano si compila da solo, Dio per primo.';
	@override String get readyTitle => 'Il tuo piano è pronto';
	@override String get readySave => 'Subito dopo Dio';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} busta',
		other: '${n} buste',
	);
	@override String toShare({required Object percent}) => '${percent} da distribuire';
	@override String get gifts => 'Offerte';
	@override String get expenses => 'Spese';
	@override String get clearKept => 'Le tue buste e i tuoi debiti restano.';
	@override String get noEntriesTitle => 'Nessun movimento questo mese';
	@override String get noEntriesText => 'Ciò che annoti con i pulsanti in basso arriva qui, giorno dopo giorno.';
	@override String get noteExpense => 'Annota una spesa';
	@override String get noteIncome => 'Annota un\'entrata';
	@override String get noteGift => 'Annota un\'offerta';
	@override String get noteSaving => 'Annota un risparmio';
	@override String get gift => 'Dono';
	@override String beforeGod({required Object month}) => '${month} davanti a Dio';
	@override String get share => 'Condividi il mio riepilogo';
	@override String get shareHint => 'Senza alcun importo, a meno che tu non li aggiunga.';
	@override String get setAside => 'Mettere da parte';
	@override String get takeBack => 'Prelevare';
	@override String get whichEnvelope => 'Quale busta?';
	@override String get whichDay => 'Quale giorno?';
	@override String get yesterday => 'Ieri';
	@override String get otherDay => 'Altro giorno';
	@override String get missingAmount => 'Scrivi un importo.';
	@override String get missingEnvelope => 'Scegli una busta.';
	@override String get given => 'Data';
}

// Path: journey.groups
class _Translations$journey$groups$it extends Translations$journey$groups$fr {
	_Translations$journey$groups$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fedeltà';
	@override String get prayer => 'Preghiera';
	@override String get word => 'Parola';
	@override String get souls => 'Anime';
	@override String get together => 'Insieme';
}

// Path: journey.steps
class _Translations$journey$steps$it extends Translations$journey$steps$fr {
	_Translations$journey$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$it firstReport = _Translations$journey$steps$firstReport$it._(_root);
	@override late final _Translations$journey$steps$streak7$it streak7 = _Translations$journey$steps$streak7$it._(_root);
	@override late final _Translations$journey$steps$streak30$it streak30 = _Translations$journey$steps$streak30$it._(_root);
	@override late final _Translations$journey$steps$streak100$it streak100 = _Translations$journey$steps$streak100$it._(_root);
	@override late final _Translations$journey$steps$streak365$it streak365 = _Translations$journey$steps$streak365$it._(_root);
	@override late final _Translations$journey$steps$fullDay$it fullDay = _Translations$journey$steps$fullDay$it._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$it sevenFullDays = _Translations$journey$steps$sevenFullDays$it._(_root);
	@override late final _Translations$journey$steps$fourRetreats$it fourRetreats = _Translations$journey$steps$fourRetreats$it._(_root);
	@override late final _Translations$journey$steps$planDone$it planDone = _Translations$journey$steps$planDone$it._(_root);
	@override late final _Translations$journey$steps$lyricsShared$it lyricsShared = _Translations$journey$steps$lyricsShared$it._(_root);
	@override late final _Translations$journey$steps$firstSoul$it firstSoul = _Translations$journey$steps$firstSoul$it._(_root);
	@override late final _Translations$journey$steps$tenSouls$it tenSouls = _Translations$journey$steps$tenSouls$it._(_root);
	@override late final _Translations$journey$steps$soulBaptized$it soulBaptized = _Translations$journey$steps$soulBaptized$it._(_root);
	@override late final _Translations$journey$steps$firstSending$it firstSending = _Translations$journey$steps$firstSending$it._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$it firstEncouragement = _Translations$journey$steps$firstEncouragement$it._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$it extends Translations$journey$daily$fr {
	_Translations$journey$daily$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get word => 'Leggi un capitolo della Bibbia';
	@override String get meditation => 'Medita sulla Parola';
	@override String get allDone => 'Tutti e quattro i passi sono fatti. Buona giornata con Dio!';
	@override String get done => 'Fatto';
	@override String steps({required Object n}) => '${n} passi su 4';
}

// Path: journey.grace
class _Translations$journey$grace$it extends Translations$journey$grace$fr {
	_Translations$journey$grace$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get day => 'Giorno di grazia';
	@override String used({required Object day}) => 'Giorno di grazia ${day}: la tua serie continua.';
	@override String get title => 'Un giorno di grazia';
	@override String text({required Object day}) => 'Non hai compilato ${day}, ma la tua serie continua: ogni settimana, un giorno di grazia la protegge. Domani si ricomincia.';
	@override String get ok => 'Grazie!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$it extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get path => 'Il cammino';
	@override String get cards => 'Le mie carte';
}

// Path: gamification.next
class _Translations$gamification$next$it extends Translations$gamification$next$fr {
	_Translations$gamification$next$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo prossimo traguardo';
	@override String get eyebrow => 'Prossimo traguardo';
	@override String family({required Object done, required Object total}) => '${done} su ${total}';
	@override String get allReached => 'Hai raggiunto tutti i traguardi aperti per te. Il cammino continua, giorno dopo giorno.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} carta su ${total}',
		other: '${n} carte su ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} rapporto',
		other: 'Mancano ${n} rapporti',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} passo',
		other: 'Mancano ${n} passi',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} giorno',
		other: 'Mancano ${n} giorni',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} giorno completo',
		other: 'Mancano ${n} giorni completi',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} ritiro',
		other: 'Mancano ${n} ritiri',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} capitolo',
		other: 'Mancano ${n} capitoli',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} anima',
		other: 'Mancano ${n} anime',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$it extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L\'obiettivo della settimana';
	@override String get intro => 'Scegli un obiettivo per la settimana. È tuo, e finisce con la settimana, senza toglierti nulla.';
	@override String get none => 'Nessun obiettivo questa settimana.';
	@override String get noneText => 'Va bene anche così: puoi sceglierne uno quando vuoi.';
	@override String get choose => 'Scegli un obiettivo';
	@override String get change => 'Cambia';
	@override String progress({required Object done, required Object target}) => '${done} su ${target}';
	@override String get kept => 'Obiettivo mantenuto. Bravo!';
	@override String missed({required Object done, required Object target}) => '${done} su ${target}: l\'obiettivo finisce qui, senza alcuna penalità.';
	@override String get sheetTitle => 'Il tuo obiettivo per la settimana';
	@override String get sheetText => 'Un solo impegno, scelto da te. Puoi cambiarlo o lasciarlo: nessuno te ne farà una colpa.';
	@override String get skip => 'Non questa settimana';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} giorno di rapporto',
		other: 'Mancano ${n} giorni di rapporto',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} ritiro',
		other: 'Mancano ${n} ritiri',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Manca ${n} capitolo',
		other: 'Mancano ${n} capitoli',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} giorno di rapporto',
		other: '${n} giorni di rapporto',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} ritiro',
		other: '${n} ritiri',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} capitolo',
		other: '${n} capitoli',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$it extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Le carte dei traguardi che hai raggiunto, da conservare o condividere.';
	@override String get empty => 'La tua prima carta ti aspetta: arriva con il tuo primo rapporto.';
	@override String get locked => 'Da raggiungere';
	@override String get lockedTitle => 'Questa carta ti aspetta';
	@override String lockedText({required Object name}) => 'Raggiungi “${name}” per riceverla.';
	@override String get pageTitle => 'La tua carta';
	@override String get share => 'Condividi la carta';
	@override String shareSubject({required Object name}) => 'Il mio traguardo “${name}” su CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$it extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il cammino del gruppo';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} discepolo su ${total} ha condiviso un rapporto questa settimana',
		other: '${n} discepoli su ${total} hanno condiviso un rapporto questa settimana',
	);
	@override String get empty => 'Nessuno ha ancora condiviso questa settimana. Ognuno cammina con i suoi tempi.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} rapporto ricevuto questa settimana',
		other: '${n} rapporti ricevuti questa settimana',
	);
	@override String get noDisciples => 'Il cammino si percorre anche insieme: quando accompagni dei discepoli, il loro cammino della settimana comparirà qui, senza nomi.';
	@override String get anonymous => 'Un totale per il gruppo, senza nomi e senza classifica.';
}

// Path: invite.screen
class _Translations$invite$screen$it extends Translations$invite$screen$fr {
	_Translations$invite$screen$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invita degli amici';
	@override String get discipleTitle => 'Invita un discepolo';
	@override String get headline => 'Porta i tuoi fratelli e sorelle';
	@override String get reward => '1 mese di Premium per te e per loro, quando avranno compilato 7 rapporti nel loro primo mese. Fino a 12 mesi offerti all\'anno.';
	@override String get discipleHeadline => 'Cammina con un nuovo discepolo';
	@override String get discipleText => 'Il tuo futuro discepolo si iscrive con questo link: ti invia una richiesta di discepolatore, che accetti con un tocco. Dopo la sua prima settimana, un mese di Premium per ciascuno di voi.';
	@override String get toDisciple => 'Cammini con qualcuno? Invia il tuo link da discepolatore';
	@override String get shareButton => 'Condividi il mio link';
	@override String share({required Object link}) => 'Ti invito su CMFI Connect, l\'app della CMFI per crescere con Dio ogni giorno: la Bibbia da leggere, ascoltare e studiare, inni, preghiera e ritiri, insegnamenti, giochi biblici, eventi, e persino il tuo resoconto quotidiano e le tue finanze. Iscriviti con il mio link: ${link}';
	@override String discipleShare({required Object link}) => 'Ti invito su CMFI Connect per camminare con te con Dio. Iscriviti con questo link e scegli me come tuo discepolatore: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} persona invitata',
		other: '${n} persone invitate',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} ha completato la prima settimana',
		other: '${n} hanno completato la prima settimana',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${n} mese ricevuto quest\'anno su ${max}',
		other: '${n} mesi ricevuti quest\'anno su ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$it extends Translations$invite$field$fr {
	_Translations$invite$field$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get label => 'Chi ti ha invitato?';
	@override String get hint => 'il suo nome utente, es. paul.ngono';
	@override String found({required Object name}) => 'Invitato da ${name}';
	@override String get unknown => 'Nome utente non trovato';
	@override String disciple({required Object name}) => '${name} diventa il mio discepolatore · vedrà i miei rapporti';
	@override String request({required Object name}) => '${name} riceverà la tua richiesta.';
}

// Path: games.journey
class _Translations$games$journey$it extends Translations$games$journey$fr {
	_Translations$games$journey$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La conquista di Canaan';
	@override String get subtitle => 'Dall\'Egitto a Canaan, un versetto per ogni tappa';
	@override String stage({required Object n, required Object total}) => 'Tappa ${n} di ${total}';
	@override List<String> get places => [
		'Egitto',
		'La via dell\'uscita dall\'Egitto',
		'Il Mar Rosso',
		'Elim',
		'Refidim',
		'Sinai',
		'Il tabernacolo',
		'Cades',
		'Le pianure di Moab',
		'Il Giordano',
		'Gerico',
		'Canaan',
	];
	@override List<String> get stories => [
		'Schiavo in Egitto, Israele grida e Dio ascolta.',
		'Nella notte della Pasqua, il SIGNORE fa uscire il suo popolo.',
		'Il mare si apre: Israele passa all\'asciutto.',
		'Dopo la sete, dodici sorgenti e settanta palme.',
		'Amalec attacca; Mosè tiene le mani alzate.',
		'Ai piedi del monte, Dio dà la sua legge.',
		'La gloria del SIGNORE riempie la tenda.',
		'Dieci esploratori hanno paura; Giosuè e Caleb credono.',
		'Prima di entrare, Mosè ricorda a Israele di amare Dio.',
		'Il fiume si ferma davanti all\'arca del patto.',
		'Sette giorni di marcia, e le mura crollano.',
		'La terra promessa: Dio ha mantenuto tutte le sue parole.',
	];
	@override String get won => 'Tappa superata!';
	@override String get finished => 'Sei entrato a Canaan!';
	@override String get finishedText => 'Dall\'Egitto a Canaan: hai custodito i dodici versetti del viaggio.';
	@override String get next => 'Tappa successiva';
	@override String get map => 'Vedi la mappa';
	@override String get play => 'Gioca';
	@override String get free => 'Volo libero';
	@override String get freeText => 'Un versetto a caso, solo per il piacere di farlo';
	@override String locked({required Object place}) => '${place}, tappa chiusa';
	@override String open({required Object place}) => '${place}, tappa da giocare';
	@override String done({required Object place}) => '${place}, tappa superata';
	@override String kept({required Object n, required Object total}) => '${n} su ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$it extends Translations$games$crossing$fr {
	_Translations$games$crossing$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La traversata';
	@override String get how => 'Scorri a sinistra o a destra per cambiare corsia, verso l’alto per saltare. Raccogli le parole del versetto in ordine.';
	@override String get start => 'Attraversa il mare';
	@override String get opening => 'Il mare si apre…';
	@override String get wrong => 'Non è questo il seguito';
	@override String get missed => 'La parola torna più avanti';
	@override String get arrived => 'L’altra riva';
	@override String get again => 'Attraversa di nuovo';
	@override String get fallen => 'La corsa finisce qui';
	@override String found({required Object n, required Object total}) => 'Parti del versetto trovate: ${n} su ${total}';
}

// Path: games.battles
class _Translations$games$battles$it extends Translations$games$battles$fr {
	_Translations$games$battles$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le battaglie d’Israele';
	@override String get card => 'Vivi le battaglie della Bibbia in 3D';
	@override String get subtitle => 'Dieci battaglie in cui il SIGNORE combatte per il suo popolo';
	@override Map<String, String> get names => {
		'redSea': 'Il Mar Rosso',
		'amalek': 'Le mani alzate',
		'jericho': 'Le mura di Gerico',
		'gibeon': 'Il sole si ferma',
		'kishon': 'I carri di Sisera',
		'gideon': 'I trecento di Gedeone',
		'jonathan': 'Gionatan e il suo scudiero',
		'goliath': 'Davide e Golia',
		'jehoshaphat': 'I cantori di Giosafat',
		'nehemiah': 'Le mura di Neemia',
	};
	@override Map<String, String> get places => {
		'redSea': 'In riva al mare',
		'amalek': 'Refidim',
		'jericho': 'Gerico',
		'gibeon': 'Gabaon',
		'kishon': 'Il torrente Chison',
		'gideon': 'La valle di More',
		'jonathan': 'Micmas',
		'goliath': 'La valle dei Terebinti',
		'jehoshaphat': 'Il deserto di Tecoa',
		'nehemiah': 'Gerusalemme',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Il faraone arriva con tutti i suoi carri, e il mare sbarra la strada. Mosè stende la mano: il SIGNORE apre una via in mezzo alle acque.',
		'amalek': 'Amalec attacca nel deserto. Giosuè combatte nella pianura; sul colle, Aaronne e Cur sostengono le mani di Mosè.',
		'jericho': 'La città è chiusa, le sue mura sono alte. Per sette giorni il popolo le gira intorno, poi grida.',
		'gibeon': 'Cinque re salgono contro Gabaon. Giosuè marcia tutta la notte, e il sole si ferma fino alla vittoria.',
		'kishon': 'Sisera ha novecento carri di ferro. Debora chiama Barac, e il torrente Chison travolge i carri.',
		'gideon': 'Erano trentaduemila; il SIGNORE ne tiene solo trecento, con trombe, brocche e fiaccole.',
		'jonathan': 'Due uomini da soli scalano la roccia verso l’avamposto dei Filistei. Nulla impedisce al SIGNORE di salvare, con molti o con pochi.',
		'goliath': 'Da quaranta giorni un gigante sfida l’esercito d’Israele, e nessuno osa uscire. Un giovane pastore si fa avanti con la sua fionda.',
		'jehoshaphat': 'Tre eserciti marciano contro Giuda. Il re mette davanti ai soldati i cantori, che lodano il SIGNORE.',
		'nehemiah': 'I nemici vogliono fermare i lavori. Ognuno costruisce con una mano e con l’altra tiene la sua arma.',
	};
	@override String get fight => 'Combatti';
	@override String get again => 'Combatti di nuovo';
	@override String get next => 'Prossima battaglia';
	@override String get map => 'Vedi la mappa';
	@override String get soon => 'In arrivo';
	@override String count({required Object n, required Object total}) => '${n} su ${total}';
	@override String lockedText({required Object name}) => 'Vinci prima «${name}».';
	@override String get soonText => 'Questa battaglia arriverà presto.';
	@override String openLabel({required Object name}) => '${name}, battaglia da combattere';
	@override String wonLabel({required Object name}) => '${name}, battaglia vinta';
	@override String lockedLabel({required Object name}) => '${name}, battaglia chiusa';
	@override String soonLabel({required Object name}) => '${name}, in arrivo';
	@override late final _Translations$games$battles$amalek$it amalek = _Translations$games$battles$amalek$it._(_root);
	@override late final _Translations$games$battles$jericho$it jericho = _Translations$games$battles$jericho$it._(_root);
	@override late final _Translations$games$battles$goliath$it goliath = _Translations$games$battles$goliath$it._(_root);
	@override String get pause => 'Metti in pausa';
	@override String get mute => 'Disattiva l’audio';
	@override String get unmute => 'Attiva l’audio';
	@override String get paused => 'In pausa';
	@override String get resume => 'Riprendi';
	@override String get unsupported => 'Questo gioco non funziona su questo telefono';
	@override String unsupportedText({required Object game}) => 'Il suo chip grafico non riesce a disegnare questo scenario in 3D. «${game}» funziona ovunque.';
	@override String openOther({required Object game}) => 'Apri «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$it extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get home => 'Home';
	@override String get reports => 'Rapporto';
	@override String get games => 'Giochi';
	@override String get bible => 'Bibbia';
	@override String get you => 'Tu';
	@override String get prayer => 'Preghiera';
	@override String get hymns => 'Inni';
	@override String get teachings => 'Insegnamenti';
	@override String get ministry => 'Il nostro ministero';
	@override String get events => 'Eventi';
	@override String get donate => 'Dona';
	@override String get premium => 'Premium';
	@override String get documents => 'I nostri documenti';
	@override String get notifications => 'Notifiche';
}

// Path: tour.steps
class _Translations$tour$steps$it extends Translations$tour$steps$fr {
	_Translations$tour$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$it homeDay = _Translations$tour$steps$homeDay$it._(_root);
	@override late final _Translations$tour$steps$homeReport$it homeReport = _Translations$tour$steps$homeReport$it._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$it homeShortcuts = _Translations$tour$steps$homeShortcuts$it._(_root);
	@override late final _Translations$tour$steps$homeBell$it homeBell = _Translations$tour$steps$homeBell$it._(_root);
	@override late final _Translations$tour$steps$reportsViews$it reportsViews = _Translations$tour$steps$reportsViews$it._(_root);
	@override late final _Translations$tour$steps$reportsDay$it reportsDay = _Translations$tour$steps$reportsDay$it._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$it reportsStopwatch = _Translations$tour$steps$reportsStopwatch$it._(_root);
	@override late final _Translations$tour$steps$reportsItems$it reportsItems = _Translations$tour$steps$reportsItems$it._(_root);
	@override late final _Translations$tour$steps$reportsExport$it reportsExport = _Translations$tour$steps$reportsExport$it._(_root);
	@override late final _Translations$tour$steps$gamesStats$it gamesStats = _Translations$tour$steps$gamesStats$it._(_root);
	@override late final _Translations$tour$steps$gamesExtras$it gamesExtras = _Translations$tour$steps$gamesExtras$it._(_root);
	@override late final _Translations$tour$steps$biblePassage$it biblePassage = _Translations$tour$steps$biblePassage$it._(_root);
	@override late final _Translations$tour$steps$bibleVersion$it bibleVersion = _Translations$tour$steps$bibleVersion$it._(_root);
	@override late final _Translations$tour$steps$bibleListen$it bibleListen = _Translations$tour$steps$bibleListen$it._(_root);
	@override late final _Translations$tour$steps$bibleMore$it bibleMore = _Translations$tour$steps$bibleMore$it._(_root);
	@override late final _Translations$tour$steps$youCard$it youCard = _Translations$tour$steps$youCard$it._(_root);
	@override late final _Translations$tour$steps$youNumbers$it youNumbers = _Translations$tour$steps$youNumbers$it._(_root);
	@override late final _Translations$tour$steps$youDiscover$it youDiscover = _Translations$tour$steps$youDiscover$it._(_root);
	@override late final _Translations$tour$steps$youSettings$it youSettings = _Translations$tour$steps$youSettings$it._(_root);
	@override late final _Translations$tour$steps$prayerToday$it prayerToday = _Translations$tour$steps$prayerToday$it._(_root);
	@override late final _Translations$tour$steps$prayerReminders$it prayerReminders = _Translations$tour$steps$prayerReminders$it._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$it prayerRoutine = _Translations$tour$steps$prayerRoutine$it._(_root);
	@override late final _Translations$tour$steps$prayerTogether$it prayerTogether = _Translations$tour$steps$prayerTogether$it._(_root);
	@override late final _Translations$tour$steps$hymnsBook$it hymnsBook = _Translations$tour$steps$hymnsBook$it._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$it hymnsNumber = _Translations$tour$steps$hymnsNumber$it._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$it hymnsSearch = _Translations$tour$steps$hymnsSearch$it._(_root);
	@override late final _Translations$tour$steps$hymnsViews$it hymnsViews = _Translations$tour$steps$hymnsViews$it._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$it teachingsSearch = _Translations$tour$steps$teachingsSearch$it._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$it teachingsFilters = _Translations$tour$steps$teachingsFilters$it._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$it teachingsCategories = _Translations$tour$steps$teachingsCategories$it._(_root);
	@override late final _Translations$tour$steps$ministryNations$it ministryNations = _Translations$tour$steps$ministryNations$it._(_root);
	@override late final _Translations$tour$steps$ministryLives$it ministryLives = _Translations$tour$steps$ministryLives$it._(_root);
	@override late final _Translations$tour$steps$ministryMenu$it ministryMenu = _Translations$tour$steps$ministryMenu$it._(_root);
	@override late final _Translations$tour$steps$eventsNext$it eventsNext = _Translations$tour$steps$eventsNext$it._(_root);
	@override late final _Translations$tour$steps$donateAmounts$it donateAmounts = _Translations$tour$steps$donateAmounts$it._(_root);
	@override late final _Translations$tour$steps$donateMethod$it donateMethod = _Translations$tour$steps$donateMethod$it._(_root);
	@override late final _Translations$tour$steps$donateGive$it donateGive = _Translations$tour$steps$donateGive$it._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$it premiumBenefits = _Translations$tour$steps$premiumBenefits$it._(_root);
	@override late final _Translations$tour$steps$premiumPlans$it premiumPlans = _Translations$tour$steps$premiumPlans$it._(_root);
	@override late final _Translations$tour$steps$documentsSearch$it documentsSearch = _Translations$tour$steps$documentsSearch$it._(_root);
	@override late final _Translations$tour$steps$documentsCategories$it documentsCategories = _Translations$tour$steps$documentsCategories$it._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$it notificationsInbox = _Translations$tour$steps$notificationsInbox$it._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$it extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tempo con Dio';
	@override String perDay({required Object time}) => 'cioè ${time} al giorno in media';
	@override String get none => 'Nessun tempo segnato in questo periodo.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$it extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Numero di capitoli';
	@override String get label => 'capitoli';
	@override String get symbol => 'capitoli';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${value} capitolo',
		other: '${value} capitoli',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$it extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Numero di volte';
	@override String get label => 'volte';
	@override String get symbol => 'volte';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${value} volta',
		other: '${value} volte',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$it extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Numero di pagine';
	@override String get label => 'pagine';
	@override String get symbol => 'pagine';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${value} pagina',
		other: '${value} pagine',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$it extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Percentuale';
	@override String get label => 'percentuale';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$it extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Questo conto mobile money non ha saldo sufficiente.';
	@override String get payerNotFound => 'Questo numero non ha un conto mobile money con questo operatore.';
	@override String get limitReached => 'Questo conto mobile money ha raggiunto il suo limite.';
	@override String get notApproved => 'Il pagamento non è stato approvato: PIN non inserito o rifiutato.';
	@override String get unavailable => 'L\'operatore non è disponibile al momento. Riprova più tardi.';
	@override String get generic => 'Il pagamento non è riuscito. Riprova, o usa un altro numero.';
	@override String get sandbox => 'In modalità test sono accettati solo numeri di prova: usa ad esempio 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$it extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La Crociata del Vangelo a ogni creatura';
	@override String get text => 'Predicare il Vangelo a ogni persona che vivrà nella nostra generazione, in modo che 10 miliardi di persone siano raggiunte dal Vangelo predicato nella potenza dello Spirito Santo, usando ogni mezzo di comunicazione (i nostri libri, opuscoli, riviste, CD, DVD, radio, televisione e Internet) nel modo più urgente possibile.';
	@override String get reached => 'persone raggiunte dal Vangelo';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$it extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fare discepoli';
	@override String get text => 'Portare 1 miliardo di persone in 250 nazioni a conoscere Gesù Cristo come Signore e Salvatore, farne dei discepoli che gli ubbidiscono in ogni cosa e organizzarli perché si riuniscano in 25 milioni di chiese nelle case entro l\'anno 2065.';
	@override String get people => 'discepoli';
	@override String get nations => 'nazioni';
	@override String get churches => 'chiese nelle case';
	@override String by({required Object year}) => 'entro il ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$it extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Affrettare il risveglio mondiale';
	@override String get text => 'Cooperare con Dio, mediante il digiuno e l\'intercessione, per il risveglio mondiale che squarcerà i cieli, scuoterà la terra e glorificherà Cristo nella nostra generazione, per affrettare l\'imminente ritorno dal cielo del nostro Signore Gesù Cristo, che viene incontro alla sua Sposa preparata.';
	@override String get fasting => 'Digiuno';
	@override String get intercession => 'Intercessione';
	@override String get pray => 'Prega ora';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$it extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fondatore della CMFI';
	@override List<String> get facts => [
		'CMFI fondata',
		'libri scritti',
		'nazioni visitate',
	];
	@override List<String> get dates => [
		'Nasce il 20 giugno in Camerun, in una famiglia presbiteriana.',
		'Dà la sua vita a Gesù Cristo il 13 giugno, tramite un opuscolo.',
		'Si consacra interamente al Signore il 1º ottobre, in Sierra Leone.',
		'Riempito di Spirito Santo il 24 ottobre, dopo sette giorni di preghiera.',
		'Fonda la CMFI a Yaoundé il 12 maggio.',
		'Riceve il titolo di Doctor of Science dall\'Università di Durham.',
		'Va a stare con il Signore il 14 marzo.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum nacque il 20 giugno 1945 in Camerun, in una famiglia presbiteriana originaria di Batibo, nel Nord-Ovest. Ancora scolaro, diede la sua vita a Gesù Cristo il 13 giugno 1956, tramite un opuscolo intitolato «Qualcuno è morto per te».',
		'Studente al Fourah Bay College in Sierra Leone, si consacrò senza riserve al Signore e al Suo servizio il 1º ottobre 1966. Il 24 ottobre 1970, al termine di sette giorni di preghiera e digiuno, fu riempito di Spirito Santo. Da allora la preghiera fu il centro della sua vita.',
		'Dottore in chimica organica presso la Makerere University in Uganda, insegnò all\'Università di Yaoundé, dove divenne professore. Seguì un centinaio di tesi e dissertazioni e, nel 2005, l\'Università di Durham, in Gran Bretagna, gli conferì il titolo di Doctor of Science per l\'insieme della sua opera.',
		'Il 12 maggio 1975, a Yaoundé, fondò la Christian Missionary Fellowship International: un movimento per guadagnare anime, fare discepoli, piantare chiese e mandare missionari. Compì più di 700 viaggi missionari in Camerun e più di 500 in oltre 70 nazioni, su sei continenti.',
		'Ogni giorno trascorreva lunghe ore da solo con Dio, guidò molte crociate, assedi e marce di preghiera, e digiunò spesso. Scrisse più di 150 libri sulla preghiera, il digiuno, la santità, il discepolato e la missione, letti in molte lingue.',
		'Con sua moglie, Prisca Zei Fomum, ministra tra i bambini, ebbe sette figli, tutti impegnati nell\'opera del Vangelo. Insieme vissero con semplicità, per dare la parte più grande del loro reddito al Vangelo.',
		'Andò a stare con il Signore il 14 marzo 2009 e fu sepolto a Yaoundé il 21 marzo. L\'opera da lui fondata continua tra le nazioni.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$it extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Responsabile della CMFI dal 2009';
	@override List<String> get facts => [
		'chiese piantate',
		'anni in Nigeria',
		'alla guida della CMFI',
	];
	@override List<String> get dates => [
		'Dà la sua vita a Gesù Cristo ascoltando la predicazione del Prof. Fomum.',
		'Consacrato vescovo a Yaoundé.',
		'Inviato come missionario in Nigeria con sua moglie, Adela.',
		'Assume la guida della CMFI.',
		'Porta i messaggi della 3ª Convenzione mondiale ai membri di 93 nazioni.',
	];
	@override List<String> get story => [
		'Theodore Andoseh diede la sua vita a Gesù Cristo nel 1978, ascoltando la predicazione del Prof. Zacharias Tanee Fomum, che divenne suo padre spirituale e lo formò come discepolo.',
		'Servì dapprima al suo fianco: come assistente di laboratorio all\'Università di Yaoundé, poi come suo assistente personale e segretario privato. In quegli anni pubblicò il primo opuscolo sul risveglio, «Dio parla all\'uomo che vuole ascoltare», e avviò la prima catena di preghiera a Yaoundé.',
		'Come missionario nazionale, piantò più di cinquanta chiese in Camerun. Fu consacrato vescovo a Yaoundé nel 1989.',
		'Nel 1994 partì come missionario per la Nigeria con sua moglie, Adela. Vi servirono per quattordici anni.',
		'Dal 2009, quando il Prof. Fomum è andato a stare con il Signore, guida la CMFI tra le nazioni. Nel dicembre 2019, a Koume, vicino a Bertoua, ha portato i messaggi della terza Convenzione mondiale ai membri di 93 nazioni. È anche autore di diversi libri sul servire Dio e sull\'edificazione della Chiesa.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$it extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'La tua assemblea: ${name}';
	@override String get assemblyMissing => 'Aggiungi la tua assemblea al profilo';
	@override String authorities({required Object names}) => 'Le tue guide: ${names}';
	@override String get authoritiesMissing => 'Aggiungi le tue guide spirituali in Altro';
	@override String list({required Object list}) => 'Le mie liste · ${list}';
	@override String listEmpty({required Object list}) => 'La tua lista "${list}" è vuota: aggiungi dei nomi';
	@override String nation({required Object name}) => 'Oggi: ${name}';
	@override String myCountry({required Object name}) => 'Il tuo paese: ${name}';
	@override String get hymn => 'Apri gli inni';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$it extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Ha creduto nel Signore il ${date}';
	@override String believers({required Object date}) => 'Esaudita il ${date}';
	@override String backsliders({required Object date}) => 'Tornato il ${date}';
	@override String coworkers({required Object date}) => 'Esaudita il ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$it extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Aggiungi una persona';
	@override String get editTitle => 'Modifica';
	@override String get name => 'Nome';
	@override String get namePlaceholder => 'Paolo M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Collega, vicino, cugino…';
	@override String get list => 'Lista';
	@override String get save => 'Salva';
	@override String get remove => 'Rimuovi dalla lista';
	@override String removeTitle({required Object name}) => 'Rimuovere ${name}?';
	@override String get removeText => 'Non pregherai più per questa persona nei tuoi ritiri.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$it extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nuovo argomento di insistenza';
	@override String get editTitle => 'Modifica l\'argomento';
	@override String get subject => 'Argomento';
	@override String get subjectPlaceholder => 'Signore, salva Paolo';
	@override String get description => 'Dettagli';
	@override String get descriptionPlaceholder => 'Per chi, perché…';
	@override String get goal => 'Obiettivo';
	@override String get goalHint => 'Il numero di proclamazioni da raggiungere insieme. Lascia vuoto per contare senza un obiettivo.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Crea';
	@override String get save => 'Salva';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$it extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invita a pregare';
	@override String get family => 'La mia famiglia spirituale';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: '${name} e i suoi discepoli: ${n} persona',
		other: '${name} e i suoi discepoli: ${n} persone',
	);
	@override String get familyMissing => 'Collega il tuo discepolatore in Le mie guide spirituali per invitare la tua famiglia spirituale.';
	@override String get byUsername => 'Per nome utente';
	@override String get usernameLabel => 'Nome utente';
	@override String get addUsername => 'Aggiungi';
	@override String get send => 'Invia gli inviti';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		zero: 'Erano già stati invitati.',
		one: '${n} invito inviato',
		other: '${n} inviti inviati',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$it extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get section => 'Con un link';
	@override String get text => 'Chiunque abbia questo link può unirsi al soggetto.';
	@override String get share => 'Condividi il link';
	@override String message({required Object title}) => 'Prega con me su CMFI Connect: ${title}';
	@override String get reset => 'Reimposta il link';
	@override String get resetTitle => 'Reimpostare il link?';
	@override String get resetText => 'Il link già condiviso non funzionerà più. Chi prega resta nel soggetto.';
	@override String get resetDone => 'Il link già condiviso non funziona più.';
	@override String from({required Object name}) => '${name} condivide questo soggetto di preghiera';
	@override String get note => 'Chi prega vedrà il tuo nome, e tu il loro.';
	@override String get gone => 'Questo link non funziona più.';
	@override String get closed => 'Questo soggetto è chiuso: nessun altro può unirsi.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$it extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuco';
	@override String get historical => 'Libri storici';
	@override String get poetic => 'Libri poetici';
	@override String get prophets => 'Profeti';
	@override String get gospels => 'Vangeli';
	@override String get apostolic => 'Atti e Lettere';
	@override String get revelation => 'Apocalisse';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$it extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bibbia audio scaricata';
	@override String get empty => 'Nessun libro scaricato';
	@override String get emptyText => 'Scarica un libro dalla schermata di ascolto (⋯) per ascoltarlo senza rete.';
	@override String total({required Object size}) => 'Totale: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opzioni per ${book}';
	@override String get delete => 'Elimina';
	@override String deleteAsk({required Object book}) => 'Eliminare ${book}?';
	@override String get deleteText => 'Potrai scaricarlo di nuovo.';
	@override String get resume => 'Riprendi';
	@override String get partial => 'Download non completo';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$it extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La mia nota';
	@override String get hint => 'Scrivi cosa ti dice questo passo…';
	@override String get saved => 'Nota salvata';
	@override String get deleted => 'Nota eliminata';
	@override String get saveFailed => 'Non è stato possibile salvare la nota. Riprova.';
	@override String get delete => 'Elimina la nota';
	@override String get deleteTitle => 'Eliminare questa nota?';
	@override String get deleteText => 'Sarà cancellata dal tuo telefono.';
	@override String get draftTitle => 'Conservare la bozza?';
	@override String get saveDraft => 'Salva';
	@override String get discard => 'Esci senza salvare';
	@override String get keepWriting => 'Continua a scrivere';
	@override String get more => 'Altre opzioni';
	@override String get quoteOffline => 'Il testo del passo non è disponibile offline.';
	@override String get invalidLink => 'Questo link non porta a nessun passo.';
	@override String get deleteFailed => 'Non è stato possibile eliminare la nota. Riprova.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$it extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Confronta · ${passage}';
	@override String get choose => 'Scegli le versioni';
	@override String get chooseTitle => 'Versioni da confrontare';
	@override String textOf({required Object version}) => 'Testo di ${version}';
	@override String get download => 'Scarica';
	@override String downloadTip({required Object version}) => 'Scarica ${version}';
	@override String get offline => 'Non ancora sul tuo telefono.';
	@override String get error => 'Non è stato possibile caricare questo testo.';
	@override String get retry => 'Riprova';
	@override String get none => 'Scegli le versioni da confrontare.';
	@override String get empty => 'Questo passo non è in questa versione.';
	@override String open({required Object version}) => 'Leggi in ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$it extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etichette';
	@override String get newTag => 'Nuova etichetta';
	@override String get add => 'Aggiungi';
	@override String get empty => 'Ancora nessuna etichetta. Tocca un versetto, poi Etichetta.';
	@override String get noVerses => 'Nessun versetto con questa etichetta.';
	@override String get rename => 'Rinomina';
	@override String get renameTitle => 'Rinomina l\'etichetta';
	@override String get delete => 'Elimina';
	@override String get deleteTitle => 'Eliminare questa etichetta?';
	@override String get deleteText => 'I versetti perdono solo l\'etichetta.';
	@override String more({required Object name}) => 'Opzioni per l\'etichetta ${name}';
	@override String get mergeTitle => 'Unire due etichette?';
	@override String mergeText({required Object name}) => '"${name}" esiste già. I versetti delle due etichette saranno uniti.';
	@override String get merge => 'Unisci';
	@override String get offline => 'Testo non disponibile offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$it extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Attorno a ${passage}';
	@override String get readWhole => 'Leggi tutto il capitolo';
	@override String get versions => 'In altre versioni';
	@override String get noteHintVerse => 'Scrivi cosa ti dice questo versetto…';
	@override String get noteHintPassage => 'Scrivi cosa ti dice questo passo…';
	@override String get tags => 'Le mie etichette';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Vedi ${n} riferimento',
		other: 'Vedi tutti i ${n} riferimenti',
	);
	@override String get review => 'Ripassa';
	@override String get learn => 'Impara a memoria';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$it extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Fai silenzio';
	@override String get read => 'Divora il testo';
	@override String get observe => 'Indaga';
	@override String get savour => 'Assapora';
	@override String get obey => 'Ubbidisci';
	@override String get answer => 'Rispondi a Dio';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$it extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get passage => 'Di che cosa parla questo passo?';
	@override String get observeWho => 'Chi parla, e a chi?';
	@override String get observeSituation => 'In quale situazione?';
	@override String get observeWords => 'Quali parole o idee si ripetono?';
	@override String get meditateWords => 'Ciò che le parole ti dicono';
	@override String get meditateOwn => 'Ripeti il versetto con parole tue';
	@override String get meditateName => 'Ripetilo con il tuo nome';
	@override String get sin => 'Un peccato da confessare';
	@override String get promise => 'Una promessa da afferrare';
	@override String get attitude => 'Un atteggiamento da cambiare';
	@override String get command => 'Un comando a cui ubbidire';
	@override String get example => 'Un esempio da seguire';
	@override String get error => 'Un errore da evitare';
	@override String get truth => 'Una verità da credere';
	@override String get thanks => 'Un motivo di riconoscenza';
	@override String get adore => 'Adoro Dio per…';
	@override String get confess => 'Confesso…';
	@override String get gratitude => 'Ringrazio per…';
	@override String get ask => 'Chiedo…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$it extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$it expository = _Translations$sermons$method$kinds$expository$it._(_root);
	@override late final _Translations$sermons$method$kinds$textual$it textual = _Translations$sermons$method$kinds$textual$it._(_root);
	@override late final _Translations$sermons$method$kinds$topical$it topical = _Translations$sermons$method$kinds$topical$it._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$it extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$it text = _Translations$sermons$method$steps$text$it._(_root);
	@override late final _Translations$sermons$method$steps$study$it study = _Translations$sermons$method$steps$study$it._(_root);
	@override late final _Translations$sermons$method$steps$truth$it truth = _Translations$sermons$method$steps$truth$it._(_root);
	@override late final _Translations$sermons$method$steps$outline$it outline = _Translations$sermons$method$steps$outline$it._(_root);
	@override late final _Translations$sermons$method$steps$develop$it develop = _Translations$sermons$method$steps$develop$it._(_root);
	@override late final _Translations$sermons$method$steps$close$it close = _Translations$sermons$method$steps$close$it._(_root);
	@override late final _Translations$sermons$method$steps$pray$it pray = _Translations$sermons$method$steps$pray$it._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$it extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get who => 'Chi?';
	@override String get whoHint => 'Chi parla, a chi, di chi?';
	@override String get what => 'Che cosa?';
	@override String get whatHint => 'Che cosa succede, che cosa si dice?';
	@override String get when => 'Quando?';
	@override String get whenHint => 'Dopo che cosa, prima di che cosa?';
	@override String get where => 'Dove?';
	@override String get whereHint => 'In quale luogo, e che cosa cambia?';
	@override String get why => 'Perché?';
	@override String get whyHint => 'Per quale ragione, con quale scopo?';
	@override String get how => 'Come?';
	@override String get howHint => 'In che modo, con quale mezzo?';
	@override String get words => 'Le parole';
	@override String get wordsHint => 'Quelle che contano, quelle che ritornano';
	@override String get context => 'Il contesto';
	@override String get contextHint => 'Prima, dopo, la storia, le usanze';
	@override String get bible => 'Che cosa dice la Bibbia';
	@override String get bibleHint => 'I grandi brani, il contributo di ognuno';
	@override String get contrast => 'Confrontare';
	@override String get contrastHint => 'A che cosa somiglia questo tema, a che cosa si oppone?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$it extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get text => 'Frase';
	@override String get textHint => 'Una frase breve, un\'idea';
	@override String get explanation => 'Spiegazione';
	@override String get explanationHint => 'Che cosa vuol dire il testo';
	@override String get argument => 'Argomento';
	@override String get argumentHint => 'Ciò che mostra che è vero';
	@override String get quote => 'Citazione';
	@override String get quoteHint => 'Le parole di un altro, con il suo nome';
	@override String get illustration => 'Illustrazione';
	@override String get illustrationHint => 'Un\'immagine, un fatto, una breve storia';
	@override String get application => 'Applicazione';
	@override String get applicationHint => 'Che cosa cambia nella nostra vita';
	@override String get recap => 'Ricapitolazione';
	@override String get recapHint => 'I tuoi punti, ridetti in poche parole';
	@override String get motivation => 'Motivazione';
	@override String get motivationHint => 'Ciò che fa venire voglia di rispondere a Dio';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$it extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Ho pregato per questo messaggio e per chi lo ascolterà.';
	@override String get lived => 'Questo messaggio mi ha parlato, lo metto in pratica.';
	@override String get people => 'So a chi parlerò e che cosa sta vivendo.';
	@override String get spirit => 'Conto sullo Spirito Santo, non sulle mie forze.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$it extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Un messaggio testuale parte da un testo breve, al massimo tre versetti. Per questo brano, scegli piuttosto l\'espositivo.';
	@override String get textShort => 'Un messaggio espositivo richiede un brano di almeno quattro versetti.';
	@override String propositionLong({required Object max}) => 'La tua proposizione è lunga: riducila a ${max} parole al massimo.';
	@override String get propositionQuestion => 'La tua proposizione fa una domanda: afferma piuttosto una verità.';
	@override String get propositionSeveral => 'Tieni una sola frase nella proposizione, quindi una sola idea.';
	@override String get keywordVague => 'Questa parola chiave è vaga: prendine una che dica che cosa sono i tuoi punti.';
	@override String get keywordMissing => 'La tua frase di transizione non contiene la parola chiave.';
	@override String get pointsFew => 'Servono almeno due punti per sostenere la proposizione.';
	@override String get pointsMany => 'Oltre sette punti non si ricordano più: raggruppali.';
	@override String subpointsMany({required Object points}) => 'Più di quattro sottopunti: ${points}';
	@override String supportMissing({required Object points}) => 'Senza versetto di appoggio: ${points}';
	@override String pointEmpty({required Object points}) => 'Non ancora sviluppato: ${points}';
	@override String noExplanation({required Object points}) => 'Senza spiegazione: ${points}';
	@override String noIllustration({required Object points}) => 'Senza illustrazione: ${points}';
	@override String noApplication({required Object points}) => 'Senza applicazione: ${points}';
	@override String unbalanced({required Object points}) => 'Molto più lungo degli altri: ${points}';
	@override String get introductionLong => 'La tua introduzione è lunga: arriva prima al tema.';
	@override String get conclusionLong => 'La tua conclusione è lunga: bastano poche frasi.';
	@override String get titleLong => 'Il tuo titolo è lungo: al massimo dieci parole si ricordano meglio.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$it extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get all => 'Tutto';
	@override String get heart => 'Il cuore';
	@override String get give => 'Dare';
	@override String get save => 'Risparmiare';
	@override String get spend => 'Spendere';
	@override String get debt => 'Debiti';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$it extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bilancio finanziario';
	@override String get summary => 'Riepilogo';
	@override String get ztf => 'Scheda ZTF · Finanze';
	@override String get plan => 'Il piano rispetto al reale';
	@override String get byEnvelope => 'Speso per busta';
	@override String get savingsDebts => 'Risparmi e debiti';
	@override String get debtsRepaid => 'Rimborsato nel periodo';
	@override String get byMonth => 'Mese per mese';
	@override String get monthColumn => 'Mese';
	@override String get total => 'Totale';
	@override String get kind => 'Tipo';
	@override String get detail => 'Dettaglio';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$it extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primo passo';
	@override String get text => 'Salva il tuo primo rapporto.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$it extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Una settimana fedele';
	@override String get text => '7 giorni di fila con un rapporto.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$it extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un mese con Dio';
	@override String get text => '30 giorni di fila con un rapporto.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$it extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cento giorni';
	@override String get text => '100 giorni di fila con un rapporto.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$it extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un anno intero';
	@override String get text => '365 giorni di fila con un rapporto.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$it extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quattro passi';
	@override String get text => 'Fai i 4 passi del giorno.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$it extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sette giorni completi';
	@override String get text => 'Fai i 4 passi del giorno per sette volte.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$it extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un giorno di preghiera';
	@override String get text => 'Fai i 4 ritiri nello stesso giorno.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$it extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Piano completato';
	@override String get text => 'Finisci un piano di lettura della Bibbia.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$it extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un canto condiviso';
	@override String get text => 'Condividi il testo di un inno.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$it extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seminatore';
	@override String get text => 'Segui la tua prima anima.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$it extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dieci anime seguite';
	@override String get text => 'Segui 10 persone nella cura delle anime.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$it extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un\'anima battezzata';
	@override String get text => 'Qualcuno che segui arriva al battesimo.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$it extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Responsabile';
	@override String get text => 'Invia il tuo rapporto a una guida nell\'app.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$it extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Incoraggiatore';
	@override String get text => 'Invia una parola di incoraggiamento a un discepolo.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$it extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Mosè sale sul colle…';
	@override String get how => 'Metti un dito su ogni lato per alzare le mani di Mosè. Una mano alzata fa avanzare Israele; una mano abbassata lascia avanzare Amalec. Fai riposare un braccio prima che cada.';
	@override String get start => 'Sali sul colle';
	@override String get hold => 'Tieni un dito su ogni lato';
	@override String get rest => 'Il braccio cede: lascialo un momento';
	@override String get spent => 'Questo braccio non ce la fa più';
	@override String get chargeLeft => 'Amalec carica a sinistra';
	@override String get chargeRight => 'Amalec carica a destra';
	@override String get last => 'Ultimo assalto: alza tutte e due le mani!';
	@override String get broken => 'La linea cede, Giosuè la raduna';
	@override String get upheld => 'Aaronne e Cur sostengono le sue mani';
	@override String get day => 'Il sole scende, resisti fino al tramonto';
	@override String get leftHand => 'Mano sinistra di Mosè';
	@override String get rightHand => 'Mano destra di Mosè';
	@override String get won => 'Amalec è sconfitto';
	@override String get lost => 'Rialza le mani';
	@override String get lostText => 'Le sue mani erano pesanti, e Israele è arretrato. Fai riposare un braccio mentre l’altro resiste.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$it extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Si fa giorno su Gerico…';
	@override String get how => 'Tocca lo schermo quando una nota d’oro arriva nel cerchio: le sette trombe suonano insieme. Tieni il dito su una nota lunga. Durante il silenzio, non toccare nulla.';
	@override String get start => 'Mettersi in marcia';
	@override String get touch => 'Tocca quando la nota arriva nel cerchio';
	@override String get hold => 'Tieni il dito fino alla fine';
	@override String get silence => 'Silenzio: non una parola';
	@override String round({required Object n, required Object total}) => 'Giro ${n} di ${total}';
	@override String get seventh => 'Settimo giro';
	@override String get spoke => 'Sst! Non una parola';
	@override String get tooSoon => 'Aspetta l’ordine di Giosuè';
	@override String get wait => 'Nessun rumore… aspetta Giosuè';
	@override String get shout => 'Grida! Tieni il dito';
	@override String get broken => 'Le trombe non sono più insieme';
	@override String get unison => 'L’accordo delle trombe';
	@override String get sound => 'Suonare la tromba';
	@override String get won => 'Le mura sono cadute';
	@override String get lost => 'Riprendi il passo';
	@override String get lostText => 'Le trombe non suonavano più insieme. Ascolta il passo del popolo e suona con lui.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$it extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'I due eserciti sono faccia a faccia…';
	@override String get how => 'Scegli cinque pietre lisce. Poi tieni il dito premuto per far girare la fionda, mira alla fronte del gigante e rilascia.';
	@override String get start => 'Scendi al torrente';
	@override String get choose => 'Scegli cinque pietre lisce';
	@override String get rough => 'Questa è ruvida: volerebbe storta';
	@override String get hold => 'Tieni il dito premuto per far girare la fionda';
	@override String get aim => 'Mira alla fronte e rilascia';
	@override String get dodge => 'Scorri di lato per evitare il giavellotto';
	@override String get shield => 'Lo scudo! Aspetta che si sposti';
	@override String get armour => 'L’armatura! Mira alla fronte';
	@override String get missed => 'Mancato';
	@override String get hit => 'Colpito! Cambia posto quando lancia';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n,
		one: 'Ti resta una pietra',
		other: 'Ti restano ${n} pietre',
	);
	@override String get won => 'Golia è caduto';
	@override String get lost => 'Rialzati, Davide';
	@override String get lostStones => 'Pietre finite';
	@override String get lostText => 'Il SIGNORE non salva con la spada né con la lancia. Riprendi la tua fionda.';
	@override String get again => 'Affronta Golia';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$it extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua giornata a colpo d\'occhio';
	@override String get text => 'L\'anello dorato si riempie con il tuo rapporto giornaliero. Sotto: i giorni della tua settimana e la tua serie.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$it extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il rapporto di oggi';
	@override String get text => 'Iniziarlo da qui, o riprendilo da dove eri rimasto. Si salva anche senza connessione.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$it extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I miei spazi';
	@override String get text => 'Preghiera, inni, insegnamenti, appunti, finanze… ognuno è a un tocco da qui. «Vedi tutto» li mostra tutti.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$it extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Annunci';
	@override String get text => 'La campanella ti porta le novità dei tuoi responsabili; un badge ti avvisa quando c\'è qualcosa di nuovo.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$it extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oggi, Storico, Riepilogo';
	@override String get text => 'Compila la tua giornata, ripercorri i giorni passati, poi guarda il tuo cammino nella settimana, nel mese o nell\'anno.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$it extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un altro giorno';
	@override String get text => 'Hai dimenticato di compilare ieri? Scegli il giorno nel calendario.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$it extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il cronometro';
	@override String get text => 'Cronometra la tua preghiera o la tua lettura: i minuti si aggiungono da soli al tuo rapporto.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$it extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le tue voci e i tuoi obiettivi';
	@override String get text => 'Aggiungi le tue voci e fissa un obiettivo per ciascuna, con i tuoi ritmi.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$it extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Esporta i tuoi rapporti';
	@override String get text => 'In PDF da stampare o inviare, in foglio di calcolo per Excel, o in messaggio per WhatsApp, nel periodo che scegli. È una funzione Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$it extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I tuoi progressi';
	@override String get text => 'La tua serie, i tuoi punti e l\'obiettivo di oggi; più in basso, il tuo percorso di lezioni. I punti sono per il gioco, mai una misura della tua fede.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$it extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Classifica, volo e offline';
	@override String get text => 'Entra in classifica se vuoi, vola verso Canaan con "Versetto in volo" e conserva un corso per giocare senza connessione.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$it extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Libro e capitolo';
	@override String get text => 'Tocca qui per scegliere un passo, o scorri per cambiare capitolo. Tocca un versetto per evidenziarlo, salvarlo o condividerlo.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$it extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La versione';
	@override String get text => 'Cambia traduzione e scaricane una per leggere e cercare senza connessione.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$it extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ascolta la Parola';
	@override String get text => 'La voce del tuo telefono ti legge il capitolo, versetto per versetto.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$it extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'E ancora di più';
	@override String get text => 'Il tuo piano di lettura, la memorizzazione, I miei versetti, la concordanza e il segnalibro sono qui.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$it extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua scheda';
	@override String get text => 'La tua foto, il tuo nome e il tuo nome utente: i tuoi fratelli e le tue sorelle ti trovano con il tuo nome utente.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$it extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo cammino';
	@override String get text => 'La tua serie, i tuoi passi e il tuo tempo con Dio questo mese. Sono tuoi: scegli tu cosa condividere.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$it extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I tuoi strumenti sono nella schermata iniziale';
	@override String get text => 'Appunti, finanze, digiuni, letture…: «I miei spazi» li riunisce tutti.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$it extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Impostazioni';
	@override String get text => 'Promemoria, aspetto, lingua… e un modo per rivedere questi tour quando vuoi.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$it extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La preghiera di oggi';
	@override String get text => 'I giorni in cui hai pregato questa settimana, il tuo tempo di preghiera e il ritiro da iniziare adesso.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$it extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I tuoi promemoria';
	@override String get text => 'Scegli un\'ora per ogni ritiro: mattina, mezzogiorno, sera e notte.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$it extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'La tua routine quotidiana';
	@override String get text => 'Quattro ritiri di 15 minuti, guidati punto per punto. Ognuno aggiunge il suo tempo al tuo rapporto.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$it extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Preghiamo insieme';
	@override String get text => 'Crea un argomento di insistenza e invita fratelli e sorelle a portarlo con te.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$it extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'L\'innario';
	@override String get text => 'Scorri la copertina o tocca il suo nome per cambiare innario. Tutto funziona offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$it extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Vai al numero';
	@override String get text => 'Digita il numero annunciato al culto e l\'inno si apre.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$it extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cerca';
	@override String get text => 'Trova un inno dal titolo o da qualche parola del testo.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$it extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Preferiti e recenti';
	@override String get text => 'Tocca la stella di un inno per conservarlo; gli ultimi che hai cantato ti aspettano qui.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$it extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trova un messaggio';
	@override String get text => 'Dal titolo, dal relatore o da una parola della descrizione.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$it extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtra';
	@override String get text => 'Scegli un relatore, un anno o un\'edizione.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$it extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temi';
	@override String get text => 'Passa da un tema all\'altro; "Scaricati" conserva i tuoi messaggi da ascoltare offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$it extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Le nazioni';
	@override String get text => 'Fai girare il globo delle nazioni dove l\'opera è presente e prega per ciascuna.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$it extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il nostro fondatore e il nostro responsabile';
	@override String get text => 'Le loro vite, le loro date chiave e ciò che Dio ha fatto per mezzo di loro.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$it extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il nostro scopo, i missionari e gli eroi';
	@override String get text => 'I tre obiettivi del ministero e le vite di coloro che l\'hanno servito.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$it extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventi della comunità';
	@override String get text => 'Il prossimo compare qui: toccalo per vedere il programma, iscriverti, ricevere un promemoria o aggiungerlo al calendario.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$it extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo dono';
	@override String get text => 'Scegli un importo o inserisci il tuo. Il tuo sostegno mantiene in vita l\'app per tutta la comunità.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$it extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Il tuo metodo di pagamento';
	@override String get text => 'Mobile Money o carta, nella valuta del tuo paese.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$it extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dona';
	@override String get text => 'Il pagamento passa da una pagina sicura. "Dio ama un donatore allegro" (2 Corinzi 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$it extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cosa aggiunge Premium';
	@override String get text => 'Comodità in più, come gli insegnamenti offline, il tuo anno con Dio o il widget. Il cuore dell\'app resta gratuito.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$it extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'I piani';
	@override String get text => 'Scegli la durata che fa per te: mensile, semestrale, annuale o a vita.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$it extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trova un documento';
	@override String get text => 'Dal titolo, dalla descrizione o dalla categoria. Tocca un documento per aprirlo, la freccia per conservarlo.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$it extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categorie';
	@override String get text => 'Sfoglia la biblioteca tema per tema.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$it extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Annunci';
	@override String get text => 'Le novità dei tuoi responsabili arrivano qui, con le loro immagini e i loro PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$it extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Espositivo';
	@override String get text => 'Spieghi un brano di quattro versetti o più. I tuoi punti e i loro dettagli vengono tutti da lì.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$it extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Testuale';
	@override String get text => 'Parti da un testo breve, al massimo tre versetti. Le sue parole ti danno i punti, il resto della Bibbia li illumina.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$it extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Tematico (topico)';
	@override String get text => 'Parti da un tema della Bibbia. Ogni punto si appoggia a un versetto, spesso preso altrove.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$it extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Scegliere il testo';
	@override String get why => 'Chiedi a Dio che cosa vuole dire a chi ti ascolterà.';
	@override List<String> get tips => [
		'Prega prima di scegliere: il messaggio che porti è suo, non tuo.',
		'Pensa a chi ci sarà: le loro gioie, le loro lotte, le loro domande, l\'occasione che li riunisce.',
		'Prendi un brano intero, che porti la sua idea fino in fondo.',
		'Meglio un solo pensiero detto bene che tanti appena sfiorati.',
	];
	@override List<String> get example => [
		'Un culto di fine anno, famiglie che hanno visto Dio all\'opera.',
		'Testo: Luca 17:11-19, i dieci lebbrosi.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$it extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Studiare il testo';
	@override String get why => 'Cerca che cosa dice il testo prima di cercare come predicarlo.';
	@override List<String> get tips => [
		'Leggi il brano più volte, con quello che viene prima e dopo.',
		'Fagli le sei domande: chi, che cosa, quando, dove, perché, come.',
		'Segna le parole che portano il senso e quelle che ritornano.',
		'Lascia che la Bibbia spieghi la Bibbia: cerca i versetti che parlano della stessa cosa.',
		'Annota tutto. Poi sceglierai ciò che serve al tuo messaggio.',
	];
	@override List<String> get example => [
		'Chi: dieci lebbrosi, fra cui un samaritano, e Gesù.',
		'Che cosa: gridano, ubbidiscono, sono guariti; uno solo torna.',
		'Contesto: un lebbroso viveva lontano dalla famiglia e dal culto.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$it extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Trovare la verità centrale';
	@override String get why => 'Un messaggio porta una sola grande verità. Tutto il resto viene da lì.';
	@override List<String> get tips => [
		'Soggetto: di che cosa parla il brano? Complemento: che cosa ne dice?',
		'Unisci i due in una frase: è l\'idea del testo.',
		'Ricavane la tua proposizione: la verità che questo testo dice a tutti, in ogni tempo.',
		'Scrivila al presente, in una frase semplice che afferma, senza comandare né domandare.',
		'Non mettere luoghi né nomi, salvo quelli di Dio, e non annunciare ancora i tuoi punti.',
	];
	@override List<String> get example => [
		'Soggetto: il cammino dell\'uomo guarito. Complemento: va dal grido all\'adorazione.',
		'Idea del testo: dieci lebbrosi gridano a Gesù e sono guariti, uno solo torna ad adorarlo.',
		'Proposizione: la grazia ricevuta ci porta ad adorare chi la dona.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$it extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Costruire lo schema';
	@override String get why => 'Fai una domanda alla tua proposizione: i tuoi punti sono le risposte.';
	@override List<String> get tips => [
		'Scegli una parola chiave precisa, adatta a tutti i tuoi punti. Mai «cose».',
		'Mettila nella frase che porta dalla proposizione al primo punto.',
		'Almeno due punti, al massimo sette; da tre a cinque bastano quasi sempre.',
		'Ogni punto porta una sola idea, diversa dalle altre, e fa avanzare il messaggio.',
		'Dai loro la stessa forma: si ricorderanno meglio.',
		'Ricava i sottopunti dal loro punto, tre o quattro al massimo.',
	];
	@override List<String> get example => [
		'Domanda: come ci porta la grazia all\'adorazione?',
		'Parola chiave: passi. Transizione: questo racconto ci fa fare tre passi.',
		'I. Gridare a Gesù la nostra miseria. II. Ubbidire alla sua parola prima di vedere. III. Tornare a dargli gloria.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$it extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sviluppare';
	@override String get why => 'Da\' a ogni punto ciò che serve perché sia capito, creduto e vissuto.';
	@override List<String> get tips => [
		'Prima spiega: il contesto, le parole, le usanze, gli altri versetti.',
		'Dimostra con la Bibbia, con il ragionamento, con una testimonianza sicura.',
		'Cita poco, breve ed esatto, dicendo di chi.',
		'Illustra per chiarire: un\'immagine chiara, vera, breve, in genere una per punto.',
		'Applica alla vita di oggi, con precisione, dicendo «noi» piuttosto che «voi».',
		'Togli ciò che è buono ma non serve alla proposizione.',
	];
	@override List<String> get example => [
		'Spiegazione: lontani da tutti, ai lebbrosi restava solo la voce.',
		'Illustrazione: il bambino che grida nella notte sa chi sta chiamando.',
		'Applicazione: quale miseria nascondiamo ancora a Gesù?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$it extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Concludere, introdurre, dare un titolo';
	@override String get why => 'Il tuo messaggio è costruito: ora sai come finirlo, aprirlo e dargli un nome.';
	@override List<String> get tips => [
		'Prima la conclusione. È il vertice: niente di nuovo, poche frasi che riassumono, toccano e chiamano a rispondere.',
		'Scegli con cura le ultime parole, e fermati quando hai finito.',
		'Poi l\'introduzione. Breve, desta l\'interesse e porta alla proposizione.',
		'Scrivi frasi brevi, un\'idea per riga.',
		'Il titolo per ultimo: breve, fedele al testo, vicino alla vita, degno della Parola.',
	];
	@override List<String> get example => [
		'Conclusione: dieci hanno gridato, dieci sono stati guariti, uno solo è tornato. Torneremo noi?',
		'Introduzione: un bambino impara presto a dire «per favore», più lentamente a dire «grazie».',
		'Titolo: Dove sono gli altri nove?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$it extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$it._(TranslationsIt root) : this._root = root, super.internal(root);

	final TranslationsIt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pregare e prepararsi';
	@override String get why => 'Il tuo schema è pronto. Resta da preparare chi lo porta.';
	@override List<String> get tips => [
		'Lascia che questo messaggio parli prima a te, e ubbidiscigli.',
		'Prega per chi lo ascolterà, per nome se li conosci.',
		'Rileggi lo schema finché riesci ad alzare gli occhi.',
		'Parla con semplicità, con le tue parole.',
	];
}

/// The flat map containing all translations for locale <it>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsIt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Crescere insieme, ogni giorno.',
			'app.languageName' => 'Italiano',
			'app.shareInvite' => 'Scarica l\'app CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} su CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'La Bible App di YouVersion è gratuita. CMFI Connect non è affiliata a YouVersion.',
			'common.retry' => 'Riprova',
			'common.cancel' => 'Annulla',
			'common.save' => 'Salva',
			'common.close' => 'Chiudi',
			'common.back' => 'Indietro',
			'common.soon' => 'Presto',
			'common.optional' => '(facoltativo)',
			'common.and' => 'e',
			'common.loading' => 'Caricamento…',
			'common.done' => 'Fatto',
			'common.rangeStart' => 'Dal',
			'common.rangeEnd' => 'Al',
			'errors.network' => 'Nessuna connessione a internet. Controlla la rete e riprova.',
			'errors.unauthorized' => 'La tua sessione è scaduta. Accedi di nuovo.',
			'errors.invalidCredentials' => 'Numero di telefono o password errati.',
			'errors.badRequest' => 'Alcune informazioni non sono valide.',
			'errors.conflict' => 'Questo elemento esiste già.',
			'errors.notFound' => 'Elemento non trovato.',
			'errors.server' => 'Il server ha avuto un problema. Riprova tra un momento.',
			'errors.unknown' => 'Qualcosa è andato storto. Riprova.',
			'errors.forbidden' => 'Non hai il permesso di farlo.',
			'errors.eventFull' => 'Non ci sono più posti per questo evento.',
			'errors.registrationClosed' => 'Le iscrizioni a questo evento sono chiuse.',
			'errors.mediaTooLarge' => 'Questa immagine è troppo grande (massimo 8 MB).',
			'errors.mediaUnsupported' => 'Scegli un\'immagine JPEG o PNG.',
			'errors.notParticipant' => 'Partecipa prima a questo argomento per contare le tue proclamazioni.',
			'errors.importunityClosed' => 'Questo argomento è chiuso: non conta più le proclamazioni.',
			'errors.usernameNotFound' => 'Nessuno ha questo nome utente. Controlla come l\'hai scritto.',
			'errors.ownerCannotLeave' => 'Hai creato tu questo argomento: eliminalo invece di abbandonarlo.',
			'errors.tooManyPeople' => 'Le tue liste sono piene (massimo 500 persone).',
			'errors.avatarInvalid' => 'Questa foto non può essere usata. Scegline un\'altra.',
			'errors.reportsNotShared' => 'Questo membro non condivide più i suoi rapporti.',
			'errors.invalidPhone' => 'Questo numero non è riconosciuto. Aggiungi il prefisso internazionale (+237…).',
			'errors.providerUnavailable' => 'Questo operatore non accetta questo pagamento al momento.',
			'errors.amountOutOfBounds' => 'Questo importo supera quello accettato dall\'operatore.',
			'errors.alreadyPaid' => 'La tua iscrizione è già stata pagata.',
			'errors.paymentsDisabled' => 'Il pagamento con mobile money non è ancora disponibile.',
			'errors.paymentRequired' => 'Questo evento è a pagamento: paga la tua iscrizione con mobile money.',
			'errors.paidRegistration' => 'Iscrizione a pagamento: contatta gli organizzatori per annullarla.',
			'errors.eventHasPayments' => 'Alcuni membri hanno pagato: rimborsa prima i loro pagamenti dal sito di amministrazione.',
			'errors.peoplePaid' => 'Il numero di persone di un\'iscrizione pagata non può più cambiare.',
			'errors.cardsDisabled' => 'Il pagamento con carta non è disponibile al momento.',
			'errors.cardMinimum' => 'Questo importo è troppo basso per una carta: paga con mobile money.',
			'errors.changeRefused' => 'Una modifica non è stata accettata. È stata annullata.',
			'validation.required' => 'Questo campo è obbligatorio',
			'validation.phoneRequired' => 'Inserisci il tuo numero',
			'validation.passwordRequired' => 'Inserisci la tua password',
			'validation.passwordTooShort' => 'Almeno 6 caratteri',
			'validation.invalidPhone' => 'Numero di telefono non valido',
			'validation.invalidEmail' => 'Indirizzo email non valido',
			'validation.invalidCode' => 'Solo lettere e numeri, senza spazi',
			'welcome.seek.before' => 'Cerca ',
			'welcome.seek.marked' => 'Dio',
			'welcome.seek.after' => ' per prima cosa, ogni giorno',
			'welcome.seek.text' => 'Segna la tua lettura biblica, la preghiera e il digiuno in pochi secondi… e guarda i tuoi progressi settimana dopo settimana.',
			'welcome.worship.before' => 'Canta e ',
			'welcome.worship.marked' => 'prega',
			'welcome.worship.after' => ', ovunque tu sia',
			'welcome.worship.text' => 'Trova gli inni della comunità e porta ogni giorno i motivi di preghiera insieme ai tuoi fratelli e alle tue sorelle.',
			'welcome.community.before' => 'Resta vicino alla tua ',
			'welcome.community.marked' => 'comunità',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Gli eventi e gli annunci della tua assemblea, tutti in un unico posto, così non perdi nulla.',
			'welcome.step' => ({required Object current, required Object total}) => 'Schermata ${current} di ${total}',
			'welcome.sample.name' => 'Grace',
			'welcome.sample.withGod' => '1 h 15 con Dio oggi',
			'welcome.sample.streakDays' => '24 g',
			'welcome.sample.bibleReading' => 'Lettura biblica',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'N. 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 persone stanno pregando',
			'welcome.sample.retreat' => 'Ritiro dei giovani',
			'welcome.sample.place' => 'Yaoundé · 3 giorni',
			'welcome.sample.register' => 'Iscriviti',
			'welcome.sample.announcement' => 'Annuncio',
			'welcome.sample.notice' => 'Il culto della domenica inizia alle 9.',
			'welcome.next' => 'Continua',
			'welcome.skip' => 'Salta',
			'welcome.createAccount' => 'Crea il mio account',
			'welcome.haveAccount' => 'Ho già un account',
			'auth.phone' => 'Telefono',
			'auth.dialCode' => ({required Object code}) => 'Prefisso internazionale: ${code}',
			'auth.password' => 'Password',
			'auth.showPassword' => 'Mostra la password',
			'auth.hidePassword' => 'Nascondi la password',
			'auth.login.title' => 'Bentornato',
			'auth.login.subtitle' => 'Accedi per riprendere il tuo cammino con Dio e la tua comunità.',
			'auth.login.welcomeBack' => 'Che bello averti qui!',
			'auth.login.submit' => 'Accedi',
			'auth.login.noAccount' => 'Non hai ancora un account?',
			'auth.login.createAccount' => 'Crea un account',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Crea il tuo account',
			'auth.register.subtitle' => 'Accederai con il tuo numero di telefono.',
			'auth.register.firstName' => 'Nome',
			'auth.register.lastName' => 'Cognome',
			'auth.register.passwordHelp' => 'Almeno 6 caratteri',
			'auth.register.email' => 'Email',
			'auth.register.submit' => 'Continua',
			'auth.register.haveAccount' => 'Hai già un account?',
			'auth.register.login' => 'Accedi',
			'auth.register.alreadyUsed' => 'Questo numero di telefono o questa email hanno già un account. Accedi invece.',
			'auth.register.emailHint' => 'tu@esempio.com',
			'auth.church.title' => 'La tua chiesa',
			'auth.church.subtitle' => 'Questo aiuta i tuoi responsabili a trovarti. Puoi cambiarlo più tardi.',
			'auth.church.editTitle' => 'Il mio profilo',
			'auth.church.editSubtitle' => 'Aggiorna il tuo nome, la tua chiesa e la tua assemblea.',
			'auth.church.country' => 'Paese',
			'auth.church.countryHint' => 'Scegli il tuo paese',
			'auth.church.city' => 'Città',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Chiesa',
			'auth.church.churchHint' => 'Il nome della tua chiesa',
			'auth.church.assembly' => 'Assemblea',
			'auth.church.assemblyHint' => 'Il nome della tua assemblea',
			'auth.church.info' => 'Ti sei trasferito o hai cambiato assemblea? Puoi aggiornare tutto dal tuo profilo.',
			'auth.church.submit' => 'Fine',
			'auth.church.skip' => 'Salta questo passaggio',
			'auth.church.saved' => 'Profilo salvato',
			'auth.forgot.link' => 'Hai dimenticato la password?',
			'auth.forgot.title' => 'Password dimenticata',
			'auth.forgot.phoneText' => 'Inserisci il tuo numero: ti invieremo un codice via SMS per scegliere una nuova password.',
			'auth.forgot.sendCode' => 'Ricevi il codice',
			'auth.forgot.codeTitle' => 'Inserisci il codice',
			'auth.forgot.codeText' => ({required Object phone}) => 'Abbiamo inviato un codice di 6 cifre al ${phone}.',
			'auth.forgot.code' => 'Codice ricevuto via SMS',
			'auth.forgot.codeInvalid' => 'Il codice ha 6 cifre',
			'auth.forgot.verify' => 'Verifica',
			'auth.forgot.resend' => 'Invia di nuovo il codice',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Invia di nuovo tra ${seconds} s',
			'auth.forgot.changeNumber' => 'Cambia numero',
			'auth.forgot.passwordTitle' => 'Nuova password',
			'auth.forgot.passwordText' => 'Scegli una nuova password per il tuo account.',
			'auth.forgot.submit' => 'Salva e accedi',
			'auth.forgot.done' => 'Password cambiata. Bentornato!',
			'auth.forgot.remembered' => 'Te la sei ricordata?',
			'auth.forgot.invalidCode' => 'Il codice non è corretto.',
			'auth.forgot.expired' => 'Il codice è scaduto. Richiedine uno nuovo.',
			'auth.forgot.tooManyRequests' => 'Troppi tentativi. Riprova tra un po\'.',
			'auth.forgot.unavailable' => 'Il ripristino della password non è disponibile al momento.',
			'auth.forgot.noAccount' => 'Nessun account usa questo numero.',
			'auth.forgot.adminText' => 'Chiedi a un responsabile della tua assemblea o al team di CMFI Connect di darti una password temporanea.',
			'auth.forgot.adminNext' => 'Accedi con il tuo numero e quella password: l\'app ti chiederà subito di sceglierne una nuova.',
			'auth.forgot.writeTeam' => 'Scrivi al team',
			'auth.forgot.mailSubject' => 'Password dimenticata',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'la tua impronta digitale',
			'auth.biometric.face' => 'il tuo volto',
			'auth.biometric.signIn' => ({required Object method}) => 'Accedi con ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Accedere con ${method}?',
			'auth.biometric.askText' => 'La prossima volta non dovrai digitare la password: resta nella cassaforte sicura del tuo telefono.',
			'auth.biometric.enable' => 'Attiva',
			'auth.biometric.later' => 'Più tardi',
			'auth.biometric.reason' => 'Accedi a CMFI Connect',
			'auth.biometric.enableReason' => 'Attiva l\'accesso rapido a CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'La tua password è cambiata: accedi con la password, poi riattiva ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Accedi con ${method}',
			'auth.biometric.settingsText' => 'Senza digitare la password',
			'auth.biometric.passwordTitle' => 'La tua password',
			'auth.biometric.passwordLabel' => 'Password',
			'auth.biometric.confirm' => 'Conferma',
			'auth.biometric.enabled' => ({required Object method}) => 'L\'accesso con ${method} è attivo',
			'auth.social.or' => 'oppure',
			'auth.social.orWith' => 'oppure continua con',
			'auth.social.continueWith' => ({required Object provider}) => 'Continua con ${provider}',
			'auth.social.unavailable' => 'L\'accesso con Google o Apple non è disponibile al momento.',
			'auth.social.failed' => 'L\'accesso non è andato a buon fine. Riprova.',
			'auth.social.expired' => 'L\'accesso è scaduto. Ricomincia con Google o Apple.',
			'auth.social.completeTitle' => 'Un ultimo passo',
			'auth.social.completeText' => ({required Object provider}) => 'Il tuo account ${provider} è verificato. Indica il tuo nome; il numero è facoltativo.',
			'auth.social.create' => 'Crea il mio account',
			'auth.social.phoneTakenTitle' => 'Questo numero ha già un account',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Inserisci la sua password per collegarlo: potrai poi accedere con ${provider} o con la tua password.',
			'auth.social.link' => 'Collega e accedi',
			'auth.social.identityTaken' => ({required Object provider}) => 'Questo account ${provider} è già collegato a un altro account CMFI Connect.',
			'auth.change.title' => 'Password',
			'auth.change.text' => 'Scegli una nuova password per il tuo account.',
			'auth.change.setTitle' => 'Crea una password',
			'auth.change.setText' => 'Il tuo account accede con Google o Apple. Una password ti permette di accedere anche con il tuo numero.',
			'auth.change.forcedTitle' => 'Scegli la tua password',
			'auth.change.forcedText' => 'Hai effettuato l\'accesso con una password temporanea. Scegline una nuova, che conosci solo tu, per continuare.',
			'auth.change.current' => 'Password attuale',
			'auth.change.newPassword' => 'Nuova password',
			'auth.change.again' => 'Conferma la nuova password',
			'auth.change.mismatch' => 'Le due password non coincidono.',
			'auth.change.same' => 'Scegli una password diversa da quella attuale.',
			'auth.change.submit' => 'Salva',
			'auth.change.done' => 'Password salvata.',
			'auth.change.wrongCurrent' => 'La password attuale non è corretta.',
			'countries.dialCodeTitle' => 'Prefisso internazionale',
			'countries.title' => 'Il tuo paese',
			'countries.search' => 'Cerca un paese o un prefisso',
			'countries.none' => 'Nessun paese corrisponde',
			'countries.change' => 'Cambia paese',
			'nav.home' => 'Home',
			'nav.reports' => 'Rapporto',
			'nav.hymns' => 'Inni',
			'nav.prayer' => 'Preghiera',
			'nav.bible' => 'Bibbia',
			'nav.games' => 'Giochi',
			'nav.menu' => 'Tu',
			'miniPlayer.label' => 'In riproduzione',
			'miniPlayer.open' => 'Apri il lettore',
			'miniPlayer.resume' => 'Riprendi',
			'miniPlayer.pause' => 'Metti in pausa',
			'miniPlayer.close' => 'Chiudi il lettore',
			'globalSearch.open' => 'Cerca',
			'globalSearch.hint' => 'Inno, versetto, insegnamento…',
			'globalSearch.tip' => 'Cerca in tutta l\'app: inni, Bibbia, insegnamenti, documenti, eventi, motivi di preghiera e pagine.',
			'globalSearch.recent' => 'Ricerche recenti',
			'globalSearch.clearRecent' => 'Cancella tutto',
			'globalSearch.removeRecent' => ({required Object query}) => 'Rimuovi «${query}»',
			'globalSearch.all' => 'Tutto',
			'globalSearch.kinds.pages' => 'Pagine',
			'globalSearch.kinds.bible' => 'Bibbia',
			'globalSearch.kinds.hymns' => 'Inni',
			'globalSearch.kinds.teachings' => 'Insegnamenti',
			'globalSearch.kinds.documents' => 'Documenti',
			'globalSearch.kinds.events' => 'Eventi',
			'globalSearch.kinds.prayer' => 'Motivi di preghiera',
			'globalSearch.seeAll' => 'Vedi tutto',
			'globalSearch.none' => ({required Object query}) => 'Nessun risultato per «${query}».',
			'globalSearch.offline' => 'Offline: questa parte tornerà con la rete.',
			'globalSearch.offlineKept' => 'Offline: solo i messaggi scaricati.',
			'home.greeting' => ({required Object name}) => 'Ciao ${name}',
			'home.greetingNoName' => 'Ciao',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} su ${total}',
			'home.progressLabel' => 'voci compilate',
			'home.goals' => 'obiettivi',
			'home.weekTitle' => 'La tua settimana',
			'home.community' => 'In questo momento alla CMFI',
			'home.eventsTitle' => 'Eventi',
			'home.continueMyReport' => 'Continua il mio rapporto',
			'home.startMyReport' => 'Inizia il mio rapporto',
			'home.items' => 'voci',
			'home.goalsTitle' => 'Obiettivi',
			'home.retreatsTitle' => 'Ritiri',
			'home.retreatsValue' => ({required Object n}) => '${n} su 4',
			'home.streakTitle' => 'Serie',
			'home.hymnNumber' => ({required Object number}) => 'Inno n. ${number}',
			'home.seeAll' => 'Vedi tutto',
			'home.retreatsDone' => 'I 4 ritiri del giorno sono fatti',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'home.hideNumbers' => 'Nascondi i miei numeri',
			'home.showNumbers' => 'Mostra i miei numeri',
			'home.numbersHidden' => 'nascosti',
			'home.daysShort' => ({required Object n}) => '${n} g',
			'home.prayTogether' => 'Preghiamo insieme',
			'home.invitedBy' => ({required Object name}) => '${name} ti invita a pregare',
			'home.soulsTitle' => 'Anime da ricontattare',
			'home.listenTitle' => 'Insegnamenti',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} persona oggi', other: '${n} persone oggi', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tempo con Dio: ${time}',
			'home.myReport' => 'Il mio rapporto',
			'home.timeWithGod' => ({required Object time}) => '${time} con Dio',
			'spaces.title' => 'I miei spazi',
			'spaces.moreSubtitle' => 'Appunti, finanze, digiuni, letture…',
			'spaces.pray' => 'Pregare',
			'spaces.read' => 'Leggere e ascoltare',
			'spaces.write' => 'Scrivere',
			'spaces.serve' => 'Servire e gestire',
			'spaces.short.notes' => 'Appunti',
			'spaces.short.sermons' => 'Prediche',
			'spaces.short.finances' => 'Finanze',
			'spaces.short.fasts' => 'Digiuni',
			'spaces.short.reading' => 'Letture',
			'reports.title' => 'Rapporto giornaliero',
			'reports.myItems' => 'Le mie voci',
			'reports.tabs.today' => 'Oggi',
			'reports.tabs.history' => 'Storico',
			'reports.tabs.summary' => 'Riepilogo',
			'reports.pickDay' => 'Scegli il giorno',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} su ${total} compilate',
			'reports.statusSaved' => 'Salvato',
			'reports.statusModified' => 'Non salvato',
			'reports.standard' => 'Standard',
			'reports.personal' => 'Le mie voci',
			'reports.createItem' => 'Crea una voce',
			'reports.add' => ({required Object label}) => 'Aggiungi ${label}',
			'reports.note' => 'Nota del giorno',
			'reports.noteHint' => 'Un versetto, qualcosa per cui sei grato…',
			'reports.save' => 'Salva il giorno',
			'reports.saved' => 'Giorno salvato',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'durata',
			'reports.measure.both' => ({required Object unit}) => '${unit} e durata',
			'reports.measure.quantityNoUnit' => 'quantità',
			'reports.measure.bothNoUnit' => 'quantità e durata',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} volta', other: '${n} volte', ), 
			'reports.sheet.quantity' => 'Quantità',
			'reports.sheet.duration' => 'Durata',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Togli un minuto',
			'reports.sheet.addMinute' => 'Aggiungi un minuto',
			'reports.sheet.holdToRepeat' => 'Tieni premuto per andare più veloce',
			'reports.sheet.decrease' => 'Diminuisci',
			'reports.sheet.increase' => 'Aumenta',
			'reports.sheet.clear' => 'Azzera',
			'reports.sheet.validate' => 'Fatto',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} giorni compilati su ${total}',
			'reports.history.legendFilled' => 'Compilato',
			'reports.history.legendMissing' => 'Nessun rapporto',
			'reports.history.none' => 'Nessun rapporto',
			'reports.history.fill' => 'Compila',
			'reports.history.inProgress' => 'In corso',
			'reports.history.previousMonth' => 'Mese precedente',
			'reports.history.nextMonth' => 'Mese successivo',
			'reports.history.today' => 'oggi',
			'reports.summary.week' => 'Settimana',
			'reports.summary.month' => 'Mese',
			'reports.summary.year' => 'Anno',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Dal ${from} al ${to}',
			'reports.summary.regularity' => 'Regolarità',
			'reports.summary.daysFilled' => 'giorni compilati',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno senza rapporto: il ${days}', other: '${n} giorni senza rapporto: il ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno senza rapporto', other: '${n} giorni senza rapporto', ), 
			'reports.summary.noMissing' => 'Nessun giorno saltato, bravo!',
			'reports.summary.perDay' => ({required Object value}) => '${value} per giorno compilato',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'reports.summary.notFilled' => 'Non ancora compilato',
			'reports.summary.barsCaption' => ({required Object max}) => 'Per giorno · barra più alta: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Per mese · barra più alta: ${max}',
			'reports.summary.empty' => 'Nessun rapporto per questo periodo.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Obiettivo raggiunto in ${n} giorno su ${total}', other: 'Obiettivo raggiunto in ${n} giorni su ${total}', ), 
			'reports.summary.share' => 'Condividi questo riepilogo',
			'reports.summary.goals' => 'Obiettivi',
			'reports.summary.goalsAverage' => 'Completamento medio dei tuoi obiettivi',
			'reports.summary.goalsHint' => 'Ogni giorno conta, anche quello vuoto. Oggi conta una volta compilato.',
			'reports.summary.evolution' => 'Come progrediscono i tuoi obiettivi',
			'reports.summary.evolutionHint' => 'Settimana dopo settimana, nelle ultime 12.',
			'reports.summary.premiumYear' => 'L\'anno e i progressi dei tuoi obiettivi sono inclusi in Premium.',
			'reports.summary.time.title' => 'Tempo con Dio',
			'reports.summary.time.perDay' => ({required Object time}) => 'cioè ${time} al giorno in media',
			'reports.summary.time.none' => 'Nessun tempo segnato in questo periodo.',
			'reports.noItems' => 'Ancora niente da compilare.',
			'reports.statusPending' => 'Non ancora inviato',
			'reports.savedOffline' => 'Nessuna rete: il giorno resta sul tuo telefono e sarà inviato appena possibile.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno è in attesa della rete per essere inviato', other: '${n} giorni sono in attesa della rete per essere inviati', ), 
			'reports.export' => 'Esporta il mio rapporto',
			'reports.goal' => ({required Object value}) => 'Obiettivo: ${value}',
			'reports.goalReached' => 'Obiettivo raggiunto',
			'reports.dayGoals' => 'Obiettivi del giorno',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Raggiunti: ${reached} su ${total}',
			'reports.standardItems.lb' => 'Lettura biblica',
			'reports.standardItems.ps' => 'Preghiera personale',
			'reports.standardItems.rdqad' => 'Meditazione',
			'reports.standardItems.pg' => 'Preghiera di gruppo',
			'reports.standardItems.llc' => 'Lettura di letteratura cristiana',
			'reports.standardItems.jc' => 'Digiuno completo',
			'reports.standardItems.jp' => 'Digiuno parziale',
			'reports.standardItems.dimes' => 'Decime',
			'reports.standardItems.off' => 'Offerte',
			'reports.units.chapters.name' => 'Numero di capitoli',
			'reports.units.chapters.label' => 'capitoli',
			'reports.units.chapters.symbol' => 'capitoli',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${value} capitolo', other: '${value} capitoli', ), 
			'reports.units.times.name' => 'Numero di volte',
			'reports.units.times.label' => 'volte',
			'reports.units.times.symbol' => 'volte',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${value} volta', other: '${value} volte', ), 
			'reports.units.pages.name' => 'Numero di pagine',
			'reports.units.pages.label' => 'pagine',
			'reports.units.pages.symbol' => 'pagine',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${value} pagina', other: '${value} pagine', ), 
			'reports.units.percent.name' => 'Percentuale',
			'reports.units.percent.label' => 'percentuale',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Avvia il cronometro',
			'reports.timer.running' => 'Cronometro in corso',
			'reports.timer.startEnd' => 'Inizio – fine',
			'reports.timer.from' => 'Ora di inizio',
			'reports.timer.to' => 'Ora di fine',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Dalle ${from} alle ${to}',
			'reports.timer.pause' => 'Pausa',
			'reports.timer.resume' => 'Riprendi',
			'reports.timer.finish' => 'Termina',
			'reports.timer.discard' => 'Annulla il cronometro',
			'reports.timer.paused' => 'In pausa',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} aggiunti a "${item}"',
			'reports.timer.noItem' => 'Il cronometro si è fermato, ma questa voce non è più nel tuo rapporto.',
			'reports.timer.replaceTitle' => 'Sostituire il cronometro?',
			'reports.timer.replaceText' => ({required Object item}) => 'Un cronometro è già in corso per "${item}". Si fermerà senza essere conteggiato.',
			'reports.timer.replace' => 'Sostituisci',
			'reports.timer.channel' => 'Cronometro in corso',
			'reports.timer.ongoingBody' => 'Tocca per mettere in pausa o terminare',
			'reports.timer.pickButton' => 'Avvia un cronometro',
			'reports.timer.pickTitle' => 'Cosa vuoi cronometrare?',
			'reports.timer.pickHint' => 'Quando finisci, i minuti vengono aggiunti da soli al rapporto di oggi.',
			'reports.timer.pickEmpty' => 'Nessuna voce del tuo rapporto è contata a tempo.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} oggi',
			'reports.timer.notYet' => 'Non ancora oggi',
			'reminder.comeback.channel' => 'Promemoria discreti',
			'reminder.comeback.day3Title' => 'Il Signore ti aspetta',
			'reminder.comeback.day3Body' => 'Una parola sulla tua giornata? Basta anche una sola voce.',
			'reminder.comeback.day7Title' => 'È passata una settimana',
			'reminder.comeback.day7Body' => 'Riprendi quando vuoi, ovunque tu sia.',
			'reminder.comeback.day21Title' => 'Il tuo posto è sempre qui',
			'reminder.comeback.day21Body' => 'Il tuo rapporto ti aspetta, senza niente da recuperare.',
			'reminder.comeback.setting' => 'Ricordamelo se mi fermo per qualche giorno',
			'reminder.comeback.settingText' => 'Al massimo 3 brevi messaggi, poi più nulla',
			'reminder.title' => 'Il tuo rapporto giornaliero',
			'reminder.body' => 'Prenditi un minuto per segnare la tua lettura, la tua preghiera… prima che la giornata finisca.',
			'reminder.channel' => 'Promemoria del rapporto',
			'reminder.settings' => 'Promemoria serale',
			'reminder.off' => 'Disattivato',
			'reminder.switchLabel' => 'Ricordami di compilare la mia giornata',
			'reminder.switchHint' => 'Solo quando la giornata non è ancora compilata.',
			'reminder.time' => 'Ora del promemoria',
			'reminder.offerTitle' => 'Un promemoria ogni sera?',
			'reminder.offerText' => 'Se la tua giornata non è ancora compilata, l\'app te lo ricorda all\'ora che scegli. Niente se è già fatto.',
			'reminder.offerAccept' => 'Attiva il promemoria',
			'reminder.offerLater' => 'Più tardi',
			'reminder.enabled' => ({required Object time}) => 'Promemoria impostato alle ${time}',
			'reminder.denied' => 'Le notifiche sono bloccate per CMFI Connect. Consentile nelle impostazioni del telefono.',
			'export.title' => 'Esporta',
			'export.period' => 'Periodo',
			'export.thisWeek' => 'Questa settimana',
			'export.lastWeek' => 'Settimana scorsa',
			'export.thisMonth' => 'Questo mese',
			'export.lastMonth' => 'Mese scorso',
			'export.thisYear' => 'Quest\'anno',
			'export.custom' => 'Altre date',
			'export.customPick' => 'Scegli le date',
			'export.format' => 'Formato',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Un documento da inviare o stampare',
			'export.csv' => 'Foglio di calcolo',
			'export.csvHint' => 'Un file CSV per Excel o Google Sheets',
			'export.text' => 'Messaggio',
			'export.textHint' => 'Un riepilogo da incollare su WhatsApp',
			'export.button' => 'Esporta',
			'export.shareButton' => 'Condividi',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(filled, one: '${filled} giorno compilato su ${total} · ${items}', other: '${filled} giorni compilati su ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} voce', other: '${n} voci', ), 
			'export.empty' => 'Nessun rapporto in questo periodo.',
			'export.tooLong' => 'Scegli al massimo 366 giorni.',
			'export.fileName' => 'rapporto-giornaliero',
			'export.subject' => ({required Object period}) => 'Il mio rapporto giornaliero, ${period}',
			'export.doc.title' => 'Rapporto giornaliero',
			'export.doc.regularity' => 'Regolarità',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(filled, one: '${filled} giorno compilato su ${total}', other: '${filled} giorni compilati su ${total}', ), 
			'export.doc.totals' => 'Nel periodo',
			'export.doc.item' => 'Voce',
			'export.doc.total' => 'Totale',
			'export.doc.days' => 'Giorni',
			'export.doc.average' => 'Media / giorno compilato',
			'export.doc.goal' => 'Obiettivo raggiunto',
			'export.doc.detail' => 'Giorno per giorno',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Compilato',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Nessun rapporto',
			'export.doc.generated' => ({required Object date}) => 'Creato il ${date} con CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Pagina ${n} / ${total}',
			'export.doc.filledColumn' => 'Rapporto',
			'export.doc.yes' => 'sì',
			'export.doc.no' => 'no',
			'export.doc.sentFrom' => 'Inviato da CMFI Connect',
			'items.title' => 'Le mie voci',
			'items.standardSection' => 'Standard · per tutti',
			'items.personalSection' => 'Le mie voci personali',
			'items.emptyPersonal' => 'Non hai ancora nessuna voce personale.',
			'items.archive' => 'Archivia',
			'items.archiveTitle' => ({required Object code}) => 'Archiviare ${code}?',
			'items.archiveText' => 'Non ti verrà più proposta nel rapporto. I suoi dati restano nello storico.',
			'items.archived' => ({required Object code}) => '${code} archiviata',
			'items.create' => 'Crea una voce',
			'items.footnote' => 'Una voce archiviata non ti viene più proposta nel rapporto, ma i suoi dati restano nello storico.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantità · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantità',
			'items.measure.duration' => 'Durata',
			'items.measure.both' => ({required Object unit}) => 'Quantità (${unit}) e durata',
			'items.measure.bothNoUnit' => 'Quantità e durata',
			'items.goalAdd' => 'Aggiungi un obiettivo',
			'items.goal' => ({required Object value}) => 'Obiettivo: ${value} al giorno',
			'items.goalTitle' => 'Obiettivo giornaliero',
			'items.goalHint' => 'Ciò a cui punti ogni giorno. Resta sul tuo telefono.',
			'items.goalRemove' => 'Rimuovi',
			'items.goalSaved' => 'Obiettivo salvato',
			'items.goalRemoved' => 'Obiettivo rimosso',
			'items.edit' => ({required Object code}) => 'Modifica ${code}',
			'items.limit.title' => 'Più voci con Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Senza Premium puoi creare fino a ${n} voce personale. Quelle che hai restano tutte tue, e archiviare una voce libera un posto. Con Premium crea quante ne vuoi per seguire tutto ciò che conta nel tuo cammino con Dio.', other: 'Senza Premium puoi creare fino a ${n} voci personali. Quelle che hai restano tutte tue, e archiviare una voce libera un posto. Con Premium crea quante ne vuoi per seguire tutto ciò che conta nel tuo cammino con Dio.', ), 
			'items.limit.discover' => 'Scopri Premium',
			'items.limit.later' => 'Non ora',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} su ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Voci personali: ${used} su ${limit}',
			'newItem.title' => 'Nuova voce',
			'newItem.code' => 'Codice',
			'newItem.label' => 'Nome',
			'newItem.help' => 'Lettere e numeri, massimo 20. Il codice di una voce standard (LB, PS…) non è disponibile.',
			'newItem.measures' => 'Cosa misuri',
			'newItem.quantity' => 'Una quantità',
			'newItem.quantityHint' => 'Capitoli, pagine, persone…',
			'newItem.unit' => 'Unità mostrata dopo il numero',
			'newItem.unitHint' => 'persone',
			'newItem.duration' => 'Una durata',
			'newItem.durationHint' => 'In ore e minuti',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Scegli almeno una misura: una quantità, una durata o entrambe.',
			'newItem.preview' => 'Anteprima nel tuo rapporto',
			'newItem.previewCode' => 'CODICE',
			'newItem.previewLabel' => 'Nome della voce',
			'newItem.submit' => 'Crea la voce',
			'newItem.created' => ({required Object code}) => '${code} creata.',
			'newItem.codeTaken' => 'Questo codice è già usato, da una voce standard o da una delle tue voci (anche archiviata).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelizzazione',
			'newItem.editTitle' => 'Modifica la voce',
			'newItem.save' => 'Salva',
			'newItem.saved' => ({required Object code}) => '${code} è aggiornata.',
			'newItem.measuresKept' => 'Ciò che misura non cambia: i giorni già compilati lo mantengono.',
			'more.title' => 'Altro',
			'more.editProfile' => 'Modifica il mio profilo',
			'more.community' => 'Comunità',
			'more.events' => 'Eventi',
			'more.reports' => 'Rapporto giornaliero',
			'more.myItems' => 'Le mie voci',
			'more.app' => 'App',
			'more.language' => 'Lingua',
			'more.appearance' => 'Aspetto',
			'more.themeSystem' => 'Automatico',
			'more.themeSystemHint' => 'Automatico segue l\'impostazione chiara o scura del tuo telefono.',
			'more.themeLight' => 'Chiaro',
			'more.themeDark' => 'Scuro',
			'more.logout' => 'Esci',
			'more.account' => 'Account',
			'more.languageTitle' => 'Lingua dell\'app',
			'more.completeProfile' => 'Aggiungi il tuo nome',
			'more.accompaniment' => 'Accompagnamento',
			'more.exportReport' => 'Esporta il mio rapporto',
			'more.logoutPendingTitle' => 'Giorni non ancora inviati',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno salvato senza rete non è ancora stato inviato. Se esci ora, andrà perso.', other: '${n} giorni salvati senza rete non sono ancora stati inviati. Se esci ora, andranno persi.', ), 
			'more.logoutAnyway' => 'Esci',
			'more.logoutPrayerTitle' => 'Preghiera non ancora inviata',
			'more.logoutPrayerText' => 'Alcune modifiche fatte in Preghiera non sono ancora state inviate. Se esci ora, andranno perse.',
			'more.logoutSyncTitle' => 'Non ancora sul tuo account',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} modifica (Bibbia, meditazioni…) non è ancora salvata sul tuo account. Verrà inviata la prossima volta che accederai da questo telefono.', other: '${n} modifiche (Bibbia, meditazioni…) non sono ancora salvate sul tuo account. Verranno inviate la prossima volta che accederai da questo telefono.', ), 
			'more.admin' => 'Amministrazione',
			'more.staff' => 'Team e ruoli',
			'more.manageEvents' => 'Gestisci gli eventi',
			'more.manageDocuments' => 'Gestisci i documenti',
			'more.disciples' => 'I miei discepoli',
			'more.version' => ({required Object version}) => 'Versione ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Tutti i diritti riservati.',
			'authorities.title' => 'Le mie guide spirituali',
			'authorities.intro' => 'Le persone che camminano con te nella fede: il tuo discepolatore e le tue altre guide.',
			'authorities.discipleMaker' => 'Discepolatore',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Discepolatore: ${name}',
			'authorities.noDiscipleMaker' => 'Ancora nessun discepolatore',
			'authorities.others' => 'Altre guide',
			'authorities.empty' => 'Non hai ancora aggiunto nessuno.',
			'authorities.add' => 'Aggiungi una guida',
			'authorities.remove' => 'Rimuovi',
			'authorities.removeTitle' => ({required Object name}) => 'Rimuovere ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} non sarà più nella tua lista di guide spirituali.',
			'authorities.removed' => ({required Object name}) => '${name} non è più nella tua lista.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Ancora nessuno', one: '${n} persona', other: '${n} persone', ), 
			'authorities.form.title' => 'Nuova guida',
			'authorities.form.emailHint' => 'nome@esempio.com',
			'authorities.form.isDiscipleMaker' => 'È il mio discepolatore',
			'authorities.form.isDiscipleMakerHelp' => 'La persona che ti segue personalmente. Ne hai uno solo.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} è già il tuo discepolatore. Toglilo dalla lista per sceglierne un altro.',
			'authorities.form.submit' => 'Aggiungi',
			'authorities.form.added' => ({required Object name}) => '${name} è ora una delle tue guide.',
			'authorities.form.searchLabel' => 'Il suo nome utente',
			'authorities.form.searchHint' => 'nome utente',
			'authorities.form.search' => 'Cerca',
			'authorities.form.searchHelp' => 'Se usa CMFI Connect, trovalo con il suo nome utente. Riceverà la tua richiesta e i suoi contatti compariranno quando accetterà.',
			'authorities.form.notFound' => ({required Object username}) => 'Nessuno ha il nome utente @${username}.',
			'authorities.form.invite' => 'Invitalo a unirsi a CMFI Connect',
			'authorities.form.inviteText' => 'Ciao! Uso CMFI Connect per seguire il mio cammino con Dio e vorrei che mi accompagnassi. Installa l\'app, crea il tuo account, poi mandami il tuo nome utente così ti aggiungo.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Il mio nome utente: @${username}',
			'authorities.form.manual' => 'Non è sull\'app? Inserisci i suoi dati',
			'authorities.form.backToSearch' => 'Cerca invece per nome utente',
			'authorities.form.request' => 'Invia la richiesta',
			'authorities.form.requested' => ({required Object name}) => 'Richiesta inviata a ${name}.',
			'authorities.form.alreadyAdded' => 'Questa persona è già una delle tue guide.',
			'authorities.form.makerExists' => 'Hai già un discepolatore.',
			'authorities.form.yourself' => 'È il tuo stesso nome utente.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} vedrà i tuoi rapporti: le voci compilate, la tua regolarità e le tue percentuali, mai la tua nota. Puoi interrompere dalla sua scheda.',
			'authorities.statusPending' => 'In attesa',
			'authorities.statusDeclined' => 'Rifiutata',
			'authorities.pendingHelp' => ({required Object name}) => 'I suoi contatti compariranno quando ${name} accetterà.',
			'authorities.requests' => 'Richieste',
			'authorities.requestDiscipleMaker' => 'Ti chiede di essere il suo discepolatore',
			'authorities.requestAuthority' => 'Ti chiede di accompagnarlo',
			'authorities.accept' => 'Accetta',
			'authorities.decline' => 'Rifiuta',
			'authorities.acceptedRequest' => ({required Object name}) => 'Ora accompagni ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Richiesta di ${name} rifiutata.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} richiesta da vedere', other: '${n} richieste da vedere', ), 
			'authorities.sharing.title' => 'Condividi i miei rapporti',
			'authorities.sharing.help' => ({required Object name}) => '${name} vede i tuoi rapporti: le voci compilate, la tua regolarità e le tue percentuali, mai la tua nota.',
			'authorities.sharing.on' => ({required Object name}) => 'I tuoi rapporti sono condivisi con ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} non vede più i tuoi rapporti.',
			'authorities.makeMaker' => 'Rendi il mio discepolatore',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Rendere ${name} il tuo discepolatore?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} sarà avvisato.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} sarà avvisato. ${former} resta tra le tue guide.',
			'authorities.madeMaker' => ({required Object name}) => '${name} è ora il tuo discepolatore.',
			'authorities.financeSharing.title' => 'Condividi il mio riepilogo finanziario',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} vede il riepilogo del tuo mese in percentuali e sì o no: mai un importo, una spesa o un creditore.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Il tuo riepilogo finanziario è condiviso con ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} non vede più il tuo riepilogo finanziario.',
			'members.username' => 'Nome utente',
			'members.usernameHint' => 'nome.cognome',
			'members.usernameHelp' => 'È così che gli altri membri ti troveranno.',
			'members.usernameChecking' => 'Verifica in corso…',
			'members.usernameFree' => ({required Object username}) => '@${username} è disponibile',
			'members.usernameCurrent' => 'Questo è il tuo nome utente attuale',
			'members.usernameTaken' => 'Questo nome utente è già preso.',
			'members.usernameInvalid' => 'Da 3 a 30 caratteri: lettere, numeri, "." e "_", senza iniziare o finire con un segno.',
			'members.usernameReserved' => 'Questo nome utente è riservato.',
			'members.usernameSaved' => ({required Object username}) => 'Nome utente salvato: @${username}',
			'members.deleteAccount.button' => 'Elimina il mio account',
			'members.deleteAccount.title' => 'Elimina il mio account',
			'members.deleteAccount.intro' => 'È definitivo. Il tuo account e tutto ciò che vi è collegato saranno cancellati:',
			'members.deleteAccount.itemProfile' => 'il tuo profilo, la foto, il nome utente e la password',
			'members.deleteAccount.itemReports' => 'tutti i tuoi rapporti, voci e obiettivi',
			'members.deleteAccount.itemAuthorities' => 'le tue guide spirituali e le richieste ricevute',
			'members.deleteAccount.itemEvents' => 'le tue iscrizioni agli eventi',
			'members.deleteAccount.itemPrayer' => 'le tue liste di preghiera, i ritiri e gli argomenti di insistenza',
			'members.deleteAccount.kept' => 'Gli eventi, le notizie, le foto e gli argomenti di preghiera che hai pubblicato come amministratore restano per la comunità, senza il tuo nome.',
			'members.deleteAccount.passwordHelp' => 'Per confermare che sei proprio tu.',
			'members.deleteAccount.confirm' => 'Elimina per sempre',
			'members.deleteAccount.done' => 'Il tuo account è stato eliminato. Dio ti benedica!',
			'members.deleteAccount.wrongPassword' => 'Password errata.',
			'members.deleteAccount.lastSuperadmin' => 'Sei l\'unico superamministratore: dai questo ruolo a qualcun altro prima di eliminare il tuo account.',
			'members.deleteAccount.socialHelp' => 'Il tuo account accede con Google o Apple: è lui a confermare l\'eliminazione, senza password.',
			'members.deleteAccount.socialMissing' => 'Accedi di nuovo con Google o Apple, poi riprova.',
			'admin.title' => 'Team e ruoli',
			'admin.intro' => 'Gli amministratori gestiscono ciò che l\'intera comunità condivide. Solo un superamministratore assegna o toglie un ruolo.',
			'admin.roleUser' => 'Membro',
			'admin.roleAdmin' => 'Amministratore',
			'admin.roleSuperadmin' => 'Superamministratore',
			'admin.giveRole' => 'Assegna un ruolo',
			'admin.you' => 'tu',
			'admin.roleFor' => ({required Object username}) => 'Ruolo di @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nome utente del membro',
			'admin.empty' => 'Ancora nessun amministratore.',
			'hymns.searchHint' => 'Numero, titolo o parole',
			'hymns.openNumber' => 'Vai a un numero',
			'hymns.backToTop' => 'Torna su',
			'hymns.tabs.all' => 'Tutti',
			'hymns.tabs.favorites' => 'Preferiti',
			'hymns.tabs.recent' => 'Recenti',
			'hymns.chooseBook' => 'Scegli l\'innario',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} inno', other: '${n} inni', ), 
			'hymns.number' => ({required Object number}) => 'N. ${number}',
			'hymns.emptyFavorites' => 'Tocca la stella di un inno per ritrovarlo qui.',
			'hymns.emptyRecent' => 'Gli inni che apri compariranno qui.',
			'hymns.noResult' => ({required Object query}) => 'Nessun inno corrisponde a “${query}”.',
			'hymns.otherBooks' => 'Negli altri innari',
			'hymns.upToDate' => 'Gli innari sono aggiornati.',
			'hymns.updated' => 'Gli innari sono stati aggiornati.',
			'hymns.chorus' => 'Ritornello',
			'hymns.chorusNumber' => ({required Object label}) => 'Ritornello ${label}',
			'hymns.verse' => ({required Object label}) => 'Strofa ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Non è stato possibile aprire gli innari.',
			'hymns.reader.smaller' => 'Testo più piccolo',
			'hymns.reader.larger' => 'Testo più grande',
			'hymns.reader.display' => 'Visualizzazione',
			'hymns.reader.textSize' => 'Dimensione del testo',
			'hymns.reader.typeface' => 'Carattere',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderno',
			'hymns.reader.typefaceSerif' => 'Classico',
			'hymns.reader.typefaceAutoHelp' => 'Classico quando il testo è grande',
			'hymns.reader.background' => 'Sfondo',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Chiaro',
			'hymns.reader.themeSepia' => 'Seppia',
			'hymns.reader.themeDark' => 'Scuro',
			'hymns.reader.repeatChorus' => 'Ripeti il ritornello dopo ogni strofa',
			'hymns.reader.keepScreenOn' => 'Mantieni lo schermo acceso',
			'hymns.reader.addFavorite' => 'Aggiungi ai preferiti',
			'hymns.reader.removeFavorite' => 'Rimuovi dai preferiti',
			'hymns.reader.favoriteAdded' => 'Aggiunto ai preferiti',
			'hymns.reader.favoriteRemoved' => 'Rimosso dai preferiti',
			'hymns.reader.more' => 'Altre opzioni',
			'hymns.reader.copy' => 'Copia il testo',
			'hymns.reader.copied' => 'Testo copiato',
			'hymns.reader.project' => 'Modalità proiezione',
			'hymns.reader.pinchHint' => 'Pizzica lo schermo per ingrandire o rimpicciolire il testo.',
			'hymns.reader.notFound' => 'Questo inno non è più nell\'innario.',
			'hymns.reader.share' => 'Condividi il testo',
			'hymns.reader.shareLines' => 'Condividi un estratto',
			'hymns.reader.themeBook' => 'Libro',
			'hymns.reader.previous' => 'Inno precedente',
			'hymns.reader.next' => 'Inno successivo',
			'hymns.projection.exit' => 'Esci dalla modalità proiezione',
			'hymns.projection.previous' => 'Strofa precedente',
			'hymns.projection.next' => 'Strofa successiva',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.',
			'hymns.pad.title' => 'Vai all\'inno',
			'hymns.pad.open' => 'Apri',
			'hymns.pad.erase' => 'Cancella',
			'hymns.pad.notFound' => ({required Object number}) => 'Nessun inno n. ${number} in questo innario',
			'hymns.pad.placeholder' => 'Digita un numero',
			'hymns.changeBook' => 'Cambia innario',
			'hymns.random' => 'Casuale',
			'hymns.lyrics.hint' => 'Tocca una riga per aggiungerla',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} riga scelta', other: '${n} righe scelte', ), 
			'hymns.lyrics.share' => 'Condividi',
			'hymns.lyrics.clear' => 'Cancella la selezione',
			'hymns.lyrics.image' => 'Immagine',
			'hymns.lyrics.text' => 'Testo',
			'hymns.lyrics.color' => 'Colore della scheda',
			'hymns.lyrics.save' => 'Salva',
			'hymns.lyrics.saved' => 'Immagine salvata nelle tue foto',
			'hymns.lyrics.saveDenied' => 'Consenti l\'accesso alle tue foto per salvare l\'immagine.',
			'hymns.lyrics.saveFailed' => 'Non è stato possibile salvare l\'immagine.',
			'hymns.lyrics.shareImage' => 'Condividi l\'immagine',
			'hymns.lyrics.shareText' => 'Condividi il testo',
			'hymns.lyrics.copy' => 'Copia',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Inno ${number}, ${title}',
			'hymns.audio.listen' => 'Ascolta questo inno',
			'hymns.audio.pause' => 'Pausa',
			'hymns.audio.resume' => 'Riprendi',
			'hymns.audio.stop' => 'Interrompi l\'ascolto',
			'hymns.audio.offline' => 'Questo inno non si può ancora ascoltare senza rete. Dopo averlo ascoltato una volta, resta sul tuo telefono.',
			'hymns.audio.hasAudio' => 'Da ascoltare',
			'hymns.audio.nowPlaying' => 'In ascolto',
			'comingSoon.badge' => 'Prossimamente',
			'comingSoon.backHome' => 'Torna alla home',
			'events.title' => 'Eventi',
			'events.featured' => 'In evidenza',
			'events.upcoming' => 'In arrivo',
			'events.past' => 'Edizioni passate',
			'events.emptyTitle' => 'Nessun evento in arrivo',
			'events.emptyText' => 'Le conferenze e gli incontri di tutta la comunità compariranno qui, con il loro programma.',
			'events.manage' => 'Gestisci gli eventi',
			'events.next' => 'Prossimo evento',
			'events.seeAll' => 'Tutti gli eventi',
			'events.homeText' => 'Gli incontri della comunità, il loro programma e le novità.',
			'events.today' => 'Oggi',
			'events.tomorrow' => 'Domani',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Tra ${n} giorno', other: 'Tra ${n} giorni', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'events.onNow' => 'In corso',
			'events.over' => 'Concluso',
			'events.cancelled' => 'Annullato',
			'events.draft' => 'Bozza',
			'events.registered' => 'Iscritto',
			'events.stateOpen' => 'Iscrizioni aperte',
			'events.stateClosed' => 'Iscrizioni chiuse',
			'events.stateFull' => 'Al completo',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Sii il primo a iscriverti', one: '${count} iscritto', other: '${count} iscritti', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${count} persona', other: '${count} persone', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'nessun posto rimasto', one: '${count} posto rimasto', other: '${count} posti rimasti', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Dal ${start} al ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Inizia il ${startDay} alle ${start}, finisce il ${endDay} alle ${end}',
			'events.venueTime' => ({required Object place}) => 'Ora di ${place}',
			'events.addToCalendar' => 'Aggiungi al calendario',
			'events.share' => 'Condividi',
			'events.directions' => 'Indicazioni',
			'events.viewPoster' => 'Vedi la locandina',
			'events.tabs.program' => 'Programma',
			'events.tabs.news' => 'Novità',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Foto',
			'events.noProgram' => 'Il programma sarà pubblicato presto.',
			'events.noNews' => 'Ancora nessuna novità per questo evento.',
			'events.pinned' => 'In primo piano',
			'events.now' => 'In corso adesso',
			'events.hymn' => ({required Object number}) => 'Inno ${number}',
			'events.about' => 'Informazioni',
			'events.fees' => 'Quota',
			'events.deadline' => ({required Object date}) => 'Iscrizioni fino al ${date}',
			'events.contact' => 'Contatto',
			'events.call' => ({required Object name}) => 'Chiama ${name}',
			'events.otherEditions' => 'Altre edizioni',
			'events.cancelledBanner' => 'Questo evento è annullato.',
			'events.calendarFailed' => 'Non è stato possibile aprire il calendario del telefono.',
			'events.linkFailed' => 'Non è stato possibile aprire questo link.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nIscriviti nell\'app CMFI Connect.',
			'events.full' => 'Non ci sono più posti per questo evento.',
			'events.closed' => 'Le iscrizioni a questo evento sono chiuse.',
			'events.register.cta' => 'Ci sarò',
			'events.register.title' => 'Ci sarò',
			'events.register.people' => 'Quanti siete?',
			'events.register.peopleHint' => 'Tu incluso, con la tua famiglia o il tuo gruppo.',
			'events.register.less' => 'Una persona in meno',
			'events.register.more' => 'Una persona in più',
			'events.register.lodging' => 'Ho bisogno di un alloggio',
			'events.register.lodgingHint' => 'Gli organizzatori pianificano i posti letto.',
			'events.register.departure' => 'Città di partenza',
			'events.register.departureHint' => 'Es. Douala',
			'events.register.confirm' => 'Conferma la mia iscrizione',
			'events.register.update' => 'Aggiorna',
			'events.register.cancel' => 'Annulla la mia iscrizione',
			'events.register.done' => 'Fatto, sei iscritto! Te lo ricorderemo il giorno prima.',
			'events.register.updated' => 'La tua iscrizione è aggiornata.',
			'events.register.cancelled' => 'La tua iscrizione è annullata.',
			'events.register.edit' => 'Modifica',
			'events.register.youAre' => 'Sei iscritto',
			'events.register.cancelTitle' => 'Annullare la tua iscrizione?',
			'events.register.cancelText' => 'Il tuo posto andrà a qualcun altro.',
			'events.register.keep' => 'Tieni il mio posto',
			'events.register.lodgingShort' => 'alloggio',
			'events.register.youAreHint' => 'Ti aspettiamo!',
			'events.reminder.channel' => 'Promemoria degli eventi',
			'events.reminder.tomorrow' => ({required Object title}) => 'Domani: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Tra 1 ora: ${title}',
			'events.admin.title' => 'Gestisci gli eventi',
			'events.admin.create' => 'Crea un evento',
			'events.admin.edit' => 'Modifica l\'evento',
			'events.admin.empty' => 'Ancora nessun evento. Crea il primo!',
			'events.admin.poster' => 'Locandina',
			'events.admin.posterAdd' => 'Scegli una locandina',
			'events.admin.posterChange' => 'Cambia la locandina',
			'events.admin.posterRemove' => 'Rimuovi la locandina',
			'events.admin.posterHint' => 'Consigliato verticale 4:5 (1080 × 1350), JPEG o PNG.',
			'events.admin.uploading' => 'Invio dell\'immagine…',
			'events.admin.general' => 'L\'evento',
			'events.admin.titleField' => 'Titolo',
			'events.admin.titleHint' => 'Es. Conferenza annuale 2026',
			'events.admin.titleRequired' => 'Dai un titolo all\'evento.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Es. Camminare nello Spirito',
			'events.admin.verse' => 'Versetto del tema',
			'events.admin.description' => 'Presentazione',
			'events.admin.when' => 'Date',
			'events.admin.starts' => 'Inizio',
			'events.admin.ends' => 'Fine',
			'events.admin.endsBeforeStart' => 'La fine deve essere dopo l\'inizio.',
			'events.admin.timeZone' => ({required Object zone}) => 'Orari del luogo (${zone}).',
			'events.admin.where' => 'Luogo',
			'events.admin.venue' => 'Luogo',
			'events.admin.venueHint' => 'Es. Centro conferenze di Mvolyé',
			'events.admin.address' => 'Indirizzo',
			'events.admin.city' => 'Città',
			'events.admin.country' => 'Paese',
			'events.admin.mapsUrl' => 'Link di Google Maps',
			'events.admin.registration' => 'Iscrizione',
			'events.admin.registrationOpen' => 'Iscrizioni aperte',
			'events.admin.deadline' => 'Scadenza',
			'events.admin.noDeadline' => 'Nessuna scadenza',
			'events.admin.capacity' => 'Posti',
			'events.admin.capacityHint' => 'Vuoto: nessun limite',
			'events.admin.asksLodging' => 'Chiedi chi ha bisogno di un alloggio',
			'events.admin.asksDeparture' => 'Chiedi la città di partenza',
			'events.admin.fees' => 'Quota',
			'events.admin.feesHint' => 'Es. Ingresso gratuito. Pasti: 2.000 FCFA al giorno.',
			'events.admin.contact' => 'Contatto',
			'events.admin.contactName' => 'Nome del contatto',
			'events.admin.contactPhone' => 'Telefono del contatto',
			'events.admin.visibility' => 'Visibilità',
			'events.admin.statusDraft' => 'Bozza',
			'events.admin.statusDraftHint' => 'Solo gli amministratori lo vedono',
			'events.admin.statusPublished' => 'Pubblicato',
			'events.admin.statusPublishedHint' => 'Tutta la comunità lo vede',
			'events.admin.statusCancelled' => 'Annullato',
			'events.admin.statusCancelledHint' => 'Mostrato come annullato, senza iscrizioni',
			'events.admin.saved' => 'Evento salvato.',
			'events.admin.menu' => 'Gestisci',
			'events.admin.program' => 'Programma',
			'events.admin.registrants' => 'Iscritti',
			'events.admin.post' => 'Pubblica una novità',
			'events.admin.photos' => 'Aggiungi foto',
			'events.admin.nextEdition' => 'Prepara la prossima edizione',
			'events.admin.delete' => 'Elimina l\'evento',
			'events.admin.deleteTitle' => 'Eliminare questo evento?',
			'events.admin.deleteText' => 'Saranno eliminate anche le sue iscrizioni, novità e foto.',
			'events.admin.deleteConfirm' => 'Elimina',
			'events.admin.deleted' => 'Evento eliminato.',
			'events.admin.nextEditionTitle' => 'Preparare la prossima edizione?',
			'events.admin.nextEditionText' => 'Viene creata una bozza un anno dopo, con lo stesso luogo e programma. Puoi modificare tutto prima di pubblicarla.',
			'events.admin.nextEditionConfirm' => 'Prepara',
			'events.admin.nextEditionDone' => 'La prossima edizione è pronta come bozza.',
			'events.admin.programEmpty' => 'Aggiungi i momenti dell\'evento: accoglienza, culti, insegnamenti, notte di preghiera…',
			'events.admin.addSession' => 'Aggiungi un momento',
			'events.admin.editSession' => 'Modifica questo momento',
			'events.admin.sessionTitle' => 'Titolo',
			'events.admin.sessionTitleHint' => 'Es. Culto di apertura',
			'events.admin.speaker' => 'Relatore',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Giorno',
			'events.admin.from' => 'Dalle',
			'events.admin.to' => 'Alle',
			'events.admin.hymns' => 'Inni',
			'events.admin.hymnsHint' => 'Numeri, es. 12, 45',
			'events.admin.removeSession' => 'Rimuovi',
			'events.admin.saveProgram' => 'Salva il programma',
			'events.admin.programSaved' => 'Programma salvato.',
			'events.admin.registrantsEmpty' => 'Nessuno si è ancora iscritto.',
			'events.admin.totalRegistrations' => 'Iscrizioni',
			'events.admin.totalPeople' => 'Persone',
			'events.admin.totalLodging' => 'Da alloggiare',
			'events.admin.byCity' => 'Per città di partenza',
			'events.admin.list' => 'Elenco',
			'events.admin.exportCsv' => 'Esporta l\'elenco (CSV)',
			'events.admin.csvHeader' => 'Nome,Nome utente,Telefono,Chiesa,Assemblea,Persone,Alloggio,Città di partenza,Iscritto il',
			'events.admin.yes' => 'sì',
			'events.admin.no' => 'no',
			'events.admin.postBody' => 'Messaggio',
			'events.admin.postBodyHint' => 'Es. Le iscrizioni sono aperte!',
			'events.admin.postImage' => 'Aggiungi un\'immagine',
			'events.admin.postPinned' => 'Fissa in alto',
			'events.admin.postSend' => 'Pubblica',
			'events.admin.postDone' => 'Novità pubblicata.',
			'events.admin.postDelete' => 'Elimina questa novità',
			'events.admin.postDeleted' => 'Novità eliminata.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} foto aggiunta.', other: '${n} foto aggiunte.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Invio delle foto (${done}/${total})…',
			'events.admin.photoDelete' => 'Elimina questa foto',
			'events.admin.photoDeleted' => 'Foto eliminata.',
			'events.admin.confirmDelete' => 'Elimina',
			'events.admin.price' => 'Prezzo a persona (FCFA)',
			'events.admin.priceHint' => 'Vuoto: gratuito. Pagato con mobile money all\'iscrizione.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} evento in arrivo', other: '${n} eventi in arrivo', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evento ${current} di ${total}',
			'events.pay.title' => 'Pagamento con mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} a persona',
			'events.pay.total' => 'Totale da pagare',
			'events.pay.phone' => 'Numero mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Con il prefisso internazionale. La richiesta di pagamento arriva su questo telefono.',
			'events.pay.operator' => 'Operatore',
			'events.pay.pay' => ({required Object amount}) => 'Paga ${amount}',
			'events.pay.waitingTitle' => 'Conferma sul tuo telefono',
			'events.pay.waitingText' => ({required Object amount}) => 'Una richiesta di ${amount} sta arrivando sul tuo telefono. Inserisci il PIN mobile money per approvarla.',
			'events.pay.waitingSlow' => 'Siamo ancora in attesa. La tua iscrizione sarà confermata appena arriva il pagamento, anche se chiudi questa finestra.',
			'events.pay.close' => 'Chiudi',
			'events.pay.retry' => 'Riprova',
			'events.pay.done' => 'Pagamento ricevuto: sei iscritto!',
			'events.pay.failedTitle' => 'Il pagamento non è andato a buon fine',
			'events.pay.paidNote' => 'Iscrizione pagata. Per annullarla, contatta gli organizzatori: ti rimborseranno.',
			'events.pay.peopleLocked' => 'Il numero di persone pagate non può più cambiare.',
			'events.pay.failures.insufficientBalance' => 'Questo conto mobile money non ha saldo sufficiente.',
			'events.pay.failures.payerNotFound' => 'Questo numero non ha un conto mobile money con questo operatore.',
			'events.pay.failures.limitReached' => 'Questo conto mobile money ha raggiunto il suo limite.',
			'events.pay.failures.notApproved' => 'Il pagamento non è stato approvato: PIN non inserito o rifiutato.',
			'events.pay.failures.unavailable' => 'L\'operatore non è disponibile al momento. Riprova più tardi.',
			'events.pay.failures.generic' => 'Il pagamento non è riuscito. Riprova, o usa un altro numero.',
			'events.pay.failures.sandbox' => 'In modalità test sono accettati solo numeri di prova: usa ad esempio 6 53 45 67 89.',
			'events.pay.later' => 'Pagherò più tardi',
			'events.pay.toPay' => ({required Object amount}) => 'Da pagare: ${amount}',
			'events.pay.payNow' => 'Paga',
			'events.pay.unavailable' => 'Il pagamento con mobile money non è ancora disponibile: iscriviti ora, potrai pagare più tardi.',
			'events.pay.laterDone' => ({required Object amount}) => 'Sei iscritto! Ricordati di pagare ${amount} prima dell\'evento.',
			'events.pay.paidShort' => 'pagato',
			'events.pay.how' => 'Come vuoi pagare?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Carta bancaria',
			'events.pay.cardNote' => 'Paghi su una pagina di pagamento sicura (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Paga ${amount} con carta',
			'events.pay.waitingCardTitle' => 'Completa il pagamento sulla pagina sicura',
			'events.pay.waitingCardText' => 'Inserisci la tua carta sulla pagina di pagamento sicura. La tua iscrizione viene confermata qui appena arriva il pagamento.',
			'events.pay.reopen' => 'Riapri la pagina di pagamento',
			'notifications.title' => 'Notifiche',
			'notifications.channel' => 'Annunci della comunità',
			'notifications.empty' => 'Ancora nessuna notifica',
			'notifications.emptyHint' => 'Gli annunci della comunità arriveranno qui.',
			'notifications.unreadLabel' => ({required Object title}) => 'Non letto: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} documento PDF', other: '${n} documenti PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} non letto', other: '${n} non letti', ), 
			'notifications.image' => ({required Object n}) => 'Immagine ${n}',
			'notifications.document' => 'Documento PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Vai più a fondo nel tuo cammino con Dio e sostieni l\'opera.',
			'premium.widgetTitle' => 'Il widget nella schermata home',
			'premium.widgetText' => 'Il rapporto di oggi e i tuoi obiettivi sulla schermata home, senza aprire l\'app.',
			'premium.statsTitle' => 'I tuoi obiettivi nell\'anno',
			'premium.statsText' => 'Il bilancio del tuo anno e come crescono i tuoi obiettivi, settimana dopo settimana.',
			'premium.itemsTitle' => 'Voci illimitate',
			'premium.itemsText' => 'Crea tutte le voci personali che vuoi nel tuo rapporto.',
			'premium.supportTitle' => 'Sostieni l\'opera',
			'premium.supportText' => 'Il tuo sostegno mantiene in vita l\'app e le sue novità per tutta la comunità.',
			'premium.annual' => 'Annuale',
			'premium.lifetime' => 'A vita',
			'premium.monthly' => 'Mensile',
			'premium.perYear' => ({required Object price}) => '${price} / anno',
			'premium.once' => ({required Object price}) => '${price} una tantum',
			'premium.perMonth' => ({required Object price}) => '${price} / mese',
			'premium.annualPerMonth' => ({required Object price}) => 'cioè ${price} al mese',
			'premium.best' => 'Più conveniente',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Prova gratuita di ${n} giorno', other: 'Prova gratuita di ${n} giorni', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Prova gratuita di ${n} mese', other: 'Prova gratuita di ${n} mesi', ), 
			'premium.subscribe' => 'Abbonati',
			'premium.startTrial' => 'Inizia la prova gratuita',
			'premium.restore' => 'Ripristina gli acquisti',
			'premium.restored' => 'Premium è tornato su questo telefono',
			'premium.nothingToRestore' => 'Nessun acquisto Premium per questo account',
			'premium.thanks' => 'Grazie! Premium è attivo.',
			'premium.failed' => 'L\'acquisto non è andato a buon fine. Riprova tra un momento.',
			'premium.pending' => 'Il tuo acquisto è in attesa di approvazione. Premium si attiverà appena sarà accettato.',
			'premium.renews' => ({required Object store}) => 'L\'abbonamento si rinnova automaticamente. Puoi annullarlo in qualsiasi momento nelle impostazioni del tuo account ${store}.',
			'premium.terms' => 'Condizioni d\'uso',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, poi ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Scegli il tuo piano',
			'premium.cancelAnytime' => 'Nessun vincolo, annulli quando vuoi',
			'premium.restoreShort' => 'Ripristina',
			'premium.semiannual' => '6 mesi',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 mesi',
			'premium.buyLifetime' => 'Acquista a vita',
			'premium.lifetimeNote' => 'A vita: un solo pagamento, nessun abbonamento, niente si rinnova.',
			'premium.manage' => 'Gestisci il mio abbonamento',
			'premium.manageFailed' => 'La gestione dell\'abbonamento non si apre. Riprova più tardi.',
			'premium.unavailable' => 'Le offerte non sono disponibili al momento.',
			'premium.privacy' => 'Privacy',
			'premium.activeTitle' => 'Hai Premium',
			'premium.activeText' => 'Grazie per il tuo sostegno a CMFI Connect! Il widget, il tuo anno, il tuo bilancio, gli insegnamenti offline e le voci illimitate sono sbloccati.',
			'premium.staffText' => 'Premium ti è offerto in quanto membro del team di CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, il tuo anno, insegnamenti offline, voci illimitate',
			'premium.become' => 'Passa a Premium',
			'premium.moreActive' => 'Attivo',
			'premium.unlock' => 'Sblocca con Premium',
			'premium.termsShort' => 'Condizioni',
			'premium.crown' => 'Membro Premium',
			'premium.offlineTitle' => 'Insegnamenti offline',
			'premium.offlineText' => 'Scarica i messaggi e ascoltali ovunque, anche senza connessione.',
			'premium.yearTitle' => '“Il tuo anno con Dio”',
			'premium.yearText' => 'La storia del tuo anno: la tua fedeltà, il tuo tempo di preghiera, i tuoi momenti forti, da conservare e condividere.',
			'premium.freeForAll' => 'La Bibbia, la preghiera, i ritiri, il rapporto e gli inni restano gratuiti per tutti.',
			'premium.includes' => 'Con Premium',
			'premium.end.channel' => 'Fine di Premium',
			'premium.end.weekTitle' => 'Il tuo Premium sta per finire',
			'premium.end.weekBody' => ({required Object date}) => 'Mancano 7 giorni, fino al ${date}. Rinnovalo per conservare il tuo anno e il tuo widget.',
			'premium.end.dayTitle' => 'Il tuo Premium finisce domani',
			'premium.end.dayBody' => 'Rinnovalo ora per non perdere nulla: il nuovo periodo si aggiunge alla fine.',
			'premium.end.renewTitle' => 'Il tuo Premium si rinnova presto',
			'premium.end.renewBody' => ({required Object date}) => 'Il ${date} arriverà una richiesta di pagamento sul tuo telefono: approvala con il tuo PIN per continuare.',
			'premium.nudge.title' => 'Tieni traccia del tuo cammino',
			'premium.nudge.text' => 'Il tuo anno con Dio, come progrediscono i tuoi obiettivi e il widget nella schermata home.',
			'premium.nudge.action' => 'Scopri Premium',
			'premium.nudge.close' => 'Nascondi',
			'premium.preview' => 'Anteprima dei tuoi obiettivi con Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Rinnovo automatico: prossima richiesta di pagamento il ${date}, al ${phone}.',
			'premium.renewal.stop' => 'Interrompi il rinnovo',
			'premium.renewal.stopTitle' => 'Interrompere il rinnovo?',
			'premium.renewal.stopText' => 'Non verranno più inviate richieste di pagamento. Premium continua fino alla fine del periodo.',
			'premium.renewal.stopConfirm' => 'Interrompi',
			'premium.renewal.stopped' => 'Rinnovo automatico interrotto.',
			'premium.devCancel' => 'Annulla l\'abbonamento (dev)',
			'premium.devCancelTitle' => 'Annulla l\'abbonamento',
			'premium.devCancelText' => 'Il Premium acquistato nello store (Test Store) viene dimenticato su questo telefono, per provare un nuovo acquisto. Il Premium dal sito web o offerto al team non cambia.',
			'premium.devCancelDone' => 'Abbonamento annullato (dev)',
			'premium.exportTitle' => 'Esporta e importa il tuo rapporto',
			'premium.exportText' => 'Per settimana o per mese, in PDF o Excel.',
			'premium.welcome.titleBefore' => 'Vai più a fondo nel tuo ',
			'premium.welcome.titleMarked' => 'cammino',
			'premium.welcome.titleAfter' => ' con Dio',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo primo mese è gratuito', other: 'I tuoi primi ${n} mesi sono gratuiti', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo primo giorno è gratuito', other: 'I tuoi primi ${n} giorni sono gratuiti', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} mese gratis', other: '${n} mesi gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno gratis', other: '${n} giorni gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} al mese, senza vincoli',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} all\'anno, solo ${perMonth} al mese',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Abbonati · ${price}',
			'premium.welcome.later' => 'Forse più tardi',
			'premium.welcome.yearText' => 'La tua fedeltà e i tuoi momenti forti, da conservare.',
			'premium.welcome.statsText' => 'Come crescono, settimana dopo settimana.',
			'premium.welcome.offlineText' => 'Ascolta i messaggi ovunque.',
			'premium.welcome.supportText' => 'L\'app vive e cresce per tutta la comunione.',
			'premium.sermonsTitle' => 'I tuoi appunti e sermoni',
			'premium.sermonsText' => 'Quanti appunti e sermoni vuoi, con i PDF.',
			'homeWidget.title' => 'Oggi',
			'homeWidget.done' => 'Fatto',
			'homeWidget.todo' => 'Da compilare',
			'homeWidget.open' => 'Compila',
			'homeWidget.locked' => 'Attiva il widget con Premium',
			'homeWidget.signedOut' => 'Accedi all\'app',
			'ministry.title' => 'Il nostro ministero',
			'ministry.tagline' => 'Fino agli estremi confini della terra',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} nazione', other: '${n} nazioni', ), 
			'ministry.fromYaounde' => 'Da Yaoundé, il Vangelo va di nazione in nazione.',
			'ministry.dragHint' => 'Fai ruotare il globo con il dito, tocca una nazione.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Globo: ${n} nazione dove l\'opera è presente. L\'elenco qui sotto la indica.', other: 'Globo: ${n} nazioni dove l\'opera è presente. L\'elenco qui sotto le indica tutte.', ), 
			'ministry.voyage' => 'Viaggio',
			'ministry.pause' => 'Pausa',
			'ministry.previous' => 'Nazione precedente',
			'ministry.next' => 'Nazione successiva',
			'ministry.number' => ({required Object n}) => 'Nazione n. ${n}',
			'ministry.since' => ({required Object year}) => 'Dal ${year}',
			'ministry.pray' => 'Prega',
			'ministry.prayTitle' => ({required Object country}) => 'Prega per ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Ringrazia per l\'opera di Dio in ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Prega per le assemblee di ${country} e per i loro responsabili.',
			'ministry.prayUnreached' => ({required Object country}) => 'Prega perché quelli che non hanno ancora creduto in ${country} incontrino Gesù.',
			'ministry.purpose' => 'Il nostro scopo',
			'ministry.nations' => 'Le nazioni',
			'ministry.search' => 'Cerca una nazione',
			'ministry.none' => 'Nessuna nazione corrisponde',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Presenti in ${n} nazione', other: 'Presenti in ${n} nazioni', ), 
			'ministry.nationsSubtitle' => 'Il globo e il viaggio di nazione in nazione',
			'ministry.purposeSubtitle' => 'I nostri tre obiettivi',
			'ministry.missionaries' => 'I nostri missionari',
			'ministry.missionariesSubtitle' => 'Quelli che il Signore manda alle nazioni',
			'ministry.heroes' => 'I nostri eroi',
			'ministry.heroesSubtitle' => 'Quelli la cui fede ci ispira',
			'ministry.founder' => 'Il nostro fondatore',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Il nostro responsabile',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'I ritratti dei nostri missionari arriveranno presto.',
			'ministry.heroesEmpty' => 'I ritratti dei nostri eroi arriveranno presto.',
			'ministry.personGone' => 'Questo ritratto non è più disponibile.',
			'ministry.photoOf' => ({required Object name}) => 'Foto di ${name}',
			'ministry.keyDates' => 'Date chiave',
			'ministry.life' => 'La sua vita',
			'ministry.story' => 'La loro storia',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'IL NOSTRO OBIETTIVO · ${n}/${total}',
			'ministry.previousGoal' => 'Obiettivo precedente',
			'ministry.nextGoal' => 'Obiettivo successivo',
			'ministry.media.books' => 'Libri',
			'ministry.media.tracts' => 'Opuscoli',
			'ministry.media.magazines' => 'Riviste',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televisione',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'La Crociata del Vangelo a ogni creatura',
			'ministry.goals.crusade.text' => 'Predicare il Vangelo a ogni persona che vivrà nella nostra generazione, in modo che 10 miliardi di persone siano raggiunte dal Vangelo predicato nella potenza dello Spirito Santo, usando ogni mezzo di comunicazione (i nostri libri, opuscoli, riviste, CD, DVD, radio, televisione e Internet) nel modo più urgente possibile.',
			'ministry.goals.crusade.reached' => 'persone raggiunte dal Vangelo',
			'ministry.goals.disciples.title' => 'Fare discepoli',
			'ministry.goals.disciples.text' => 'Portare 1 miliardo di persone in 250 nazioni a conoscere Gesù Cristo come Signore e Salvatore, farne dei discepoli che gli ubbidiscono in ogni cosa e organizzarli perché si riuniscano in 25 milioni di chiese nelle case entro l\'anno 2065.',
			'ministry.goals.disciples.people' => 'discepoli',
			'ministry.goals.disciples.nations' => 'nazioni',
			'ministry.goals.disciples.churches' => 'chiese nelle case',
			'ministry.goals.disciples.by' => ({required Object year}) => 'entro il ${year}',
			'ministry.goals.revival.title' => 'Affrettare il risveglio mondiale',
			'ministry.goals.revival.text' => 'Cooperare con Dio, mediante il digiuno e l\'intercessione, per il risveglio mondiale che squarcerà i cieli, scuoterà la terra e glorificherà Cristo nella nostra generazione, per affrettare l\'imminente ritorno dal cielo del nostro Signore Gesù Cristo, che viene incontro alla sua Sposa preparata.',
			'ministry.goals.revival.fasting' => 'Digiuno',
			'ministry.goals.revival.intercession' => 'Intercessione',
			'ministry.goals.revival.pray' => 'Prega ora',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fondatore della CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI fondata',
			'ministry.lives.founder.facts.1' => 'libri scritti',
			'ministry.lives.founder.facts.2' => 'nazioni visitate',
			'ministry.lives.founder.dates.0' => 'Nasce il 20 giugno in Camerun, in una famiglia presbiteriana.',
			'ministry.lives.founder.dates.1' => 'Dà la sua vita a Gesù Cristo il 13 giugno, tramite un opuscolo.',
			'ministry.lives.founder.dates.2' => 'Si consacra interamente al Signore il 1º ottobre, in Sierra Leone.',
			'ministry.lives.founder.dates.3' => 'Riempito di Spirito Santo il 24 ottobre, dopo sette giorni di preghiera.',
			'ministry.lives.founder.dates.4' => 'Fonda la CMFI a Yaoundé il 12 maggio.',
			'ministry.lives.founder.dates.5' => 'Riceve il titolo di Doctor of Science dall\'Università di Durham.',
			'ministry.lives.founder.dates.6' => 'Va a stare con il Signore il 14 marzo.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum nacque il 20 giugno 1945 in Camerun, in una famiglia presbiteriana originaria di Batibo, nel Nord-Ovest. Ancora scolaro, diede la sua vita a Gesù Cristo il 13 giugno 1956, tramite un opuscolo intitolato «Qualcuno è morto per te».',
			'ministry.lives.founder.story.1' => 'Studente al Fourah Bay College in Sierra Leone, si consacrò senza riserve al Signore e al Suo servizio il 1º ottobre 1966. Il 24 ottobre 1970, al termine di sette giorni di preghiera e digiuno, fu riempito di Spirito Santo. Da allora la preghiera fu il centro della sua vita.',
			'ministry.lives.founder.story.2' => 'Dottore in chimica organica presso la Makerere University in Uganda, insegnò all\'Università di Yaoundé, dove divenne professore. Seguì un centinaio di tesi e dissertazioni e, nel 2005, l\'Università di Durham, in Gran Bretagna, gli conferì il titolo di Doctor of Science per l\'insieme della sua opera.',
			'ministry.lives.founder.story.3' => 'Il 12 maggio 1975, a Yaoundé, fondò la Christian Missionary Fellowship International: un movimento per guadagnare anime, fare discepoli, piantare chiese e mandare missionari. Compì più di 700 viaggi missionari in Camerun e più di 500 in oltre 70 nazioni, su sei continenti.',
			'ministry.lives.founder.story.4' => 'Ogni giorno trascorreva lunghe ore da solo con Dio, guidò molte crociate, assedi e marce di preghiera, e digiunò spesso. Scrisse più di 150 libri sulla preghiera, il digiuno, la santità, il discepolato e la missione, letti in molte lingue.',
			'ministry.lives.founder.story.5' => 'Con sua moglie, Prisca Zei Fomum, ministra tra i bambini, ebbe sette figli, tutti impegnati nell\'opera del Vangelo. Insieme vissero con semplicità, per dare la parte più grande del loro reddito al Vangelo.',
			'ministry.lives.founder.story.6' => 'Andò a stare con il Signore il 14 marzo 2009 e fu sepolto a Yaoundé il 21 marzo. L\'opera da lui fondata continua tra le nazioni.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Responsabile della CMFI dal 2009',
			'ministry.lives.leader.facts.0' => 'chiese piantate',
			'ministry.lives.leader.facts.1' => 'anni in Nigeria',
			'ministry.lives.leader.facts.2' => 'alla guida della CMFI',
			'ministry.lives.leader.dates.0' => 'Dà la sua vita a Gesù Cristo ascoltando la predicazione del Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Consacrato vescovo a Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Inviato come missionario in Nigeria con sua moglie, Adela.',
			'ministry.lives.leader.dates.3' => 'Assume la guida della CMFI.',
			'ministry.lives.leader.dates.4' => 'Porta i messaggi della 3ª Convenzione mondiale ai membri di 93 nazioni.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh diede la sua vita a Gesù Cristo nel 1978, ascoltando la predicazione del Prof. Zacharias Tanee Fomum, che divenne suo padre spirituale e lo formò come discepolo.',
			'ministry.lives.leader.story.1' => 'Servì dapprima al suo fianco: come assistente di laboratorio all\'Università di Yaoundé, poi come suo assistente personale e segretario privato. In quegli anni pubblicò il primo opuscolo sul risveglio, «Dio parla all\'uomo che vuole ascoltare», e avviò la prima catena di preghiera a Yaoundé.',
			'ministry.lives.leader.story.2' => 'Come missionario nazionale, piantò più di cinquanta chiese in Camerun. Fu consacrato vescovo a Yaoundé nel 1989.',
			'ministry.lives.leader.story.3' => 'Nel 1994 partì come missionario per la Nigeria con sua moglie, Adela. Vi servirono per quattordici anni.',
			'ministry.lives.leader.story.4' => 'Dal 2009, quando il Prof. Fomum è andato a stare con il Signore, guida la CMFI tra le nazioni. Nel dicembre 2019, a Koume, vicino a Bertoua, ha portato i messaggi della terza Convenzione mondiale ai membri di 93 nazioni. È anche autore di diversi libri sul servire Dio e sull\'edificazione della Chiesa.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} fratello o sorella ha già pregato oggi', other: '${n} fratelli e sorelle hanno già pregato oggi', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} fratello o sorella ha già pregato questo ritiro oggi', other: '${n} fratelli e sorelle hanno già pregato questo ritiro oggi', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Ogni giorno circa ${n} fratello o sorella prega ${when}.', other: 'Ogni giorno circa ${n} fratelli e sorelle pregano ${when}.', ), 
			'prayer.presence.when.morning' => 'al mattino',
			'prayer.presence.when.noon' => 'a mezzogiorno',
			'prayer.presence.when.evening' => 'alla sera',
			'prayer.presence.when.night' => 'di notte',
			'prayer.moments.morning' => 'Mattina',
			'prayer.moments.noon' => 'Mezzogiorno',
			'prayer.moments.evening' => 'Sera',
			'prayer.moments.night' => 'Notte',
			'prayer.retreatOf.morning' => 'Ritiro del mattino',
			'prayer.retreatOf.noon' => 'Ritiro di mezzogiorno',
			'prayer.retreatOf.evening' => 'Ritiro della sera',
			'prayer.retreatOf.night' => 'Ritiro della notte',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · adesso',
			'prayer.hero.title' => '15 minuti\ncon il Signore',
			'prayer.hero.preview.morning' => 'Ringrazia, consacra la tua giornata, il tuo lavoro, la tua famiglia…',
			'prayer.hero.preview.noon' => 'La tua assemblea, i tuoi responsabili, 5 persone della tua lista, le nazioni…',
			'prayer.hero.preview.evening' => 'La tua vita di preghiera, il tuo ministero, i tuoi collaboratori…',
			'prayer.hero.preview.night' => 'I malati, il Vangelo tra le nazioni, protezione per la notte…',
			'prayer.hero.meta' => '15 punti · 1 min ciascuno',
			'prayer.hero.start' => 'Inizia',
			'prayer.hero.allDone' => 'Tutti e 4 i ritiri del giorno sono fatti. Dio ti risponda!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} fatto. Prossimo: ${next}',
			'prayer.today.toPray' => 'Da pregare',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessun ritiro questa settimana', one: '${n} ritiro questa settimana', other: '${n} ritiri questa settimana', ), 
			'prayer.routine.title' => 'La tua routine quotidiana',
			'prayer.routine.count' => ({required Object done}) => '${done} su 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno su 7', other: '${n} giorni su 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} questa settimana',
			'prayer.routine.done' => 'Fatto · 15 min',
			'prayer.routine.now' => 'Adesso · 15 min',
			'prayer.routine.next' => 'Prossimo · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Promemoria alle ${time}',
			'prayer.routine.later.morning' => 'Al mattino · 15 min',
			'prayer.routine.later.noon' => 'A mezzogiorno · 15 min',
			'prayer.routine.later.evening' => 'Alla sera · 15 min',
			'prayer.routine.later.night' => 'Di notte · 15 min',
			'prayer.together' => 'Preghiamo insieme',
			'prayer.reminders.title' => 'Promemoria dei ritiri',
			'prayer.reminders.intro' => 'Un promemoria all\'ora di ogni ritiro, solo se non è ancora fatto.',
			'prayer.reminders.off' => 'Disattivato',
			'prayer.reminders.channel' => 'Ritiri di preghiera',
			'prayer.reminders.body' => '15 minuti con il Signore.',
			'prayer.retreat.title' => 'Ritiri di 15 minuti',
			'prayer.retreat.hours.morning' => 'Quando ti svegli',
			'prayer.retreat.hours.noon' => 'Tra le 12 e le 14',
			'prayer.retreat.hours.evening' => 'Nel tardo pomeriggio',
			'prayer.retreat.hours.night' => 'Prima di dormire',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'promemoria alle ${time}',
			'prayer.retreat.intro' => '15 punti, un minuto ciascuno, con una musica soffusa se vuoi.',
			'prayer.retreat.done' => 'Fatto oggi',
			'prayer.retreat.start' => 'Inizia · 15 min',
			'prayer.retreat.selfPaced' => 'Leggi con i tuoi tempi, senza timer',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'La tua assemblea: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Aggiungi la tua assemblea al profilo',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Le tue guide: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Aggiungi le tue guide spirituali in Altro',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Le mie liste · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'La tua lista "${list}" è vuota: aggiungi dei nomi',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Oggi: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Il tuo paese: ${name}',
			'prayer.retreat.hints.hymn' => 'Apri gli inni',
			'prayer.session.point' => ({required Object n}) => 'Punto ${n} di 15',
			'prayer.session.remaining' => 'rimasti',
			'prayer.session.paused' => 'in pausa',
			'prayer.session.inYourList' => ({required Object list}) => 'Nella tua lista · ${list}',
			'prayer.session.tomorrow' => 'Domani, i prossimi.',
			'prayer.session.footer' => 'Lo schermo resta acceso · un minuto per punto',
			'prayer.session.previous' => 'Punto precedente',
			'prayer.session.next' => 'Punto successivo',
			'prayer.session.pause' => 'Pausa',
			'prayer.session.resume' => 'Riprendi',
			'prayer.session.finish' => 'Termina il ritiro',
			'prayer.session.quitTitle' => 'Interrompere il ritiro?',
			'prayer.session.quitText' => 'Non sarà contato nella tua giornata.',
			'prayer.session.quit' => 'Interrompi',
			'prayer.session.keepPraying' => 'Continua a pregare',
			'prayer.session.voiceOff' => 'Lettura ad alta voce',
			'prayer.session.voiceOn' => 'Lettura ad alta voce attiva',
			'prayer.session.musicOff' => 'Musica di sottofondo',
			'prayer.session.musicOn' => 'Musica di sottofondo attiva',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} terminato',
			'prayer.done.text' => '15 minuti con il Signore.\nHa ascoltato ognuna delle tue preghiere.',
			'prayer.done.report' => 'Aggiunto al tuo rapporto',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Solo preghiera: +${added} min · ${total} min oggi',
			'prayer.done.undo' => 'Annulla',
			'prayer.done.undone' => 'Ritiro tolto dalla tua giornata.',
			'prayer.done.today' => 'Oggi',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} ritiro su 4', other: '${n} ritiri su 4', ), 
			'prayer.done.verse' => '«Non cessate mai di pregare.»',
			'prayer.done.reference' => '1 Tessalonicesi 5:17',
			'prayer.done.finish' => 'Fine',
			'prayer.done.hymn' => 'Canta un inno',
			'prayer.topics.title' => 'Argomenti della comunità',
			'prayer.topics.all' => 'Vedi tutto',
			'prayer.topics.empty' => 'Nessun argomento al momento. I responsabili pubblicheranno qui i prossimi.',
			'prayer.topics.categories.church' => 'Chiesa',
			'prayer.topics.categories.nations' => 'Nazioni',
			'prayer.topics.categories.sick' => 'I malati',
			'prayer.topics.categories.event' => 'Evento',
			'prayer.topics.categories.fasting' => 'Digiuno',
			'prayer.topics.categories.other' => 'Argomento',
			'prayer.topics.until' => ({required Object date}) => 'fino al ${date}',
			'prayer.topics.archive' => 'Argomenti passati',
			'prayer.topics.archiveEmpty' => 'Nessun argomento passato.',
			'prayer.topics.current' => 'Al momento',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Scarica il PDF',
			'prayer.topics.noDocument' => 'Nessun PDF',
			'prayer.topics.openDocument' => 'Apri il PDF',
			'prayer.lists.title' => 'Le mie liste di preghiera',
			'prayer.lists.private' => 'Solo per te',
			'prayer.lists.names.unbelievers' => 'Non ancora credenti',
			'prayer.lists.names.believers' => 'Credenti',
			'prayer.lists.names.backsliders' => 'Allontanati',
			'prayer.lists.names.coworkers' => 'Collaboratori',
			'prayer.lists.uses.unbelievers' => 'Il ritiro di mezzogiorno prega ogni giorno per 10 persone di questa lista (5 + 5), a turno.',
			'prayer.lists.uses.believers' => 'Il ritiro di mezzogiorno prega ogni giorno per 5 persone di questa lista, a turno.',
			'prayer.lists.uses.backsliders' => 'Il ritiro di mezzogiorno prega ogni giorno per 5 persone di questa lista, a turno.',
			'prayer.lists.uses.coworkers' => 'Il ritiro della sera prega ogni giorno per 10 dei tuoi collaboratori (5 + 5), a turno.',
			'prayer.lists.privateNote' => 'Solo tu puoi vederla.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessuno', one: '${n} persona', other: '${n} persone', ), 
			'prayer.lists.empty' => 'Ancora nessuno. Aggiungi le persone per cui preghi.',
			'prayer.lists.add' => 'Aggiungi una persona',
			'prayer.lists.prayedToday' => 'Oggi',
			'prayer.lists.next' => 'Prossimi',
			'prayer.lists.answeredTitle.unbelievers' => 'Hanno creduto nel Signore',
			'prayer.lists.answeredTitle.believers' => 'Preghiere esaudite',
			'prayer.lists.answeredTitle.backsliders' => 'Tornati al Signore',
			'prayer.lists.answeredTitle.coworkers' => 'Preghiere esaudite',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Ha creduto nel Signore il ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Esaudita il ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Tornato il ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Esaudita il ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Ha creduto nel Signore!',
			'prayer.lists.markAnswered.believers' => 'Preghiera esaudita',
			'prayer.lists.markAnswered.backsliders' => 'Tornato al Signore!',
			'prayer.lists.markAnswered.coworkers' => 'Preghiera esaudita',
			'prayer.lists.answeredToast' => 'Gloria a Dio!',
			'prayer.lists.putBack' => 'Rimetti nella lista',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} preghiera esaudita questo mese', other: '${n} preghiere esaudite questo mese', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Aggiungi una persona',
			'prayer.lists.sheet.editTitle' => 'Modifica',
			'prayer.lists.sheet.name' => 'Nome',
			'prayer.lists.sheet.namePlaceholder' => 'Paolo M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Collega, vicino, cugino…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Salva',
			'prayer.lists.sheet.remove' => 'Rimuovi dalla lista',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Rimuovere ${name}?',
			'prayer.lists.sheet.removeText' => 'Non pregherai più per questa persona nei tuoi ritiri.',
			'prayer.lists.addShort' => 'Aggiungi',
			'prayer.importunity.title' => 'Argomenti di insistenza',
			'prayer.importunity.newTopic' => 'Nuovo argomento',
			'prayer.importunity.intro' => 'Un argomento che porti davanti al Signore senza stancarti, finché arriva la risposta. Stabilisci un numero di proclamazioni e invita i tuoi fratelli e le tue sorelle a pregare con te.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} ti invita a pregare',
			'prayer.importunity.join' => 'Prego con voi',
			'prayer.importunity.decline' => 'Non ora',
			'prayer.importunity.joined' => 'Ora preghi per questo argomento.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} su ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${count} proclamazione', other: '${count} proclamazioni', ), 
			'prayer.importunity.reached' => 'Obiettivo raggiunto!',
			'prayer.importunity.closed' => 'Chiuso',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} prega', other: '${n} pregano', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Tu: ${n}',
			'prayer.importunity.tapHint' => 'Tocca a ogni proclamazione',
			'prayer.importunity.addMany' => 'Imposta a mano',
			'prayer.importunity.addManyTitle' => 'Quante proclamazioni hai fatto?',
			'prayer.importunity.addManyLabel' => 'Le mie proclamazioni',
			'prayer.importunity.add' => 'Aggiungi',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} in attesa di invio', other: '${n} in attesa di invio', ), 
			'prayer.importunity.invite' => 'Invita',
			'prayer.importunity.members' => 'Chi prega',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} invito in attesa', other: '${n} inviti in attesa', ), 
			'prayer.importunity.edit' => 'Modifica',
			'prayer.importunity.close' => 'Chiudi l\'argomento',
			'prayer.importunity.reopen' => 'Riapri l\'argomento',
			'prayer.importunity.delete' => 'Elimina l\'argomento',
			'prayer.importunity.deleteTitle' => 'Eliminare questo argomento?',
			'prayer.importunity.deleteText' => 'Scompare per tutti quelli che pregano con te.',
			'prayer.importunity.leave' => 'Abbandona questo argomento',
			'prayer.importunity.leaveTitle' => 'Abbandonare questo argomento?',
			'prayer.importunity.leaveText' => 'Le tue proclamazioni restano nel totale.',
			'prayer.importunity.form.newTitle' => 'Nuovo argomento di insistenza',
			'prayer.importunity.form.editTitle' => 'Modifica l\'argomento',
			'prayer.importunity.form.subject' => 'Argomento',
			'prayer.importunity.form.subjectPlaceholder' => 'Signore, salva Paolo',
			'prayer.importunity.form.description' => 'Dettagli',
			'prayer.importunity.form.descriptionPlaceholder' => 'Per chi, perché…',
			'prayer.importunity.form.goal' => 'Obiettivo',
			'prayer.importunity.form.goalHint' => 'Il numero di proclamazioni da raggiungere insieme. Lascia vuoto per contare senza un obiettivo.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Crea',
			'prayer.importunity.form.save' => 'Salva',
			'prayer.importunity.inviteSheet.title' => 'Invita a pregare',
			'prayer.importunity.inviteSheet.family' => 'La mia famiglia spirituale',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${name} e i suoi discepoli: ${n} persona', other: '${name} e i suoi discepoli: ${n} persone', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Collega il tuo discepolatore in Le mie guide spirituali per invitare la tua famiglia spirituale.',
			'prayer.importunity.inviteSheet.byUsername' => 'Per nome utente',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nome utente',
			'prayer.importunity.inviteSheet.addUsername' => 'Aggiungi',
			'prayer.importunity.inviteSheet.send' => 'Invia gli inviti',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Erano già stati invitati.', one: '${n} invito inviato', other: '${n} inviti inviati', ), 
			'prayer.importunity.eyebrow' => 'Argomento di insistenza',
			'prayer.importunity.proclaim' => 'Proclama',
			'prayer.importunity.timer' => 'Cronometra la mia preghiera',
			'prayer.importunity.timeLabel' => 'Tempo di preghiera per questo argomento',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Tu: ${n} · ${time} di preghiera',
			'prayer.importunity.timerNote' => 'Il tempo viene aggiunto a "Preghiera personale" nel tuo rapporto.',
			'prayer.importunity.minusOne' => 'Togli una proclamazione',
			'prayer.importunity.set' => 'Salva',
			'prayer.importunity.link.section' => 'Con un link',
			'prayer.importunity.link.text' => 'Chiunque abbia questo link può unirsi al soggetto.',
			'prayer.importunity.link.share' => 'Condividi il link',
			'prayer.importunity.link.message' => ({required Object title}) => 'Prega con me su CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Reimposta il link',
			'prayer.importunity.link.resetTitle' => 'Reimpostare il link?',
			'prayer.importunity.link.resetText' => 'Il link già condiviso non funzionerà più. Chi prega resta nel soggetto.',
			'prayer.importunity.link.resetDone' => 'Il link già condiviso non funziona più.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} condivide questo soggetto di preghiera',
			'prayer.importunity.link.note' => 'Chi prega vedrà il tuo nome, e tu il loro.',
			'prayer.importunity.link.gone' => 'Questo link non funziona più.',
			'prayer.importunity.link.closed' => 'Questo soggetto è chiuso: nessun altro può unirsi.',
			'prayer.free.title' => 'Preghiera personale',
			'prayer.free.text' => 'Nessun ritiro: il tuo tempo conta in «Preghiera personale».',
			'prayer.free.start' => 'Cronometra',
			'prayer.free.running' => 'Preghiera personale in corso',
			'sending.title' => 'Invia alle mie guide',
			'sending.moreOff' => 'Disattivato',
			'sending.intro' => 'All\'ora scelta, CMFI Connect prepara il tuo rapporto per il periodo. Devi solo inviarlo alle tue guide spirituali.',
			'sending.enabled' => 'Preparalo per me regolarmente',
			'sending.rhythm' => 'Frequenza',
			'sending.weekly' => 'Ogni settimana',
			'sending.biweekly' => 'Ogni 2 settimane',
			'sending.monthly' => 'Ogni mese',
			'sending.day' => 'Giorno',
			'sending.monthlyDay' => 'Il 1º di ogni mese, per il mese appena concluso',
			'sending.time' => 'Ora',
			'sending.recipients' => 'Destinatari',
			'sending.noAuthorities' => 'Prima aggiungi le tue guide spirituali.',
			'sending.addAuthorities' => 'Aggiungi le mie guide',
			'sending.viaWhatsApp' => 'Via WhatsApp',
			'sending.viaEmail' => 'Via email',
			'sending.viaBoth' => 'Via WhatsApp o email',
			'sending.viaShare' => 'Condividendo',
			'sending.next' => ({required Object date}) => 'Prossimo: ${date}',
			'sending.prepareNow' => 'Prepara ora',
			'sending.history' => 'Ultimi invii',
			'sending.notificationTitle' => 'Il tuo rapporto è pronto',
			'sending.notificationBody' => 'Invialo alle tue guide con un tocco.',
			'sending.channel' => 'Invio del rapporto',
			'sending.readyTitle' => 'Il tuo rapporto è pronto',
			'sending.preview' => 'Anteprima del messaggio',
			'sending.greeting' => ({required Object name}) => 'Ciao ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'Email',
			'sending.sharePdf' => 'Condividi il PDF',
			'sending.shareText' => 'Condividi il testo',
			'sending.sent' => 'Inviato',
			'sending.shared' => 'Condiviso',
			'sending.noRecipients' => 'Scegli i destinatari nelle impostazioni, oppure condividi il PDF.',
			'sending.settings' => 'Impostazioni',
			'sending.permissionDenied' => 'Consenti le notifiche per essere avvisato al momento giusto.',
			'sending.inApp' => 'Invia nell\'app',
			'sending.viaApp' => 'Nell\'app',
			'sending.inAppSent' => ({required Object name}) => 'Inviato a ${name} nell\'app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} non può riceverlo nell\'app per ora.',
			'sending.inAppHistory' => 'Inviato nell\'app',
			'sending.replied' => 'Risposto',
			'sending.seen' => 'Letto',
			'sending.formerAuthority' => 'Ex guida',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di fila!', other: '${n} giorni di fila!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno con Dio', other: 'giorni con Dio', ), 
			'streak.lines.week' => 'Una settimana intera con il Signore, giorno dopo giorno. Bravo, continua così!',
			'streak.lines.month' => 'Un mese di fedeltà! Ciò che semini ogni giorno porta frutto.',
			'streak.lines.hundred' => 'Cento giorni con Dio! La tua perseveranza è una bella testimonianza.',
			'streak.lines.year' => 'Un anno intero con Dio! Gloria a Lui per la tua fedeltà.',
			'streak.share' => 'Condividi',
			'streak.close' => 'Continua',
			'shortcuts.today' => 'Compila il mio rapporto',
			'shortcuts.hymns' => 'Inni',
			'shortcuts.retreat' => 'Ritiro del momento',
			'blocking.report' => 'Segnala',
			'blocking.block' => ({required Object name}) => 'Blocca ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Bloccare ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Non riceverai più inviti da ${name}. Questo invito viene rimosso.',
			'blocking.blockAction' => 'Blocca',
			'blocking.blocked' => ({required Object name}) => '${name} non può più invitarti.',
			'blocking.reportTitle' => 'Segnala questo invito',
			'blocking.reportText' => 'Dicci cosa non va: i responsabili della comunità lo esamineranno.',
			'blocking.reasons.spam' => 'Indesiderato',
			'blocking.reasons.offensive' => 'Contenuto scioccante o offensivo',
			'blocking.reasons.other' => 'Altro',
			'blocking.comment' => 'Commento',
			'blocking.commentHint' => 'Ciò che i responsabili devono sapere',
			'blocking.send' => 'Invia la segnalazione',
			'blocking.reported' => 'Grazie, i responsabili la esamineranno.',
			'blocking.listTitle' => 'Membri bloccati',
			'blocking.intro' => 'I loro inviti a pregare non ti raggiungono più.',
			'blocking.empty' => 'Non hai bloccato nessuno.',
			'blocking.unblock' => 'Sblocca',
			'blocking.unblocked' => ({required Object name}) => '${name} può invitarti di nuovo.',
			'verses.title' => 'Versetto del giorno',
			'verses.share' => 'Condividi il versetto',
			'verses.shareImage' => 'Condividi l\'immagine',
			'verses.shareText' => 'Condividi il testo',
			'verses.background' => 'Sfondo',
			'verses.photos' => 'Immagini',
			'verses.colors' => 'Colori',
			'verses.photoN' => ({required Object n}) => 'Immagine ${n}',
			'verses.colorN' => ({required Object n}) => 'Colore ${n}',
			'verses.ownPhoto' => 'La tua foto',
			'verses.youversionImages' => 'Immagini YouVersion',
			'verses.youversionImage' => 'Immagine YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Immagine YouVersion ${n}',
			'verses.style' => 'Stile',
			'verses.styleQuote' => 'Citazione',
			'verses.styleCard' => 'Scheda',
			'bibleStudy.study' => 'Studia',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Studio · ${passage}',
			'bibleStudy.dictionary' => 'Dizionario',
			'bibleStudy.original' => 'Greco ed ebraico',
			'bibleStudy.dictionaryTitle' => 'Dizionario biblico',
			'bibleStudy.dictionaryHint' => 'Una persona, un luogo, una parola…',
			'bibleStudy.dictionaryTip' => 'Cerca una persona, un luogo o una parola della Bibbia: Abramo, Gerusalemme, grazia…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nessun risultato nel dizionario per «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Dizionario biblico: «${word}»',
			'bibleStudy.noEntries' => 'Il dizionario non ha articoli su questi versetti.',
			'bibleStudy.inEnglish' => 'Per ora gli articoli sono in inglese.',
			'bibleStudy.translatedByAi' => 'Voci tradotte dall’inglese con l’intelligenza artificiale.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, pubblico dominio), tramite Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Ebraico',
			'bibleStudy.greek' => 'Greco',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Versetto ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Nessun testo originale per questo versetto.',
			'bibleStudy.tapWord' => 'Tocca una parola per la sua definizione.',
			'bibleStudy.glossesInEnglish' => 'La traduzione parola per parola e le definizioni sono in inglese.',
			'bibleStudy.originalSource' => 'Testo originale e analisi: Berean Interlinear Bible (pubblico dominio)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'Il lessico non ha articoli per questa parola.',
			'bibleStudy.lexiconSource' => 'Lessico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bibbia',
			'bible.books' => 'Libri',
			'bible.oldTestament' => 'Antico Testamento',
			'bible.newTestament' => 'Nuovo Testamento',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} capitolo', other: '${n} capitoli', ), 
			'bible.chapter' => ({required Object n}) => 'Capitolo ${n}',
			'bible.version' => 'Versione',
			'bible.versions' => 'Versione della Bibbia',
			'bible.search' => 'Cerca nella Bibbia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Una parola, o "Giovanni 3:16"',
			'bible.searchTip' => 'Cerca una parola ("amore") o vai direttamente a un passo ("Salmo 23", "Giovanni 3:16").',
			'bible.searchNone' => 'Nessun versetto contiene queste parole.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} versetto', other: '${n} versetti', ), 
			'bible.searchLimit' => ({required Object n}) => 'I primi ${n} versetti',
			'bible.searchNeedsDownload' => 'Per cercare parole in tutta la Bibbia, scaricala. Puoi già digitare un passo: "Giovanni 3:16".',
			'bible.searchThemes' => 'Su questo tema',
			'bible.searchWords' => 'Con queste parole',
			'bible.searchThemesAll' => 'Vedi tutto',
			'bible.open' => ({required Object reference}) => 'Apri ${reference}',
			'bible.previous' => 'Capitolo precedente',
			'bible.next' => 'Capitolo successivo',
			'bible.markRead' => 'Ho letto questo capitolo',
			'bible.markedRead' => 'Letto oggi',
			'bible.markReadHint' => 'Aggiunge 1 capitolo a "Lettura biblica" nel tuo rapporto.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Rapporto: ${n} capitolo letto oggi', other: 'Rapporto: ${n} capitoli letti oggi', ), 
			'bible.removedFromReport' => 'Tolto dal tuo rapporto',
			'bible.noReadingItem' => 'Il tuo rapporto non ha la voce "Lettura biblica".',
			'bible.download' => 'Scarica questa Bibbia',
			'bible.downloadHelp' => ({required Object size}) => 'Circa ${size} MB, per leggere e cercare senza rete.',
			'bible.downloading' => ({required Object percent}) => 'Download in corso… ${percent}%',
			'bible.downloaded' => 'Sul tuo telefono',
			'bible.downloadDone' => ({required Object version}) => '${version} è sul tuo telefono',
			'bible.removeDownload' => 'Rimuovi dal telefono',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Rimuovere ${version} dal tuo telefono?',
			'bible.removeDownloadText' => 'I capitoli che hai già letto restano disponibili offline.',
			'bible.offline' => 'Questo capitolo non è ancora sul tuo telefono. Torna online, oppure scarica questa Bibbia per leggerla senza rete.',
			'bible.notInVersion' => 'Questo passo non è in questa versione.',
			'bible.marks' => 'I miei versetti',
			'bible.favorites' => 'Salvati',
			'bible.highlights' => 'Evidenziati',
			'bible.noFavorites' => 'Tocca un versetto, poi “Salva nei miei versetti”, per ritrovarlo qui.',
			'bible.noHighlights' => 'Tocca un versetto, poi un colore, per evidenziarlo.',
			'bible.tapHint' => 'Tocca un versetto per evidenziarlo, salvarlo, copiarlo o condividerlo.',
			'bible.highlight' => ({required Object color}) => 'Evidenzia in ${color}',
			'bible.colors.yellow' => 'giallo',
			'bible.colors.green' => 'verde',
			'bible.colors.blue' => 'blu',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Rimuovi il colore',
			'bible.addFavorite' => 'Salva nei miei versetti',
			'bible.removeFavorite' => 'Rimuovi dai miei versetti',
			'bible.favoriteAdded' => 'Salvato nei miei versetti',
			'bible.favoriteRemoved' => 'Rimosso dai miei versetti',
			'bible.copy' => 'Copia',
			'bible.copied' => 'Copiato',
			'bible.share' => 'Condividi',
			'bible.closeSelection' => 'Chiudi la selezione',
			'bible.markChapter' => 'Metti un segnalibro su questo capitolo',
			'bible.unmarkChapter' => 'Rimuovi il segnalibro',
			'bible.bookmarkSet' => ({required Object place}) => 'Segnalibro messo su ${place}',
			'bible.bookmarkRemoved' => 'Segnalibro rimosso',
			'bible.bookmark' => 'Segnalibro',
			'bible.backToBookmark' => ({required Object place}) => 'Torna a ${place}',
			'bible.display' => 'Visualizzazione',
			'bible.jesusInRed' => 'Parole di Gesù in rosso',
			'bible.jesusInRedHelp' => 'Nelle versioni che le segnalano',
			'bible.remove' => 'Rimuovi',
			'bible.readInBible' => 'Leggi nella Bibbia',
			'bible.concordance' => 'Concordanza',
			'bible.concordanceOf' => ({required Object word}) => 'Concordanza di “${word}”',
			'bible.concordanceHint' => 'Una parola della Bibbia',
			'bible.concordanceTip' => 'Digita una parola: la concordanza mostra ogni versetto in cui compare, libro per libro.',
			'bible.concordanceNeedsDownload' => 'La concordanza scorre tutta la Bibbia: scaricala prima.',
			'bible.concordanceNone' => 'Questa parola non è in questa Bibbia.',
			'bible.exactWord' => 'Questa parola',
			'bible.startsWith' => 'Inizia con…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'occorrenza', other: 'occorrenze', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'in ${n} versetto', other: 'in ${n} versetti', ), 
			'bible.spread' => 'Dove compare questa parola',
			'bible.forms' => 'Forme trovate',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Tutti i libri',
			'bible.pickWord' => 'Scegli una parola',
			'bible.pickWordHelp' => 'La concordanza mostra ogni versetto in cui compare.',
			'bible.more' => 'Altre opzioni',
			'bible.crossReferences' => 'Riferimenti incrociati',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Riferimenti incrociati · ${passage}',
			'bible.noCrossReferences' => 'Nessun riferimento incrociato per questo passo.',
			'bible.crossReferencesSource' => 'Fonte: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Leggi su ${site} (testo protetto da copyright)',
			'bible.listen.chapter' => 'Ascolta questo capitolo',
			'bible.listen.families.pentateuch' => 'Pentateuco',
			'bible.listen.families.historical' => 'Libri storici',
			'bible.listen.families.poetic' => 'Libri poetici',
			'bible.listen.families.prophets' => 'Profeti',
			'bible.listen.families.gospels' => 'Vangeli',
			'bible.listen.families.apostolic' => 'Atti e Lettere',
			'bible.listen.families.revelation' => 'Apocalisse',
			'bible.listen.back15' => 'Indietro di 15 secondi',
			'bible.listen.forward15' => 'Avanti di 15 secondi',
			'bible.listen.previousChapter' => 'Capitolo precedente',
			'bible.listen.nextChapter' => 'Capitolo successivo',
			'bible.listen.play' => 'Riproduci',
			'bible.listen.pause' => 'Pausa',
			'bible.listen.creditHint' => 'Apri il sito di Trésorsonore',
			'bible.listen.creditHintBsb' => 'Apri il sito OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Vedi i diritti di questa registrazione',
			'bible.listen.streamedOnly' => 'Questa Bibbia si ascolta con la rete: non si può conservare sul telefono.',
			'bible.listen.readHeard' => ({required Object version}) => 'Leggi il testo che ascolti · ${version}',
			'bible.listen.progress' => 'Avanzamento del capitolo',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} di ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Riduci',
			'bible.listen.more' => 'Altre opzioni',
			'bible.listen.share' => 'Condividi',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Scegli il libro e il capitolo',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Solo voce',
			'bible.listen.variants' => 'Registrazione',
			'bible.listen.variantMain' => 'Versione principale',
			'bible.listen.variantVoice' => 'Solo voce',
			'bible.listen.read' => 'Leggi',
			'bible.listen.voiceInfo' => 'La voce di Trésorsonore legge la Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays legge la Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Musica di sottofondo',
			'bible.listen.noMusic' => 'Nessuna musica',
			'bible.listen.musicLow' => 'Bassa',
			'bible.listen.musicMedium' => 'Media',
			'bible.listen.musicHigh' => 'Alta',
			'bible.listen.previousMusic' => 'Musica precedente',
			'bible.listen.nextMusic' => 'Musica successiva',
			'bible.listen.musicLevel' => 'Volume della musica',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Velocità ×${speed}',
			'bible.listen.repeat' => 'Ripeti il capitolo',
			'bible.listen.sleepTimer' => 'Timer di spegnimento',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Tra ${n} min', other: 'Tra ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Fine del capitolo',
			'bible.listen.sleepOff' => 'Annulla',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Si ferma alle ${time}',
			'bible.listen.sleepAfterThis' => 'Si ferma alla fine del capitolo',
			'bible.listen.offline' => 'Nessuna rete',
			'bible.listen.offlineText' => 'Questo capitolo non è ancora sul tuo telefono.',
			'bible.listen.phoneVoice' => 'Ascolta con la voce del telefono',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} legge il capitolo dall\'inizio.',
			'bible.listen.fromChapter' => 'Ascolta il capitolo',
			'bible.listen.stopMusic' => 'Ferma la musica',
			'bible.listen.open' => 'Apri il lettore',
			'bible.listen.pill' => 'Ascolto e capitoli',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Scarica il libro',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Scaricare ${book} (${size})?',
			'bible.listen.downloadText' => 'Per ascoltare senza rete. Puoi rimuoverlo in Impostazioni › Spazio.',
			'bible.listen.download' => 'Scarica',
			'bible.listen.downloading' => ({required Object percent}) => 'Download del libro · ${percent}',
			'bible.listen.cancelDownload' => 'Annulla il download',
			'bible.listen.downloaded' => ({required Object book}) => '${book} è sul tuo telefono.',
			'bible.listen.downloadStopped' => 'Download interrotto. I capitoli completati restano sul tuo telefono; puoi riprendere.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Bibbia audio scaricata',
			'bible.listen.storage.empty' => 'Nessun libro scaricato',
			'bible.listen.storage.emptyText' => 'Scarica un libro dalla schermata di ascolto (⋯) per ascoltarlo senza rete.',
			'bible.listen.storage.total' => ({required Object size}) => 'Totale: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opzioni per ${book}',
			'bible.listen.storage.delete' => 'Elimina',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Eliminare ${book}?',
			'bible.listen.storage.deleteText' => 'Potrai scaricarlo di nuovo.',
			'bible.listen.storage.resume' => 'Riprendi',
			'bible.listen.storage.partial' => 'Download non completo',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · versetto ${verse}',
			'bible.stopListening' => 'Interrompi la lettura',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Mostra la nota',
			'bible.studyHome.title' => 'Studio',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bibbia · ${version}',
			'bible.studyHome.edit' => 'Modifica',
			'bible.studyHome.done' => 'Fatto',
			'bible.studyHome.editHint' => 'Tocca l\'occhio per nascondere o ripristinare una sezione.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Sezioni nascoste: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Nascondi “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Mostra “${section}”',
			'bible.studyHome.back' => 'Torna a Studio',
			'bible.studyHome.resume' => 'Riprendi la tua lettura',
			'bible.studyHome.read' => 'Leggi',
			'bible.studyHome.listen' => 'Ascolta',
			'bible.studyHome.library' => 'La mia biblioteca',
			'bible.studyHome.highlights' => 'Evidenziazioni',
			'bible.studyHome.favorites' => 'Preferiti',
			'bible.studyHome.tags' => 'Etichette',
			'bible.studyHome.toReview' => 'Da ripassare',
			'bible.studyHome.plan' => 'Il mio piano',
			'bible.studyHome.planStart' => 'Inizia un piano di lettura',
			'bible.studyHome.planStartText' => 'La Bibbia al tuo ritmo, ogni giorno.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Oggi: ${reading}',
			'bible.studyHome.planDone' => 'Lettura di oggi fatta',
			'bible.studyHome.explore' => 'Approfondisci',
			'bible.studyHome.search' => 'Cerca',
			'bible.studyHome.searchText' => 'Un passo o delle parole',
			'bible.studyHome.concordance' => 'Concordanza',
			'bible.studyHome.concordanceText' => 'Una parola in tutta la Bibbia',
			'bible.studyHome.dictionary' => 'Dizionario',
			'bible.studyHome.dictionaryText' => 'Persone, luoghi e parole della Bibbia',
			'bible.studyHome.meditation' => 'Meditazione',
			'bible.studyHome.meditationText' => 'Il versetto di oggi, meditato',
			'bible.studyHome.versions' => 'Versioni',
			'bible.studyHome.versionsText' => 'Scegli la tua Bibbia',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Conserva questa Bibbia',
			'bible.studyHome.offlineDone' => 'Questa Bibbia è conservata',
			'bible.studyHome.listenTitle' => 'Ascolta la Bibbia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Ascolta ${place}',
			'bible.studyHome.listenText' => 'Il capitolo letto ad alta voce, poi quello che segue',
			'bible.studyHome.memory' => 'Memorizza',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Da ripassare oggi: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Tutti i tuoi versetti sono ripassati.',
			'bible.studyHome.review' => 'Ripassa',
			'bible.studyHome.memoryOpen' => 'Vedi i miei versetti',
			'bible.v2.annotate' => 'Annota',
			'bible.v2.study' => 'Studia',
			'bible.v2.share' => 'Condividi',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etichetta',
			'bible.v2.favorite' => 'Preferito',
			'bible.v2.unfavorite' => 'Rimuovi dai preferiti',
			'bible.v2.memorize' => 'Memorizza',
			'bible.v2.copy' => 'Copia',
			'bible.v2.around' => 'Attorno al versetto',
			'bible.v2.compare' => 'Confronta',
			'bible.v2.references' => 'Riferimenti',
			'bible.v2.concordance' => 'Concordanza',
			'bible.v2.image' => 'Immagine',
			'bible.v2.text' => 'Testo',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Ascolta da qui',
			'bible.v2.seeNote' => 'Vedi la nota',
			'bible.v2.seeTags' => 'Vedi le etichette',
			'bible.v2.tabs' => 'Cosa fai con questi versetti',
			'bible.v2.editor.title' => 'La mia nota',
			'bible.v2.editor.hint' => 'Scrivi cosa ti dice questo passo…',
			'bible.v2.editor.saved' => 'Nota salvata',
			'bible.v2.editor.deleted' => 'Nota eliminata',
			'bible.v2.editor.saveFailed' => 'Non è stato possibile salvare la nota. Riprova.',
			'bible.v2.editor.delete' => 'Elimina la nota',
			'bible.v2.editor.deleteTitle' => 'Eliminare questa nota?',
			'bible.v2.editor.deleteText' => 'Sarà cancellata dal tuo telefono.',
			'bible.v2.editor.draftTitle' => 'Conservare la bozza?',
			'bible.v2.editor.saveDraft' => 'Salva',
			'bible.v2.editor.discard' => 'Esci senza salvare',
			'bible.v2.editor.keepWriting' => 'Continua a scrivere',
			'bible.v2.editor.more' => 'Altre opzioni',
			'bible.v2.editor.quoteOffline' => 'Il testo del passo non è disponibile offline.',
			'bible.v2.editor.invalidLink' => 'Questo link non porta a nessun passo.',
			'bible.v2.editor.deleteFailed' => 'Non è stato possibile eliminare la nota. Riprova.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Confronta · ${passage}',
			'bible.v2.compareSheet.choose' => 'Scegli le versioni',
			'bible.v2.compareSheet.chooseTitle' => 'Versioni da confrontare',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Testo di ${version}',
			'bible.v2.compareSheet.download' => 'Scarica',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Scarica ${version}',
			'bible.v2.compareSheet.offline' => 'Non ancora sul tuo telefono.',
			'bible.v2.compareSheet.error' => 'Non è stato possibile caricare questo testo.',
			'bible.v2.compareSheet.retry' => 'Riprova',
			'bible.v2.compareSheet.none' => 'Scegli le versioni da confrontare.',
			'bible.v2.compareSheet.empty' => 'Questo passo non è in questa versione.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Leggi in ${version}',
			'bible.v2.tags.title' => 'Etichette',
			'bible.v2.tags.newTag' => 'Nuova etichetta',
			'bible.v2.tags.add' => 'Aggiungi',
			'bible.v2.tags.empty' => 'Ancora nessuna etichetta. Tocca un versetto, poi Etichetta.',
			'bible.v2.tags.noVerses' => 'Nessun versetto con questa etichetta.',
			'bible.v2.tags.rename' => 'Rinomina',
			'bible.v2.tags.renameTitle' => 'Rinomina l\'etichetta',
			'bible.v2.tags.delete' => 'Elimina',
			'bible.v2.tags.deleteTitle' => 'Eliminare questa etichetta?',
			'bible.v2.tags.deleteText' => 'I versetti perdono solo l\'etichetta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opzioni per l\'etichetta ${name}',
			'bible.v2.tags.mergeTitle' => 'Unire due etichette?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" esiste già. I versetti delle due etichette saranno uniti.',
			'bible.v2.tags.merge' => 'Unisci',
			'bible.v2.tags.offline' => 'Testo non disponibile offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Attorno a ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Leggi tutto il capitolo',
			'bible.v2.aroundPage.versions' => 'In altre versioni',
			'bible.v2.aroundPage.noteHintVerse' => 'Scrivi cosa ti dice questo versetto…',
			'bible.v2.aroundPage.noteHintPassage' => 'Scrivi cosa ti dice questo passo…',
			'bible.v2.aroundPage.tags' => 'Le mie etichette',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Vedi ${n} riferimento', other: 'Vedi tutti i ${n} riferimenti', ), 
			'bible.v2.aroundPage.review' => 'Ripassa',
			'bible.v2.aroundPage.learn' => 'Impara a memoria',
			'bible.find.ideas' => 'Idee di ricerca',
			'bible.find.tryWith' => 'Prova con',
			'bible.find.resultsFor' => ({required Object word}) => 'Risultati per «${word}»',
			'bible.find.related' => 'Temi vicini',
			'bible.find.images' => 'Immagini di versetti',
			'bible.find.imagesText' => 'Una parola, immagini da condividere',
			'bible.find.imagesHint' => 'Una parola: pace, amore…',
			'bible.find.imagesNone' => ({required Object word}) => 'Nessuna immagine per «${word}». Prova un\'altra parola.',
			'bible.find.shareImage' => 'Condividi l\'immagine',
			'bible.find.readVerse' => 'Leggi il versetto',
			'bible.find.imageOf' => ({required Object passage}) => 'Immagine di ${passage}',
			'bible.find.themes.peace' => 'pace',
			'bible.find.themes.love' => 'amore',
			'bible.find.themes.faith' => 'fede',
			'bible.find.themes.hope' => 'speranza',
			'bible.find.themes.forgiveness' => 'perdono',
			'bible.find.themes.fear' => 'paura',
			'bible.find.themes.joy' => 'gioia',
			'bible.find.themes.patience' => 'pazienza',
			'bible.find.themes.strength' => 'forza',
			'bible.find.themes.healing' => 'guarigione',
			'bible.find.themes.prayer' => 'preghiera',
			'bible.find.themes.grace' => 'grazia',
			'bible.find.themes.wisdom' => 'sapienza',
			'bible.find.themes.gratitude' => 'gratitudine',
			'bible.find.themes.marriage' => 'matrimonio',
			'bible.find.themes.family' => 'famiglia',
			'profilePhoto.title' => 'Foto del profilo',
			'profilePhoto.add' => 'Aggiungi una foto del profilo',
			'profilePhoto.change' => 'Cambia la foto del profilo',
			'profilePhoto.seenBy' => 'Gli altri membri la vedono ovunque compaia il tuo nome.',
			'profilePhoto.camera' => 'Scatta una foto',
			'profilePhoto.gallery' => 'Scegli dalla galleria',
			'profilePhoto.remove' => 'Rimuovi la foto',
			'profilePhoto.cropTitle' => 'Ritaglia la tua foto',
			'profilePhoto.cropHint' => 'Sposta e ingrandisci la foto con le dita.',
			'profilePhoto.use' => 'Usa questa foto',
			'profilePhoto.unreadable' => 'Questa immagine non si può aprire. Scegline un\'altra.',
			'profilePhoto.saved' => 'La tua foto del profilo è salvata.',
			'profilePhoto.removed' => 'La tua foto del profilo è stata rimossa.',
			'disciples.title' => 'I miei discepoli',
			'disciples.empty' => 'Ancora nessun discepolo',
			'disciples.emptyText' => 'Quando un membro ti sceglie come suo discepolatore o come guida e tu accetti la richiesta, compare qui.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} discepolo', other: '${n} discepoli', ), 
			'disciples.notShared' => 'Non condivide i suoi rapporti',
			'disciples.roleMaker' => 'Sei il suo discepolatore',
			'disciples.roleAuthority' => 'Sei una delle sue guide',
			'disciples.dayGoals' => ({required Object percent}) => 'Obiettivi ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} voci su ${total} · ${percent} %',
			'disciples.older' => 'Vedi i 30 giorni precedenti',
			'disciples.noReports' => 'Nessun rapporto in questo periodo.',
			'disciples.searchHint' => 'Nome o nome utente',
			'disciples.noMatch' => ({required Object search}) => 'Nessun discepolo corrisponde a “${search}”.',
			'disciples.filter' => 'Filtra per data',
			'disciples.filterPick' => 'Scegli un periodo',
			'disciples.filterTooLong' => 'Scegli al massimo 92 giorni.',
			'disciples.filterClear' => 'Rimuovi il filtro',
			'disciples.overdueTitle' => ({required Object n}) => 'Da sollecitare · ${n}',
			'disciples.upToDateTitle' => 'Tutti sono in regola',
			'disciples.upToDate' => 'Tutti i tuoi discepoli hanno compilato di recente il loro rapporto.',
			'disciples.daysShort' => ({required Object n}) => '${n} g',
			'disciples.never' => 'Ancora nessun rapporto',
			'disciples.since' => ({required Object days}) => 'Niente da ${days}',
			'disciples.remind' => 'Sollecita',
			'disciples.reminded' => 'Sollecitato',
			'disciples.remindAll' => 'Sollecita tutti',
			'disciples.remindSent' => ({required Object n}) => 'Solleciti inviati: ${n}',
			'disciples.remindNone' => 'Già sollecitati oggi.',
			'disciples.showAll' => ({required Object n}) => 'Vedi gli altri ${n}',
			'disciples.showLess' => 'Vedi meno',
			'disciples.overdueHidden' => ({required Object n}) => '${n} non condividono i loro rapporti: non si sa nulla di loro.',
			'disciples.toSee' => 'Da guardare',
			'disciples.lastToday' => 'Rapporto compilato oggi',
			'disciples.lastYesterday' => 'Rapporto compilato ieri',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Ultimo rapporto ${n} giorno fa', other: 'Ultimo rapporto ${n} giorni fa', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessun giorno compilato negli ultimi 14', one: '${n} giorno compilato negli ultimi 14', other: '${n} giorni compilati negli ultimi 14', ), 
			'disciples.threshold' => 'Nessun rapporto da',
			'disciples.thresholdLabel' => ({required Object days}) => 'Nessun rapporto da ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'disciples.monthTitle' => 'Ultimi 30 giorni',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessun giorno compilato su 30', one: '${n} giorno compilato su 30', other: '${n} giorni compilati su 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Serie di ${n} giorno', other: 'Serie di ${n} giorni', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · obiettivi ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · nessun rapporto',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno senza rapporto', other: '${n} giorni senza rapporto', ), 
			'disciples.finances.title' => 'Finanze del mese',
			'disciples.finances.commitments' => ({required Object list}) => 'Impegni: ${list}',
			'disciples.finances.budget' => 'budget',
			'disciples.finances.tithe' => 'decima',
			'disciples.finances.offering' => 'offerta',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opzioni per ${name}',
			'disciples.remove' => 'Rimuovi dai miei discepoli',
			'disciples.removeTitle' => ({required Object name}) => 'Rimuovere ${name} dai tuoi discepoli?',
			'disciples.removeText' => 'Non vedrai più i suoi resoconti e non sarai più una delle sue autorità. Questa persona potrà chiedertelo di nuovo più avanti.',
			'disciples.removeConfirm' => 'Rimuovi',
			'disciples.removed' => ({required Object name}) => '${name} non fa più parte dei tuoi discepoli.',
			'weekStory.title' => 'La tua settimana con Dio',
			'weekStory.range' => ({required Object from, required Object to}) => 'dal ${from} al ${to}',
			'weekStory.intro' => 'Ripercorri ciò che hai vissuto con il Signore questa settimana.',
			'weekStory.tapHint' => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.',
			'weekStory.faithfulLead' => 'Sei stato fedele',
			'weekStory.emptyLead' => 'Ti aspetta una nuova settimana',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno\nsu ${total}', other: '${n} giorni\nsu ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di fila', other: '${n} giorni di fila', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di fila: il tuo record!', other: '${n} giorni di fila: il tuo record!', ), 
			'weekStory.emptyText' => 'Compila il tuo rapporto ogni giorno: la tua prossima settimana sarà scritta qui.',
			'weekStory.prayerLead' => 'Hai pregato',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} ritiro', other: '${n} ritiri', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'da 15 minuti · ${time} con il Signore',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo momento più fedele: ${moment} (${n} volta)', other: 'Il tuo momento più fedele: ${moment} (${n} volte)', ), 
			'weekStory.noRetreat' => 'Nessun ritiro questa settimana',
			'weekStory.noRetreatText' => 'Il ritiro di mezzogiorno ti aspetta: 15 minuti con il Signore.',
			'weekStory.goalsLead' => 'I tuoi obiettivi',
			'weekStory.goalsReached' => 'raggiunti in media',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Il tuo giorno migliore: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'La mia settimana con Dio',
			'weekStory.statDays' => 'giorni compilati',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno di fila', other: 'giorni di fila', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'ritiro', other: 'ritiri', ), 
			'weekStory.statGoals' => 'degli obiettivi',
			'weekStory.share' => 'Condividi la mia settimana',
			'weekStory.homeText' => 'La tua fedeltà, la tua preghiera e i tuoi obiettivi questa settimana.',
			'weekStory.open' => 'Vedi la mia settimana',
			'weekStory.notificationTitle' => 'La tua settimana con Dio è pronta',
			'weekStory.notificationBody' => 'Ripercorri la tua fedeltà di questa settimana e condividila.',
			'weekStory.channel' => 'La tua settimana con Dio',
			'weekStory.thisWeek' => 'Questa settimana',
			'weekStory.pastWeeks' => 'Settimane passate',
			'weekStory.weekOf' => ({required Object date}) => 'Settimana del ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} di ${total}',
			'yearStory.title' => 'Il tuo anno con Dio',
			'yearStory.since' => ({required Object date}) => 'Dal ${date}',
			'yearStory.intro' => 'Ripercorri tutto ciò che hai vissuto con il Signore quest\'anno.',
			'yearStory.tapHint' => 'Tocca a destra per andare avanti, a sinistra per tornare indietro.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} di ${total}',
			'yearStory.faithfulLead' => 'Sei stato fedele',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno\nsu ${total}', other: '${n} giorni\nsu ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'La tua serie più lunga: ${n} giorno', other: 'La tua serie più lunga: ${n} giorni di fila', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo mese più fedele: ${month} (${n} giorno)', other: 'Il tuo mese più fedele: ${month} (${n} giorni)', ), 
			'yearStory.prayerLead' => 'Hai pregato',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} ritiro', other: '${n} ritiri', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'da 15 minuti · ${time} con il Signore',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} di preghiera personale',
			'yearStory.prayerAloneText' => 'di preghiera personale con il Signore',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo momento più fedele: ${moment} (${n} volta)', other: 'Il tuo momento più fedele: ${moment} (${n} volte)', ), 
			'yearStory.wordLead' => 'Hai letto la Parola',
			'yearStory.memoryLead' => 'Hai custodito la Parola nel cuore',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} capitolo', other: '${n} capitoli', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} della Bibbia',
			'yearStory.wholeBible' => 'Quanto un\'intera Bibbia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'versetto imparato a memoria', other: 'versetti imparati a memoria', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'versetto in memorizzazione', other: 'versetti in memorizzazione', ), 
			'yearStory.fastLead' => 'Hai digiunato',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'yearStory.fastText' => 'di digiuno davanti al Signore',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno di digiuno completo', other: 'giorni di digiuno completo', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno di digiuno parziale', other: 'giorni di digiuno parziale', ), 
			'yearStory.goalsLead' => 'I tuoi obiettivi',
			'yearStory.goalsReached' => 'raggiunti in media',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Il tuo mese migliore: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'La tua parola dell\'anno',
			'yearStory.yearWords.faithfulness' => 'Fedeltà',
			'yearStory.yearWords.prayer' => 'Preghiera',
			'yearStory.yearWords.word' => 'La Parola',
			'yearStory.yearWords.consecration' => 'Consacrazione',
			'yearStory.yearWords.perseverance' => 'Perseveranza',
			'yearStory.yearWords.beginning' => 'Un nuovo inizio',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} dei tuoi obiettivi raggiunti',
			'yearStory.summaryTitle' => 'Il mio anno con Dio',
			'yearStory.statDays' => 'giorni compilati',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno di fila, il tuo record', other: 'giorni di fila, il tuo record', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'ritiro', other: 'ritiri', ), 
			'yearStory.statPrayer' => 'di preghiera personale',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'capitolo letto', other: 'capitoli letti', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'giorno di digiuno', other: 'giorni di digiuno', ), 
			'yearStory.statGoals' => 'degli obiettivi',
			'yearStory.emptyText' => 'Compila il tuo rapporto ogni giorno: il tuo anno sarà scritto qui.',
			'yearStory.share' => 'Condividi il mio anno',
			'yearStory.homeText' => ({required Object year}) => 'La tua fedeltà, la tua preghiera, la Parola: ripercorri tutto ciò che hai vissuto con Dio nel ${year}.',
			'yearStory.open' => 'Vedi il mio anno',
			'yearStory.notificationTitle' => 'Il tuo anno con Dio è pronto',
			'yearStory.notificationBody' => ({required Object year}) => 'Ripercorri tutto ciò che hai vissuto con il Signore nel ${year} e condividilo.',
			'yearStory.channel' => 'Il tuo anno con Dio',
			'yearStory.moreTitle' => 'Il mio anno con Dio',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} finora',
			'yearStory.moreDone' => ({required Object year}) => 'Tutto il ${year}',
			'seekFirst.title' => 'Cerca prima Dio',
			'seekFirst.verse' => 'Cercate prima il regno e la giustizia di Dio, e tutte queste cose vi saranno date in più.',
			'seekFirst.verseRef' => 'Matteo 6:33',
			'seekFirst.intro' => 'Ogni giorno, le app che scegli restano chiuse finché il tuo rapporto giornaliero non è salvato. Inizia la giornata con Dio; il resto viene di conseguenza.',
			'seekFirst.enable' => 'Attiva',
			'seekFirst.apps' => 'App da tenere chiuse',
			'seekFirst.appsNone' => 'Nessuna app scelta',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} app', other: '${n} app', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} categoria', other: '${n} categorie', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} sito', other: '${n} siti', ), 
			'seekFirst.start' => 'Chiuse dalle',
			'seekFirst.pauses' => 'Pause di 5 minuti',
			'seekFirst.pausesText' => '3 al giorno, per un\'emergenza',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessuna pausa rimasta oggi', one: '${n} pausa rimasta oggi', other: '${n} pause rimaste oggi', ), 
			'seekFirst.todayOpen' => 'Oggi le tue app sono aperte: hai cercato Dio per primo.',
			'seekFirst.todayLocked' => 'Le tue app restano chiuse fino al rapporto di oggi.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Le tue app si chiuderanno alle ${time} se il rapporto non è ancora salvato.',
			'seekFirst.fillReport' => 'Compila il mio rapporto',
			'seekFirst.denied' => 'Senza l\'accesso a Tempo di utilizzo, CMFI Connect non può chiudere le app. Puoi consentirlo in Impostazioni › Tempo di utilizzo.',
			'seekFirst.noApps' => 'Scegli almeno un\'app da tenere chiusa.',
			'seekFirst.unsupported' => 'Presto su questo telefono.',
			'seekFirst.moreOn' => ({required Object time}) => 'Dalle ${time}, fino al tuo rapporto',
			'seekFirst.moreOff' => 'Chiudi le app finché il rapporto non è fatto',
			'seekFirst.privacy' => 'CMFI Connect non vede mai le app che scegli: il tuo iPhone le tiene per sé.',
			'seekFirst.shield.title' => 'Cerca prima Dio',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} resta chiusa fino al rapporto di oggi.',
			'seekFirst.shield.thisApp' => 'Questa app',
			'seekFirst.shield.fill' => 'Compila il mio rapporto',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pausa di 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Cerca prima Dio',
			'seekFirst.shield.notificationBody' => 'Tocca qui per compilare il tuo rapporto.',
			'seekFirst.shield.serviceBody' => 'Le tue app si chiudono ogni giorno fino al tuo rapporto.',
			'seekFirst.permissionsAndroid' => 'Per chiudere le tue app, CMFI Connect ha bisogno di due autorizzazioni, da attivare nelle impostazioni che si apriranno: "Accesso ai dati di utilizzo" (per sapere quale app è aperta) e "Visualizza sopra altre app" (per mostrare la schermata Cerca prima Dio). Nulla lascia il tuo telefono.',
			'seekFirst.permissionsContinue' => 'Continua',
			'seekFirst.deniedAndroid' => 'Senza queste due autorizzazioni, CMFI Connect non può chiudere le app. Puoi attivarle in Impostazioni › App › Accesso speciale.',
			'seekFirst.privacyAndroid' => 'Le app che scegli restano sul tuo telefono: CMFI Connect non le invia mai.',
			'documents.title' => 'I nostri documenti',
			'documents.subtitle' => 'Insegnamenti, regolamenti, moduli…',
			'documents.moreSubtitle' => 'La biblioteca della comunità',
			'documents.search' => 'Cerca un documento',
			'documents.all' => 'Tutti',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Ancora nessun documento. I documenti pubblicati dalla comunità compariranno qui.',
			'documents.none' => 'Nessun documento corrisponde alla tua ricerca.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Apri il documento',
			'documents.download' => 'Scarica',
			'documents.share' => 'Condividi',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} documento', other: '${n} documenti', ), 
			'documents.more' => 'Mostra altro',
			'documents.admin.title' => 'Gestisci i documenti',
			'documents.admin.manage' => 'Gestisci i documenti',
			'documents.admin.create' => 'Nuovo documento',
			'documents.admin.edit' => 'Modifica il documento',
			'documents.admin.empty' => 'Ancora nessun documento. Tocca « Nuovo documento » per pubblicarne uno.',
			'documents.admin.file' => 'File',
			'documents.admin.pickFile' => 'Scegli un PDF o un file Word',
			'documents.admin.fileHint' => 'Da File o dal tuo telefono · massimo 10 MB',
			'documents.admin.replace' => 'Sostituisci',
			'documents.admin.uploading' => 'Invio del file…',
			'documents.admin.tooLarge' => 'Questo file è troppo grande (massimo 10 MB).',
			'documents.admin.fileRequired' => 'Scegli il file del documento.',
			'documents.admin.general' => 'Il documento',
			'documents.admin.titleField' => 'Titolo',
			'documents.admin.titleHint' => 'Es.: Regolamento interno',
			'documents.admin.titleRequired' => 'Dai un titolo al documento.',
			'documents.admin.description' => 'Descrizione (facoltativa)',
			'documents.admin.category' => 'Categoria',
			'documents.admin.noCategory' => 'Nessuna',
			'documents.admin.newCategory' => 'Nuova categoria',
			'documents.admin.newCategoryHint' => 'Nome della categoria',
			'documents.admin.visibility' => 'Pubblicazione',
			'documents.admin.published' => 'Pubblica ora',
			'documents.admin.publishedHint' => 'I membri lo vedono in I nostri documenti.',
			'documents.admin.notify' => 'Avvisa i membri',
			'documents.admin.notifyHint' => 'Una notifica alla prima pubblicazione.',
			'documents.admin.draft' => 'Bozza',
			'documents.admin.saved' => 'Documento salvato',
			'documents.admin.deleted' => 'Documento eliminato',
			'documents.admin.delete' => 'Elimina',
			'documents.admin.deleteTitle' => 'Eliminare questo documento?',
			'documents.admin.deleteText' => 'Scompare per tutti i membri. Non si può annullare.',
			'biblePlan.title' => 'Piano di lettura',
			'biblePlan.duration' => 'Durata',
			'biblePlan.months3' => '3 mesi',
			'biblePlan.months6' => '6 mesi',
			'biblePlan.year' => '1 anno',
			'biblePlan.custom' => 'Altro',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'mese', other: 'mesi', ), 
			'biblePlan.unitYear' => 'anno',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'biblePlan.scope' => 'Cosa leggi',
			'biblePlan.scopes.bible' => 'Tutta la Bibbia',
			'biblePlan.scopes.newTestament' => 'Il Nuovo Testamento',
			'biblePlan.scopes.oldTestament' => 'L\'Antico Testamento',
			'biblePlan.scopes.psalmsProverbs' => 'Salmi e Proverbi',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Antico Testamento',
			'biblePlan.newTestament' => 'Nuovo Testamento',
			'biblePlan.order' => 'Ordine',
			'biblePlan.orders.canonical' => 'Libro per libro',
			'biblePlan.orders.parallel' => 'AT + NT ogni giorno',
			'biblePlan.reminder' => 'Promemoria giornaliero',
			'biblePlan.reminderAt' => 'Ora del promemoria',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capitoli in ${days} giorni, circa ${perDay} al giorno',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} capitolo', other: '${n} capitoli', ), 
			'biblePlan.inDays' => ({required Object days}) => 'in ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'circa ${perDay} al giorno',
			'biblePlan.customDays' => 'Numero di giorni',
			'biblePlan.customDaysHint' => 'Da 1 a 730 giorni',
			'biblePlan.endsOn' => ({required Object date}) => 'Finisce il ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'Il piano inizia il ${date}.',
			'biblePlan.start' => 'Inizia il piano',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Giorno ${day} di ${total}',
			'biblePlan.today' => 'Lettura di oggi',
			'biblePlan.todayDone' => 'La lettura di oggi è fatta. Bravo!',
			'biblePlan.read' => 'Leggi',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di ritardo', other: '${n} giorni di ritardo', ), 
			'biblePlan.catchUp' => 'Tocca qui per vedere i capitoli da recuperare.',
			'biblePlan.catchUpShort' => 'da recuperare',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} capitoli su ${total}',
			'biblePlan.late' => 'In ritardo',
			'biblePlan.upcoming' => 'In arrivo',
			'biblePlan.dayNumber' => ({required Object n}) => 'Giorno ${n}',
			'biblePlan.finished' => 'Piano completato! Hai letto tutto.',
			'biblePlan.stop' => 'Interrompi il piano',
			'biblePlan.stopTitle' => 'Interrompere questo piano?',
			'biblePlan.stopText' => 'I tuoi progressi in questo piano saranno cancellati. I capitoli contati nei tuoi rapporti restano.',
			'biblePlan.reminderTitle' => 'Lettura di oggi',
			'biblePlan.reminderChannel' => 'Piano di lettura',
			'biblePlan.homeTitle' => 'Lettura di oggi',
			'biblePlan.check' => ({required Object chapter}) => 'Segna ${chapter} come letto',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: letto',
			'biblePlan.listen' => 'Ascolta la lettura di oggi',
			'teachings.title' => 'Insegnamenti',
			'teachings.subtitle' => 'Ascolta la Parola ovunque tu sia',
			'teachings.search' => 'Cerca un messaggio, un relatore…',
			'teachings.all' => 'Tutti',
			'teachings.downloadedChip' => 'Scaricati',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} messaggio', other: '${n} messaggi', ), 
			'teachings.empty' => 'Ancora nessun insegnamento.',
			'teachings.none' => 'Nessun insegnamento corrisponde.',
			'teachings.noneDownloaded' => 'Nessun messaggio scaricato. Tocca la nuvola di un messaggio per ascoltarlo senza rete.',
			'teachings.more' => 'Vedi altro',
			'teachings.offline' => 'Nessuna rete: ecco i messaggi conservati sul tuo telefono.',
			'teachings.play' => 'Ascolta',
			'teachings.pause' => 'Pausa',
			'teachings.heard' => 'Ascoltato',
			'teachings.download' => 'Scarica per ascoltare offline',
			'teachings.downloaded' => 'Conservato sul tuo telefono',
			'teachings.removed' => 'Rimosso dal telefono',
			'teachings.cancelDownload' => 'Interrompi il download',
			'teachings.removeDownload' => 'Rimuovi dal telefono',
			'teachings.share' => 'Condividi',
			'teachings.back15' => 'Indietro di 15 secondi',
			'teachings.forward15' => 'Avanti di 15 secondi',
			'teachings.speed' => ({required Object speed}) => 'Velocità ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Messaggio del ${date}',
			'teachings.moreSubtitle' => 'Prediche e insegnamenti da ascoltare',
			'teachings.closePlayer' => 'Chiudi il lettore',
			'teachings.downloadPremium' => 'Scarica con Premium',
			'teachings.filters' => 'Filtri',
			'teachings.filtersTitle' => 'Restringi l\'elenco',
			'teachings.speakerLabel' => 'Relatore',
			'teachings.allSpeakers' => 'Tutti i relatori',
			'teachings.yearLabel' => 'Anno',
			'teachings.allYears' => 'Tutti gli anni',
			'teachings.editionLabel' => 'Edizione',
			'teachings.allEditions' => 'Tutte le edizioni',
			'teachings.dayLabel' => 'Giorno',
			'teachings.allDays' => 'Tutti i giorni',
			'teachings.dayChip' => ({required Object n}) => 'Giorno ${n}',
			'teachings.clearFilters' => 'Cancella tutto',
			'teachings.showResults' => 'Mostra',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Giorno ${day}, messaggio ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => '${time} rimanenti',
			'teachings.fresh' => 'Nuovo',
			'teachings.nowPlaying' => 'In riproduzione',
			'teachings.resume' => 'Riprendi',
			'teachings.editions' => 'Edizioni',
			'teachings.allOfCategory' => 'Tutti i messaggi',
			'teachings.backToShelves' => ({required Object name}) => 'Torna alle sezioni di ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} sezione', other: '${n} sezioni', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} edizione', other: '${n} edizioni', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Vedi il messaggio di ${name}', other: 'Vedi tutti i ${n} messaggi di ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '1 altro messaggio, fuori da questa edizione', other: '${n} altri messaggi, fuori da questa edizione', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Scarica questo messaggio', other: 'Scarica i ${n} messaggi', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Scarica il messaggio mancante', other: 'Scarica i ${n} messaggi mancanti', ), 
			'teachings.batchTitle' => 'Conservare sul telefono?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '1 messaggio, ${size}, da ascoltare senza rete. Meglio con il Wi-Fi.', other: '${n} messaggi, ${size}, da ascoltare senza rete. Meglio con il Wi-Fi: si scaricano uno dopo l\'altro.', ), 
			'teachings.batchConfirm' => 'Scarica',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(total, one: 'Download: ${done} su ${total}', other: 'Download: ${done} su ${total}', ), 
			'teachings.batchStop' => 'Interrompi',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Questo messaggio è sul tuo telefono', other: 'I ${n} messaggi sono sul tuo telefono', ), 
			'teachings.batchRemove' => 'Rimuovi',
			'teachings.batchShort' => 'Scarica',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Offline',
			'teachings.batchBusy' => 'È in corso un altro download',
			'teachings.batchRemoveTitle' => 'Rimuovere questi messaggi dal tuo telefono?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Non verrà più riprodotto senza rete. Puoi scaricarlo di nuovo.', other: 'I ${n} messaggi non verranno più riprodotti senza rete. Puoi scaricarli di nuovo.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${name} e 1 altro', other: '${name} e altri ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Mostra ${n} messaggio', other: 'Mostra ${n} messaggi', ), 
			'teachings.searchOpen' => 'Cerca',
			'teachings.searchClose' => 'Chiudi la ricerca',
			'teachings.dayAll' => 'Tutti',
			'teachings.previousMessage' => 'Messaggio precedente',
			'teachings.nextMessage' => 'Messaggio successivo',
			'teachings.upNext' => 'A seguire',
			'teachings.continuous' => 'Riproduzione continua',
			'teachings.sleepTimer' => 'Timer di spegnimento',
			'teachings.sleepIn' => ({required Object n}) => 'Tra ${n} min',
			'teachings.sleepInHour' => 'Tra 1 ora',
			'teachings.sleepAtEnd' => 'Alla fine di questo messaggio',
			'teachings.sleepOff' => 'Disattiva il timer',
			'teachings.sleepUntil' => ({required Object time}) => 'Si ferma alle ${time}',
			'teachings.sleepAfterThis' => 'Si ferma alla fine del messaggio',
			'teachings.nextUnavailable' => 'Senza rete, il seguito non è disponibile.',
			'meditation.title' => 'Meditazione di oggi',
			'meditation.history' => 'Le mie meditazioni',
			'meditation.questions.0' => 'Che cosa mi dice questo testo su Dio?',
			'meditation.questions.1' => 'Una promessa, un comando, un peccato da lasciare?',
			'meditation.questions.2' => 'Ciò che porto con me oggi',
			'meditation.answerHint' => 'La tua risposta (facoltativa)',
			'meditation.finish' => 'Termina la mia meditazione',
			'meditation.done' => ({required Object time}) => 'Meditazione fatta · ${time}',
			'meditation.doneShort' => 'Fatta',
			'meditation.undo' => 'Annulla',
			'meditation.counted' => 'Aggiunta al tuo rapporto',
			'meditation.kept' => 'Meditazione conservata',
			'meditation.undone' => 'Tolta dal tuo rapporto',
			'meditation.empty' => 'Le tue meditazioni compariranno qui.',
			'meditation.openInBible' => 'Apri nella Bibbia',
			'meditation.short' => 'Breve',
			'meditation.deep' => 'Approfondita',
			'meditation.fire.hint' => 'Entra dalla porta che vuoi.',
			'meditation.fire.lit' => ({required Object count}) => 'Porte accese: ${count}/6',
			'meditation.fire.doors.silence' => 'Fai silenzio',
			'meditation.fire.doors.read' => 'Divora il testo',
			'meditation.fire.doors.observe' => 'Indaga',
			'meditation.fire.doors.savour' => 'Assapora',
			'meditation.fire.doors.obey' => 'Ubbidisci',
			'meditation.fire.doors.answer' => 'Rispondi a Dio',
			'meditation.fire.prepareText' => 'Fermati. Il Dio vivente vuole parlarti, adesso.',
			'meditation.fire.prayer' => 'Padre, apri i miei occhi e il mio cuore. Spirito Santo, accendi la tua Parola in me e aiutami a ubbidirle. Nel nome di Gesù, amen.',
			'meditation.fire.readHint' => 'Leggilo due o tre volte, ad alta voce se puoi.',
			'meditation.fire.observeHint' => 'Fai l\'investigatore: guarda cosa dice il testo prima di cercare cosa dice a te.',
			'meditation.fire.savourHint' => 'Non avere fretta. Gusta ogni parola.',
			'meditation.fire.tapWord' => 'Tocca una parola del versetto e soffermati su di essa.',
			'meditation.fire.sieve' => 'Passa il testo al setaccio',
			'meditation.fire.obeyHint' => 'Dio ha parlato: che cosa farai? Un punto tuo, fattibile, che potrai verificare.',
			'meditation.fire.addToObey' => 'Aggiungi alle mie ubbidienze',
			'meditation.fire.prayHint' => 'Rispondigli con ciò che ti ha appena detto. Parlagli dal profondo del cuore.',
			'meditation.fire.memorize' => 'Memorizza questo versetto',
			'meditation.fire.memorized' => 'Aggiunto alla tua memorizzazione',
			'meditation.fire.alreadyMemorized' => 'Già nella tua memorizzazione',
			'meditation.fire.followUp' => ({required Object decision}) => 'Hai deciso: «${decision}». L\'hai fatto?',
			'meditation.fire.yes' => 'Sì',
			'meditation.fire.notYet' => 'Non ancora',
			'meditation.fire.close' => 'Chiudi la porta',
			'meditation.fire.partyTitle' => 'Il fuoco è acceso!',
			'meditation.fire.partyText' => 'Ora va\' e mettilo in pratica.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(count, one: '${count} punto a cui ubbidire', other: '${count} punti a cui ubbidire', ), 
			'meditation.fire.amen' => 'Amen',
			'meditation.fire.fields.passage' => 'Di che cosa parla questo passo?',
			'meditation.fire.fields.observeWho' => 'Chi parla, e a chi?',
			'meditation.fire.fields.observeSituation' => 'In quale situazione?',
			'meditation.fire.fields.observeWords' => 'Quali parole o idee si ripetono?',
			'meditation.fire.fields.meditateWords' => 'Ciò che le parole ti dicono',
			'meditation.fire.fields.meditateOwn' => 'Ripeti il versetto con parole tue',
			'meditation.fire.fields.meditateName' => 'Ripetilo con il tuo nome',
			'meditation.fire.fields.sin' => 'Un peccato da confessare',
			'meditation.fire.fields.promise' => 'Una promessa da afferrare',
			'meditation.fire.fields.attitude' => 'Un atteggiamento da cambiare',
			'meditation.fire.fields.command' => 'Un comando a cui ubbidire',
			'meditation.fire.fields.example' => 'Un esempio da seguire',
			'meditation.fire.fields.error' => 'Un errore da evitare',
			'meditation.fire.fields.truth' => 'Una verità da credere',
			'meditation.fire.fields.thanks' => 'Un motivo di riconoscenza',
			'meditation.fire.fields.adore' => 'Adoro Dio per…',
			'meditation.fire.fields.confess' => 'Confesso…',
			'meditation.fire.fields.gratitude' => 'Ringrazio per…',
			'meditation.fire.fields.ask' => 'Chiedo…',
			'meditation.obedience.title' => 'Le mie ubbidienze',
			'meditation.obedience.todo' => 'Da ubbidire',
			'meditation.obedience.done' => 'Ubbidito',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Ubbidito il ${date}',
			'meditation.obedience.empty' => 'Qui compariranno i punti in cui Dio ti chiama a ubbidire.',
			'meditation.obedience.add' => 'Oggi farò…',
			'meditation.obedience.addButton' => 'Aggiungi',
			'meditation.obedience.remove' => 'Rimuovi',
			'meditation.obedience.removeTitle' => 'Rimuovere questo punto?',
			'meditation.passage.choose' => 'Scegli un passo',
			'meditation.passage.back' => 'Torna al versetto del giorno',
			'meditation.passage.unavailable' => 'Questo capitolo non è sul tuo telefono. Connettiti o scarica la tua Bibbia.',
			'meditation.passage.pickHint' => 'Tocca il primo versetto, poi l\'ultimo.',
			'meditation.passage.meditate' => 'Medita',
			'memorize.title' => 'Memorizzazione',
			'memorize.subtitle' => 'Custodisci la Parola nel cuore',
			'memorize.toReview' => 'Da ripassare',
			'memorize.learning' => 'In apprendimento',
			'memorize.known' => 'Conosciuti',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Ripassa ${n} versetto', other: 'Ripassa ${n} versetti', ), 
			'memorize.nothingDue' => 'Niente da ripassare oggi.',
			'memorize.nextOn' => ({required Object date}) => 'Prossimo ripasso: ${date}.',
			'memorize.tomorrow' => 'domani',
			'memorize.reminder' => 'Promemoria di ripasso',
			'memorize.reminderAt' => 'Ora del promemoria',
			'memorize.myVerses' => 'I miei versetti',
			'memorize.howToAdd' => 'Per aggiungerne uno: nella Bibbia, tocca un versetto, poi il cervello nella barra.',
			'memorize.empty' => 'Ancora nessun versetto da memorizzare.',
			'memorize.openBible' => 'Apri la Bibbia',
			'memorize.late' => 'In ritardo',
			'memorize.today' => 'Oggi',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Tra ${n} giorno', other: 'Tra ${n} giorni', ), 
			'memorize.stages.fresh' => 'Nuovo',
			'memorize.stages.learning' => 'In apprendimento',
			'memorize.stages.known' => 'Conosciuto',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · dimenticato ${lapses} volte',
			'memorize.reviewNow' => 'Ripassa ora',
			'memorize.remove' => 'Rimuovi',
			'memorize.removeTitle' => 'Rimuovere questo versetto?',
			'memorize.removeText' => 'I suoi progressi saranno cancellati.',
			'memorize.removed' => 'Versetto rimosso',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Mostra il versetto',
			'memorize.hints.full' => 'Testo',
			'memorize.hints.gaps' => 'Vuoti',
			'memorize.hints.initials' => 'Iniziali',
			'memorize.hints.none' => 'Nessuno',
			'memorize.recite' => 'Recita il versetto, poi controlla.',
			'memorize.grades.again' => 'Di nuovo',
			'memorize.grades.hard' => 'Difficile',
			'memorize.grades.good' => 'Bene',
			'memorize.grades.easy' => 'Facile',
			'memorize.now' => 'Subito',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'memorize.doneTitle' => 'Ripassi fatti!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Hai ripassato ${n} versetto. Che la Parola dimori in te!', other: 'Hai ripassato ${n} versetti. Che la Parola dimori in te!', ), 
			'memorize.back' => 'Indietro',
			'memorize.reminderTitle' => 'I tuoi versetti da ripassare',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} versetto ti aspetta oggi.', other: '${n} versetti ti aspettano oggi.', ), 
			'memorize.reminderChannel' => 'Memorizzazione',
			'memorize.homeTitle' => 'Versetti da ripassare',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} versetto in attesa', other: '${n} versetti in attesa', ), 
			'memorize.menu' => 'Memorizza versetti',
			'memorize.memorize' => 'Memorizza',
			'memorize.added' => 'Aggiunto ai tuoi versetti da memorizzare',
			'memorize.already' => 'Questo passo è già nei tuoi versetti',
			'souls.title' => 'Cura delle anime',
			'souls.subtitle' => '"Chi guadagna anime è saggio." Proverbi 11:30',
			'souls.search' => 'Cerca una persona…',
			'souls.people' => 'Persone',
			'souls.received' => 'Hanno ricevuto Gesù',
			'souls.toContact' => 'Da contattare',
			'souls.all' => 'Tutti',
			'souls.stages.met' => 'Incontrato',
			'souls.stages.interested' => 'Interessato',
			'souls.stages.received' => 'Ha ricevuto Gesù',
			'souls.stages.followUp' => 'In consolidamento',
			'souls.stages.church' => 'Viene in chiesa',
			'souls.stages.baptized' => 'Battezzato',
			'souls.contactSection' => 'Da ricontattare',
			'souls.everyone' => 'Tutti',
			'souls.contactToday' => 'Contatta oggi',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di ritardo', other: '${n} giorni di ritardo', ), 
			'souls.contactOn' => ({required Object date}) => 'Prossimo contatto il ${date}',
			'souls.empty' => 'Annota qui le persone con cui condividi il Vangelo: prega per loro e accompagnale in chiesa.',
			'souls.none' => 'Nessuno corrisponde.',
			'souls.add' => 'Aggiungi',
			'souls.addTitle' => 'Nuova persona',
			'souls.editTitle' => 'Modifica',
			'souls.name' => 'Nome',
			'souls.nameRequired' => 'Scrivi il suo nome.',
			'souls.phone' => 'Telefono',
			'souls.place' => 'Dove l\'hai incontrata',
			'souls.metOn' => 'Incontrata il',
			'souls.stage' => 'A che punto è questa persona?',
			'souls.firstNote' => 'Una nota (facoltativa)',
			'souls.noteHint' => 'Cosa è stato detto, motivi di preghiera…',
			'souls.save' => 'Salva',
			'souls.saved' => 'Salvato',
			'souls.call' => 'Chiama',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Modifica',
			'souls.delete' => 'Elimina',
			'souls.deleteTitle' => ({required Object name}) => 'Eliminare ${name}?',
			'souls.deleteText' => 'Le sue note saranno cancellate.',
			'souls.deleted' => 'Eliminato',
			'souls.nextContact' => 'Prossimo contatto',
			'souls.plan' => 'Pianifica un promemoria',
			'souls.change' => 'Cambia la data',
			'souls.clear' => 'Rimuovi il promemoria',
			'souls.noContact' => 'Nessun promemoria pianificato',
			'souls.metAt' => ({required Object date}) => 'Incontrata il ${date}',
			'souls.notes' => 'Note',
			'souls.addNote' => 'Aggiungi la nota',
			'souls.noNotes' => 'Ancora nessuna nota.',
			'souls.deleteNote' => 'Elimina la nota',
			'souls.export' => 'Esporta (foglio di calcolo)',
			'souls.csv.name' => 'Nome',
			'souls.csv.phone' => 'Telefono',
			'souls.csv.place' => 'Luogo',
			'souls.csv.metOn' => 'Incontrata il',
			'souls.csv.stage' => 'Fase',
			'souls.csv.next' => 'Prossimo contatto',
			'souls.csv.notes' => 'Note',
			'souls.lock' => ({required Object method}) => 'Blocca con ${method}',
			'souls.lockedTitle' => 'La tua cura delle anime è bloccata',
			'souls.unlock' => 'Sblocca',
			'souls.unlockReason' => 'Apri la tua cura delle anime',
			'souls.privacy' => 'Queste informazioni sono conservate nel tuo account, solo per te: nessun altro le vede, nemmeno le tue guide spirituali.',
			'souls.reminderTitle' => 'Cura delle anime',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} persona da contattare oggi.', other: '${n} persone da contattare oggi.', ), 
			'souls.reminderChannel' => 'Cura delle anime',
			'souls.prayToday' => 'Oggi, prega per',
			'souls.prayerReminder' => 'Ricordamelo ogni mattina',
			'souls.prayerReminderAt' => 'Ora del promemoria di preghiera',
			'souls.prayerTitle' => 'Prega per un\'anima',
			'souls.prayerBody' => 'Prenditi un momento per pregare per la persona di oggi.',
			'souls.prayerChannel' => 'Preghiera per le anime',
			'notebook.title' => 'Il mio quaderno di appunti',
			'notebook.add' => 'Nuovo appunto',
			'notebook.search' => 'Cerca nei miei appunti…',
			'notebook.empty' => 'Scrivi qui ciò che conservi di un culto o di un insegnamento, e ciò che vuoi mettere in pratica.',
			'notebook.none' => 'Nessun appunto corrisponde.',
			'notebook.speakerHint' => 'Chi ha parlato? (facoltativo)',
			'notebook.practice' => 'Da mettere in pratica',
			'notebook.practiceHint' => 'Ciò che decido di fare',
			'notebook.practiceShort' => 'Da praticare',
			'notebook.momentHint' => 'Ciò che conservi qui…',
			'notebook.listenFrom' => ({required Object time}) => 'Ascolta da ${time}',
			'notebook.take' => 'Prendi appunti',
			'notebook.deleteTitle' => 'Eliminare questo appunto?',
			'notebook.tooLong' => 'Questo appunto è troppo lungo: continua in un altro.',
			'notebook.limitTitle' => 'Più appunti con Premium',
			'notebook.limitText' => 'Senza Premium conservi 5 appunti, e quelli che hai restano tuoi. Con Premium: quanti ne vuoi, anche in PDF da stampare.',
			'notebook.heading' => 'Titolo',
			'notebook.key' => 'Da ricordare',
			'notebook.keyHint' => 'Ciò che voglio ricordare',
			'notebook.list' => 'Elenco',
			'notebook.hideKeyboard' => 'Chiudi la tastiera',
			'notebook.momentAt' => ({required Object time}) => 'Annota a ${time}',
			'notebook.undo' => 'Annulla l\'ultima modifica',
			'notebook.redo' => 'Ripristina',
			'notebook.arrange' => 'Riordina',
			'notebook.pin' => 'Fissa',
			'notebook.unpin' => 'Non fissare più',
			'notebook.pinned' => 'Fissati',
			'notebook.reread' => 'Da rileggere',
			'notebook.verses' => 'Versetti',
			'notebook.practiceDone' => 'Fatte',
			'notebook.practiceEmpty' => 'In un appunto, tocca «Da praticare»: ciò che decidi di fare si ritrova qui, con un promemoria se vuoi.',
			'notebook.versesEmpty' => 'I versetti che aggiungi ai tuoi appunti si ritrovano qui, nell\'ordine della Bibbia.',
			'notebook.tipVerse' => 'Scrivi «John 3:16» in un appunto: ti viene proposto il versetto, con il suo testo.',
			'notebook.tipMoment' => 'Durante un insegnamento, conserva il minuto che ascolti: un tocco lo riproduce.',
			'notebook.tipPractice' => 'Scrivi ciò che decidi di fare, scegli un promemoria, spunta quando è fatto.',
			'notebook.saved' => 'Salvato',
			'notebook.resume' => 'Riprendi il mio appunto',
			'sermons.title' => 'Le mie predicazioni',
			'sermons.add' => 'Nuova predicazione',
			'sermons.search' => 'Cerca una predicazione…',
			'sermons.empty' => 'Prepara qui il tuo prossimo messaggio, passo dopo passo: dalla scelta del testo fino al pulpito.',
			'sermons.none' => 'Nessuna predicazione corrisponde.',
			'sermons.untitled' => 'Senza titolo',
			'sermons.starts.title' => 'Quale messaggio stai preparando?',
			'sermons.starts.advised' => 'Consigliato',
			'sermons.starts.blank' => 'Una pagina bianca',
			'sermons.starts.blankText' => 'Scrivi liberamente, senza passi.',
			'sermons.method.kinds.expository.name' => 'Espositivo',
			'sermons.method.kinds.expository.text' => 'Spieghi un brano di quattro versetti o più. I tuoi punti e i loro dettagli vengono tutti da lì.',
			'sermons.method.kinds.textual.name' => 'Testuale',
			'sermons.method.kinds.textual.text' => 'Parti da un testo breve, al massimo tre versetti. Le sue parole ti danno i punti, il resto della Bibbia li illumina.',
			'sermons.method.kinds.topical.name' => 'Tematico (topico)',
			'sermons.method.kinds.topical.text' => 'Parti da un tema della Bibbia. Ogni punto si appoggia a un versetto, spesso preso altrove.',
			'sermons.method.prepare' => 'Prepara',
			'sermons.method.plan' => 'Il mio schema',
			'sermons.method.planEmpty' => 'Il tuo schema si scriverà qui, passo dopo passo.',
			'sermons.method.credit' => 'Secondo il metodo di James Braga, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Come fare',
			'sermons.method.example' => 'Esempio',
			'sermons.method.advice' => 'Consigli',
			'sermons.method.steps.text.title' => 'Scegliere il testo',
			'sermons.method.steps.text.why' => 'Chiedi a Dio che cosa vuole dire a chi ti ascolterà.',
			'sermons.method.steps.text.tips.0' => 'Prega prima di scegliere: il messaggio che porti è suo, non tuo.',
			'sermons.method.steps.text.tips.1' => 'Pensa a chi ci sarà: le loro gioie, le loro lotte, le loro domande, l\'occasione che li riunisce.',
			'sermons.method.steps.text.tips.2' => 'Prendi un brano intero, che porti la sua idea fino in fondo.',
			'sermons.method.steps.text.tips.3' => 'Meglio un solo pensiero detto bene che tanti appena sfiorati.',
			'sermons.method.steps.text.example.0' => 'Un culto di fine anno, famiglie che hanno visto Dio all\'opera.',
			'sermons.method.steps.text.example.1' => 'Testo: Luca 17:11-19, i dieci lebbrosi.',
			'sermons.method.steps.study.title' => 'Studiare il testo',
			'sermons.method.steps.study.why' => 'Cerca che cosa dice il testo prima di cercare come predicarlo.',
			'sermons.method.steps.study.tips.0' => 'Leggi il brano più volte, con quello che viene prima e dopo.',
			'sermons.method.steps.study.tips.1' => 'Fagli le sei domande: chi, che cosa, quando, dove, perché, come.',
			'sermons.method.steps.study.tips.2' => 'Segna le parole che portano il senso e quelle che ritornano.',
			'sermons.method.steps.study.tips.3' => 'Lascia che la Bibbia spieghi la Bibbia: cerca i versetti che parlano della stessa cosa.',
			'sermons.method.steps.study.tips.4' => 'Annota tutto. Poi sceglierai ciò che serve al tuo messaggio.',
			'sermons.method.steps.study.example.0' => 'Chi: dieci lebbrosi, fra cui un samaritano, e Gesù.',
			'sermons.method.steps.study.example.1' => 'Che cosa: gridano, ubbidiscono, sono guariti; uno solo torna.',
			'sermons.method.steps.study.example.2' => 'Contesto: un lebbroso viveva lontano dalla famiglia e dal culto.',
			'sermons.method.steps.truth.title' => 'Trovare la verità centrale',
			'sermons.method.steps.truth.why' => 'Un messaggio porta una sola grande verità. Tutto il resto viene da lì.',
			'sermons.method.steps.truth.tips.0' => 'Soggetto: di che cosa parla il brano? Complemento: che cosa ne dice?',
			'sermons.method.steps.truth.tips.1' => 'Unisci i due in una frase: è l\'idea del testo.',
			'sermons.method.steps.truth.tips.2' => 'Ricavane la tua proposizione: la verità che questo testo dice a tutti, in ogni tempo.',
			'sermons.method.steps.truth.tips.3' => 'Scrivila al presente, in una frase semplice che afferma, senza comandare né domandare.',
			'sermons.method.steps.truth.tips.4' => 'Non mettere luoghi né nomi, salvo quelli di Dio, e non annunciare ancora i tuoi punti.',
			'sermons.method.steps.truth.example.0' => 'Soggetto: il cammino dell\'uomo guarito. Complemento: va dal grido all\'adorazione.',
			'sermons.method.steps.truth.example.1' => 'Idea del testo: dieci lebbrosi gridano a Gesù e sono guariti, uno solo torna ad adorarlo.',
			'sermons.method.steps.truth.example.2' => 'Proposizione: la grazia ricevuta ci porta ad adorare chi la dona.',
			'sermons.method.steps.outline.title' => 'Costruire lo schema',
			'sermons.method.steps.outline.why' => 'Fai una domanda alla tua proposizione: i tuoi punti sono le risposte.',
			'sermons.method.steps.outline.tips.0' => 'Scegli una parola chiave precisa, adatta a tutti i tuoi punti. Mai «cose».',
			'sermons.method.steps.outline.tips.1' => 'Mettila nella frase che porta dalla proposizione al primo punto.',
			'sermons.method.steps.outline.tips.2' => 'Almeno due punti, al massimo sette; da tre a cinque bastano quasi sempre.',
			'sermons.method.steps.outline.tips.3' => 'Ogni punto porta una sola idea, diversa dalle altre, e fa avanzare il messaggio.',
			'sermons.method.steps.outline.tips.4' => 'Dai loro la stessa forma: si ricorderanno meglio.',
			'sermons.method.steps.outline.tips.5' => 'Ricava i sottopunti dal loro punto, tre o quattro al massimo.',
			'sermons.method.steps.outline.example.0' => 'Domanda: come ci porta la grazia all\'adorazione?',
			'sermons.method.steps.outline.example.1' => 'Parola chiave: passi. Transizione: questo racconto ci fa fare tre passi.',
			'sermons.method.steps.outline.example.2' => 'I. Gridare a Gesù la nostra miseria. II. Ubbidire alla sua parola prima di vedere. III. Tornare a dargli gloria.',
			'sermons.method.steps.develop.title' => 'Sviluppare',
			'sermons.method.steps.develop.why' => 'Da\' a ogni punto ciò che serve perché sia capito, creduto e vissuto.',
			'sermons.method.steps.develop.tips.0' => 'Prima spiega: il contesto, le parole, le usanze, gli altri versetti.',
			'sermons.method.steps.develop.tips.1' => 'Dimostra con la Bibbia, con il ragionamento, con una testimonianza sicura.',
			'sermons.method.steps.develop.tips.2' => 'Cita poco, breve ed esatto, dicendo di chi.',
			'sermons.method.steps.develop.tips.3' => 'Illustra per chiarire: un\'immagine chiara, vera, breve, in genere una per punto.',
			'sermons.method.steps.develop.tips.4' => 'Applica alla vita di oggi, con precisione, dicendo «noi» piuttosto che «voi».',
			'sermons.method.steps.develop.tips.5' => 'Togli ciò che è buono ma non serve alla proposizione.',
			'sermons.method.steps.develop.example.0' => 'Spiegazione: lontani da tutti, ai lebbrosi restava solo la voce.',
			'sermons.method.steps.develop.example.1' => 'Illustrazione: il bambino che grida nella notte sa chi sta chiamando.',
			'sermons.method.steps.develop.example.2' => 'Applicazione: quale miseria nascondiamo ancora a Gesù?',
			'sermons.method.steps.close.title' => 'Concludere, introdurre, dare un titolo',
			'sermons.method.steps.close.why' => 'Il tuo messaggio è costruito: ora sai come finirlo, aprirlo e dargli un nome.',
			'sermons.method.steps.close.tips.0' => 'Prima la conclusione. È il vertice: niente di nuovo, poche frasi che riassumono, toccano e chiamano a rispondere.',
			'sermons.method.steps.close.tips.1' => 'Scegli con cura le ultime parole, e fermati quando hai finito.',
			'sermons.method.steps.close.tips.2' => 'Poi l\'introduzione. Breve, desta l\'interesse e porta alla proposizione.',
			'sermons.method.steps.close.tips.3' => 'Scrivi frasi brevi, un\'idea per riga.',
			'sermons.method.steps.close.tips.4' => 'Il titolo per ultimo: breve, fedele al testo, vicino alla vita, degno della Parola.',
			'sermons.method.steps.close.example.0' => 'Conclusione: dieci hanno gridato, dieci sono stati guariti, uno solo è tornato. Torneremo noi?',
			'sermons.method.steps.close.example.1' => 'Introduzione: un bambino impara presto a dire «per favore», più lentamente a dire «grazie».',
			'sermons.method.steps.close.example.2' => 'Titolo: Dove sono gli altri nove?',
			'sermons.method.steps.pray.title' => 'Pregare e prepararsi',
			'sermons.method.steps.pray.why' => 'Il tuo schema è pronto. Resta da preparare chi lo porta.',
			'sermons.method.steps.pray.tips.0' => 'Lascia che questo messaggio parli prima a te, e ubbidiscigli.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Prega per chi lo ascolterà, per nome se li conosci.',
			'sermons.method.steps.pray.tips.2' => 'Rileggi lo schema finché riesci ad alzare gli occhi.',
			'sermons.method.steps.pray.tips.3' => 'Parla con semplicità, con le tue parole.',
			'sermons.method.kind' => 'Tipo di messaggio',
			'sermons.method.audience' => 'A chi, in quale occasione?',
			'sermons.method.audienceHint' => 'Chi ci sarà, che cosa sta vivendo',
			'sermons.method.text' => 'Il testo',
			'sermons.method.chooseText' => 'Scegli il brano',
			'sermons.method.topic' => 'Il tema biblico',
			'sermons.method.topicHint' => 'Es.: il perdono di Dio',
			'sermons.method.details' => 'Dove, quando, quanto tempo?',
			'sermons.method.study.who' => 'Chi?',
			'sermons.method.study.whoHint' => 'Chi parla, a chi, di chi?',
			'sermons.method.study.what' => 'Che cosa?',
			'sermons.method.study.whatHint' => 'Che cosa succede, che cosa si dice?',
			'sermons.method.study.when' => 'Quando?',
			'sermons.method.study.whenHint' => 'Dopo che cosa, prima di che cosa?',
			'sermons.method.study.where' => 'Dove?',
			'sermons.method.study.whereHint' => 'In quale luogo, e che cosa cambia?',
			'sermons.method.study.why' => 'Perché?',
			'sermons.method.study.whyHint' => 'Per quale ragione, con quale scopo?',
			'sermons.method.study.how' => 'Come?',
			'sermons.method.study.howHint' => 'In che modo, con quale mezzo?',
			'sermons.method.study.words' => 'Le parole',
			'sermons.method.study.wordsHint' => 'Quelle che contano, quelle che ritornano',
			'sermons.method.study.context' => 'Il contesto',
			'sermons.method.study.contextHint' => 'Prima, dopo, la storia, le usanze',
			'sermons.method.study.bible' => 'Che cosa dice la Bibbia',
			'sermons.method.study.bibleHint' => 'I grandi brani, il contributo di ognuno',
			'sermons.method.study.contrast' => 'Confrontare',
			'sermons.method.study.contrastHint' => 'A che cosa somiglia questo tema, a che cosa si oppone?',
			'sermons.method.related' => 'Versetti collegati',
			'sermons.method.subject' => 'Soggetto',
			'sermons.method.subjectHint' => 'Di che cosa parla questo brano?',
			'sermons.method.complement' => 'Complemento',
			'sermons.method.complementHint' => 'Che cosa dice di questo soggetto?',
			'sermons.method.idea' => 'Idea del testo',
			'sermons.method.ideaHint' => 'Soggetto e complemento in una frase',
			'sermons.method.proposition' => 'Proposizione',
			'sermons.method.propositionHint' => 'La verità che questo testo dice a tutti, ancora oggi',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} parola su ${max}', other: '${n} parole su ${max}', ), 
			'sermons.method.question' => 'Frase interrogativa',
			'sermons.method.questionHint' => 'Perché? Come? Quali?',
			'sermons.method.keyword' => 'Parola chiave',
			'sermons.method.keywordHint' => 'Ciò che sono tutti i tuoi punti',
			'sermons.method.keywords.0' => 'ragioni',
			'sermons.method.keywords.1' => 'passi',
			'sermons.method.keywords.2' => 'verità',
			'sermons.method.keywords.3' => 'lezioni',
			'sermons.method.keywords.4' => 'promesse',
			'sermons.method.keywords.5' => 'condizioni',
			'sermons.method.keywords.6' => 'mezzi',
			'sermons.method.keywords.7' => 'prove',
			'sermons.method.keywords.8' => 'segni',
			'sermons.method.keywords.9' => 'cause',
			'sermons.method.keywords.10' => 'frutti',
			'sermons.method.keywords.11' => 'pericoli',
			'sermons.method.keywords.12' => 'ostacoli',
			'sermons.method.keywords.13' => 'doveri',
			'sermons.method.keywords.14' => 'esempi',
			'sermons.method.keywords.15' => 'bisogni',
			'sermons.method.keywords.16' => 'privilegi',
			'sermons.method.keywords.17' => 'risposte',
			'sermons.method.vagueWords.0' => 'cose',
			'sermons.method.vagueWords.1' => 'cosa',
			'sermons.method.vagueWords.2' => 'roba',
			'sermons.method.vagueWords.3' => 'punti',
			'sermons.method.unity' => ({required Object word}) => 'Prova di unità: tutti i tuoi punti sono davvero «${word}»?',
			'sermons.method.transition' => 'Frase di transizione',
			'sermons.method.transitionHint' => 'Porta al primo punto, con la parola chiave',
			'sermons.method.pointHint' => 'Una sola idea, in una frase breve',
			'sermons.method.subpoint' => 'Sottopunto',
			'sermons.method.support' => 'Versetto di appoggio',
			'sermons.method.addPoint' => 'Aggiungi un punto',
			'sermons.method.up' => 'Su',
			'sermons.method.down' => 'Giù',
			'sermons.method.toPoint' => ({required Object n}) => 'Transizione al ${n}',
			'sermons.method.toConclusion' => 'Transizione alla conclusione',
			'sermons.method.toHint' => 'Una frase che riprende la parola chiave',
			'sermons.method.noPoints' => 'Scrivi prima i tuoi punti al passo «Costruire lo schema».',
			'sermons.method.introduction' => 'Introduzione',
			'sermons.method.conclusion' => 'Conclusione',
			'sermons.method.blocks.text' => 'Frase',
			'sermons.method.blocks.textHint' => 'Una frase breve, un\'idea',
			'sermons.method.blocks.explanation' => 'Spiegazione',
			'sermons.method.blocks.explanationHint' => 'Che cosa vuol dire il testo',
			'sermons.method.blocks.argument' => 'Argomento',
			'sermons.method.blocks.argumentHint' => 'Ciò che mostra che è vero',
			'sermons.method.blocks.quote' => 'Citazione',
			'sermons.method.blocks.quoteHint' => 'Le parole di un altro, con il suo nome',
			'sermons.method.blocks.illustration' => 'Illustrazione',
			'sermons.method.blocks.illustrationHint' => 'Un\'immagine, un fatto, una breve storia',
			'sermons.method.blocks.application' => 'Applicazione',
			'sermons.method.blocks.applicationHint' => 'Che cosa cambia nella nostra vita',
			'sermons.method.blocks.recap' => 'Ricapitolazione',
			'sermons.method.blocks.recapHint' => 'I tuoi punti, ridetti in poche parole',
			'sermons.method.blocks.motivation' => 'Motivazione',
			'sermons.method.blocks.motivationHint' => 'Ciò che fa venire voglia di rispondere a Dio',
			'sermons.method.ready.prayed' => 'Ho pregato per questo messaggio e per chi lo ascolterà.',
			'sermons.method.ready.lived' => 'Questo messaggio mi ha parlato, lo metto in pratica.',
			'sermons.method.ready.people' => 'So a chi parlerò e che cosa sta vivendo.',
			'sermons.method.ready.spirit' => 'Conto sullo Spirito Santo, non sulle mie forze.',
			'sermons.method.prayer' => 'La mia preghiera',
			'sermons.method.prayerHint' => 'Signore…',
			'sermons.method.review' => 'Rileggi il mio messaggio',
			'sermons.method.reviewOk' => 'Niente da segnalare. Predica la Parola!',
			'sermons.method.advices.textLong' => 'Un messaggio testuale parte da un testo breve, al massimo tre versetti. Per questo brano, scegli piuttosto l\'espositivo.',
			'sermons.method.advices.textShort' => 'Un messaggio espositivo richiede un brano di almeno quattro versetti.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'La tua proposizione è lunga: riducila a ${max} parole al massimo.',
			'sermons.method.advices.propositionQuestion' => 'La tua proposizione fa una domanda: afferma piuttosto una verità.',
			'sermons.method.advices.propositionSeveral' => 'Tieni una sola frase nella proposizione, quindi una sola idea.',
			'sermons.method.advices.keywordVague' => 'Questa parola chiave è vaga: prendine una che dica che cosa sono i tuoi punti.',
			'sermons.method.advices.keywordMissing' => 'La tua frase di transizione non contiene la parola chiave.',
			'sermons.method.advices.pointsFew' => 'Servono almeno due punti per sostenere la proposizione.',
			'sermons.method.advices.pointsMany' => 'Oltre sette punti non si ricordano più: raggruppali.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Più di quattro sottopunti: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Senza versetto di appoggio: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Non ancora sviluppato: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Senza spiegazione: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Senza illustrazione: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Senza applicazione: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Molto più lungo degli altri: ${points}',
			'sermons.method.advices.introductionLong' => 'La tua introduzione è lunga: arriva prima al tema.',
			'sermons.method.advices.conclusionLong' => 'La tua conclusione è lunga: bastano poche frasi.',
			'sermons.method.advices.titleLong' => 'Il tuo titolo è lungo: al massimo dieci parole si ricordano meglio.',
			'sermons.titleHint' => 'Titolo del messaggio',
			'sermons.placeHint' => 'Dove? (facoltativo)',
			'sermons.pointHint' => 'Titolo di questa parte',
			'sermons.textHint' => 'Scrivi qui…',
			'sermons.point' => 'Punto',
			'sermons.passage' => 'Versetto',
			'sermons.length' => 'Durata prevista',
			'sermons.estimate' => ({required Object time}) => 'Circa ${time} da predicare',
			'sermons.move' => 'Sposta',
			'sermons.preach' => 'Predica',
			'sermons.left' => ({required Object time}) => 'Restano ${time}',
			'sermons.over' => ({required Object time}) => '${time} in più',
			'sermons.nextPoint' => 'Punto successivo',
			'sermons.previousPoint' => 'Punto precedente',
			'sermons.finishTitle' => 'Hai finito?',
			'sermons.note' => 'Annota che l\'ho predicata',
			'sermons.leave' => 'Esci senza annotare',
			'sermons.noted' => 'Annotato',
			'sermons.deleteTitle' => 'Eliminare questa predicazione?',
			'sermons.tooLong' => 'Questa predicazione è troppo lunga: inizia il seguito in un\'altra.',
			'sermons.limitTitle' => 'Più predicazioni con Premium',
			'sermons.limitText' => 'Senza Premium prepari una predicazione alla volta, e quella che hai resta tua. Con Premium: quante ne vuoi, anche in PDF da stampare.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Predicata ${n} volta', other: 'Predicata ${n} volte', ), 
			'finances.reminderTitle' => 'Il tuo bilancio finanziario',
			'finances.reminderBody' => 'Il mese sta finendo: prenditi due minuti per rivederlo davanti a Dio.',
			'finances.reminderChannel' => 'Bilancio finanziario mensile',
			'finances.title' => 'Le mie finanze',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Passo ${n} di ${total}',
			'finances.next' => 'Avanti',
			'finances.commit' => 'Mi impegno',
			'finances.committed' => 'I tuoi impegni sono salvati. Che Dio ti fortifichi!',
			'finances.stepGive' => 'Dare a Dio',
			'finances.giveIntro' => 'Restituisco a Dio ciò che è Suo, su tutte le mie entrate.',
			'finances.tithe' => 'Do la decima',
			'finances.titheHint' => 'Il 10% di tutte le mie entrate',
			'finances.offering' => 'Aggiungo un\'offerta',
			'finances.offeringHint' => 'Oltre la decima, come Dio me lo mette nel cuore',
			'finances.verseGive' => '«Portate tutte le decime alla casa del tesoro… e mettetemi alla prova in questo, dice l\'Eterno degli eserciti.»',
			'finances.verseGiveRef' => 'Malachia 3:10',
			'finances.stepSave' => 'Risparmio',
			'finances.saveIntro' => 'Metto da parte una quota di ogni entrata.',
			'finances.hasSavings' => 'Ho già dei risparmi',
			'finances.savingsStart' => 'Importo risparmiato oggi',
			'finances.savingsTarget' => 'Quota delle mie entrate da risparmiare',
			'finances.noTarget' => 'Non ancora',
			'finances.verseSave' => '«In casa del savio c\'è de\' tesori preziosi e dell\'olio, ma l\'uomo stolto dà fondo a tutto.»',
			'finances.verseSaveRef' => 'Proverbi 21:20',
			'finances.stepDebts' => 'Debiti',
			'finances.debtsIntro' => 'Esco dai debiti, uno dopo l\'altro, cominciando dal più piccolo.',
			'finances.inDebt' => 'Ho dei debiti in questo momento',
			'finances.verseDebts' => '«Non abbiate altro debito con alcuno se non d\'amarvi gli uni gli altri.»',
			'finances.verseDebtsRef' => 'Romani 13:8',
			'finances.stepBudget' => 'Budget e valuta',
			'finances.budgetIntro' => 'Ogni mese pianifico ciò che spenderò, busta per busta.',
			'finances.budget' => 'Tengo un budget ogni mese',
			'finances.currency' => 'Valuta',
			'finances.currencyHint' => 'Non potrà più cambiare dopo che avrai annotato i primi importi.',
			'finances.invalidAmount' => 'Inserisci un importo valido.',
			'finances.envelopes.housing' => 'Casa',
			'finances.envelopes.food' => 'Cibo',
			'finances.envelopes.transport' => 'Trasporti',
			'finances.envelopes.health' => 'Salute',
			'finances.envelopes.family' => 'Famiglia',
			'finances.envelopes.education' => 'Istruzione',
			'finances.envelopes.other' => 'Altro',
			'finances.envelopes.utilities' => 'Bollette',
			'finances.envelopes.leisure' => 'Uscite',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Entrate',
			'finances.titheAhead' => 'Decima: in anticipo',
			'finances.left' => ({required Object amount}) => '${amount} rimasti',
			'finances.over' => ({required Object amount}) => 'Superato di ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Previsto per «${name}»',
			'finances.plannedLabel' => 'Importo previsto questo mese',
			'finances.addEnvelope' => 'Aggiungi una busta',
			'finances.envelopeName' => 'Nome della busta',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} delle tue entrate questo mese',
			'finances.savingsBalance' => 'Totale risparmiato',
			'finances.entriesTitle' => 'Movimenti',
			'finances.editEntry' => 'Modifica il movimento',
			'finances.amount' => 'Importo',
			'finances.day' => 'Giorno',
			'finances.envelope' => 'Busta',
			'finances.note' => 'Nota (facoltativa)',
			'finances.deleteEntry' => 'Elimina',
			'finances.deleteConfirm' => 'Eliminare questo movimento?',
			'finances.deleted' => 'Movimento eliminato',
			'finances.added' => 'Annotato!',
			'finances.hide' => 'Nascondi gli importi',
			'finances.show' => 'Mostra gli importi',
			'finances.lock' => ({required Object method}) => 'Blocca con ${method}',
			'finances.lockedTitle' => 'Le tue finanze sono bloccate',
			'finances.unlock' => 'Sblocca',
			'finances.unlockReason' => 'Apri le tue finanze',
			'finances.reminder' => 'Promemoria del bilancio di fine mese',
			'finances.commitments' => 'I miei impegni',
			'finances.previousMonth' => 'Mese precedente',
			'finances.nextMonth' => 'Mese successivo',
			'finances.noEnvelope' => 'Aggiungi prima una busta.',
			'finances.kinds.income' => 'Entrata',
			'finances.kinds.tithe' => 'Decima',
			'finances.kinds.offering' => 'Offerta',
			'finances.kinds.expense' => 'Spesa',
			'finances.kinds.saving' => 'Risparmio',
			'finances.kinds.withdrawal' => 'Prelievo',
			'finances.debtsTitle' => 'Debiti',
			'finances.debtsLeft' => 'Da rimborsare',
			'finances.nextDebt' => ({required Object name}) => 'Prossimo da rimborsare: ${name}',
			'finances.noDebts' => 'Nessun debito annotato. Che Dio ti mantenga libero!',
			'finances.addDebt' => 'Aggiungi un debito',
			'finances.editDebt' => 'Modifica il debito',
			'finances.creditor' => 'A chi',
			'finances.debtAmount' => 'Importo preso in prestito',
			'finances.startedOn' => 'Dal',
			'finances.dueOn' => 'Da rimborsare entro',
			'finances.noDueOn' => 'Nessuna data',
			'finances.debtNote' => 'Nota (facoltativa)',
			'finances.deleteDebt' => 'Elimina il debito',
			'finances.deleteDebtConfirm' => 'Eliminare questo debito e i suoi rimborsi?',
			'finances.debtSaved' => 'Debito salvato',
			'finances.pay' => 'Annota un rimborso',
			'finances.payTitle' => ({required Object name}) => 'Rimborso a ${name}',
			'finances.payLabel' => 'Importo rimborsato',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} rimborsati su ${amount}',
			'finances.debtLeft' => ({required Object amount}) => '${amount} rimasti',
			'finances.dueBy' => ({required Object date}) => 'Entro il ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Saldati (${n})',
			'finances.debtClosed' => 'Debito saldato! Gloria a Dio 🎉',
			'finances.tooLarge' => 'È più di quanto resta da rimborsare.',
			'finances.stepsTitle' => 'I 6 passi per uscire dai debiti',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} passo su 6', other: '${n} passi su 6', ), 
			'finances.debtSteps.list' => 'Elencare tutti i miei debiti',
			'finances.debtSteps.pray' => 'Pregare per ciascuno',
			'finances.debtSteps.repent' => 'Pentirmi di ciò che mi ci ha portato',
			'finances.debtSteps.means' => 'Pregare per i mezzi per rimborsare',
			'finances.debtSteps.plan' => 'Pianificare i rimborsi',
			'finances.debtSteps.repay' => 'Rimborsare un debito dopo l\'altro',
			'finances.flowIn' => 'Entrate',
			'finances.flowOut' => 'Uscite',
			'finances.flowGiven' => 'Dato a Dio',
			'finances.flowSpent' => 'Speso',
			'finances.flowSaved' => 'Messo da parte',
			'finances.flowOver' => 'Questo mese è uscito più di quanto è entrato.',
			'finances.flowTrend' => 'Ultimi mesi',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: entrate ${incoming}, uscite ${outgoing}',
			'finances.titheDoneTitle' => 'Decima data per intero!',
			'finances.amen' => 'Amen',
			'finances.report.title' => ({required Object month}) => 'Riepilogo di ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Il mio riepilogo finanziario · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dato a Dio',
			'finances.report.faithful' => 'Fedele nella decima',
			'finances.report.offering' => 'Offerta',
			'finances.report.savings' => 'Risparmi',
			'finances.report.debts' => 'Debiti',
			'finances.report.budget' => 'Budget rispettato',
			'finances.report.yes' => 'sì',
			'finances.report.no' => 'no',
			'finances.report.noIncome' => 'nessuna entrata',
			'finances.report.noBudget' => 'nessun budget',
			'finances.report.savedYes' => ({required Object percent}) => 'sì (${percent})',
			'finances.report.debtsDown' => 'in calo',
			'finances.report.debtsSame' => 'nessun rimborso questo mese',
			'finances.report.noDebt' => 'nessun debito',
			'finances.report.income' => 'Entrate',
			'finances.report.tithe' => 'Decima',
			'finances.report.saved' => 'Risparmiato',
			'finances.report.withAmounts' => 'Includi gli importi',
			'finances.report.withAmountsHint' => 'Se disattivato, si condividono solo le percentuali e i sì o no.',
			'finances.report.share' => 'Condividi',
			'finances.report.asImage' => 'Come immagine',
			'finances.report.asText' => 'Come testo',
			'finances.report.brand' => 'CMFI Connect · Le mie finanze',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} saldato', other: '${n} saldati', ), 
			'finances.wisdom.title' => 'Saggezza finanziaria',
			'finances.wisdom.intro' => 'Principi collaudati tratti dalla Bibbia e da grandi autori, con parole nostre: dare fedelmente, risparmiare, uscire dai debiti e amministrare bene.',
			'finances.wisdom.today' => 'Principio del giorno',
			'finances.wisdom.themes.all' => 'Tutto',
			'finances.wisdom.themes.heart' => 'Il cuore',
			'finances.wisdom.themes.give' => 'Dare',
			'finances.wisdom.themes.save' => 'Risparmiare',
			'finances.wisdom.themes.spend' => 'Spendere',
			'finances.wisdom.themes.debt' => 'Debiti',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Ispirato a ${author}',
			'finances.wisdom.inApp' => 'Nell\'app',
			'finances.wisdom.source' => 'Versetti: Riveduta (Luzzi, 1924)',
			'finances.wisdom.titles.0' => 'Tutto appartiene a Dio',
			'finances.wisdom.titles.1' => 'Prima Dio',
			'finances.wisdom.titles.2' => 'Dare con gioia',
			'finances.wisdom.titles.3' => 'Mettere da parte subito dopo Dio',
			'finances.wisdom.titles.4' => 'Un cuscinetto per gli imprevisti',
			'finances.wisdom.titles.5' => 'Le piccole somme si sommano',
			'finances.wisdom.titles.6' => 'Dai un compito a ogni moneta',
			'finances.wisdom.titles.7' => 'Vivere al di sotto dei propri mezzi',
			'finances.wisdom.titles.8' => 'Nessun nuovo debito',
			'finances.wisdom.titles.9' => 'La palla di neve',
			'finances.wisdom.titles.10' => 'L\'appagamento',
			'finances.wisdom.titles.11' => 'Guadagnare, risparmiare, dare',
			'finances.wisdom.texts.0' => 'Il tuo denaro non ti appartiene: lo amministri. Ciò che guadagni ti è affidato da Dio, e ogni spesa è una decisione presa nel suo nome. Amministrarlo con cura è già adorazione.',
			'finances.wisdom.texts.1' => 'Il giorno in cui arriva un\'entrata, metti da parte prima la decima, prima dell\'affitto, prima della spesa. Ciò che diamo per primo mostra in chi confidiamo; ciò che diamo con gli avanzi spesso finisce per mancare.',
			'finances.wisdom.texts.2' => 'Dio guarda il cuore più dell\'importo. R. G. LeTourneau, industriale americano, arrivò a dare il 90% delle sue entrate; amava dire che la pala di Dio è più grande della sua. Dai liberamente, come si semina.',
			'finances.wisdom.texts.3' => 'Il primo segreto de L\'uomo più ricco di Babilonia: una parte di tutto ciò che guadagni deve restare a te. Dopo Dio, metti da parte una quota fissa di ogni entrata prima di spendere. Ciò che resta si spende; ciò che è messo da parte cresce.',
			'finances.wisdom.texts.4' => 'Un guasto, una malattia, un funerale: l\'imprevisto arriva sempre. Poco a poco, metti da parte un mese di spese, poi tre. Con questo cuscinetto, l\'imprevisto non si trasforma più in debito.',
			'finances.wisdom.texts.5' => '«Attento alle piccole spese; una piccola falla affonda una grande nave», scriveva Benjamin Franklin. Un caffè ogni giorno, un abbonamento inutile… e, al contrario, una piccola somma messa da parte ogni settimana. Entrambi si sommano.',
			'finances.wisdom.texts.6' => 'Prima che il mese cominci, dai un compito a ogni moneta: la decima, il risparmio, la casa, il cibo… finché nulla resta senza scopo. Un budget non è una prigione: è una decisione presa in anticipo, a mente lucida.',
			'finances.wisdom.texts.7' => 'La maggior parte delle persone benestanti vive più semplicemente di quanto si pensi: spende meno di quanto guadagna, a lungo, senza cercare di fare colpo. Regola il tuo tenore di vita non su quello degli altri, ma su ciò che hai ricevuto.',
			'finances.wisdom.texts.8' => 'Chi prende in prestito lavora per chi presta. Comincia col non aggiungere debiti: nessun nuovo prestito, nessun acquisto da pagare più tardi. Non si esce da una buca scavando più a fondo.',
			'finances.wisdom.texts.9' => 'Elenca i tuoi debiti dal più piccolo al più grande. Paga il minimo su tutti, e tutto il resto sul più piccolo. Una volta estinto, aggiungi ciò che gli davi al successivo: la palla di neve cresce, e ogni vittoria incoraggia la seguente.',
			'finances.wisdom.texts.10' => 'L\'appagamento non è avere tutto, ma essere in pace con ciò che Dio dà oggi. Jeremiah Burroughs lo chiamava un «gioiello raro»: libera dagli acquisti che promettono la felicità e protegge dai debiti che la rubano.',
			'finances.wisdom.texts.11' => 'John Wesley riassumeva l\'uso del denaro in tre regole: guadagna tutto ciò che puoi, onestamente; risparmia tutto ciò che puoi, senza sprechi; dona tutto ciò che puoi. Il lavoro diligente alimenta gli altri due.',
			'finances.wisdom.practices.0' => 'Annota ogni movimento: è il tuo rendiconto di amministratore.',
			'finances.wisdom.practices.1' => 'Appena annoti un\'entrata, compare la decima dovuta: dalla prima di ogni altra cosa.',
			'finances.wisdom.practices.2' => 'Annota anche le tue offerte: contano nel riepilogo del mese.',
			'finances.wisdom.practices.3' => 'Fissa il tuo obiettivo di risparmio in «I miei impegni» e annota ogni somma messa da parte come «Risparmio».',
			'finances.wisdom.practices.4' => 'Fai di questo cuscinetto il tuo primo risparmio e toccalo solo per una vera emergenza («Prelievo»).',
			'finances.wisdom.practices.5' => 'Guarda «Vivere» in «Il mio mese»: le piccole righe fanno le grandi somme.',
			'finances.wisdom.practices.6' => 'All\'inizio del mese, dai un importo a ogni busta; il mese successivo li riprende.',
			'finances.wisdom.practices.7' => 'Mantieni «Ti restano» sopra lo zero.',
			'finances.wisdom.practices.8' => 'In «Debiti», spunta il primo dei 6 passi: «Elencare tutti i miei debiti».',
			'finances.wisdom.practices.9' => 'In «Debiti», il più piccolo viene per primo: annota ciascuno dei tuoi rimborsi.',
			'finances.wisdom.practices.10' => 'Prima di un acquisto che non rientra in nessuna busta, aspetta un giorno e prega.',
			'finances.wisdom.practices.11' => 'Ogni mese, apri il tuo riepilogo: dare, risparmiare e spendere sono sulla stessa pagina.',
			'finances.wisdom.verses.0' => '«All\'Eterno appartiene la terra e tutto quel ch\'è in essa, il mondo e i suoi abitanti.»',
			'finances.wisdom.verses.1' => '«Onora l\'Eterno con i tuoi beni e con le primizie d\'ogni tua rendita…»',
			'finances.wisdom.verses.2' => '«Dia ciascuno secondo che ha deliberato in cuor suo; non di mala voglia, né per forza, perché Iddio ama un donatore allegro.»',
			'finances.wisdom.verses.3' => '«In casa del savio c\'è de\' tesori preziosi e dell\'olio, ma l\'uomo stolto dà fondo a tutto.»',
			'finances.wisdom.verses.4' => '«Le formiche, popolo senza forza, che si preparano il cibo durante l\'estate…»',
			'finances.wisdom.verses.5' => '«La ricchezza male acquistata va scemando, ma chi accumula a poco a poco l\'aumenta.»',
			'finances.wisdom.verses.6' => '«Chi di voi, infatti, volendo edificare una torre, non si siede prima a calcolar la spesa per vedere se ha da poterla finire?»',
			'finances.wisdom.verses.7' => '«Poi disse loro: Guardatevi e tenetevi lontani da ogni avarizia; perché non è dall\'abbondanza de\' beni che uno possiede, ch\'egli ha la sua vita.»',
			'finances.wisdom.verses.8' => '«Il ricco signoreggia sui poveri, e chi prende in prestito è schiavo di chi presta.»',
			'finances.wisdom.verses.9' => '«L\'empio prende in prestito e non restituisce; ma il giusto è pietoso e dona.»',
			'finances.wisdom.verses.10' => '«Or la pietà con animo contento del proprio stato, è un gran guadagno.»',
			'finances.wisdom.verses.11' => '«Chi lavora con mano pigra impoverisce, ma la mano dei diligenti arricchisce.»',
			'finances.wisdom.refs.0' => 'Salmo 24:1',
			'finances.wisdom.refs.1' => 'Proverbi 3:9',
			'finances.wisdom.refs.2' => '2 Corinzi 9:7',
			'finances.wisdom.refs.3' => 'Proverbi 21:20',
			'finances.wisdom.refs.4' => 'Proverbi 30:25',
			'finances.wisdom.refs.5' => 'Proverbi 13:11',
			'finances.wisdom.refs.6' => 'Luca 14:28',
			'finances.wisdom.refs.7' => 'Luca 12:15',
			'finances.wisdom.refs.8' => 'Proverbi 22:7',
			'finances.wisdom.refs.9' => 'Salmo 37:21',
			'finances.wisdom.refs.10' => '1 Timoteo 6:6',
			'finances.wisdom.refs.11' => 'Proverbi 10:4',
			'finances.categories.housing' => 'Casa',
			'finances.categories.food' => 'Cibo',
			'finances.categories.transport' => 'Trasporti',
			'finances.categories.utilities' => 'Bollette',
			'finances.categories.health' => 'Salute',
			'finances.categories.education' => 'Istruzione e figli',
			'finances.categories.family' => 'Famiglia e sostegno',
			'finances.categories.clothing' => 'Abbigliamento',
			'finances.categories.leisure' => 'Uscite e svago',
			'finances.categories.other' => 'Altro',
			'finances.plan.title' => 'Il mio piano del mese',
			'finances.plan.noIncome' => 'Annota le tue entrate: il piano si compila da solo.',
			'finances.plan.fixed' => 'fisso',
			'finances.plan.toGive' => ({required Object amount}) => 'Da dare: ${amount}',
			'finances.plan.given' => 'Dato',
			'finances.plan.carried' => ({required Object amount}) => 'di cui ${amount} riportati',
			'finances.plan.toSave' => ({required Object amount}) => 'Da mettere da parte: ${amount}',
			'finances.plan.saved' => 'Messo da parte',
			'finances.plan.choosePercent' => 'Scegli una percentuale',
			'finances.plan.nothingPlanned' => 'Niente di previsto questo mese',
			'finances.plan.paid' => 'Pagato',
			'finances.plan.unassigned' => 'Non assegnato',
			'finances.plan.overIncome' => ({required Object amount}) => 'Prevedi ${amount} in più delle tue entrate.',
			'finances.plan.advised' => 'Piano consigliato',
			'finances.plan.aboveBenchmark' => 'Sopra il riferimento',
			'finances.plan.planned' => 'Previsto',
			'finances.plan.spent' => 'Speso',
			'finances.plan.left' => 'Rimasto',
			'finances.plan.note' => ({required Object amount}) => 'Annota ${amount}',
			'finances.plan.noteAmount' => 'Annota un importo',
			'finances.plan.editEnvelope' => 'Modifica la busta',
			'finances.plan.changePercent' => 'Cambia la percentuale',
			'finances.plan.changeMonth' => 'Cambia l\'importo di questo mese',
			'finances.plan.backToAuto' => 'Torna all\'importo automatico',
			'finances.plan.adjustedHint' => 'Importo cambiato solo per questo mese',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} delle entrate del mese',
			'finances.plan.fixedHint' => 'Importo fisso ogni mese',
			'finances.plan.manualHint' => 'Previsto a mano, mese per mese',
			'finances.plan.titheHint' => 'Sempre un decimo delle tue entrate',
			'finances.plan.offeringTitle' => 'La tua offerta',
			'finances.plan.savingTitle' => 'Il tuo risparmio',
			'finances.plan.percentLabel' => 'Percentuale delle tue entrate',
			'finances.plan.percentWorth' => ({required Object amount}) => 'cioè ${amount} questo mese',
			'finances.plan.percentFromGoal' => 'Suggerita dal tuo obiettivo «Offerte» nel rapporto',
			'finances.plan.percentInvalid' => 'Tra 0 e 100.',
			'finances.plan.percentSaved' => 'Percentuale salvata',
			'finances.plan.monthSaved' => 'Importo del mese salvato',
			'finances.envelopeForm.addTitle' => 'Nuova busta',
			'finances.envelopeForm.editTitle' => 'Modifica la busta',
			'finances.envelopeForm.nameRequired' => 'Dai un nome alla busta.',
			'finances.envelopeForm.category' => 'Categoria',
			'finances.envelopeForm.suggested' => 'Suggerita dal nome',
			'finances.envelopeForm.share' => 'Previsto ogni mese',
			'finances.envelopeForm.sharePercent' => '% delle entrate',
			'finances.envelopeForm.shareFixed' => 'Importo fisso',
			'finances.envelopeForm.shareManual' => 'A mano',
			'finances.envelopeForm.percentInvalid' => 'Tra 1 e 100.',
			'finances.envelopeForm.amountLabel' => 'Importo ogni mese',
			'finances.envelopeForm.manualHint' => 'Scrivi tu l\'importo previsto, mese per mese.',
			'finances.envelopeForm.noIncomeWorth' => 'L\'importo seguirà le tue entrate ogni mese.',
			'finances.envelopeForm.archive' => 'Elimina la busta',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Eliminare «${name}»?',
			'finances.envelopeForm.archiveText' => 'Le spese già annotate restano nei loro mesi. Non verrà più proposta.',
			'finances.envelopeForm.archived' => 'Busta eliminata',
			'finances.envelopeForm.saved' => 'Busta salvata',
			'finances.envelopeForm.pastHint' => 'I mesi passati conservano ciò che avevano previsto.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Riferimento: al massimo il ${percent} delle tue entrate.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Riferimento: dal ${low} al ${high} delle tue entrate.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Riferimento: al massimo il ${percent} per tutti i tuoi desideri (uscite, abbigliamento).',
			'finances.advice.benchmarkFood' => 'Spesso dal 10 al 15% delle entrate; di più quando le entrate sono basse.',
			'finances.advice.sourceRamsey' => 'Fonte: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Fonte: Ramsey Solutions. Oltre il 30%, una famiglia è detta «gravata dai costi» (standard HUD, Stati Uniti).',
			'finances.advice.sourceWants' => 'Fonte: la regola 50/30/20 di E. Warren e A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Un riferimento comune, senza una fonte unica.',
			'finances.advice.disclaimer' => 'Sono riferimenti di autori, per lo più nordamericani: adattali alla tua realtà.',
			'finances.advice.give' => 'Dare',
			'finances.advice.save' => 'Risparmiare',
			'finances.advice.live' => 'Vivere',
			'finances.advice.benchmark' => ({required Object percent}) => 'riferimento ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Per vivere: ${needs} per i bisogni, ${wants} per i desideri (uscite, abbigliamento).',
			'finances.advice.rule503020' => 'Riferimento 50/30/20: 50% per i bisogni, 30% per i desideri, 20% per il risparmio.',
			'finances.advice.rule101080' => 'Riferimento 10 · 10 · 80: dai il 10%, risparmia il 10%, vivi con l\'80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Prevedi di risparmiare meno del ${percent}: anche un piccolo passo in più conta.',
			'finances.advice.understand' => 'Capire questi riferimenti',
			'finances.advice.offerTitle' => 'Un piano consigliato per le tue entrate?',
			'finances.advice.offerText' => 'Le tue entrate ripartite tra le tue buste, secondo riferimenti riconosciuti. Cambi ciò che vuoi prima di applicare.',
			'finances.advice.offerSee' => 'Vedi il piano consigliato',
			'finances.advice.offerLater' => 'Più tardi',
			'finances.advice.advisedIntro' => 'Un modo di ripartire tutte le entrate del mese. Cambia ciò che vuoi, poi applica.',
			'finances.advice.total' => 'Totale',
			'finances.advice.over100' => ({required Object percent}) => 'Il totale supera il 100%: togli ${percent}.',
			'finances.advice.apply' => 'Applica',
			'finances.advice.applied' => 'Piano applicato',
			'finances.advice.needIncome' => 'Il piano consigliato ripartisce le entrate del mese: annota prima le tue.',
			'finances.advice.noteIncome' => 'Annota le mie entrate',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Importo fisso mantenuto: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Percentuale: ${name}',
			'finances.categoryWords.housing.0' => 'affitto',
			'finances.categoryWords.housing.1' => 'casa',
			'finances.categoryWords.housing.2' => 'alloggio',
			'finances.categoryWords.housing.3' => 'locazione',
			'finances.categoryWords.housing.4' => 'appartamento',
			'finances.categoryWords.housing.5' => 'mutuo',
			'finances.categoryWords.housing.6' => 'abitazione',
			'finances.categoryWords.food.0' => 'cibo',
			'finances.categoryWords.food.1' => 'spesa',
			'finances.categoryWords.food.2' => 'alimentari',
			'finances.categoryWords.food.3' => 'pasto',
			'finances.categoryWords.food.4' => 'mercato',
			'finances.categoryWords.food.5' => 'mangiare',
			'finances.categoryWords.transport.0' => 'trasporto',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'carburante',
			'finances.categoryWords.transport.3' => 'benzina',
			'finances.categoryWords.transport.4' => 'biglietto',
			'finances.categoryWords.transport.5' => 'auto',
			'finances.categoryWords.transport.6' => 'veicolo',
			'finances.categoryWords.transport.7' => 'pendolare',
			'finances.categoryWords.utilities.0' => 'bolletta',
			'finances.categoryWords.utilities.1' => 'elettricità',
			'finances.categoryWords.utilities.2' => 'luce',
			'finances.categoryWords.utilities.3' => 'acqua',
			'finances.categoryWords.utilities.4' => 'telefono',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'gas',
			'finances.categoryWords.utilities.7' => 'ricarica',
			'finances.categoryWords.health.0' => 'salute',
			'finances.categoryWords.health.1' => 'medicine',
			'finances.categoryWords.health.2' => 'ospedale',
			'finances.categoryWords.health.3' => 'farmacia',
			'finances.categoryWords.health.4' => 'medico',
			'finances.categoryWords.health.5' => 'cure',
			'finances.categoryWords.education.0' => 'scuola',
			'finances.categoryWords.education.1' => 'retta',
			'finances.categoryWords.education.2' => 'istruzione',
			'finances.categoryWords.education.3' => 'figlio',
			'finances.categoryWords.education.4' => 'bambini',
			'finances.categoryWords.education.5' => 'libri',
			'finances.categoryWords.education.6' => 'formazione',
			'finances.categoryWords.education.7' => 'studi',
			'finances.categoryWords.family.0' => 'famiglia',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.1' => 'genitori',
			'finances.categoryWords.family.2' => 'parenti',
			'finances.categoryWords.family.3' => 'sostegno',
			'finances.categoryWords.clothing.0' => 'vestiti',
			'finances.categoryWords.clothing.1' => 'abbigliamento',
			'finances.categoryWords.clothing.2' => 'scarpe',
			'finances.categoryWords.clothing.3' => 'abiti',
			'finances.categoryWords.leisure.0' => 'uscita',
			'finances.categoryWords.leisure.1' => 'svago',
			'finances.categoryWords.leisure.2' => 'ristorante',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'film',
			'finances.categoryWords.leisure.5' => 'vacanza',
			'finances.categoryWords.leisure.6' => 'ferie',
			'finances.categoryWords.leisure.7' => 'divertimento',
			'finances.export.title' => 'Esporta in PDF',
			'finances.export.tileText' => 'Settimana, mese o anno',
			'finances.export.screenTitle' => 'Esporta il mio bilancio',
			'finances.export.week' => 'Settimana',
			'finances.export.month' => 'Mese',
			'finances.export.year' => 'Anno',
			'finances.export.previous' => 'Periodo precedente',
			'finances.export.next' => 'Periodo successivo',
			'finances.export.amountsHint' => 'Il PDF riporta sempre i tuoi importi: è il tuo documento.',
			'finances.export.missing' => 'Non è stato possibile leggere un mese di questo periodo. Riprova quando hai una connessione.',
			'finances.export.empty' => 'Nessun movimento in questo periodo.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} movimento', other: '${n} movimenti', ), 
			'finances.export.doc.title' => 'Bilancio finanziario',
			'finances.export.doc.summary' => 'Riepilogo',
			'finances.export.doc.ztf' => 'Scheda ZTF · Finanze',
			'finances.export.doc.plan' => 'Il piano rispetto al reale',
			'finances.export.doc.byEnvelope' => 'Speso per busta',
			'finances.export.doc.savingsDebts' => 'Risparmi e debiti',
			'finances.export.doc.debtsRepaid' => 'Rimborsato nel periodo',
			'finances.export.doc.byMonth' => 'Mese per mese',
			'finances.export.doc.monthColumn' => 'Mese',
			'finances.export.doc.total' => 'Totale',
			'finances.export.doc.kind' => 'Tipo',
			'finances.export.doc.detail' => 'Dettaglio',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} modifica attende la rete per essere inviata', other: '${n} modifiche attendono la rete per essere inviate', ), 
			'finances.offline.logoutTitle' => 'Le mie finanze non ancora inviate',
			'finances.offline.logoutText' => 'Le modifiche fatte senza rete in Le mie finanze non sono ancora state inviate. Se esci ora, andranno perse.',
			'finances.clear.action' => ({required Object month}) => 'Azzera ${month}',
			'finances.clear.title' => ({required Object month}) => 'Azzerare ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il movimento di questo mese sarà eliminato.', other: 'I ${n} movimenti di questo mese saranno eliminati: entrate, offerte, spese e risparmi.', ), 
			'finances.clear.amounts' => 'Gli importi previsti che hai cambiato per questo mese tornano alla loro quota.',
			'finances.clear.kept' => 'Le tue buste, i tuoi impegni, i tuoi debiti e i movimenti degli altri mesi restano.',
			'finances.clear.confirm' => 'Azzera',
			'finances.clear.done' => 'Il mese è azzerato',
			'finances.clear.undo' => 'Annulla',
			'finances.board.left' => 'Ti restano',
			'finances.board.empty' => 'Niente di annotato questo mese',
			'finances.board.out' => ({required Object amount}) => '${amount} usciti',
			'finances.board.ofIncoming' => ({required Object amount}) => 'su ${amount} ricevuti',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dato ${given}, risparmiato ${saved}, speso ${spent}, su ${incoming} ricevuti',
			'finances.board.tabMonth' => 'Il mio mese',
			'finances.board.tabBalance' => 'Riepilogo',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} su ${planned}',
			'finances.board.faithful' => 'Fedele questo mese',
			'finances.board.unplanned' => ({required Object names}) => '${names}: niente di previsto',
			'finances.board.planHint' => 'Il tuo piano mette da parte degli importi ma non registra nulla: tocca una riga per annotare ciò che hai dato, risparmiato o speso.',
			'finances.board.wisdom' => 'Saggezza del giorno',
			'finances.board.startTitle' => 'Comincia dalle tue entrate',
			'finances.board.startText' => 'Annota ciò che hai ricevuto: il tuo piano si compila da solo, Dio per primo.',
			'finances.board.readyTitle' => 'Il tuo piano è pronto',
			'finances.board.readySave' => 'Subito dopo Dio',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} busta', other: '${n} buste', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} da distribuire',
			'finances.board.gifts' => 'Offerte',
			'finances.board.expenses' => 'Spese',
			'finances.board.clearKept' => 'Le tue buste e i tuoi debiti restano.',
			'finances.board.noEntriesTitle' => 'Nessun movimento questo mese',
			'finances.board.noEntriesText' => 'Ciò che annoti con i pulsanti in basso arriva qui, giorno dopo giorno.',
			'finances.board.noteExpense' => 'Annota una spesa',
			'finances.board.noteIncome' => 'Annota un\'entrata',
			'finances.board.noteGift' => 'Annota un\'offerta',
			'finances.board.noteSaving' => 'Annota un risparmio',
			'finances.board.gift' => 'Dono',
			'finances.board.beforeGod' => ({required Object month}) => '${month} davanti a Dio',
			'finances.board.share' => 'Condividi il mio riepilogo',
			'finances.board.shareHint' => 'Senza alcun importo, a meno che tu non li aggiunga.',
			'finances.board.setAside' => 'Mettere da parte',
			'finances.board.takeBack' => 'Prelevare',
			'finances.board.whichEnvelope' => 'Quale busta?',
			'finances.board.whichDay' => 'Quale giorno?',
			'finances.board.yesterday' => 'Ieri',
			'finances.board.otherDay' => 'Altro giorno',
			'finances.board.missingAmount' => 'Scrivi un importo.',
			'finances.board.missingEnvelope' => 'Scegli una busta.',
			'finances.board.given' => 'Data',
			'fasts.title' => 'I miei digiuni',
			'fasts.intro' => 'Mettiti da parte per Dio: scegli il tuo digiuno e per cosa digiuni. Ogni giorno mantenuto conta nel tuo rapporto.',
			'fasts.kind' => 'Il tuo digiuno',
			'fasts.kinds.full' => 'Digiuno completo',
			'fasts.kinds.partial' => 'Digiuno parziale',
			'fasts.kindTexts.full' => 'Giorno e notte, 24 ore su 24, da adesso.',
			'fasts.kindTexts.partial' => 'Ogni giorno fino all\'ora che scegli, poi interrompi il digiuno.',
			'fasts.length' => 'Durata',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno', other: '${n} giorni', ), 
			'fasts.endEachDay' => 'Fine del digiuno ogni giorno',
			'fasts.topics' => 'Digiuno per',
			'fasts.topicHint' => 'Un motivo di preghiera…',
			'fasts.addTopic' => 'Aggiungi il motivo',
			'fasts.removeTopic' => 'Rimuovi il motivo',
			'fasts.history' => 'I miei ultimi digiuni',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} giorni',
			'fasts.start' => 'Inizia il digiuno',
			'fasts.until' => ({required Object date}) => 'Fino al ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Giorno ${day} di ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Questo giorno finisce alle ${time}',
			'fasts.stop' => 'Interrompi il digiuno',
			'fasts.stopTitle' => 'Interrompere il tuo digiuno?',
			'fasts.stopText' => 'I giorni già mantenuti restano contati. Il giorno in corso no.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di digiuno contato nel tuo rapporto', other: '${n} giorni di digiuno contati nel tuo rapporto', ), 
			'fasts.reportNote' => ({required Object item}) => 'Ogni giorno mantenuto aggiunge 1 a "${item}" nel tuo rapporto.',
			'fasts.items.full' => 'Digiuno completo',
			'fasts.items.partial' => 'Digiuno parziale',
			'fasts.dayTitle' => ({required Object day}) => 'Giorno ${day} di digiuno compiuto',
			'fasts.dayBody' => 'Conta nel tuo rapporto. Coraggio, continua!',
			'fasts.endTitle' => 'Il tuo digiuno è finito',
			'fasts.endBody' => 'Il Signore risponda alle tue preghiere.',
			'fasts.channel' => 'I miei digiuni',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Digiuno · giorno ${day} di ${total}',
			'fasts.homeText' => ({required Object time}) => 'Questo giorno finisce alle ${time}',
			'received.title' => 'Rapporti ricevuti',
			'received.subtitle' => 'Inviati dai tuoi discepoli nell\'app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} nuovo', other: '${n} nuovi', ), 
			'received.empty' => 'Ancora nessun rapporto ricevuto. Quando un discepolo ti invia il suo nell\'app, arriva qui.',
			'received.day' => ({required Object date}) => 'Il ${date}',
			'received.period' => ({required Object from, required Object to}) => 'dal ${from} al ${to}',
			'received.unread' => 'Nuovo',
			'received.yourReply' => ({required Object text}) => 'La tua risposta: «${text}»',
			'received.open' => 'Vedi',
			'received.encourage' => 'Incoraggia',
			'received.editReply' => 'Modifica',
			'received.encourageTitle' => ({required Object name}) => 'Una parola per ${name}',
			'received.suggestions.0' => 'Davvero fedele, continua così!',
			'received.suggestions.1' => 'Prego per te.',
			'received.suggestions.2' => 'Dio ti fortifichi!',
			'received.suggestions.3' => 'Bravo per la tua perseveranza.',
			'received.hint' => 'Scrivi il tuo incoraggiamento…',
			'received.send' => 'Invia',
			'received.sent' => ({required Object name}) => '${name} ha ricevuto la tua parola',
			'update.requiredTitle' => 'Aggiornamento necessario',
			'update.requiredText' => 'Questa versione dell\'app non è più supportata. Installa la nuova versione per continuare.',
			'update.availableTitle' => 'Nuova versione disponibile',
			'update.availableText' => ({required Object version}) => 'La versione ${version} è pronta, con miglioramenti e correzioni.',
			'update.update' => 'Aggiorna',
			'update.later' => 'Più tardi',
			'update.versions' => ({required Object installed, required Object target}) => 'La tua versione: ${installed} · Nuova: ${target}',
			'update.downloading' => 'Download dell\'aggiornamento…',
			'update.readyTitle' => 'L\'aggiornamento è pronto',
			'update.readyText' => 'Riavvia l\'app per installarlo. Altrimenti si installerà quando esci dall\'app.',
			'update.restart' => 'Riavvia',
			'update.failed' => 'Non è stato possibile aprire lo store. Riprova più tardi.',
			'update.moreButton' => ({required Object version}) => 'Aggiorna alla versione ${version}',
			'journey.title' => 'I miei passi',
			'journey.subtitle' => 'I passi del cammino, solo per te',
			'journey.count' => ({required Object n, required Object total}) => '${n} su ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Raggiunto il ${date}',
			'journey.toReach' => 'Da raggiungere',
			'journey.newStep' => 'Nuovo passo',
			'journey.see' => 'Vedi i miei passi',
			'journey.go' => 'Continua',
			'journey.groups.faithfulness' => 'Fedeltà',
			'journey.groups.prayer' => 'Preghiera',
			'journey.groups.word' => 'Parola',
			'journey.groups.souls' => 'Anime',
			'journey.groups.together' => 'Insieme',
			'journey.steps.firstReport.title' => 'Primo passo',
			'journey.steps.firstReport.text' => 'Salva il tuo primo rapporto.',
			'journey.steps.streak7.title' => 'Una settimana fedele',
			'journey.steps.streak7.text' => '7 giorni di fila con un rapporto.',
			'journey.steps.streak30.title' => 'Un mese con Dio',
			'journey.steps.streak30.text' => '30 giorni di fila con un rapporto.',
			'journey.steps.streak100.title' => 'Cento giorni',
			'journey.steps.streak100.text' => '100 giorni di fila con un rapporto.',
			'journey.steps.streak365.title' => 'Un anno intero',
			'journey.steps.streak365.text' => '365 giorni di fila con un rapporto.',
			'journey.steps.fullDay.title' => 'Quattro passi',
			'journey.steps.fullDay.text' => 'Fai i 4 passi del giorno.',
			'journey.steps.sevenFullDays.title' => 'Sette giorni completi',
			'journey.steps.sevenFullDays.text' => 'Fai i 4 passi del giorno per sette volte.',
			'journey.steps.fourRetreats.title' => 'Un giorno di preghiera',
			'journey.steps.fourRetreats.text' => 'Fai i 4 ritiri nello stesso giorno.',
			'journey.steps.planDone.title' => 'Piano completato',
			'journey.steps.planDone.text' => 'Finisci un piano di lettura della Bibbia.',
			'journey.steps.lyricsShared.title' => 'Un canto condiviso',
			'journey.steps.lyricsShared.text' => 'Condividi il testo di un inno.',
			'journey.steps.firstSoul.title' => 'Seminatore',
			'journey.steps.firstSoul.text' => 'Segui la tua prima anima.',
			'journey.steps.tenSouls.title' => 'Dieci anime seguite',
			'journey.steps.tenSouls.text' => 'Segui 10 persone nella cura delle anime.',
			'journey.steps.soulBaptized.title' => 'Un\'anima battezzata',
			'journey.steps.soulBaptized.text' => 'Qualcuno che segui arriva al battesimo.',
			'journey.steps.firstSending.title' => 'Responsabile',
			'journey.steps.firstSending.text' => 'Invia il tuo rapporto a una guida nell\'app.',
			'journey.steps.firstEncouragement.title' => 'Incoraggiatore',
			'journey.steps.firstEncouragement.text' => 'Invia una parola di incoraggiamento a un discepolo.',
			'journey.daily.word' => 'Leggi un capitolo della Bibbia',
			'journey.daily.meditation' => 'Medita sulla Parola',
			'journey.daily.allDone' => 'Tutti e quattro i passi sono fatti. Buona giornata con Dio!',
			'journey.daily.done' => 'Fatto',
			'journey.daily.steps' => ({required Object n}) => '${n} passi su 4',
			'journey.grace.day' => 'Giorno di grazia',
			'journey.grace.used' => ({required Object day}) => 'Giorno di grazia ${day}: la tua serie continua.',
			'journey.grace.title' => 'Un giorno di grazia',
			'journey.grace.text' => ({required Object day}) => 'Non hai compilato ${day}, ma la tua serie continua: ogni settimana, un giorno di grazia la protegge. Domani si ricomincia.',
			'journey.grace.ok' => 'Grazie!',
			'gamification.tabs.path' => 'Il cammino',
			'gamification.tabs.cards' => 'Le mie carte',
			'gamification.next.title' => 'Il tuo prossimo traguardo',
			'gamification.next.eyebrow' => 'Prossimo traguardo',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} su ${total}',
			'gamification.next.allReached' => 'Hai raggiunto tutti i traguardi aperti per te. Il cammino continua, giorno dopo giorno.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} carta su ${total}', other: '${n} carte su ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} rapporto', other: 'Mancano ${n} rapporti', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} passo', other: 'Mancano ${n} passi', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} giorno', other: 'Mancano ${n} giorni', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} giorno completo', other: 'Mancano ${n} giorni completi', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} ritiro', other: 'Mancano ${n} ritiri', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} capitolo', other: 'Mancano ${n} capitoli', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} anima', other: 'Mancano ${n} anime', ), 
			'gamification.cap.title' => 'L\'obiettivo della settimana',
			'gamification.cap.intro' => 'Scegli un obiettivo per la settimana. È tuo, e finisce con la settimana, senza toglierti nulla.',
			'gamification.cap.none' => 'Nessun obiettivo questa settimana.',
			'gamification.cap.noneText' => 'Va bene anche così: puoi sceglierne uno quando vuoi.',
			'gamification.cap.choose' => 'Scegli un obiettivo',
			'gamification.cap.change' => 'Cambia',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} su ${target}',
			'gamification.cap.kept' => 'Obiettivo mantenuto. Bravo!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} su ${target}: l\'obiettivo finisce qui, senza alcuna penalità.',
			'gamification.cap.sheetTitle' => 'Il tuo obiettivo per la settimana',
			'gamification.cap.sheetText' => 'Un solo impegno, scelto da te. Puoi cambiarlo o lasciarlo: nessuno te ne farà una colpa.',
			'gamification.cap.skip' => 'Non questa settimana',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} giorno di rapporto', other: 'Mancano ${n} giorni di rapporto', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} ritiro', other: 'Mancano ${n} ritiri', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Manca ${n} capitolo', other: 'Mancano ${n} capitoli', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di rapporto', other: '${n} giorni di rapporto', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} ritiro', other: '${n} ritiri', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} capitolo', other: '${n} capitoli', ), 
			'gamification.cards.subtitle' => 'Le carte dei traguardi che hai raggiunto, da conservare o condividere.',
			'gamification.cards.empty' => 'La tua prima carta ti aspetta: arriva con il tuo primo rapporto.',
			'gamification.cards.locked' => 'Da raggiungere',
			'gamification.cards.lockedTitle' => 'Questa carta ti aspetta',
			'gamification.cards.lockedText' => ({required Object name}) => 'Raggiungi “${name}” per riceverla.',
			'gamification.cards.pageTitle' => 'La tua carta',
			'gamification.cards.share' => 'Condividi la carta',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Il mio traguardo “${name}” su CMFI Connect',
			'gamification.collective.title' => 'Il cammino del gruppo',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} discepolo su ${total} ha condiviso un rapporto questa settimana', other: '${n} discepoli su ${total} hanno condiviso un rapporto questa settimana', ), 
			'gamification.collective.empty' => 'Nessuno ha ancora condiviso questa settimana. Ognuno cammina con i suoi tempi.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} rapporto ricevuto questa settimana', other: '${n} rapporti ricevuti questa settimana', ), 
			'gamification.collective.noDisciples' => 'Il cammino si percorre anche insieme: quando accompagni dei discepoli, il loro cammino della settimana comparirà qui, senza nomi.',
			'gamification.collective.anonymous' => 'Un totale per il gruppo, senza nomi e senza classifica.',
			'menu.open' => 'Apri il menu',
			'menu.seeProfile' => 'Vedi il mio profilo',
			'me.title' => 'Il mio profilo',
			'me.firstDay' => 'Compila il tuo primo rapporto: la tua serie inizia oggi.',
			'me.edit' => 'Modifica il mio profilo',
			'me.journey' => 'Il mio percorso',
			'me.streak' => 'Serie',
			'me.steps' => 'Passi',
			'me.timeMonth' => 'Con Dio questo mese',
			'me.nextStep' => ({required Object name}) => 'prossimo: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} da ricontattare',
			'invite.menuTitle' => 'Invita degli amici',
			'invite.menuSubtitle' => '1 mese di Premium a testa dopo la loro prima settimana',
			'invite.renameWarning' => 'Se lo cambi, i link di invito che hai già inviato smetteranno di funzionare.',
			'invite.screen.title' => 'Invita degli amici',
			'invite.screen.discipleTitle' => 'Invita un discepolo',
			'invite.screen.headline' => 'Porta i tuoi fratelli e sorelle',
			'invite.screen.reward' => '1 mese di Premium per te e per loro, quando avranno compilato 7 rapporti nel loro primo mese. Fino a 12 mesi offerti all\'anno.',
			'invite.screen.discipleHeadline' => 'Cammina con un nuovo discepolo',
			'invite.screen.discipleText' => 'Il tuo futuro discepolo si iscrive con questo link: ti invia una richiesta di discepolatore, che accetti con un tocco. Dopo la sua prima settimana, un mese di Premium per ciascuno di voi.',
			'invite.screen.toDisciple' => 'Cammini con qualcuno? Invia il tuo link da discepolatore',
			'invite.screen.shareButton' => 'Condividi il mio link',
			'invite.screen.share' => ({required Object link}) => 'Ti invito su CMFI Connect, l\'app della CMFI per crescere con Dio ogni giorno: la Bibbia da leggere, ascoltare e studiare, inni, preghiera e ritiri, insegnamenti, giochi biblici, eventi, e persino il tuo resoconto quotidiano e le tue finanze. Iscriviti con il mio link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Ti invito su CMFI Connect per camminare con te con Dio. Iscriviti con questo link e scegli me come tuo discepolatore: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} persona invitata', other: '${n} persone invitate', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} ha completato la prima settimana', other: '${n} hanno completato la prima settimana', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} mese ricevuto quest\'anno su ${max}', other: '${n} mesi ricevuti quest\'anno su ${max}', ), 
			'invite.field.label' => 'Chi ti ha invitato?',
			'invite.field.hint' => 'il suo nome utente, es. paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invitato da ${name}',
			'invite.field.unknown' => 'Nome utente non trovato',
			'invite.field.disciple' => ({required Object name}) => '${name} diventa il mio discepolatore · vedrà i miei rapporti',
			'invite.field.request' => ({required Object name}) => '${name} riceverà la tua richiesta.',
			'invite.alreadyMember' => 'Hai già un account: questo invito è per i nuovi membri.',
			'settings.hideNumbersText' => 'Il tuo rapporto e la tua serie restano nascosti nella schermata iniziale',
			'settings.analytics' => 'Aiuta a migliorare l\'app',
			'settings.analyticsText' => 'Statistiche d\'uso, senza il tuo nome, il tuo numero o ciò che scrivi',
			'settings.title' => 'Impostazioni',
			'settings.practice' => 'La mia pratica',
			'settings.help' => 'Aiuto',
			'settings.contact' => 'Contattaci',
			'settings.privacy' => 'Privacy',
			'settings.terms' => 'Condizioni d\'uso',
			'settings.bibleApp' => 'Bible App di YouVersion',
			'settings.storage' => 'Spazio',
			'settings.bibleAudio' => 'Bibbia audio scaricata',
			'reading.title' => 'Le mie letture',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} libro in corso', other: '${n} libri in corso', ), 
			'reading.add' => 'Aggiungi un libro',
			'reading.reading' => 'In corso',
			'reading.finished' => 'Finiti',
			'reading.setAside' => 'Messi da parte',
			'reading.empty' => 'Ancora nessun libro',
			'reading.emptyText' => 'Aggiungi il libro che stai leggendo: le pagine del tuo rapporto lo faranno avanzare.',
			'reading.page' => ({required Object page, required Object total}) => 'Pagina ${page} di ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Finito il ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'libro a ${month}', other: 'libri a ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'nel ${year}',
			'reading.pagesRead' => 'pagine lette',
			'reading.chart' => ({required Object year}) => 'Libri finiti ogni mese del ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${month}: ${n} libro', other: '${month}: ${n} libri', ), 
			'reading.pick' => 'Quale libro stai leggendo?',
			'reading.mine' => 'I miei libri in corso',
			'reading.choose' => 'Scegli il libro letto',
			'reading.change' => 'Cambia',
			'reading.current' => 'Libro attuale',
			'reading.readUpTo' => ({required Object page}) => 'Già letto fino a pagina ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Arrivi a pagina ${page} di ${total}',
			'reading.searchHint' => 'Titolo o autore',
			'reading.searchUnavailable' => 'La ricerca non risponde al momento. Scrivi il libro a mano.',
			'reading.noResult' => 'Nessun libro trovato. Scrivilo a mano.',
			'reading.manual' => 'Non lo trovi? Scrivi titolo, autore e pagine',
			'reading.fieldTitle' => 'Titolo',
			'reading.fieldAuthor' => 'Autore',
			'reading.fieldPages' => 'Numero di pagine',
			'reading.titleRequired' => 'Inserisci il titolo.',
			'reading.pagesRequired' => 'Inserisci il numero di pagine (da 1 a 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} pagina', other: '${n} pagine', ), 
			'reading.pagesUnknown' => 'pagine da inserire',
			'reading.added' => ({required Object title}) => '“${title}” aggiunto alle tue letture',
			'reading.finishedQuestion' => 'Hai finito questo libro?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Hai raggiunto pagina ${page} di ${total}.',
			'reading.finishedYes' => 'Sì, l\'ho finito',
			'reading.finishedNo' => 'Non ancora, continuo',
			'reading.finishedToast' => 'Bravo, libro finito!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Il tuo primo libro di ${month}', other: 'Libro numero ${n} di ${month}', ), 
			'reading.markFinished' => 'Segna come finito',
			'reading.readAgain' => 'Rileggilo',
			'reading.putAside' => 'Mettilo da parte',
			'reading.remove' => 'Rimuovi dalle mie letture',
			'reading.removeTitle' => 'Rimuovere questo libro?',
			'reading.removeText' => ({required Object title}) => '“${title}” esce dalle tue letture. Le pagine dei tuoi rapporti restano.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, zero: 'Nessun libro finito nel periodo', one: '${n} libro finito nel periodo', other: '${n} libri finiti nel periodo', ), 
			'reading.bookOf' => ({required Object title}) => 'Libro: ${title}',
			'reading.edit' => 'Modifica',
			'reading.editTitle' => 'Modifica il libro',
			'reading.save' => 'Salva',
			'reading.saved' => 'Libro aggiornato.',
			'reading.already' => 'Questo libro è già nelle tue letture.',
			'games.soonTitle' => 'I giochi arrivano presto',
			'games.soonText' => 'Impara la Parola giocando: livelli, punti e una classifica tra i membri. Ancora un po\' di pazienza!',
			'games.start' => 'Inizia',
			'games.replay' => 'Gioca ancora',
			'games.check' => 'Verifica',
			'games.next' => 'Continua',
			'games.locked' => 'Finisci prima la lezione che la precede.',
			'games.right' => 'Bravo!',
			'games.wrong' => 'Non proprio',
			'games.rightAnswer' => ({required Object answer}) => 'La risposta giusta: ${answer}',
			'games.retry' => 'Rivediamola',
			'games.quit' => 'Esci dalla lezione',
			'games.quitTitle' => 'Uscire dalla lezione?',
			'games.quitText' => 'Le tue risposte in questa lezione non saranno conservate.',
			'games.quitConfirm' => 'Esci',
			'games.done' => 'Lezione completata!',
			'games.perfect' => 'Nessun errore!',
			'games.replayDone' => 'Lezione ripassata!',
			'games.points' => 'Punti',
			'games.firstTry' => 'Al primo colpo',
			'games.stars' => 'Stelle',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno di fila', other: '${n} giorni di fila', ), 
			'games.levelUp' => ({required Object n}) => 'Livello ${n} raggiunto!',
			'games.level' => ({required Object n}) => 'Livello ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Livello ${n} · ${done} su ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} su ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Obiettivo del giorno: ${done} punti su ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} punti',
			'games.streakLabel' => 'Serie di gioco',
			'games.sending' => 'Invio della tua lezione…',
			'games.sendFailed' => 'Non è stato possibile inviare la tua lezione. Non è persa: riprova quando torna la connessione.',
			'games.sendRetry' => 'Riprova',
			'games.lessonDone' => 'Lezione fatta',
			'games.lessonLocked' => 'Lezione bloccata',
			'games.leaderboard' => 'Classifica',
			'games.week' => 'Questa settimana',
			'games.ever' => 'Di sempre',
			'games.scopeAll' => 'Tutti',
			'games.scopeCircle' => 'La mia cerchia',
			'games.joinTitle' => 'Comparire in classifica?',
			'games.joinText' => 'Gli altri membri vedranno il tuo nome utente, la tua foto e i tuoi punti di gioco. Puoi cambiare idea in qualsiasi momento.',
			'games.joinYes' => 'Sì, ci sto',
			'games.joinNo' => 'No, grazie',
			'games.appear' => 'Compari in classifica',
			'games.boardEmpty' => 'Nessuno ha ancora giocato questa settimana. Sii il primo.',
			'games.boardEmptyCircle' => 'Nessuno nella tua cerchia ha ancora punti qui.',
			'games.notInBoard' => 'Non compari in classifica.',
			'games.you' => 'Tu',
			'games.dailyTitle' => 'Sfida del giorno',
			'games.dailyText' => '5 domande · +15 punti',
			'games.dailyDone' => 'Sfida del giorno completata. A domani!',
			'games.dailyEnd' => 'Sfida completata!',
			'games.seeBoard' => 'Vedi la classifica',
			'games.rank' => ({required Object n}) => 'Posizione ${n}',
			'games.sendLater' => 'Puoi uscire: verrà inviata da sola appena torna la connessione.',
			'games.readIn' => ({required Object place}) => 'Leggi in “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Stelle: ${stars} su ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} di fila!', other: '${n} di fila!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Tocca gli elementi nell\'ordine giusto. Tocca un posto per svuotarlo.',
			'games.matchHint' => 'Tocca un elemento a sinistra, poi quello che gli corrisponde a destra.',
			'games.offlineTitle' => 'Gioca offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Scarica la lezione di questo corso', other: 'Scarica le ${n} lezioni di questo corso', ), 
			'games.offlineKept' => 'Corso conservato sul tuo telefono',
			'games.offlineLoading' => 'Download in corso…',
			'games.offlineUpdate' => 'Aggiorna',
			'games.offlineRemove' => 'Rimuovi dal telefono',
			'games.offlineDone' => 'Corso conservato: puoi giocare senza rete.',
			'games.offlineBanner' => 'Offline: le tue lezioni saranno inviate appena torna la rete.',
			'games.flightShort' => 'Bonus',
			'games.offlineKeptShort' => 'Conservato',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} lezione', other: '${n} lezioni', ), 
			'games.flightTitle' => 'Versetto in volo',
			'games.flightText' => 'Bonus: cattura in ordine le parole di un versetto',
			'games.flightHint' => 'Tocca sopra o sotto Zoé per farla volare e cattura le parole in ordine.',
			'games.flightWon' => 'Versetto imparato!',
			'games.flightLost' => 'Zoé ha perso i suoi cuori',
			'games.flightLostText' => 'Non importa: il versetto ti aspetta. Riprova!',
			'games.flightAgain' => 'Riprova',
			'games.flightNext' => 'Un altro versetto',
			'games.flightDone' => 'Fatto',
			'games.journey.title' => 'La conquista di Canaan',
			'games.journey.subtitle' => 'Dall\'Egitto a Canaan, un versetto per ogni tappa',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Tappa ${n} di ${total}',
			'games.journey.places.0' => 'Egitto',
			'games.journey.places.1' => 'La via dell\'uscita dall\'Egitto',
			'games.journey.places.2' => 'Il Mar Rosso',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'Il tabernacolo',
			'games.journey.places.7' => 'Cades',
			'games.journey.places.8' => 'Le pianure di Moab',
			'games.journey.places.9' => 'Il Giordano',
			'games.journey.places.10' => 'Gerico',
			'games.journey.places.11' => 'Canaan',
			'games.journey.stories.0' => 'Schiavo in Egitto, Israele grida e Dio ascolta.',
			'games.journey.stories.1' => 'Nella notte della Pasqua, il SIGNORE fa uscire il suo popolo.',
			'games.journey.stories.2' => 'Il mare si apre: Israele passa all\'asciutto.',
			'games.journey.stories.3' => 'Dopo la sete, dodici sorgenti e settanta palme.',
			'games.journey.stories.4' => 'Amalec attacca; Mosè tiene le mani alzate.',
			'games.journey.stories.5' => 'Ai piedi del monte, Dio dà la sua legge.',
			'games.journey.stories.6' => 'La gloria del SIGNORE riempie la tenda.',
			'games.journey.stories.7' => 'Dieci esploratori hanno paura; Giosuè e Caleb credono.',
			'games.journey.stories.8' => 'Prima di entrare, Mosè ricorda a Israele di amare Dio.',
			'games.journey.stories.9' => 'Il fiume si ferma davanti all\'arca del patto.',
			'games.journey.stories.10' => 'Sette giorni di marcia, e le mura crollano.',
			'games.journey.stories.11' => 'La terra promessa: Dio ha mantenuto tutte le sue parole.',
			'games.journey.won' => 'Tappa superata!',
			'games.journey.finished' => 'Sei entrato a Canaan!',
			'games.journey.finishedText' => 'Dall\'Egitto a Canaan: hai custodito i dodici versetti del viaggio.',
			'games.journey.next' => 'Tappa successiva',
			'games.journey.map' => 'Vedi la mappa',
			'games.journey.play' => 'Gioca',
			'games.journey.free' => 'Volo libero',
			'games.journey.freeText' => 'Un versetto a caso, solo per il piacere di farlo',
			'games.journey.locked' => ({required Object place}) => '${place}, tappa chiusa',
			'games.journey.open' => ({required Object place}) => '${place}, tappa da giocare',
			'games.journey.done' => ({required Object place}) => '${place}, tappa superata',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} su ${total}',
			'games.crossing.title' => 'La traversata',
			'games.crossing.how' => 'Scorri a sinistra o a destra per cambiare corsia, verso l’alto per saltare. Raccogli le parole del versetto in ordine.',
			'games.crossing.start' => 'Attraversa il mare',
			'games.crossing.opening' => 'Il mare si apre…',
			'games.crossing.wrong' => 'Non è questo il seguito',
			'games.crossing.missed' => 'La parola torna più avanti',
			'games.crossing.arrived' => 'L’altra riva',
			'games.crossing.again' => 'Attraversa di nuovo',
			'games.crossing.fallen' => 'La corsa finisce qui',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Parti del versetto trovate: ${n} su ${total}',
			'games.battles.title' => 'Le battaglie d’Israele',
			'games.battles.card' => 'Vivi le battaglie della Bibbia in 3D',
			'games.battles.subtitle' => 'Dieci battaglie in cui il SIGNORE combatte per il suo popolo',
			'games.battles.names.redSea' => 'Il Mar Rosso',
			'games.battles.names.amalek' => 'Le mani alzate',
			'games.battles.names.jericho' => 'Le mura di Gerico',
			'games.battles.names.gibeon' => 'Il sole si ferma',
			'games.battles.names.kishon' => 'I carri di Sisera',
			'games.battles.names.gideon' => 'I trecento di Gedeone',
			'games.battles.names.jonathan' => 'Gionatan e il suo scudiero',
			'games.battles.names.goliath' => 'Davide e Golia',
			'games.battles.names.jehoshaphat' => 'I cantori di Giosafat',
			'games.battles.names.nehemiah' => 'Le mura di Neemia',
			'games.battles.places.redSea' => 'In riva al mare',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Gerico',
			'games.battles.places.gibeon' => 'Gabaon',
			'games.battles.places.kishon' => 'Il torrente Chison',
			'games.battles.places.gideon' => 'La valle di More',
			'games.battles.places.jonathan' => 'Micmas',
			'games.battles.places.goliath' => 'La valle dei Terebinti',
			'games.battles.places.jehoshaphat' => 'Il deserto di Tecoa',
			'games.battles.places.nehemiah' => 'Gerusalemme',
			'games.battles.stories.redSea' => 'Il faraone arriva con tutti i suoi carri, e il mare sbarra la strada. Mosè stende la mano: il SIGNORE apre una via in mezzo alle acque.',
			'games.battles.stories.amalek' => 'Amalec attacca nel deserto. Giosuè combatte nella pianura; sul colle, Aaronne e Cur sostengono le mani di Mosè.',
			'games.battles.stories.jericho' => 'La città è chiusa, le sue mura sono alte. Per sette giorni il popolo le gira intorno, poi grida.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.gibeon' => 'Cinque re salgono contro Gabaon. Giosuè marcia tutta la notte, e il sole si ferma fino alla vittoria.',
			'games.battles.stories.kishon' => 'Sisera ha novecento carri di ferro. Debora chiama Barac, e il torrente Chison travolge i carri.',
			'games.battles.stories.gideon' => 'Erano trentaduemila; il SIGNORE ne tiene solo trecento, con trombe, brocche e fiaccole.',
			'games.battles.stories.jonathan' => 'Due uomini da soli scalano la roccia verso l’avamposto dei Filistei. Nulla impedisce al SIGNORE di salvare, con molti o con pochi.',
			'games.battles.stories.goliath' => 'Da quaranta giorni un gigante sfida l’esercito d’Israele, e nessuno osa uscire. Un giovane pastore si fa avanti con la sua fionda.',
			'games.battles.stories.jehoshaphat' => 'Tre eserciti marciano contro Giuda. Il re mette davanti ai soldati i cantori, che lodano il SIGNORE.',
			'games.battles.stories.nehemiah' => 'I nemici vogliono fermare i lavori. Ognuno costruisce con una mano e con l’altra tiene la sua arma.',
			'games.battles.fight' => 'Combatti',
			'games.battles.again' => 'Combatti di nuovo',
			'games.battles.next' => 'Prossima battaglia',
			'games.battles.map' => 'Vedi la mappa',
			'games.battles.soon' => 'In arrivo',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} su ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vinci prima «${name}».',
			'games.battles.soonText' => 'Questa battaglia arriverà presto.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, battaglia da combattere',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, battaglia vinta',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, battaglia chiusa',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, in arrivo',
			'games.battles.amalek.opening' => 'Mosè sale sul colle…',
			'games.battles.amalek.how' => 'Metti un dito su ogni lato per alzare le mani di Mosè. Una mano alzata fa avanzare Israele; una mano abbassata lascia avanzare Amalec. Fai riposare un braccio prima che cada.',
			'games.battles.amalek.start' => 'Sali sul colle',
			'games.battles.amalek.hold' => 'Tieni un dito su ogni lato',
			'games.battles.amalek.rest' => 'Il braccio cede: lascialo un momento',
			'games.battles.amalek.spent' => 'Questo braccio non ce la fa più',
			'games.battles.amalek.chargeLeft' => 'Amalec carica a sinistra',
			'games.battles.amalek.chargeRight' => 'Amalec carica a destra',
			'games.battles.amalek.last' => 'Ultimo assalto: alza tutte e due le mani!',
			'games.battles.amalek.broken' => 'La linea cede, Giosuè la raduna',
			'games.battles.amalek.upheld' => 'Aaronne e Cur sostengono le sue mani',
			'games.battles.amalek.day' => 'Il sole scende, resisti fino al tramonto',
			'games.battles.amalek.leftHand' => 'Mano sinistra di Mosè',
			'games.battles.amalek.rightHand' => 'Mano destra di Mosè',
			'games.battles.amalek.won' => 'Amalec è sconfitto',
			'games.battles.amalek.lost' => 'Rialza le mani',
			'games.battles.amalek.lostText' => 'Le sue mani erano pesanti, e Israele è arretrato. Fai riposare un braccio mentre l’altro resiste.',
			'games.battles.jericho.opening' => 'Si fa giorno su Gerico…',
			'games.battles.jericho.how' => 'Tocca lo schermo quando una nota d’oro arriva nel cerchio: le sette trombe suonano insieme. Tieni il dito su una nota lunga. Durante il silenzio, non toccare nulla.',
			'games.battles.jericho.start' => 'Mettersi in marcia',
			'games.battles.jericho.touch' => 'Tocca quando la nota arriva nel cerchio',
			'games.battles.jericho.hold' => 'Tieni il dito fino alla fine',
			'games.battles.jericho.silence' => 'Silenzio: non una parola',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Giro ${n} di ${total}',
			'games.battles.jericho.seventh' => 'Settimo giro',
			'games.battles.jericho.spoke' => 'Sst! Non una parola',
			'games.battles.jericho.tooSoon' => 'Aspetta l’ordine di Giosuè',
			'games.battles.jericho.wait' => 'Nessun rumore… aspetta Giosuè',
			'games.battles.jericho.shout' => 'Grida! Tieni il dito',
			'games.battles.jericho.broken' => 'Le trombe non sono più insieme',
			'games.battles.jericho.unison' => 'L’accordo delle trombe',
			'games.battles.jericho.sound' => 'Suonare la tromba',
			'games.battles.jericho.won' => 'Le mura sono cadute',
			'games.battles.jericho.lost' => 'Riprendi il passo',
			'games.battles.jericho.lostText' => 'Le trombe non suonavano più insieme. Ascolta il passo del popolo e suona con lui.',
			'games.battles.goliath.opening' => 'I due eserciti sono faccia a faccia…',
			'games.battles.goliath.how' => 'Scegli cinque pietre lisce. Poi tieni il dito premuto per far girare la fionda, mira alla fronte del gigante e rilascia.',
			'games.battles.goliath.start' => 'Scendi al torrente',
			'games.battles.goliath.choose' => 'Scegli cinque pietre lisce',
			'games.battles.goliath.rough' => 'Questa è ruvida: volerebbe storta',
			'games.battles.goliath.hold' => 'Tieni il dito premuto per far girare la fionda',
			'games.battles.goliath.aim' => 'Mira alla fronte e rilascia',
			'games.battles.goliath.dodge' => 'Scorri di lato per evitare il giavellotto',
			'games.battles.goliath.shield' => 'Lo scudo! Aspetta che si sposti',
			'games.battles.goliath.armour' => 'L’armatura! Mira alla fronte',
			'games.battles.goliath.missed' => 'Mancato',
			'games.battles.goliath.hit' => 'Colpito! Cambia posto quando lancia',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Ti resta una pietra', other: 'Ti restano ${n} pietre', ), 
			'games.battles.goliath.won' => 'Golia è caduto',
			'games.battles.goliath.lost' => 'Rialzati, Davide',
			'games.battles.goliath.lostStones' => 'Pietre finite',
			'games.battles.goliath.lostText' => 'Il SIGNORE non salva con la spada né con la lancia. Riprendi la tua fionda.',
			'games.battles.goliath.again' => 'Affronta Golia',
			'games.battles.pause' => 'Metti in pausa',
			'games.battles.mute' => 'Disattiva l’audio',
			'games.battles.unmute' => 'Attiva l’audio',
			'games.battles.paused' => 'In pausa',
			'games.battles.resume' => 'Riprendi',
			'games.battles.unsupported' => 'Questo gioco non funziona su questo telefono',
			'games.battles.unsupportedText' => ({required Object game}) => 'Il suo chip grafico non riesce a disegnare questo scenario in 3D. «${game}» funziona ovunque.',
			'games.battles.openOther' => ({required Object game}) => 'Apri «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} cuore', other: '${n} cuori', ), 
			'sheetImport.title' => 'Importa da Excel',
			'sheetImport.intro' => 'Compila in una volta i tuoi giorni passati: un file Excel, una riga per giorno. Un giorno che ha già un rapporto non viene mai sostituito.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'modello_rapporto',
			'sheetImport.modelTitle' => 'Ottieni il modello',
			'sheetImport.modelText' => 'Un file Excel con le tue voci come colonne. Scrivi una riga per giorno: la data (2026-11-03 o 03/11/2026), poi i tuoi numeri. Le durate sono in minuti.',
			'sheetImport.modelButton' => 'Scarica il modello',
			'sheetImport.fileTitle' => 'Scegli il tuo file compilato',
			'sheetImport.fileText' => 'Un file .xlsx nel formato del modello. Nulla viene salvato prima della tua conferma.',
			'sheetImport.fileButton' => 'Scegli un file Excel',
			'sheetImport.notExcel' => 'Questo file non è un file Excel leggibile (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno da importare', other: '${n} giorni da importare', ), 
			'sheetImport.nothing' => 'Nessun giorno da importare in questo file.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno già compilato, lasciato com\'è', other: '${n} giorni già compilati, lasciati come sono', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} riga nel futuro, ignorata', other: '${n} righe nel futuro, ignorate', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} riga illeggibile (riga ${rows}): una data o un numero da correggere', other: '${n} righe illeggibili (righe ${rows}): una data o un numero da correggere', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Colonne non riconosciute: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: 'Importa ${n} giorno', other: 'Importa ${n} giorni', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} su ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno importato.', other: '${n} giorni importati.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} giorno non ha potuto essere salvato.', other: '${n} giorni non hanno potuto essere salvati.', ), 
			'sheetImport.exportTile' => 'Esporta',
			'sheetImport.exportHint' => 'PDF, foglio di calcolo, WhatsApp',
			'sheetImport.importTile' => 'Importa',
			'sheetImport.importHint' => 'Da Excel',
			'donation.title' => 'Dona',
			'donation.menuHint' => 'Sostieni questa app, con l\'importo che scegli',
			'donation.intro' => 'Sostieni questa app con un dono dell\'importo che scegli. Paghi con Mobile Money o con carta, in sicurezza.',
			'donation.amount' => 'Importo',
			'donation.other' => 'Altro importo',
			'donation.bounds' => ({required Object min, required Object max}) => 'Tra ${min} e ${max}.',
			'donation.give' => ({required Object amount}) => 'Dona ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dona ${amount} con carta',
			'donation.unavailable' => 'Il pagamento non è disponibile per ora. Riprova più tardi.',
			'donation.waitingSlow' => 'Siamo ancora in attesa. Il tuo dono sarà registrato appena arriva il pagamento, anche se chiudi questa pagina.',
			'donation.waitingCard' => 'Inserisci la tua carta sulla pagina di pagamento sicura. Il tuo dono viene confermato qui appena il pagamento è ricevuto.',
			'donation.thanksTitle' => 'Grazie per il tuo dono!',
			'donation.thanksText' => ({required Object amount}) => 'Il tuo dono di ${amount} è stato ricevuto. Il Signore te lo renda al centuplo.',
			'donation.verse' => '“Dio ama un donatore allegro.” (2 Corinzi 9:7)',
			'donation.done' => 'Fatto',
			'tour.skip' => 'Salta',
			'tour.next' => 'Avanti',
			'tour.done' => 'Ho capito',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Mostra di nuovo i tour degli spazi',
			'tour.replayText' => 'Ogni spazio si presenta di nuovo',
			'tour.replayed' => 'Fatto: ogni spazio si presenterà di nuovo alla tua prossima visita.',
			'tour.spaces.home' => 'Home',
			'tour.spaces.reports' => 'Rapporto',
			'tour.spaces.games' => 'Giochi',
			'tour.spaces.bible' => 'Bibbia',
			'tour.spaces.you' => 'Tu',
			'tour.spaces.prayer' => 'Preghiera',
			'tour.spaces.hymns' => 'Inni',
			'tour.spaces.teachings' => 'Insegnamenti',
			'tour.spaces.ministry' => 'Il nostro ministero',
			'tour.spaces.events' => 'Eventi',
			'tour.spaces.donate' => 'Dona',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'I nostri documenti',
			'tour.spaces.notifications' => 'Notifiche',
			'tour.steps.homeDay.title' => 'La tua giornata a colpo d\'occhio',
			'tour.steps.homeDay.text' => 'L\'anello dorato si riempie con il tuo rapporto giornaliero. Sotto: i giorni della tua settimana e la tua serie.',
			'tour.steps.homeReport.title' => 'Il rapporto di oggi',
			'tour.steps.homeReport.text' => 'Iniziarlo da qui, o riprendilo da dove eri rimasto. Si salva anche senza connessione.',
			'tour.steps.homeShortcuts.title' => 'I miei spazi',
			'tour.steps.homeShortcuts.text' => 'Preghiera, inni, insegnamenti, appunti, finanze… ognuno è a un tocco da qui. «Vedi tutto» li mostra tutti.',
			'tour.steps.homeBell.title' => 'Annunci',
			'tour.steps.homeBell.text' => 'La campanella ti porta le novità dei tuoi responsabili; un badge ti avvisa quando c\'è qualcosa di nuovo.',
			'tour.steps.reportsViews.title' => 'Oggi, Storico, Riepilogo',
			'tour.steps.reportsViews.text' => 'Compila la tua giornata, ripercorri i giorni passati, poi guarda il tuo cammino nella settimana, nel mese o nell\'anno.',
			'tour.steps.reportsDay.title' => 'Un altro giorno',
			'tour.steps.reportsDay.text' => 'Hai dimenticato di compilare ieri? Scegli il giorno nel calendario.',
			'tour.steps.reportsStopwatch.title' => 'Il cronometro',
			'tour.steps.reportsStopwatch.text' => 'Cronometra la tua preghiera o la tua lettura: i minuti si aggiungono da soli al tuo rapporto.',
			'tour.steps.reportsItems.title' => 'Le tue voci e i tuoi obiettivi',
			'tour.steps.reportsItems.text' => 'Aggiungi le tue voci e fissa un obiettivo per ciascuna, con i tuoi ritmi.',
			'tour.steps.reportsExport.title' => 'Esporta i tuoi rapporti',
			'tour.steps.reportsExport.text' => 'In PDF da stampare o inviare, in foglio di calcolo per Excel, o in messaggio per WhatsApp, nel periodo che scegli. È una funzione Premium.',
			'tour.steps.gamesStats.title' => 'I tuoi progressi',
			'tour.steps.gamesStats.text' => 'La tua serie, i tuoi punti e l\'obiettivo di oggi; più in basso, il tuo percorso di lezioni. I punti sono per il gioco, mai una misura della tua fede.',
			'tour.steps.gamesExtras.title' => 'Classifica, volo e offline',
			'tour.steps.gamesExtras.text' => 'Entra in classifica se vuoi, vola verso Canaan con "Versetto in volo" e conserva un corso per giocare senza connessione.',
			'tour.steps.biblePassage.title' => 'Libro e capitolo',
			'tour.steps.biblePassage.text' => 'Tocca qui per scegliere un passo, o scorri per cambiare capitolo. Tocca un versetto per evidenziarlo, salvarlo o condividerlo.',
			'tour.steps.bibleVersion.title' => 'La versione',
			'tour.steps.bibleVersion.text' => 'Cambia traduzione e scaricane una per leggere e cercare senza connessione.',
			'tour.steps.bibleListen.title' => 'Ascolta la Parola',
			'tour.steps.bibleListen.text' => 'La voce del tuo telefono ti legge il capitolo, versetto per versetto.',
			'tour.steps.bibleMore.title' => 'E ancora di più',
			'tour.steps.bibleMore.text' => 'Il tuo piano di lettura, la memorizzazione, I miei versetti, la concordanza e il segnalibro sono qui.',
			'tour.steps.youCard.title' => 'La tua scheda',
			'tour.steps.youCard.text' => 'La tua foto, il tuo nome e il tuo nome utente: i tuoi fratelli e le tue sorelle ti trovano con il tuo nome utente.',
			'tour.steps.youNumbers.title' => 'Il tuo cammino',
			'tour.steps.youNumbers.text' => 'La tua serie, i tuoi passi e il tuo tempo con Dio questo mese. Sono tuoi: scegli tu cosa condividere.',
			'tour.steps.youDiscover.title' => 'I tuoi strumenti sono nella schermata iniziale',
			'tour.steps.youDiscover.text' => 'Appunti, finanze, digiuni, letture…: «I miei spazi» li riunisce tutti.',
			'tour.steps.youSettings.title' => 'Impostazioni',
			'tour.steps.youSettings.text' => 'Promemoria, aspetto, lingua… e un modo per rivedere questi tour quando vuoi.',
			'tour.steps.prayerToday.title' => 'La preghiera di oggi',
			'tour.steps.prayerToday.text' => 'I giorni in cui hai pregato questa settimana, il tuo tempo di preghiera e il ritiro da iniziare adesso.',
			'tour.steps.prayerReminders.title' => 'I tuoi promemoria',
			'tour.steps.prayerReminders.text' => 'Scegli un\'ora per ogni ritiro: mattina, mezzogiorno, sera e notte.',
			'tour.steps.prayerRoutine.title' => 'La tua routine quotidiana',
			'tour.steps.prayerRoutine.text' => 'Quattro ritiri di 15 minuti, guidati punto per punto. Ognuno aggiunge il suo tempo al tuo rapporto.',
			'tour.steps.prayerTogether.title' => 'Preghiamo insieme',
			'tour.steps.prayerTogether.text' => 'Crea un argomento di insistenza e invita fratelli e sorelle a portarlo con te.',
			'tour.steps.hymnsBook.title' => 'L\'innario',
			'tour.steps.hymnsBook.text' => 'Scorri la copertina o tocca il suo nome per cambiare innario. Tutto funziona offline.',
			'tour.steps.hymnsNumber.title' => 'Vai al numero',
			'tour.steps.hymnsNumber.text' => 'Digita il numero annunciato al culto e l\'inno si apre.',
			'tour.steps.hymnsSearch.title' => 'Cerca',
			'tour.steps.hymnsSearch.text' => 'Trova un inno dal titolo o da qualche parola del testo.',
			'tour.steps.hymnsViews.title' => 'Preferiti e recenti',
			'tour.steps.hymnsViews.text' => 'Tocca la stella di un inno per conservarlo; gli ultimi che hai cantato ti aspettano qui.',
			'tour.steps.teachingsSearch.title' => 'Trova un messaggio',
			'tour.steps.teachingsSearch.text' => 'Dal titolo, dal relatore o da una parola della descrizione.',
			'tour.steps.teachingsFilters.title' => 'Filtra',
			'tour.steps.teachingsFilters.text' => 'Scegli un relatore, un anno o un\'edizione.',
			'tour.steps.teachingsCategories.title' => 'Temi',
			'tour.steps.teachingsCategories.text' => 'Passa da un tema all\'altro; "Scaricati" conserva i tuoi messaggi da ascoltare offline.',
			'tour.steps.ministryNations.title' => 'Le nazioni',
			'tour.steps.ministryNations.text' => 'Fai girare il globo delle nazioni dove l\'opera è presente e prega per ciascuna.',
			'tour.steps.ministryLives.title' => 'Il nostro fondatore e il nostro responsabile',
			'tour.steps.ministryLives.text' => 'Le loro vite, le loro date chiave e ciò che Dio ha fatto per mezzo di loro.',
			'tour.steps.ministryMenu.title' => 'Il nostro scopo, i missionari e gli eroi',
			'tour.steps.ministryMenu.text' => 'I tre obiettivi del ministero e le vite di coloro che l\'hanno servito.',
			'tour.steps.eventsNext.title' => 'Eventi della comunità',
			'tour.steps.eventsNext.text' => 'Il prossimo compare qui: toccalo per vedere il programma, iscriverti, ricevere un promemoria o aggiungerlo al calendario.',
			'tour.steps.donateAmounts.title' => 'Il tuo dono',
			'tour.steps.donateAmounts.text' => 'Scegli un importo o inserisci il tuo. Il tuo sostegno mantiene in vita l\'app per tutta la comunità.',
			'tour.steps.donateMethod.title' => 'Il tuo metodo di pagamento',
			'tour.steps.donateMethod.text' => 'Mobile Money o carta, nella valuta del tuo paese.',
			'tour.steps.donateGive.title' => 'Dona',
			'tour.steps.donateGive.text' => 'Il pagamento passa da una pagina sicura. "Dio ama un donatore allegro" (2 Corinzi 9:7).',
			'tour.steps.premiumBenefits.title' => 'Cosa aggiunge Premium',
			'tour.steps.premiumBenefits.text' => 'Comodità in più, come gli insegnamenti offline, il tuo anno con Dio o il widget. Il cuore dell\'app resta gratuito.',
			'tour.steps.premiumPlans.title' => 'I piani',
			'tour.steps.premiumPlans.text' => 'Scegli la durata che fa per te: mensile, semestrale, annuale o a vita.',
			'tour.steps.documentsSearch.title' => 'Trova un documento',
			'tour.steps.documentsSearch.text' => 'Dal titolo, dalla descrizione o dalla categoria. Tocca un documento per aprirlo, la freccia per conservarlo.',
			'tour.steps.documentsCategories.title' => 'Categorie',
			'tour.steps.documentsCategories.text' => 'Sfoglia la biblioteca tema per tema.',
			'tour.steps.notificationsInbox.title' => 'Annunci',
			'tour.steps.notificationsInbox.text' => 'Le novità dei tuoi responsabili arrivano qui, con le loro immagini e i loro PDF.',
			'books.title' => 'Libri',
			'books.search' => 'Titolo, autore o tema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Da leggere gratis',
			'books.newest' => 'Novità',
			'books.dailyWord' => 'Parola del giorno',
			'books.authors' => 'Autori',
			'books.series' => 'Serie',
			'books.topics' => 'Temi',
			'books.otherTopics' => 'Altri temi',
			'books.none' => 'Nessun libro corrisponde.',
			'books.language' => 'Lingua dei libri',
			'books.allLanguages' => 'Tutte le lingue',
			'books.source' => 'Catalogo di ZTF Books',
			'books.about' => 'Sul libro',
			'books.readMore' => 'Leggi tutto',
			'books.editions' => 'In altre lingue',
			'books.readFree' => 'Leggi gratis',
			'books.freeNote' => 'Offerto sul sito di ZTF Books.',
			'books.openApp' => 'Vedi l\'app ZTF Books',
			'books.appNote' => 'Questo libro si legge nell\'app ZTF Books.',
			'books.bookPage' => 'Vedi la pagina del libro',
			'books.authorPage' => 'Vedi la sua pagina su ZTF Books',
			'books.seeBook' => 'Vedi il libro',
			'books.addReading' => 'Aggiungi alle mie letture',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('it'))(n, one: '${n} libro', other: '${n} libri', ), 
			'emailNews.title' => 'Novità via email',
			'emailNews.signUp' => 'Voglio ricevere le vostre novità via email',
			'emailNews.text' => 'Eventi, insegnamenti, novità dell\'app. Smetti quando vuoi.',
			'emailNews.noAddress' => 'Il tuo account non ha un indirizzo email.',
			_ => null,
		};
	}
}
