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
class TranslationsEs extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsEs({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.es,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <es>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsEs _root = this; // ignore: unused_field

	@override 
	TranslationsEs $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsEs(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$es app = _Translations$app$es._(_root);
	@override late final _Translations$common$es common = _Translations$common$es._(_root);
	@override late final _Translations$errors$es errors = _Translations$errors$es._(_root);
	@override late final _Translations$validation$es validation = _Translations$validation$es._(_root);
	@override late final _Translations$welcome$es welcome = _Translations$welcome$es._(_root);
	@override late final _Translations$auth$es auth = _Translations$auth$es._(_root);
	@override late final _Translations$countries$es countries = _Translations$countries$es._(_root);
	@override late final _Translations$nav$es nav = _Translations$nav$es._(_root);
	@override late final _Translations$miniPlayer$es miniPlayer = _Translations$miniPlayer$es._(_root);
	@override late final _Translations$globalSearch$es globalSearch = _Translations$globalSearch$es._(_root);
	@override late final _Translations$home$es home = _Translations$home$es._(_root);
	@override late final _Translations$spaces$es spaces = _Translations$spaces$es._(_root);
	@override late final _Translations$reports$es reports = _Translations$reports$es._(_root);
	@override late final _Translations$reminder$es reminder = _Translations$reminder$es._(_root);
	@override late final _Translations$export$es export = _Translations$export$es._(_root);
	@override late final _Translations$items$es items = _Translations$items$es._(_root);
	@override late final _Translations$newItem$es newItem = _Translations$newItem$es._(_root);
	@override late final _Translations$more$es more = _Translations$more$es._(_root);
	@override late final _Translations$authorities$es authorities = _Translations$authorities$es._(_root);
	@override late final _Translations$members$es members = _Translations$members$es._(_root);
	@override late final _Translations$admin$es admin = _Translations$admin$es._(_root);
	@override late final _Translations$hymns$es hymns = _Translations$hymns$es._(_root);
	@override late final _Translations$comingSoon$es comingSoon = _Translations$comingSoon$es._(_root);
	@override late final _Translations$events$es events = _Translations$events$es._(_root);
	@override late final _Translations$notifications$es notifications = _Translations$notifications$es._(_root);
	@override late final _Translations$premium$es premium = _Translations$premium$es._(_root);
	@override late final _Translations$homeWidget$es homeWidget = _Translations$homeWidget$es._(_root);
	@override late final _Translations$ministry$es ministry = _Translations$ministry$es._(_root);
	@override late final _Translations$prayer$es prayer = _Translations$prayer$es._(_root);
	@override late final _Translations$sending$es sending = _Translations$sending$es._(_root);
	@override late final _Translations$streak$es streak = _Translations$streak$es._(_root);
	@override late final _Translations$shortcuts$es shortcuts = _Translations$shortcuts$es._(_root);
	@override late final _Translations$blocking$es blocking = _Translations$blocking$es._(_root);
	@override late final _Translations$verses$es verses = _Translations$verses$es._(_root);
	@override late final _Translations$bibleStudy$es bibleStudy = _Translations$bibleStudy$es._(_root);
	@override late final _Translations$bible$es bible = _Translations$bible$es._(_root);
	@override late final _Translations$profilePhoto$es profilePhoto = _Translations$profilePhoto$es._(_root);
	@override late final _Translations$disciples$es disciples = _Translations$disciples$es._(_root);
	@override late final _Translations$weekStory$es weekStory = _Translations$weekStory$es._(_root);
	@override late final _Translations$yearStory$es yearStory = _Translations$yearStory$es._(_root);
	@override late final _Translations$seekFirst$es seekFirst = _Translations$seekFirst$es._(_root);
	@override late final _Translations$documents$es documents = _Translations$documents$es._(_root);
	@override late final _Translations$biblePlan$es biblePlan = _Translations$biblePlan$es._(_root);
	@override late final _Translations$teachings$es teachings = _Translations$teachings$es._(_root);
	@override late final _Translations$meditation$es meditation = _Translations$meditation$es._(_root);
	@override late final _Translations$memorize$es memorize = _Translations$memorize$es._(_root);
	@override late final _Translations$souls$es souls = _Translations$souls$es._(_root);
	@override late final _Translations$notebook$es notebook = _Translations$notebook$es._(_root);
	@override late final _Translations$sermons$es sermons = _Translations$sermons$es._(_root);
	@override late final _Translations$finances$es finances = _Translations$finances$es._(_root);
	@override late final _Translations$fasts$es fasts = _Translations$fasts$es._(_root);
	@override late final _Translations$received$es received = _Translations$received$es._(_root);
	@override late final _Translations$update$es update = _Translations$update$es._(_root);
	@override late final _Translations$journey$es journey = _Translations$journey$es._(_root);
	@override late final _Translations$gamification$es gamification = _Translations$gamification$es._(_root);
	@override late final _Translations$menu$es menu = _Translations$menu$es._(_root);
	@override late final _Translations$me$es me = _Translations$me$es._(_root);
	@override late final _Translations$invite$es invite = _Translations$invite$es._(_root);
	@override late final _Translations$settings$es settings = _Translations$settings$es._(_root);
	@override late final _Translations$reading$es reading = _Translations$reading$es._(_root);
	@override late final _Translations$games$es games = _Translations$games$es._(_root);
	@override late final _Translations$sheetImport$es sheetImport = _Translations$sheetImport$es._(_root);
	@override late final _Translations$donation$es donation = _Translations$donation$es._(_root);
	@override late final _Translations$tour$es tour = _Translations$tour$es._(_root);
	@override late final _Translations$books$es books = _Translations$books$es._(_root);
	@override late final _Translations$emailNews$es emailNews = _Translations$emailNews$es._(_root);
}

// Path: app
class _Translations$app$es extends Translations$app$fr {
	_Translations$app$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Crecer juntos, cada día.';
	@override String get languageName => 'Español';
	@override String get shareInvite => 'Descarga la app CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} en CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'La Bible App de YouVersion es gratuita. CMFI Connect no está afiliada a YouVersion.';
}

// Path: common
class _Translations$common$es extends Translations$common$fr {
	_Translations$common$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Reintentar';
	@override String get cancel => 'Cancelar';
	@override String get save => 'Guardar';
	@override String get close => 'Cerrar';
	@override String get back => 'Volver';
	@override String get soon => 'Pronto';
	@override String get optional => '(opcional)';
	@override String get and => 'y';
	@override String get loading => 'Cargando…';
	@override String get done => 'OK';
	@override String get rangeStart => 'Desde';
	@override String get rangeEnd => 'Hasta';
}

// Path: errors
class _Translations$errors$es extends Translations$errors$fr {
	_Translations$errors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get network => 'Sin conexión a internet. Revisa tu red y vuelve a intentarlo.';
	@override String get unauthorized => 'Tu sesión ha expirado. Vuelve a iniciar sesión.';
	@override String get invalidCredentials => 'Número de teléfono o contraseña incorrectos.';
	@override String get badRequest => 'Algunos datos no son válidos.';
	@override String get conflict => 'Este elemento ya existe.';
	@override String get notFound => 'Elemento no encontrado.';
	@override String get server => 'El servidor tuvo un problema. Vuelve a intentarlo en un momento.';
	@override String get unknown => 'Se produjo un error. Vuelve a intentarlo.';
	@override String get forbidden => 'No tienes permiso para hacer esto.';
	@override String get eventFull => 'Ya no quedan plazas para este evento.';
	@override String get registrationClosed => 'Las inscripciones para este evento están cerradas.';
	@override String get mediaTooLarge => 'Esta imagen es demasiado pesada (8 MB como máximo).';
	@override String get mediaUnsupported => 'Elige una imagen JPEG o PNG.';
	@override String get notParticipant => 'Únete primero a este motivo para contar tus proclamaciones.';
	@override String get importunityClosed => 'Este motivo está cerrado: ya no cuenta proclamaciones.';
	@override String get usernameNotFound => 'Nadie tiene este nombre de usuario. Revisa la ortografía.';
	@override String get ownerCannotLeave => 'Tú creaste este motivo: elimínalo en lugar de dejarlo.';
	@override String get tooManyPeople => 'Tus listas están llenas (500 personas como máximo).';
	@override String get avatarInvalid => 'Esta foto no se puede usar. Elige otra.';
	@override String get reportsNotShared => 'Este miembro ya no comparte sus informes.';
	@override String get invalidPhone => 'Este número no se reconoce. Añade el prefijo del país (+237…).';
	@override String get providerUnavailable => 'Este operador no acepta este pago por ahora.';
	@override String get amountOutOfBounds => 'Este importe supera lo que acepta el operador.';
	@override String get alreadyPaid => 'Tu inscripción ya está pagada.';
	@override String get paymentsDisabled => 'El pago con dinero móvil aún no está disponible.';
	@override String get paymentRequired => 'Este evento es de pago: paga tu inscripción con dinero móvil.';
	@override String get paidRegistration => 'Inscripción pagada: contacta con los organizadores para anularla.';
	@override String get eventHasPayments => 'Hay miembros que pagaron: primero reembolsa sus pagos desde el sitio de administración.';
	@override String get peoplePaid => 'El número de personas de una inscripción pagada ya no puede cambiar.';
	@override String get cardsDisabled => 'El pago con tarjeta no está disponible por ahora.';
	@override String get cardMinimum => 'Este importe es demasiado pequeño para una tarjeta: paga con dinero móvil.';
	@override String get changeRefused => 'Un cambio no fue aceptado. Se ha deshecho.';
}

// Path: validation
class _Translations$validation$es extends Translations$validation$fr {
	_Translations$validation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get required => 'Este campo es obligatorio';
	@override String get phoneRequired => 'Escribe tu número';
	@override String get passwordRequired => 'Escribe tu contraseña';
	@override String get passwordTooShort => 'Al menos 6 caracteres';
	@override String get invalidPhone => 'Número de teléfono no válido';
	@override String get invalidEmail => 'Correo electrónico no válido';
	@override String get invalidCode => 'Solo letras y números, sin espacios';
}

// Path: welcome
class _Translations$welcome$es extends Translations$welcome$fr {
	_Translations$welcome$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$es seek = _Translations$welcome$seek$es._(_root);
	@override late final _Translations$welcome$worship$es worship = _Translations$welcome$worship$es._(_root);
	@override late final _Translations$welcome$community$es community = _Translations$welcome$community$es._(_root);
	@override String step({required Object current, required Object total}) => 'Pantalla ${current} de ${total}';
	@override late final _Translations$welcome$sample$es sample = _Translations$welcome$sample$es._(_root);
	@override String get next => 'Continuar';
	@override String get skip => 'Omitir';
	@override String get createAccount => 'Crear mi cuenta';
	@override String get haveAccount => 'Ya tengo una cuenta';
}

// Path: auth
class _Translations$auth$es extends Translations$auth$fr {
	_Translations$auth$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Teléfono';
	@override String dialCode({required Object code}) => 'Código de país: ${code}';
	@override String get password => 'Contraseña';
	@override String get showPassword => 'Mostrar la contraseña';
	@override String get hidePassword => 'Ocultar la contraseña';
	@override late final _Translations$auth$login$es login = _Translations$auth$login$es._(_root);
	@override late final _Translations$auth$register$es register = _Translations$auth$register$es._(_root);
	@override late final _Translations$auth$church$es church = _Translations$auth$church$es._(_root);
	@override late final _Translations$auth$forgot$es forgot = _Translations$auth$forgot$es._(_root);
	@override late final _Translations$auth$biometric$es biometric = _Translations$auth$biometric$es._(_root);
	@override late final _Translations$auth$social$es social = _Translations$auth$social$es._(_root);
	@override late final _Translations$auth$change$es change = _Translations$auth$change$es._(_root);
}

// Path: countries
class _Translations$countries$es extends Translations$countries$fr {
	_Translations$countries$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Código de país';
	@override String get title => 'Tu país';
	@override String get search => 'Buscar un país o un código';
	@override String get none => 'Ningún país coincide';
	@override String get change => 'Cambiar de país';
}

// Path: nav
class _Translations$nav$es extends Translations$nav$fr {
	_Translations$nav$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get home => 'Inicio';
	@override String get reports => 'Informe';
	@override String get hymns => 'Himnos';
	@override String get prayer => 'Oración';
	@override String get bible => 'Biblia';
	@override String get games => 'Juegos';
	@override String get menu => 'Tú';
}

// Path: miniPlayer
class _Translations$miniPlayer$es extends Translations$miniPlayer$fr {
	_Translations$miniPlayer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get label => 'Reproduciendo';
	@override String get open => 'Abrir el reproductor';
	@override String get resume => 'Reanudar';
	@override String get pause => 'Pausar';
	@override String get close => 'Cerrar el reproductor';
}

// Path: globalSearch
class _Translations$globalSearch$es extends Translations$globalSearch$fr {
	_Translations$globalSearch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get open => 'Buscar';
	@override String get hint => 'Himno, versículo, enseñanza…';
	@override String get tip => 'Busca en toda la app: himnos, Biblia, enseñanzas, documentos, eventos, motivos de oración y páginas.';
	@override String get recent => 'Búsquedas recientes';
	@override String get clearRecent => 'Borrar todo';
	@override String removeRecent({required Object query}) => 'Quitar «${query}»';
	@override String get all => 'Todo';
	@override late final _Translations$globalSearch$kinds$es kinds = _Translations$globalSearch$kinds$es._(_root);
	@override String get seeAll => 'Ver todo';
	@override String none({required Object query}) => 'No se encontró nada para «${query}».';
	@override String get offline => 'Sin conexión: esta parte volverá con la red.';
	@override String get offlineKept => 'Sin conexión: solo los mensajes descargados.';
}

// Path: home
class _Translations$home$es extends Translations$home$fr {
	_Translations$home$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Hola, ${name}';
	@override String get greetingNoName => 'Hola';
	@override String progress({required Object filled, required Object total}) => '${filled} de ${total}';
	@override String get progressLabel => 'elementos completados';
	@override String get goals => 'objetivos';
	@override String get weekTitle => 'Tu semana';
	@override String get community => 'Actualmente en la CMCI';
	@override String get eventsTitle => 'Eventos';
	@override String get continueMyReport => 'Continuar mi informe';
	@override String get startMyReport => 'Empezar mi informe';
	@override String get items => 'elementos';
	@override String get goalsTitle => 'Objetivos';
	@override String get retreatsTitle => 'Retiros';
	@override String retreatsValue({required Object n}) => '${n} de 4';
	@override String get streakTitle => 'Racha';
	@override String hymnNumber({required Object number}) => 'Himno n.º ${number}';
	@override String get seeAll => 'Ver todo';
	@override String get retreatsDone => 'Los 4 retiros del día están hechos';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get hideNumbers => 'Ocultar mis cifras';
	@override String get showNumbers => 'Mostrar mis cifras';
	@override String get numbersHidden => 'oculto';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Orar juntos';
	@override String invitedBy({required Object name}) => '${name} te invita a orar';
	@override String get soulsTitle => 'Almas que volver a contactar';
	@override String get listenTitle => 'Enseñanzas';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} persona hoy',
		other: '${n} personas hoy',
	);
	@override String timeSpoken({required Object time}) => 'Tiempo con Dios: ${time}';
	@override String get myReport => 'Mi informe';
	@override String timeWithGod({required Object time}) => '${time} con Dios';
}

// Path: spaces
class _Translations$spaces$es extends Translations$spaces$fr {
	_Translations$spaces$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis espacios';
	@override String get moreSubtitle => 'Notas, finanzas, ayunos, lecturas…';
	@override String get pray => 'Orar';
	@override String get read => 'Leer y escuchar';
	@override String get write => 'Escribir';
	@override String get serve => 'Servir y administrar';
	@override late final _Translations$spaces$short$es short = _Translations$spaces$short$es._(_root);
}

// Path: reports
class _Translations$reports$es extends Translations$reports$fr {
	_Translations$reports$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informe diario';
	@override String get myItems => 'Mis elementos';
	@override late final _Translations$reports$tabs$es tabs = _Translations$reports$tabs$es._(_root);
	@override String get pickDay => 'Elegir el día';
	@override String filled({required Object filled, required Object total}) => '${filled} de ${total} completados';
	@override String get statusSaved => 'Guardado';
	@override String get statusModified => 'Sin guardar';
	@override String get standard => 'Estándar';
	@override String get personal => 'Mis elementos';
	@override String get createItem => 'Crear un elemento';
	@override String add({required Object label}) => 'Añadir ${label}';
	@override String get note => 'Nota del día';
	@override String get noteHint => 'Un versículo, un motivo de gratitud…';
	@override String get save => 'Guardar el día';
	@override String get saved => 'Día guardado';
	@override late final _Translations$reports$measure$es measure = _Translations$reports$measure$es._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} vez',
		other: '${n} veces',
	);
	@override late final _Translations$reports$sheet$es sheet = _Translations$reports$sheet$es._(_root);
	@override late final _Translations$reports$history$es history = _Translations$reports$history$es._(_root);
	@override late final _Translations$reports$summary$es summary = _Translations$reports$summary$es._(_root);
	@override String get noItems => 'Por ahora no hay elementos que completar.';
	@override String get statusPending => 'Aún no enviado';
	@override String get savedOffline => 'Sin conexión: el día se guarda en el teléfono y se enviará en cuanto sea posible.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día espera conexión para enviarse',
		other: '${n} días esperan conexión para enviarse',
	);
	@override String get export => 'Exportar mi informe';
	@override String goal({required Object value}) => 'Objetivo: ${value}';
	@override String get goalReached => 'Objetivo alcanzado';
	@override String get dayGoals => 'Objetivos del día';
	@override String goalsReached({required Object reached, required Object total}) => 'Alcanzados: ${reached} de ${total}';
	@override late final _Translations$reports$standardItems$es standardItems = _Translations$reports$standardItems$es._(_root);
	@override late final _Translations$reports$units$es units = _Translations$reports$units$es._(_root);
	@override late final _Translations$reports$timer$es timer = _Translations$reports$timer$es._(_root);
}

// Path: reminder
class _Translations$reminder$es extends Translations$reminder$fr {
	_Translations$reminder$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$es comeback = _Translations$reminder$comeback$es._(_root);
	@override String get title => 'Tu informe del día';
	@override String get body => 'Tómate un minuto para anotar tu lectura, tu oración… antes de que termine el día.';
	@override String get channel => 'Recordatorio del informe';
	@override String get settings => 'Recordatorio nocturno';
	@override String get off => 'Desactivado';
	@override String get switchLabel => 'Recordarme completar mi día';
	@override String get switchHint => 'Solo si el día aún no está completado.';
	@override String get time => 'Hora del recordatorio';
	@override String get offerTitle => '¿Un recordatorio cada noche?';
	@override String get offerText => 'Si tu día aún no está completado, la app te lo recuerda a la hora que elijas. Nada si ya lo hiciste.';
	@override String get offerAccept => 'Activar el recordatorio';
	@override String get offerLater => 'Más tarde';
	@override String enabled({required Object time}) => 'Recordatorio activado a las ${time}';
	@override String get denied => 'Las notificaciones están bloqueadas para CMFI Connect. Permítelas en los ajustes del teléfono.';
}

// Path: export
class _Translations$export$es extends Translations$export$fr {
	_Translations$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar';
	@override String get period => 'Período';
	@override String get thisWeek => 'Esta semana';
	@override String get lastWeek => 'La semana pasada';
	@override String get thisMonth => 'Este mes';
	@override String get lastMonth => 'El mes pasado';
	@override String get thisYear => 'Este año';
	@override String get custom => 'Otras fechas';
	@override String get customPick => 'Elegir las fechas';
	@override String get format => 'Formato';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Un documento para enviar o imprimir';
	@override String get csv => 'Hoja de cálculo';
	@override String get csvHint => 'Un archivo CSV para Excel o Google Sheets';
	@override String get text => 'Mensaje';
	@override String get textHint => 'Un resumen para pegar en WhatsApp';
	@override String get button => 'Exportar';
	@override String get shareButton => 'Compartir';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(filled,
		one: '${filled} día completado de ${total} · ${items}',
		other: '${filled} días completados de ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} elemento',
		other: '${n} elementos',
	);
	@override String get empty => 'No hay informes en este período.';
	@override String get tooLong => 'Elige 366 días como máximo.';
	@override String get fileName => 'informe-diario';
	@override String subject({required Object period}) => 'Mi informe, ${period}';
	@override late final _Translations$export$doc$es doc = _Translations$export$doc$es._(_root);
}

// Path: items
class _Translations$items$es extends Translations$items$fr {
	_Translations$items$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis elementos';
	@override String get standardSection => 'Estándar · para todos';
	@override String get personalSection => 'Mis elementos personales';
	@override String get emptyPersonal => 'Aún no tienes elementos personales.';
	@override String get archive => 'Archivar';
	@override String archiveTitle({required Object code}) => '¿Archivar ${code}?';
	@override String get archiveText => 'Ya no aparecerá en tu informe. Sus cifras se quedan en tu historial.';
	@override String archived({required Object code}) => '${code} archivado';
	@override String get create => 'Crear un elemento';
	@override String get footnote => 'Un elemento archivado ya no aparece en tu informe, pero sus cifras se quedan en tu historial.';
	@override late final _Translations$items$measure$es measure = _Translations$items$measure$es._(_root);
	@override String get goalAdd => 'Añadir un objetivo';
	@override String goal({required Object value}) => 'Objetivo: ${value} al día';
	@override String get goalTitle => 'Objetivo diario';
	@override String get goalHint => 'Lo que te propones cada día. Se queda en tu teléfono.';
	@override String get goalRemove => 'Quitar';
	@override String get goalSaved => 'Objetivo guardado';
	@override String get goalRemoved => 'Objetivo quitado';
	@override String edit({required Object code}) => 'Modificar ${code}';
	@override late final _Translations$items$limit$es limit = _Translations$items$limit$es._(_root);
}

// Path: newItem
class _Translations$newItem$es extends Translations$newItem$fr {
	_Translations$newItem$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuevo elemento';
	@override String get code => 'Código';
	@override String get label => 'Nombre';
	@override String get help => 'Letras y números, 20 como máximo. El código de un elemento estándar (LB, PS…) no está disponible.';
	@override String get measures => 'Lo que mides';
	@override String get quantity => 'Una cantidad';
	@override String get quantityHint => 'Capítulos, páginas, personas…';
	@override String get unit => 'Unidad que aparece después del número';
	@override String get unitHint => 'personas';
	@override String get duration => 'Una duración';
	@override String get durationHint => 'En horas y minutos';
	@override String get noMeasure => 'Elige al menos una medida: una cantidad, una duración o ambas.';
	@override String get preview => 'Vista previa en tu informe';
	@override String get previewCode => 'CÓDIGO';
	@override String get previewLabel => 'Nombre del elemento';
	@override String get submit => 'Crear el elemento';
	@override String created({required Object code}) => '${code} se ha creado.';
	@override String get codeTaken => 'Este código ya está en uso, por un elemento estándar o por uno de tus elementos (aunque esté archivado).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelización';
	@override String get editTitle => 'Modificar el elemento';
	@override String get save => 'Guardar';
	@override String saved({required Object code}) => '${code} modificado';
	@override String get measuresKept => 'Lo que mide no cambia: los días ya completados lo conservan.';
}

// Path: more
class _Translations$more$es extends Translations$more$fr {
	_Translations$more$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Más';
	@override String get editProfile => 'Editar mi perfil';
	@override String get community => 'Comunidad';
	@override String get events => 'Eventos';
	@override String get reports => 'Informe diario';
	@override String get myItems => 'Mis elementos';
	@override String get app => 'Aplicación';
	@override String get language => 'Idioma';
	@override String get appearance => 'Apariencia';
	@override String get themeSystem => 'Automático';
	@override String get themeSystemHint => 'En automático, la app sigue el modo claro u oscuro del teléfono.';
	@override String get themeLight => 'Claro';
	@override String get themeDark => 'Oscuro';
	@override String get logout => 'Cerrar sesión';
	@override String get account => 'Cuenta';
	@override String get languageTitle => 'Idioma de la aplicación';
	@override String get completeProfile => 'Añade tu nombre';
	@override String get accompaniment => 'Acompañamiento';
	@override String get exportReport => 'Exportar mi informe';
	@override String get logoutPendingTitle => 'Días aún no enviados';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día guardado sin conexión aún no se ha enviado. Si cierras sesión ahora, se perderá.',
		other: '${n} días guardados sin conexión aún no se han enviado. Si cierras sesión ahora, se perderán.',
	);
	@override String get logoutAnyway => 'Cerrar sesión';
	@override String get logoutPrayerTitle => 'Oración aún no enviada';
	@override String get logoutPrayerText => 'Algunos cambios hechos en Oración aún no se han enviado. Si cierras sesión ahora, se perderán.';
	@override String get logoutSyncTitle => 'Aún no está en tu cuenta';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} cambio (Biblia, meditaciones…) aún no está guardado en tu cuenta. Se enviará la próxima vez que inicies sesión en este teléfono.',
		other: '${n} cambios (Biblia, meditaciones…) aún no están guardados en tu cuenta. Se enviarán la próxima vez que inicies sesión en este teléfono.',
	);
	@override String get admin => 'Administración';
	@override String get staff => 'Equipo y roles';
	@override String get manageEvents => 'Gestionar eventos';
	@override String get manageDocuments => 'Gestionar documentos';
	@override String get disciples => 'Mis discípulos';
	@override String version({required Object version}) => 'Versión ${version}';
	@override String copyright({required Object year}) => '© ${year} Comunidad Misionera Cristiana Internacional. Todos los derechos reservados.';
}

// Path: authorities
class _Translations$authorities$es extends Translations$authorities$fr {
	_Translations$authorities$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis autoridades espirituales';
	@override String get intro => 'Las personas que te acompañan en tu caminar con Dios: tu discipulador y tus otros líderes.';
	@override String get discipleMaker => 'Discipulador';
	@override String discipleMakerOf({required Object name}) => 'Discipulador: ${name}';
	@override String get noDiscipleMaker => 'Aún no tienes discipulador';
	@override String get others => 'Otras autoridades';
	@override String get empty => 'Aún no has añadido a nadie.';
	@override String get add => 'Añadir una autoridad';
	@override String get remove => 'Quitar';
	@override String removeTitle({required Object name}) => '¿Quitar a ${name}?';
	@override String removeText({required Object name}) => '${name} ya no formará parte de tus autoridades espirituales.';
	@override String removed({required Object name}) => '${name} ya no forma parte de tus autoridades.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Nadie por ahora',
		one: '${n} persona',
		other: '${n} personas',
	);
	@override late final _Translations$authorities$form$es form = _Translations$authorities$form$es._(_root);
	@override String get statusPending => 'Pendiente';
	@override String get statusDeclined => 'Rechazada';
	@override String pendingHelp({required Object name}) => 'Sus datos de contacto aparecerán cuando ${name} acepte.';
	@override String get requests => 'Solicitudes recibidas';
	@override String get requestDiscipleMaker => 'Te pide que seas su discipulador';
	@override String get requestAuthority => 'Te pide tu acompañamiento';
	@override String get accept => 'Aceptar';
	@override String get decline => 'Rechazar';
	@override String acceptedRequest({required Object name}) => 'Ahora acompañas a ${name}.';
	@override String declinedRequest({required Object name}) => 'Solicitud de ${name} rechazada.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} solicitud por revisar',
		other: '${n} solicitudes por revisar',
	);
	@override late final _Translations$authorities$sharing$es sharing = _Translations$authorities$sharing$es._(_root);
	@override String get makeMaker => 'Hacerlo mi discipulador';
	@override String makeMakerTitle({required Object name}) => '¿Hacer de ${name} tu discipulador?';
	@override String makeMakerText({required Object name}) => 'Se avisará a ${name}.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => 'Se avisará a ${name}. ${former} sigue entre tus autoridades.';
	@override String madeMaker({required Object name}) => '${name} es ahora tu discipulador.';
	@override late final _Translations$authorities$financeSharing$es financeSharing = _Translations$authorities$financeSharing$es._(_root);
}

// Path: members
class _Translations$members$es extends Translations$members$fr {
	_Translations$members$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nombre de usuario';
	@override String get usernameHint => 'nombre.apellido';
	@override String get usernameHelp => 'Así te encontrarán los demás miembros.';
	@override String get usernameChecking => 'Comprobando…';
	@override String usernameFree({required Object username}) => '@${username} está disponible';
	@override String get usernameCurrent => 'Es tu nombre de usuario actual';
	@override String get usernameTaken => 'Este nombre de usuario ya está en uso.';
	@override String get usernameInvalid => 'De 3 a 30 caracteres: letras, números, «.» y «_», sin empezar ni terminar con un signo.';
	@override String get usernameReserved => 'Este nombre de usuario está reservado.';
	@override String usernameSaved({required Object username}) => 'Nombre de usuario guardado: @${username}';
	@override late final _Translations$members$deleteAccount$es deleteAccount = _Translations$members$deleteAccount$es._(_root);
}

// Path: admin
class _Translations$admin$es extends Translations$admin$fr {
	_Translations$admin$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Equipo y roles';
	@override String get intro => 'Los admins gestionan lo que comparte toda la comunidad. Solo un superadmin da o quita un rol.';
	@override String get roleUser => 'Miembro';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Dar un rol';
	@override String get you => 'tú';
	@override String roleFor({required Object username}) => 'Rol de @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nombre de usuario del miembro';
	@override String get empty => 'Aún no hay ningún admin.';
}

// Path: hymns
class _Translations$hymns$es extends Translations$hymns$fr {
	_Translations$hymns$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Número, título o letra';
	@override String get openNumber => 'Ir a un número';
	@override String get backToTop => 'Volver arriba';
	@override late final _Translations$hymns$tabs$es tabs = _Translations$hymns$tabs$es._(_root);
	@override String get chooseBook => 'Elegir el himnario';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} himno',
		other: '${n} himnos',
	);
	@override String number({required Object number}) => 'N.º ${number}';
	@override String get emptyFavorites => 'Toca la estrella de un himno para encontrarlo aquí.';
	@override String get emptyRecent => 'Los himnos que abras aparecerán aquí.';
	@override String noResult({required Object query}) => 'Ningún himno coincide con «${query}».';
	@override String get otherBooks => 'En los otros himnarios';
	@override String get upToDate => 'Los himnarios están al día.';
	@override String get updated => 'Los himnarios se han actualizado.';
	@override String get chorus => 'Coro';
	@override String chorusNumber({required Object label}) => 'Coro ${label}';
	@override String verse({required Object label}) => 'Estrofa ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'No se pudieron abrir los himnarios.';
	@override late final _Translations$hymns$reader$es reader = _Translations$hymns$reader$es._(_root);
	@override late final _Translations$hymns$projection$es projection = _Translations$hymns$projection$es._(_root);
	@override late final _Translations$hymns$pad$es pad = _Translations$hymns$pad$es._(_root);
	@override String get changeBook => 'Cambiar de himnario';
	@override String get random => 'Al azar';
	@override late final _Translations$hymns$lyrics$es lyrics = _Translations$hymns$lyrics$es._(_root);
	@override late final _Translations$hymns$audio$es audio = _Translations$hymns$audio$es._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$es extends Translations$comingSoon$fr {
	_Translations$comingSoon$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Próximamente';
	@override String get backHome => 'Volver al inicio';
}

// Path: events
class _Translations$events$es extends Translations$events$fr {
	_Translations$events$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventos';
	@override String get featured => 'Destacado';
	@override String get upcoming => 'Próximos';
	@override String get past => 'Ediciones anteriores';
	@override String get emptyTitle => 'No hay eventos próximos';
	@override String get emptyText => 'Las conferencias y los encuentros de toda la comunidad aparecerán aquí, con su programa.';
	@override String get manage => 'Gestionar los eventos';
	@override String get next => 'Próximo evento';
	@override String get seeAll => 'Todos los eventos';
	@override String get homeText => 'Los encuentros de la comunidad, su programa y sus novedades.';
	@override String get today => 'Hoy';
	@override String get tomorrow => 'Mañana';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'En ${n} día',
		other: 'En ${n} días',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		other: 'Faltan ${n} días',
	);
	@override String get onNow => 'En curso';
	@override String get over => 'Terminado';
	@override String get cancelled => 'Cancelado';
	@override String get draft => 'Borrador';
	@override String get registered => 'Inscrito';
	@override String get stateOpen => 'Inscripciones abiertas';
	@override String get stateClosed => 'Inscripciones cerradas';
	@override String get stateFull => 'Completo';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Sé el primero en inscribirte',
		one: '${count} inscrito',
		other: '${count} inscritos',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${count} persona',
		other: '${count} personas',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'no quedan plazas',
		one: '${count} plaza disponible',
		other: '${count} plazas disponibles',
	);
	@override String oneDay({required Object start, required Object end}) => 'De ${start} a ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Apertura el ${startDay} a las ${start}, clausura el ${endDay} a las ${end}';
	@override String venueTime({required Object place}) => 'hora de ${place}';
	@override String get addToCalendar => 'Añadir al calendario';
	@override String get share => 'Compartir';
	@override String get directions => 'Cómo llegar';
	@override String get viewPoster => 'Ver el cartel';
	@override late final _Translations$events$tabs$es tabs = _Translations$events$tabs$es._(_root);
	@override String get noProgram => 'El programa se publicará pronto.';
	@override String get noNews => 'Aún no hay novedades de este evento.';
	@override String get pinned => 'Fijado';
	@override String get now => 'Ahora mismo';
	@override String hymn({required Object number}) => 'Himno ${number}';
	@override String get about => 'Acerca de';
	@override String get fees => 'Aportación';
	@override String deadline({required Object date}) => 'Inscripciones hasta el ${date}';
	@override String get contact => 'Contacto';
	@override String call({required Object name}) => 'Llamar a ${name}';
	@override String get otherEditions => 'Las otras ediciones';
	@override String get cancelledBanner => 'Este evento está cancelado.';
	@override String get calendarFailed => 'No se pudo abrir el calendario del teléfono.';
	@override String get linkFailed => 'No se pudo abrir este enlace.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscríbete en la app CMFI Connect.';
	@override String get full => 'Ya no quedan plazas para este evento.';
	@override String get closed => 'Las inscripciones para este evento están cerradas.';
	@override late final _Translations$events$register$es register = _Translations$events$register$es._(_root);
	@override late final _Translations$events$reminder$es reminder = _Translations$events$reminder$es._(_root);
	@override late final _Translations$events$admin$es admin = _Translations$events$admin$es._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} evento próximo',
		other: '${n} eventos próximos',
	);
	@override String slide({required Object current, required Object total}) => 'Evento ${current} de ${total}';
	@override late final _Translations$events$pay$es pay = _Translations$events$pay$es._(_root);
}

// Path: notifications
class _Translations$notifications$es extends Translations$notifications$fr {
	_Translations$notifications$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notificaciones';
	@override String get channel => 'Anuncios de la comunidad';
	@override String get empty => 'Aún no hay notificaciones';
	@override String get emptyHint => 'Los anuncios de la comunidad llegarán aquí.';
	@override String unreadLabel({required Object title}) => 'Sin leer: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} documento PDF',
		other: '${n} documentos PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} sin leer',
		other: '${n} sin leer',
	);
	@override String image({required Object n}) => 'Imagen ${n}';
	@override String get document => 'Documento PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class _Translations$premium$es extends Translations$premium$fr {
	_Translations$premium$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Avanza en tu camino con Dios y apoya la obra.';
	@override String get widgetTitle => 'El widget de la pantalla de inicio';
	@override String get widgetText => 'Tu informe del día y tus objetivos en la pantalla de inicio, sin abrir la app.';
	@override String get statsTitle => 'Tus objetivos durante el año';
	@override String get statsText => 'El balance de tu año y la evolución de tus objetivos, semana tras semana.';
	@override String get itemsTitle => 'Elementos ilimitados';
	@override String get itemsText => 'Crea todos los elementos personales que quieras en tu informe.';
	@override String get supportTitle => 'Apoyas la obra';
	@override String get supportText => 'Tu apoyo mantiene viva la app y sus novedades para toda la comunidad.';
	@override String get annual => 'Anual';
	@override String get lifetime => 'De por vida';
	@override String get monthly => 'Mensual';
	@override String perYear({required Object price}) => '${price} / año';
	@override String once({required Object price}) => '${price} una vez';
	@override String perMonth({required Object price}) => '${price} / mes';
	@override String annualPerMonth({required Object price}) => 'es decir, ${price} al mes';
	@override String get best => 'La más ventajosa';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día de prueba gratis',
		other: '${n} días de prueba gratis',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} mes de prueba gratis',
		other: '${n} meses de prueba gratis',
	);
	@override String get subscribe => 'Suscribirme';
	@override String get startTrial => 'Empezar la prueba gratis';
	@override String get restore => 'Restaurar compras';
	@override String get restored => 'Premium vuelve a estar en este teléfono';
	@override String get nothingToRestore => 'No hay compras Premium para esta cuenta';
	@override String get thanks => '¡Gracias! Premium está activado.';
	@override String get failed => 'La compra no se completó. Inténtalo de nuevo en un momento.';
	@override String get pending => 'Tu compra espera una aprobación. Premium se abrirá en cuanto sea aceptada.';
	@override String renews({required Object store}) => 'La suscripción se renueva automáticamente. Puedes cancelarla cuando quieras en los ajustes de tu cuenta de ${store}.';
	@override String get terms => 'Condiciones de uso';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, luego ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Elige tu plan';
	@override String get cancelAnytime => 'Sin compromiso, cancela cuando quieras';
	@override String get restoreShort => 'Restaurar';
	@override String get semiannual => 'Semestral';
	@override String perSemester({required Object price}) => '${price} / 6 meses';
	@override String get buyLifetime => 'Comprar de por vida';
	@override String get lifetimeNote => 'De por vida: un solo pago, sin suscripción ni renovación.';
	@override String get manage => 'Gestionar mi suscripción';
	@override String get manageFailed => 'La gestión de la suscripción no se abre. Inténtalo más tarde.';
	@override String get unavailable => 'Las ofertas no están disponibles por ahora.';
	@override String get privacy => 'Privacidad';
	@override String get activeTitle => 'Tienes Premium';
	@override String get activeText => '¡Gracias por apoyar CMFI Connect! El widget, tu año, tu balance, las enseñanzas sin conexión y los elementos ilimitados están abiertos.';
	@override String get staffText => 'Tienes Premium gratis porque formas parte del equipo de CMFI Connect.';
	@override String get moreSubtitle => 'Widget, tu año, enseñanzas sin conexión, elementos ilimitados';
	@override String get become => 'Hazte Premium';
	@override String get moreActive => 'Activo';
	@override String get unlock => 'Desbloquear con Premium';
	@override String get termsShort => 'Condiciones';
	@override String get crown => 'Miembro Premium';
	@override String get offlineTitle => 'Enseñanzas sin conexión';
	@override String get offlineText => 'Descarga los mensajes y escúchalos en cualquier lugar, incluso sin conexión.';
	@override String get yearTitle => '«Tu año con Dios»';
	@override String get yearText => 'El relato de tu año: tu fidelidad, tu tiempo de oración, tus momentos fuertes, para guardar y compartir.';
	@override String get freeForAll => 'La Biblia, la oración, los retiros, el informe y los cantos siguen siendo gratis para todos.';
	@override String get includes => 'Con Premium';
	@override late final _Translations$premium$end$es end = _Translations$premium$end$es._(_root);
	@override late final _Translations$premium$nudge$es nudge = _Translations$premium$nudge$es._(_root);
	@override String get preview => 'Vista previa de tus objetivos con Premium';
	@override late final _Translations$premium$renewal$es renewal = _Translations$premium$renewal$es._(_root);
	@override String get devCancel => 'Cancelar la suscripción (dev)';
	@override String get devCancelTitle => 'Cancelar la suscripción';
	@override String get devCancelText => 'El Premium comprado en la tienda (Test Store) se olvida en este teléfono, para probar una nueva compra. El Premium del sitio o regalado al equipo no cambia.';
	@override String get devCancelDone => 'Suscripción cancelada (dev)';
	@override String get exportTitle => 'Exportar e importar tu informe';
	@override String get exportText => 'Por semana o por mes, en PDF o Excel.';
	@override late final _Translations$premium$welcome$es welcome = _Translations$premium$welcome$es._(_root);
	@override String get sermonsTitle => 'Tus notas, tus predicaciones';
	@override String get sermonsText => 'Todas las notas y predicaciones que quieras, con sus PDF.';
}

// Path: homeWidget
class _Translations$homeWidget$es extends Translations$homeWidget$fr {
	_Translations$homeWidget$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoy';
	@override String get done => 'Hecho';
	@override String get todo => 'Por rellenar';
	@override String get open => 'Rellenar';
	@override String get locked => 'Activa el widget con Premium';
	@override String get signedOut => 'Inicia sesión en la app';
}

// Path: ministry
class _Translations$ministry$es extends Translations$ministry$fr {
	_Translations$ministry$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuestro ministerio';
	@override String get tagline => 'Hasta lo último de la tierra';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} nación',
		other: '${n} naciones',
	);
	@override String get fromYaounde => 'Desde Yaundé, el Evangelio va de nación en nación.';
	@override String get dragHint => 'Gira el globo con el dedo, toca una nación.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Globo: ${n} nación donde está presente la obra. La lista de abajo la indica.',
		other: 'Globo: ${n} naciones donde está presente la obra. La lista de abajo las indica todas.',
	);
	@override String get voyage => 'Viaje';
	@override String get pause => 'Pausa';
	@override String get previous => 'Nación anterior';
	@override String get next => 'Nación siguiente';
	@override String number({required Object n}) => 'Nación n.º ${n}';
	@override String since({required Object year}) => 'Desde ${year}';
	@override String get pray => 'Orar';
	@override String prayTitle({required Object country}) => 'Orar por ${country}';
	@override String prayThanks({required Object country}) => 'Da gracias por la obra de Dios en ${country}.';
	@override String prayAssemblies({required Object country}) => 'Ora por las asambleas de ${country} y por sus responsables.';
	@override String prayUnreached({required Object country}) => 'Ora para que quienes aún no han creído en ${country} encuentren a Jesús.';
	@override String get purpose => 'Nuestro propósito';
	@override String get nations => 'Las naciones';
	@override String get search => 'Buscar una nación';
	@override String get none => 'Ninguna nación coincide';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Presente en ${n} nación',
		other: 'Presente en ${n} naciones',
	);
	@override String get nationsSubtitle => 'El globo y el viaje de nación en nación';
	@override String get purposeSubtitle => 'Nuestros tres objetivos';
	@override String get missionaries => 'Nuestros misioneros';
	@override String get missionariesSubtitle => 'Los que el Señor envía a las naciones';
	@override String get heroes => 'Nuestros héroes';
	@override String get heroesSubtitle => 'Aquellos cuya fe nos inspira';
	@override String get founder => 'Nuestro fundador';
	@override String get founderSubtitle => 'El Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Nuestro líder';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Los retratos de nuestros misioneros llegarán pronto.';
	@override String get heroesEmpty => 'Los retratos de nuestros héroes llegarán pronto.';
	@override String get personGone => 'Este retrato ya no está disponible.';
	@override String photoOf({required Object name}) => 'Foto de ${name}';
	@override String get keyDates => 'Fechas clave';
	@override String get life => 'Su vida';
	@override String get story => 'Su historia';
	@override String goalOf({required Object n, required Object total}) => 'NUESTRO OBJETIVO · ${n}/${total}';
	@override String get previousGoal => 'Objetivo anterior';
	@override String get nextGoal => 'Siguiente objetivo';
	@override Map<String, String> get media => {
		'books': 'Libros',
		'tracts': 'Tratados',
		'magazines': 'Revistas',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Radio',
		'tv': 'Televisión',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$es goals = _Translations$ministry$goals$es._(_root);
	@override late final _Translations$ministry$lives$es lives = _Translations$ministry$lives$es._(_root);
}

// Path: prayer
class _Translations$prayer$es extends Translations$prayer$fr {
	_Translations$prayer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$es presence = _Translations$prayer$presence$es._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Mañana',
		'noon': 'Mediodía',
		'evening': 'Tarde',
		'night': 'Noche',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Retiro de la mañana',
		'noon': 'Retiro del mediodía',
		'evening': 'Retiro de la tarde',
		'night': 'Retiro de la noche',
	};
	@override late final _Translations$prayer$hero$es hero = _Translations$prayer$hero$es._(_root);
	@override late final _Translations$prayer$today$es today = _Translations$prayer$today$es._(_root);
	@override late final _Translations$prayer$routine$es routine = _Translations$prayer$routine$es._(_root);
	@override String get together => 'Orar juntos';
	@override late final _Translations$prayer$reminders$es reminders = _Translations$prayer$reminders$es._(_root);
	@override late final _Translations$prayer$retreat$es retreat = _Translations$prayer$retreat$es._(_root);
	@override late final _Translations$prayer$session$es session = _Translations$prayer$session$es._(_root);
	@override late final _Translations$prayer$done$es done = _Translations$prayer$done$es._(_root);
	@override late final _Translations$prayer$topics$es topics = _Translations$prayer$topics$es._(_root);
	@override late final _Translations$prayer$lists$es lists = _Translations$prayer$lists$es._(_root);
	@override late final _Translations$prayer$importunity$es importunity = _Translations$prayer$importunity$es._(_root);
	@override late final _Translations$prayer$free$es free = _Translations$prayer$free$es._(_root);
}

// Path: sending
class _Translations$sending$es extends Translations$sending$fr {
	_Translations$sending$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Envío a mis autoridades';
	@override String get moreOff => 'Desactivado';
	@override String get intro => 'En el momento elegido, CMFI Connect prepara tu informe del período. Solo tienes que enviarlo a tus autoridades espirituales.';
	@override String get enabled => 'Prepararlo regularmente';
	@override String get rhythm => 'Ritmo';
	@override String get weekly => 'Cada semana';
	@override String get biweekly => 'Cada 2 semanas';
	@override String get monthly => 'Cada mes';
	@override String get day => 'Día';
	@override String get monthlyDay => 'El día 1 de cada mes, para el mes anterior';
	@override String get time => 'Hora';
	@override String get recipients => 'Destinatarios';
	@override String get noAuthorities => 'Primero añade tus autoridades espirituales.';
	@override String get addAuthorities => 'Añadir mis autoridades';
	@override String get viaWhatsApp => 'Por WhatsApp';
	@override String get viaEmail => 'Por e-mail';
	@override String get viaBoth => 'Por WhatsApp o e-mail';
	@override String get viaShare => 'Compartiendo';
	@override String next({required Object date}) => 'Próximo: ${date}';
	@override String get prepareNow => 'Preparar ahora';
	@override String get history => 'Últimos envíos';
	@override String get notificationTitle => 'Tu informe está listo';
	@override String get notificationBody => 'Envíalo a tus autoridades con un toque.';
	@override String get channel => 'Envío del informe';
	@override String get readyTitle => 'Tu informe está listo';
	@override String get preview => 'Vista previa del mensaje';
	@override String greeting({required Object name}) => 'Hola ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Compartir el PDF';
	@override String get shareText => 'Compartir el texto';
	@override String get sent => 'Enviado';
	@override String get shared => 'Compartido';
	@override String get noRecipients => 'Elige tus destinatarios en los ajustes, o comparte el PDF.';
	@override String get settings => 'Ajustes';
	@override String get permissionDenied => 'Permite las notificaciones para recibir el aviso a tiempo.';
	@override String get inApp => 'Enviar en la app';
	@override String get viaApp => 'En la app';
	@override String inAppSent({required Object name}) => 'Enviado a ${name} en la app';
	@override String inAppUnavailable({required Object name}) => '${name} no puede recibirlo en la app por ahora.';
	@override String get inAppHistory => 'Enviados en la app';
	@override String get replied => 'Respondido';
	@override String get seen => 'Leído';
	@override String get formerAuthority => 'Antigua autoridad';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class _Translations$streak$es extends Translations$streak$fr {
	_Translations$streak$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '¡${n} día seguido!',
		other: '¡${n} días seguidos!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día con Dios',
		other: 'días con Dios',
	);
	@override late final _Translations$streak$lines$es lines = _Translations$streak$lines$es._(_root);
	@override String get share => 'Compartir';
	@override String get close => 'Continuar';
}

// Path: shortcuts
class _Translations$shortcuts$es extends Translations$shortcuts$fr {
	_Translations$shortcuts$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get today => 'Llenar mi informe';
	@override String get hymns => 'Himnos';
	@override String get retreat => 'Retiro del momento';
}

// Path: blocking
class _Translations$blocking$es extends Translations$blocking$fr {
	_Translations$blocking$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get report => 'Reportar';
	@override String block({required Object name}) => 'Bloquear a ${name}';
	@override String blockTitle({required Object name}) => '¿Bloquear a ${name}?';
	@override String blockText({required Object name}) => 'Ya no recibirás invitaciones de ${name}. Esta invitación se retira.';
	@override String get blockAction => 'Bloquear';
	@override String blocked({required Object name}) => '${name} ya no podrá invitarte.';
	@override String get reportTitle => 'Reportar esta invitación';
	@override String get reportText => 'Dinos qué pasa: los responsables de la comunidad lo revisarán.';
	@override late final _Translations$blocking$reasons$es reasons = _Translations$blocking$reasons$es._(_root);
	@override String get comment => 'Comentario';
	@override String get commentHint => 'Lo que los responsables deben saber';
	@override String get send => 'Enviar el reporte';
	@override String get reported => 'Gracias, los responsables lo revisarán.';
	@override String get listTitle => 'Miembros bloqueados';
	@override String get intro => 'Sus invitaciones a orar ya no te llegan.';
	@override String get empty => 'No has bloqueado a nadie.';
	@override String get unblock => 'Desbloquear';
	@override String unblocked({required Object name}) => '${name} puede volver a invitarte.';
}

// Path: verses
class _Translations$verses$es extends Translations$verses$fr {
	_Translations$verses$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versículo del día';
	@override String get share => 'Compartir el versículo';
	@override String get shareImage => 'Compartir la imagen';
	@override String get shareText => 'Compartir el texto';
	@override String get background => 'Fondo';
	@override String get photos => 'Imágenes';
	@override String get colors => 'Colores';
	@override String photoN({required Object n}) => 'Imagen ${n}';
	@override String colorN({required Object n}) => 'Color ${n}';
	@override String get ownPhoto => 'Tu foto';
	@override String get youversionImages => 'Imágenes de YouVersion';
	@override String get youversionImage => 'Imagen de YouVersion';
	@override String youversionImageN({required Object n}) => 'Imagen de YouVersion ${n}';
	@override String get style => 'Estilo';
	@override String get styleQuote => 'Cita';
	@override String get styleCard => 'Tarjeta';
}

// Path: bibleStudy
class _Translations$bibleStudy$es extends Translations$bibleStudy$fr {
	_Translations$bibleStudy$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get study => 'Estudiar';
	@override String studyOf({required Object passage}) => 'Estudio · ${passage}';
	@override String get dictionary => 'Diccionario';
	@override String get original => 'Griego y hebreo';
	@override String get dictionaryTitle => 'Diccionario bíblico';
	@override String get dictionaryHint => 'Una persona, un lugar, una noción…';
	@override String get dictionaryTip => 'Busca una persona, un lugar o una noción de la Biblia: Abraham, Jerusalén, gracia…';
	@override String dictionaryNone({required Object query}) => 'Nada en el diccionario para «${query}».';
	@override String dictionaryOf({required Object word}) => 'Diccionario bíblico: «${word}»';
	@override String get noEntries => 'El diccionario no tiene artículos sobre estos versículos.';
	@override String get inEnglish => 'Por ahora, los artículos están en inglés.';
	@override String get translatedByAi => 'Artículos traducidos del inglés por inteligencia artificial.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, dominio público), vía Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebreo';
	@override String get greek => 'Griego';
	@override String verseIn({required Object n, required Object language}) => 'Versículo ${n} · ${language}';
	@override String get noOriginal => 'No hay texto original para este versículo.';
	@override String get tapWord => 'Toca una palabra para ver su definición.';
	@override String get glossesInEnglish => 'La traducción palabra por palabra y las definiciones están en inglés.';
	@override String get originalSource => 'Texto original y análisis: Berean Interlinear Bible (dominio público)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'El léxico no tiene artículo para esta palabra.';
	@override String get lexiconSource => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$es extends Translations$bible$fr {
	_Translations$bible$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia';
	@override String get books => 'Libros';
	@override String get oldTestament => 'Antiguo Testamento';
	@override String get newTestament => 'Nuevo Testamento';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String chapter({required Object n}) => 'Capítulo ${n}';
	@override String get version => 'Versión';
	@override String get versions => 'Versión de la Biblia';
	@override String get search => 'Buscar en la Biblia';
	@override String get searchHint => 'Una palabra, o «Juan 3:16»';
	@override String get searchTip => 'Busca una palabra («amor») o ve directamente a un pasaje («Salmos 23», «Juan 3:16»).';
	@override String get searchNone => 'Ningún versículo contiene estas palabras.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} versículo',
		other: '${n} versículos',
	);
	@override String searchLimit({required Object n}) => 'Los primeros ${n} versículos';
	@override String get searchNeedsDownload => 'Para buscar palabras en toda la Biblia, descárgala. Ya puedes escribir un pasaje: «Juan 3:16».';
	@override String get searchThemes => 'Sobre este tema';
	@override String get searchWords => 'Con estas palabras';
	@override String get searchThemesAll => 'Ver todo';
	@override String open({required Object reference}) => 'Abrir ${reference}';
	@override String get previous => 'Capítulo anterior';
	@override String get next => 'Capítulo siguiente';
	@override String get markRead => 'He leído este capítulo';
	@override String get markedRead => 'Leído hoy';
	@override String get markReadHint => 'Añade 1 capítulo a «Lectura bíblica» en tu informe.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Informe: ${n} capítulo leído hoy',
		other: 'Informe: ${n} capítulos leídos hoy',
	);
	@override String get removedFromReport => 'Quitado de tu informe';
	@override String get noReadingItem => 'Tu informe no tiene el elemento «Lectura bíblica».';
	@override String get download => 'Descargar esta Biblia';
	@override String downloadHelp({required Object size}) => 'Unos ${size} MB, para leer y buscar sin conexión.';
	@override String downloading({required Object percent}) => 'Descargando… ${percent} %';
	@override String get downloaded => 'En tu teléfono';
	@override String downloadDone({required Object version}) => '${version} está en tu teléfono';
	@override String get removeDownload => 'Quitar del teléfono';
	@override String removeDownloadTitle({required Object version}) => '¿Quitar ${version} del teléfono?';
	@override String get removeDownloadText => 'Los capítulos que ya leíste siguen disponibles sin conexión.';
	@override String get offline => 'Este capítulo aún no está en tu teléfono. Vuelve a conectarte, o descarga esta Biblia para leerla sin conexión.';
	@override String get notInVersion => 'Este pasaje no está en esta versión.';
	@override String get marks => 'Mis versículos';
	@override String get favorites => 'Guardados';
	@override String get highlights => 'Resaltados';
	@override String get noFavorites => 'Toca un versículo y luego «Guardar en Mis versículos» para encontrarlo aquí.';
	@override String get noHighlights => 'Toca un versículo y luego un color para resaltarlo.';
	@override String get tapHint => 'Toca un versículo para resaltarlo, guardarlo, copiarlo o compartirlo.';
	@override String highlight({required Object color}) => 'Resaltar en ${color}';
	@override late final _Translations$bible$colors$es colors = _Translations$bible$colors$es._(_root);
	@override String get removeHighlight => 'Quitar el color';
	@override String get addFavorite => 'Guardar en Mis versículos';
	@override String get removeFavorite => 'Quitar de Mis versículos';
	@override String get favoriteAdded => 'Guardado en Mis versículos';
	@override String get favoriteRemoved => 'Quitado de Mis versículos';
	@override String get copy => 'Copiar';
	@override String get copied => 'Copiado';
	@override String get share => 'Compartir';
	@override String get closeSelection => 'Cerrar la selección';
	@override String get markChapter => 'Marcar este capítulo';
	@override String get unmarkChapter => 'Quitar el marcapáginas';
	@override String bookmarkSet({required Object place}) => 'Marcapáginas puesto en ${place}';
	@override String get bookmarkRemoved => 'Marcapáginas quitado';
	@override String get bookmark => 'Marcapáginas';
	@override String backToBookmark({required Object place}) => 'Volver a ${place}';
	@override String get display => 'Visualización';
	@override String get jesusInRed => 'Palabras de Jesús en rojo';
	@override String get jesusInRedHelp => 'En las versiones que las indican';
	@override String get remove => 'Quitar';
	@override String get readInBible => 'Leer en la Biblia';
	@override String get concordance => 'Concordancia';
	@override String concordanceOf({required Object word}) => 'Concordancia de «${word}»';
	@override String get concordanceHint => 'Una palabra de la Biblia';
	@override String get concordanceTip => 'Escribe una palabra: la concordancia muestra todos los versículos donde aparece, libro por libro.';
	@override String get concordanceNeedsDownload => 'La concordancia recorre toda la Biblia: descárgala primero.';
	@override String get concordanceNone => 'Esta palabra no está en esta Biblia.';
	@override String get exactWord => 'Esta palabra';
	@override String get startsWith => 'Empieza por…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'vez',
		other: 'veces',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'en ${n} versículo',
		other: 'en ${n} versículos',
	);
	@override String get spread => 'Dónde aparece esta palabra';
	@override String get forms => 'Formas encontradas';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Todos los libros';
	@override String get pickWord => 'Elige una palabra';
	@override String get pickWordHelp => 'La concordancia muestra todos los versículos donde aparece.';
	@override String get more => 'Más opciones';
	@override String get crossReferences => 'Referencias cruzadas';
	@override String crossReferencesOf({required Object passage}) => 'Referencias cruzadas · ${passage}';
	@override String get noCrossReferences => 'Ninguna referencia cruzada para este pasaje.';
	@override String get crossReferencesSource => 'Fuente: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Se lee en ${site} (texto protegido)';
	@override late final _Translations$bible$listen$es listen = _Translations$bible$listen$es._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · versículo ${verse}';
	@override String get stopListening => 'Detener la lectura';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Ver la nota';
	@override late final _Translations$bible$studyHome$es studyHome = _Translations$bible$studyHome$es._(_root);
	@override late final _Translations$bible$v2$es v2 = _Translations$bible$v2$es._(_root);
	@override late final _Translations$bible$find$es find = _Translations$bible$find$es._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$es extends Translations$profilePhoto$fr {
	_Translations$profilePhoto$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Foto de perfil';
	@override String get add => 'Añadir una foto de perfil';
	@override String get change => 'Cambiar la foto de perfil';
	@override String get seenBy => 'Los demás miembros la ven allí donde aparece tu nombre.';
	@override String get camera => 'Hacer una foto';
	@override String get gallery => 'Elegir de la galería';
	@override String get remove => 'Quitar la foto';
	@override String get cropTitle => 'Recorta tu foto';
	@override String get cropHint => 'Mueve y amplía la foto con los dedos.';
	@override String get use => 'Usar esta foto';
	@override String get unreadable => 'No se puede abrir esta imagen. Elige otra.';
	@override String get saved => 'Tu foto de perfil está guardada.';
	@override String get removed => 'Tu foto de perfil se ha quitado.';
}

// Path: disciples
class _Translations$disciples$es extends Translations$disciples$fr {
	_Translations$disciples$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis discípulos';
	@override String get empty => 'Aún no hay discípulos';
	@override String get emptyText => 'Cuando un miembro te elige como hacedor de discípulos o como autoridad y aceptas su solicitud, aparece aquí.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} discípulo',
		other: '${n} discípulos',
	);
	@override String get notShared => 'No comparte sus informes';
	@override String get roleMaker => 'Eres su hacedor de discípulos';
	@override String get roleAuthority => 'Eres una de sus autoridades';
	@override String dayGoals({required Object percent}) => 'Objetivos ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elementos · ${percent} %';
	@override String get older => 'Ver los 30 días anteriores';
	@override String get noReports => 'Ningún informe en este periodo.';
	@override String get searchHint => 'Nombre o usuario';
	@override String noMatch({required Object search}) => 'Ningún discípulo coincide con «${search}».';
	@override String get filter => 'Filtrar por fecha';
	@override String get filterPick => 'Elige un periodo';
	@override String get filterTooLong => 'Elige 92 días como máximo.';
	@override String get filterClear => 'Quitar el filtro';
	@override String overdueTitle({required Object n}) => 'Por recordar · ${n}';
	@override String get upToDateTitle => 'Todos están al día';
	@override String get upToDate => 'Todos tus discípulos llenaron su informe recientemente.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Ningún informe todavía';
	@override String since({required Object days}) => 'Nada desde hace ${days}';
	@override String get remind => 'Recordar';
	@override String get reminded => 'Recordado';
	@override String get remindAll => 'Recordar a todos';
	@override String remindSent({required Object n}) => 'Recordatorios enviados: ${n}';
	@override String get remindNone => 'Ya recordados hoy.';
	@override String showAll({required Object n}) => 'Ver los otros ${n}';
	@override String get showLess => 'Ver menos';
	@override String overdueHidden({required Object n}) => '${n} no comparten sus informes: no se sabe nada.';
	@override String get toSee => 'Para revisar';
	@override String get lastToday => 'Informe rellenado hoy';
	@override String get lastYesterday => 'Informe rellenado ayer';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Último informe hace ${n} día',
		other: 'Último informe hace ${n} días',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ningún día rellenado en los últimos 14',
		one: '${n} día rellenado en los últimos 14',
		other: '${n} días rellenados en los últimos 14',
	);
	@override String get threshold => 'Sin informe desde hace';
	@override String thresholdLabel({required Object days}) => 'Sin informe desde hace ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get monthTitle => 'Últimos 30 días';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ningún día rellenado de 30',
		one: '${n} día rellenado de 30',
		other: '${n} días rellenados de 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'racha de ${n} día',
		other: 'racha de ${n} días',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · objetivos ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · sin informe';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día sin informe',
		other: '${n} días sin informe',
	);
	@override late final _Translations$disciples$finances$es finances = _Translations$disciples$finances$es._(_root);
	@override String options({required Object name}) => 'Opciones para ${name}';
	@override String get remove => 'Quitar de mis discípulos';
	@override String removeTitle({required Object name}) => '¿Quitar a ${name} de tus discípulos?';
	@override String get removeText => 'Ya no verás sus informes y dejarás de ser una de sus autoridades. Esta persona podrá volver a pedírtelo más adelante.';
	@override String get removeConfirm => 'Quitar';
	@override String removed({required Object name}) => '${name} ya no es uno de tus discípulos.';
}

// Path: weekStory
class _Translations$weekStory$es extends Translations$weekStory$fr {
	_Translations$weekStory$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu semana con Dios';
	@override String range({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get intro => 'Repasa lo que viviste con el Señor esta semana.';
	@override String get tapHint => 'Toca a la derecha para avanzar, a la izquierda para volver.';
	@override String get faithfulLead => 'Fuiste fiel';
	@override String get emptyLead => 'Una nueva semana te espera';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día\nde ${total}',
		other: '${n} días\nde ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día seguido',
		other: '${n} días seguidos',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día seguido: ¡tu récord!',
		other: '${n} días seguidos: ¡tu récord!',
	);
	@override String get emptyText => 'Llena tu informe cada día: tu próxima semana se escribirá aquí.';
	@override String get prayerLead => 'Oraste';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} con el Señor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu momento más fiel: ${moment} (${n} vez)',
		other: 'Tu momento más fiel: ${moment} (${n} veces)',
	);
	@override String get noRetreat => 'Ningún retiro esta semana';
	@override String get noRetreatText => 'El retiro del mediodía te espera: 15 minutos con el Señor.';
	@override String get goalsLead => 'Tus objetivos';
	@override String get goalsReached => 'alcanzados en promedio';
	@override String bestDay({required Object day, required Object percent}) => 'Tu mejor día: ${day} · ${percent}';
	@override String get summaryTitle => 'Mi semana con Dios';
	@override String get statDays => 'días llenados';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día seguido',
		other: 'días seguidos',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statGoals => 'de objetivos';
	@override String get share => 'Compartir mi semana';
	@override String get homeText => 'Tu fidelidad, tu oración y tus objetivos de la semana.';
	@override String get open => 'Ver mi semana';
	@override String get notificationTitle => 'Tu semana con Dios está lista';
	@override String get notificationBody => 'Repasa tu fidelidad de la semana y compártela.';
	@override String get channel => 'Tu semana con Dios';
	@override String get thisWeek => 'Esta semana';
	@override String get pastWeeks => 'Semanas pasadas';
	@override String weekOf({required Object date}) => 'Semana del ${date}';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
}

// Path: yearStory
class _Translations$yearStory$es extends Translations$yearStory$fr {
	_Translations$yearStory$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu año con Dios';
	@override String since({required Object date}) => 'Desde el ${date}';
	@override String get intro => 'Repasa todo lo que viviste con el Señor este año.';
	@override String get tapHint => 'Toca a la derecha para avanzar, a la izquierda para volver.';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
	@override String get faithfulLead => 'Fuiste fiel';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día\nde ${total}',
		other: '${n} días\nde ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu racha más larga: ${n} día',
		other: 'Tu racha más larga: ${n} días seguidos',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu mes más fiel: ${month} (${n} día)',
		other: 'Tu mes más fiel: ${month} (${n} días)',
	);
	@override String get prayerLead => 'Oraste';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} con el Señor';
	@override String prayerAlone({required Object time}) => '${time} de oración personal';
	@override String get prayerAloneText => 'de oración personal con el Señor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu momento más fiel: ${moment} (${n} vez)',
		other: 'Tu momento más fiel: ${moment} (${n} veces)',
	);
	@override String get wordLead => 'Leíste la Palabra';
	@override String get memoryLead => 'Guardaste la Palabra en tu corazón';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String bibleShare({required Object percent}) => '${percent} de la Biblia';
	@override String get wholeBible => '¡El equivalente a toda la Biblia!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'versículo aprendido de memoria',
		other: 'versículos aprendidos de memoria',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'versículo en memorización',
		other: 'versículos en memorización',
	);
	@override String get fastLead => 'Ayunaste';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get fastText => 'de ayuno delante del Señor';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día de ayuno completo',
		other: 'días de ayuno completo',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día de ayuno parcial',
		other: 'días de ayuno parcial',
	);
	@override String get goalsLead => 'Tus objetivos';
	@override String get goalsReached => 'alcanzados en promedio';
	@override String bestMonth({required Object month, required Object percent}) => 'Tu mejor mes: ${month} · ${percent}';
	@override String get yearWordLead => 'Tu palabra del año';
	@override late final _Translations$yearStory$yearWords$es yearWords = _Translations$yearStory$yearWords$es._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} de tus objetivos alcanzados';
	@override String get summaryTitle => 'Mi año con Dios';
	@override String get statDays => 'días llenados';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día seguido, tu récord',
		other: 'días seguidos, tu récord',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statPrayer => 'de oración personal';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'capítulo leído',
		other: 'capítulos leídos',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'día de ayuno',
		other: 'días de ayuno',
	);
	@override String get statGoals => 'de objetivos';
	@override String get emptyText => 'Llena tu informe cada día: tu año se escribirá aquí.';
	@override String get share => 'Compartir mi año';
	@override String homeText({required Object year}) => 'Tu fidelidad, tu oración, la Palabra: repasa todo lo que viviste con Dios en ${year}.';
	@override String get open => 'Ver mi año';
	@override String get notificationTitle => 'Tu año con Dios está listo';
	@override String notificationBody({required Object year}) => 'Repasa todo lo que viviste con el Señor en ${year} y compártelo.';
	@override String get channel => 'Tu año con Dios';
	@override String get moreTitle => 'Mi año con Dios';
	@override String moreSoFar({required Object year}) => '${year} hasta ahora';
	@override String moreDone({required Object year}) => 'Todo el año ${year}';
}

// Path: seekFirst
class _Translations$seekFirst$es extends Translations$seekFirst$fr {
	_Translations$seekFirst$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca primero a Dios';
	@override String get verse => 'Mas buscad primeramente el reino de Dios y su justicia, y todas estas cosas os serán añadidas.';
	@override String get verseRef => 'Mateo 6:33';
	@override String get intro => 'Cada día, las apps que elijas quedan cerradas hasta que guardes tu informe. Empieza tu día con Dios; lo demás viene después.';
	@override String get enable => 'Activar';
	@override String get apps => 'Apps que se cierran';
	@override String get appsNone => 'Ninguna app elegida';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} categoría',
		other: '${n} categorías',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} sitio',
		other: '${n} sitios',
	);
	@override String get start => 'Cerradas desde';
	@override String get pauses => 'Pausas de 5 minutos';
	@override String get pausesText => '3 al día, para una urgencia';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ninguna pausa más hoy',
		one: 'Queda ${n} pausa hoy',
		other: 'Quedan ${n} pausas hoy',
	);
	@override String get todayOpen => 'Hoy tus apps están abiertas: buscaste primero a Dios.';
	@override String get todayLocked => 'Tus apps siguen cerradas hasta tu informe de hoy.';
	@override String todayBefore({required Object time}) => 'Tus apps se cerrarán a las ${time} si tu informe aún no está guardado.';
	@override String get fillReport => 'Llenar mi informe';
	@override String get denied => 'Sin acceso a Tiempo en pantalla, CMFI Connect no puede cerrar apps. Puedes permitirlo en Ajustes › Tiempo en pantalla.';
	@override String get noApps => 'Elige al menos una app que quede cerrada.';
	@override String get unsupported => 'Pronto disponible en este teléfono.';
	@override String moreOn({required Object time}) => 'Desde las ${time}, hasta tu informe';
	@override String get moreOff => 'Cerrar apps hasta que tu informe esté hecho';
	@override String get privacy => 'CMFI Connect nunca ve las apps que eliges: tu iPhone las guarda para sí.';
	@override late final _Translations$seekFirst$shield$es shield = _Translations$seekFirst$shield$es._(_root);
	@override String get permissionsAndroid => 'Para cerrar tus apps, CMFI Connect necesita dos permisos, que activarás en los ajustes que se van a abrir: «Acceso a datos de uso» (saber qué app está abierta) y «Mostrar sobre otras apps» (mostrar la pantalla Busca primero a Dios). Nada sale de tu teléfono.';
	@override String get permissionsContinue => 'Continuar';
	@override String get deniedAndroid => 'Sin estos dos permisos, CMFI Connect no puede cerrar apps. Puedes activarlos en Ajustes › Aplicaciones › Acceso especial.';
	@override String get privacyAndroid => 'Las apps que eliges se quedan en tu teléfono: CMFI Connect nunca las envía.';
}

// Path: documents
class _Translations$documents$es extends Translations$documents$fr {
	_Translations$documents$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuestros documentos';
	@override String get subtitle => 'Enseñanzas, reglamentos, formularios…';
	@override String get moreSubtitle => 'La biblioteca de la comunidad';
	@override String get search => 'Buscar un documento';
	@override String get all => 'Todos';
	@override String get empty => 'Aún no hay documentos. Los documentos que publique la comunidad aparecerán aquí.';
	@override String get none => 'Ningún documento coincide con tu búsqueda.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Abrir el documento';
	@override String get download => 'Descargar';
	@override String get share => 'Compartir';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} documento',
		other: '${n} documentos',
	);
	@override String get more => 'Ver más';
	@override late final _Translations$documents$admin$es admin = _Translations$documents$admin$es._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$es extends Translations$biblePlan$fr {
	_Translations$biblePlan$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan de lectura';
	@override String get duration => 'Duración';
	@override String get months3 => '3 meses';
	@override String get months6 => '6 meses';
	@override String get year => '1 año';
	@override String get custom => 'Otra';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'mes',
		other: 'meses',
	);
	@override String get unitYear => 'año';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get scope => 'Qué lees';
	@override Map<String, String> get scopes => {
		'bible': 'Toda la Biblia',
		'newTestament': 'El Nuevo Testamento',
		'oldTestament': 'El Antiguo Testamento',
		'psalmsProverbs': 'Salmos y Proverbios',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} cap.',
		other: '${n} cap.',
	);
	@override String get oldTestament => 'Antiguo Testamento';
	@override String get newTestament => 'Nuevo Testamento';
	@override String get order => 'Orden';
	@override Map<String, String> get orders => {
		'canonical': 'Libro por libro',
		'parallel': 'AT + NT cada día',
	};
	@override String get reminder => 'Recordatorio diario';
	@override String get reminderAt => 'Hora del recordatorio';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítulos en ${days} días, unos ${perDay} al día';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String inDays({required Object days}) => 'en ${days}';
	@override String perDayAbout({required Object perDay}) => 'unos ${perDay} al día';
	@override String get customDays => 'Número de días';
	@override String get customDaysHint => 'De 1 a 730 días';
	@override String endsOn({required Object date}) => 'Termina el ${date}';
	@override String startsOn({required Object date}) => 'El plan empieza el ${date}.';
	@override String get start => 'Empezar el plan';
	@override String dayOf({required Object day, required Object total}) => 'Día ${day} de ${total}';
	@override String get today => 'Lectura del día';
	@override String get todayDone => 'Lectura del día hecha. ¡Bravo!';
	@override String get read => 'Leer';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día de retraso',
		other: '${n} días de retraso',
	);
	@override String get catchUp => 'Toca aquí para ver los capítulos atrasados.';
	@override String get catchUpShort => 'ponerse al día';
	@override String chaptersRead({required Object read, required Object total}) => '${read} de ${total} capítulos';
	@override String get late => 'Atrasados';
	@override String get upcoming => 'Próximos';
	@override String dayNumber({required Object n}) => 'Día ${n}';
	@override String get finished => '¡Plan terminado! Lo leíste todo.';
	@override String get stop => 'Detener el plan';
	@override String get stopTitle => '¿Detener este plan?';
	@override String get stopText => 'Se borrará tu progreso en este plan. Los capítulos contados en tus informes se quedan.';
	@override String get reminderTitle => 'Tu lectura del día';
	@override String get reminderChannel => 'Plan de lectura';
	@override String get homeTitle => 'Lectura del día';
	@override String check({required Object chapter}) => 'Marcar ${chapter} como leído';
	@override String uncheck({required Object chapter}) => '${chapter}: leído';
	@override String get listen => 'Escuchar la lectura de hoy';
}

// Path: teachings
class _Translations$teachings$es extends Translations$teachings$fr {
	_Translations$teachings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enseñanzas';
	@override String get subtitle => 'Escucha la Palabra estés donde estés';
	@override String get search => 'Buscar un mensaje, un predicador…';
	@override String get all => 'Todos';
	@override String get downloadedChip => 'Descargados';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} mensaje',
		other: '${n} mensajes',
	);
	@override String get empty => 'Aún no hay enseñanzas.';
	@override String get none => 'Ninguna enseñanza coincide.';
	@override String get noneDownloaded => 'Ningún mensaje descargado. Toca la nube de un mensaje para escucharlo sin red.';
	@override String get more => 'Ver más';
	@override String get offline => 'Sin red: estos son los mensajes guardados en tu teléfono.';
	@override String get play => 'Escuchar';
	@override String get pause => 'Pausa';
	@override String get heard => 'Escuchado';
	@override String get download => 'Descargar para escuchar sin red';
	@override String get downloaded => 'Guardado en tu teléfono';
	@override String get removed => 'Quitado del teléfono';
	@override String get cancelDownload => 'Detener la descarga';
	@override String get removeDownload => 'Quitar del teléfono';
	@override String get share => 'Compartir';
	@override String get back15 => 'Retroceder 15 segundos';
	@override String get forward15 => 'Avanzar 15 segundos';
	@override String speed({required Object speed}) => 'Velocidad ${speed}';
	@override String recordedOn({required Object date}) => 'Mensaje del ${date}';
	@override String get moreSubtitle => 'Predicaciones y enseñanzas para escuchar';
	@override String get closePlayer => 'Cerrar el reproductor';
	@override String get downloadPremium => 'Descargar con Premium';
	@override String get filters => 'Filtros';
	@override String get filtersTitle => 'Afinar la lista';
	@override String get speakerLabel => 'Orador';
	@override String get allSpeakers => 'Todos los oradores';
	@override String get yearLabel => 'Año';
	@override String get allYears => 'Todos los años';
	@override String get editionLabel => 'Edición';
	@override String get allEditions => 'Todas las ediciones';
	@override String get dayLabel => 'Día';
	@override String get allDays => 'Todos los días';
	@override String dayChip({required Object n}) => 'Día ${n}';
	@override String get clearFilters => 'Borrar todo';
	@override String get showResults => 'Mostrar';
	@override String dayMessage({required Object day, required Object n}) => 'Día ${day}, mensaje ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => 'Quedan ${time}';
	@override String get fresh => 'Nuevo';
	@override String get nowPlaying => 'En curso';
	@override String get resume => 'Reanudar';
	@override String get editions => 'Ediciones';
	@override String get allOfCategory => 'Todos los mensajes';
	@override String backToShelves({required Object name}) => 'Volver a las secciones de ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} sección',
		other: '${n} secciones',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} edición',
		other: '${n} ediciones',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Ver el mensaje de ${name}',
		other: 'Ver los ${n} mensajes de ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '1 mensaje más, fuera de esta edición',
		other: '${n} mensajes más, fuera de esta edición',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Descargar este mensaje',
		other: 'Descargar los ${n} mensajes',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Descargar el mensaje que falta',
		other: 'Descargar los ${n} mensajes que faltan',
	);
	@override String get batchTitle => '¿Guardar en tu teléfono?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '1 mensaje, ${size}, para escuchar sin red. Mejor con wifi.',
		other: '${n} mensajes, ${size}, para escuchar sin red. Mejor con wifi: se descargan uno tras otro.',
	);
	@override String get batchConfirm => 'Descargar';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(total,
		one: 'Descargando: ${done} de ${total}',
		other: 'Descargando: ${done} de ${total}',
	);
	@override String get batchStop => 'Detener';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Este mensaje está en tu teléfono',
		other: 'Los ${n} mensajes están en tu teléfono',
	);
	@override String get batchRemove => 'Quitar';
	@override String get batchShort => 'Descargar';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Sin conexión';
	@override String get batchBusy => 'Hay otra descarga en curso';
	@override String get batchRemoveTitle => '¿Quitar estos mensajes del teléfono?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Ya no se podrá escuchar sin red. Podrás descargarlo de nuevo.',
		other: 'Los ${n} mensajes ya no se podrán escuchar sin red. Podrás descargarlos de nuevo.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${name} y 1 más',
		other: '${name} y ${n} más',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Mostrar ${n} mensaje',
		other: 'Mostrar ${n} mensajes',
	);
	@override String get searchOpen => 'Buscar';
	@override String get searchClose => 'Cerrar la búsqueda';
	@override String get dayAll => 'Todos';
	@override String get previousMessage => 'Mensaje anterior';
	@override String get nextMessage => 'Mensaje siguiente';
	@override String get upNext => 'A continuación';
	@override String get continuous => 'Reproducción continua';
	@override String get sleepTimer => 'Temporizador de sueño';
	@override String sleepIn({required Object n}) => 'En ${n} min';
	@override String get sleepInHour => 'En 1 hora';
	@override String get sleepAtEnd => 'Al final de este mensaje';
	@override String get sleepOff => 'Desactivar el temporizador';
	@override String sleepUntil({required Object time}) => 'Se detiene a las ${time}';
	@override String get sleepAfterThis => 'Se detiene al final del mensaje';
	@override String get nextUnavailable => 'Sin red, lo que sigue no está disponible.';
}

// Path: meditation
class _Translations$meditation$es extends Translations$meditation$fr {
	_Translations$meditation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditación del día';
	@override String get history => 'Mis meditaciones';
	@override List<String> get questions => [
		'¿Qué me dice este texto sobre Dios?',
		'¿Una promesa, un mandato, un pecado que dejar?',
		'Lo que guardo para hoy',
	];
	@override String get answerHint => 'Tu respuesta (opcional)';
	@override String get finish => 'Terminar mi meditación';
	@override String done({required Object time}) => 'Meditación hecha · ${time}';
	@override String get doneShort => 'Hecha';
	@override String get undo => 'Deshacer';
	@override String get counted => 'Añadida a tu informe';
	@override String get kept => 'Meditación guardada';
	@override String get undone => 'Quitada de tu informe';
	@override String get empty => 'Tus meditaciones aparecerán aquí.';
	@override String get openInBible => 'Abrir en la Biblia';
	@override String get short => 'Corta';
	@override String get deep => 'A fondo';
	@override late final _Translations$meditation$fire$es fire = _Translations$meditation$fire$es._(_root);
	@override late final _Translations$meditation$obedience$es obedience = _Translations$meditation$obedience$es._(_root);
	@override late final _Translations$meditation$passage$es passage = _Translations$meditation$passage$es._(_root);
}

// Path: memorize
class _Translations$memorize$es extends Translations$memorize$fr {
	_Translations$memorize$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorización';
	@override String get subtitle => 'Guarda la Palabra en tu corazón';
	@override String get toReview => 'Por repasar';
	@override String get learning => 'Aprendiendo';
	@override String get known => 'Sabidos';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Repasar ${n} versículo',
		other: 'Repasar ${n} versículos',
	);
	@override String get nothingDue => 'Nada que repasar hoy.';
	@override String nextOn({required Object date}) => 'Próximo repaso: ${date}.';
	@override String get tomorrow => 'mañana';
	@override String get reminder => 'Recordatorio de repaso';
	@override String get reminderAt => 'Hora del recordatorio';
	@override String get myVerses => 'Mis versículos';
	@override String get howToAdd => 'Para añadir uno: en la Biblia, toca un versículo y luego el cerebro de la barra.';
	@override String get empty => 'Aún no hay versículos para memorizar.';
	@override String get openBible => 'Abrir la Biblia';
	@override String get late => 'Atrasado';
	@override String get today => 'Hoy';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'En ${n} día',
		other: 'En ${n} días',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Nuevo',
		'learning': 'Aprendiendo',
		'known': 'Sabido',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · olvidado ${lapses} veces';
	@override String get reviewNow => 'Repasar ahora';
	@override String get remove => 'Quitar';
	@override String get removeTitle => '¿Quitar este versículo?';
	@override String get removeText => 'Se borrará su progreso.';
	@override String get removed => 'Versículo quitado';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Ver el versículo';
	@override Map<String, String> get hints => {
		'full': 'Texto',
		'gaps': 'Huecos',
		'initials': 'Iniciales',
		'none': 'Nada',
	};
	@override String get recite => 'Recita el versículo y luego comprueba.';
	@override Map<String, String> get grades => {
		'again': 'Otra vez',
		'hard': 'Difícil',
		'good': 'Bien',
		'easy': 'Fácil',
	};
	@override String get now => 'Enseguida';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get doneTitle => '¡Repaso terminado!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Repasaste ${n} versículo. ¡Que la Palabra more en ti!',
		other: 'Repasaste ${n} versículos. ¡Que la Palabra more en ti!',
	);
	@override String get back => 'Volver';
	@override String get reminderTitle => 'Tus versículos por repasar';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} versículo te espera hoy.',
		other: '${n} versículos te esperan hoy.',
	);
	@override String get reminderChannel => 'Memorización';
	@override String get homeTitle => 'Versículos por repasar';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} versículo te espera',
		other: '${n} versículos te esperan',
	);
	@override String get menu => 'Memorizar versículos';
	@override String get memorize => 'Memorizar';
	@override String get added => 'Añadido a tus versículos para memorizar';
	@override String get already => 'Este pasaje ya está en tus versículos';
}

// Path: souls
class _Translations$souls$es extends Translations$souls$fr {
	_Translations$souls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seguimiento de almas';
	@override String get subtitle => '«El que gana almas es sabio.» Proverbios 11:30';
	@override String get search => 'Buscar una persona…';
	@override String get people => 'Personas';
	@override String get received => 'Recibieron a Jesús';
	@override String get toContact => 'Por contactar';
	@override String get all => 'Todas';
	@override Map<String, String> get stages => {
		'met': 'Conocido(a)',
		'interested': 'Interesado(a)',
		'received': 'Recibió a Jesús',
		'followUp': 'En afianzamiento',
		'church': 'Viene a la iglesia',
		'baptized': 'Bautizado(a)',
	};
	@override String get contactSection => 'Por volver a contactar';
	@override String get everyone => 'Todas las personas';
	@override String get contactToday => 'Contactar hoy';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Con ${n} día de retraso',
		other: 'Con ${n} días de retraso',
	);
	@override String contactOn({required Object date}) => 'Próximo contacto el ${date}';
	@override String get empty => 'Anota aquí a las personas que evangelizas: ora por ellas y acompáñalas hasta la iglesia.';
	@override String get none => 'Nadie coincide.';
	@override String get add => 'Añadir';
	@override String get addTitle => 'Nueva persona';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nombre';
	@override String get nameRequired => 'Escribe su nombre.';
	@override String get phone => 'Teléfono';
	@override String get place => 'Dónde se conocieron';
	@override String get metOn => 'Conocido(a) el';
	@override String get stage => '¿En qué punto está?';
	@override String get firstNote => 'Una nota (opcional)';
	@override String get noteHint => 'Lo que se dijo, motivos de oración…';
	@override String get save => 'Guardar';
	@override String get saved => 'Guardado';
	@override String get call => 'Llamar';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Editar';
	@override String get delete => 'Eliminar';
	@override String deleteTitle({required Object name}) => '¿Eliminar a ${name}?';
	@override String get deleteText => 'Sus notas se borrarán.';
	@override String get deleted => 'Eliminado';
	@override String get nextContact => 'Próximo contacto';
	@override String get plan => 'Programar un recordatorio';
	@override String get change => 'Cambiar la fecha';
	@override String get clear => 'Quitar el recordatorio';
	@override String get noContact => 'Ningún recordatorio previsto';
	@override String metAt({required Object date}) => 'Conocido(a) el ${date}';
	@override String get notes => 'Notas';
	@override String get addNote => 'Añadir la nota';
	@override String get noNotes => 'Aún no hay notas.';
	@override String get deleteNote => 'Eliminar la nota';
	@override String get export => 'Exportar (hoja de cálculo)';
	@override late final _Translations$souls$csv$es csv = _Translations$souls$csv$es._(_root);
	@override String lock({required Object method}) => 'Bloquear con ${method}';
	@override String get lockedTitle => 'Tu seguimiento de almas está bloqueado';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abre tu seguimiento de almas';
	@override String get privacy => 'Esta información se guarda en tu cuenta, solo para ti: nadie más la ve, ni siquiera tus autoridades.';
	@override String get reminderTitle => 'Seguimiento de almas';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} persona por contactar hoy.',
		other: '${n} personas por contactar hoy.',
	);
	@override String get reminderChannel => 'Seguimiento de almas';
	@override String get prayToday => 'Hoy, ora por';
	@override String get prayerReminder => 'Recordármelo cada mañana';
	@override String get prayerReminderAt => 'Hora del recordatorio de oración';
	@override String get prayerTitle => 'Ora por un alma';
	@override String get prayerBody => 'Tómate un momento para orar por la persona del día.';
	@override String get prayerChannel => 'Oración por las almas';
}

// Path: notebook
class _Translations$notebook$es extends Translations$notebook$fr {
	_Translations$notebook$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mi cuaderno de notas';
	@override String get add => 'Nueva nota';
	@override String get search => 'Buscar en mis notas…';
	@override String get empty => 'Anota aquí lo que guardas de un culto o de una enseñanza, y lo que quieres poner en práctica.';
	@override String get none => 'Ninguna nota coincide.';
	@override String get speakerHint => '¿Quién habló? (opcional)';
	@override String get practice => 'Para poner en práctica';
	@override String get practiceHint => 'Lo que decido hacer';
	@override String get practiceShort => 'Practicar';
	@override String get momentHint => 'Lo que guardas de aquí…';
	@override String listenFrom({required Object time}) => 'Escuchar desde ${time}';
	@override String get take => 'Tomar notas';
	@override String get deleteTitle => '¿Eliminar esta nota?';
	@override String get tooLong => 'Esta nota es demasiado larga: sigue en otra.';
	@override String get limitTitle => 'Más notas con Premium';
	@override String get limitText => 'Sin Premium guardas 5 notas, y las que tienes siguen siendo tuyas. Con Premium: todas las que quieras, y en PDF para imprimir.';
	@override String get heading => 'Título';
	@override String get key => 'Para recordar';
	@override String get keyHint => 'Lo que quiero recordar';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Cerrar el teclado';
	@override String momentAt({required Object time}) => 'Anotar en ${time}';
	@override String get undo => 'Deshacer el último cambio';
	@override String get redo => 'Rehacer';
	@override String get arrange => 'Reordenar';
	@override String get pin => 'Fijar';
	@override String get unpin => 'Dejar de fijar';
	@override String get pinned => 'Fijadas';
	@override String get reread => 'Para releer';
	@override String get verses => 'Versículos';
	@override String get practiceDone => 'Hechas';
	@override String get practiceEmpty => 'En una nota, toca «Practicar»: lo que decides hacer se reúne aquí, con un recordatorio si quieres.';
	@override String get versesEmpty => 'Los versículos que añades a tus notas se reúnen aquí, en el orden de la Biblia.';
	@override String get tipVerse => 'Escribe «Juan 3:16» en una nota: se te propone el versículo, con su texto.';
	@override String get tipMoment => 'Durante una enseñanza, guarda el minuto que oyes: un toque lo vuelve a reproducir.';
	@override String get tipPractice => 'Escribe lo que decides hacer, elige un recordatorio y márcalo cuando esté hecho.';
	@override String get saved => 'Guardado';
	@override String get resume => 'Seguir con mi nota';
}

// Path: sermons
class _Translations$sermons$es extends Translations$sermons$fr {
	_Translations$sermons$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis predicaciones';
	@override String get add => 'Nueva predicación';
	@override String get search => 'Buscar una predicación…';
	@override String get empty => 'Prepara aquí tu próximo mensaje, paso a paso: desde elegir el texto hasta el púlpito.';
	@override String get none => 'Ninguna predicación coincide.';
	@override String get untitled => 'Sin título';
	@override late final _Translations$sermons$starts$es starts = _Translations$sermons$starts$es._(_root);
	@override late final _Translations$sermons$method$es method = _Translations$sermons$method$es._(_root);
	@override String get titleHint => 'Título del mensaje';
	@override String get placeHint => '¿Dónde? (opcional)';
	@override String get pointHint => 'Título de esta parte';
	@override String get textHint => 'Escribe aquí…';
	@override String get point => 'Punto';
	@override String get passage => 'Versículo';
	@override String get length => 'Duración prevista';
	@override String estimate({required Object time}) => 'Unos ${time} de predicación';
	@override String get move => 'Mover';
	@override String get preach => 'Predicar';
	@override String left({required Object time}) => 'Quedan ${time}';
	@override String over({required Object time}) => '${time} de más';
	@override String get nextPoint => 'Punto siguiente';
	@override String get previousPoint => 'Punto anterior';
	@override String get finishTitle => '¿Has terminado?';
	@override String get note => 'Anotar que la prediqué';
	@override String get leave => 'Salir sin anotar';
	@override String get noted => 'Anotado';
	@override String get deleteTitle => '¿Eliminar esta predicación?';
	@override String get tooLong => 'Esta predicación es demasiado larga: empieza la continuación en otra.';
	@override String get limitTitle => 'Más predicaciones con Premium';
	@override String get limitText => 'Sin Premium preparas una predicación a la vez, y la que tienes sigue siendo tuya. Con Premium: todas las que quieras, y en PDF para imprimir.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Predicada ${n} vez',
		other: 'Predicada ${n} veces',
	);
}

// Path: finances
class _Translations$finances$es extends Translations$finances$fr {
	_Translations$finances$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Tu balance financiero';
	@override String get reminderBody => 'El mes termina: tómate dos minutos para hacer tu balance delante de Dios.';
	@override String get reminderChannel => 'Balance financiero del mes';
	@override String get title => 'Mis finanzas';
	@override String stepOf({required Object n, required Object total}) => 'Paso ${n} de ${total}';
	@override String get next => 'Siguiente';
	@override String get commit => 'Me comprometo';
	@override String get committed => 'Tus compromisos están guardados. ¡Que Dios te fortalezca!';
	@override String get stepGive => 'Dar a Dios';
	@override String get giveIntro => 'Devuelvo a Dios lo que le pertenece, de todos mis ingresos.';
	@override String get tithe => 'Doy el diezmo';
	@override String get titheHint => 'El 10 % de todos mis ingresos';
	@override String get offering => 'Añado una ofrenda';
	@override String get offeringHint => 'Más allá del diezmo, según Dios ponga en mi corazón';
	@override String get verseGive => '«Traed todos los diezmos al alfolí… y probadme ahora en esto, dice Jehová de los ejércitos.»';
	@override String get verseGiveRef => 'Malaquías 3:10';
	@override String get stepSave => 'Ahorro';
	@override String get saveIntro => 'Aparto una parte de cada ingreso.';
	@override String get hasSavings => 'Ya tengo ahorros';
	@override String get savingsStart => 'Monto ahorrado hoy';
	@override String get savingsTarget => 'Parte de mis ingresos para ahorrar';
	@override String get noTarget => 'Todavía no';
	@override String get verseSave => '«Tesoro codiciable y aceite hay en la casa del sabio; mas el hombre insensato lo disipará.»';
	@override String get verseSaveRef => 'Proverbios 21:20';
	@override String get stepDebts => 'Deudas';
	@override String get debtsIntro => 'Salgo de mis deudas, una tras otra, la más pequeña primero.';
	@override String get inDebt => 'Tengo deudas en este momento';
	@override String get verseDebts => '«No debáis a nadie nada, sino amaros unos a otros.»';
	@override String get verseDebtsRef => 'Romanos 13:8';
	@override String get stepBudget => 'Presupuesto y moneda';
	@override String get budgetIntro => 'Cada mes, preveo lo que voy a gastar, sobre por sobre.';
	@override String get budget => 'Llevo un presupuesto cada mes';
	@override String get currency => 'Moneda';
	@override String get currencyHint => 'Ya no podrá cambiar una vez anotados tus primeros montos.';
	@override String get invalidAmount => 'Escribe un monto válido.';
	@override late final _Translations$finances$envelopes$es envelopes = _Translations$finances$envelopes$es._(_root);
	@override String percent({required Object n}) => '${n} %';
	@override String get income => 'Ingresos';
	@override String get titheAhead => 'Diezmo: adelantado';
	@override String left({required Object amount}) => 'Quedan ${amount}';
	@override String over({required Object amount}) => 'Excedido en ${amount}';
	@override String plannedTitle({required Object name}) => 'Previsto para «${name}»';
	@override String get plannedLabel => 'Monto previsto este mes';
	@override String get addEnvelope => 'Añadir un sobre';
	@override String get envelopeName => 'Nombre del sobre';
	@override String savedThisMonth({required Object percent}) => '${percent} de tus ingresos este mes';
	@override String get savingsBalance => 'Total ahorrado';
	@override String get entriesTitle => 'Movimientos';
	@override String get editEntry => 'Editar el movimiento';
	@override String get amount => 'Monto';
	@override String get day => 'Día';
	@override String get envelope => 'Sobre';
	@override String get note => 'Nota (opcional)';
	@override String get deleteEntry => 'Eliminar';
	@override String get deleteConfirm => '¿Eliminar este movimiento?';
	@override String get deleted => 'Movimiento eliminado';
	@override String get added => '¡Anotado!';
	@override String get hide => 'Ocultar los montos';
	@override String get show => 'Mostrar los montos';
	@override String lock({required Object method}) => 'Bloquear con ${method}';
	@override String get lockedTitle => 'Tus finanzas están bloqueadas';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abre tus finanzas';
	@override String get reminder => 'Recordatorio del balance a fin de mes';
	@override String get commitments => 'Mis compromisos';
	@override String get previousMonth => 'Mes anterior';
	@override String get nextMonth => 'Mes siguiente';
	@override String get noEnvelope => 'Añade primero un sobre.';
	@override late final _Translations$finances$kinds$es kinds = _Translations$finances$kinds$es._(_root);
	@override String get debtsTitle => 'Deudas';
	@override String get debtsLeft => 'Por pagar';
	@override String nextDebt({required Object name}) => 'Próxima a pagar: ${name}';
	@override String get noDebts => 'Ninguna deuda anotada. ¡Que Dios te guarde libre!';
	@override String get addDebt => 'Añadir una deuda';
	@override String get editDebt => 'Editar la deuda';
	@override String get creditor => 'A quién';
	@override String get debtAmount => 'Monto prestado';
	@override String get startedOn => 'Desde el';
	@override String get dueOn => 'Pagar antes del';
	@override String get noDueOn => 'Sin fecha';
	@override String get debtNote => 'Nota (opcional)';
	@override String get deleteDebt => 'Eliminar la deuda';
	@override String get deleteDebtConfirm => '¿Eliminar esta deuda y sus pagos?';
	@override String get debtSaved => 'Deuda guardada';
	@override String get pay => 'Anotar un pago';
	@override String payTitle({required Object name}) => 'Pago a ${name}';
	@override String get payLabel => 'Monto pagado';
	@override String paid({required Object paid, required Object amount}) => '${paid} pagados de ${amount}';
	@override String debtLeft({required Object amount}) => 'Quedan ${amount}';
	@override String dueBy({required Object date}) => 'Antes del ${date}';
	@override String closedDebts({required Object n}) => 'Saldadas (${n})';
	@override String get debtClosed => '¡Deuda saldada! Gloria a Dios 🎉';
	@override String get tooLarge => 'Es más de lo que queda por pagar.';
	@override String get stepsTitle => 'Los 6 pasos para salir de las deudas';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} de 6 pasos',
		other: '${n} de 6 pasos',
	);
	@override late final _Translations$finances$debtSteps$es debtSteps = _Translations$finances$debtSteps$es._(_root);
	@override String get flowIn => 'Entradas';
	@override String get flowOut => 'Salidas';
	@override String get flowGiven => 'Dado a Dios';
	@override String get flowSpent => 'Gastado';
	@override String get flowSaved => 'Apartado';
	@override String get flowOver => 'Este mes salió más de lo que entró.';
	@override String get flowTrend => 'Los últimos meses';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, salidas ${outgoing}';
	@override String get titheDoneTitle => '¡Diezmo entregado por completo!';
	@override String get amen => 'Amén';
	@override late final _Translations$finances$report$es report = _Translations$finances$report$es._(_root);
	@override late final _Translations$finances$wisdom$es wisdom = _Translations$finances$wisdom$es._(_root);
	@override late final _Translations$finances$categories$es categories = _Translations$finances$categories$es._(_root);
	@override late final _Translations$finances$plan$es plan = _Translations$finances$plan$es._(_root);
	@override late final _Translations$finances$envelopeForm$es envelopeForm = _Translations$finances$envelopeForm$es._(_root);
	@override late final _Translations$finances$advice$es advice = _Translations$finances$advice$es._(_root);
	@override late final _Translations$finances$categoryWords$es categoryWords = _Translations$finances$categoryWords$es._(_root);
	@override late final _Translations$finances$export$es export = _Translations$finances$export$es._(_root);
	@override late final _Translations$finances$offline$es offline = _Translations$finances$offline$es._(_root);
	@override late final _Translations$finances$clear$es clear = _Translations$finances$clear$es._(_root);
	@override late final _Translations$finances$board$es board = _Translations$finances$board$es._(_root);
}

// Path: fasts
class _Translations$fasts$es extends Translations$fasts$fr {
	_Translations$fasts$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis ayunos';
	@override String get intro => 'Apártate para Dios: elige tu ayuno y por qué ayunas. Cada día cumplido cuenta en tu informe.';
	@override String get kind => 'Tu ayuno';
	@override Map<String, String> get kinds => {
		'full': 'Ayuno completo',
		'partial': 'Ayuno parcial',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Día y noche, 24 horas al día, desde ahora.',
		'partial': 'Cada día hasta la hora elegida; luego rompes el ayuno.',
	};
	@override String get length => 'Duración';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get endEachDay => 'Fin del ayuno cada día';
	@override String get topics => 'Ayuno por';
	@override String get topicHint => 'Un motivo de oración…';
	@override String get addTopic => 'Añadir el motivo';
	@override String get removeTopic => 'Quitar el motivo';
	@override String get history => 'Mis últimos ayunos';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} días';
	@override String get start => 'Comenzar el ayuno';
	@override String until({required Object date}) => 'Hasta el ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Día ${day} de ${total}';
	@override String dayEnds({required Object time}) => 'Este día termina a las ${time}';
	@override String get stop => 'Romper el ayuno';
	@override String get stopTitle => '¿Romper tu ayuno?';
	@override String get stopText => 'Los días ya cumplidos siguen contados. El día en curso no.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día de ayuno contado en tu informe',
		other: '${n} días de ayuno contados en tu informe',
	);
	@override String reportNote({required Object item}) => 'Cada día cumplido suma 1 a «${item}» en tu informe.';
	@override Map<String, String> get items => {
		'full': 'Ayuno completo',
		'partial': 'Ayuno parcial',
	};
	@override String dayTitle({required Object day}) => 'Día ${day} de ayuno cumplido';
	@override String get dayBody => 'Cuenta en tu informe. ¡Ánimo, sigue!';
	@override String get endTitle => 'Tu ayuno ha terminado';
	@override String get endBody => 'Que el Señor responda a tus oraciones.';
	@override String get channel => 'Mis ayunos';
	@override String homeTitle({required Object day, required Object total}) => 'Ayuno · día ${day} de ${total}';
	@override String homeText({required Object time}) => 'Este día termina a las ${time}';
}

// Path: received
class _Translations$received$es extends Translations$received$fr {
	_Translations$received$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informes recibidos';
	@override String get subtitle => 'Enviados por tus discípulos en la app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} nuevo',
		other: '${n} nuevos',
	);
	@override String get empty => 'Aún no has recibido ningún informe. Cuando un discípulo te envíe el suyo en la app, llegará aquí.';
	@override String day({required Object date}) => 'El ${date}';
	@override String period({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get unread => 'Nuevo';
	@override String yourReply({required Object text}) => 'Tu respuesta: «${text}»';
	@override String get open => 'Ver';
	@override String get encourage => 'Animar';
	@override String get editReply => 'Cambiar';
	@override String encourageTitle({required Object name}) => 'Una palabra para ${name}';
	@override List<String> get suggestions => [
		'¡Qué fidelidad, sigue así!',
		'Oro por ti.',
		'¡Que Dios te fortalezca!',
		'Bravo por tu perseverancia.',
	];
	@override String get hint => 'Escribe tu ánimo…';
	@override String get send => 'Enviar';
	@override String sent({required Object name}) => '${name} recibió tu palabra';
}

// Path: update
class _Translations$update$es extends Translations$update$fr {
	_Translations$update$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Actualización necesaria';
	@override String get requiredText => 'Esta versión de la aplicación ya no es compatible. Instala la nueva versión para continuar.';
	@override String get availableTitle => 'Nueva versión disponible';
	@override String availableText({required Object version}) => 'La versión ${version} está lista, con mejoras y correcciones.';
	@override String get update => 'Actualizar';
	@override String get later => 'Más tarde';
	@override String versions({required Object installed, required Object target}) => 'Tu versión: ${installed} · Nueva: ${target}';
	@override String get downloading => 'Descargando la actualización…';
	@override String get readyTitle => 'La actualización está lista';
	@override String get readyText => 'Reinicia la aplicación para instalarla. Si no, se instalará cuando salgas de ella.';
	@override String get restart => 'Reiniciar';
	@override String get failed => 'No se pudo abrir la tienda. Inténtalo más tarde.';
	@override String moreButton({required Object version}) => 'Actualizar a la versión ${version}';
}

// Path: journey
class _Translations$journey$es extends Translations$journey$fr {
	_Translations$journey$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis etapas';
	@override String get subtitle => 'Las etapas del camino, solo para ti';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String reachedOn({required Object date}) => 'Alcanzada el ${date}';
	@override String get toReach => 'Por alcanzar';
	@override String get newStep => 'Nueva etapa';
	@override String get see => 'Ver mis etapas';
	@override String get go => 'Continuar';
	@override late final _Translations$journey$groups$es groups = _Translations$journey$groups$es._(_root);
	@override late final _Translations$journey$steps$es steps = _Translations$journey$steps$es._(_root);
	@override late final _Translations$journey$daily$es daily = _Translations$journey$daily$es._(_root);
	@override late final _Translations$journey$grace$es grace = _Translations$journey$grace$es._(_root);
}

// Path: gamification
class _Translations$gamification$es extends Translations$gamification$fr {
	_Translations$gamification$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$es tabs = _Translations$gamification$tabs$es._(_root);
	@override late final _Translations$gamification$next$es next = _Translations$gamification$next$es._(_root);
	@override late final _Translations$gamification$cap$es cap = _Translations$gamification$cap$es._(_root);
	@override late final _Translations$gamification$cards$es cards = _Translations$gamification$cards$es._(_root);
	@override late final _Translations$gamification$collective$es collective = _Translations$gamification$collective$es._(_root);
}

// Path: menu
class _Translations$menu$es extends Translations$menu$fr {
	_Translations$menu$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get open => 'Abrir el menú';
	@override String get seeProfile => 'Ver mi perfil';
}

// Path: me
class _Translations$me$es extends Translations$me$fr {
	_Translations$me$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mi perfil';
	@override String get firstDay => 'Llena tu primer informe: tu racha empieza hoy.';
	@override String get edit => 'Editar mi perfil';
	@override String get journey => 'Mi camino';
	@override String get streak => 'Racha';
	@override String get steps => 'Etapas';
	@override String get timeMonth => 'Con Dios este mes';
	@override String nextStep({required Object name}) => 'siguiente: ${name}';
	@override String soulsDue({required Object n}) => '${n} por volver a contactar';
}

// Path: invite
class _Translations$invite$es extends Translations$invite$fr {
	_Translations$invite$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Invitar a amigos';
	@override String get menuSubtitle => '1 mes de Premium para cada uno tras su primera semana';
	@override String get renameWarning => 'Si lo cambias, los enlaces de invitación que ya enviaste dejarán de funcionar.';
	@override late final _Translations$invite$screen$es screen = _Translations$invite$screen$es._(_root);
	@override late final _Translations$invite$field$es field = _Translations$invite$field$es._(_root);
	@override String get alreadyMember => 'Ya tienes una cuenta: esta invitación es para los nuevos miembros.';
}

// Path: settings
class _Translations$settings$es extends Translations$settings$fr {
	_Translations$settings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Tu informe y tu racha quedan ocultos en el inicio';
	@override String get analytics => 'Ayudar a mejorar la app';
	@override String get analyticsText => 'Estadísticas de uso, sin tu nombre, tu número ni lo que escribes';
	@override String get title => 'Ajustes';
	@override String get practice => 'Mi práctica';
	@override String get help => 'Ayuda';
	@override String get contact => 'Contáctanos';
	@override String get privacy => 'Privacidad';
	@override String get terms => 'Condiciones de uso';
	@override String get bibleApp => 'Bible App de YouVersion';
	@override String get storage => 'Almacenamiento';
	@override String get bibleAudio => 'Biblia en audio descargada';
}

// Path: reading
class _Translations$reading$es extends Translations$reading$fr {
	_Translations$reading$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis lecturas';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} libro en curso',
		other: '${n} libros en curso',
	);
	@override String get add => 'Añadir un libro';
	@override String get reading => 'En curso';
	@override String get finished => 'Terminados';
	@override String get setAside => 'Dejados de lado';
	@override String get empty => 'Ningún libro por ahora';
	@override String get emptyText => 'Añade el libro que lees: las páginas de tu informe lo harán avanzar.';
	@override String page({required Object page, required Object total}) => 'Página ${page} de ${total}';
	@override String finishedOn({required Object date}) => 'Terminado el ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'libro en ${month}',
		other: 'libros en ${month}',
	);
	@override String inYear({required Object year}) => 'en ${year}';
	@override String get pagesRead => 'páginas leídas';
	@override String chart({required Object year}) => 'Libros terminados cada mes de ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${month}: ${n} libro',
		other: '${month}: ${n} libros',
	);
	@override String get pick => '¿Qué libro lees?';
	@override String get mine => 'Mis libros en curso';
	@override String get choose => 'Elegir el libro leído';
	@override String get change => 'Cambiar';
	@override String get current => 'Libro en curso';
	@override String readUpTo({required Object page}) => 'Ya leído hasta la página ${page}';
	@override String willReach({required Object page, required Object total}) => 'Pasas a la página ${page} de ${total}';
	@override String get searchHint => 'Título o autor';
	@override String get searchUnavailable => 'La búsqueda no responde por ahora. Escribe el libro a mano.';
	@override String get noResult => 'Ningún libro encontrado. Escríbelo a mano.';
	@override String get manual => '¿No lo encuentras? Escribe título, autor y páginas';
	@override String get fieldTitle => 'Título';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Número de páginas';
	@override String get titleRequired => 'Indica el título.';
	@override String get pagesRequired => 'Indica el número de páginas (1 a 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} página',
		other: '${n} páginas',
	);
	@override String get pagesUnknown => 'páginas por indicar';
	@override String added({required Object title}) => '«${title}» añadido a tus lecturas';
	@override String get finishedQuestion => '¿Terminaste este libro?';
	@override String finishedText({required Object page, required Object total}) => 'Llegaste a la página ${page} de ${total}.';
	@override String get finishedYes => 'Sí, lo terminé';
	@override String get finishedNo => 'Todavía no, sigo';
	@override String get finishedToast => '¡Bravo, libro terminado!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu primer libro de ${month}',
		other: 'Tu ${n}.º libro de ${month}',
	);
	@override String get markFinished => 'Marcar como terminado';
	@override String get readAgain => 'Retomarlo';
	@override String get putAside => 'Dejar de lado';
	@override String get remove => 'Quitar de mis lecturas';
	@override String get removeTitle => '¿Quitar este libro?';
	@override String removeText({required Object title}) => '«${title}» sale de tus lecturas. Las páginas de tus informes se quedan.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ningún libro terminado en el período',
		one: '${n} libro terminado en el período',
		other: '${n} libros terminados en el período',
	);
	@override String bookOf({required Object title}) => 'Libro: ${title}';
	@override String get edit => 'Modificar';
	@override String get editTitle => 'Modificar el libro';
	@override String get save => 'Guardar';
	@override String get saved => 'Libro modificado.';
	@override String get already => 'Este libro ya está en tus lecturas.';
}

// Path: games
class _Translations$games$es extends Translations$games$fr {
	_Translations$games$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Los juegos llegan pronto';
	@override String get soonText => 'Aprende la Palabra jugando: niveles, puntos y una clasificación entre miembros. ¡Un poco más de paciencia!';
	@override String get start => 'Empezar';
	@override String get replay => 'Jugar de nuevo';
	@override String get check => 'Comprobar';
	@override String get next => 'Continuar';
	@override String get locked => 'Termina primero la lección anterior.';
	@override String get right => '¡Bien hecho!';
	@override String get wrong => 'No del todo';
	@override String rightAnswer({required Object answer}) => 'La respuesta correcta: ${answer}';
	@override String get retry => 'La vemos otra vez';
	@override String get quit => 'Salir de la lección';
	@override String get quitTitle => '¿Salir de la lección?';
	@override String get quitText => 'Tus respuestas de esta lección no se guardarán.';
	@override String get quitConfirm => 'Salir';
	@override String get done => '¡Lección terminada!';
	@override String get perfect => '¡Sin errores!';
	@override String get replayDone => '¡Lección repasada!';
	@override String get points => 'Puntos';
	@override String get firstTry => 'A la primera';
	@override String get stars => 'Estrellas';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día seguido',
		other: '${n} días seguidos',
	);
	@override String levelUp({required Object n}) => '¡Nivel ${n} alcanzado!';
	@override String level({required Object n}) => 'Nivel ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nivel ${n} · ${done} de ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} de ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Meta del día: ${done} puntos de ${goal}';
	@override String pointsLabel({required Object n}) => '${n} puntos';
	@override String get streakLabel => 'Racha de juego';
	@override String get sending => 'Enviando tu lección…';
	@override String get sendFailed => 'No se pudo enviar tu lección. No se ha perdido: inténtalo de nuevo cuando vuelva la conexión.';
	@override String get sendRetry => 'Reintentar';
	@override String get lessonDone => 'Lección terminada';
	@override String get lessonLocked => 'Lección cerrada';
	@override String get leaderboard => 'Clasificación';
	@override String get week => 'Esta semana';
	@override String get ever => 'Desde siempre';
	@override String get scopeAll => 'Todos';
	@override String get scopeCircle => 'Mi círculo';
	@override String get joinTitle => '¿Aparecer en la clasificación?';
	@override String get joinText => 'Los demás miembros verán tu usuario, tu foto y tus puntos de juego. Puedes cambiar de opinión cuando quieras.';
	@override String get joinYes => 'Sí, entro';
	@override String get joinNo => 'No, gracias';
	@override String get appear => 'Aparecer en la clasificación';
	@override String get boardEmpty => 'Nadie ha jugado todavía esta semana. Abre tú la marcha.';
	@override String get boardEmptyCircle => 'Nadie de tu círculo tiene puntos aquí todavía.';
	@override String get notInBoard => 'No apareces en la clasificación.';
	@override String get you => 'Tú';
	@override String get dailyTitle => 'Reto del día';
	@override String get dailyText => '5 preguntas · +15 puntos';
	@override String get dailyDone => 'Reto del día superado. ¡Hasta mañana!';
	@override String get dailyEnd => '¡Reto superado!';
	@override String get seeBoard => 'Ver la clasificación';
	@override String rank({required Object n}) => 'Puesto ${n}';
	@override String get sendLater => 'Puedes salir: se enviará sola en cuanto vuelva la conexión.';
	@override String readIn({required Object place}) => 'Leer en «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Estrellas: ${stars} de ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '¡${n} seguida!',
		other: '¡${n} seguidas!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Toca los elementos en el orden correcto. Toca un lugar para vaciarlo.';
	@override String get matchHint => 'Toca un elemento a la izquierda y luego el que le corresponde a la derecha.';
	@override String get offlineTitle => 'Jugar sin conexión';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Descarga la lección de este curso',
		other: 'Descarga las ${n} lecciones de este curso',
	);
	@override String get offlineKept => 'Curso guardado en tu teléfono';
	@override String get offlineLoading => 'Descargando…';
	@override String get offlineUpdate => 'Actualizar';
	@override String get offlineRemove => 'Quitar del teléfono';
	@override String get offlineDone => 'Curso guardado: puedes jugar sin conexión.';
	@override String get offlineBanner => 'Sin conexión: tus lecciones se enviarán en cuanto vuelva la red.';
	@override String get flightShort => 'Extra';
	@override String get offlineKeptShort => 'Guardado';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} lección',
		other: '${n} lecciones',
	);
	@override String get flightTitle => 'Versículo en vuelo';
	@override String get flightText => 'Extra: atrapa las palabras de un versículo en orden';
	@override String get flightHint => 'Toca encima o debajo de Zoé para hacerla volar y atrapa las palabras en orden.';
	@override String get flightWon => '¡Versículo grabado!';
	@override String get flightLost => 'Zoé perdió sus corazones';
	@override String get flightLostText => 'No pasa nada: el versículo te espera. ¡Inténtalo otra vez!';
	@override String get flightAgain => 'Reintentar';
	@override String get flightNext => 'Otro versículo';
	@override String get flightDone => 'Terminar';
	@override late final _Translations$games$journey$es journey = _Translations$games$journey$es._(_root);
	@override late final _Translations$games$crossing$es crossing = _Translations$games$crossing$es._(_root);
	@override late final _Translations$games$battles$es battles = _Translations$games$battles$es._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} corazón',
		other: '${n} corazones',
	);
}

// Path: sheetImport
class _Translations$sheetImport$es extends Translations$sheetImport$fr {
	_Translations$sheetImport$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importar desde Excel';
	@override String get intro => 'Rellena de una vez tus días pasados: un archivo Excel, una fila por día. Un día que ya tiene informe nunca se reemplaza.';
	@override String get dateColumn => 'Fecha';
	@override String get modelName => 'plantilla_informe';
	@override String get modelTitle => 'Consigue la plantilla';
	@override String get modelText => 'Un archivo Excel con tus elementos en columnas. Escribe una fila por día: la fecha (2026-11-03 o 03/11/2026) y luego tus cifras. Las duraciones van en minutos.';
	@override String get modelButton => 'Descargar la plantilla';
	@override String get fileTitle => 'Elige tu archivo rellenado';
	@override String get fileText => 'Un archivo .xlsx con el formato de la plantilla. No se guarda nada antes de que confirmes.';
	@override String get fileButton => 'Elegir un archivo Excel';
	@override String get notExcel => 'Este archivo no es un archivo Excel (.xlsx) legible.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día para importar',
		other: '${n} días para importar',
	);
	@override String get nothing => 'Ningún día para importar en este archivo.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día ya rellenado, se deja como está',
		other: '${n} días ya rellenados, se dejan como están',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} fila en el futuro, ignorada',
		other: '${n} filas en el futuro, ignoradas',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} fila ilegible (fila ${rows}): fecha o cifra por corregir',
		other: '${n} filas ilegibles (filas ${rows}): fecha o cifra por corregir',
	);
	@override String unknownColumns({required Object columns}) => 'Columnas no reconocidas: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Importar ${n} día',
		other: 'Importar ${n} días',
	);
	@override String progress({required Object done, required Object total}) => '${done} de ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día importado.',
		other: '${n} días importados.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día no se pudo guardar.',
		other: '${n} días no se pudieron guardar.',
	);
	@override String get exportTile => 'Exportar';
	@override String get exportHint => 'PDF, hoja de cálculo, WhatsApp';
	@override String get importTile => 'Importar';
	@override String get importHint => 'Desde Excel';
}

// Path: donation
class _Translations$donation$es extends Translations$donation$fr {
	_Translations$donation$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hacer una ofrenda';
	@override String get menuHint => 'Apoya esta aplicación con el monto que elijas';
	@override String get intro => 'Apoya esta aplicación con una ofrenda del monto que elijas. Pagas con Mobile Money o con tarjeta, de forma segura.';
	@override String get amount => 'Monto';
	@override String get other => 'Otro monto';
	@override String bounds({required Object min, required Object max}) => 'Entre ${min} y ${max}.';
	@override String give({required Object amount}) => 'Dar ${amount}';
	@override String giveCard({required Object amount}) => 'Dar ${amount} con tarjeta';
	@override String get unavailable => 'El pago no está disponible por ahora. Inténtalo más tarde.';
	@override String get waitingSlow => 'Aún en espera. Tu ofrenda se registrará en cuanto llegue el pago, aunque cierres esta página.';
	@override String get waitingCard => 'Introduce tu tarjeta en la página de pago segura. Tu ofrenda se confirma aquí en cuanto se recibe el pago.';
	@override String get thanksTitle => '¡Gracias por tu ofrenda!';
	@override String thanksText({required Object amount}) => 'Tu ofrenda de ${amount} se ha recibido. Que el Señor te lo devuelva al ciento por uno.';
	@override String get verse => '«Dios ama el dador alegre.» (2 Corintios 9:7)';
	@override String get done => 'Terminar';
}

// Path: tour
class _Translations$tour$es extends Translations$tour$fr {
	_Translations$tour$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Omitir';
	@override String get next => 'Siguiente';
	@override String get done => 'Entendido';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Volver a ver la presentación de los espacios';
	@override String get replayText => 'Cada espacio se presenta de nuevo';
	@override String get replayed => 'Hecho: cada espacio se presentará de nuevo en tu próxima visita.';
	@override late final _Translations$tour$spaces$es spaces = _Translations$tour$spaces$es._(_root);
	@override late final _Translations$tour$steps$es steps = _Translations$tour$steps$es._(_root);
}

// Path: books
class _Translations$books$es extends Translations$books$fr {
	_Translations$books$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Libros';
	@override String get search => 'Título, autor o tema';
	@override String get free => 'Gratis';
	@override String get freeRow => 'Para leer gratis';
	@override String get newest => 'Novedades';
	@override String get dailyWord => 'Palabra del día';
	@override String get authors => 'Autores';
	@override String get series => 'Series';
	@override String get topics => 'Temas';
	@override String get otherTopics => 'Otros temas';
	@override String get none => 'Ningún libro coincide.';
	@override String get language => 'Idioma de los libros';
	@override String get allLanguages => 'Todos los idiomas';
	@override String get source => 'Catálogo de ZTF Books';
	@override String get about => 'Sobre el libro';
	@override String get readMore => 'Leer más';
	@override String get editions => 'En otros idiomas';
	@override String get readFree => 'Leer gratis';
	@override String get freeNote => 'Gratis en el sitio de ZTF Books.';
	@override String get openApp => 'Ver la app ZTF Books';
	@override String get appNote => 'Este libro se lee en la app ZTF Books.';
	@override String get bookPage => 'Ver la página del libro';
	@override String get authorPage => 'Ver su página en ZTF Books';
	@override String get seeBook => 'Ver el libro';
	@override String get addReading => 'Añadir a mis lecturas';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} libro',
		other: '${n} libros',
	);
}

// Path: emailNews
class _Translations$emailNews$es extends Translations$emailNews$fr {
	_Translations$emailNews$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Noticias por correo';
	@override String get signUp => 'Quiero recibir vuestras noticias por correo';
	@override String get text => 'Eventos, enseñanzas, novedades de la app. Lo dejas cuando quieras.';
	@override String get noAddress => 'Tu cuenta no tiene dirección de correo.';
}

// Path: welcome.seek
class _Translations$welcome$seek$es extends Translations$welcome$seek$fr {
	_Translations$welcome$seek$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Busca primero a ';
	@override String get marked => 'Dios';
	@override String get after => ', cada día';
	@override String get text => 'Anota en pocos segundos tu lectura bíblica, tu oración, tus ayunos… y mira tu progreso semana tras semana.';
}

// Path: welcome.worship
class _Translations$welcome$worship$es extends Translations$welcome$worship$fr {
	_Translations$welcome$worship$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Canta y ';
	@override String get marked => 'ora';
	@override String get after => ', estés donde estés';
	@override String get text => 'Encuentra los himnos de la comunidad e intercede cada día por los motivos de oración junto a tus hermanos y hermanas.';
}

// Path: welcome.community
class _Translations$welcome$community$es extends Translations$welcome$community$fr {
	_Translations$welcome$community$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get before => 'Mantente unido a tu ';
	@override String get marked => 'comunidad';
	@override String get after => '';
	@override String get text => 'Los eventos y los anuncios de tu asamblea, en un solo lugar, para que no te pierdas nada.';
}

// Path: welcome.sample
class _Translations$welcome$sample$es extends Translations$welcome$sample$fr {
	_Translations$welcome$sample$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Gracia';
	@override String get withGod => '1 h 15 con Dios hoy';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Lectura bíblica';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'N.º 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 personas oran';
	@override String get retreat => 'Retiro de jóvenes';
	@override String get place => 'Yaundé · 3 días';
	@override String get register => 'Inscribirme';
	@override String get announcement => 'Anuncio';
	@override String get notice => 'El culto del domingo empieza a las 9 h.';
}

// Path: auth.login
class _Translations$auth$login$es extends Translations$auth$login$fr {
	_Translations$auth$login$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¡Hola de nuevo!';
	@override String get subtitle => 'Inicia sesión para retomar tu caminar con Dios y tu comunidad.';
	@override String get welcomeBack => '¡Qué bueno verte!';
	@override String get submit => 'Iniciar sesión';
	@override String get noAccount => '¿Aún no tienes cuenta?';
	@override String get createAccount => 'Crear una cuenta';
}

// Path: auth.register
class _Translations$auth$register$es extends Translations$auth$register$fr {
	_Translations$auth$register$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Crea tu cuenta';
	@override String get subtitle => 'Usarás tu número de teléfono para iniciar sesión.';
	@override String get firstName => 'Nombre';
	@override String get lastName => 'Apellido';
	@override String get passwordHelp => 'Mínimo 6 caracteres';
	@override String get email => 'Correo electrónico';
	@override String get submit => 'Continuar';
	@override String get haveAccount => '¿Ya tienes cuenta?';
	@override String get login => 'Iniciar sesión';
	@override String get alreadyUsed => 'Este número o este correo ya tiene una cuenta. Inicia sesión.';
	@override String get emailHint => 'tu@ejemplo.com';
}

// Path: auth.church
class _Translations$auth$church$es extends Translations$auth$church$fr {
	_Translations$auth$church$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu iglesia';
	@override String get subtitle => 'Estos datos ayudan a tus líderes a encontrarte. Podrás cambiarlos más tarde.';
	@override String get editTitle => 'Mi perfil';
	@override String get editSubtitle => 'Actualiza tu nombre, tu iglesia y tu asamblea.';
	@override String get country => 'País';
	@override String get countryHint => 'Elige tu país';
	@override String get city => 'Ciudad';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Iglesia';
	@override String get churchHint => 'Nombre de tu iglesia';
	@override String get assembly => 'Asamblea';
	@override String get assemblyHint => 'Nombre de tu asamblea';
	@override String get info => '¿Te mudaste o cambiaste de asamblea? Podrás actualizarlo todo desde tu perfil.';
	@override String get submit => 'Terminar';
	@override String get skip => 'Omitir este paso';
	@override String get saved => 'Perfil guardado';
}

// Path: auth.forgot
class _Translations$auth$forgot$es extends Translations$auth$forgot$fr {
	_Translations$auth$forgot$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get link => '¿Olvidaste tu contraseña?';
	@override String get title => 'Contraseña olvidada';
	@override String get phoneText => 'Escribe tu número: te enviamos un código por SMS para elegir una nueva contraseña.';
	@override String get sendCode => 'Recibir el código';
	@override String get codeTitle => 'Escribe el código';
	@override String codeText({required Object phone}) => 'Enviamos un código de 6 cifras al ${phone}.';
	@override String get code => 'Código recibido por SMS';
	@override String get codeInvalid => 'El código tiene 6 cifras';
	@override String get verify => 'Verificar';
	@override String get resend => 'Reenviar el código';
	@override String resendIn({required Object seconds}) => 'Reenviar en ${seconds} s';
	@override String get changeNumber => 'Cambiar de número';
	@override String get passwordTitle => 'Nueva contraseña';
	@override String get passwordText => 'Elige una nueva contraseña para tu cuenta.';
	@override String get submit => 'Guardar e iniciar sesión';
	@override String get done => 'Contraseña cambiada. ¡Qué bueno verte de nuevo!';
	@override String get remembered => '¿La recordaste?';
	@override String get invalidCode => 'Ese código no es correcto.';
	@override String get expired => 'El código caducó. Pide uno nuevo.';
	@override String get tooManyRequests => 'Demasiados intentos. Inténtalo más tarde.';
	@override String get unavailable => 'El restablecimiento no está disponible por ahora.';
	@override String get noAccount => 'Ninguna cuenta usa este número.';
	@override String get adminText => 'Pide a un responsable de tu asamblea o al equipo de CMFI Connect una contraseña provisional.';
	@override String get adminNext => 'Inicia sesión con tu número y esa contraseña: la app te pedirá enseguida que elijas una nueva.';
	@override String get writeTeam => 'Escribir al equipo';
	@override String get mailSubject => 'Contraseña olvidada';
}

// Path: auth.biometric
class _Translations$auth$biometric$es extends Translations$auth$biometric$fr {
	_Translations$auth$biometric$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'tu huella';
	@override String get face => 'tu rostro';
	@override String signIn({required Object method}) => 'Entrar con ${method}';
	@override String askTitle({required Object method}) => '¿Entrar con ${method}?';
	@override String get askText => 'La próxima vez no tendrás que escribir tu contraseña: queda en la caja fuerte segura de tu teléfono.';
	@override String get enable => 'Activar';
	@override String get later => 'Más tarde';
	@override String get reason => 'Entra en CMFI Connect';
	@override String get enableReason => 'Activa el acceso rápido a CMFI Connect';
	@override String changed({required Object method}) => 'Tu contraseña cambió: entra con tu contraseña y vuelve a activar ${method}.';
	@override String settings({required Object method}) => 'Entrar con ${method}';
	@override String get settingsText => 'Sin escribir tu contraseña';
	@override String get passwordTitle => 'Tu contraseña';
	@override String get passwordLabel => 'Contraseña';
	@override String get confirm => 'Confirmar';
	@override String enabled({required Object method}) => 'Acceso con ${method} activado';
}

// Path: auth.social
class _Translations$auth$social$es extends Translations$auth$social$fr {
	_Translations$auth$social$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get or => 'o';
	@override String get orWith => 'o continúa con';
	@override String continueWith({required Object provider}) => 'Continuar con ${provider}';
	@override String get unavailable => 'El inicio de sesión con Google o Apple no está disponible por ahora.';
	@override String get failed => 'No se pudo iniciar sesión. Inténtalo de nuevo.';
	@override String get expired => 'El inicio de sesión caducó. Vuelve a empezar con Google o Apple.';
	@override String get completeTitle => 'Solo un paso más';
	@override String completeText({required Object provider}) => 'Tu cuenta de ${provider} está verificada. Indica tu nombre; tu número es opcional.';
	@override String get create => 'Crear mi cuenta';
	@override String get phoneTakenTitle => 'Este número ya tiene una cuenta';
	@override String phoneTakenText({required Object provider}) => 'Escribe su contraseña para vincularla: después podrás entrar con ${provider} o con tu contraseña.';
	@override String get link => 'Vincular e iniciar sesión';
	@override String identityTaken({required Object provider}) => 'Esta cuenta de ${provider} ya está vinculada a otra cuenta de CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$es extends Translations$auth$change$fr {
	_Translations$auth$change$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contraseña';
	@override String get text => 'Elige una nueva contraseña para tu cuenta.';
	@override String get setTitle => 'Crear una contraseña';
	@override String get setText => 'Tu cuenta inicia sesión con Google o Apple. Una contraseña también te permite entrar con tu número.';
	@override String get forcedTitle => 'Elige tu contraseña';
	@override String get forcedText => 'Iniciaste sesión con una contraseña provisional. Elige una nueva, que solo tú conozcas, para continuar.';
	@override String get current => 'Contraseña actual';
	@override String get newPassword => 'Nueva contraseña';
	@override String get again => 'Confirma la nueva contraseña';
	@override String get mismatch => 'Las dos contraseñas no coinciden.';
	@override String get same => 'Elige una contraseña distinta de la actual.';
	@override String get submit => 'Guardar';
	@override String get done => 'Contraseña guardada.';
	@override String get wrongCurrent => 'La contraseña actual no es correcta.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$es extends Translations$globalSearch$kinds$fr {
	_Translations$globalSearch$kinds$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Páginas';
	@override String get bible => 'Biblia';
	@override String get hymns => 'Himnos';
	@override String get teachings => 'Enseñanzas';
	@override String get documents => 'Documentos';
	@override String get events => 'Eventos';
	@override String get prayer => 'Motivos de oración';
}

// Path: spaces.short
class _Translations$spaces$short$es extends Translations$spaces$short$fr {
	_Translations$spaces$short$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notas';
	@override String get sermons => 'Prédicas';
	@override String get finances => 'Finanzas';
	@override String get fasts => 'Ayunos';
	@override String get reading => 'Lecturas';
}

// Path: reports.tabs
class _Translations$reports$tabs$es extends Translations$reports$tabs$fr {
	_Translations$reports$tabs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get today => 'Hoy';
	@override String get history => 'Historial';
	@override String get summary => 'Resumen';
}

// Path: reports.measure
class _Translations$reports$measure$es extends Translations$reports$measure$fr {
	_Translations$reports$measure$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duración';
	@override String both({required Object unit}) => '${unit} y duración';
	@override String get quantityNoUnit => 'cantidad';
	@override String get bothNoUnit => 'cantidad y duración';
}

// Path: reports.sheet
class _Translations$reports$sheet$es extends Translations$reports$sheet$fr {
	_Translations$reports$sheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Cantidad';
	@override String get duration => 'Duración';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Quitar un minuto';
	@override String get addMinute => 'Añadir un minuto';
	@override String get holdToRepeat => 'Mantén presionado para ir más rápido';
	@override String get decrease => 'Disminuir';
	@override String get increase => 'Aumentar';
	@override String get clear => 'Borrar';
	@override String get validate => 'Listo';
}

// Path: reports.history
class _Translations$reports$history$es extends Translations$reports$history$fr {
	_Translations$reports$history$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} días completados de ${total}';
	@override String get legendFilled => 'Completado';
	@override String get legendMissing => 'Sin informe';
	@override String get none => 'Sin informe';
	@override String get fill => 'Completar';
	@override String get inProgress => 'En curso';
	@override String get previousMonth => 'Mes anterior';
	@override String get nextMonth => 'Mes siguiente';
	@override String get today => 'hoy';
}

// Path: reports.summary
class _Translations$reports$summary$es extends Translations$reports$summary$fr {
	_Translations$reports$summary$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get week => 'Semana';
	@override String get month => 'Mes';
	@override String get year => 'Año';
	@override String range({required Object from, required Object to}) => 'Del ${from} al ${to}';
	@override String get regularity => 'Constancia';
	@override String get daysFilled => 'días completados';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día sin informe: el ${days}',
		other: '${n} días sin informe: los días ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día sin informe',
		other: '${n} días sin informe',
	);
	@override String get noMissing => 'No faltó ningún día, ¡bien hecho!';
	@override String perDay({required Object value}) => '${value} por día completado';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día',
		other: '${n} días',
	);
	@override String get notFilled => 'Aún sin completar';
	@override String barsCaption({required Object max}) => 'Por día · barra más alta: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Por mes · barra más alta: ${max}';
	@override String get empty => 'No hay informes en este período.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Objetivo alcanzado ${n} día de ${total}',
		other: 'Objetivo alcanzado ${n} días de ${total}',
	);
	@override String get share => 'Compartir este resumen';
	@override String get goals => 'Objetivos';
	@override String get goalsAverage => 'Cumplimiento medio de tus objetivos';
	@override String get goalsHint => 'Cada día cuenta, incluso vacío. Hoy cuenta una vez rellenado.';
	@override String get evolution => 'Evolución de tus objetivos';
	@override String get evolutionHint => 'Semana tras semana, en las últimas 12.';
	@override String get premiumYear => 'El año y la evolución de tus objetivos vienen con Premium.';
	@override late final _Translations$reports$summary$time$es time = _Translations$reports$summary$time$es._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$es extends Translations$reports$standardItems$fr {
	_Translations$reports$standardItems$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Lectura bíblica';
	@override String get ps => 'Oración personal';
	@override String get rdqad => 'Meditación';
	@override String get pg => 'Oración en grupo';
	@override String get llc => 'Lectura de literatura cristiana';
	@override String get jc => 'Ayuno completo';
	@override String get jp => 'Ayuno parcial';
	@override String get dimes => 'Diezmos';
	@override String get off => 'Ofrendas';
}

// Path: reports.units
class _Translations$reports$units$es extends Translations$reports$units$fr {
	_Translations$reports$units$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$es chapters = _Translations$reports$units$chapters$es._(_root);
	@override late final _Translations$reports$units$times$es times = _Translations$reports$units$times$es._(_root);
	@override late final _Translations$reports$units$pages$es pages = _Translations$reports$units$pages$es._(_root);
	@override late final _Translations$reports$units$percent$es percent = _Translations$reports$units$percent$es._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$es extends Translations$reports$timer$fr {
	_Translations$reports$timer$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get start => 'Iniciar el cronómetro';
	@override String get running => 'Cronómetro en marcha';
	@override String get startEnd => 'Inicio – fin';
	@override String get from => 'Hora de inicio';
	@override String get to => 'Hora de fin';
	@override String span({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get pause => 'Pausar';
	@override String get resume => 'Reanudar';
	@override String get finish => 'Terminar';
	@override String get discard => 'Cancelar el cronómetro';
	@override String get paused => 'En pausa';
	@override String added({required Object time, required Object item}) => '${time} añadidos a «${item}»';
	@override String get noItem => 'El cronómetro se detuvo, pero este elemento ya no está en tu informe.';
	@override String get replaceTitle => '¿Reemplazar el cronómetro?';
	@override String replaceText({required Object item}) => 'Ya hay un cronómetro para «${item}». Se detendrá sin contarse.';
	@override String get replace => 'Reemplazar';
	@override String get channel => 'Cronómetro en marcha';
	@override String get ongoingBody => 'Toca para pausar o terminar';
	@override String get pickButton => 'Iniciar un cronómetro';
	@override String get pickTitle => '¿Qué quieres cronometrar?';
	@override String get pickHint => 'Al terminar, los minutos se suman solos al informe de hoy.';
	@override String get pickEmpty => 'Ningún elemento de tu informe se cuenta en tiempo.';
	@override String todayMinutes({required Object time}) => '${time} hoy';
	@override String get notYet => 'Todavía no hoy';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$es extends Translations$reminder$comeback$fr {
	_Translations$reminder$comeback$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Recordatorios suaves';
	@override String get day3Title => 'El Señor te espera';
	@override String get day3Body => '¿Una palabra sobre tu día? Basta con un solo elemento.';
	@override String get day7Title => 'Ya pasó una semana';
	@override String get day7Body => 'Retoma cuando quieras, donde estés.';
	@override String get day21Title => 'Tu lugar sigue ahí';
	@override String get day21Body => 'Tu informe te espera, sin nada que recuperar.';
	@override String get setting => 'Recordarme si paro unos días';
	@override String get settingText => '3 mensajes breves como máximo, y luego nada más';
}

// Path: export.doc
class _Translations$export$doc$es extends Translations$export$doc$fr {
	_Translations$export$doc$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Informe diario';
	@override String get regularity => 'Constancia';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(filled,
		one: '${filled} día completado de ${total}',
		other: '${filled} días completados de ${total}',
	);
	@override String get totals => 'En el período';
	@override String get item => 'Elemento';
	@override String get total => 'Total';
	@override String get days => 'Días';
	@override String get average => 'Promedio / día completado';
	@override String get goal => 'Objetivo alcanzado';
	@override String get detail => 'Día a día';
	@override String get date => 'Fecha';
	@override String get values => 'Completado';
	@override String get note => 'Nota';
	@override String get noReport => 'Sin informe';
	@override String generated({required Object date}) => 'Generado el ${date} con CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Página ${n} / ${total}';
	@override String get filledColumn => 'Informe';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get sentFrom => 'Enviado desde CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$es extends Translations$items$measure$fr {
	_Translations$items$measure$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Cantidad · ${unit}';
	@override String get quantityNoUnit => 'Cantidad';
	@override String get duration => 'Duración';
	@override String both({required Object unit}) => 'Cantidad (${unit}) y duración';
	@override String get bothNoUnit => 'Cantidad y duración';
}

// Path: items.limit
class _Translations$items$limit$es extends Translations$items$limit$fr {
	_Translations$items$limit$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Más elementos con Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Sin Premium, puedes crear hasta ${n} elemento personal. Los que tienes siguen siendo todos tuyos, y archivar un elemento libera un lugar. Con Premium, crea todos los que quieras para seguir todo lo que importa en tu camino con Dios.',
		other: 'Sin Premium, puedes crear hasta ${n} elementos personales. Los que tienes siguen siendo todos tuyos, y archivar un elemento libera un lugar. Con Premium, crea todos los que quieras para seguir todo lo que importa en tu camino con Dios.',
	);
	@override String get discover => 'Descubrir Premium';
	@override String get later => 'Más tarde';
	@override String count({required Object used, required Object limit}) => '${used} de ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Elementos personales: ${used} de ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$es extends Translations$authorities$form$fr {
	_Translations$authorities$form$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nueva autoridad';
	@override String get emailHint => 'nombre@ejemplo.com';
	@override String get isDiscipleMaker => 'Es mi discipulador';
	@override String get isDiscipleMakerHelp => 'La persona que te acompaña personalmente. Solo tienes uno.';
	@override String discipleMakerTaken({required Object name}) => '${name} ya es tu discipulador. Quítalo de la lista para elegir a otro.';
	@override String get submit => 'Añadir';
	@override String added({required Object name}) => '${name} ahora forma parte de tus autoridades.';
	@override String get searchLabel => 'Su nombre de usuario';
	@override String get searchHint => 'usuario';
	@override String get search => 'Buscar';
	@override String get searchHelp => 'Si la persona usa CMFI Connect, búscala por su nombre de usuario. Recibirá tu solicitud, y sus datos de contacto aparecerán cuando la acepte.';
	@override String notFound({required Object username}) => 'Nadie tiene el nombre de usuario @${username}.';
	@override String get invite => 'Invitarla a unirse a CMFI Connect';
	@override String get inviteText => '¡Hola! Uso CMFI Connect para llevar el registro de mi caminar con Dios, y me gustaría que me acompañaras. Instala la aplicación, crea tu cuenta y luego envíame tu nombre de usuario para que pueda añadirte.';
	@override String inviteMine({required Object username}) => 'Mi nombre de usuario: @${username}';
	@override String get manual => '¿No tiene la aplicación? Introducir sus datos';
	@override String get backToSearch => 'Buscar por nombre de usuario';
	@override String get request => 'Enviar la solicitud';
	@override String requested({required Object name}) => 'Solicitud enviada a ${name}.';
	@override String get alreadyAdded => 'Esta persona ya forma parte de tus autoridades.';
	@override String get makerExists => 'Ya tienes un discipulador.';
	@override String get yourself => 'Es tu propio nombre de usuario.';
	@override String sharingHelp({required Object name}) => '${name} verá tus informes: los elementos rellenados, tu regularidad y tus porcentajes, nunca tu nota. Puedes detenerlo en su ficha.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$es extends Translations$authorities$sharing$fr {
	_Translations$authorities$sharing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartir mis informes';
	@override String help({required Object name}) => '${name} ve tus informes: los elementos rellenados, tu regularidad y tus porcentajes, nunca tu nota.';
	@override String on({required Object name}) => 'Tus informes se comparten con ${name}.';
	@override String off({required Object name}) => '${name} ya no ve tus informes.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$es extends Translations$authorities$financeSharing$fr {
	_Translations$authorities$financeSharing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartir mi balance financiero';
	@override String help({required Object name}) => '${name} ve el balance de tu mes en porcentajes y en sí o no: nunca un monto, un gasto ni un acreedor.';
	@override String on({required Object name}) => 'Tu balance financiero se comparte con ${name}.';
	@override String off({required Object name}) => '${name} ya no ve tu balance financiero.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$es extends Translations$members$deleteAccount$fr {
	_Translations$members$deleteAccount$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get button => 'Eliminar mi cuenta';
	@override String get title => 'Eliminar mi cuenta';
	@override String get intro => 'Es definitivo. Tu cuenta y todo lo relacionado con ella se borrará:';
	@override String get itemProfile => 'tu perfil, tu foto, tu nombre de usuario y tu contraseña';
	@override String get itemReports => 'todos tus informes, tus elementos y tus objetivos';
	@override String get itemAuthorities => 'tus autoridades espirituales y las solicitudes recibidas';
	@override String get itemEvents => 'tus inscripciones a eventos';
	@override String get itemPrayer => 'tus listas de oración, tus retiros y tus motivos de importunidad';
	@override String get kept => 'Los eventos, novedades, fotos y motivos de oración que publicaste como admin se quedan para la comunidad, sin tu nombre.';
	@override String get passwordHelp => 'Para confirmar que eres tú.';
	@override String get confirm => 'Eliminar definitivamente';
	@override String get done => 'Tu cuenta ha sido eliminada. ¡Dios te bendiga!';
	@override String get wrongPassword => 'Contraseña incorrecta.';
	@override String get lastSuperadmin => 'Eres el único superadmin: da este rol a otra persona antes de eliminar tu cuenta.';
	@override String get socialHelp => 'Tu cuenta inicia sesión con Google o Apple: confirma la eliminación, sin contraseña.';
	@override String get socialMissing => 'Vuelve a iniciar sesión con Google o Apple y luego inténtalo de nuevo.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$es extends Translations$hymns$tabs$fr {
	_Translations$hymns$tabs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos';
	@override String get favorites => 'Favoritos';
	@override String get recent => 'Recientes';
}

// Path: hymns.reader
class _Translations$hymns$reader$es extends Translations$hymns$reader$fr {
	_Translations$hymns$reader$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Reducir el texto';
	@override String get larger => 'Ampliar el texto';
	@override String get display => 'Visualización';
	@override String get textSize => 'Tamaño del texto';
	@override String get typeface => 'Fuente';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderna';
	@override String get typefaceSerif => 'Clásica';
	@override String get typefaceAutoHelp => 'Clásica cuando el texto es grande';
	@override String get background => 'Fondo';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Claro';
	@override String get themeSepia => 'Sepia';
	@override String get themeDark => 'Oscuro';
	@override String get repeatChorus => 'Repetir el coro después de cada estrofa';
	@override String get keepScreenOn => 'Mantener la pantalla encendida';
	@override String get addFavorite => 'Añadir a favoritos';
	@override String get removeFavorite => 'Quitar de favoritos';
	@override String get favoriteAdded => 'Añadido a favoritos';
	@override String get favoriteRemoved => 'Quitado de favoritos';
	@override String get more => 'Más opciones';
	@override String get copy => 'Copiar la letra';
	@override String get copied => 'Letra copiada';
	@override String get project => 'Modo proyección';
	@override String get pinchHint => 'Pellizca la pantalla para agrandar o reducir el texto.';
	@override String get notFound => 'Este himno ya no está en el himnario.';
	@override String get share => 'Compartir la letra';
	@override String get shareLines => 'Compartir un fragmento';
	@override String get themeBook => 'Himnario';
	@override String get previous => 'Himno anterior';
	@override String get next => 'Himno siguiente';
}

// Path: hymns.projection
class _Translations$hymns$projection$es extends Translations$hymns$projection$fr {
	_Translations$hymns$projection$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Salir del modo proyección';
	@override String get previous => 'Estrofa anterior';
	@override String get next => 'Estrofa siguiente';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Toca a la derecha para avanzar y a la izquierda para volver.';
}

// Path: hymns.pad
class _Translations$hymns$pad$es extends Translations$hymns$pad$fr {
	_Translations$hymns$pad$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir al himno';
	@override String get open => 'Abrir';
	@override String get erase => 'Borrar';
	@override String notFound({required Object number}) => 'No hay himno n.º ${number} en este himnario';
	@override String get placeholder => 'Escribe un número';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$es extends Translations$hymns$lyrics$fr {
	_Translations$hymns$lyrics$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Toca una línea para añadirla';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} línea elegida',
		other: '${n} líneas elegidas',
	);
	@override String get share => 'Compartir';
	@override String get clear => 'Anular la selección';
	@override String get image => 'Imagen';
	@override String get text => 'Texto';
	@override String get color => 'Color de la tarjeta';
	@override String get save => 'Guardar';
	@override String get saved => 'Imagen guardada en tus fotos';
	@override String get saveDenied => 'Permite el acceso a tus fotos para guardar la imagen.';
	@override String get saveFailed => 'No se pudo guardar la imagen.';
	@override String get shareImage => 'Compartir la imagen';
	@override String get shareText => 'Compartir el texto';
	@override String get copy => 'Copiar';
	@override String reference({required Object number, required Object title}) => '— Himno ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$es extends Translations$hymns$audio$fr {
	_Translations$hymns$audio$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Escuchar este canto';
	@override String get pause => 'Pausa';
	@override String get resume => 'Reanudar';
	@override String get stop => 'Dejar de escuchar';
	@override String get offline => 'Sin red, este canto aún no se puede escuchar. Una vez escuchado, se queda en tu teléfono.';
	@override String get hasAudio => 'Para escuchar';
	@override String get nowPlaying => 'Escuchando';
}

// Path: events.tabs
class _Translations$events$tabs$es extends Translations$events$tabs$fr {
	_Translations$events$tabs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programa';
	@override String get news => 'Novedades';
	@override String get info => 'Info';
	@override String get photos => 'Fotos';
}

// Path: events.register
class _Translations$events$register$es extends Translations$events$register$fr {
	_Translations$events$register$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Participaré';
	@override String get title => 'Participaré';
	@override String get people => '¿Cuántas personas vendrán?';
	@override String get peopleHint => 'Contándote a ti, con tu familia o tu grupo.';
	@override String get less => 'Una persona menos';
	@override String get more => 'Una persona más';
	@override String get lodging => 'Necesito alojamiento';
	@override String get lodgingHint => 'Los organizadores prevén las plazas.';
	@override String get departure => 'Ciudad de salida';
	@override String get departureHint => 'Ej.: Douala';
	@override String get confirm => 'Confirmar mi inscripción';
	@override String get update => 'Actualizar';
	@override String get cancel => 'Cancelar mi inscripción';
	@override String get done => '¡Listo, estás inscrito! Te lo recordaremos el día antes.';
	@override String get updated => 'Tu inscripción está actualizada.';
	@override String get cancelled => 'Tu inscripción se ha cancelado.';
	@override String get edit => 'Modificar';
	@override String get youAre => 'Estás inscrito';
	@override String get cancelTitle => '¿Cancelar tu inscripción?';
	@override String get cancelText => 'Tu plaza quedará libre para otra persona.';
	@override String get keep => 'Mantener mi plaza';
	@override String get lodgingShort => 'alojamiento';
	@override String get youAreHint => '¡Te esperamos!';
}

// Path: events.reminder
class _Translations$events$reminder$es extends Translations$events$reminder$fr {
	_Translations$events$reminder$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Recordatorios de eventos';
	@override String tomorrow({required Object title}) => 'Mañana: ${title}';
	@override String soon({required Object title}) => 'En 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$es extends Translations$events$admin$fr {
	_Translations$events$admin$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestionar los eventos';
	@override String get create => 'Crear un evento';
	@override String get edit => 'Editar el evento';
	@override String get empty => 'Aún no hay eventos. ¡Crea el primero!';
	@override String get poster => 'Cartel';
	@override String get posterAdd => 'Elegir un cartel';
	@override String get posterChange => 'Cambiar el cartel';
	@override String get posterRemove => 'Quitar el cartel';
	@override String get posterHint => 'Formato vertical 4:5 recomendado (1080 × 1350), JPEG o PNG.';
	@override String get uploading => 'Enviando la imagen…';
	@override String get general => 'El evento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ej.: Conferencia anual 2026';
	@override String get titleRequired => 'Ponle un título al evento.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Ej.: Andar en el Espíritu';
	@override String get verse => 'Versículo del tema';
	@override String get description => 'Presentación';
	@override String get when => 'Fechas';
	@override String get starts => 'Inicio';
	@override String get ends => 'Fin';
	@override String get endsBeforeStart => 'El fin debe ser posterior al inicio.';
	@override String timeZone({required Object zone}) => 'Horario del lugar (${zone}).';
	@override String get where => 'Lugar';
	@override String get venue => 'Lugar';
	@override String get venueHint => 'Ej.: Centro de conferencias de Mvolyé';
	@override String get address => 'Dirección';
	@override String get city => 'Ciudad';
	@override String get country => 'País';
	@override String get mapsUrl => 'Enlace de Google Maps';
	@override String get registration => 'Inscripciones';
	@override String get registrationOpen => 'Inscripciones abiertas';
	@override String get deadline => 'Fecha límite';
	@override String get noDeadline => 'Sin fecha límite';
	@override String get capacity => 'Número de plazas';
	@override String get capacityHint => 'Vacío: sin límite';
	@override String get asksLodging => 'Preguntar quién necesita alojamiento';
	@override String get asksDeparture => 'Preguntar la ciudad de salida';
	@override String get fees => 'Aportación';
	@override String get feesHint => 'Ej.: Entrada libre. Comidas: 2000 FCFA al día.';
	@override String get contact => 'Contacto';
	@override String get contactName => 'Nombre del contacto';
	@override String get contactPhone => 'Teléfono del contacto';
	@override String get visibility => 'Visibilidad';
	@override String get statusDraft => 'Borrador';
	@override String get statusDraftHint => 'Solo lo ven los admins';
	@override String get statusPublished => 'Publicado';
	@override String get statusPublishedHint => 'Lo ve toda la comunidad';
	@override String get statusCancelled => 'Cancelado';
	@override String get statusCancelledHint => 'Se muestra como cancelado, sin inscripción';
	@override String get saved => 'Evento guardado.';
	@override String get menu => 'Gestionar';
	@override String get program => 'Programa';
	@override String get registrants => 'Inscritos';
	@override String get post => 'Publicar una novedad';
	@override String get photos => 'Añadir fotos';
	@override String get nextEdition => 'Preparar la próxima edición';
	@override String get delete => 'Eliminar el evento';
	@override String get deleteTitle => '¿Eliminar este evento?';
	@override String get deleteText => 'También se eliminarán las inscripciones, las novedades y las fotos.';
	@override String get deleteConfirm => 'Eliminar';
	@override String get deleted => 'Evento eliminado.';
	@override String get nextEditionTitle => '¿Preparar la próxima edición?';
	@override String get nextEditionText => 'Se crea un borrador un año después, con el mismo lugar y el mismo programa. Podrás ajustarlo todo antes de publicarlo.';
	@override String get nextEditionConfirm => 'Preparar';
	@override String get nextEditionDone => 'La próxima edición está lista como borrador.';
	@override String get programEmpty => 'Añade los momentos del evento: acogida, cultos, enseñanzas, vigilia…';
	@override String get addSession => 'Añadir un momento';
	@override String get editSession => 'Editar este momento';
	@override String get sessionTitle => 'Título';
	@override String get sessionTitleHint => 'Ej.: Culto de apertura';
	@override String get speaker => 'Orador';
	@override String get place => 'Sala';
	@override String get day => 'Día';
	@override String get from => 'De';
	@override String get to => 'A';
	@override String get hymns => 'Himnos';
	@override String get hymnsHint => 'Números, ej.: 12, 45';
	@override String get removeSession => 'Quitar';
	@override String get saveProgram => 'Guardar el programa';
	@override String get programSaved => 'Programa guardado.';
	@override String get registrantsEmpty => 'Aún no hay nadie inscrito.';
	@override String get totalRegistrations => 'Inscripciones';
	@override String get totalPeople => 'Personas';
	@override String get totalLodging => 'Por alojar';
	@override String get byCity => 'Por ciudad de salida';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Exportar la lista (CSV)';
	@override String get csvHeader => 'Nombre;Usuario;Teléfono;Iglesia;Asamblea;Personas;Alojamiento;Ciudad de salida;Inscrito el';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get postBody => 'Mensaje';
	@override String get postBodyHint => 'Ej.: ¡Las inscripciones están abiertas!';
	@override String get postImage => 'Añadir una imagen';
	@override String get postPinned => 'Fijar arriba';
	@override String get postSend => 'Publicar';
	@override String get postDone => 'Novedad publicada.';
	@override String get postDelete => 'Eliminar esta novedad';
	@override String get postDeleted => 'Novedad eliminada.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} foto añadida.',
		other: '${n} fotos añadidas.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Enviando las fotos (${done}/${total})…';
	@override String get photoDelete => 'Eliminar esta foto';
	@override String get photoDeleted => 'Foto eliminada.';
	@override String get confirmDelete => 'Eliminar';
	@override String get price => 'Precio por persona (FCFA)';
	@override String get priceHint => 'Vacío: gratis. Se paga con dinero móvil al inscribirse.';
}

// Path: events.pay
class _Translations$events$pay$es extends Translations$events$pay$fr {
	_Translations$events$pay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pago con dinero móvil';
	@override String perPerson({required Object price}) => '${price} por persona';
	@override String get total => 'Total a pagar';
	@override String get phone => 'Número de dinero móvil';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Con el prefijo del país. La solicitud de pago llega a este teléfono.';
	@override String get operator => 'Operador';
	@override String pay({required Object amount}) => 'Pagar ${amount}';
	@override String get waitingTitle => 'Confirma en tu teléfono';
	@override String waitingText({required Object amount}) => 'Llega a tu teléfono una solicitud de ${amount}. Introduce tu PIN de dinero móvil para validarla.';
	@override String get waitingSlow => 'Aún en espera. Tu inscripción se confirmará en cuanto llegue el pago, aunque cierres esta ventana.';
	@override String get close => 'Cerrar';
	@override String get retry => 'Reintentar';
	@override String get done => 'Pago recibido: ¡estás inscrito!';
	@override String get failedTitle => 'El pago no se completó';
	@override String get paidNote => 'Inscripción pagada. Para anularla, contacta con los organizadores: te devolverán el dinero.';
	@override String get peopleLocked => 'El número de personas pagado ya no se puede cambiar.';
	@override late final _Translations$events$pay$failures$es failures = _Translations$events$pay$failures$es._(_root);
	@override String get later => 'Pagaré más tarde';
	@override String toPay({required Object amount}) => 'Por pagar: ${amount}';
	@override String get payNow => 'Pagar';
	@override String get unavailable => 'El pago con dinero móvil aún no está disponible: inscríbete, podrás pagar más tarde.';
	@override String laterDone({required Object amount}) => '¡Estás inscrito! Recuerda pagar ${amount} antes del evento.';
	@override String get paidShort => 'pagado';
	@override String get how => '¿Cómo quieres pagar?';
	@override String get methodMobile => 'Dinero móvil';
	@override String get methodCard => 'Tarjeta bancaria';
	@override String get cardNote => 'Pagas en una página de pago segura (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Pagar ${amount} con tarjeta';
	@override String get waitingCardTitle => 'Termina el pago en la página segura';
	@override String get waitingCardText => 'Introduce tu tarjeta en la página de pago segura. Tu inscripción se confirma aquí en cuanto llega el pago.';
	@override String get reopen => 'Volver a abrir la página de pago';
}

// Path: premium.end
class _Translations$premium$end$es extends Translations$premium$end$fr {
	_Translations$premium$end$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Fin de Premium';
	@override String get weekTitle => 'Tu Premium termina pronto';
	@override String weekBody({required Object date}) => 'Quedan 7 días, hasta el ${date}. Prolóngalo para conservar tu año y tu widget.';
	@override String get dayTitle => 'Tu Premium termina mañana';
	@override String get dayBody => 'Prolóngalo ahora para no perder nada: el nuevo período se suma al final.';
	@override String get renewTitle => 'Tu Premium se renueva pronto';
	@override String renewBody({required Object date}) => 'El ${date}, llegará una solicitud de pago a tu teléfono: valídala con tu PIN para continuar.';
}

// Path: premium.nudge
class _Translations$premium$nudge$es extends Translations$premium$nudge$fr {
	_Translations$premium$nudge$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Guarda el rastro de tu camino';
	@override String get text => 'Tu año con Dios, la evolución de tus objetivos y el widget de la pantalla de inicio.';
	@override String get action => 'Descubrir Premium';
	@override String get close => 'Ocultar';
}

// Path: premium.renewal
class _Translations$premium$renewal$es extends Translations$premium$renewal$fr {
	_Translations$premium$renewal$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Renovación automática: próxima solicitud de pago el ${date}, al ${phone}.';
	@override String get stop => 'Detener la renovación';
	@override String get stopTitle => '¿Detener la renovación?';
	@override String get stopText => 'Ya no se enviará ninguna solicitud de pago. Premium sigue hasta el final del periodo.';
	@override String get stopConfirm => 'Detener';
	@override String get stopped => 'Renovación automática detenida.';
}

// Path: premium.welcome
class _Translations$premium$welcome$es extends Translations$premium$welcome$fr {
	_Translations$premium$welcome$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Avanza más en tu ';
	@override String get titleMarked => 'camino';
	@override String get titleAfter => ' con Dios';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu primer mes es gratis',
		other: 'Tus primeros ${n} meses son gratis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Tu primer día es gratis',
		other: 'Tus primeros ${n} días son gratis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} mes gratis',
		other: '${n} meses gratis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día gratis',
		other: '${n} días gratis',
	);
	@override String monthlyLine({required Object price}) => '${price} al mes, sin compromiso';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} al año, solo ${perMonth} al mes';
	@override String subscribeAt({required Object price}) => 'Suscribirme · ${price}';
	@override String get later => 'Más tarde';
	@override String get yearText => 'Tu fidelidad y tus momentos fuertes, para guardar.';
	@override String get statsText => 'Su evolución, semana tras semana.';
	@override String get offlineText => 'Escucha los mensajes en cualquier lugar.';
	@override String get supportText => 'La app vive y crece para toda la comunidad.';
}

// Path: ministry.goals
class _Translations$ministry$goals$es extends Translations$ministry$goals$fr {
	_Translations$ministry$goals$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$es crusade = _Translations$ministry$goals$crusade$es._(_root);
	@override late final _Translations$ministry$goals$disciples$es disciples = _Translations$ministry$goals$disciples$es._(_root);
	@override late final _Translations$ministry$goals$revival$es revival = _Translations$ministry$goals$revival$es._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$es extends Translations$ministry$lives$fr {
	_Translations$ministry$lives$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$es founder = _Translations$ministry$lives$founder$es._(_root);
	@override late final _Translations$ministry$lives$leader$es leader = _Translations$ministry$lives$leader$es._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$es extends Translations$prayer$presence$fr {
	_Translations$prayer$presence$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} hermano o hermana ya oró hoy',
		other: '${n} hermanos y hermanas ya oraron hoy',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} hermano o hermana ya hizo este retiro hoy',
		other: '${n} hermanos y hermanas ya hicieron este retiro hoy',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Cada día, unos ${n} hermano o hermana ora ${when}.',
		other: 'Cada día, unos ${n} hermanos y hermanas oran ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'por la mañana',
		'noon': 'al mediodía',
		'evening': 'por la tarde',
		'night': 'por la noche',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$es extends Translations$prayer$hero$fr {
	_Translations$prayer$hero$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · ahora';
	@override String get title => '15 minutos\ncon el Señor';
	@override Map<String, String> get preview => {
		'morning': 'Da gracias, consagra tu día, tu trabajo, tu familia…',
		'noon': 'Tu asamblea, tus líderes, 5 personas de tu lista, las naciones…',
		'evening': 'Tu vida de oración, tu ministerio, tus colaboradores…',
		'night': 'Los enfermos, el Evangelio en las naciones, la protección durante la noche…',
	};
	@override String get meta => '15 puntos · 1 min cada uno';
	@override String get start => 'Empezar';
	@override String get allDone => 'Hiciste los 4 retiros del día. ¡Que Dios conteste tus oraciones!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} hecho. Siguiente: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$es extends Translations$prayer$today$fr {
	_Translations$prayer$today$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Por orar';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ningún retiro esta semana',
		one: '${n} retiro esta semana',
		other: '${n} retiros esta semana',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$es extends Translations$prayer$routine$fr {
	_Translations$prayer$routine$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu rutina del día';
	@override String count({required Object done}) => '${done} de 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día de 7',
		other: '${n} días de 7',
	);
	@override String week({required Object time}) => '${time} esta semana';
	@override String get done => 'Hecha · 15 min';
	@override String get now => 'Ahora · 15 min';
	@override String get next => 'A continuación · 15 min';
	@override String reminder({required Object time}) => 'Recordatorio a las ${time}';
	@override Map<String, String> get later => {
		'morning': 'Por la mañana · 15 min',
		'noon': 'Al mediodía · 15 min',
		'evening': 'Por la tarde · 15 min',
		'night': 'Por la noche · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$es extends Translations$prayer$reminders$fr {
	_Translations$prayer$reminders$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Recordatorios de los retiros';
	@override String get intro => 'Un recordatorio a la hora de cada retiro, solo si aún no lo has hecho.';
	@override String get off => 'Desactivado';
	@override String get channel => 'Retiros de oración';
	@override String get body => '15 minutos con el Señor.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$es extends Translations$prayer$retreat$fr {
	_Translations$prayer$retreat$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retiros de 15 minutos';
	@override Map<String, String> get hours => {
		'morning': 'Al despertar',
		'noon': 'Entre las 12:00 y las 14:00',
		'evening': 'Al final de la tarde',
		'night': 'Antes de dormir',
	};
	@override String reminderAt({required Object time}) => 'recordatorio a las ${time}';
	@override String get intro => '15 puntos, un minuto cada uno, con música suave si quieres.';
	@override String get done => 'Hecho hoy';
	@override String get start => 'Empezar · 15 min';
	@override String get selfPaced => 'Leer a mi ritmo, sin temporizador';
	@override late final _Translations$prayer$retreat$hints$es hints = _Translations$prayer$retreat$hints$es._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$es extends Translations$prayer$session$fr {
	_Translations$prayer$session$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Punto ${n} de 15';
	@override String get remaining => 'restantes';
	@override String get paused => 'en pausa';
	@override String inYourList({required Object list}) => 'En tu lista · ${list}';
	@override String get tomorrow => 'Mañana, los siguientes.';
	@override String get footer => 'Pantalla encendida · un minuto por punto';
	@override String get previous => 'Punto anterior';
	@override String get next => 'Punto siguiente';
	@override String get pause => 'Pausa';
	@override String get resume => 'Reanudar';
	@override String get finish => 'Terminar el retiro';
	@override String get quitTitle => '¿Detener el retiro?';
	@override String get quitText => 'No se contará en tu día.';
	@override String get quit => 'Detener';
	@override String get keepPraying => 'Seguir orando';
	@override String get voiceOff => 'Leer en voz alta';
	@override String get voiceOn => 'Lectura en voz alta activada';
	@override String get musicOff => 'Música de fondo';
	@override String get musicOn => 'Música de fondo activada';
}

// Path: prayer.done
class _Translations$prayer$done$es extends Translations$prayer$done$fr {
	_Translations$prayer$done$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} terminado';
	@override String get text => '15 minutos con el Señor.\nÉl escuchó cada una de tus oraciones.';
	@override String get report => 'Añadido a tu informe';
	@override String reportDetail({required Object added, required Object total}) => 'Oración a solas: +${added} min · ${total} min hoy';
	@override String get undo => 'Deshacer';
	@override String get undone => 'Retiro quitado de tu día.';
	@override String get today => 'Hoy';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} retiro de 4',
		other: '${n} retiros de 4',
	);
	@override String get verse => '«Orad sin cesar.»';
	@override String get reference => '1 Tesalonicenses 5:17';
	@override String get finish => 'Terminar';
	@override String get hymn => 'Cantar un himno';
}

// Path: prayer.topics
class _Translations$prayer$topics$es extends Translations$prayer$topics$fr {
	_Translations$prayer$topics$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos de la comunidad';
	@override String get all => 'Ver todo';
	@override String get empty => 'No hay motivos por ahora. Los líderes publicarán los próximos aquí.';
	@override Map<String, String> get categories => {
		'church': 'Iglesia',
		'nations': 'Naciones',
		'sick': 'Enfermos',
		'event': 'Evento',
		'fasting': 'Ayuno',
		'other': 'Motivo',
	};
	@override String until({required Object date}) => 'hasta el ${date}';
	@override String get archive => 'Motivos anteriores';
	@override String get archiveEmpty => 'No hay motivos anteriores.';
	@override String get current => 'En este momento';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Descargar el PDF';
	@override String get noDocument => 'Sin PDF';
	@override String get openDocument => 'Abrir el PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$es extends Translations$prayer$lists$fr {
	_Translations$prayer$lists$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis listas de oración';
	@override String get private => 'Solo para ti';
	@override Map<String, String> get names => {
		'unbelievers': 'Aún no creyentes',
		'believers': 'Creyentes',
		'backsliders': 'Descarriados',
		'coworkers': 'Colaboradores',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'En el retiro del mediodía oras cada día por 10 personas de esta lista (5 + 5), por turnos.',
		'believers': 'En el retiro del mediodía oras cada día por 5 personas de esta lista, por turnos.',
		'backsliders': 'En el retiro del mediodía oras cada día por 5 personas de esta lista, por turnos.',
		'coworkers': 'En el retiro de la tarde oras cada día por 10 de tus colaboradores (5 + 5), por turnos.',
	};
	@override String get privateNote => 'Solo tú puedes verla.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Nadie',
		one: '${n} persona',
		other: '${n} personas',
	);
	@override String get empty => 'Nadie por ahora. Añade a las personas por las que oras.';
	@override String get add => 'Añadir una persona';
	@override String get prayedToday => 'Hoy';
	@override String get next => 'Próximamente';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Creyeron en el Señor',
		'believers': 'Oraciones contestadas',
		'backsliders': 'Volvieron al Señor',
		'coworkers': 'Oraciones contestadas',
	};
	@override late final _Translations$prayer$lists$answeredOn$es answeredOn = _Translations$prayer$lists$answeredOn$es._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': '¡Creyó en el Señor!',
		'believers': 'Oración contestada',
		'backsliders': '¡Volvió al Señor!',
		'coworkers': 'Oración contestada',
	};
	@override String get answeredToast => '¡Gloria a Dios!';
	@override String get putBack => 'Devolver a la lista';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} oración contestada este mes',
		other: '${n} oraciones contestadas este mes',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$es sheet = _Translations$prayer$lists$sheet$es._(_root);
	@override String get addShort => 'Añadir';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$es extends Translations$prayer$importunity$fr {
	_Translations$prayer$importunity$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos de importunidad';
	@override String get newTopic => 'Nuevo motivo';
	@override String get intro => 'Un motivo que se presenta al Señor sin cansarse, hasta recibir la respuesta. Fija un número de proclamaciones e invita a tus hermanos y hermanas a orar contigo.';
	@override String invitedBy({required Object name}) => '${name} te invita a orar';
	@override String get join => 'Me uno a la oración';
	@override String get decline => 'Ahora no';
	@override String get joined => 'Ahora oras por este motivo.';
	@override String progress({required Object total, required Object goal}) => '${total} de ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${count} proclamación',
		other: '${count} proclamaciones',
	);
	@override String get reached => '¡Objetivo alcanzado!';
	@override String get closed => 'Cerrado';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} ora',
		other: '${n} oran',
	);
	@override String mine({required Object n}) => 'Tú: ${n}';
	@override String get tapHint => 'Toca en cada proclamación';
	@override String get addMany => 'Definir manualmente';
	@override String get addManyTitle => '¿Cuántas proclamaciones has hecho?';
	@override String get addManyLabel => 'Mis proclamaciones';
	@override String get add => 'Añadir';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} pendiente de envío',
		other: '${n} pendientes de envío',
	);
	@override String get invite => 'Invitar';
	@override String get members => 'Quienes oran';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} invitación pendiente',
		other: '${n} invitaciones pendientes',
	);
	@override String get edit => 'Editar';
	@override String get close => 'Cerrar el motivo';
	@override String get reopen => 'Reabrir el motivo';
	@override String get delete => 'Eliminar el motivo';
	@override String get deleteTitle => '¿Eliminar este motivo?';
	@override String get deleteText => 'Desaparecerá para todos los que oran contigo.';
	@override String get leave => 'Dejar este motivo';
	@override String get leaveTitle => '¿Dejar este motivo?';
	@override String get leaveText => 'Tus proclamaciones se quedan en el total.';
	@override late final _Translations$prayer$importunity$form$es form = _Translations$prayer$importunity$form$es._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$es inviteSheet = _Translations$prayer$importunity$inviteSheet$es._(_root);
	@override String get eyebrow => 'Tema de importunidad';
	@override String get proclaim => 'Proclamar';
	@override String get timer => 'Cronometrar mi oración';
	@override String get timeLabel => 'Tiempo de oración por este motivo';
	@override String mineTime({required Object n, required Object time}) => 'Tú: ${n} · ${time} de oración';
	@override String get timerNote => 'El tiempo se suma a «Oración personal» en tu informe.';
	@override String get minusOne => 'Quitar una proclamación';
	@override String get set => 'Guardar';
	@override late final _Translations$prayer$importunity$link$es link = _Translations$prayer$importunity$link$es._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$es extends Translations$prayer$free$fr {
	_Translations$prayer$free$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oración personal';
	@override String get text => 'Sin retiro: tu tiempo cuenta en «Oración personal».';
	@override String get start => 'Cronometrar';
	@override String get running => 'Oración personal en curso';
}

// Path: streak.lines
class _Translations$streak$lines$es extends Translations$streak$lines$fr {
	_Translations$streak$lines$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get week => 'Una semana entera con el Señor, día tras día. ¡Bravo, sigue así!';
	@override String get month => '¡Un mes de fidelidad! Lo que siembras cada día da fruto.';
	@override String get hundred => '¡Cien días con Dios! Tu perseverancia es un hermoso testimonio.';
	@override String get year => '¡Un año entero con Dios! Gloria a Él por tu fidelidad.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$es extends Translations$blocking$reasons$fr {
	_Translations$blocking$reasons$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get spam => 'No deseado';
	@override String get offensive => 'Contenido chocante u ofensivo';
	@override String get other => 'Otro';
}

// Path: bible.colors
class _Translations$bible$colors$es extends Translations$bible$colors$fr {
	_Translations$bible$colors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'amarillo';
	@override String get green => 'verde';
	@override String get blue => 'azul';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$es extends Translations$bible$listen$fr {
	_Translations$bible$listen$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Escuchar este capítulo';
	@override late final _Translations$bible$listen$families$es families = _Translations$bible$listen$families$es._(_root);
	@override String get back15 => 'Retroceder 15 segundos';
	@override String get forward15 => 'Avanzar 15 segundos';
	@override String get previousChapter => 'Capítulo anterior';
	@override String get nextChapter => 'Capítulo siguiente';
	@override String get play => 'Escuchar';
	@override String get pause => 'Pausa';
	@override String get creditHint => 'Abrir el sitio de Trésorsonore';
	@override String get creditHintBsb => 'Abrir el sitio OpenBible.com';
	@override String get creditHintStreamed => 'Ver los derechos de esta grabación';
	@override String get streamedOnly => 'Esta Biblia se escucha con conexión: no se guarda en el teléfono.';
	@override String readHeard({required Object version}) => 'Leer el texto que escuchas · ${version}';
	@override String get progress => 'Progreso del capítulo';
	@override String progressValue({required Object position, required Object duration}) => '${position} de ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Contraer';
	@override String get more => 'Más opciones';
	@override String get share => 'Compartir';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Elegir el libro y el capítulo';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Solo voz';
	@override String get variants => 'Grabación';
	@override String get variantMain => 'Versión principal';
	@override String get variantVoice => 'Solo voz';
	@override String get read => 'Leer';
	@override String get voiceInfo => 'La voz de Trésorsonore lee la Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays lee la Berean Standard Bible (BSB).';
	@override String get music => 'Música de fondo';
	@override String get noMusic => 'Sin música';
	@override String get musicLow => 'Bajo';
	@override String get musicMedium => 'Medio';
	@override String get musicHigh => 'Alto';
	@override String get previousMusic => 'Música anterior';
	@override String get nextMusic => 'Música siguiente';
	@override String get musicLevel => 'Volumen de la música';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Velocidad ×${speed}';
	@override String get repeat => 'Repetir el capítulo';
	@override String get sleepTimer => 'Temporizador';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'En ${n} min',
		other: 'En ${n} min',
	);
	@override String get sleepAtEnd => 'Fin del capítulo';
	@override String get sleepOff => 'Cancelar';
	@override String sleepUntil({required Object time}) => 'Se detiene a las ${time}';
	@override String get sleepAfterThis => 'Se detiene al final del capítulo';
	@override String get offline => 'Sin red';
	@override String get offlineText => 'Este capítulo aún no está en tu teléfono.';
	@override String get phoneVoice => 'Escuchar con la voz del teléfono';
	@override String fromStart({required Object voice}) => '${voice} lee el capítulo desde el principio.';
	@override String get fromChapter => 'Escuchar el capítulo';
	@override String get stopMusic => 'Detener la música';
	@override String get open => 'Abrir el reproductor';
	@override String get pill => 'Escucha y capítulos';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Descargar el libro';
	@override String downloadAsk({required Object book, required Object size}) => '¿Descargar ${book} (${size})?';
	@override String get downloadText => 'Para escucharlo sin red. Puedes borrarlo en Ajustes › Almacenamiento.';
	@override String get download => 'Descargar';
	@override String downloading({required Object percent}) => 'Descargando el libro · ${percent}';
	@override String get cancelDownload => 'Cancelar la descarga';
	@override String downloaded({required Object book}) => '${book} está en tu teléfono.';
	@override String get downloadStopped => 'Descarga interrumpida. Los capítulos terminados quedan en tu teléfono; puedes reanudar.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$es storage = _Translations$bible$listen$storage$es._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$es extends Translations$bible$studyHome$fr {
	_Translations$bible$studyHome$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudiar';
	@override String eyebrow({required Object version}) => 'Biblia · ${version}';
	@override String get edit => 'Editar';
	@override String get done => 'Listo';
	@override String get editHint => 'Toca el ojo para ocultar o volver a mostrar una sección.';
	@override String hidden({required Object n}) => 'Secciones ocultas: ${n}';
	@override String hide({required Object section}) => 'Ocultar «${section}»';
	@override String show({required Object section}) => 'Mostrar «${section}»';
	@override String get back => 'Volver a Estudiar';
	@override String get resume => 'Retoma tu lectura';
	@override String get read => 'Leer';
	@override String get listen => 'Escuchar';
	@override String get library => 'Mi biblioteca';
	@override String get highlights => 'Resaltados';
	@override String get favorites => 'Favoritos';
	@override String get tags => 'Etiquetas';
	@override String get toReview => 'Por repasar';
	@override String get plan => 'Mi plan';
	@override String get planStart => 'Empezar un plan de lectura';
	@override String get planStartText => 'La Biblia a tu ritmo, cada día.';
	@override String planToday({required Object reading}) => 'Hoy: ${reading}';
	@override String get planDone => 'Lectura del día hecha';
	@override String get explore => 'Profundizar';
	@override String get search => 'Búsqueda';
	@override String get searchText => 'Un pasaje o palabras';
	@override String get concordance => 'Concordancia';
	@override String get concordanceText => 'Una palabra en toda la Biblia';
	@override String get dictionary => 'Diccionario';
	@override String get dictionaryText => 'Personas, lugares y palabras de la Biblia';
	@override String get meditation => 'Meditación';
	@override String get meditationText => 'El versículo del día, meditado';
	@override String get versions => 'Versiones';
	@override String get versionsText => 'Elige tu Biblia';
	@override String get offline => 'Sin conexión';
	@override String get offlineText => 'Guardar esta Biblia';
	@override String get offlineDone => 'Esta Biblia está guardada';
	@override String get listenTitle => 'Escuchar la Biblia';
	@override String listenChapter({required Object place}) => 'Escuchar ${place}';
	@override String get listenText => 'El capítulo leído en voz alta, y luego el siguiente';
	@override String get memory => 'Memorizar';
	@override String memoryDue({required Object n}) => 'Por repasar hoy: ${n}';
	@override String get memoryUpToDate => 'Todos tus versículos están repasados.';
	@override String get review => 'Repasar';
	@override String get memoryOpen => 'Ver mis versículos';
}

// Path: bible.v2
class _Translations$bible$v2$es extends Translations$bible$v2$fr {
	_Translations$bible$v2$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Anotar';
	@override String get study => 'Estudiar';
	@override String get share => 'Compartir';
	@override String get note => 'Nota';
	@override String get tag => 'Etiqueta';
	@override String get favorite => 'Favorito';
	@override String get unfavorite => 'Quitar de favoritos';
	@override String get memorize => 'Memorizar';
	@override String get copy => 'Copiar';
	@override String get around => 'Alrededor del versículo';
	@override String get compare => 'Comparar';
	@override String get references => 'Referencias';
	@override String get concordance => 'Concordancia';
	@override String get image => 'Imagen';
	@override String get text => 'Texto';
	@override String get link => 'Enlace';
	@override String get listenFrom => 'Escuchar desde aquí';
	@override String get seeNote => 'Ver la nota';
	@override String get seeTags => 'Ver las etiquetas';
	@override String get tabs => 'Lo que haces con estos versículos';
	@override late final _Translations$bible$v2$editor$es editor = _Translations$bible$v2$editor$es._(_root);
	@override late final _Translations$bible$v2$compareSheet$es compareSheet = _Translations$bible$v2$compareSheet$es._(_root);
	@override late final _Translations$bible$v2$tags$es tags = _Translations$bible$v2$tags$es._(_root);
	@override late final _Translations$bible$v2$aroundPage$es aroundPage = _Translations$bible$v2$aroundPage$es._(_root);
}

// Path: bible.find
class _Translations$bible$find$es extends Translations$bible$find$fr {
	_Translations$bible$find$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ideas de búsqueda';
	@override String get tryWith => 'Prueba con';
	@override String resultsFor({required Object word}) => 'Resultados para «${word}»';
	@override String get related => 'Temas cercanos';
	@override String get images => 'Imágenes de versículos';
	@override String get imagesText => 'Una palabra, imágenes para compartir';
	@override String get imagesHint => 'Una palabra: paz, amor…';
	@override String imagesNone({required Object word}) => 'Ninguna imagen para «${word}». Prueba otra palabra.';
	@override String get shareImage => 'Compartir la imagen';
	@override String get readVerse => 'Leer el versículo';
	@override String imageOf({required Object passage}) => 'Imagen de ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'paz',
		'love': 'amor',
		'faith': 'fe',
		'hope': 'esperanza',
		'forgiveness': 'perdón',
		'fear': 'miedo',
		'joy': 'alegría',
		'patience': 'paciencia',
		'strength': 'fuerza',
		'healing': 'sanidad',
		'prayer': 'oración',
		'grace': 'gracia',
		'wisdom': 'sabiduría',
		'gratitude': 'gratitud',
		'marriage': 'matrimonio',
		'family': 'familia',
	};
}

// Path: disciples.finances
class _Translations$disciples$finances$es extends Translations$disciples$finances$fr {
	_Translations$disciples$finances$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanzas del mes';
	@override String commitments({required Object list}) => 'Compromisos: ${list}';
	@override String get budget => 'presupuesto';
	@override String get tithe => 'diezmo';
	@override String get offering => 'ofrenda';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$es extends Translations$yearStory$yearWords$fr {
	_Translations$yearStory$yearWords$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidad';
	@override String get prayer => 'Oración';
	@override String get word => 'La Palabra';
	@override String get consecration => 'Consagración';
	@override String get perseverance => 'Perseverancia';
	@override String get beginning => 'Un nuevo comienzo';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$es extends Translations$seekFirst$shield$fr {
	_Translations$seekFirst$shield$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca primero a Dios';
	@override String subtitle({required Object app}) => '${app} sigue cerrada hasta tu informe de hoy.';
	@override String get thisApp => 'Esta app';
	@override String get fill => 'Llenar mi informe';
	@override String pause({required Object n}) => 'Pausa de 5 min (${n}/3)';
	@override String get notificationTitle => 'Busca primero a Dios';
	@override String get notificationBody => 'Toca aquí para llenar tu informe.';
	@override String get serviceBody => 'Tus apps se cierran cada día hasta tu informe.';
}

// Path: documents.admin
class _Translations$documents$admin$es extends Translations$documents$admin$fr {
	_Translations$documents$admin$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gestionar documentos';
	@override String get manage => 'Gestionar documentos';
	@override String get create => 'Nuevo documento';
	@override String get edit => 'Editar documento';
	@override String get empty => 'Aún no hay documentos. Toca « Nuevo documento » para publicar uno.';
	@override String get file => 'Archivo';
	@override String get pickFile => 'Elegir un PDF o un Word';
	@override String get fileHint => 'Desde Archivos o tu teléfono · 10 MB como máximo';
	@override String get replace => 'Reemplazar';
	@override String get uploading => 'Enviando el archivo…';
	@override String get tooLarge => 'Este archivo es demasiado grande (10 MB como máximo).';
	@override String get fileRequired => 'Elige el archivo del documento.';
	@override String get general => 'El documento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ej.: Reglamento interno';
	@override String get titleRequired => 'Pon un título al documento.';
	@override String get description => 'Descripción (opcional)';
	@override String get category => 'Categoría';
	@override String get noCategory => 'Ninguna';
	@override String get newCategory => 'Nueva categoría';
	@override String get newCategoryHint => 'Nombre de la categoría';
	@override String get visibility => 'Publicación';
	@override String get published => 'Publicar ahora';
	@override String get publishedHint => 'Los miembros lo ven en Nuestros documentos.';
	@override String get notify => 'Avisar a los miembros';
	@override String get notifyHint => 'Una notificación en la primera publicación.';
	@override String get draft => 'Borrador';
	@override String get saved => 'Documento guardado';
	@override String get deleted => 'Documento eliminado';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => '¿Eliminar este documento?';
	@override String get deleteText => 'Desaparece para todos los miembros. Es definitivo.';
}

// Path: meditation.fire
class _Translations$meditation$fire$es extends Translations$meditation$fire$fr {
	_Translations$meditation$fire$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Entra por la puerta que quieras.';
	@override String lit({required Object count}) => 'Puertas encendidas: ${count}/6';
	@override late final _Translations$meditation$fire$doors$es doors = _Translations$meditation$fire$doors$es._(_root);
	@override String get prepareText => 'Detente. El Dios vivo quiere hablarte, ahora.';
	@override String get prayer => 'Padre, abre mis ojos y mi corazón. Espíritu Santo, prende fuego a tu Palabra en mí y ayúdame a obedecerla. En el nombre de Jesús, amén.';
	@override String get readHint => 'Léelo dos o tres veces, en voz alta si puedes.';
	@override String get observeHint => 'Sé un detective: mira lo que dice el texto antes de buscar lo que te dice a ti.';
	@override String get savourHint => 'No tengas prisa. Saborea cada palabra.';
	@override String get tapWord => 'Toca una palabra del versículo y detente en ella.';
	@override String get sieve => 'Pasar el texto por el tamiz';
	@override String get obeyHint => 'Dios ha hablado: ¿qué vas a hacer? Algo tuyo, realizable, que puedas comprobar.';
	@override String get addToObey => 'Añadir a mis obediencias';
	@override String get prayHint => 'Respóndele con lo que acaba de decirte. Háblale desde el fondo del corazón.';
	@override String get memorize => 'Memorizar este versículo';
	@override String get memorized => 'Añadido a tu memorización';
	@override String get alreadyMemorized => 'Ya está en tu memorización';
	@override String followUp({required Object decision}) => 'Decidiste: «${decision}». ¿Lo hiciste?';
	@override String get yes => 'Sí';
	@override String get notYet => 'Todavía no';
	@override String get close => 'Cerrar la puerta';
	@override String get partyTitle => '¡El fuego está encendido!';
	@override String get partyText => 'Ahora ve y ponlo en práctica.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count,
		one: '${count} punto por obedecer',
		other: '${count} puntos por obedecer',
	);
	@override String get amen => 'Amén';
	@override late final _Translations$meditation$fire$fields$es fields = _Translations$meditation$fire$fields$es._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$es extends Translations$meditation$obedience$fr {
	_Translations$meditation$obedience$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis obediencias';
	@override String get todo => 'Por obedecer';
	@override String get done => 'Obedecido';
	@override String doneOn({required Object date}) => 'Obedecido el ${date}';
	@override String get empty => 'Aquí aparecerán los puntos en los que Dios te llama a obedecer.';
	@override String get add => 'Hoy voy a…';
	@override String get addButton => 'Añadir';
	@override String get remove => 'Quitar';
	@override String get removeTitle => '¿Quitar este punto?';
}

// Path: meditation.passage
class _Translations$meditation$passage$es extends Translations$meditation$passage$fr {
	_Translations$meditation$passage$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Elegir un pasaje';
	@override String get back => 'Volver al versículo del día';
	@override String get unavailable => 'Este capítulo no está en tu teléfono. Conéctate o descarga tu Biblia.';
	@override String get pickHint => 'Toca el primer versículo y luego el último.';
	@override String get meditate => 'Meditar';
}

// Path: souls.csv
class _Translations$souls$csv$es extends Translations$souls$csv$fr {
	_Translations$souls$csv$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nombre';
	@override String get phone => 'Teléfono';
	@override String get place => 'Lugar';
	@override String get metOn => 'Conocido el';
	@override String get stage => 'Etapa';
	@override String get next => 'Próximo contacto';
	@override String get notes => 'Notas';
}

// Path: sermons.starts
class _Translations$sermons$starts$es extends Translations$sermons$starts$fr {
	_Translations$sermons$starts$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => '¿Qué mensaje vas a preparar?';
	@override String get advised => 'Recomendado';
	@override String get blank => 'Una página en blanco';
	@override String get blankText => 'Escribes libremente, sin pasos.';
}

// Path: sermons.method
class _Translations$sermons$method$es extends Translations$sermons$method$fr {
	_Translations$sermons$method$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$es kinds = _Translations$sermons$method$kinds$es._(_root);
	@override String get prepare => 'Preparar';
	@override String get plan => 'Mi esquema';
	@override String get planEmpty => 'Tu esquema se irá escribiendo aquí, paso a paso.';
	@override String get credit => 'Según el método de James Braga, «How to Prepare Bible Messages».';
	@override String get help => 'Cómo hacerlo';
	@override String get example => 'Ejemplo';
	@override String get advice => 'Consejos';
	@override late final _Translations$sermons$method$steps$es steps = _Translations$sermons$method$steps$es._(_root);
	@override String get kind => 'Tipo de mensaje';
	@override String get audience => '¿A quién, en qué ocasión?';
	@override String get audienceHint => 'Quiénes estarán, qué están viviendo';
	@override String get text => 'El texto';
	@override String get chooseText => 'Elegir el pasaje';
	@override String get topic => 'El tema bíblico';
	@override String get topicHint => 'Ej.: el perdón de Dios';
	@override String get details => '¿Dónde, cuándo, cuánto tiempo?';
	@override late final _Translations$sermons$method$study$es study = _Translations$sermons$method$study$es._(_root);
	@override String get related => 'Versículos relacionados';
	@override String get subject => 'Tema';
	@override String get subjectHint => '¿De qué habla este pasaje?';
	@override String get complement => 'Complemento';
	@override String get complementHint => '¿Qué dice de ese tema?';
	@override String get idea => 'Idea del texto';
	@override String get ideaHint => 'El tema y el complemento en una frase';
	@override String get proposition => 'Proposición';
	@override String get propositionHint => 'La verdad que este texto dice a todos, también hoy';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} palabra de ${max}',
		other: '${n} palabras de ${max}',
	);
	@override String get question => 'Frase interrogativa';
	@override String get questionHint => '¿Por qué? ¿Cómo? ¿Cuáles?';
	@override String get keyword => 'Palabra clave';
	@override String get keywordHint => 'Lo que son todos tus puntos';
	@override List<String> get keywords => [
		'razones',
		'pasos',
		'verdades',
		'lecciones',
		'promesas',
		'condiciones',
		'medios',
		'pruebas',
		'señales',
		'causas',
		'frutos',
		'peligros',
		'obstáculos',
		'deberes',
		'ejemplos',
		'necesidades',
		'privilegios',
		'respuestas',
	];
	@override List<String> get vagueWords => [
		'cosas',
		'cosa',
		'puntos',
	];
	@override String unity({required Object word}) => 'Prueba de unidad: ¿de verdad todos tus puntos son «${word}»?';
	@override String get transition => 'Frase de transición';
	@override String get transitionHint => 'Lleva al primer punto, con la palabra clave';
	@override String get pointHint => 'Una sola idea, en una frase corta';
	@override String get subpoint => 'Subpunto';
	@override String get support => 'Versículo de apoyo';
	@override String get addPoint => 'Añadir un punto';
	@override String get up => 'Subir';
	@override String get down => 'Bajar';
	@override String toPoint({required Object n}) => 'Transición al ${n}';
	@override String get toConclusion => 'Transición a la conclusión';
	@override String get toHint => 'Una frase que retome la palabra clave';
	@override String get noPoints => 'Primero escribe tus puntos en el paso «Armar el esquema».';
	@override String get introduction => 'Introducción';
	@override String get conclusion => 'Conclusión';
	@override late final _Translations$sermons$method$blocks$es blocks = _Translations$sermons$method$blocks$es._(_root);
	@override late final _Translations$sermons$method$ready$es ready = _Translations$sermons$method$ready$es._(_root);
	@override String get prayer => 'Mi oración';
	@override String get prayerHint => 'Señor…';
	@override String get review => 'Repasar mi mensaje';
	@override String get reviewOk => 'Nada que señalar. ¡Predica la Palabra!';
	@override late final _Translations$sermons$method$advices$es advices = _Translations$sermons$method$advices$es._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$es extends Translations$finances$envelopes$fr {
	_Translations$finances$envelopes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Vivienda';
	@override String get food => 'Comida';
	@override String get transport => 'Transporte';
	@override String get health => 'Salud';
	@override String get family => 'Familia';
	@override String get education => 'Educación';
	@override String get other => 'Otros';
	@override String get utilities => 'Facturas';
	@override String get leisure => 'Salidas';
}

// Path: finances.kinds
class _Translations$finances$kinds$es extends Translations$finances$kinds$fr {
	_Translations$finances$kinds$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get income => 'Ingreso';
	@override String get tithe => 'Diezmo';
	@override String get offering => 'Ofrenda';
	@override String get expense => 'Gasto';
	@override String get saving => 'Ahorro';
	@override String get withdrawal => 'Retiro';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$es extends Translations$finances$debtSteps$fr {
	_Translations$finances$debtSteps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get list => 'Anotar todas mis deudas';
	@override String get pray => 'Orar por cada una';
	@override String get repent => 'Arrepentirme de lo que me llevó a ellas';
	@override String get means => 'Orar por los medios para pagar';
	@override String get plan => 'Planificar los pagos';
	@override String get repay => 'Pagar una deuda tras otra';
}

// Path: finances.report
class _Translations$finances$report$es extends Translations$finances$report$fr {
	_Translations$finances$report$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Balance de ${month}';
	@override String textTitle({required Object month}) => 'Mi balance financiero · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dado a Dios';
	@override String get faithful => 'Fiel en el diezmo';
	@override String get offering => 'Ofrenda';
	@override String get savings => 'Ahorro';
	@override String get debts => 'Deudas';
	@override String get budget => 'Presupuesto cumplido';
	@override String get yes => 'sí';
	@override String get no => 'no';
	@override String get noIncome => 'sin ingresos';
	@override String get noBudget => 'sin presupuesto';
	@override String savedYes({required Object percent}) => 'sí (${percent})';
	@override String get debtsDown => 'bajando';
	@override String get debtsSame => 'sin pagos este mes';
	@override String get noDebt => 'sin deudas';
	@override String get income => 'Ingresos';
	@override String get tithe => 'Diezmo';
	@override String get saved => 'Ahorrado';
	@override String get withAmounts => 'Incluir los montos';
	@override String get withAmountsHint => 'Apagado: solo se comparten los porcentajes y los sí o no.';
	@override String get share => 'Compartir';
	@override String get asImage => 'Como imagen';
	@override String get asText => 'Como texto';
	@override String get brand => 'CMFI Connect · Mis finanzas';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} saldada',
		other: '${n} saldadas',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$es extends Translations$finances$wisdom$fr {
	_Translations$finances$wisdom$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sabiduría financiera';
	@override String get intro => 'Principios probados, sacados de la Biblia y de grandes autores, dichos con nuestras palabras: para dar con fidelidad, ahorrar, salir de las deudas y administrar bien.';
	@override String get today => 'Principio del día';
	@override late final _Translations$finances$wisdom$themes$es themes = _Translations$finances$wisdom$themes$es._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirado en ${author}';
	@override String get inApp => 'En la app';
	@override String get source => 'Versículos: Reina-Valera 1909';
	@override List<String> get titles => [
		'Todo pertenece a Dios',
		'Dios primero',
		'Dar con alegría',
		'Aparta justo después de Dios',
		'Un colchón para lo imprevisto',
		'Las pequeñas sumas cuentan',
		'Cada moneda tiene su misión',
		'Vivir por debajo de tus posibilidades',
		'Ninguna deuda nueva',
		'La bola de nieve',
		'El contentamiento',
		'Gana, ahorra, da',
	];
	@override List<String> get texts => [
		'No eres dueño de tu dinero, eres su administrador. Lo que ganas te lo confía Dios, y cada gasto es una decisión tomada en su nombre. Administrarlo con cuidado ya es adorarle.',
		'El día que llega un ingreso, aparta primero el diezmo, antes del alquiler, antes de la compra. Lo que damos primero muestra en quién confiamos; lo que damos de las sobras a menudo acaba faltando.',
		'Dios mira el corazón más que la cantidad. R. G. LeTourneau, industrial estadounidense, llegó a dar el 90 % de sus ingresos; le gustaba decir que la pala de Dios es más grande que la suya. Da con libertad, como quien siembra.',
		'El primer secreto de The Richest Man in Babylon: una parte de todo lo que ganas debe quedarse contigo. Después de Dios, aparta una parte fija de cada ingreso antes de gastar. Lo que queda se gasta; lo apartado crece.',
		'Una avería, una enfermedad, un duelo: lo imprevisto siempre llega. Aparta, poco a poco, un mes de gastos, luego tres. Con este colchón, lo imprevisto ya no se convierte en deuda.',
		'«Cuidado con los pequeños gastos; una pequeña vía de agua hunde un gran barco», escribió Benjamin Franklin. Un café cada día, una suscripción inútil… y, al revés, una pequeña suma apartada cada semana. Las dos cosas se suman.',
		'Antes de que empiece el mes, da una misión a cada moneda: el diezmo, el ahorro, la vivienda, la comida… hasta que nada quede sin destino. Un presupuesto no es una cárcel: es una decisión tomada de antemano, con la cabeza fría.',
		'La mayoría de las personas acomodadas viven con más sencillez de lo que se cree: gastan menos de lo que ganan, durante mucho tiempo, sin querer aparentar. Ajusta tu nivel de vida no al de los demás, sino a lo que has recibido.',
		'El que toma prestado trabaja para el que presta. Empieza por no añadir ninguna deuda: ni crédito nuevo, ni compras para pagar después. No se sale de un hoyo cavando más.',
		'Ordena tus deudas de la más pequeña a la más grande. Paga el mínimo en todas y todo lo demás en la más pequeña. Una vez saldada, suma lo que le dabas a la siguiente: la bola de nieve crece, y cada victoria anima a la siguiente.',
		'El contentamiento no es tenerlo todo, sino estar en paz con lo que Dios da hoy. Jeremiah Burroughs lo llamaba una «joya rara»: libera de las compras que prometen felicidad y protege de las deudas que la roban.',
		'John Wesley resumía el uso del dinero en tres reglas: gana todo lo que puedas, honradamente; ahorra todo lo que puedas, sin derrochar; da todo lo que puedas. El trabajo diligente alimenta las otras dos.',
	];
	@override List<String> get practices => [
		'Anota cada movimiento: es tu informe de administrador.',
		'En cuanto anotas un ingreso, aparece el diezmo debido: dalo antes que todo lo demás.',
		'Anota también tus ofrendas: cuentan en tu balance del mes.',
		'Fija tu meta de ahorro en «Mis compromisos» y anota cada suma apartada como «Ahorro».',
		'Haz de este colchón tu primer ahorro y tócalo solo para un verdadero imprevisto («Retiro»).',
		'Mira «Vivir» en «Mi mes»: las pequeñas líneas hacen las grandes sumas.',
		'Al principio del mes, da un monto a cada sobre; el mes siguiente los retoma.',
		'Mantén «Te queda» por encima de cero.',
		'En «Deudas», marca el primero de los 6 pasos: «Anotar todas mis deudas».',
		'En «Deudas», la más pequeña va primero: anota cada uno de tus pagos.',
		'Antes de una compra que no está en ningún sobre, espera un día y ora.',
		'Cada mes, abre tu balance: dar, ahorrar y gastar están en la misma página.',
	];
	@override List<String> get verses => [
		'«De Jehová es la tierra y su plenitud; el mundo, y los que en él habitan.»',
		'«Honra á Jehová de tu sustancia, y de las primicias de todos tus frutos…»',
		'«Cada uno dé como propuso en su corazón: no con tristeza, ó por necesidad; porque Dios ama el dador alegre.»',
		'«Tesoro codiciable y pingüe hay en la casa del sabio; mas el hombre insensato lo disipará.»',
		'«Las hormigas, pueblo no fuerte, y en el verano preparan su comida…»',
		'«Disminuiránse las riquezas de vanidad: empero multiplicará el que allega con su mano.»',
		'«Porque ¿cuál de vosotros, queriendo edificar una torre, no cuenta primero sentado los gastos, si tiene lo que necesita para acabarla?»',
		'«Y díjoles: Mirad, y guardaos de toda avaricia; porque la vida del hombre no consiste en la abundancia de los bienes que posee.»',
		'«El rico se enseñoreará de los pobres; y el que toma prestado, siervo es del que empresta.»',
		'«El impío toma prestado, y no paga; mas el justo tiene misericordia, y da.»',
		'«Empero grande granjería es la piedad con contentamiento.»',
		'«La mano negligente hace pobre: mas la mano de los diligentes enriquece.»',
	];
	@override List<String> get refs => [
		'Salmos 24:1',
		'Proverbios 3:9',
		'2 Corintios 9:7',
		'Proverbios 21:20',
		'Proverbios 30:25',
		'Proverbios 13:11',
		'Lucas 14:28',
		'Lucas 12:15',
		'Proverbios 22:7',
		'Salmos 37:21',
		'1 Timoteo 6:6',
		'Proverbios 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$es extends Translations$finances$categories$fr {
	_Translations$finances$categories$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Vivienda';
	@override String get food => 'Comida';
	@override String get transport => 'Transporte';
	@override String get utilities => 'Facturas';
	@override String get health => 'Salud';
	@override String get education => 'Educación e hijos';
	@override String get family => 'Familia y ayuda';
	@override String get clothing => 'Ropa';
	@override String get leisure => 'Salidas y ocio';
	@override String get other => 'Otro';
}

// Path: finances.plan
class _Translations$finances$plan$es extends Translations$finances$plan$fr {
	_Translations$finances$plan$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mi plan del mes';
	@override String get noIncome => 'Anota tu ingreso: tu plan se rellena solo.';
	@override String get fixed => 'fijo';
	@override String toGive({required Object amount}) => 'Por dar: ${amount}';
	@override String get given => 'Dado';
	@override String carried({required Object amount}) => 'de ello ${amount} pendientes';
	@override String toSave({required Object amount}) => 'Por apartar: ${amount}';
	@override String get saved => 'Apartado';
	@override String get choosePercent => 'Elegir un porcentaje';
	@override String get nothingPlanned => 'Nada previsto este mes';
	@override String get paid => 'Pagado';
	@override String get unassigned => 'Sin repartir';
	@override String overIncome({required Object amount}) => 'Prevés ${amount} más que tu ingreso.';
	@override String get advised => 'Plan aconsejado';
	@override String get aboveBenchmark => 'Por encima de la referencia';
	@override String get planned => 'Previsto';
	@override String get spent => 'Gastado';
	@override String get left => 'Queda';
	@override String note({required Object amount}) => 'Anotar ${amount}';
	@override String get noteAmount => 'Anotar un importe';
	@override String get editEnvelope => 'Editar el sobre';
	@override String get changePercent => 'Cambiar el porcentaje';
	@override String get changeMonth => 'Cambiar el importe de este mes';
	@override String get backToAuto => 'Volver al importe automático';
	@override String get adjustedHint => 'Importe cambiado solo para este mes';
	@override String autoHint({required Object percent}) => '${percent} de tu ingreso del mes';
	@override String get fixedHint => 'Importe fijo cada mes';
	@override String get manualHint => 'Previsto a mano, mes a mes';
	@override String get titheHint => 'Siempre una décima parte de tu ingreso';
	@override String get offeringTitle => 'Tu ofrenda';
	@override String get savingTitle => 'Tu ahorro';
	@override String get percentLabel => 'Porcentaje de tu ingreso';
	@override String percentWorth({required Object amount}) => 'es decir, ${amount} este mes';
	@override String get percentFromGoal => 'Propuesto según tu objetivo «Ofrendas» del informe';
	@override String get percentInvalid => 'Entre 0 y 100.';
	@override String get percentSaved => 'Porcentaje guardado';
	@override String get monthSaved => 'Importe del mes guardado';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$es extends Translations$finances$envelopeForm$fr {
	_Translations$finances$envelopeForm$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Nuevo sobre';
	@override String get editTitle => 'Modificar el sobre';
	@override String get nameRequired => 'Ponle un nombre al sobre.';
	@override String get category => 'Categoría';
	@override String get suggested => 'Propuesta según el nombre';
	@override String get share => 'Previsto cada mes';
	@override String get sharePercent => '% del ingreso';
	@override String get shareFixed => 'Importe fijo';
	@override String get shareManual => 'A mano';
	@override String get percentInvalid => 'Entre 1 y 100.';
	@override String get amountLabel => 'Importe de cada mes';
	@override String get manualHint => 'Tú escribes el importe previsto, mes a mes.';
	@override String get noIncomeWorth => 'El importe seguirá tu ingreso de cada mes.';
	@override String get archive => 'Eliminar el sobre';
	@override String archiveConfirm({required Object name}) => '¿Eliminar «${name}»?';
	@override String get archiveText => 'Los gastos ya anotados se quedan en sus meses. Ya no se propondrá.';
	@override String get archived => 'Sobre eliminado';
	@override String get saved => 'Sobre guardado';
	@override String get pastHint => 'Los meses pasados conservan lo que preveían.';
}

// Path: finances.advice
class _Translations$finances$advice$es extends Translations$finances$advice$fr {
	_Translations$finances$advice$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Referencia: ${percent} de tu ingreso como máximo.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Referencia: de ${low} a ${high} de tu ingreso.';
	@override String benchmarkWants({required Object percent}) => 'Referencia: ${percent} como máximo para todos tus gustos (salidas, ropa).';
	@override String get benchmarkFood => 'A menudo del 10 al 15 % del ingreso; más cuando el ingreso es pequeño.';
	@override String get sourceRamsey => 'Fuente: Ramsey Solutions.';
	@override String get sourceHousing => 'Fuente: Ramsey Solutions. Por encima del 30 %, se dice que un hogar está «sobrecargado» (norma HUD, Estados Unidos).';
	@override String get sourceWants => 'Fuente: la regla 50/30/20 de E. Warren y A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'Referencia habitual, sin una fuente única.';
	@override String get disclaimer => 'Son referencias de autores, sobre todo norteamericanos: adáptalas a tu realidad.';
	@override String get give => 'Dar';
	@override String get save => 'Ahorrar';
	@override String get live => 'Vivir';
	@override String benchmark({required Object percent}) => 'referencia ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Para vivir: ${needs} para las necesidades, ${wants} para los gustos (salidas, ropa).';
	@override String get rule503020 => 'Referencia 50/30/20: 50 % para las necesidades, 30 % para los gustos, 20 % para el ahorro.';
	@override String get rule101080 => 'Referencia 10 · 10 · 80: dar el 10 %, ahorrar el 10 %, vivir con el 80 %.';
	@override String saveMore({required Object percent}) => 'Prevés ahorrar menos del ${percent}: hasta un pequeño paso más cuenta.';
	@override String get understand => 'Entender estas referencias';
	@override String get offerTitle => '¿Un plan aconsejado para tu ingreso?';
	@override String get offerText => 'Tu ingreso repartido entre tus sobres según referencias reconocidas. Cambias lo que quieras antes de aplicarlo.';
	@override String get offerSee => 'Ver el plan aconsejado';
	@override String get offerLater => 'Más tarde';
	@override String get advisedIntro => 'Una forma de repartir todo tu ingreso del mes. Cambia lo que quieras y luego aplícalo.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'El total supera el 100 %: quita ${percent}.';
	@override String get apply => 'Aplicar';
	@override String get applied => 'Plan aplicado';
	@override String get needIncome => 'El plan aconsejado reparte el ingreso del mes: anota primero el tuyo.';
	@override String get noteIncome => 'Anotar mi ingreso';
	@override String fixedKept({required Object amount}) => 'Monto fijo conservado: ${amount}';
	@override String percentFor({required Object name}) => 'Porcentaje: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$es extends Translations$finances$categoryWords$fr {
	_Translations$finances$categoryWords$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'alquiler',
		'casa',
		'vivienda',
		'renta',
		'hipoteca',
		'arriendo',
	];
	@override List<String> get food => [
		'comida',
		'alimentación',
		'alimentos',
		'mercado',
		'compras',
		'supermercado',
	];
	@override List<String> get transport => [
		'transporte',
		'taxi',
		'gasolina',
		'combustible',
		'autobús',
		'coche',
		'pasaje',
	];
	@override List<String> get utilities => [
		'factura',
		'luz',
		'agua',
		'teléfono',
		'internet',
		'electricidad',
		'servicios',
	];
	@override List<String> get health => [
		'salud',
		'medicamento',
		'medicina',
		'hospital',
		'farmacia',
		'médico',
	];
	@override List<String> get education => [
		'escuela',
		'colegio',
		'educación',
		'niños',
		'hijos',
		'estudios',
		'libros',
		'matrícula',
	];
	@override List<String> get family => [
		'familia',
		'padres',
		'apoyo',
		'parientes',
	];
	@override List<String> get clothing => [
		'ropa',
		'vestido',
		'zapatos',
		'calzado',
	];
	@override List<String> get leisure => [
		'salida',
		'ocio',
		'restaurante',
		'cine',
		'vacaciones',
		'viaje',
		'diversión',
	];
}

// Path: finances.export
class _Translations$finances$export$es extends Translations$finances$export$fr {
	_Translations$finances$export$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar en PDF';
	@override String get tileText => 'Semana, mes o año';
	@override String get screenTitle => 'Exportar mi balance';
	@override String get week => 'Semana';
	@override String get month => 'Mes';
	@override String get year => 'Año';
	@override String get previous => 'Periodo anterior';
	@override String get next => 'Periodo siguiente';
	@override String get amountsHint => 'El PDF siempre lleva tus montos: es tu documento.';
	@override String get missing => 'No se pudo leer un mes de este periodo. Inténtalo de nuevo cuando tengas conexión.';
	@override String get empty => 'Ningún movimiento en este periodo.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} movimiento',
		other: '${n} movimientos',
	);
	@override late final _Translations$finances$export$doc$es doc = _Translations$finances$export$doc$es._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$es extends Translations$finances$offline$fr {
	_Translations$finances$offline$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} cambio espera la red para enviarse',
		other: '${n} cambios esperan la red para enviarse',
	);
	@override String get logoutTitle => 'Mis finanzas aún no enviadas';
	@override String get logoutText => 'Los cambios hechos sin red en Mis finanzas aún no se han enviado. Si cierras sesión ahora, se perderán.';
}

// Path: finances.clear
class _Translations$finances$clear$es extends Translations$finances$clear$fr {
	_Translations$finances$clear$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Poner ${month} a cero';
	@override String title({required Object month}) => '¿Poner ${month} a cero?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Se borrará el movimiento de este mes.',
		other: 'Se borrarán los ${n} movimientos de este mes: ingresos, ofrendas, gastos y ahorro.',
	);
	@override String get amounts => 'Los importes previstos que cambiaste para este mes vuelven a su parte.';
	@override String get kept => 'Tus sobres, tus compromisos, tus deudas y los movimientos de los demás meses se quedan.';
	@override String get confirm => 'Poner a cero';
	@override String get done => 'El mes está a cero';
	@override String get undo => 'Deshacer';
}

// Path: finances.board
class _Translations$finances$board$es extends Translations$finances$board$fr {
	_Translations$finances$board$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get left => 'Te queda';
	@override String get empty => 'Nada anotado este mes';
	@override String out({required Object amount}) => '${amount} gastados';
	@override String ofIncoming({required Object amount}) => 'de ${amount} recibidos';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, ahorrado ${saved}, gastado ${spent}, de ${incoming} recibidos';
	@override String get tabMonth => 'Mi mes';
	@override String get tabBalance => 'Balance';
	@override String doneOf({required Object done, required Object planned}) => '${done} de ${planned}';
	@override String get faithful => 'Fiel este mes';
	@override String unplanned({required Object names}) => '${names}: nada previsto';
	@override String get planHint => 'Tu plan prevé, pero no registra nada: toca una línea para anotar lo que diste, ahorraste o gastaste.';
	@override String get wisdom => 'Sabiduría del día';
	@override String get startTitle => 'Empieza por tu ingreso';
	@override String get startText => 'Anota lo que recibiste: tu plan se llena solo, Dios primero.';
	@override String get readyTitle => 'Tu plan está listo';
	@override String get readySave => 'Justo después de Dios';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} sobre',
		other: '${n} sobres',
	);
	@override String toShare({required Object percent}) => '${percent} por repartir';
	@override String get gifts => 'Ofrendas';
	@override String get expenses => 'Gastos';
	@override String get clearKept => 'Tus sobres y tus deudas se quedan.';
	@override String get noEntriesTitle => 'Ningún movimiento este mes';
	@override String get noEntriesText => 'Lo que anotas con los botones de abajo llega aquí, día tras día.';
	@override String get noteExpense => 'Anotar un gasto';
	@override String get noteIncome => 'Anotar un ingreso';
	@override String get noteGift => 'Anotar una ofrenda';
	@override String get noteSaving => 'Anotar un ahorro';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} ante Dios';
	@override String get share => 'Compartir mi balance';
	@override String get shareHint => 'Sin ningún importe, salvo que los añadas.';
	@override String get setAside => 'Apartar';
	@override String get takeBack => 'Retirar';
	@override String get whichEnvelope => '¿Qué sobre?';
	@override String get whichDay => '¿Qué día?';
	@override String get yesterday => 'Ayer';
	@override String get otherDay => 'Otro día';
	@override String get missingAmount => 'Escribe un importe.';
	@override String get missingEnvelope => 'Elige un sobre.';
	@override String get given => 'Dado';
}

// Path: journey.groups
class _Translations$journey$groups$es extends Translations$journey$groups$fr {
	_Translations$journey$groups$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidad';
	@override String get prayer => 'Oración';
	@override String get word => 'Palabra';
	@override String get souls => 'Almas';
	@override String get together => 'Juntos';
}

// Path: journey.steps
class _Translations$journey$steps$es extends Translations$journey$steps$fr {
	_Translations$journey$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$es firstReport = _Translations$journey$steps$firstReport$es._(_root);
	@override late final _Translations$journey$steps$streak7$es streak7 = _Translations$journey$steps$streak7$es._(_root);
	@override late final _Translations$journey$steps$streak30$es streak30 = _Translations$journey$steps$streak30$es._(_root);
	@override late final _Translations$journey$steps$streak100$es streak100 = _Translations$journey$steps$streak100$es._(_root);
	@override late final _Translations$journey$steps$streak365$es streak365 = _Translations$journey$steps$streak365$es._(_root);
	@override late final _Translations$journey$steps$fullDay$es fullDay = _Translations$journey$steps$fullDay$es._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$es sevenFullDays = _Translations$journey$steps$sevenFullDays$es._(_root);
	@override late final _Translations$journey$steps$fourRetreats$es fourRetreats = _Translations$journey$steps$fourRetreats$es._(_root);
	@override late final _Translations$journey$steps$planDone$es planDone = _Translations$journey$steps$planDone$es._(_root);
	@override late final _Translations$journey$steps$lyricsShared$es lyricsShared = _Translations$journey$steps$lyricsShared$es._(_root);
	@override late final _Translations$journey$steps$firstSoul$es firstSoul = _Translations$journey$steps$firstSoul$es._(_root);
	@override late final _Translations$journey$steps$tenSouls$es tenSouls = _Translations$journey$steps$tenSouls$es._(_root);
	@override late final _Translations$journey$steps$soulBaptized$es soulBaptized = _Translations$journey$steps$soulBaptized$es._(_root);
	@override late final _Translations$journey$steps$firstSending$es firstSending = _Translations$journey$steps$firstSending$es._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$es firstEncouragement = _Translations$journey$steps$firstEncouragement$es._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$es extends Translations$journey$daily$fr {
	_Translations$journey$daily$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get word => 'Leer un capítulo de la Biblia';
	@override String get meditation => 'Meditar la Palabra';
	@override String get allDone => 'Los cuatro pasos están hechos. ¡Buen día con Dios!';
	@override String get done => 'Hecho';
	@override String steps({required Object n}) => '${n} de 4 pasos';
}

// Path: journey.grace
class _Translations$journey$grace$es extends Translations$journey$grace$fr {
	_Translations$journey$grace$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get day => 'Día de gracia';
	@override String used({required Object day}) => 'Día de gracia ${day}: tu racha continúa.';
	@override String get title => 'Un día de gracia';
	@override String text({required Object day}) => 'No llenaste ${day}, pero tu racha continúa: cada semana, un día de gracia la protege. Mañana es un nuevo comienzo.';
	@override String get ok => '¡Gracias!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$es extends Translations$gamification$tabs$fr {
	_Translations$gamification$tabs$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get path => 'El camino';
	@override String get cards => 'Mis tarjetas';
}

// Path: gamification.next
class _Translations$gamification$next$es extends Translations$gamification$next$fr {
	_Translations$gamification$next$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu próximo hito';
	@override String get eyebrow => 'Próximo hito';
	@override String family({required Object done, required Object total}) => '${done} de ${total}';
	@override String get allReached => 'Has alcanzado todos los hitos abiertos. El camino sigue, día tras día.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} tarjeta de ${total}',
		other: '${n} tarjetas de ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} informe',
		other: 'Te faltan ${n} informes',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} paso',
		other: 'Te faltan ${n} pasos',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} día',
		other: 'Te faltan ${n} días',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} día completo',
		other: 'Te faltan ${n} días completos',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} retiro',
		other: 'Te faltan ${n} retiros',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} capítulo',
		other: 'Te faltan ${n} capítulos',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} alma',
		other: 'Te faltan ${n} almas',
	);
}

// Path: gamification.cap
class _Translations$gamification$cap$es extends Translations$gamification$cap$fr {
	_Translations$gamification$cap$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La meta de la semana';
	@override String get intro => 'Elige una meta para esta semana. Es tuya, y termina con la semana, sin quitarte nada.';
	@override String get none => 'Sin meta esta semana.';
	@override String get noneText => 'También está bien: puedes elegir una cuando quieras.';
	@override String get choose => 'Elegir una meta';
	@override String get change => 'Cambiar';
	@override String progress({required Object done, required Object target}) => '${done} de ${target}';
	@override String get kept => 'Meta cumplida. ¡Bien hecho!';
	@override String missed({required Object done, required Object target}) => '${done} de ${target}: la meta termina aquí, sin penalización.';
	@override String get sheetTitle => 'Tu meta de la semana';
	@override String get sheetText => 'Un solo compromiso, elegido por ti. Puedes cambiarlo o dejarlo pasar: nada se te reprocha.';
	@override String get skip => 'Esta semana no';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} día de informe',
		other: 'Te faltan ${n} días de informe',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} retiro',
		other: 'Te faltan ${n} retiros',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te falta ${n} capítulo',
		other: 'Te faltan ${n} capítulos',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} día de informe',
		other: '${n} días de informe',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
}

// Path: gamification.cards
class _Translations$gamification$cards$es extends Translations$gamification$cards$fr {
	_Translations$gamification$cards$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Las tarjetas de los hitos que has alcanzado, para guardar o compartir.';
	@override String get empty => 'Tu primera tarjeta te espera: llega con tu primer informe.';
	@override String get locked => 'Por alcanzar';
	@override String get lockedTitle => 'Esta tarjeta te espera';
	@override String lockedText({required Object name}) => 'Alcanza «${name}» para recibirla.';
	@override String get pageTitle => 'Tu tarjeta';
	@override String get share => 'Compartir la tarjeta';
	@override String shareSubject({required Object name}) => 'Mi hito «${name}» en CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$es extends Translations$gamification$collective$fr {
	_Translations$gamification$collective$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El caminar del grupo';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} discípulo de ${total} compartió un informe esta semana',
		other: '${n} discípulos de ${total} compartieron un informe esta semana',
	);
	@override String get empty => 'Nadie ha compartido todavía esta semana. Cada uno avanza a su ritmo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} informe recibido esta semana',
		other: '${n} informes recibidos esta semana',
	);
	@override String get noDisciples => 'El camino también se anda juntos: cuando acompañas a discípulos, su caminar de la semana aparecerá aquí, sin nombres.';
	@override String get anonymous => 'Un total del grupo, sin nombres ni clasificación.';
}

// Path: invite.screen
class _Translations$invite$screen$es extends Translations$invite$screen$fr {
	_Translations$invite$screen$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invitar a amigos';
	@override String get discipleTitle => 'Invitar a un discípulo';
	@override String get headline => 'Trae a tus hermanos y hermanas';
	@override String get reward => '1 mes de Premium para ti y para él, en cuanto haya llenado 7 informes en su primer mes. Hasta 12 meses regalados al año.';
	@override String get discipleHeadline => 'Acompaña a un nuevo discípulo';
	@override String get discipleText => 'Tu futuro discípulo se registra con este enlace: te envía una solicitud de hacedor de discípulos, que aceptas con un toque. Tras su primera semana, un mes de Premium para cada uno.';
	@override String get toDisciple => '¿Acompañas a alguien? Envía tu enlace de hacedor de discípulos';
	@override String get shareButton => 'Compartir mi enlace';
	@override String share({required Object link}) => 'Te invito a CMFI Connect, la app de la CMFI para crecer con Dios cada día: la Biblia para leer, escuchar y estudiar, himnos, oración y retiros, enseñanzas, juegos bíblicos, eventos, e incluso tu informe diario y tus finanzas. Regístrate con mi enlace: ${link}';
	@override String discipleShare({required Object link}) => 'Te invito a CMFI Connect para acompañarte en tu camino con Dios. Regístrate con este enlace y elígeme como hacedor de discípulos: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} persona invitada',
		other: '${n} personas invitadas',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} hizo su primera semana',
		other: '${n} hicieron su primera semana',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${n} mes recibido este año de ${max}',
		other: '${n} meses recibidos este año de ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$es extends Translations$invite$field$fr {
	_Translations$invite$field$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get label => '¿Quién te invitó?';
	@override String get hint => 'su seudónimo, por ejemplo paul.ngono';
	@override String found({required Object name}) => 'Invitado por ${name}';
	@override String get unknown => 'Seudónimo no encontrado';
	@override String disciple({required Object name}) => '${name} será mi hacedor de discípulos · verá mis informes';
	@override String request({required Object name}) => '${name} recibirá tu solicitud.';
}

// Path: games.journey
class _Translations$games$journey$es extends Translations$games$journey$fr {
	_Translations$games$journey$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La conquista de Canaán';
	@override String get subtitle => 'De Egipto a Canaán, un versículo por etapa';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} de ${total}';
	@override List<String> get places => [
		'Egipto',
		'La salida de Egipto',
		'El mar Rojo',
		'Elim',
		'Rephidim',
		'El Sinaí',
		'El tabernáculo',
		'Cades',
		'Los campos de Moab',
		'El Jordán',
		'Jericó',
		'Canaán',
	];
	@override List<String> get stories => [
		'Esclavo en Egipto, Israel clama, y Dios lo oye.',
		'La noche de la Pascua, Jehová saca a su pueblo.',
		'El mar se abre: Israel pasa en seco.',
		'Después de la sed, doce fuentes y setenta palmas.',
		'Amalec ataca; Moisés mantiene las manos alzadas.',
		'Al pie del monte, Dios da su ley.',
		'La gloria de Jehová llena el tabernáculo.',
		'Diez espías tienen miedo; Josué y Caleb creen.',
		'Antes de entrar, Moisés recuerda a Israel que ame a Dios.',
		'El río se detiene ante el arca del pacto.',
		'Siete días de marcha, y los muros caen.',
		'La tierra prometida: Dios cumplió todas sus palabras.',
	];
	@override String get won => '¡Etapa superada!';
	@override String get finished => '¡Has entrado en Canaán!';
	@override String get finishedText => 'De Egipto a Canaán: has guardado los doce versículos del viaje.';
	@override String get next => 'Siguiente etapa';
	@override String get map => 'Ver el mapa';
	@override String get play => 'Jugar';
	@override String get free => 'Vuelo libre';
	@override String get freeText => 'Un versículo al azar, por gusto';
	@override String locked({required Object place}) => '${place}, etapa cerrada';
	@override String open({required Object place}) => '${place}, etapa por jugar';
	@override String done({required Object place}) => '${place}, etapa superada';
	@override String kept({required Object n, required Object total}) => '${n} de ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$es extends Translations$games$crossing$fr {
	_Translations$games$crossing$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La travesía';
	@override String get how => 'Desliza a la izquierda o a la derecha para cambiar de carril, hacia arriba para saltar. Recoge las palabras del versículo en orden.';
	@override String get start => 'Cruzar el mar';
	@override String get opening => 'El mar se abre…';
	@override String get wrong => 'Eso no es lo que sigue';
	@override String get missed => 'La palabra vuelve más adelante';
	@override String get arrived => 'La otra orilla';
	@override String get again => 'Cruzar de nuevo';
	@override String get fallen => 'La carrera termina aquí';
	@override String found({required Object n, required Object total}) => 'Partes del versículo encontradas: ${n} de ${total}';
}

// Path: games.battles
class _Translations$games$battles$es extends Translations$games$battles$fr {
	_Translations$games$battles$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Las batallas de Israel';
	@override String get card => 'Vive las batallas de la Biblia en 3D';
	@override String get subtitle => 'Diez batallas en las que Jehová pelea por su pueblo';
	@override Map<String, String> get names => {
		'redSea': 'El mar Rojo',
		'amalek': 'Las manos alzadas',
		'jericho': 'Los muros de Jericó',
		'gibeon': 'El sol se detiene',
		'kishon': 'Los carros de Sísara',
		'gideon': 'Los trescientos de Gedeón',
		'jonathan': 'Jonatán y su escudero',
		'goliath': 'David y Goliat',
		'jehoshaphat': 'Los cantores de Josafat',
		'nehemiah': 'El muro de Nehemías',
	};
	@override Map<String, String> get places => {
		'redSea': 'A orillas del mar',
		'amalek': 'Rephidim',
		'jericho': 'Jericó',
		'gibeon': 'Gabaón',
		'kishon': 'El torrente de Cisón',
		'gideon': 'El valle de More',
		'jonathan': 'Micmas',
		'goliath': 'El valle de Ela',
		'jehoshaphat': 'El desierto de Tecoa',
		'nehemiah': 'Jerusalén',
	};
	@override Map<String, String> get stories => {
		'redSea': 'Faraón llega con todos sus carros, y el mar cierra el paso. Moisés extiende la mano: Jehová abre un camino entre las aguas.',
		'amalek': 'Amalec ataca en el desierto. Josué pelea en la llanura; en la colina, Aarón y Hur sostienen las manos de Moisés.',
		'jericho': 'La ciudad está cerrada, sus muros son altos. Durante siete días el pueblo marcha alrededor, y luego grita.',
		'gibeon': 'Cinco reyes suben contra Gabaón. Josué marcha toda la noche, y el sol se detiene hasta la victoria.',
		'kishon': 'Sísara tiene novecientos carros de hierro. Débora llama a Barac, y el torrente de Cisón arrastra los carros.',
		'gideon': 'Eran treinta y dos mil; Jehová deja solo a trescientos, con trompetas, cántaros y antorchas.',
		'jonathan': 'Dos hombres solos escalan la peña hacia el puesto de los filisteos. Nada impide a Jehová salvar, con muchos o con pocos.',
		'goliath': 'Desde hace cuarenta días, un gigante desafía al ejército de Israel, y nadie se atreve a salir. Un joven pastor avanza con su honda.',
		'jehoshaphat': 'Tres ejércitos marchan contra Judá. El rey pone a los cantores delante de los soldados, y ellos alaban a Jehová.',
		'nehemiah': 'Los enemigos quieren detener la obra. Cada uno construye con una mano y sostiene su arma con la otra.',
	};
	@override String get fight => 'Combatir';
	@override String get again => 'Combatir de nuevo';
	@override String get next => 'Siguiente batalla';
	@override String get map => 'Ver el mapa';
	@override String get soon => 'Pronto';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String lockedText({required Object name}) => 'Gana primero «${name}».';
	@override String get soonText => 'Esta batalla llegará pronto.';
	@override String openLabel({required Object name}) => '${name}, batalla por librar';
	@override String wonLabel({required Object name}) => '${name}, batalla ganada';
	@override String lockedLabel({required Object name}) => '${name}, batalla cerrada';
	@override String soonLabel({required Object name}) => '${name}, pronto';
	@override late final _Translations$games$battles$amalek$es amalek = _Translations$games$battles$amalek$es._(_root);
	@override late final _Translations$games$battles$jericho$es jericho = _Translations$games$battles$jericho$es._(_root);
	@override late final _Translations$games$battles$goliath$es goliath = _Translations$games$battles$goliath$es._(_root);
	@override String get pause => 'Pausar';
	@override String get mute => 'Quitar el sonido';
	@override String get unmute => 'Activar el sonido';
	@override String get paused => 'En pausa';
	@override String get resume => 'Continuar';
	@override String get unsupported => 'Este juego no funciona en este teléfono';
	@override String unsupportedText({required Object game}) => 'Su procesador gráfico no puede dibujar este escenario en 3D. «${game}» funciona en todos.';
	@override String openOther({required Object game}) => 'Abrir «${game}»';
}

// Path: tour.spaces
class _Translations$tour$spaces$es extends Translations$tour$spaces$fr {
	_Translations$tour$spaces$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get home => 'Inicio';
	@override String get reports => 'Informe';
	@override String get games => 'Juegos';
	@override String get bible => 'Biblia';
	@override String get you => 'Tú';
	@override String get prayer => 'Oración';
	@override String get hymns => 'Himnos';
	@override String get teachings => 'Enseñanzas';
	@override String get ministry => 'Nuestro ministerio';
	@override String get events => 'Eventos';
	@override String get donate => 'Donar';
	@override String get premium => 'Premium';
	@override String get documents => 'Nuestros documentos';
	@override String get notifications => 'Notificaciones';
}

// Path: tour.steps
class _Translations$tour$steps$es extends Translations$tour$steps$fr {
	_Translations$tour$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$es homeDay = _Translations$tour$steps$homeDay$es._(_root);
	@override late final _Translations$tour$steps$homeReport$es homeReport = _Translations$tour$steps$homeReport$es._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$es homeShortcuts = _Translations$tour$steps$homeShortcuts$es._(_root);
	@override late final _Translations$tour$steps$homeBell$es homeBell = _Translations$tour$steps$homeBell$es._(_root);
	@override late final _Translations$tour$steps$reportsViews$es reportsViews = _Translations$tour$steps$reportsViews$es._(_root);
	@override late final _Translations$tour$steps$reportsDay$es reportsDay = _Translations$tour$steps$reportsDay$es._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$es reportsStopwatch = _Translations$tour$steps$reportsStopwatch$es._(_root);
	@override late final _Translations$tour$steps$reportsItems$es reportsItems = _Translations$tour$steps$reportsItems$es._(_root);
	@override late final _Translations$tour$steps$reportsExport$es reportsExport = _Translations$tour$steps$reportsExport$es._(_root);
	@override late final _Translations$tour$steps$gamesStats$es gamesStats = _Translations$tour$steps$gamesStats$es._(_root);
	@override late final _Translations$tour$steps$gamesExtras$es gamesExtras = _Translations$tour$steps$gamesExtras$es._(_root);
	@override late final _Translations$tour$steps$biblePassage$es biblePassage = _Translations$tour$steps$biblePassage$es._(_root);
	@override late final _Translations$tour$steps$bibleVersion$es bibleVersion = _Translations$tour$steps$bibleVersion$es._(_root);
	@override late final _Translations$tour$steps$bibleListen$es bibleListen = _Translations$tour$steps$bibleListen$es._(_root);
	@override late final _Translations$tour$steps$bibleMore$es bibleMore = _Translations$tour$steps$bibleMore$es._(_root);
	@override late final _Translations$tour$steps$youCard$es youCard = _Translations$tour$steps$youCard$es._(_root);
	@override late final _Translations$tour$steps$youNumbers$es youNumbers = _Translations$tour$steps$youNumbers$es._(_root);
	@override late final _Translations$tour$steps$youDiscover$es youDiscover = _Translations$tour$steps$youDiscover$es._(_root);
	@override late final _Translations$tour$steps$youSettings$es youSettings = _Translations$tour$steps$youSettings$es._(_root);
	@override late final _Translations$tour$steps$prayerToday$es prayerToday = _Translations$tour$steps$prayerToday$es._(_root);
	@override late final _Translations$tour$steps$prayerReminders$es prayerReminders = _Translations$tour$steps$prayerReminders$es._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$es prayerRoutine = _Translations$tour$steps$prayerRoutine$es._(_root);
	@override late final _Translations$tour$steps$prayerTogether$es prayerTogether = _Translations$tour$steps$prayerTogether$es._(_root);
	@override late final _Translations$tour$steps$hymnsBook$es hymnsBook = _Translations$tour$steps$hymnsBook$es._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$es hymnsNumber = _Translations$tour$steps$hymnsNumber$es._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$es hymnsSearch = _Translations$tour$steps$hymnsSearch$es._(_root);
	@override late final _Translations$tour$steps$hymnsViews$es hymnsViews = _Translations$tour$steps$hymnsViews$es._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$es teachingsSearch = _Translations$tour$steps$teachingsSearch$es._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$es teachingsFilters = _Translations$tour$steps$teachingsFilters$es._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$es teachingsCategories = _Translations$tour$steps$teachingsCategories$es._(_root);
	@override late final _Translations$tour$steps$ministryNations$es ministryNations = _Translations$tour$steps$ministryNations$es._(_root);
	@override late final _Translations$tour$steps$ministryLives$es ministryLives = _Translations$tour$steps$ministryLives$es._(_root);
	@override late final _Translations$tour$steps$ministryMenu$es ministryMenu = _Translations$tour$steps$ministryMenu$es._(_root);
	@override late final _Translations$tour$steps$eventsNext$es eventsNext = _Translations$tour$steps$eventsNext$es._(_root);
	@override late final _Translations$tour$steps$donateAmounts$es donateAmounts = _Translations$tour$steps$donateAmounts$es._(_root);
	@override late final _Translations$tour$steps$donateMethod$es donateMethod = _Translations$tour$steps$donateMethod$es._(_root);
	@override late final _Translations$tour$steps$donateGive$es donateGive = _Translations$tour$steps$donateGive$es._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$es premiumBenefits = _Translations$tour$steps$premiumBenefits$es._(_root);
	@override late final _Translations$tour$steps$premiumPlans$es premiumPlans = _Translations$tour$steps$premiumPlans$es._(_root);
	@override late final _Translations$tour$steps$documentsSearch$es documentsSearch = _Translations$tour$steps$documentsSearch$es._(_root);
	@override late final _Translations$tour$steps$documentsCategories$es documentsCategories = _Translations$tour$steps$documentsCategories$es._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$es notificationsInbox = _Translations$tour$steps$notificationsInbox$es._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$es extends Translations$reports$summary$time$fr {
	_Translations$reports$summary$time$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tiempo con Dios';
	@override String perDay({required Object time}) => 'es decir, ${time} al día de media';
	@override String get none => 'Ningún tiempo anotado en este periodo.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$es extends Translations$reports$units$chapters$fr {
	_Translations$reports$units$chapters$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de capítulos';
	@override String get label => 'capítulos';
	@override String get symbol => 'capítulos';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${value} capítulo',
		other: '${value} capítulos',
	);
}

// Path: reports.units.times
class _Translations$reports$units$times$es extends Translations$reports$units$times$fr {
	_Translations$reports$units$times$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de veces';
	@override String get label => 'veces';
	@override String get symbol => 'veces';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${value} vez',
		other: '${value} veces',
	);
}

// Path: reports.units.pages
class _Translations$reports$units$pages$es extends Translations$reports$units$pages$fr {
	_Translations$reports$units$pages$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de páginas';
	@override String get label => 'páginas';
	@override String get symbol => 'páginas';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${value} página',
		other: '${value} páginas',
	);
}

// Path: reports.units.percent
class _Translations$reports$units$percent$es extends Translations$reports$units$percent$fr {
	_Translations$reports$units$percent$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Porcentaje';
	@override String get label => 'porcentaje';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$es extends Translations$events$pay$failures$fr {
	_Translations$events$pay$failures$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'El saldo de esta cuenta de dinero móvil es insuficiente.';
	@override String get payerNotFound => 'Este número no tiene cuenta de dinero móvil con este operador.';
	@override String get limitReached => 'Esta cuenta de dinero móvil ha alcanzado su límite.';
	@override String get notApproved => 'El pago no se validó: PIN no introducido o rechazado.';
	@override String get unavailable => 'El operador no está disponible ahora. Inténtalo más tarde.';
	@override String get generic => 'El pago falló. Inténtalo de nuevo o usa otro número.';
	@override String get sandbox => 'En modo de prueba solo se aceptan números de prueba: usa, por ejemplo, el 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$es extends Translations$ministry$goals$crusade$fr {
	_Translations$ministry$goals$crusade$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La cruzada evangelística a toda criatura';
	@override String get text => 'Predicar el evangelio a cada persona que viva en nuestra generación, de modo que 10 mil millones de personas sean alcanzadas con el evangelio predicado en el poder del Espíritu Santo, usando todos los medios de comunicación (nuestros libros, tratados, revistas, CD, DVD, nuestra radio, nuestra televisión e Internet) de la manera más urgente posible.';
	@override String get reached => 'personas alcanzadas por el evangelio';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$es extends Translations$ministry$goals$disciples$fr {
	_Translations$ministry$goals$disciples$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La formación de discípulos';
	@override String get text => 'Llevar a 1000 millones de personas en 250 naciones a conocer a Jesucristo como Señor y Salvador, que sean hechas discípulos para obedecerle en todo y organizadas para reunirse en 25 millones de iglesias en casas de aquí al año 2065.';
	@override String get people => 'discípulos';
	@override String get nations => 'naciones';
	@override String get churches => 'iglesias en casas';
	@override String by({required Object year}) => 'para ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$es extends Translations$ministry$goals$revival$fr {
	_Translations$ministry$goals$revival$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Precipitar el avivamiento global';
	@override String get text => 'Cooperar con Dios mediante el ayuno y la intercesión por el avivamiento mundial que rasgará los cielos, sacudirá la tierra y glorificará a Cristo en nuestra generación, para precipitar el inminente regreso de nuestro Señor Jesucristo desde el cielo al encuentro de su Esposa preparada.';
	@override String get fasting => 'Ayuno';
	@override String get intercession => 'Intercesión';
	@override String get pray => 'Orar ahora';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$es extends Translations$ministry$lives$founder$fr {
	_Translations$ministry$lives$founder$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fundador de la CMCI';
	@override List<String> get facts => [
		'fundación de la CMCI',
		'libros escritos',
		'naciones visitadas',
	];
	@override List<String> get dates => [
		'Nace el 20 de junio en Camerún, en una familia presbiteriana.',
		'Entrega su vida a Jesucristo el 13 de junio, al leer un tratado.',
		'Se entrega por completo al Señor el 1 de octubre, en Sierra Leona.',
		'Es lleno del Espíritu Santo el 24 de octubre, tras siete días de oración.',
		'Funda la CMCI en Yaundé el 12 de mayo.',
		'Recibe el doctorado en ciencias de la Universidad de Durham.',
		'Parte con el Señor el 14 de marzo.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum nació el 20 de junio de 1945 en Camerún, en una familia presbiteriana originaria de Batibo, en el noroeste del país. Siendo todavía escolar, entregó su vida a Jesucristo el 13 de junio de 1956, al leer un tratado titulado «Alguien murió por ti».',
		'Siendo estudiante en el Fourah Bay College, en Sierra Leona, se entregó sin reservas al Señor y a su servicio el 1 de octubre de 1966. El 24 de octubre de 1970, al final de siete días de oración y ayuno, fue lleno del Espíritu Santo. Desde entonces, la oración fue el centro de su vida.',
		'Doctor en química orgánica por la Universidad Makerere, en Uganda, enseñó en la Universidad de Yaundé, donde llegó a ser profesor. Dirigió un centenar de tesis y memorias, y en 2005 la Universidad de Durham, en Gran Bretaña, le otorgó un doctorado en ciencias por el conjunto de su obra.',
		'El 12 de mayo de 1975, en Yaundé, fundó la Comunidad Misionera Cristiana Internacional: un movimiento para ganar almas, hacer discípulos, plantar iglesias y enviar misioneros. Hizo más de 700 viajes misioneros en Camerún y más de 500 a más de 70 naciones, en seis continentes.',
		'Pasaba cada día largas horas a solas con Dios, dirigió muchas cruzadas, asedios y marchas de oración, y ayunó a menudo. Escribió más de 150 libros sobre la oración, el ayuno, la santidad, el discipulado y la misión, leídos en muchos idiomas.',
		'Con su esposa, Prisca Zei Fomum, servidora de Dios entre los niños, tuvo siete hijos, todos comprometidos en la obra del Evangelio. Juntos vivían con sencillez para dar al Evangelio la mayor parte de sus ingresos.',
		'Partió a la presencia del Señor el 14 de marzo de 2009 y fue sepultado en Yaundé el 21 de marzo. La obra que fundó continúa entre las naciones.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$es extends Translations$ministry$lives$leader$fr {
	_Translations$ministry$lives$leader$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Líder de la CMCI desde 2009';
	@override List<String> get facts => [
		'iglesias plantadas',
		'años en Nigeria',
		'al frente de la CMCI',
	];
	@override List<String> get dates => [
		'Entrega su vida a Jesucristo bajo la predicación del Prof. Fomum.',
		'Es consagrado obispo en Yaundé.',
		'Parte como misionero a Nigeria con su esposa, Adela.',
		'Asume la dirección de la CMCI.',
		'Trae los mensajes de la 3.ª Convención Mundial a miembros de 93 naciones.',
	];
	@override List<String> get story => [
		'Theodore Andoseh entregó su vida a Jesucristo en 1978, al escuchar predicar al Prof. Zacharias Tanee Fomum, que llegó a ser su padre espiritual y lo formó como discípulo.',
		'Primero sirvió a su lado: como asistente de laboratorio en la Universidad de Yaundé, y luego como su asistente personal y secretario particular. En esos años publicó el primer tratado del avivamiento, «Dios habla al hombre que quiere oír», e inició la primera cadena de oración de Yaundé.',
		'Como misionero nacional, plantó más de cincuenta iglesias en Camerún. Fue consagrado obispo en Yaundé en 1989.',
		'En 1994 partió como misionero a Nigeria con su esposa, Adela. Allí sirvieron durante catorce años.',
		'Desde 2009, cuando el Prof. Fomum partió con el Señor, dirige la CMCI entre las naciones. En diciembre de 2019, en Koume, cerca de Bertoua, trajo los mensajes de la tercera Convención Mundial a miembros llegados de 93 naciones. También es autor de varios libros sobre el servicio a Dios y la edificación de la Iglesia.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$es extends Translations$prayer$retreat$hints$fr {
	_Translations$prayer$retreat$hints$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Tu asamblea: ${name}';
	@override String get assemblyMissing => 'Añade tu asamblea en tu perfil';
	@override String authorities({required Object names}) => 'Tus autoridades: ${names}';
	@override String get authoritiesMissing => 'Añade tus autoridades espirituales en «Más»';
	@override String list({required Object list}) => 'Mis listas · ${list}';
	@override String listEmpty({required Object list}) => 'Tu lista «${list}» está vacía: añade nombres';
	@override String nation({required Object name}) => 'Hoy: ${name}';
	@override String myCountry({required Object name}) => 'Tu país: ${name}';
	@override String get hymn => 'Abrir los himnos';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$es extends Translations$prayer$lists$answeredOn$fr {
	_Translations$prayer$lists$answeredOn$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Creyó en el Señor el ${date}';
	@override String believers({required Object date}) => 'Contestada el ${date}';
	@override String backsliders({required Object date}) => 'Volvió el ${date}';
	@override String coworkers({required Object date}) => 'Contestada el ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$es extends Translations$prayer$lists$sheet$fr {
	_Translations$prayer$lists$sheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Añadir una persona';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nombre';
	@override String get namePlaceholder => 'Pablo M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Colega, vecino, prima…';
	@override String get list => 'Lista';
	@override String get save => 'Guardar';
	@override String get remove => 'Quitar de la lista';
	@override String removeTitle({required Object name}) => '¿Quitar a ${name}?';
	@override String get removeText => 'Ya no orarás por esta persona en tus retiros.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$es extends Translations$prayer$importunity$form$fr {
	_Translations$prayer$importunity$form$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Nuevo motivo de importunidad';
	@override String get editTitle => 'Editar el motivo';
	@override String get subject => 'Motivo';
	@override String get subjectPlaceholder => 'Señor, salva a Pablo';
	@override String get description => 'Detalles';
	@override String get descriptionPlaceholder => 'Por quién, por qué…';
	@override String get goal => 'Objetivo';
	@override String get goalHint => 'El número de proclamaciones por alcanzar juntos. Déjalo vacío para contar sin objetivo.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Crear';
	@override String get save => 'Guardar';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$es extends Translations$prayer$importunity$inviteSheet$fr {
	_Translations$prayer$importunity$inviteSheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Invitar a orar';
	@override String get family => 'Mi familia espiritual';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: '${name} y sus discípulos: ${n} persona',
		other: '${name} y sus discípulos: ${n} personas',
	);
	@override String get familyMissing => 'Vincula a tu discipulador en «Mis autoridades espirituales» para invitar a tu familia espiritual.';
	@override String get byUsername => 'Por nombre de usuario';
	@override String get usernameLabel => 'Nombre de usuario';
	@override String get addUsername => 'Añadir';
	@override String get send => 'Enviar las invitaciones';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		zero: 'Ya estaban invitados.',
		one: '${n} invitación enviada',
		other: '${n} invitaciones enviadas',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$es extends Translations$prayer$importunity$link$fr {
	_Translations$prayer$importunity$link$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get section => 'Con un enlace';
	@override String get text => 'Cualquier persona que tenga este enlace puede unirse al motivo.';
	@override String get share => 'Compartir el enlace';
	@override String message({required Object title}) => 'Ora conmigo en CMFI Connect: ${title}';
	@override String get reset => 'Restablecer el enlace';
	@override String get resetTitle => '¿Restablecer el enlace?';
	@override String get resetText => 'El enlace ya compartido dejará de funcionar. Quienes oran siguen en el motivo.';
	@override String get resetDone => 'El enlace ya compartido ya no funciona.';
	@override String from({required Object name}) => '${name} comparte este motivo de oración';
	@override String get note => 'Quienes oran verán tu nombre, y tú verás los suyos.';
	@override String get gone => 'Este enlace ya no funciona.';
	@override String get closed => 'Este motivo está cerrado: ya no admite a nadie más.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$es extends Translations$bible$listen$families$fr {
	_Translations$bible$listen$families$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuco';
	@override String get historical => 'Libros históricos';
	@override String get poetic => 'Libros poéticos';
	@override String get prophets => 'Profetas';
	@override String get gospels => 'Evangelios';
	@override String get apostolic => 'Hechos y Epístolas';
	@override String get revelation => 'Apocalipsis';
}

// Path: bible.listen.storage
class _Translations$bible$listen$storage$es extends Translations$bible$listen$storage$fr {
	_Translations$bible$listen$storage$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Biblia en audio descargada';
	@override String get empty => 'Ningún libro descargado';
	@override String get emptyText => 'Descarga un libro desde la escucha (⋯) para oírlo sin red.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opciones de ${book}';
	@override String get delete => 'Borrar';
	@override String deleteAsk({required Object book}) => '¿Borrar ${book}?';
	@override String get deleteText => 'Podrás descargarlo de nuevo.';
	@override String get resume => 'Reanudar';
	@override String get partial => 'No descargado del todo';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$es extends Translations$bible$v2$editor$fr {
	_Translations$bible$v2$editor$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mi nota';
	@override String get hint => 'Escribe lo que este pasaje te dice…';
	@override String get saved => 'Nota guardada';
	@override String get deleted => 'Nota eliminada';
	@override String get saveFailed => 'No se pudo guardar la nota. Inténtalo de nuevo.';
	@override String get delete => 'Eliminar la nota';
	@override String get deleteTitle => '¿Eliminar esta nota?';
	@override String get deleteText => 'Se borrará de tu teléfono.';
	@override String get draftTitle => '¿Guardar el borrador?';
	@override String get saveDraft => 'Guardar';
	@override String get discard => 'Salir sin guardar';
	@override String get keepWriting => 'Seguir escribiendo';
	@override String get more => 'Más opciones';
	@override String get quoteOffline => 'El texto del pasaje no está disponible sin conexión.';
	@override String get invalidLink => 'Este enlace no lleva a ningún pasaje.';
	@override String get deleteFailed => 'No se pudo eliminar la nota. Inténtalo de nuevo.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$es extends Translations$bible$v2$compareSheet$fr {
	_Translations$bible$v2$compareSheet$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Comparar · ${passage}';
	@override String get choose => 'Elegir versiones';
	@override String get chooseTitle => 'Versiones para comparar';
	@override String textOf({required Object version}) => 'Texto de ${version}';
	@override String get download => 'Descargar';
	@override String downloadTip({required Object version}) => 'Descargar ${version}';
	@override String get offline => 'Aún no está en tu teléfono.';
	@override String get error => 'No se pudo cargar este texto.';
	@override String get retry => 'Reintentar';
	@override String get none => 'Elige versiones para comparar.';
	@override String get empty => 'Este pasaje no existe en esta versión.';
	@override String open({required Object version}) => 'Leer en ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$es extends Translations$bible$v2$tags$fr {
	_Translations$bible$v2$tags$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiquetas';
	@override String get newTag => 'Nueva etiqueta';
	@override String get add => 'Añadir';
	@override String get empty => 'Aún no hay etiquetas. Toca un versículo y luego Etiqueta.';
	@override String get noVerses => 'Ningún versículo con esta etiqueta.';
	@override String get rename => 'Renombrar';
	@override String get renameTitle => 'Renombrar la etiqueta';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => '¿Eliminar esta etiqueta?';
	@override String get deleteText => 'Los versículos solo pierden la etiqueta.';
	@override String more({required Object name}) => 'Opciones de la etiqueta ${name}';
	@override String get mergeTitle => '¿Unir dos etiquetas?';
	@override String mergeText({required Object name}) => '«${name}» ya existe. Los versículos de ambas etiquetas se unirán.';
	@override String get merge => 'Unir';
	@override String get offline => 'Texto no disponible sin conexión';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$es extends Translations$bible$v2$aroundPage$fr {
	_Translations$bible$v2$aroundPage$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'En torno a ${passage}';
	@override String get readWhole => 'Leer el capítulo completo';
	@override String get versions => 'En otras versiones';
	@override String get noteHintVerse => 'Escribe lo que este versículo te dice…';
	@override String get noteHintPassage => 'Escribe lo que este pasaje te dice…';
	@override String get tags => 'Mis etiquetas';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Ver ${n} referencia',
		other: 'Ver las ${n} referencias',
	);
	@override String get review => 'Repasar';
	@override String get learn => 'Aprender de memoria';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$es extends Translations$meditation$fire$doors$fr {
	_Translations$meditation$fire$doors$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Guarda silencio';
	@override String get read => 'Devora el texto';
	@override String get observe => 'Investiga';
	@override String get savour => 'Saborea';
	@override String get obey => 'Obedece';
	@override String get answer => 'Respóndele a Dios';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$es extends Translations$meditation$fire$fields$fr {
	_Translations$meditation$fire$fields$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get passage => '¿De qué habla este pasaje?';
	@override String get observeWho => '¿Quién habla, y a quién?';
	@override String get observeSituation => '¿En qué situación?';
	@override String get observeWords => '¿Qué palabras o ideas se repiten?';
	@override String get meditateWords => 'Lo que te dicen las palabras';
	@override String get meditateOwn => 'Di el versículo con tus propias palabras';
	@override String get meditateName => 'Dilo con tu nombre';
	@override String get sin => 'Un pecado que confesar';
	@override String get promise => 'Una promesa que abrazar';
	@override String get attitude => 'Una actitud que cambiar';
	@override String get command => 'Un mandato que obedecer';
	@override String get example => 'Un ejemplo que seguir';
	@override String get error => 'Un error que evitar';
	@override String get truth => 'Una verdad que creer';
	@override String get thanks => 'Un motivo de gratitud';
	@override String get adore => 'Adoro a Dios por…';
	@override String get confess => 'Confieso…';
	@override String get gratitude => 'Doy gracias por…';
	@override String get ask => 'Pido…';
}

// Path: sermons.method.kinds
class _Translations$sermons$method$kinds$es extends Translations$sermons$method$kinds$fr {
	_Translations$sermons$method$kinds$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$es expository = _Translations$sermons$method$kinds$expository$es._(_root);
	@override late final _Translations$sermons$method$kinds$textual$es textual = _Translations$sermons$method$kinds$textual$es._(_root);
	@override late final _Translations$sermons$method$kinds$topical$es topical = _Translations$sermons$method$kinds$topical$es._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$es extends Translations$sermons$method$steps$fr {
	_Translations$sermons$method$steps$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$es text = _Translations$sermons$method$steps$text$es._(_root);
	@override late final _Translations$sermons$method$steps$study$es study = _Translations$sermons$method$steps$study$es._(_root);
	@override late final _Translations$sermons$method$steps$truth$es truth = _Translations$sermons$method$steps$truth$es._(_root);
	@override late final _Translations$sermons$method$steps$outline$es outline = _Translations$sermons$method$steps$outline$es._(_root);
	@override late final _Translations$sermons$method$steps$develop$es develop = _Translations$sermons$method$steps$develop$es._(_root);
	@override late final _Translations$sermons$method$steps$close$es close = _Translations$sermons$method$steps$close$es._(_root);
	@override late final _Translations$sermons$method$steps$pray$es pray = _Translations$sermons$method$steps$pray$es._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$es extends Translations$sermons$method$study$fr {
	_Translations$sermons$method$study$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get who => '¿Quién?';
	@override String get whoHint => '¿Quién habla, a quién, de quién?';
	@override String get what => '¿Qué?';
	@override String get whatHint => '¿Qué pasa, qué se dice?';
	@override String get when => '¿Cuándo?';
	@override String get whenHint => '¿Después de qué, antes de qué?';
	@override String get where => '¿Dónde?';
	@override String get whereHint => '¿En qué lugar, y qué cambia eso?';
	@override String get why => '¿Por qué?';
	@override String get whyHint => '¿Por qué razón, con qué fin?';
	@override String get how => '¿Cómo?';
	@override String get howHint => '¿De qué manera, por qué medio?';
	@override String get words => 'Las palabras';
	@override String get wordsHint => 'Las que pesan, las que se repiten';
	@override String get context => 'El contexto';
	@override String get contextHint => 'Antes, después, la historia, las costumbres';
	@override String get bible => 'Lo que dice la Biblia';
	@override String get bibleHint => 'Los grandes pasajes, lo que aporta cada uno';
	@override String get contrast => 'Comparar';
	@override String get contrastHint => '¿A qué se parece este tema, a qué se opone?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$es extends Translations$sermons$method$blocks$fr {
	_Translations$sermons$method$blocks$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get text => 'Frase';
	@override String get textHint => 'Una frase corta, una idea';
	@override String get explanation => 'Explicación';
	@override String get explanationHint => 'Lo que quiere decir el texto';
	@override String get argument => 'Argumento';
	@override String get argumentHint => 'Lo que muestra que es verdad';
	@override String get quote => 'Cita';
	@override String get quoteHint => 'Las palabras de otro, con su nombre';
	@override String get illustration => 'Ilustración';
	@override String get illustrationHint => 'Una imagen, un hecho, una historia corta';
	@override String get application => 'Aplicación';
	@override String get applicationHint => 'Lo que cambia en nuestra vida';
	@override String get recap => 'Recapitulación';
	@override String get recapHint => 'Tus puntos, repetidos en pocas palabras';
	@override String get motivation => 'Motivación';
	@override String get motivationHint => 'Lo que mueve a responder a Dios';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$es extends Translations$sermons$method$ready$fr {
	_Translations$sermons$method$ready$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'He orado por este mensaje y por quienes lo oirán.';
	@override String get lived => 'Este mensaje me ha hablado, y lo pongo en práctica.';
	@override String get people => 'Sé a quién voy a hablar y qué están viviendo.';
	@override String get spirit => 'Cuento con el Espíritu Santo, no con mis fuerzas.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$es extends Translations$sermons$method$advices$fr {
	_Translations$sermons$method$advices$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Un mensaje textual parte de un texto corto, de tres versículos como máximo. Para este pasaje, mejor elige el expositivo.';
	@override String get textShort => 'Un mensaje expositivo pide un pasaje de cuatro versículos como mínimo.';
	@override String propositionLong({required Object max}) => 'Tu proposición es larga: déjala en ${max} palabras como máximo.';
	@override String get propositionQuestion => 'Tu proposición hace una pregunta: mejor afirma una verdad.';
	@override String get propositionSeveral => 'Deja una sola frase en tu proposición, es decir, una sola idea.';
	@override String get keywordVague => 'Esta palabra clave es vaga: elige una que diga lo que son tus puntos.';
	@override String get keywordMissing => 'Tu frase de transición no contiene la palabra clave.';
	@override String get pointsFew => 'Hacen falta al menos dos puntos para sostener la proposición.';
	@override String get pointsMany => 'Más de siete puntos ya no se recuerdan: agrúpalos.';
	@override String subpointsMany({required Object points}) => 'Más de cuatro subpuntos: ${points}';
	@override String supportMissing({required Object points}) => 'Sin versículo de apoyo: ${points}';
	@override String pointEmpty({required Object points}) => 'Aún sin desarrollar: ${points}';
	@override String noExplanation({required Object points}) => 'Sin explicación: ${points}';
	@override String noIllustration({required Object points}) => 'Sin ilustración: ${points}';
	@override String noApplication({required Object points}) => 'Sin aplicación: ${points}';
	@override String unbalanced({required Object points}) => 'Mucho más largo que los demás: ${points}';
	@override String get introductionLong => 'Tu introducción es larga: ve antes al tema.';
	@override String get conclusionLong => 'Tu conclusión es larga: bastan unas pocas frases.';
	@override String get titleLong => 'Tu título es largo: con diez palabras como máximo se recuerda mejor.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$es extends Translations$finances$wisdom$themes$fr {
	_Translations$finances$wisdom$themes$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todo';
	@override String get heart => 'El corazón';
	@override String get give => 'Dar';
	@override String get save => 'Ahorrar';
	@override String get spend => 'Gastar';
	@override String get debt => 'Deudas';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$es extends Translations$finances$export$doc$fr {
	_Translations$finances$export$doc$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Balance financiero';
	@override String get summary => 'Resumen';
	@override String get ztf => 'Hoja ZTF · Finanzas';
	@override String get plan => 'El plan frente a lo real';
	@override String get byEnvelope => 'Gastado por sobre';
	@override String get savingsDebts => 'Ahorro y deudas';
	@override String get debtsRepaid => 'Reembolsado en el periodo';
	@override String get byMonth => 'Mes a mes';
	@override String get monthColumn => 'Mes';
	@override String get total => 'Total';
	@override String get kind => 'Tipo';
	@override String get detail => 'Detalle';
}

// Path: journey.steps.firstReport
class _Translations$journey$steps$firstReport$es extends Translations$journey$steps$firstReport$fr {
	_Translations$journey$steps$firstReport$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primer paso';
	@override String get text => 'Guardar tu primer informe.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$es extends Translations$journey$steps$streak7$fr {
	_Translations$journey$steps$streak7$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Una semana fiel';
	@override String get text => '7 días seguidos con un informe.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$es extends Translations$journey$steps$streak30$fr {
	_Translations$journey$steps$streak30$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un mes con Dios';
	@override String get text => '30 días seguidos con un informe.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$es extends Translations$journey$steps$streak100$fr {
	_Translations$journey$steps$streak100$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cien días';
	@override String get text => '100 días seguidos con un informe.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$es extends Translations$journey$steps$streak365$fr {
	_Translations$journey$steps$streak365$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un año entero';
	@override String get text => '365 días seguidos con un informe.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$es extends Translations$journey$steps$fullDay$fr {
	_Translations$journey$steps$fullDay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cuatro pasos';
	@override String get text => 'Dar los 4 pasos del día.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$es extends Translations$journey$steps$sevenFullDays$fr {
	_Translations$journey$steps$sevenFullDays$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Siete días completos';
	@override String get text => 'Dar los 4 pasos del día siete veces.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$es extends Translations$journey$steps$fourRetreats$fr {
	_Translations$journey$steps$fourRetreats$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un día de oración';
	@override String get text => 'Hacer los 4 retiros el mismo día.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$es extends Translations$journey$steps$planDone$fr {
	_Translations$journey$steps$planDone$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plan terminado';
	@override String get text => 'Terminar un plan de lectura de la Biblia.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$es extends Translations$journey$steps$lyricsShared$fr {
	_Translations$journey$steps$lyricsShared$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un canto compartido';
	@override String get text => 'Compartir la letra de un himno.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$es extends Translations$journey$steps$firstSoul$fr {
	_Translations$journey$steps$firstSoul$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sembrador';
	@override String get text => 'Seguir a tu primera alma.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$es extends Translations$journey$steps$tenSouls$fr {
	_Translations$journey$steps$tenSouls$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Diez almas seguidas';
	@override String get text => 'Seguir a 10 personas en el seguimiento de almas.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$es extends Translations$journey$steps$soulBaptized$fr {
	_Translations$journey$steps$soulBaptized$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Un alma bautizada';
	@override String get text => 'Una persona que sigues llega al bautismo.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$es extends Translations$journey$steps$firstSending$fr {
	_Translations$journey$steps$firstSending$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Rendir cuentas';
	@override String get text => 'Enviar tu informe a una autoridad en la app.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$es extends Translations$journey$steps$firstEncouragement$fr {
	_Translations$journey$steps$firstEncouragement$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Alentador';
	@override String get text => 'Enviar una palabra de aliento a un discípulo.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$es extends Translations$games$battles$amalek$fr {
	_Translations$games$battles$amalek$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moisés sube al collado…';
	@override String get how => 'Pon un dedo a cada lado para levantar las manos de Moisés. Una mano levantada hace avanzar a Israel; una mano bajada deja avanzar a Amalec. Descansa un brazo antes de que caiga.';
	@override String get start => 'Subir al collado';
	@override String get hold => 'Mantén un dedo a cada lado';
	@override String get rest => 'El brazo flaquea: suéltalo un momento';
	@override String get spent => 'Este brazo no puede más';
	@override String get chargeLeft => 'Amalec carga por la izquierda';
	@override String get chargeRight => 'Amalec carga por la derecha';
	@override String get last => 'Último asalto: ¡levanta las dos manos!';
	@override String get broken => 'La línea cede, Josué la reúne';
	@override String get upheld => 'Aarón y Hur sostienen sus manos';
	@override String get day => 'El sol baja, aguanta hasta que se ponga';
	@override String get leftHand => 'Mano izquierda de Moisés';
	@override String get rightHand => 'Mano derecha de Moisés';
	@override String get won => 'Amalec está vencido';
	@override String get lost => 'Levanta otra vez las manos';
	@override String get lostText => 'Sus manos pesaban, e Israel retrocedió. Descansa un brazo mientras el otro aguanta.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$es extends Translations$games$battles$jericho$fr {
	_Translations$games$battles$jericho$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Amanece sobre Jericó…';
	@override String get how => 'Toca la pantalla cuando una nota dorada llegue al círculo: las siete trompetas suenan juntas. Mantén el dedo en una nota larga. Durante el silencio, no toques nada.';
	@override String get start => 'Ponerse en marcha';
	@override String get touch => 'Toca cuando la nota llegue al círculo';
	@override String get hold => 'Mantén el dedo hasta el final';
	@override String get silence => 'Silencio: ni una palabra';
	@override String round({required Object n, required Object total}) => 'Vuelta ${n} de ${total}';
	@override String get seventh => 'Séptima vuelta';
	@override String get spoke => '¡Chis! Ni una palabra';
	@override String get tooSoon => 'Espera la orden de Josué';
	@override String get wait => 'Ni un ruido… espera a Josué';
	@override String get shout => '¡Grita! Mantén el dedo';
	@override String get broken => 'Las trompetas ya no van juntas';
	@override String get unison => 'La armonía de las trompetas';
	@override String get sound => 'Tocar la trompeta';
	@override String get won => 'El muro ha caído';
	@override String get lost => 'Retoma el paso';
	@override String get lostText => 'Las trompetas ya no sonaban juntas. Escucha el paso del pueblo y toca con él.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$es extends Translations$games$battles$goliath$fr {
	_Translations$games$battles$goliath$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Los dos ejércitos están frente a frente…';
	@override String get how => 'Elige cinco piedras lisas. Luego mantén el dedo en la pantalla para hacer girar la honda, apunta a la frente del gigante y suelta.';
	@override String get start => 'Bajar al arroyo';
	@override String get choose => 'Elige cinco piedras lisas';
	@override String get rough => 'Esta es áspera: volaría torcida';
	@override String get hold => 'Mantén el dedo en la pantalla para hacer girar la honda';
	@override String get aim => 'Apunta a la frente y suelta';
	@override String get dodge => 'Desliza a un lado para esquivar la jabalina';
	@override String get shield => '¡El escudo! Espera a que lo aparte';
	@override String get armour => '¡La armadura! Apunta a la frente';
	@override String get missed => 'Fallaste';
	@override String get hit => '¡Le diste! Cambia de lugar cuando lance';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n,
		one: 'Te queda una piedra',
		other: 'Te quedan ${n} piedras',
	);
	@override String get won => 'Goliat ha caído';
	@override String get lost => 'Levántate, David';
	@override String get lostStones => 'No quedan piedras';
	@override String get lostText => 'Jehová no salva con espada ni con lanza. Toma otra vez tu honda.';
	@override String get again => 'Enfrentar a Goliat';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$es extends Translations$tour$steps$homeDay$fr {
	_Translations$tour$steps$homeDay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu día de un vistazo';
	@override String get text => 'El anillo dorado se llena con tu informe diario. Debajo: los días de tu semana y tu racha.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$es extends Translations$tour$steps$homeReport$fr {
	_Translations$tour$steps$homeReport$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu informe de hoy';
	@override String get text => 'Empiézalo aquí o retómalo donde lo dejaste. Se guarda incluso sin conexión.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$es extends Translations$tour$steps$homeShortcuts$fr {
	_Translations$tour$steps$homeShortcuts$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mis espacios';
	@override String get text => 'Oración, himnos, enseñanzas, notas, finanzas… cada uno está a un toque de aquí. «Ver todo» los muestra todos.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$es extends Translations$tour$steps$homeBell$fr {
	_Translations$tour$steps$homeBell$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los anuncios';
	@override String get text => 'La campana te trae las noticias de tus responsables; una marca te avisa cuando hay algo nuevo.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$es extends Translations$tour$steps$reportsViews$fr {
	_Translations$tour$steps$reportsViews$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoy, Historial, Balance';
	@override String get text => 'Llena tu día, repasa los días pasados y mira tu camino en la semana, el mes o el año.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$es extends Translations$tour$steps$reportsDay$fr {
	_Translations$tour$steps$reportsDay$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Otro día';
	@override String get text => '¿Olvidaste llenar ayer? Elige el día en el calendario.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$es extends Translations$tour$steps$reportsStopwatch$fr {
	_Translations$tour$steps$reportsStopwatch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El cronómetro';
	@override String get text => 'Cronometra tu oración o tu lectura: los minutos se suman solos a tu informe.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$es extends Translations$tour$steps$reportsItems$fr {
	_Translations$tour$steps$reportsItems$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tus elementos y metas';
	@override String get text => 'Añade tus propios elementos y ponte una meta para cada uno, a tu ritmo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$es extends Translations$tour$steps$reportsExport$fr {
	_Translations$tour$steps$reportsExport$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar tus informes';
	@override String get text => 'En PDF para imprimir o enviar, en hoja de cálculo para Excel o en mensaje para WhatsApp, del periodo que elijas. Es una ventaja Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$es extends Translations$tour$steps$gamesStats$fr {
	_Translations$tour$steps$gamesStats$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu progreso';
	@override String get text => 'Tu racha, tus puntos y tu meta del día; más abajo, tu camino de lecciones. Los puntos son para el juego, nunca miden tu fe.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$es extends Translations$tour$steps$gamesExtras$fr {
	_Translations$tour$steps$gamesExtras$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Clasificación, vuelo y sin conexión';
	@override String get text => 'Únete a la clasificación si quieres, vuela hacia Canaán con «Versículo en vuelo» y guarda un curso para jugar sin conexión.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$es extends Translations$tour$steps$biblePassage$fr {
	_Translations$tour$steps$biblePassage$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Libro y capítulo';
	@override String get text => 'Toca aquí para elegir un pasaje o desliza para cambiar de capítulo. Toca un versículo para resaltarlo, guardarlo o compartirlo.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$es extends Translations$tour$steps$bibleVersion$fr {
	_Translations$tour$steps$bibleVersion$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'La versión';
	@override String get text => 'Cambia de traducción y descárgala para leer y buscar sin conexión.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$es extends Translations$tour$steps$bibleListen$fr {
	_Translations$tour$steps$bibleListen$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escuchar la Palabra';
	@override String get text => 'La voz de tu teléfono te lee el capítulo, versículo por versículo.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$es extends Translations$tour$steps$bibleMore$fr {
	_Translations$tour$steps$bibleMore$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Aún más';
	@override String get text => 'Tu plan de lectura, la memorización, Mis versículos, la concordancia y el marcador están aquí.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$es extends Translations$tour$steps$youCard$fr {
	_Translations$tour$steps$youCard$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu ficha';
	@override String get text => 'Tu foto, tu nombre y tu usuario: por tu usuario te encuentran tus hermanos y hermanas.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$es extends Translations$tour$steps$youNumbers$fr {
	_Translations$tour$steps$youNumbers$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu camino';
	@override String get text => 'Tu racha, tus etapas y tu tiempo con Dios este mes. Son tuyos: tú eliges qué compartes.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$es extends Translations$tour$steps$youDiscover$fr {
	_Translations$tour$steps$youDiscover$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tus herramientas están en el inicio';
	@override String get text => 'Notas, finanzas, ayunos, lecturas…: «Mis espacios» los reúne todos.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$es extends Translations$tour$steps$youSettings$fr {
	_Translations$tour$steps$youSettings$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes';
	@override String get text => 'Recordatorios, apariencia, idioma… y una forma de volver a ver estas presentaciones cuando quieras.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$es extends Translations$tour$steps$prayerToday$fr {
	_Translations$tour$steps$prayerToday$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu oración de hoy';
	@override String get text => 'Los días que oraste esta semana, tu tiempo de oración y el retiro que toca empezar.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$es extends Translations$tour$steps$prayerReminders$fr {
	_Translations$tour$steps$prayerReminders$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tus recordatorios';
	@override String get text => 'Elige la hora de cada retiro: mañana, mediodía, tarde y noche.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$es extends Translations$tour$steps$prayerRoutine$fr {
	_Translations$tour$steps$prayerRoutine$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu rutina del día';
	@override String get text => 'Cuatro retiros de 15 minutos, guiados punto por punto. Cada uno suma su tiempo a tu informe.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$es extends Translations$tour$steps$prayerTogether$fr {
	_Translations$tour$steps$prayerTogether$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar juntos';
	@override String get text => 'Crea un motivo de importunidad e invita a hermanos y hermanas a llevarlo contigo.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$es extends Translations$tour$steps$hymnsBook$fr {
	_Translations$tour$steps$hymnsBook$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'El himnario';
	@override String get text => 'Desliza la portada o toca su nombre para cambiar de himnario. Todo funciona sin conexión.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$es extends Translations$tour$steps$hymnsNumber$fr {
	_Translations$tour$steps$hymnsNumber$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir al número';
	@override String get text => 'Escribe el número anunciado en el culto y el himno se abre.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$es extends Translations$tour$steps$hymnsSearch$fr {
	_Translations$tour$steps$hymnsSearch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar';
	@override String get text => 'Encuentra un himno por su título o unas palabras de su letra.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$es extends Translations$tour$steps$hymnsViews$fr {
	_Translations$tour$steps$hymnsViews$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoritos y recientes';
	@override String get text => 'Toca la estrella de un himno para guardarlo; los últimos que cantaste te esperan aquí.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$es extends Translations$tour$steps$teachingsSearch$fr {
	_Translations$tour$steps$teachingsSearch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar un mensaje';
	@override String get text => 'Por su título, el predicador o una palabra de su descripción.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$es extends Translations$tour$steps$teachingsFilters$fr {
	_Translations$tour$steps$teachingsFilters$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrar';
	@override String get text => 'Elige un predicador, un año o una edición.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$es extends Translations$tour$steps$teachingsCategories$fr {
	_Translations$tour$steps$teachingsCategories$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los temas';
	@override String get text => 'Pasa de un tema a otro; «Descargados» guarda tus mensajes para escucharlos sin conexión.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$es extends Translations$tour$steps$ministryNations$fr {
	_Translations$tour$steps$ministryNations$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Las naciones';
	@override String get text => 'Gira el globo de las naciones donde la obra está presente y ora por cada una.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$es extends Translations$tour$steps$ministryLives$fr {
	_Translations$tour$steps$ministryLives$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuestro fundador y nuestro líder';
	@override String get text => 'Su vida, sus fechas clave y lo que Dios hizo a través de ellos.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$es extends Translations$tour$steps$ministryMenu$fr {
	_Translations$tour$steps$ministryMenu$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nuestro propósito, misioneros y héroes';
	@override String get text => 'Los tres propósitos del ministerio y la vida de quienes lo sirvieron.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$es extends Translations$tour$steps$eventsNext$fr {
	_Translations$tour$steps$eventsNext$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los eventos de la comunidad';
	@override String get text => 'El próximo aparece aquí: tócalo para ver su programa, inscribirte, recibir un recordatorio o añadirlo a tu calendario.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$es extends Translations$tour$steps$donateAmounts$fr {
	_Translations$tour$steps$donateAmounts$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu donativo';
	@override String get text => 'Elige una cantidad o escribe la tuya. Tu apoyo mantiene viva la app para toda la comunidad.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$es extends Translations$tour$steps$donateMethod$fr {
	_Translations$tour$steps$donateMethod$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tu forma de pago';
	@override String get text => 'Mobile Money o tarjeta, en la moneda de tu país.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$es extends Translations$tour$steps$donateGive$fr {
	_Translations$tour$steps$donateGive$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Donar';
	@override String get text => 'El pago pasa por una página segura. «Dios ama al dador alegre» (2 Corintios 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$es extends Translations$tour$steps$premiumBenefits$fr {
	_Translations$tour$steps$premiumBenefits$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lo que añade Premium';
	@override String get text => 'Comodidades extra, como las enseñanzas sin conexión, tu año con Dios o el widget. Lo esencial de la app sigue siendo gratis.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$es extends Translations$tour$steps$premiumPlans$fr {
	_Translations$tour$steps$premiumPlans$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los planes';
	@override String get text => 'Elige la duración que te convenga: mensual, seis meses, anual o de por vida.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$es extends Translations$tour$steps$documentsSearch$fr {
	_Translations$tour$steps$documentsSearch$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar un documento';
	@override String get text => 'Por su título, su descripción o su categoría. Toca un documento para abrirlo y la flecha para guardarlo.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$es extends Translations$tour$steps$documentsCategories$fr {
	_Translations$tour$steps$documentsCategories$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Las categorías';
	@override String get text => 'Recorre la biblioteca tema por tema.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$es extends Translations$tour$steps$notificationsInbox$fr {
	_Translations$tour$steps$notificationsInbox$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Los anuncios';
	@override String get text => 'Las noticias de tus responsables llegan aquí, con sus imágenes y sus PDF.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$es extends Translations$sermons$method$kinds$expository$fr {
	_Translations$sermons$method$kinds$expository$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expositivo';
	@override String get text => 'Explicas un pasaje de cuatro versículos o más. Tus puntos y sus detalles salen todos de él.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$es extends Translations$sermons$method$kinds$textual$fr {
	_Translations$sermons$method$kinds$textual$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'Partes de un texto corto, de tres versículos como máximo. Sus palabras te dan los puntos y el resto de la Biblia los ilumina.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$es extends Translations$sermons$method$kinds$topical$fr {
	_Translations$sermons$method$kinds$topical$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temático (tópico)';
	@override String get text => 'Partes de un tema de la Biblia. Cada punto se apoya en un versículo, muchas veces tomado de otro lugar.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$es extends Translations$sermons$method$steps$text$fr {
	_Translations$sermons$method$steps$text$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Elegir el texto';
	@override String get why => 'Pregúntale a Dios qué quiere decir a quienes te van a escuchar.';
	@override List<String> get tips => [
		'Ora antes de elegir: el mensaje que llevas es el suyo, no el tuyo.',
		'Piensa en quienes estarán: sus alegrías, sus luchas, sus preguntas, la ocasión que los reúne.',
		'Toma un pasaje completo, que llegue hasta el final de su idea.',
		'Vale más un solo pensamiento bien dicho que varios apenas tocados.',
	];
	@override List<String> get example => [
		'Un culto de fin de año, familias que han visto a Dios obrar.',
		'Texto: Lucas 17:11-19, los diez leprosos.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$es extends Translations$sermons$method$steps$study$fr {
	_Translations$sermons$method$steps$study$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudiar el texto';
	@override String get why => 'Busca lo que dice el texto antes de buscar cómo predicarlo.';
	@override List<String> get tips => [
		'Lee el pasaje varias veces, con lo que viene antes y después.',
		'Hazle las seis preguntas: quién, qué, cuándo, dónde, por qué, cómo.',
		'Marca las palabras que llevan el sentido y las que se repiten.',
		'Deja que la Biblia explique la Biblia: busca los versículos que hablan de lo mismo.',
		'Anótalo todo. Después elegirás lo que sirve a tu mensaje.',
	];
	@override List<String> get example => [
		'Quién: diez leprosos, entre ellos un samaritano, y Jesús.',
		'Qué: claman, obedecen, quedan sanos; solo uno vuelve.',
		'Contexto: un leproso vivía lejos de su familia y del culto.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$es extends Translations$sermons$method$steps$truth$fr {
	_Translations$sermons$method$steps$truth$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hallar la verdad central';
	@override String get why => 'Un mensaje lleva una sola gran verdad. Todo lo demás sale de ella.';
	@override List<String> get tips => [
		'Tema: ¿de qué habla el pasaje? Complemento: ¿qué dice de ello?',
		'Une los dos en una frase: esa es la idea del texto.',
		'Saca de ella tu proposición: la verdad que este texto dice a todos, en todo tiempo.',
		'Escríbela en presente, en una frase sencilla que afirme, sin dar órdenes ni preguntar.',
		'No pongas lugares ni nombres, salvo los de Dios, y no anuncies todavía tus puntos.',
	];
	@override List<String> get example => [
		'Tema: el camino del hombre sanado. Complemento: va del clamor a la adoración.',
		'Idea del texto: diez leprosos claman a Jesús y quedan sanos, uno solo vuelve a adorarlo.',
		'Proposición: la gracia recibida nos lleva a adorar a quien la da.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$es extends Translations$sermons$method$steps$outline$fr {
	_Translations$sermons$method$steps$outline$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Armar el esquema';
	@override String get why => 'Hazle una pregunta a tu proposición: tus puntos son sus respuestas.';
	@override List<String> get tips => [
		'Elige una palabra clave precisa, que sirva para todos tus puntos. Nunca «cosas».',
		'Ponla en la frase que lleva de la proposición al primer punto.',
		'Dos puntos como mínimo, siete como máximo; de tres a cinco casi siempre bastan.',
		'Cada punto lleva una sola idea, distinta de las demás, y hace avanzar el mensaje.',
		'Dales la misma forma: se recordarán mejor.',
		'Saca los subpuntos de su punto, tres o cuatro como máximo.',
	];
	@override List<String> get example => [
		'Pregunta: ¿cómo nos lleva la gracia a la adoración?',
		'Palabra clave: pasos. Transición: este relato nos hace seguir tres pasos.',
		'I. Clamar a Jesús desde nuestra miseria. II. Obedecer su palabra antes de ver. III. Volver a darle gloria.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$es extends Translations$sermons$method$steps$develop$fr {
	_Translations$sermons$method$steps$develop$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desarrollar';
	@override String get why => 'Da a cada punto lo necesario para que se entienda, se crea y se viva.';
	@override List<String> get tips => [
		'Primero explica: el contexto, las palabras, las costumbres, otros versículos.',
		'Demuestra con la Biblia, con el razonamiento, con un testimonio fiable.',
		'Cita poco, breve y exacto, diciendo de quién.',
		'Ilustra para aclarar: una imagen clara, verdadera y corta, en general una por punto.',
		'Aplica a la vida de hoy, con precisión, diciendo «nosotros» más que «ustedes».',
		'Quita lo que es bueno pero no sirve a la proposición.',
	];
	@override List<String> get example => [
		'Explicación: lejos de todos, a los leprosos solo les quedaba su voz.',
		'Ilustración: el niño que grita en la noche sabe a quién llama.',
		'Aplicación: ¿qué miseria le seguimos escondiendo a Jesús?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$es extends Translations$sermons$method$steps$close$fr {
	_Translations$sermons$method$steps$close$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Concluir, introducir, titular';
	@override String get why => 'Tu mensaje está armado: ahora ya sabes cómo terminarlo, abrirlo y nombrarlo.';
	@override List<String> get tips => [
		'La conclusión primero. Es la cumbre: nada nuevo, unas frases que resuman, toquen y llamen a responder.',
		'Elige con cuidado tus últimas palabras, y detente cuando hayas terminado.',
		'La introducción después. Corta, despierta el interés y lleva a la proposición.',
		'Escribe frases breves, una idea por línea.',
		'El título al final: corto, fiel al texto, cercano a la vida, digno de la Palabra.',
	];
	@override List<String> get example => [
		'Conclusión: diez clamaron, diez fueron sanados, uno solo volvió. ¿Volveremos nosotros?',
		'Introducción: un niño aprende pronto a decir «por favor», más despacio a decir «gracias».',
		'Título: ¿Dónde están los otros nueve?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$es extends Translations$sermons$method$steps$pray$fr {
	_Translations$sermons$method$steps$pray$es._(TranslationsEs root) : this._root = root, super.internal(root);

	final TranslationsEs _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar y prepararse';
	@override String get why => 'Tu esquema está listo. Falta preparar a quien lo lleva.';
	@override List<String> get tips => [
		'Deja que este mensaje te hable primero a ti, y obedécelo.',
		'Ora por quienes lo oirán, por su nombre si los conoces.',
		'Repasa tu esquema hasta que puedas levantar la vista.',
		'Habla con sencillez, con tus palabras.',
	];
}

/// The flat map containing all translations for locale <es>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsEs {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Crecer juntos, cada día.',
			'app.languageName' => 'Español',
			'app.shareInvite' => 'Descarga la app CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} en CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'La Bible App de YouVersion es gratuita. CMFI Connect no está afiliada a YouVersion.',
			'common.retry' => 'Reintentar',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Guardar',
			'common.close' => 'Cerrar',
			'common.back' => 'Volver',
			'common.soon' => 'Pronto',
			'common.optional' => '(opcional)',
			'common.and' => 'y',
			'common.loading' => 'Cargando…',
			'common.done' => 'OK',
			'common.rangeStart' => 'Desde',
			'common.rangeEnd' => 'Hasta',
			'errors.network' => 'Sin conexión a internet. Revisa tu red y vuelve a intentarlo.',
			'errors.unauthorized' => 'Tu sesión ha expirado. Vuelve a iniciar sesión.',
			'errors.invalidCredentials' => 'Número de teléfono o contraseña incorrectos.',
			'errors.badRequest' => 'Algunos datos no son válidos.',
			'errors.conflict' => 'Este elemento ya existe.',
			'errors.notFound' => 'Elemento no encontrado.',
			'errors.server' => 'El servidor tuvo un problema. Vuelve a intentarlo en un momento.',
			'errors.unknown' => 'Se produjo un error. Vuelve a intentarlo.',
			'errors.forbidden' => 'No tienes permiso para hacer esto.',
			'errors.eventFull' => 'Ya no quedan plazas para este evento.',
			'errors.registrationClosed' => 'Las inscripciones para este evento están cerradas.',
			'errors.mediaTooLarge' => 'Esta imagen es demasiado pesada (8 MB como máximo).',
			'errors.mediaUnsupported' => 'Elige una imagen JPEG o PNG.',
			'errors.notParticipant' => 'Únete primero a este motivo para contar tus proclamaciones.',
			'errors.importunityClosed' => 'Este motivo está cerrado: ya no cuenta proclamaciones.',
			'errors.usernameNotFound' => 'Nadie tiene este nombre de usuario. Revisa la ortografía.',
			'errors.ownerCannotLeave' => 'Tú creaste este motivo: elimínalo en lugar de dejarlo.',
			'errors.tooManyPeople' => 'Tus listas están llenas (500 personas como máximo).',
			'errors.avatarInvalid' => 'Esta foto no se puede usar. Elige otra.',
			'errors.reportsNotShared' => 'Este miembro ya no comparte sus informes.',
			'errors.invalidPhone' => 'Este número no se reconoce. Añade el prefijo del país (+237…).',
			'errors.providerUnavailable' => 'Este operador no acepta este pago por ahora.',
			'errors.amountOutOfBounds' => 'Este importe supera lo que acepta el operador.',
			'errors.alreadyPaid' => 'Tu inscripción ya está pagada.',
			'errors.paymentsDisabled' => 'El pago con dinero móvil aún no está disponible.',
			'errors.paymentRequired' => 'Este evento es de pago: paga tu inscripción con dinero móvil.',
			'errors.paidRegistration' => 'Inscripción pagada: contacta con los organizadores para anularla.',
			'errors.eventHasPayments' => 'Hay miembros que pagaron: primero reembolsa sus pagos desde el sitio de administración.',
			'errors.peoplePaid' => 'El número de personas de una inscripción pagada ya no puede cambiar.',
			'errors.cardsDisabled' => 'El pago con tarjeta no está disponible por ahora.',
			'errors.cardMinimum' => 'Este importe es demasiado pequeño para una tarjeta: paga con dinero móvil.',
			'errors.changeRefused' => 'Un cambio no fue aceptado. Se ha deshecho.',
			'validation.required' => 'Este campo es obligatorio',
			'validation.phoneRequired' => 'Escribe tu número',
			'validation.passwordRequired' => 'Escribe tu contraseña',
			'validation.passwordTooShort' => 'Al menos 6 caracteres',
			'validation.invalidPhone' => 'Número de teléfono no válido',
			'validation.invalidEmail' => 'Correo electrónico no válido',
			'validation.invalidCode' => 'Solo letras y números, sin espacios',
			'welcome.seek.before' => 'Busca primero a ',
			'welcome.seek.marked' => 'Dios',
			'welcome.seek.after' => ', cada día',
			'welcome.seek.text' => 'Anota en pocos segundos tu lectura bíblica, tu oración, tus ayunos… y mira tu progreso semana tras semana.',
			'welcome.worship.before' => 'Canta y ',
			'welcome.worship.marked' => 'ora',
			'welcome.worship.after' => ', estés donde estés',
			'welcome.worship.text' => 'Encuentra los himnos de la comunidad e intercede cada día por los motivos de oración junto a tus hermanos y hermanas.',
			'welcome.community.before' => 'Mantente unido a tu ',
			'welcome.community.marked' => 'comunidad',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Los eventos y los anuncios de tu asamblea, en un solo lugar, para que no te pierdas nada.',
			'welcome.step' => ({required Object current, required Object total}) => 'Pantalla ${current} de ${total}',
			'welcome.sample.name' => 'Gracia',
			'welcome.sample.withGod' => '1 h 15 con Dios hoy',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Lectura bíblica',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'N.º 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 personas oran',
			'welcome.sample.retreat' => 'Retiro de jóvenes',
			'welcome.sample.place' => 'Yaundé · 3 días',
			'welcome.sample.register' => 'Inscribirme',
			'welcome.sample.announcement' => 'Anuncio',
			'welcome.sample.notice' => 'El culto del domingo empieza a las 9 h.',
			'welcome.next' => 'Continuar',
			'welcome.skip' => 'Omitir',
			'welcome.createAccount' => 'Crear mi cuenta',
			'welcome.haveAccount' => 'Ya tengo una cuenta',
			'auth.phone' => 'Teléfono',
			'auth.dialCode' => ({required Object code}) => 'Código de país: ${code}',
			'auth.password' => 'Contraseña',
			'auth.showPassword' => 'Mostrar la contraseña',
			'auth.hidePassword' => 'Ocultar la contraseña',
			'auth.login.title' => '¡Hola de nuevo!',
			'auth.login.subtitle' => 'Inicia sesión para retomar tu caminar con Dios y tu comunidad.',
			'auth.login.welcomeBack' => '¡Qué bueno verte!',
			'auth.login.submit' => 'Iniciar sesión',
			'auth.login.noAccount' => '¿Aún no tienes cuenta?',
			'auth.login.createAccount' => 'Crear una cuenta',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Crea tu cuenta',
			'auth.register.subtitle' => 'Usarás tu número de teléfono para iniciar sesión.',
			'auth.register.firstName' => 'Nombre',
			'auth.register.lastName' => 'Apellido',
			'auth.register.passwordHelp' => 'Mínimo 6 caracteres',
			'auth.register.email' => 'Correo electrónico',
			'auth.register.submit' => 'Continuar',
			'auth.register.haveAccount' => '¿Ya tienes cuenta?',
			'auth.register.login' => 'Iniciar sesión',
			'auth.register.alreadyUsed' => 'Este número o este correo ya tiene una cuenta. Inicia sesión.',
			'auth.register.emailHint' => 'tu@ejemplo.com',
			'auth.church.title' => 'Tu iglesia',
			'auth.church.subtitle' => 'Estos datos ayudan a tus líderes a encontrarte. Podrás cambiarlos más tarde.',
			'auth.church.editTitle' => 'Mi perfil',
			'auth.church.editSubtitle' => 'Actualiza tu nombre, tu iglesia y tu asamblea.',
			'auth.church.country' => 'País',
			'auth.church.countryHint' => 'Elige tu país',
			'auth.church.city' => 'Ciudad',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Iglesia',
			'auth.church.churchHint' => 'Nombre de tu iglesia',
			'auth.church.assembly' => 'Asamblea',
			'auth.church.assemblyHint' => 'Nombre de tu asamblea',
			'auth.church.info' => '¿Te mudaste o cambiaste de asamblea? Podrás actualizarlo todo desde tu perfil.',
			'auth.church.submit' => 'Terminar',
			'auth.church.skip' => 'Omitir este paso',
			'auth.church.saved' => 'Perfil guardado',
			'auth.forgot.link' => '¿Olvidaste tu contraseña?',
			'auth.forgot.title' => 'Contraseña olvidada',
			'auth.forgot.phoneText' => 'Escribe tu número: te enviamos un código por SMS para elegir una nueva contraseña.',
			'auth.forgot.sendCode' => 'Recibir el código',
			'auth.forgot.codeTitle' => 'Escribe el código',
			'auth.forgot.codeText' => ({required Object phone}) => 'Enviamos un código de 6 cifras al ${phone}.',
			'auth.forgot.code' => 'Código recibido por SMS',
			'auth.forgot.codeInvalid' => 'El código tiene 6 cifras',
			'auth.forgot.verify' => 'Verificar',
			'auth.forgot.resend' => 'Reenviar el código',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Reenviar en ${seconds} s',
			'auth.forgot.changeNumber' => 'Cambiar de número',
			'auth.forgot.passwordTitle' => 'Nueva contraseña',
			'auth.forgot.passwordText' => 'Elige una nueva contraseña para tu cuenta.',
			'auth.forgot.submit' => 'Guardar e iniciar sesión',
			'auth.forgot.done' => 'Contraseña cambiada. ¡Qué bueno verte de nuevo!',
			'auth.forgot.remembered' => '¿La recordaste?',
			'auth.forgot.invalidCode' => 'Ese código no es correcto.',
			'auth.forgot.expired' => 'El código caducó. Pide uno nuevo.',
			'auth.forgot.tooManyRequests' => 'Demasiados intentos. Inténtalo más tarde.',
			'auth.forgot.unavailable' => 'El restablecimiento no está disponible por ahora.',
			'auth.forgot.noAccount' => 'Ninguna cuenta usa este número.',
			'auth.forgot.adminText' => 'Pide a un responsable de tu asamblea o al equipo de CMFI Connect una contraseña provisional.',
			'auth.forgot.adminNext' => 'Inicia sesión con tu número y esa contraseña: la app te pedirá enseguida que elijas una nueva.',
			'auth.forgot.writeTeam' => 'Escribir al equipo',
			'auth.forgot.mailSubject' => 'Contraseña olvidada',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'tu huella',
			'auth.biometric.face' => 'tu rostro',
			'auth.biometric.signIn' => ({required Object method}) => 'Entrar con ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => '¿Entrar con ${method}?',
			'auth.biometric.askText' => 'La próxima vez no tendrás que escribir tu contraseña: queda en la caja fuerte segura de tu teléfono.',
			'auth.biometric.enable' => 'Activar',
			'auth.biometric.later' => 'Más tarde',
			'auth.biometric.reason' => 'Entra en CMFI Connect',
			'auth.biometric.enableReason' => 'Activa el acceso rápido a CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Tu contraseña cambió: entra con tu contraseña y vuelve a activar ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Entrar con ${method}',
			'auth.biometric.settingsText' => 'Sin escribir tu contraseña',
			'auth.biometric.passwordTitle' => 'Tu contraseña',
			'auth.biometric.passwordLabel' => 'Contraseña',
			'auth.biometric.confirm' => 'Confirmar',
			'auth.biometric.enabled' => ({required Object method}) => 'Acceso con ${method} activado',
			'auth.social.or' => 'o',
			'auth.social.orWith' => 'o continúa con',
			'auth.social.continueWith' => ({required Object provider}) => 'Continuar con ${provider}',
			'auth.social.unavailable' => 'El inicio de sesión con Google o Apple no está disponible por ahora.',
			'auth.social.failed' => 'No se pudo iniciar sesión. Inténtalo de nuevo.',
			'auth.social.expired' => 'El inicio de sesión caducó. Vuelve a empezar con Google o Apple.',
			'auth.social.completeTitle' => 'Solo un paso más',
			'auth.social.completeText' => ({required Object provider}) => 'Tu cuenta de ${provider} está verificada. Indica tu nombre; tu número es opcional.',
			'auth.social.create' => 'Crear mi cuenta',
			'auth.social.phoneTakenTitle' => 'Este número ya tiene una cuenta',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Escribe su contraseña para vincularla: después podrás entrar con ${provider} o con tu contraseña.',
			'auth.social.link' => 'Vincular e iniciar sesión',
			'auth.social.identityTaken' => ({required Object provider}) => 'Esta cuenta de ${provider} ya está vinculada a otra cuenta de CMFI Connect.',
			'auth.change.title' => 'Contraseña',
			'auth.change.text' => 'Elige una nueva contraseña para tu cuenta.',
			'auth.change.setTitle' => 'Crear una contraseña',
			'auth.change.setText' => 'Tu cuenta inicia sesión con Google o Apple. Una contraseña también te permite entrar con tu número.',
			'auth.change.forcedTitle' => 'Elige tu contraseña',
			'auth.change.forcedText' => 'Iniciaste sesión con una contraseña provisional. Elige una nueva, que solo tú conozcas, para continuar.',
			'auth.change.current' => 'Contraseña actual',
			'auth.change.newPassword' => 'Nueva contraseña',
			'auth.change.again' => 'Confirma la nueva contraseña',
			'auth.change.mismatch' => 'Las dos contraseñas no coinciden.',
			'auth.change.same' => 'Elige una contraseña distinta de la actual.',
			'auth.change.submit' => 'Guardar',
			'auth.change.done' => 'Contraseña guardada.',
			'auth.change.wrongCurrent' => 'La contraseña actual no es correcta.',
			'countries.dialCodeTitle' => 'Código de país',
			'countries.title' => 'Tu país',
			'countries.search' => 'Buscar un país o un código',
			'countries.none' => 'Ningún país coincide',
			'countries.change' => 'Cambiar de país',
			'nav.home' => 'Inicio',
			'nav.reports' => 'Informe',
			'nav.hymns' => 'Himnos',
			'nav.prayer' => 'Oración',
			'nav.bible' => 'Biblia',
			'nav.games' => 'Juegos',
			'nav.menu' => 'Tú',
			'miniPlayer.label' => 'Reproduciendo',
			'miniPlayer.open' => 'Abrir el reproductor',
			'miniPlayer.resume' => 'Reanudar',
			'miniPlayer.pause' => 'Pausar',
			'miniPlayer.close' => 'Cerrar el reproductor',
			'globalSearch.open' => 'Buscar',
			'globalSearch.hint' => 'Himno, versículo, enseñanza…',
			'globalSearch.tip' => 'Busca en toda la app: himnos, Biblia, enseñanzas, documentos, eventos, motivos de oración y páginas.',
			'globalSearch.recent' => 'Búsquedas recientes',
			'globalSearch.clearRecent' => 'Borrar todo',
			'globalSearch.removeRecent' => ({required Object query}) => 'Quitar «${query}»',
			'globalSearch.all' => 'Todo',
			'globalSearch.kinds.pages' => 'Páginas',
			'globalSearch.kinds.bible' => 'Biblia',
			'globalSearch.kinds.hymns' => 'Himnos',
			'globalSearch.kinds.teachings' => 'Enseñanzas',
			'globalSearch.kinds.documents' => 'Documentos',
			'globalSearch.kinds.events' => 'Eventos',
			'globalSearch.kinds.prayer' => 'Motivos de oración',
			'globalSearch.seeAll' => 'Ver todo',
			'globalSearch.none' => ({required Object query}) => 'No se encontró nada para «${query}».',
			'globalSearch.offline' => 'Sin conexión: esta parte volverá con la red.',
			'globalSearch.offlineKept' => 'Sin conexión: solo los mensajes descargados.',
			'home.greeting' => ({required Object name}) => 'Hola, ${name}',
			'home.greetingNoName' => 'Hola',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} de ${total}',
			'home.progressLabel' => 'elementos completados',
			'home.goals' => 'objetivos',
			'home.weekTitle' => 'Tu semana',
			'home.community' => 'Actualmente en la CMCI',
			'home.eventsTitle' => 'Eventos',
			'home.continueMyReport' => 'Continuar mi informe',
			'home.startMyReport' => 'Empezar mi informe',
			'home.items' => 'elementos',
			'home.goalsTitle' => 'Objetivos',
			'home.retreatsTitle' => 'Retiros',
			'home.retreatsValue' => ({required Object n}) => '${n} de 4',
			'home.streakTitle' => 'Racha',
			'home.hymnNumber' => ({required Object number}) => 'Himno n.º ${number}',
			'home.seeAll' => 'Ver todo',
			'home.retreatsDone' => 'Los 4 retiros del día están hechos',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'home.hideNumbers' => 'Ocultar mis cifras',
			'home.showNumbers' => 'Mostrar mis cifras',
			'home.numbersHidden' => 'oculto',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Orar juntos',
			'home.invitedBy' => ({required Object name}) => '${name} te invita a orar',
			'home.soulsTitle' => 'Almas que volver a contactar',
			'home.listenTitle' => 'Enseñanzas',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} persona hoy', other: '${n} personas hoy', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tiempo con Dios: ${time}',
			'home.myReport' => 'Mi informe',
			'home.timeWithGod' => ({required Object time}) => '${time} con Dios',
			'spaces.title' => 'Mis espacios',
			'spaces.moreSubtitle' => 'Notas, finanzas, ayunos, lecturas…',
			'spaces.pray' => 'Orar',
			'spaces.read' => 'Leer y escuchar',
			'spaces.write' => 'Escribir',
			'spaces.serve' => 'Servir y administrar',
			'spaces.short.notes' => 'Notas',
			'spaces.short.sermons' => 'Prédicas',
			'spaces.short.finances' => 'Finanzas',
			'spaces.short.fasts' => 'Ayunos',
			'spaces.short.reading' => 'Lecturas',
			'reports.title' => 'Informe diario',
			'reports.myItems' => 'Mis elementos',
			'reports.tabs.today' => 'Hoy',
			'reports.tabs.history' => 'Historial',
			'reports.tabs.summary' => 'Resumen',
			'reports.pickDay' => 'Elegir el día',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} de ${total} completados',
			'reports.statusSaved' => 'Guardado',
			'reports.statusModified' => 'Sin guardar',
			'reports.standard' => 'Estándar',
			'reports.personal' => 'Mis elementos',
			'reports.createItem' => 'Crear un elemento',
			'reports.add' => ({required Object label}) => 'Añadir ${label}',
			'reports.note' => 'Nota del día',
			'reports.noteHint' => 'Un versículo, un motivo de gratitud…',
			'reports.save' => 'Guardar el día',
			'reports.saved' => 'Día guardado',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'duración',
			'reports.measure.both' => ({required Object unit}) => '${unit} y duración',
			'reports.measure.quantityNoUnit' => 'cantidad',
			'reports.measure.bothNoUnit' => 'cantidad y duración',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} vez', other: '${n} veces', ), 
			'reports.sheet.quantity' => 'Cantidad',
			'reports.sheet.duration' => 'Duración',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Quitar un minuto',
			'reports.sheet.addMinute' => 'Añadir un minuto',
			'reports.sheet.holdToRepeat' => 'Mantén presionado para ir más rápido',
			'reports.sheet.decrease' => 'Disminuir',
			'reports.sheet.increase' => 'Aumentar',
			'reports.sheet.clear' => 'Borrar',
			'reports.sheet.validate' => 'Listo',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} días completados de ${total}',
			'reports.history.legendFilled' => 'Completado',
			'reports.history.legendMissing' => 'Sin informe',
			'reports.history.none' => 'Sin informe',
			'reports.history.fill' => 'Completar',
			'reports.history.inProgress' => 'En curso',
			'reports.history.previousMonth' => 'Mes anterior',
			'reports.history.nextMonth' => 'Mes siguiente',
			'reports.history.today' => 'hoy',
			'reports.summary.week' => 'Semana',
			'reports.summary.month' => 'Mes',
			'reports.summary.year' => 'Año',
			'reports.summary.range' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'reports.summary.regularity' => 'Constancia',
			'reports.summary.daysFilled' => 'días completados',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día sin informe: el ${days}', other: '${n} días sin informe: los días ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día sin informe', other: '${n} días sin informe', ), 
			'reports.summary.noMissing' => 'No faltó ningún día, ¡bien hecho!',
			'reports.summary.perDay' => ({required Object value}) => '${value} por día completado',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'reports.summary.notFilled' => 'Aún sin completar',
			'reports.summary.barsCaption' => ({required Object max}) => 'Por día · barra más alta: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Por mes · barra más alta: ${max}',
			'reports.summary.empty' => 'No hay informes en este período.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Objetivo alcanzado ${n} día de ${total}', other: 'Objetivo alcanzado ${n} días de ${total}', ), 
			'reports.summary.share' => 'Compartir este resumen',
			'reports.summary.goals' => 'Objetivos',
			'reports.summary.goalsAverage' => 'Cumplimiento medio de tus objetivos',
			'reports.summary.goalsHint' => 'Cada día cuenta, incluso vacío. Hoy cuenta una vez rellenado.',
			'reports.summary.evolution' => 'Evolución de tus objetivos',
			'reports.summary.evolutionHint' => 'Semana tras semana, en las últimas 12.',
			'reports.summary.premiumYear' => 'El año y la evolución de tus objetivos vienen con Premium.',
			'reports.summary.time.title' => 'Tiempo con Dios',
			'reports.summary.time.perDay' => ({required Object time}) => 'es decir, ${time} al día de media',
			'reports.summary.time.none' => 'Ningún tiempo anotado en este periodo.',
			'reports.noItems' => 'Por ahora no hay elementos que completar.',
			'reports.statusPending' => 'Aún no enviado',
			'reports.savedOffline' => 'Sin conexión: el día se guarda en el teléfono y se enviará en cuanto sea posible.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día espera conexión para enviarse', other: '${n} días esperan conexión para enviarse', ), 
			'reports.export' => 'Exportar mi informe',
			'reports.goal' => ({required Object value}) => 'Objetivo: ${value}',
			'reports.goalReached' => 'Objetivo alcanzado',
			'reports.dayGoals' => 'Objetivos del día',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Alcanzados: ${reached} de ${total}',
			'reports.standardItems.lb' => 'Lectura bíblica',
			'reports.standardItems.ps' => 'Oración personal',
			'reports.standardItems.rdqad' => 'Meditación',
			'reports.standardItems.pg' => 'Oración en grupo',
			'reports.standardItems.llc' => 'Lectura de literatura cristiana',
			'reports.standardItems.jc' => 'Ayuno completo',
			'reports.standardItems.jp' => 'Ayuno parcial',
			'reports.standardItems.dimes' => 'Diezmos',
			'reports.standardItems.off' => 'Ofrendas',
			'reports.units.chapters.name' => 'Número de capítulos',
			'reports.units.chapters.label' => 'capítulos',
			'reports.units.chapters.symbol' => 'capítulos',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${value} capítulo', other: '${value} capítulos', ), 
			'reports.units.times.name' => 'Número de veces',
			'reports.units.times.label' => 'veces',
			'reports.units.times.symbol' => 'veces',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${value} vez', other: '${value} veces', ), 
			'reports.units.pages.name' => 'Número de páginas',
			'reports.units.pages.label' => 'páginas',
			'reports.units.pages.symbol' => 'páginas',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${value} página', other: '${value} páginas', ), 
			'reports.units.percent.name' => 'Porcentaje',
			'reports.units.percent.label' => 'porcentaje',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Iniciar el cronómetro',
			'reports.timer.running' => 'Cronómetro en marcha',
			'reports.timer.startEnd' => 'Inicio – fin',
			'reports.timer.from' => 'Hora de inicio',
			'reports.timer.to' => 'Hora de fin',
			'reports.timer.span' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'reports.timer.pause' => 'Pausar',
			'reports.timer.resume' => 'Reanudar',
			'reports.timer.finish' => 'Terminar',
			'reports.timer.discard' => 'Cancelar el cronómetro',
			'reports.timer.paused' => 'En pausa',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} añadidos a «${item}»',
			'reports.timer.noItem' => 'El cronómetro se detuvo, pero este elemento ya no está en tu informe.',
			'reports.timer.replaceTitle' => '¿Reemplazar el cronómetro?',
			'reports.timer.replaceText' => ({required Object item}) => 'Ya hay un cronómetro para «${item}». Se detendrá sin contarse.',
			'reports.timer.replace' => 'Reemplazar',
			'reports.timer.channel' => 'Cronómetro en marcha',
			'reports.timer.ongoingBody' => 'Toca para pausar o terminar',
			'reports.timer.pickButton' => 'Iniciar un cronómetro',
			'reports.timer.pickTitle' => '¿Qué quieres cronometrar?',
			'reports.timer.pickHint' => 'Al terminar, los minutos se suman solos al informe de hoy.',
			'reports.timer.pickEmpty' => 'Ningún elemento de tu informe se cuenta en tiempo.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} hoy',
			'reports.timer.notYet' => 'Todavía no hoy',
			'reminder.comeback.channel' => 'Recordatorios suaves',
			'reminder.comeback.day3Title' => 'El Señor te espera',
			'reminder.comeback.day3Body' => '¿Una palabra sobre tu día? Basta con un solo elemento.',
			'reminder.comeback.day7Title' => 'Ya pasó una semana',
			'reminder.comeback.day7Body' => 'Retoma cuando quieras, donde estés.',
			'reminder.comeback.day21Title' => 'Tu lugar sigue ahí',
			'reminder.comeback.day21Body' => 'Tu informe te espera, sin nada que recuperar.',
			'reminder.comeback.setting' => 'Recordarme si paro unos días',
			'reminder.comeback.settingText' => '3 mensajes breves como máximo, y luego nada más',
			'reminder.title' => 'Tu informe del día',
			'reminder.body' => 'Tómate un minuto para anotar tu lectura, tu oración… antes de que termine el día.',
			'reminder.channel' => 'Recordatorio del informe',
			'reminder.settings' => 'Recordatorio nocturno',
			'reminder.off' => 'Desactivado',
			'reminder.switchLabel' => 'Recordarme completar mi día',
			'reminder.switchHint' => 'Solo si el día aún no está completado.',
			'reminder.time' => 'Hora del recordatorio',
			'reminder.offerTitle' => '¿Un recordatorio cada noche?',
			'reminder.offerText' => 'Si tu día aún no está completado, la app te lo recuerda a la hora que elijas. Nada si ya lo hiciste.',
			'reminder.offerAccept' => 'Activar el recordatorio',
			'reminder.offerLater' => 'Más tarde',
			'reminder.enabled' => ({required Object time}) => 'Recordatorio activado a las ${time}',
			'reminder.denied' => 'Las notificaciones están bloqueadas para CMFI Connect. Permítelas en los ajustes del teléfono.',
			'export.title' => 'Exportar',
			'export.period' => 'Período',
			'export.thisWeek' => 'Esta semana',
			'export.lastWeek' => 'La semana pasada',
			'export.thisMonth' => 'Este mes',
			'export.lastMonth' => 'El mes pasado',
			'export.thisYear' => 'Este año',
			'export.custom' => 'Otras fechas',
			'export.customPick' => 'Elegir las fechas',
			'export.format' => 'Formato',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Un documento para enviar o imprimir',
			'export.csv' => 'Hoja de cálculo',
			'export.csvHint' => 'Un archivo CSV para Excel o Google Sheets',
			'export.text' => 'Mensaje',
			'export.textHint' => 'Un resumen para pegar en WhatsApp',
			'export.button' => 'Exportar',
			'export.shareButton' => 'Compartir',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(filled, one: '${filled} día completado de ${total} · ${items}', other: '${filled} días completados de ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} elemento', other: '${n} elementos', ), 
			'export.empty' => 'No hay informes en este período.',
			'export.tooLong' => 'Elige 366 días como máximo.',
			'export.fileName' => 'informe-diario',
			'export.subject' => ({required Object period}) => 'Mi informe, ${period}',
			'export.doc.title' => 'Informe diario',
			'export.doc.regularity' => 'Constancia',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(filled, one: '${filled} día completado de ${total}', other: '${filled} días completados de ${total}', ), 
			'export.doc.totals' => 'En el período',
			'export.doc.item' => 'Elemento',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Días',
			'export.doc.average' => 'Promedio / día completado',
			'export.doc.goal' => 'Objetivo alcanzado',
			'export.doc.detail' => 'Día a día',
			'export.doc.date' => 'Fecha',
			'export.doc.values' => 'Completado',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Sin informe',
			'export.doc.generated' => ({required Object date}) => 'Generado el ${date} con CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Página ${n} / ${total}',
			'export.doc.filledColumn' => 'Informe',
			'export.doc.yes' => 'sí',
			'export.doc.no' => 'no',
			'export.doc.sentFrom' => 'Enviado desde CMFI Connect',
			'items.title' => 'Mis elementos',
			'items.standardSection' => 'Estándar · para todos',
			'items.personalSection' => 'Mis elementos personales',
			'items.emptyPersonal' => 'Aún no tienes elementos personales.',
			'items.archive' => 'Archivar',
			'items.archiveTitle' => ({required Object code}) => '¿Archivar ${code}?',
			'items.archiveText' => 'Ya no aparecerá en tu informe. Sus cifras se quedan en tu historial.',
			'items.archived' => ({required Object code}) => '${code} archivado',
			'items.create' => 'Crear un elemento',
			'items.footnote' => 'Un elemento archivado ya no aparece en tu informe, pero sus cifras se quedan en tu historial.',
			'items.measure.quantity' => ({required Object unit}) => 'Cantidad · ${unit}',
			'items.measure.quantityNoUnit' => 'Cantidad',
			'items.measure.duration' => 'Duración',
			'items.measure.both' => ({required Object unit}) => 'Cantidad (${unit}) y duración',
			'items.measure.bothNoUnit' => 'Cantidad y duración',
			'items.goalAdd' => 'Añadir un objetivo',
			'items.goal' => ({required Object value}) => 'Objetivo: ${value} al día',
			'items.goalTitle' => 'Objetivo diario',
			'items.goalHint' => 'Lo que te propones cada día. Se queda en tu teléfono.',
			'items.goalRemove' => 'Quitar',
			'items.goalSaved' => 'Objetivo guardado',
			'items.goalRemoved' => 'Objetivo quitado',
			'items.edit' => ({required Object code}) => 'Modificar ${code}',
			'items.limit.title' => 'Más elementos con Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Sin Premium, puedes crear hasta ${n} elemento personal. Los que tienes siguen siendo todos tuyos, y archivar un elemento libera un lugar. Con Premium, crea todos los que quieras para seguir todo lo que importa en tu camino con Dios.', other: 'Sin Premium, puedes crear hasta ${n} elementos personales. Los que tienes siguen siendo todos tuyos, y archivar un elemento libera un lugar. Con Premium, crea todos los que quieras para seguir todo lo que importa en tu camino con Dios.', ), 
			'items.limit.discover' => 'Descubrir Premium',
			'items.limit.later' => 'Más tarde',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} de ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Elementos personales: ${used} de ${limit}',
			'newItem.title' => 'Nuevo elemento',
			'newItem.code' => 'Código',
			'newItem.label' => 'Nombre',
			'newItem.help' => 'Letras y números, 20 como máximo. El código de un elemento estándar (LB, PS…) no está disponible.',
			'newItem.measures' => 'Lo que mides',
			'newItem.quantity' => 'Una cantidad',
			'newItem.quantityHint' => 'Capítulos, páginas, personas…',
			'newItem.unit' => 'Unidad que aparece después del número',
			'newItem.unitHint' => 'personas',
			'newItem.duration' => 'Una duración',
			'newItem.durationHint' => 'En horas y minutos',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Elige al menos una medida: una cantidad, una duración o ambas.',
			'newItem.preview' => 'Vista previa en tu informe',
			'newItem.previewCode' => 'CÓDIGO',
			'newItem.previewLabel' => 'Nombre del elemento',
			'newItem.submit' => 'Crear el elemento',
			'newItem.created' => ({required Object code}) => '${code} se ha creado.',
			'newItem.codeTaken' => 'Este código ya está en uso, por un elemento estándar o por uno de tus elementos (aunque esté archivado).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelización',
			'newItem.editTitle' => 'Modificar el elemento',
			'newItem.save' => 'Guardar',
			'newItem.saved' => ({required Object code}) => '${code} modificado',
			'newItem.measuresKept' => 'Lo que mide no cambia: los días ya completados lo conservan.',
			'more.title' => 'Más',
			'more.editProfile' => 'Editar mi perfil',
			'more.community' => 'Comunidad',
			'more.events' => 'Eventos',
			'more.reports' => 'Informe diario',
			'more.myItems' => 'Mis elementos',
			'more.app' => 'Aplicación',
			'more.language' => 'Idioma',
			'more.appearance' => 'Apariencia',
			'more.themeSystem' => 'Automático',
			'more.themeSystemHint' => 'En automático, la app sigue el modo claro u oscuro del teléfono.',
			'more.themeLight' => 'Claro',
			'more.themeDark' => 'Oscuro',
			'more.logout' => 'Cerrar sesión',
			'more.account' => 'Cuenta',
			'more.languageTitle' => 'Idioma de la aplicación',
			'more.completeProfile' => 'Añade tu nombre',
			'more.accompaniment' => 'Acompañamiento',
			'more.exportReport' => 'Exportar mi informe',
			'more.logoutPendingTitle' => 'Días aún no enviados',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día guardado sin conexión aún no se ha enviado. Si cierras sesión ahora, se perderá.', other: '${n} días guardados sin conexión aún no se han enviado. Si cierras sesión ahora, se perderán.', ), 
			'more.logoutAnyway' => 'Cerrar sesión',
			'more.logoutPrayerTitle' => 'Oración aún no enviada',
			'more.logoutPrayerText' => 'Algunos cambios hechos en Oración aún no se han enviado. Si cierras sesión ahora, se perderán.',
			'more.logoutSyncTitle' => 'Aún no está en tu cuenta',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} cambio (Biblia, meditaciones…) aún no está guardado en tu cuenta. Se enviará la próxima vez que inicies sesión en este teléfono.', other: '${n} cambios (Biblia, meditaciones…) aún no están guardados en tu cuenta. Se enviarán la próxima vez que inicies sesión en este teléfono.', ), 
			'more.admin' => 'Administración',
			'more.staff' => 'Equipo y roles',
			'more.manageEvents' => 'Gestionar eventos',
			'more.manageDocuments' => 'Gestionar documentos',
			'more.disciples' => 'Mis discípulos',
			'more.version' => ({required Object version}) => 'Versión ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Comunidad Misionera Cristiana Internacional. Todos los derechos reservados.',
			'authorities.title' => 'Mis autoridades espirituales',
			'authorities.intro' => 'Las personas que te acompañan en tu caminar con Dios: tu discipulador y tus otros líderes.',
			'authorities.discipleMaker' => 'Discipulador',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Discipulador: ${name}',
			'authorities.noDiscipleMaker' => 'Aún no tienes discipulador',
			'authorities.others' => 'Otras autoridades',
			'authorities.empty' => 'Aún no has añadido a nadie.',
			'authorities.add' => 'Añadir una autoridad',
			'authorities.remove' => 'Quitar',
			'authorities.removeTitle' => ({required Object name}) => '¿Quitar a ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} ya no formará parte de tus autoridades espirituales.',
			'authorities.removed' => ({required Object name}) => '${name} ya no forma parte de tus autoridades.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Nadie por ahora', one: '${n} persona', other: '${n} personas', ), 
			'authorities.form.title' => 'Nueva autoridad',
			'authorities.form.emailHint' => 'nombre@ejemplo.com',
			'authorities.form.isDiscipleMaker' => 'Es mi discipulador',
			'authorities.form.isDiscipleMakerHelp' => 'La persona que te acompaña personalmente. Solo tienes uno.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} ya es tu discipulador. Quítalo de la lista para elegir a otro.',
			'authorities.form.submit' => 'Añadir',
			'authorities.form.added' => ({required Object name}) => '${name} ahora forma parte de tus autoridades.',
			'authorities.form.searchLabel' => 'Su nombre de usuario',
			'authorities.form.searchHint' => 'usuario',
			'authorities.form.search' => 'Buscar',
			'authorities.form.searchHelp' => 'Si la persona usa CMFI Connect, búscala por su nombre de usuario. Recibirá tu solicitud, y sus datos de contacto aparecerán cuando la acepte.',
			'authorities.form.notFound' => ({required Object username}) => 'Nadie tiene el nombre de usuario @${username}.',
			'authorities.form.invite' => 'Invitarla a unirse a CMFI Connect',
			'authorities.form.inviteText' => '¡Hola! Uso CMFI Connect para llevar el registro de mi caminar con Dios, y me gustaría que me acompañaras. Instala la aplicación, crea tu cuenta y luego envíame tu nombre de usuario para que pueda añadirte.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Mi nombre de usuario: @${username}',
			'authorities.form.manual' => '¿No tiene la aplicación? Introducir sus datos',
			'authorities.form.backToSearch' => 'Buscar por nombre de usuario',
			'authorities.form.request' => 'Enviar la solicitud',
			'authorities.form.requested' => ({required Object name}) => 'Solicitud enviada a ${name}.',
			'authorities.form.alreadyAdded' => 'Esta persona ya forma parte de tus autoridades.',
			'authorities.form.makerExists' => 'Ya tienes un discipulador.',
			'authorities.form.yourself' => 'Es tu propio nombre de usuario.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} verá tus informes: los elementos rellenados, tu regularidad y tus porcentajes, nunca tu nota. Puedes detenerlo en su ficha.',
			'authorities.statusPending' => 'Pendiente',
			'authorities.statusDeclined' => 'Rechazada',
			'authorities.pendingHelp' => ({required Object name}) => 'Sus datos de contacto aparecerán cuando ${name} acepte.',
			'authorities.requests' => 'Solicitudes recibidas',
			'authorities.requestDiscipleMaker' => 'Te pide que seas su discipulador',
			'authorities.requestAuthority' => 'Te pide tu acompañamiento',
			'authorities.accept' => 'Aceptar',
			'authorities.decline' => 'Rechazar',
			'authorities.acceptedRequest' => ({required Object name}) => 'Ahora acompañas a ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Solicitud de ${name} rechazada.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} solicitud por revisar', other: '${n} solicitudes por revisar', ), 
			'authorities.sharing.title' => 'Compartir mis informes',
			'authorities.sharing.help' => ({required Object name}) => '${name} ve tus informes: los elementos rellenados, tu regularidad y tus porcentajes, nunca tu nota.',
			'authorities.sharing.on' => ({required Object name}) => 'Tus informes se comparten con ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} ya no ve tus informes.',
			'authorities.makeMaker' => 'Hacerlo mi discipulador',
			'authorities.makeMakerTitle' => ({required Object name}) => '¿Hacer de ${name} tu discipulador?',
			'authorities.makeMakerText' => ({required Object name}) => 'Se avisará a ${name}.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => 'Se avisará a ${name}. ${former} sigue entre tus autoridades.',
			'authorities.madeMaker' => ({required Object name}) => '${name} es ahora tu discipulador.',
			'authorities.financeSharing.title' => 'Compartir mi balance financiero',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} ve el balance de tu mes en porcentajes y en sí o no: nunca un monto, un gasto ni un acreedor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Tu balance financiero se comparte con ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} ya no ve tu balance financiero.',
			'members.username' => 'Nombre de usuario',
			'members.usernameHint' => 'nombre.apellido',
			'members.usernameHelp' => 'Así te encontrarán los demás miembros.',
			'members.usernameChecking' => 'Comprobando…',
			'members.usernameFree' => ({required Object username}) => '@${username} está disponible',
			'members.usernameCurrent' => 'Es tu nombre de usuario actual',
			'members.usernameTaken' => 'Este nombre de usuario ya está en uso.',
			'members.usernameInvalid' => 'De 3 a 30 caracteres: letras, números, «.» y «_», sin empezar ni terminar con un signo.',
			'members.usernameReserved' => 'Este nombre de usuario está reservado.',
			'members.usernameSaved' => ({required Object username}) => 'Nombre de usuario guardado: @${username}',
			'members.deleteAccount.button' => 'Eliminar mi cuenta',
			'members.deleteAccount.title' => 'Eliminar mi cuenta',
			'members.deleteAccount.intro' => 'Es definitivo. Tu cuenta y todo lo relacionado con ella se borrará:',
			'members.deleteAccount.itemProfile' => 'tu perfil, tu foto, tu nombre de usuario y tu contraseña',
			'members.deleteAccount.itemReports' => 'todos tus informes, tus elementos y tus objetivos',
			'members.deleteAccount.itemAuthorities' => 'tus autoridades espirituales y las solicitudes recibidas',
			'members.deleteAccount.itemEvents' => 'tus inscripciones a eventos',
			'members.deleteAccount.itemPrayer' => 'tus listas de oración, tus retiros y tus motivos de importunidad',
			'members.deleteAccount.kept' => 'Los eventos, novedades, fotos y motivos de oración que publicaste como admin se quedan para la comunidad, sin tu nombre.',
			'members.deleteAccount.passwordHelp' => 'Para confirmar que eres tú.',
			'members.deleteAccount.confirm' => 'Eliminar definitivamente',
			'members.deleteAccount.done' => 'Tu cuenta ha sido eliminada. ¡Dios te bendiga!',
			'members.deleteAccount.wrongPassword' => 'Contraseña incorrecta.',
			'members.deleteAccount.lastSuperadmin' => 'Eres el único superadmin: da este rol a otra persona antes de eliminar tu cuenta.',
			'members.deleteAccount.socialHelp' => 'Tu cuenta inicia sesión con Google o Apple: confirma la eliminación, sin contraseña.',
			'members.deleteAccount.socialMissing' => 'Vuelve a iniciar sesión con Google o Apple y luego inténtalo de nuevo.',
			'admin.title' => 'Equipo y roles',
			'admin.intro' => 'Los admins gestionan lo que comparte toda la comunidad. Solo un superadmin da o quita un rol.',
			'admin.roleUser' => 'Miembro',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Dar un rol',
			'admin.you' => 'tú',
			'admin.roleFor' => ({required Object username}) => 'Rol de @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nombre de usuario del miembro',
			'admin.empty' => 'Aún no hay ningún admin.',
			'hymns.searchHint' => 'Número, título o letra',
			'hymns.openNumber' => 'Ir a un número',
			'hymns.backToTop' => 'Volver arriba',
			'hymns.tabs.all' => 'Todos',
			'hymns.tabs.favorites' => 'Favoritos',
			'hymns.tabs.recent' => 'Recientes',
			'hymns.chooseBook' => 'Elegir el himnario',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} himno', other: '${n} himnos', ), 
			'hymns.number' => ({required Object number}) => 'N.º ${number}',
			'hymns.emptyFavorites' => 'Toca la estrella de un himno para encontrarlo aquí.',
			'hymns.emptyRecent' => 'Los himnos que abras aparecerán aquí.',
			'hymns.noResult' => ({required Object query}) => 'Ningún himno coincide con «${query}».',
			'hymns.otherBooks' => 'En los otros himnarios',
			'hymns.upToDate' => 'Los himnarios están al día.',
			'hymns.updated' => 'Los himnarios se han actualizado.',
			'hymns.chorus' => 'Coro',
			'hymns.chorusNumber' => ({required Object label}) => 'Coro ${label}',
			'hymns.verse' => ({required Object label}) => 'Estrofa ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'No se pudieron abrir los himnarios.',
			'hymns.reader.smaller' => 'Reducir el texto',
			'hymns.reader.larger' => 'Ampliar el texto',
			'hymns.reader.display' => 'Visualización',
			'hymns.reader.textSize' => 'Tamaño del texto',
			'hymns.reader.typeface' => 'Fuente',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderna',
			'hymns.reader.typefaceSerif' => 'Clásica',
			'hymns.reader.typefaceAutoHelp' => 'Clásica cuando el texto es grande',
			'hymns.reader.background' => 'Fondo',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Claro',
			'hymns.reader.themeSepia' => 'Sepia',
			'hymns.reader.themeDark' => 'Oscuro',
			'hymns.reader.repeatChorus' => 'Repetir el coro después de cada estrofa',
			'hymns.reader.keepScreenOn' => 'Mantener la pantalla encendida',
			'hymns.reader.addFavorite' => 'Añadir a favoritos',
			'hymns.reader.removeFavorite' => 'Quitar de favoritos',
			'hymns.reader.favoriteAdded' => 'Añadido a favoritos',
			'hymns.reader.favoriteRemoved' => 'Quitado de favoritos',
			'hymns.reader.more' => 'Más opciones',
			'hymns.reader.copy' => 'Copiar la letra',
			'hymns.reader.copied' => 'Letra copiada',
			'hymns.reader.project' => 'Modo proyección',
			'hymns.reader.pinchHint' => 'Pellizca la pantalla para agrandar o reducir el texto.',
			'hymns.reader.notFound' => 'Este himno ya no está en el himnario.',
			'hymns.reader.share' => 'Compartir la letra',
			'hymns.reader.shareLines' => 'Compartir un fragmento',
			'hymns.reader.themeBook' => 'Himnario',
			'hymns.reader.previous' => 'Himno anterior',
			'hymns.reader.next' => 'Himno siguiente',
			'hymns.projection.exit' => 'Salir del modo proyección',
			'hymns.projection.previous' => 'Estrofa anterior',
			'hymns.projection.next' => 'Estrofa siguiente',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Toca a la derecha para avanzar y a la izquierda para volver.',
			'hymns.pad.title' => 'Ir al himno',
			'hymns.pad.open' => 'Abrir',
			'hymns.pad.erase' => 'Borrar',
			'hymns.pad.notFound' => ({required Object number}) => 'No hay himno n.º ${number} en este himnario',
			'hymns.pad.placeholder' => 'Escribe un número',
			'hymns.changeBook' => 'Cambiar de himnario',
			'hymns.random' => 'Al azar',
			'hymns.lyrics.hint' => 'Toca una línea para añadirla',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} línea elegida', other: '${n} líneas elegidas', ), 
			'hymns.lyrics.share' => 'Compartir',
			'hymns.lyrics.clear' => 'Anular la selección',
			'hymns.lyrics.image' => 'Imagen',
			'hymns.lyrics.text' => 'Texto',
			'hymns.lyrics.color' => 'Color de la tarjeta',
			'hymns.lyrics.save' => 'Guardar',
			'hymns.lyrics.saved' => 'Imagen guardada en tus fotos',
			'hymns.lyrics.saveDenied' => 'Permite el acceso a tus fotos para guardar la imagen.',
			'hymns.lyrics.saveFailed' => 'No se pudo guardar la imagen.',
			'hymns.lyrics.shareImage' => 'Compartir la imagen',
			'hymns.lyrics.shareText' => 'Compartir el texto',
			'hymns.lyrics.copy' => 'Copiar',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Himno ${number}, ${title}',
			'hymns.audio.listen' => 'Escuchar este canto',
			'hymns.audio.pause' => 'Pausa',
			'hymns.audio.resume' => 'Reanudar',
			'hymns.audio.stop' => 'Dejar de escuchar',
			'hymns.audio.offline' => 'Sin red, este canto aún no se puede escuchar. Una vez escuchado, se queda en tu teléfono.',
			'hymns.audio.hasAudio' => 'Para escuchar',
			'hymns.audio.nowPlaying' => 'Escuchando',
			'comingSoon.badge' => 'Próximamente',
			'comingSoon.backHome' => 'Volver al inicio',
			'events.title' => 'Eventos',
			'events.featured' => 'Destacado',
			'events.upcoming' => 'Próximos',
			'events.past' => 'Ediciones anteriores',
			'events.emptyTitle' => 'No hay eventos próximos',
			'events.emptyText' => 'Las conferencias y los encuentros de toda la comunidad aparecerán aquí, con su programa.',
			'events.manage' => 'Gestionar los eventos',
			'events.next' => 'Próximo evento',
			'events.seeAll' => 'Todos los eventos',
			'events.homeText' => 'Los encuentros de la comunidad, su programa y sus novedades.',
			'events.today' => 'Hoy',
			'events.tomorrow' => 'Mañana',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'En ${n} día', other: 'En ${n} días', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, other: 'Faltan ${n} días', ), 
			'events.onNow' => 'En curso',
			'events.over' => 'Terminado',
			'events.cancelled' => 'Cancelado',
			'events.draft' => 'Borrador',
			'events.registered' => 'Inscrito',
			'events.stateOpen' => 'Inscripciones abiertas',
			'events.stateClosed' => 'Inscripciones cerradas',
			'events.stateFull' => 'Completo',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Sé el primero en inscribirte', one: '${count} inscrito', other: '${count} inscritos', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${count} persona', other: '${count} personas', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'no quedan plazas', one: '${count} plaza disponible', other: '${count} plazas disponibles', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'De ${start} a ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Apertura el ${startDay} a las ${start}, clausura el ${endDay} a las ${end}',
			'events.venueTime' => ({required Object place}) => 'hora de ${place}',
			'events.addToCalendar' => 'Añadir al calendario',
			'events.share' => 'Compartir',
			'events.directions' => 'Cómo llegar',
			'events.viewPoster' => 'Ver el cartel',
			'events.tabs.program' => 'Programa',
			'events.tabs.news' => 'Novedades',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'El programa se publicará pronto.',
			'events.noNews' => 'Aún no hay novedades de este evento.',
			'events.pinned' => 'Fijado',
			'events.now' => 'Ahora mismo',
			'events.hymn' => ({required Object number}) => 'Himno ${number}',
			'events.about' => 'Acerca de',
			'events.fees' => 'Aportación',
			'events.deadline' => ({required Object date}) => 'Inscripciones hasta el ${date}',
			'events.contact' => 'Contacto',
			'events.call' => ({required Object name}) => 'Llamar a ${name}',
			'events.otherEditions' => 'Las otras ediciones',
			'events.cancelledBanner' => 'Este evento está cancelado.',
			'events.calendarFailed' => 'No se pudo abrir el calendario del teléfono.',
			'events.linkFailed' => 'No se pudo abrir este enlace.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscríbete en la app CMFI Connect.',
			'events.full' => 'Ya no quedan plazas para este evento.',
			'events.closed' => 'Las inscripciones para este evento están cerradas.',
			'events.register.cta' => 'Participaré',
			'events.register.title' => 'Participaré',
			'events.register.people' => '¿Cuántas personas vendrán?',
			'events.register.peopleHint' => 'Contándote a ti, con tu familia o tu grupo.',
			'events.register.less' => 'Una persona menos',
			'events.register.more' => 'Una persona más',
			'events.register.lodging' => 'Necesito alojamiento',
			'events.register.lodgingHint' => 'Los organizadores prevén las plazas.',
			'events.register.departure' => 'Ciudad de salida',
			'events.register.departureHint' => 'Ej.: Douala',
			'events.register.confirm' => 'Confirmar mi inscripción',
			'events.register.update' => 'Actualizar',
			'events.register.cancel' => 'Cancelar mi inscripción',
			'events.register.done' => '¡Listo, estás inscrito! Te lo recordaremos el día antes.',
			'events.register.updated' => 'Tu inscripción está actualizada.',
			'events.register.cancelled' => 'Tu inscripción se ha cancelado.',
			'events.register.edit' => 'Modificar',
			'events.register.youAre' => 'Estás inscrito',
			'events.register.cancelTitle' => '¿Cancelar tu inscripción?',
			'events.register.cancelText' => 'Tu plaza quedará libre para otra persona.',
			'events.register.keep' => 'Mantener mi plaza',
			'events.register.lodgingShort' => 'alojamiento',
			'events.register.youAreHint' => '¡Te esperamos!',
			'events.reminder.channel' => 'Recordatorios de eventos',
			'events.reminder.tomorrow' => ({required Object title}) => 'Mañana: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'En 1 h: ${title}',
			'events.admin.title' => 'Gestionar los eventos',
			'events.admin.create' => 'Crear un evento',
			'events.admin.edit' => 'Editar el evento',
			'events.admin.empty' => 'Aún no hay eventos. ¡Crea el primero!',
			'events.admin.poster' => 'Cartel',
			'events.admin.posterAdd' => 'Elegir un cartel',
			'events.admin.posterChange' => 'Cambiar el cartel',
			'events.admin.posterRemove' => 'Quitar el cartel',
			'events.admin.posterHint' => 'Formato vertical 4:5 recomendado (1080 × 1350), JPEG o PNG.',
			'events.admin.uploading' => 'Enviando la imagen…',
			'events.admin.general' => 'El evento',
			'events.admin.titleField' => 'Título',
			'events.admin.titleHint' => 'Ej.: Conferencia anual 2026',
			'events.admin.titleRequired' => 'Ponle un título al evento.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Ej.: Andar en el Espíritu',
			'events.admin.verse' => 'Versículo del tema',
			'events.admin.description' => 'Presentación',
			'events.admin.when' => 'Fechas',
			'events.admin.starts' => 'Inicio',
			'events.admin.ends' => 'Fin',
			'events.admin.endsBeforeStart' => 'El fin debe ser posterior al inicio.',
			'events.admin.timeZone' => ({required Object zone}) => 'Horario del lugar (${zone}).',
			'events.admin.where' => 'Lugar',
			'events.admin.venue' => 'Lugar',
			'events.admin.venueHint' => 'Ej.: Centro de conferencias de Mvolyé',
			'events.admin.address' => 'Dirección',
			'events.admin.city' => 'Ciudad',
			'events.admin.country' => 'País',
			'events.admin.mapsUrl' => 'Enlace de Google Maps',
			'events.admin.registration' => 'Inscripciones',
			'events.admin.registrationOpen' => 'Inscripciones abiertas',
			'events.admin.deadline' => 'Fecha límite',
			'events.admin.noDeadline' => 'Sin fecha límite',
			'events.admin.capacity' => 'Número de plazas',
			'events.admin.capacityHint' => 'Vacío: sin límite',
			'events.admin.asksLodging' => 'Preguntar quién necesita alojamiento',
			'events.admin.asksDeparture' => 'Preguntar la ciudad de salida',
			'events.admin.fees' => 'Aportación',
			'events.admin.feesHint' => 'Ej.: Entrada libre. Comidas: 2000 FCFA al día.',
			'events.admin.contact' => 'Contacto',
			'events.admin.contactName' => 'Nombre del contacto',
			'events.admin.contactPhone' => 'Teléfono del contacto',
			'events.admin.visibility' => 'Visibilidad',
			'events.admin.statusDraft' => 'Borrador',
			'events.admin.statusDraftHint' => 'Solo lo ven los admins',
			'events.admin.statusPublished' => 'Publicado',
			'events.admin.statusPublishedHint' => 'Lo ve toda la comunidad',
			'events.admin.statusCancelled' => 'Cancelado',
			'events.admin.statusCancelledHint' => 'Se muestra como cancelado, sin inscripción',
			'events.admin.saved' => 'Evento guardado.',
			'events.admin.menu' => 'Gestionar',
			'events.admin.program' => 'Programa',
			'events.admin.registrants' => 'Inscritos',
			'events.admin.post' => 'Publicar una novedad',
			'events.admin.photos' => 'Añadir fotos',
			'events.admin.nextEdition' => 'Preparar la próxima edición',
			'events.admin.delete' => 'Eliminar el evento',
			'events.admin.deleteTitle' => '¿Eliminar este evento?',
			'events.admin.deleteText' => 'También se eliminarán las inscripciones, las novedades y las fotos.',
			'events.admin.deleteConfirm' => 'Eliminar',
			'events.admin.deleted' => 'Evento eliminado.',
			'events.admin.nextEditionTitle' => '¿Preparar la próxima edición?',
			'events.admin.nextEditionText' => 'Se crea un borrador un año después, con el mismo lugar y el mismo programa. Podrás ajustarlo todo antes de publicarlo.',
			'events.admin.nextEditionConfirm' => 'Preparar',
			'events.admin.nextEditionDone' => 'La próxima edición está lista como borrador.',
			'events.admin.programEmpty' => 'Añade los momentos del evento: acogida, cultos, enseñanzas, vigilia…',
			'events.admin.addSession' => 'Añadir un momento',
			'events.admin.editSession' => 'Editar este momento',
			'events.admin.sessionTitle' => 'Título',
			'events.admin.sessionTitleHint' => 'Ej.: Culto de apertura',
			'events.admin.speaker' => 'Orador',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Día',
			'events.admin.from' => 'De',
			'events.admin.to' => 'A',
			'events.admin.hymns' => 'Himnos',
			'events.admin.hymnsHint' => 'Números, ej.: 12, 45',
			'events.admin.removeSession' => 'Quitar',
			'events.admin.saveProgram' => 'Guardar el programa',
			'events.admin.programSaved' => 'Programa guardado.',
			'events.admin.registrantsEmpty' => 'Aún no hay nadie inscrito.',
			'events.admin.totalRegistrations' => 'Inscripciones',
			'events.admin.totalPeople' => 'Personas',
			'events.admin.totalLodging' => 'Por alojar',
			'events.admin.byCity' => 'Por ciudad de salida',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Exportar la lista (CSV)',
			'events.admin.csvHeader' => 'Nombre;Usuario;Teléfono;Iglesia;Asamblea;Personas;Alojamiento;Ciudad de salida;Inscrito el',
			'events.admin.yes' => 'sí',
			'events.admin.no' => 'no',
			'events.admin.postBody' => 'Mensaje',
			'events.admin.postBodyHint' => 'Ej.: ¡Las inscripciones están abiertas!',
			'events.admin.postImage' => 'Añadir una imagen',
			'events.admin.postPinned' => 'Fijar arriba',
			'events.admin.postSend' => 'Publicar',
			'events.admin.postDone' => 'Novedad publicada.',
			'events.admin.postDelete' => 'Eliminar esta novedad',
			'events.admin.postDeleted' => 'Novedad eliminada.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} foto añadida.', other: '${n} fotos añadidas.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Enviando las fotos (${done}/${total})…',
			'events.admin.photoDelete' => 'Eliminar esta foto',
			'events.admin.photoDeleted' => 'Foto eliminada.',
			'events.admin.confirmDelete' => 'Eliminar',
			'events.admin.price' => 'Precio por persona (FCFA)',
			'events.admin.priceHint' => 'Vacío: gratis. Se paga con dinero móvil al inscribirse.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} evento próximo', other: '${n} eventos próximos', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evento ${current} de ${total}',
			'events.pay.title' => 'Pago con dinero móvil',
			'events.pay.perPerson' => ({required Object price}) => '${price} por persona',
			'events.pay.total' => 'Total a pagar',
			'events.pay.phone' => 'Número de dinero móvil',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Con el prefijo del país. La solicitud de pago llega a este teléfono.',
			'events.pay.operator' => 'Operador',
			'events.pay.pay' => ({required Object amount}) => 'Pagar ${amount}',
			'events.pay.waitingTitle' => 'Confirma en tu teléfono',
			'events.pay.waitingText' => ({required Object amount}) => 'Llega a tu teléfono una solicitud de ${amount}. Introduce tu PIN de dinero móvil para validarla.',
			'events.pay.waitingSlow' => 'Aún en espera. Tu inscripción se confirmará en cuanto llegue el pago, aunque cierres esta ventana.',
			'events.pay.close' => 'Cerrar',
			'events.pay.retry' => 'Reintentar',
			'events.pay.done' => 'Pago recibido: ¡estás inscrito!',
			'events.pay.failedTitle' => 'El pago no se completó',
			'events.pay.paidNote' => 'Inscripción pagada. Para anularla, contacta con los organizadores: te devolverán el dinero.',
			'events.pay.peopleLocked' => 'El número de personas pagado ya no se puede cambiar.',
			'events.pay.failures.insufficientBalance' => 'El saldo de esta cuenta de dinero móvil es insuficiente.',
			'events.pay.failures.payerNotFound' => 'Este número no tiene cuenta de dinero móvil con este operador.',
			'events.pay.failures.limitReached' => 'Esta cuenta de dinero móvil ha alcanzado su límite.',
			'events.pay.failures.notApproved' => 'El pago no se validó: PIN no introducido o rechazado.',
			'events.pay.failures.unavailable' => 'El operador no está disponible ahora. Inténtalo más tarde.',
			'events.pay.failures.generic' => 'El pago falló. Inténtalo de nuevo o usa otro número.',
			'events.pay.failures.sandbox' => 'En modo de prueba solo se aceptan números de prueba: usa, por ejemplo, el 6 53 45 67 89.',
			'events.pay.later' => 'Pagaré más tarde',
			'events.pay.toPay' => ({required Object amount}) => 'Por pagar: ${amount}',
			'events.pay.payNow' => 'Pagar',
			'events.pay.unavailable' => 'El pago con dinero móvil aún no está disponible: inscríbete, podrás pagar más tarde.',
			'events.pay.laterDone' => ({required Object amount}) => '¡Estás inscrito! Recuerda pagar ${amount} antes del evento.',
			'events.pay.paidShort' => 'pagado',
			'events.pay.how' => '¿Cómo quieres pagar?',
			'events.pay.methodMobile' => 'Dinero móvil',
			'events.pay.methodCard' => 'Tarjeta bancaria',
			'events.pay.cardNote' => 'Pagas en una página de pago segura (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Pagar ${amount} con tarjeta',
			'events.pay.waitingCardTitle' => 'Termina el pago en la página segura',
			'events.pay.waitingCardText' => 'Introduce tu tarjeta en la página de pago segura. Tu inscripción se confirma aquí en cuanto llega el pago.',
			'events.pay.reopen' => 'Volver a abrir la página de pago',
			'notifications.title' => 'Notificaciones',
			'notifications.channel' => 'Anuncios de la comunidad',
			'notifications.empty' => 'Aún no hay notificaciones',
			'notifications.emptyHint' => 'Los anuncios de la comunidad llegarán aquí.',
			'notifications.unreadLabel' => ({required Object title}) => 'Sin leer: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} documento PDF', other: '${n} documentos PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} sin leer', other: '${n} sin leer', ), 
			'notifications.image' => ({required Object n}) => 'Imagen ${n}',
			'notifications.document' => 'Documento PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Avanza en tu camino con Dios y apoya la obra.',
			'premium.widgetTitle' => 'El widget de la pantalla de inicio',
			'premium.widgetText' => 'Tu informe del día y tus objetivos en la pantalla de inicio, sin abrir la app.',
			'premium.statsTitle' => 'Tus objetivos durante el año',
			'premium.statsText' => 'El balance de tu año y la evolución de tus objetivos, semana tras semana.',
			'premium.itemsTitle' => 'Elementos ilimitados',
			'premium.itemsText' => 'Crea todos los elementos personales que quieras en tu informe.',
			'premium.supportTitle' => 'Apoyas la obra',
			'premium.supportText' => 'Tu apoyo mantiene viva la app y sus novedades para toda la comunidad.',
			'premium.annual' => 'Anual',
			'premium.lifetime' => 'De por vida',
			'premium.monthly' => 'Mensual',
			'premium.perYear' => ({required Object price}) => '${price} / año',
			'premium.once' => ({required Object price}) => '${price} una vez',
			'premium.perMonth' => ({required Object price}) => '${price} / mes',
			'premium.annualPerMonth' => ({required Object price}) => 'es decir, ${price} al mes',
			'premium.best' => 'La más ventajosa',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día de prueba gratis', other: '${n} días de prueba gratis', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} mes de prueba gratis', other: '${n} meses de prueba gratis', ), 
			'premium.subscribe' => 'Suscribirme',
			'premium.startTrial' => 'Empezar la prueba gratis',
			'premium.restore' => 'Restaurar compras',
			'premium.restored' => 'Premium vuelve a estar en este teléfono',
			'premium.nothingToRestore' => 'No hay compras Premium para esta cuenta',
			'premium.thanks' => '¡Gracias! Premium está activado.',
			'premium.failed' => 'La compra no se completó. Inténtalo de nuevo en un momento.',
			'premium.pending' => 'Tu compra espera una aprobación. Premium se abrirá en cuanto sea aceptada.',
			'premium.renews' => ({required Object store}) => 'La suscripción se renueva automáticamente. Puedes cancelarla cuando quieras en los ajustes de tu cuenta de ${store}.',
			'premium.terms' => 'Condiciones de uso',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, luego ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Elige tu plan',
			'premium.cancelAnytime' => 'Sin compromiso, cancela cuando quieras',
			'premium.restoreShort' => 'Restaurar',
			'premium.semiannual' => 'Semestral',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 meses',
			'premium.buyLifetime' => 'Comprar de por vida',
			'premium.lifetimeNote' => 'De por vida: un solo pago, sin suscripción ni renovación.',
			'premium.manage' => 'Gestionar mi suscripción',
			'premium.manageFailed' => 'La gestión de la suscripción no se abre. Inténtalo más tarde.',
			'premium.unavailable' => 'Las ofertas no están disponibles por ahora.',
			'premium.privacy' => 'Privacidad',
			'premium.activeTitle' => 'Tienes Premium',
			'premium.activeText' => '¡Gracias por apoyar CMFI Connect! El widget, tu año, tu balance, las enseñanzas sin conexión y los elementos ilimitados están abiertos.',
			'premium.staffText' => 'Tienes Premium gratis porque formas parte del equipo de CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, tu año, enseñanzas sin conexión, elementos ilimitados',
			'premium.become' => 'Hazte Premium',
			'premium.moreActive' => 'Activo',
			'premium.unlock' => 'Desbloquear con Premium',
			'premium.termsShort' => 'Condiciones',
			'premium.crown' => 'Miembro Premium',
			'premium.offlineTitle' => 'Enseñanzas sin conexión',
			'premium.offlineText' => 'Descarga los mensajes y escúchalos en cualquier lugar, incluso sin conexión.',
			'premium.yearTitle' => '«Tu año con Dios»',
			'premium.yearText' => 'El relato de tu año: tu fidelidad, tu tiempo de oración, tus momentos fuertes, para guardar y compartir.',
			'premium.freeForAll' => 'La Biblia, la oración, los retiros, el informe y los cantos siguen siendo gratis para todos.',
			'premium.includes' => 'Con Premium',
			'premium.end.channel' => 'Fin de Premium',
			'premium.end.weekTitle' => 'Tu Premium termina pronto',
			'premium.end.weekBody' => ({required Object date}) => 'Quedan 7 días, hasta el ${date}. Prolóngalo para conservar tu año y tu widget.',
			'premium.end.dayTitle' => 'Tu Premium termina mañana',
			'premium.end.dayBody' => 'Prolóngalo ahora para no perder nada: el nuevo período se suma al final.',
			'premium.end.renewTitle' => 'Tu Premium se renueva pronto',
			'premium.end.renewBody' => ({required Object date}) => 'El ${date}, llegará una solicitud de pago a tu teléfono: valídala con tu PIN para continuar.',
			'premium.nudge.title' => 'Guarda el rastro de tu camino',
			'premium.nudge.text' => 'Tu año con Dios, la evolución de tus objetivos y el widget de la pantalla de inicio.',
			'premium.nudge.action' => 'Descubrir Premium',
			'premium.nudge.close' => 'Ocultar',
			'premium.preview' => 'Vista previa de tus objetivos con Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Renovación automática: próxima solicitud de pago el ${date}, al ${phone}.',
			'premium.renewal.stop' => 'Detener la renovación',
			'premium.renewal.stopTitle' => '¿Detener la renovación?',
			'premium.renewal.stopText' => 'Ya no se enviará ninguna solicitud de pago. Premium sigue hasta el final del periodo.',
			'premium.renewal.stopConfirm' => 'Detener',
			'premium.renewal.stopped' => 'Renovación automática detenida.',
			'premium.devCancel' => 'Cancelar la suscripción (dev)',
			'premium.devCancelTitle' => 'Cancelar la suscripción',
			'premium.devCancelText' => 'El Premium comprado en la tienda (Test Store) se olvida en este teléfono, para probar una nueva compra. El Premium del sitio o regalado al equipo no cambia.',
			'premium.devCancelDone' => 'Suscripción cancelada (dev)',
			'premium.exportTitle' => 'Exportar e importar tu informe',
			'premium.exportText' => 'Por semana o por mes, en PDF o Excel.',
			'premium.welcome.titleBefore' => 'Avanza más en tu ',
			'premium.welcome.titleMarked' => 'camino',
			'premium.welcome.titleAfter' => ' con Dios',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu primer mes es gratis', other: 'Tus primeros ${n} meses son gratis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu primer día es gratis', other: 'Tus primeros ${n} días son gratis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} mes gratis', other: '${n} meses gratis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día gratis', other: '${n} días gratis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} al mes, sin compromiso',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} al año, solo ${perMonth} al mes',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Suscribirme · ${price}',
			'premium.welcome.later' => 'Más tarde',
			'premium.welcome.yearText' => 'Tu fidelidad y tus momentos fuertes, para guardar.',
			'premium.welcome.statsText' => 'Su evolución, semana tras semana.',
			'premium.welcome.offlineText' => 'Escucha los mensajes en cualquier lugar.',
			'premium.welcome.supportText' => 'La app vive y crece para toda la comunidad.',
			'premium.sermonsTitle' => 'Tus notas, tus predicaciones',
			'premium.sermonsText' => 'Todas las notas y predicaciones que quieras, con sus PDF.',
			'homeWidget.title' => 'Hoy',
			'homeWidget.done' => 'Hecho',
			'homeWidget.todo' => 'Por rellenar',
			'homeWidget.open' => 'Rellenar',
			'homeWidget.locked' => 'Activa el widget con Premium',
			'homeWidget.signedOut' => 'Inicia sesión en la app',
			'ministry.title' => 'Nuestro ministerio',
			'ministry.tagline' => 'Hasta lo último de la tierra',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} nación', other: '${n} naciones', ), 
			'ministry.fromYaounde' => 'Desde Yaundé, el Evangelio va de nación en nación.',
			'ministry.dragHint' => 'Gira el globo con el dedo, toca una nación.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Globo: ${n} nación donde está presente la obra. La lista de abajo la indica.', other: 'Globo: ${n} naciones donde está presente la obra. La lista de abajo las indica todas.', ), 
			'ministry.voyage' => 'Viaje',
			'ministry.pause' => 'Pausa',
			'ministry.previous' => 'Nación anterior',
			'ministry.next' => 'Nación siguiente',
			'ministry.number' => ({required Object n}) => 'Nación n.º ${n}',
			'ministry.since' => ({required Object year}) => 'Desde ${year}',
			'ministry.pray' => 'Orar',
			'ministry.prayTitle' => ({required Object country}) => 'Orar por ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Da gracias por la obra de Dios en ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Ora por las asambleas de ${country} y por sus responsables.',
			'ministry.prayUnreached' => ({required Object country}) => 'Ora para que quienes aún no han creído en ${country} encuentren a Jesús.',
			'ministry.purpose' => 'Nuestro propósito',
			'ministry.nations' => 'Las naciones',
			'ministry.search' => 'Buscar una nación',
			'ministry.none' => 'Ninguna nación coincide',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Presente en ${n} nación', other: 'Presente en ${n} naciones', ), 
			'ministry.nationsSubtitle' => 'El globo y el viaje de nación en nación',
			'ministry.purposeSubtitle' => 'Nuestros tres objetivos',
			'ministry.missionaries' => 'Nuestros misioneros',
			'ministry.missionariesSubtitle' => 'Los que el Señor envía a las naciones',
			'ministry.heroes' => 'Nuestros héroes',
			'ministry.heroesSubtitle' => 'Aquellos cuya fe nos inspira',
			'ministry.founder' => 'Nuestro fundador',
			'ministry.founderSubtitle' => 'El Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Nuestro líder',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Los retratos de nuestros misioneros llegarán pronto.',
			'ministry.heroesEmpty' => 'Los retratos de nuestros héroes llegarán pronto.',
			'ministry.personGone' => 'Este retrato ya no está disponible.',
			'ministry.photoOf' => ({required Object name}) => 'Foto de ${name}',
			'ministry.keyDates' => 'Fechas clave',
			'ministry.life' => 'Su vida',
			'ministry.story' => 'Su historia',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'NUESTRO OBJETIVO · ${n}/${total}',
			'ministry.previousGoal' => 'Objetivo anterior',
			'ministry.nextGoal' => 'Siguiente objetivo',
			'ministry.media.books' => 'Libros',
			'ministry.media.tracts' => 'Tratados',
			'ministry.media.magazines' => 'Revistas',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Radio',
			'ministry.media.tv' => 'Televisión',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'La cruzada evangelística a toda criatura',
			'ministry.goals.crusade.text' => 'Predicar el evangelio a cada persona que viva en nuestra generación, de modo que 10 mil millones de personas sean alcanzadas con el evangelio predicado en el poder del Espíritu Santo, usando todos los medios de comunicación (nuestros libros, tratados, revistas, CD, DVD, nuestra radio, nuestra televisión e Internet) de la manera más urgente posible.',
			'ministry.goals.crusade.reached' => 'personas alcanzadas por el evangelio',
			'ministry.goals.disciples.title' => 'La formación de discípulos',
			'ministry.goals.disciples.text' => 'Llevar a 1000 millones de personas en 250 naciones a conocer a Jesucristo como Señor y Salvador, que sean hechas discípulos para obedecerle en todo y organizadas para reunirse en 25 millones de iglesias en casas de aquí al año 2065.',
			'ministry.goals.disciples.people' => 'discípulos',
			'ministry.goals.disciples.nations' => 'naciones',
			'ministry.goals.disciples.churches' => 'iglesias en casas',
			'ministry.goals.disciples.by' => ({required Object year}) => 'para ${year}',
			'ministry.goals.revival.title' => 'Precipitar el avivamiento global',
			'ministry.goals.revival.text' => 'Cooperar con Dios mediante el ayuno y la intercesión por el avivamiento mundial que rasgará los cielos, sacudirá la tierra y glorificará a Cristo en nuestra generación, para precipitar el inminente regreso de nuestro Señor Jesucristo desde el cielo al encuentro de su Esposa preparada.',
			'ministry.goals.revival.fasting' => 'Ayuno',
			'ministry.goals.revival.intercession' => 'Intercesión',
			'ministry.goals.revival.pray' => 'Orar ahora',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fundador de la CMCI',
			'ministry.lives.founder.facts.0' => 'fundación de la CMCI',
			'ministry.lives.founder.facts.1' => 'libros escritos',
			'ministry.lives.founder.facts.2' => 'naciones visitadas',
			'ministry.lives.founder.dates.0' => 'Nace el 20 de junio en Camerún, en una familia presbiteriana.',
			'ministry.lives.founder.dates.1' => 'Entrega su vida a Jesucristo el 13 de junio, al leer un tratado.',
			'ministry.lives.founder.dates.2' => 'Se entrega por completo al Señor el 1 de octubre, en Sierra Leona.',
			'ministry.lives.founder.dates.3' => 'Es lleno del Espíritu Santo el 24 de octubre, tras siete días de oración.',
			'ministry.lives.founder.dates.4' => 'Funda la CMCI en Yaundé el 12 de mayo.',
			'ministry.lives.founder.dates.5' => 'Recibe el doctorado en ciencias de la Universidad de Durham.',
			'ministry.lives.founder.dates.6' => 'Parte con el Señor el 14 de marzo.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum nació el 20 de junio de 1945 en Camerún, en una familia presbiteriana originaria de Batibo, en el noroeste del país. Siendo todavía escolar, entregó su vida a Jesucristo el 13 de junio de 1956, al leer un tratado titulado «Alguien murió por ti».',
			'ministry.lives.founder.story.1' => 'Siendo estudiante en el Fourah Bay College, en Sierra Leona, se entregó sin reservas al Señor y a su servicio el 1 de octubre de 1966. El 24 de octubre de 1970, al final de siete días de oración y ayuno, fue lleno del Espíritu Santo. Desde entonces, la oración fue el centro de su vida.',
			'ministry.lives.founder.story.2' => 'Doctor en química orgánica por la Universidad Makerere, en Uganda, enseñó en la Universidad de Yaundé, donde llegó a ser profesor. Dirigió un centenar de tesis y memorias, y en 2005 la Universidad de Durham, en Gran Bretaña, le otorgó un doctorado en ciencias por el conjunto de su obra.',
			'ministry.lives.founder.story.3' => 'El 12 de mayo de 1975, en Yaundé, fundó la Comunidad Misionera Cristiana Internacional: un movimiento para ganar almas, hacer discípulos, plantar iglesias y enviar misioneros. Hizo más de 700 viajes misioneros en Camerún y más de 500 a más de 70 naciones, en seis continentes.',
			'ministry.lives.founder.story.4' => 'Pasaba cada día largas horas a solas con Dios, dirigió muchas cruzadas, asedios y marchas de oración, y ayunó a menudo. Escribió más de 150 libros sobre la oración, el ayuno, la santidad, el discipulado y la misión, leídos en muchos idiomas.',
			'ministry.lives.founder.story.5' => 'Con su esposa, Prisca Zei Fomum, servidora de Dios entre los niños, tuvo siete hijos, todos comprometidos en la obra del Evangelio. Juntos vivían con sencillez para dar al Evangelio la mayor parte de sus ingresos.',
			'ministry.lives.founder.story.6' => 'Partió a la presencia del Señor el 14 de marzo de 2009 y fue sepultado en Yaundé el 21 de marzo. La obra que fundó continúa entre las naciones.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Líder de la CMCI desde 2009',
			'ministry.lives.leader.facts.0' => 'iglesias plantadas',
			'ministry.lives.leader.facts.1' => 'años en Nigeria',
			'ministry.lives.leader.facts.2' => 'al frente de la CMCI',
			'ministry.lives.leader.dates.0' => 'Entrega su vida a Jesucristo bajo la predicación del Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Es consagrado obispo en Yaundé.',
			'ministry.lives.leader.dates.2' => 'Parte como misionero a Nigeria con su esposa, Adela.',
			'ministry.lives.leader.dates.3' => 'Asume la dirección de la CMCI.',
			'ministry.lives.leader.dates.4' => 'Trae los mensajes de la 3.ª Convención Mundial a miembros de 93 naciones.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh entregó su vida a Jesucristo en 1978, al escuchar predicar al Prof. Zacharias Tanee Fomum, que llegó a ser su padre espiritual y lo formó como discípulo.',
			'ministry.lives.leader.story.1' => 'Primero sirvió a su lado: como asistente de laboratorio en la Universidad de Yaundé, y luego como su asistente personal y secretario particular. En esos años publicó el primer tratado del avivamiento, «Dios habla al hombre que quiere oír», e inició la primera cadena de oración de Yaundé.',
			'ministry.lives.leader.story.2' => 'Como misionero nacional, plantó más de cincuenta iglesias en Camerún. Fue consagrado obispo en Yaundé en 1989.',
			'ministry.lives.leader.story.3' => 'En 1994 partió como misionero a Nigeria con su esposa, Adela. Allí sirvieron durante catorce años.',
			'ministry.lives.leader.story.4' => 'Desde 2009, cuando el Prof. Fomum partió con el Señor, dirige la CMCI entre las naciones. En diciembre de 2019, en Koume, cerca de Bertoua, trajo los mensajes de la tercera Convención Mundial a miembros llegados de 93 naciones. También es autor de varios libros sobre el servicio a Dios y la edificación de la Iglesia.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} hermano o hermana ya oró hoy', other: '${n} hermanos y hermanas ya oraron hoy', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} hermano o hermana ya hizo este retiro hoy', other: '${n} hermanos y hermanas ya hicieron este retiro hoy', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Cada día, unos ${n} hermano o hermana ora ${when}.', other: 'Cada día, unos ${n} hermanos y hermanas oran ${when}.', ), 
			'prayer.presence.when.morning' => 'por la mañana',
			'prayer.presence.when.noon' => 'al mediodía',
			'prayer.presence.when.evening' => 'por la tarde',
			'prayer.presence.when.night' => 'por la noche',
			'prayer.moments.morning' => 'Mañana',
			'prayer.moments.noon' => 'Mediodía',
			'prayer.moments.evening' => 'Tarde',
			'prayer.moments.night' => 'Noche',
			'prayer.retreatOf.morning' => 'Retiro de la mañana',
			'prayer.retreatOf.noon' => 'Retiro del mediodía',
			'prayer.retreatOf.evening' => 'Retiro de la tarde',
			'prayer.retreatOf.night' => 'Retiro de la noche',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · ahora',
			'prayer.hero.title' => '15 minutos\ncon el Señor',
			'prayer.hero.preview.morning' => 'Da gracias, consagra tu día, tu trabajo, tu familia…',
			'prayer.hero.preview.noon' => 'Tu asamblea, tus líderes, 5 personas de tu lista, las naciones…',
			'prayer.hero.preview.evening' => 'Tu vida de oración, tu ministerio, tus colaboradores…',
			'prayer.hero.preview.night' => 'Los enfermos, el Evangelio en las naciones, la protección durante la noche…',
			'prayer.hero.meta' => '15 puntos · 1 min cada uno',
			'prayer.hero.start' => 'Empezar',
			'prayer.hero.allDone' => 'Hiciste los 4 retiros del día. ¡Que Dios conteste tus oraciones!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} hecho. Siguiente: ${next}',
			'prayer.today.toPray' => 'Por orar',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ningún retiro esta semana', one: '${n} retiro esta semana', other: '${n} retiros esta semana', ), 
			'prayer.routine.title' => 'Tu rutina del día',
			'prayer.routine.count' => ({required Object done}) => '${done} de 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día de 7', other: '${n} días de 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} esta semana',
			'prayer.routine.done' => 'Hecha · 15 min',
			'prayer.routine.now' => 'Ahora · 15 min',
			'prayer.routine.next' => 'A continuación · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Recordatorio a las ${time}',
			'prayer.routine.later.morning' => 'Por la mañana · 15 min',
			'prayer.routine.later.noon' => 'Al mediodía · 15 min',
			'prayer.routine.later.evening' => 'Por la tarde · 15 min',
			'prayer.routine.later.night' => 'Por la noche · 15 min',
			'prayer.together' => 'Orar juntos',
			'prayer.reminders.title' => 'Recordatorios de los retiros',
			'prayer.reminders.intro' => 'Un recordatorio a la hora de cada retiro, solo si aún no lo has hecho.',
			'prayer.reminders.off' => 'Desactivado',
			'prayer.reminders.channel' => 'Retiros de oración',
			'prayer.reminders.body' => '15 minutos con el Señor.',
			'prayer.retreat.title' => 'Retiros de 15 minutos',
			'prayer.retreat.hours.morning' => 'Al despertar',
			'prayer.retreat.hours.noon' => 'Entre las 12:00 y las 14:00',
			'prayer.retreat.hours.evening' => 'Al final de la tarde',
			'prayer.retreat.hours.night' => 'Antes de dormir',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'recordatorio a las ${time}',
			'prayer.retreat.intro' => '15 puntos, un minuto cada uno, con música suave si quieres.',
			'prayer.retreat.done' => 'Hecho hoy',
			'prayer.retreat.start' => 'Empezar · 15 min',
			'prayer.retreat.selfPaced' => 'Leer a mi ritmo, sin temporizador',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Tu asamblea: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Añade tu asamblea en tu perfil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Tus autoridades: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Añade tus autoridades espirituales en «Más»',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Mis listas · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Tu lista «${list}» está vacía: añade nombres',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Hoy: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Tu país: ${name}',
			'prayer.retreat.hints.hymn' => 'Abrir los himnos',
			'prayer.session.point' => ({required Object n}) => 'Punto ${n} de 15',
			'prayer.session.remaining' => 'restantes',
			'prayer.session.paused' => 'en pausa',
			'prayer.session.inYourList' => ({required Object list}) => 'En tu lista · ${list}',
			'prayer.session.tomorrow' => 'Mañana, los siguientes.',
			'prayer.session.footer' => 'Pantalla encendida · un minuto por punto',
			'prayer.session.previous' => 'Punto anterior',
			'prayer.session.next' => 'Punto siguiente',
			'prayer.session.pause' => 'Pausa',
			'prayer.session.resume' => 'Reanudar',
			'prayer.session.finish' => 'Terminar el retiro',
			'prayer.session.quitTitle' => '¿Detener el retiro?',
			'prayer.session.quitText' => 'No se contará en tu día.',
			'prayer.session.quit' => 'Detener',
			'prayer.session.keepPraying' => 'Seguir orando',
			'prayer.session.voiceOff' => 'Leer en voz alta',
			'prayer.session.voiceOn' => 'Lectura en voz alta activada',
			'prayer.session.musicOff' => 'Música de fondo',
			'prayer.session.musicOn' => 'Música de fondo activada',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} terminado',
			'prayer.done.text' => '15 minutos con el Señor.\nÉl escuchó cada una de tus oraciones.',
			'prayer.done.report' => 'Añadido a tu informe',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Oración a solas: +${added} min · ${total} min hoy',
			'prayer.done.undo' => 'Deshacer',
			'prayer.done.undone' => 'Retiro quitado de tu día.',
			'prayer.done.today' => 'Hoy',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} retiro de 4', other: '${n} retiros de 4', ), 
			'prayer.done.verse' => '«Orad sin cesar.»',
			'prayer.done.reference' => '1 Tesalonicenses 5:17',
			'prayer.done.finish' => 'Terminar',
			'prayer.done.hymn' => 'Cantar un himno',
			'prayer.topics.title' => 'Motivos de la comunidad',
			'prayer.topics.all' => 'Ver todo',
			'prayer.topics.empty' => 'No hay motivos por ahora. Los líderes publicarán los próximos aquí.',
			'prayer.topics.categories.church' => 'Iglesia',
			'prayer.topics.categories.nations' => 'Naciones',
			'prayer.topics.categories.sick' => 'Enfermos',
			'prayer.topics.categories.event' => 'Evento',
			'prayer.topics.categories.fasting' => 'Ayuno',
			'prayer.topics.categories.other' => 'Motivo',
			'prayer.topics.until' => ({required Object date}) => 'hasta el ${date}',
			'prayer.topics.archive' => 'Motivos anteriores',
			'prayer.topics.archiveEmpty' => 'No hay motivos anteriores.',
			'prayer.topics.current' => 'En este momento',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Descargar el PDF',
			'prayer.topics.noDocument' => 'Sin PDF',
			'prayer.topics.openDocument' => 'Abrir el PDF',
			'prayer.lists.title' => 'Mis listas de oración',
			'prayer.lists.private' => 'Solo para ti',
			'prayer.lists.names.unbelievers' => 'Aún no creyentes',
			'prayer.lists.names.believers' => 'Creyentes',
			'prayer.lists.names.backsliders' => 'Descarriados',
			'prayer.lists.names.coworkers' => 'Colaboradores',
			'prayer.lists.uses.unbelievers' => 'En el retiro del mediodía oras cada día por 10 personas de esta lista (5 + 5), por turnos.',
			'prayer.lists.uses.believers' => 'En el retiro del mediodía oras cada día por 5 personas de esta lista, por turnos.',
			'prayer.lists.uses.backsliders' => 'En el retiro del mediodía oras cada día por 5 personas de esta lista, por turnos.',
			'prayer.lists.uses.coworkers' => 'En el retiro de la tarde oras cada día por 10 de tus colaboradores (5 + 5), por turnos.',
			'prayer.lists.privateNote' => 'Solo tú puedes verla.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Nadie', one: '${n} persona', other: '${n} personas', ), 
			'prayer.lists.empty' => 'Nadie por ahora. Añade a las personas por las que oras.',
			'prayer.lists.add' => 'Añadir una persona',
			'prayer.lists.prayedToday' => 'Hoy',
			'prayer.lists.next' => 'Próximamente',
			'prayer.lists.answeredTitle.unbelievers' => 'Creyeron en el Señor',
			'prayer.lists.answeredTitle.believers' => 'Oraciones contestadas',
			'prayer.lists.answeredTitle.backsliders' => 'Volvieron al Señor',
			'prayer.lists.answeredTitle.coworkers' => 'Oraciones contestadas',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Creyó en el Señor el ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Contestada el ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Volvió el ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Contestada el ${date}',
			'prayer.lists.markAnswered.unbelievers' => '¡Creyó en el Señor!',
			'prayer.lists.markAnswered.believers' => 'Oración contestada',
			'prayer.lists.markAnswered.backsliders' => '¡Volvió al Señor!',
			'prayer.lists.markAnswered.coworkers' => 'Oración contestada',
			'prayer.lists.answeredToast' => '¡Gloria a Dios!',
			'prayer.lists.putBack' => 'Devolver a la lista',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} oración contestada este mes', other: '${n} oraciones contestadas este mes', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Añadir una persona',
			'prayer.lists.sheet.editTitle' => 'Editar',
			'prayer.lists.sheet.name' => 'Nombre',
			'prayer.lists.sheet.namePlaceholder' => 'Pablo M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Colega, vecino, prima…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Guardar',
			'prayer.lists.sheet.remove' => 'Quitar de la lista',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => '¿Quitar a ${name}?',
			'prayer.lists.sheet.removeText' => 'Ya no orarás por esta persona en tus retiros.',
			'prayer.lists.addShort' => 'Añadir',
			'prayer.importunity.title' => 'Motivos de importunidad',
			'prayer.importunity.newTopic' => 'Nuevo motivo',
			'prayer.importunity.intro' => 'Un motivo que se presenta al Señor sin cansarse, hasta recibir la respuesta. Fija un número de proclamaciones e invita a tus hermanos y hermanas a orar contigo.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} te invita a orar',
			'prayer.importunity.join' => 'Me uno a la oración',
			'prayer.importunity.decline' => 'Ahora no',
			'prayer.importunity.joined' => 'Ahora oras por este motivo.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} de ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${count} proclamación', other: '${count} proclamaciones', ), 
			'prayer.importunity.reached' => '¡Objetivo alcanzado!',
			'prayer.importunity.closed' => 'Cerrado',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} ora', other: '${n} oran', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Tú: ${n}',
			'prayer.importunity.tapHint' => 'Toca en cada proclamación',
			'prayer.importunity.addMany' => 'Definir manualmente',
			'prayer.importunity.addManyTitle' => '¿Cuántas proclamaciones has hecho?',
			'prayer.importunity.addManyLabel' => 'Mis proclamaciones',
			'prayer.importunity.add' => 'Añadir',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} pendiente de envío', other: '${n} pendientes de envío', ), 
			'prayer.importunity.invite' => 'Invitar',
			'prayer.importunity.members' => 'Quienes oran',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} invitación pendiente', other: '${n} invitaciones pendientes', ), 
			'prayer.importunity.edit' => 'Editar',
			'prayer.importunity.close' => 'Cerrar el motivo',
			'prayer.importunity.reopen' => 'Reabrir el motivo',
			'prayer.importunity.delete' => 'Eliminar el motivo',
			'prayer.importunity.deleteTitle' => '¿Eliminar este motivo?',
			'prayer.importunity.deleteText' => 'Desaparecerá para todos los que oran contigo.',
			'prayer.importunity.leave' => 'Dejar este motivo',
			'prayer.importunity.leaveTitle' => '¿Dejar este motivo?',
			'prayer.importunity.leaveText' => 'Tus proclamaciones se quedan en el total.',
			'prayer.importunity.form.newTitle' => 'Nuevo motivo de importunidad',
			'prayer.importunity.form.editTitle' => 'Editar el motivo',
			'prayer.importunity.form.subject' => 'Motivo',
			'prayer.importunity.form.subjectPlaceholder' => 'Señor, salva a Pablo',
			'prayer.importunity.form.description' => 'Detalles',
			'prayer.importunity.form.descriptionPlaceholder' => 'Por quién, por qué…',
			'prayer.importunity.form.goal' => 'Objetivo',
			'prayer.importunity.form.goalHint' => 'El número de proclamaciones por alcanzar juntos. Déjalo vacío para contar sin objetivo.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Crear',
			'prayer.importunity.form.save' => 'Guardar',
			'prayer.importunity.inviteSheet.title' => 'Invitar a orar',
			'prayer.importunity.inviteSheet.family' => 'Mi familia espiritual',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${name} y sus discípulos: ${n} persona', other: '${name} y sus discípulos: ${n} personas', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Vincula a tu discipulador en «Mis autoridades espirituales» para invitar a tu familia espiritual.',
			'prayer.importunity.inviteSheet.byUsername' => 'Por nombre de usuario',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nombre de usuario',
			'prayer.importunity.inviteSheet.addUsername' => 'Añadir',
			'prayer.importunity.inviteSheet.send' => 'Enviar las invitaciones',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ya estaban invitados.', one: '${n} invitación enviada', other: '${n} invitaciones enviadas', ), 
			'prayer.importunity.eyebrow' => 'Tema de importunidad',
			'prayer.importunity.proclaim' => 'Proclamar',
			'prayer.importunity.timer' => 'Cronometrar mi oración',
			'prayer.importunity.timeLabel' => 'Tiempo de oración por este motivo',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Tú: ${n} · ${time} de oración',
			'prayer.importunity.timerNote' => 'El tiempo se suma a «Oración personal» en tu informe.',
			'prayer.importunity.minusOne' => 'Quitar una proclamación',
			'prayer.importunity.set' => 'Guardar',
			'prayer.importunity.link.section' => 'Con un enlace',
			'prayer.importunity.link.text' => 'Cualquier persona que tenga este enlace puede unirse al motivo.',
			'prayer.importunity.link.share' => 'Compartir el enlace',
			'prayer.importunity.link.message' => ({required Object title}) => 'Ora conmigo en CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Restablecer el enlace',
			'prayer.importunity.link.resetTitle' => '¿Restablecer el enlace?',
			'prayer.importunity.link.resetText' => 'El enlace ya compartido dejará de funcionar. Quienes oran siguen en el motivo.',
			'prayer.importunity.link.resetDone' => 'El enlace ya compartido ya no funciona.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} comparte este motivo de oración',
			'prayer.importunity.link.note' => 'Quienes oran verán tu nombre, y tú verás los suyos.',
			'prayer.importunity.link.gone' => 'Este enlace ya no funciona.',
			'prayer.importunity.link.closed' => 'Este motivo está cerrado: ya no admite a nadie más.',
			'prayer.free.title' => 'Oración personal',
			'prayer.free.text' => 'Sin retiro: tu tiempo cuenta en «Oración personal».',
			'prayer.free.start' => 'Cronometrar',
			'prayer.free.running' => 'Oración personal en curso',
			'sending.title' => 'Envío a mis autoridades',
			'sending.moreOff' => 'Desactivado',
			'sending.intro' => 'En el momento elegido, CMFI Connect prepara tu informe del período. Solo tienes que enviarlo a tus autoridades espirituales.',
			'sending.enabled' => 'Prepararlo regularmente',
			'sending.rhythm' => 'Ritmo',
			'sending.weekly' => 'Cada semana',
			'sending.biweekly' => 'Cada 2 semanas',
			'sending.monthly' => 'Cada mes',
			'sending.day' => 'Día',
			'sending.monthlyDay' => 'El día 1 de cada mes, para el mes anterior',
			'sending.time' => 'Hora',
			'sending.recipients' => 'Destinatarios',
			'sending.noAuthorities' => 'Primero añade tus autoridades espirituales.',
			'sending.addAuthorities' => 'Añadir mis autoridades',
			'sending.viaWhatsApp' => 'Por WhatsApp',
			'sending.viaEmail' => 'Por e-mail',
			'sending.viaBoth' => 'Por WhatsApp o e-mail',
			'sending.viaShare' => 'Compartiendo',
			'sending.next' => ({required Object date}) => 'Próximo: ${date}',
			'sending.prepareNow' => 'Preparar ahora',
			'sending.history' => 'Últimos envíos',
			'sending.notificationTitle' => 'Tu informe está listo',
			'sending.notificationBody' => 'Envíalo a tus autoridades con un toque.',
			'sending.channel' => 'Envío del informe',
			'sending.readyTitle' => 'Tu informe está listo',
			'sending.preview' => 'Vista previa del mensaje',
			'sending.greeting' => ({required Object name}) => 'Hola ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Compartir el PDF',
			'sending.shareText' => 'Compartir el texto',
			'sending.sent' => 'Enviado',
			'sending.shared' => 'Compartido',
			'sending.noRecipients' => 'Elige tus destinatarios en los ajustes, o comparte el PDF.',
			'sending.settings' => 'Ajustes',
			'sending.permissionDenied' => 'Permite las notificaciones para recibir el aviso a tiempo.',
			'sending.inApp' => 'Enviar en la app',
			'sending.viaApp' => 'En la app',
			'sending.inAppSent' => ({required Object name}) => 'Enviado a ${name} en la app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} no puede recibirlo en la app por ahora.',
			'sending.inAppHistory' => 'Enviados en la app',
			'sending.replied' => 'Respondido',
			'sending.seen' => 'Leído',
			'sending.formerAuthority' => 'Antigua autoridad',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '¡${n} día seguido!', other: '¡${n} días seguidos!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día con Dios', other: 'días con Dios', ), 
			'streak.lines.week' => 'Una semana entera con el Señor, día tras día. ¡Bravo, sigue así!',
			'streak.lines.month' => '¡Un mes de fidelidad! Lo que siembras cada día da fruto.',
			'streak.lines.hundred' => '¡Cien días con Dios! Tu perseverancia es un hermoso testimonio.',
			'streak.lines.year' => '¡Un año entero con Dios! Gloria a Él por tu fidelidad.',
			'streak.share' => 'Compartir',
			'streak.close' => 'Continuar',
			'shortcuts.today' => 'Llenar mi informe',
			'shortcuts.hymns' => 'Himnos',
			'shortcuts.retreat' => 'Retiro del momento',
			'blocking.report' => 'Reportar',
			'blocking.block' => ({required Object name}) => 'Bloquear a ${name}',
			'blocking.blockTitle' => ({required Object name}) => '¿Bloquear a ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Ya no recibirás invitaciones de ${name}. Esta invitación se retira.',
			'blocking.blockAction' => 'Bloquear',
			'blocking.blocked' => ({required Object name}) => '${name} ya no podrá invitarte.',
			'blocking.reportTitle' => 'Reportar esta invitación',
			'blocking.reportText' => 'Dinos qué pasa: los responsables de la comunidad lo revisarán.',
			'blocking.reasons.spam' => 'No deseado',
			'blocking.reasons.offensive' => 'Contenido chocante u ofensivo',
			'blocking.reasons.other' => 'Otro',
			'blocking.comment' => 'Comentario',
			'blocking.commentHint' => 'Lo que los responsables deben saber',
			'blocking.send' => 'Enviar el reporte',
			'blocking.reported' => 'Gracias, los responsables lo revisarán.',
			'blocking.listTitle' => 'Miembros bloqueados',
			'blocking.intro' => 'Sus invitaciones a orar ya no te llegan.',
			'blocking.empty' => 'No has bloqueado a nadie.',
			'blocking.unblock' => 'Desbloquear',
			'blocking.unblocked' => ({required Object name}) => '${name} puede volver a invitarte.',
			'verses.title' => 'Versículo del día',
			'verses.share' => 'Compartir el versículo',
			'verses.shareImage' => 'Compartir la imagen',
			'verses.shareText' => 'Compartir el texto',
			'verses.background' => 'Fondo',
			'verses.photos' => 'Imágenes',
			'verses.colors' => 'Colores',
			'verses.photoN' => ({required Object n}) => 'Imagen ${n}',
			'verses.colorN' => ({required Object n}) => 'Color ${n}',
			'verses.ownPhoto' => 'Tu foto',
			'verses.youversionImages' => 'Imágenes de YouVersion',
			'verses.youversionImage' => 'Imagen de YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Imagen de YouVersion ${n}',
			'verses.style' => 'Estilo',
			'verses.styleQuote' => 'Cita',
			'verses.styleCard' => 'Tarjeta',
			'bibleStudy.study' => 'Estudiar',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Estudio · ${passage}',
			'bibleStudy.dictionary' => 'Diccionario',
			'bibleStudy.original' => 'Griego y hebreo',
			'bibleStudy.dictionaryTitle' => 'Diccionario bíblico',
			'bibleStudy.dictionaryHint' => 'Una persona, un lugar, una noción…',
			'bibleStudy.dictionaryTip' => 'Busca una persona, un lugar o una noción de la Biblia: Abraham, Jerusalén, gracia…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nada en el diccionario para «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Diccionario bíblico: «${word}»',
			'bibleStudy.noEntries' => 'El diccionario no tiene artículos sobre estos versículos.',
			'bibleStudy.inEnglish' => 'Por ahora, los artículos están en inglés.',
			'bibleStudy.translatedByAi' => 'Artículos traducidos del inglés por inteligencia artificial.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, dominio público), vía Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebreo',
			'bibleStudy.greek' => 'Griego',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Versículo ${n} · ${language}',
			'bibleStudy.noOriginal' => 'No hay texto original para este versículo.',
			'bibleStudy.tapWord' => 'Toca una palabra para ver su definición.',
			'bibleStudy.glossesInEnglish' => 'La traducción palabra por palabra y las definiciones están en inglés.',
			'bibleStudy.originalSource' => 'Texto original y análisis: Berean Interlinear Bible (dominio público)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'El léxico no tiene artículo para esta palabra.',
			'bibleStudy.lexiconSource' => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Biblia',
			'bible.books' => 'Libros',
			'bible.oldTestament' => 'Antiguo Testamento',
			'bible.newTestament' => 'Nuevo Testamento',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'bible.chapter' => ({required Object n}) => 'Capítulo ${n}',
			'bible.version' => 'Versión',
			'bible.versions' => 'Versión de la Biblia',
			'bible.search' => 'Buscar en la Biblia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Una palabra, o «Juan 3:16»',
			'bible.searchTip' => 'Busca una palabra («amor») o ve directamente a un pasaje («Salmos 23», «Juan 3:16»).',
			'bible.searchNone' => 'Ningún versículo contiene estas palabras.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} versículo', other: '${n} versículos', ), 
			'bible.searchLimit' => ({required Object n}) => 'Los primeros ${n} versículos',
			'bible.searchNeedsDownload' => 'Para buscar palabras en toda la Biblia, descárgala. Ya puedes escribir un pasaje: «Juan 3:16».',
			'bible.searchThemes' => 'Sobre este tema',
			'bible.searchWords' => 'Con estas palabras',
			'bible.searchThemesAll' => 'Ver todo',
			'bible.open' => ({required Object reference}) => 'Abrir ${reference}',
			'bible.previous' => 'Capítulo anterior',
			'bible.next' => 'Capítulo siguiente',
			'bible.markRead' => 'He leído este capítulo',
			'bible.markedRead' => 'Leído hoy',
			'bible.markReadHint' => 'Añade 1 capítulo a «Lectura bíblica» en tu informe.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Informe: ${n} capítulo leído hoy', other: 'Informe: ${n} capítulos leídos hoy', ), 
			'bible.removedFromReport' => 'Quitado de tu informe',
			'bible.noReadingItem' => 'Tu informe no tiene el elemento «Lectura bíblica».',
			'bible.download' => 'Descargar esta Biblia',
			'bible.downloadHelp' => ({required Object size}) => 'Unos ${size} MB, para leer y buscar sin conexión.',
			'bible.downloading' => ({required Object percent}) => 'Descargando… ${percent} %',
			'bible.downloaded' => 'En tu teléfono',
			'bible.downloadDone' => ({required Object version}) => '${version} está en tu teléfono',
			'bible.removeDownload' => 'Quitar del teléfono',
			'bible.removeDownloadTitle' => ({required Object version}) => '¿Quitar ${version} del teléfono?',
			'bible.removeDownloadText' => 'Los capítulos que ya leíste siguen disponibles sin conexión.',
			'bible.offline' => 'Este capítulo aún no está en tu teléfono. Vuelve a conectarte, o descarga esta Biblia para leerla sin conexión.',
			'bible.notInVersion' => 'Este pasaje no está en esta versión.',
			'bible.marks' => 'Mis versículos',
			'bible.favorites' => 'Guardados',
			'bible.highlights' => 'Resaltados',
			'bible.noFavorites' => 'Toca un versículo y luego «Guardar en Mis versículos» para encontrarlo aquí.',
			'bible.noHighlights' => 'Toca un versículo y luego un color para resaltarlo.',
			'bible.tapHint' => 'Toca un versículo para resaltarlo, guardarlo, copiarlo o compartirlo.',
			'bible.highlight' => ({required Object color}) => 'Resaltar en ${color}',
			'bible.colors.yellow' => 'amarillo',
			'bible.colors.green' => 'verde',
			'bible.colors.blue' => 'azul',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Quitar el color',
			'bible.addFavorite' => 'Guardar en Mis versículos',
			'bible.removeFavorite' => 'Quitar de Mis versículos',
			'bible.favoriteAdded' => 'Guardado en Mis versículos',
			'bible.favoriteRemoved' => 'Quitado de Mis versículos',
			'bible.copy' => 'Copiar',
			'bible.copied' => 'Copiado',
			'bible.share' => 'Compartir',
			'bible.closeSelection' => 'Cerrar la selección',
			'bible.markChapter' => 'Marcar este capítulo',
			'bible.unmarkChapter' => 'Quitar el marcapáginas',
			'bible.bookmarkSet' => ({required Object place}) => 'Marcapáginas puesto en ${place}',
			'bible.bookmarkRemoved' => 'Marcapáginas quitado',
			'bible.bookmark' => 'Marcapáginas',
			'bible.backToBookmark' => ({required Object place}) => 'Volver a ${place}',
			'bible.display' => 'Visualización',
			'bible.jesusInRed' => 'Palabras de Jesús en rojo',
			'bible.jesusInRedHelp' => 'En las versiones que las indican',
			'bible.remove' => 'Quitar',
			'bible.readInBible' => 'Leer en la Biblia',
			'bible.concordance' => 'Concordancia',
			'bible.concordanceOf' => ({required Object word}) => 'Concordancia de «${word}»',
			'bible.concordanceHint' => 'Una palabra de la Biblia',
			'bible.concordanceTip' => 'Escribe una palabra: la concordancia muestra todos los versículos donde aparece, libro por libro.',
			'bible.concordanceNeedsDownload' => 'La concordancia recorre toda la Biblia: descárgala primero.',
			'bible.concordanceNone' => 'Esta palabra no está en esta Biblia.',
			'bible.exactWord' => 'Esta palabra',
			'bible.startsWith' => 'Empieza por…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'vez', other: 'veces', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'en ${n} versículo', other: 'en ${n} versículos', ), 
			'bible.spread' => 'Dónde aparece esta palabra',
			'bible.forms' => 'Formas encontradas',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Todos los libros',
			'bible.pickWord' => 'Elige una palabra',
			'bible.pickWordHelp' => 'La concordancia muestra todos los versículos donde aparece.',
			'bible.more' => 'Más opciones',
			'bible.crossReferences' => 'Referencias cruzadas',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Referencias cruzadas · ${passage}',
			'bible.noCrossReferences' => 'Ninguna referencia cruzada para este pasaje.',
			'bible.crossReferencesSource' => 'Fuente: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Se lee en ${site} (texto protegido)',
			'bible.listen.chapter' => 'Escuchar este capítulo',
			'bible.listen.families.pentateuch' => 'Pentateuco',
			'bible.listen.families.historical' => 'Libros históricos',
			'bible.listen.families.poetic' => 'Libros poéticos',
			'bible.listen.families.prophets' => 'Profetas',
			'bible.listen.families.gospels' => 'Evangelios',
			'bible.listen.families.apostolic' => 'Hechos y Epístolas',
			'bible.listen.families.revelation' => 'Apocalipsis',
			'bible.listen.back15' => 'Retroceder 15 segundos',
			'bible.listen.forward15' => 'Avanzar 15 segundos',
			'bible.listen.previousChapter' => 'Capítulo anterior',
			'bible.listen.nextChapter' => 'Capítulo siguiente',
			'bible.listen.play' => 'Escuchar',
			'bible.listen.pause' => 'Pausa',
			'bible.listen.creditHint' => 'Abrir el sitio de Trésorsonore',
			'bible.listen.creditHintBsb' => 'Abrir el sitio OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Ver los derechos de esta grabación',
			'bible.listen.streamedOnly' => 'Esta Biblia se escucha con conexión: no se guarda en el teléfono.',
			'bible.listen.readHeard' => ({required Object version}) => 'Leer el texto que escuchas · ${version}',
			'bible.listen.progress' => 'Progreso del capítulo',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} de ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Contraer',
			'bible.listen.more' => 'Más opciones',
			'bible.listen.share' => 'Compartir',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Elegir el libro y el capítulo',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Solo voz',
			'bible.listen.variants' => 'Grabación',
			'bible.listen.variantMain' => 'Versión principal',
			'bible.listen.variantVoice' => 'Solo voz',
			'bible.listen.read' => 'Leer',
			'bible.listen.voiceInfo' => 'La voz de Trésorsonore lee la Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lee la Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Música de fondo',
			'bible.listen.noMusic' => 'Sin música',
			'bible.listen.musicLow' => 'Bajo',
			'bible.listen.musicMedium' => 'Medio',
			'bible.listen.musicHigh' => 'Alto',
			'bible.listen.previousMusic' => 'Música anterior',
			'bible.listen.nextMusic' => 'Música siguiente',
			'bible.listen.musicLevel' => 'Volumen de la música',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Velocidad ×${speed}',
			'bible.listen.repeat' => 'Repetir el capítulo',
			'bible.listen.sleepTimer' => 'Temporizador',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'En ${n} min', other: 'En ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Fin del capítulo',
			'bible.listen.sleepOff' => 'Cancelar',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Se detiene a las ${time}',
			'bible.listen.sleepAfterThis' => 'Se detiene al final del capítulo',
			'bible.listen.offline' => 'Sin red',
			'bible.listen.offlineText' => 'Este capítulo aún no está en tu teléfono.',
			'bible.listen.phoneVoice' => 'Escuchar con la voz del teléfono',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} lee el capítulo desde el principio.',
			'bible.listen.fromChapter' => 'Escuchar el capítulo',
			'bible.listen.stopMusic' => 'Detener la música',
			'bible.listen.open' => 'Abrir el reproductor',
			'bible.listen.pill' => 'Escucha y capítulos',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Descargar el libro',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => '¿Descargar ${book} (${size})?',
			'bible.listen.downloadText' => 'Para escucharlo sin red. Puedes borrarlo en Ajustes › Almacenamiento.',
			'bible.listen.download' => 'Descargar',
			'bible.listen.downloading' => ({required Object percent}) => 'Descargando el libro · ${percent}',
			'bible.listen.cancelDownload' => 'Cancelar la descarga',
			'bible.listen.downloaded' => ({required Object book}) => '${book} está en tu teléfono.',
			'bible.listen.downloadStopped' => 'Descarga interrumpida. Los capítulos terminados quedan en tu teléfono; puedes reanudar.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Biblia en audio descargada',
			'bible.listen.storage.empty' => 'Ningún libro descargado',
			'bible.listen.storage.emptyText' => 'Descarga un libro desde la escucha (⋯) para oírlo sin red.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opciones de ${book}',
			'bible.listen.storage.delete' => 'Borrar',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => '¿Borrar ${book}?',
			'bible.listen.storage.deleteText' => 'Podrás descargarlo de nuevo.',
			'bible.listen.storage.resume' => 'Reanudar',
			'bible.listen.storage.partial' => 'No descargado del todo',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · versículo ${verse}',
			'bible.stopListening' => 'Detener la lectura',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Ver la nota',
			'bible.studyHome.title' => 'Estudiar',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Biblia · ${version}',
			'bible.studyHome.edit' => 'Editar',
			'bible.studyHome.done' => 'Listo',
			'bible.studyHome.editHint' => 'Toca el ojo para ocultar o volver a mostrar una sección.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Secciones ocultas: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ocultar «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Mostrar «${section}»',
			'bible.studyHome.back' => 'Volver a Estudiar',
			'bible.studyHome.resume' => 'Retoma tu lectura',
			'bible.studyHome.read' => 'Leer',
			'bible.studyHome.listen' => 'Escuchar',
			'bible.studyHome.library' => 'Mi biblioteca',
			'bible.studyHome.highlights' => 'Resaltados',
			'bible.studyHome.favorites' => 'Favoritos',
			'bible.studyHome.tags' => 'Etiquetas',
			'bible.studyHome.toReview' => 'Por repasar',
			'bible.studyHome.plan' => 'Mi plan',
			'bible.studyHome.planStart' => 'Empezar un plan de lectura',
			'bible.studyHome.planStartText' => 'La Biblia a tu ritmo, cada día.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Hoy: ${reading}',
			'bible.studyHome.planDone' => 'Lectura del día hecha',
			'bible.studyHome.explore' => 'Profundizar',
			'bible.studyHome.search' => 'Búsqueda',
			'bible.studyHome.searchText' => 'Un pasaje o palabras',
			'bible.studyHome.concordance' => 'Concordancia',
			'bible.studyHome.concordanceText' => 'Una palabra en toda la Biblia',
			'bible.studyHome.dictionary' => 'Diccionario',
			'bible.studyHome.dictionaryText' => 'Personas, lugares y palabras de la Biblia',
			'bible.studyHome.meditation' => 'Meditación',
			'bible.studyHome.meditationText' => 'El versículo del día, meditado',
			'bible.studyHome.versions' => 'Versiones',
			'bible.studyHome.versionsText' => 'Elige tu Biblia',
			'bible.studyHome.offline' => 'Sin conexión',
			'bible.studyHome.offlineText' => 'Guardar esta Biblia',
			'bible.studyHome.offlineDone' => 'Esta Biblia está guardada',
			'bible.studyHome.listenTitle' => 'Escuchar la Biblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Escuchar ${place}',
			'bible.studyHome.listenText' => 'El capítulo leído en voz alta, y luego el siguiente',
			'bible.studyHome.memory' => 'Memorizar',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Por repasar hoy: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Todos tus versículos están repasados.',
			'bible.studyHome.review' => 'Repasar',
			'bible.studyHome.memoryOpen' => 'Ver mis versículos',
			'bible.v2.annotate' => 'Anotar',
			'bible.v2.study' => 'Estudiar',
			'bible.v2.share' => 'Compartir',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etiqueta',
			'bible.v2.favorite' => 'Favorito',
			'bible.v2.unfavorite' => 'Quitar de favoritos',
			'bible.v2.memorize' => 'Memorizar',
			'bible.v2.copy' => 'Copiar',
			'bible.v2.around' => 'Alrededor del versículo',
			'bible.v2.compare' => 'Comparar',
			'bible.v2.references' => 'Referencias',
			'bible.v2.concordance' => 'Concordancia',
			'bible.v2.image' => 'Imagen',
			'bible.v2.text' => 'Texto',
			'bible.v2.link' => 'Enlace',
			'bible.v2.listenFrom' => 'Escuchar desde aquí',
			'bible.v2.seeNote' => 'Ver la nota',
			'bible.v2.seeTags' => 'Ver las etiquetas',
			'bible.v2.tabs' => 'Lo que haces con estos versículos',
			'bible.v2.editor.title' => 'Mi nota',
			'bible.v2.editor.hint' => 'Escribe lo que este pasaje te dice…',
			'bible.v2.editor.saved' => 'Nota guardada',
			'bible.v2.editor.deleted' => 'Nota eliminada',
			'bible.v2.editor.saveFailed' => 'No se pudo guardar la nota. Inténtalo de nuevo.',
			'bible.v2.editor.delete' => 'Eliminar la nota',
			'bible.v2.editor.deleteTitle' => '¿Eliminar esta nota?',
			'bible.v2.editor.deleteText' => 'Se borrará de tu teléfono.',
			'bible.v2.editor.draftTitle' => '¿Guardar el borrador?',
			'bible.v2.editor.saveDraft' => 'Guardar',
			'bible.v2.editor.discard' => 'Salir sin guardar',
			'bible.v2.editor.keepWriting' => 'Seguir escribiendo',
			'bible.v2.editor.more' => 'Más opciones',
			'bible.v2.editor.quoteOffline' => 'El texto del pasaje no está disponible sin conexión.',
			'bible.v2.editor.invalidLink' => 'Este enlace no lleva a ningún pasaje.',
			'bible.v2.editor.deleteFailed' => 'No se pudo eliminar la nota. Inténtalo de nuevo.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Comparar · ${passage}',
			'bible.v2.compareSheet.choose' => 'Elegir versiones',
			'bible.v2.compareSheet.chooseTitle' => 'Versiones para comparar',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Texto de ${version}',
			'bible.v2.compareSheet.download' => 'Descargar',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Descargar ${version}',
			'bible.v2.compareSheet.offline' => 'Aún no está en tu teléfono.',
			'bible.v2.compareSheet.error' => 'No se pudo cargar este texto.',
			'bible.v2.compareSheet.retry' => 'Reintentar',
			'bible.v2.compareSheet.none' => 'Elige versiones para comparar.',
			'bible.v2.compareSheet.empty' => 'Este pasaje no existe en esta versión.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Leer en ${version}',
			'bible.v2.tags.title' => 'Etiquetas',
			'bible.v2.tags.newTag' => 'Nueva etiqueta',
			'bible.v2.tags.add' => 'Añadir',
			'bible.v2.tags.empty' => 'Aún no hay etiquetas. Toca un versículo y luego Etiqueta.',
			'bible.v2.tags.noVerses' => 'Ningún versículo con esta etiqueta.',
			'bible.v2.tags.rename' => 'Renombrar',
			'bible.v2.tags.renameTitle' => 'Renombrar la etiqueta',
			'bible.v2.tags.delete' => 'Eliminar',
			'bible.v2.tags.deleteTitle' => '¿Eliminar esta etiqueta?',
			'bible.v2.tags.deleteText' => 'Los versículos solo pierden la etiqueta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opciones de la etiqueta ${name}',
			'bible.v2.tags.mergeTitle' => '¿Unir dos etiquetas?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» ya existe. Los versículos de ambas etiquetas se unirán.',
			'bible.v2.tags.merge' => 'Unir',
			'bible.v2.tags.offline' => 'Texto no disponible sin conexión',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'En torno a ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Leer el capítulo completo',
			'bible.v2.aroundPage.versions' => 'En otras versiones',
			'bible.v2.aroundPage.noteHintVerse' => 'Escribe lo que este versículo te dice…',
			'bible.v2.aroundPage.noteHintPassage' => 'Escribe lo que este pasaje te dice…',
			'bible.v2.aroundPage.tags' => 'Mis etiquetas',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Ver ${n} referencia', other: 'Ver las ${n} referencias', ), 
			'bible.v2.aroundPage.review' => 'Repasar',
			'bible.v2.aroundPage.learn' => 'Aprender de memoria',
			'bible.find.ideas' => 'Ideas de búsqueda',
			'bible.find.tryWith' => 'Prueba con',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultados para «${word}»',
			'bible.find.related' => 'Temas cercanos',
			'bible.find.images' => 'Imágenes de versículos',
			'bible.find.imagesText' => 'Una palabra, imágenes para compartir',
			'bible.find.imagesHint' => 'Una palabra: paz, amor…',
			'bible.find.imagesNone' => ({required Object word}) => 'Ninguna imagen para «${word}». Prueba otra palabra.',
			'bible.find.shareImage' => 'Compartir la imagen',
			'bible.find.readVerse' => 'Leer el versículo',
			'bible.find.imageOf' => ({required Object passage}) => 'Imagen de ${passage}',
			'bible.find.themes.peace' => 'paz',
			'bible.find.themes.love' => 'amor',
			'bible.find.themes.faith' => 'fe',
			'bible.find.themes.hope' => 'esperanza',
			'bible.find.themes.forgiveness' => 'perdón',
			'bible.find.themes.fear' => 'miedo',
			'bible.find.themes.joy' => 'alegría',
			'bible.find.themes.patience' => 'paciencia',
			'bible.find.themes.strength' => 'fuerza',
			'bible.find.themes.healing' => 'sanidad',
			'bible.find.themes.prayer' => 'oración',
			'bible.find.themes.grace' => 'gracia',
			'bible.find.themes.wisdom' => 'sabiduría',
			'bible.find.themes.gratitude' => 'gratitud',
			'bible.find.themes.marriage' => 'matrimonio',
			'bible.find.themes.family' => 'familia',
			'profilePhoto.title' => 'Foto de perfil',
			'profilePhoto.add' => 'Añadir una foto de perfil',
			'profilePhoto.change' => 'Cambiar la foto de perfil',
			'profilePhoto.seenBy' => 'Los demás miembros la ven allí donde aparece tu nombre.',
			'profilePhoto.camera' => 'Hacer una foto',
			'profilePhoto.gallery' => 'Elegir de la galería',
			'profilePhoto.remove' => 'Quitar la foto',
			'profilePhoto.cropTitle' => 'Recorta tu foto',
			'profilePhoto.cropHint' => 'Mueve y amplía la foto con los dedos.',
			'profilePhoto.use' => 'Usar esta foto',
			'profilePhoto.unreadable' => 'No se puede abrir esta imagen. Elige otra.',
			'profilePhoto.saved' => 'Tu foto de perfil está guardada.',
			'profilePhoto.removed' => 'Tu foto de perfil se ha quitado.',
			'disciples.title' => 'Mis discípulos',
			'disciples.empty' => 'Aún no hay discípulos',
			'disciples.emptyText' => 'Cuando un miembro te elige como hacedor de discípulos o como autoridad y aceptas su solicitud, aparece aquí.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} discípulo', other: '${n} discípulos', ), 
			'disciples.notShared' => 'No comparte sus informes',
			'disciples.roleMaker' => 'Eres su hacedor de discípulos',
			'disciples.roleAuthority' => 'Eres una de sus autoridades',
			'disciples.dayGoals' => ({required Object percent}) => 'Objetivos ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elementos · ${percent} %',
			'disciples.older' => 'Ver los 30 días anteriores',
			'disciples.noReports' => 'Ningún informe en este periodo.',
			'disciples.searchHint' => 'Nombre o usuario',
			'disciples.noMatch' => ({required Object search}) => 'Ningún discípulo coincide con «${search}».',
			'disciples.filter' => 'Filtrar por fecha',
			'disciples.filterPick' => 'Elige un periodo',
			'disciples.filterTooLong' => 'Elige 92 días como máximo.',
			'disciples.filterClear' => 'Quitar el filtro',
			'disciples.overdueTitle' => ({required Object n}) => 'Por recordar · ${n}',
			'disciples.upToDateTitle' => 'Todos están al día',
			'disciples.upToDate' => 'Todos tus discípulos llenaron su informe recientemente.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Ningún informe todavía',
			'disciples.since' => ({required Object days}) => 'Nada desde hace ${days}',
			'disciples.remind' => 'Recordar',
			'disciples.reminded' => 'Recordado',
			'disciples.remindAll' => 'Recordar a todos',
			'disciples.remindSent' => ({required Object n}) => 'Recordatorios enviados: ${n}',
			'disciples.remindNone' => 'Ya recordados hoy.',
			'disciples.showAll' => ({required Object n}) => 'Ver los otros ${n}',
			'disciples.showLess' => 'Ver menos',
			'disciples.overdueHidden' => ({required Object n}) => '${n} no comparten sus informes: no se sabe nada.',
			'disciples.toSee' => 'Para revisar',
			'disciples.lastToday' => 'Informe rellenado hoy',
			'disciples.lastYesterday' => 'Informe rellenado ayer',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Último informe hace ${n} día', other: 'Último informe hace ${n} días', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ningún día rellenado en los últimos 14', one: '${n} día rellenado en los últimos 14', other: '${n} días rellenados en los últimos 14', ), 
			'disciples.threshold' => 'Sin informe desde hace',
			'disciples.thresholdLabel' => ({required Object days}) => 'Sin informe desde hace ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'disciples.monthTitle' => 'Últimos 30 días',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ningún día rellenado de 30', one: '${n} día rellenado de 30', other: '${n} días rellenados de 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'racha de ${n} día', other: 'racha de ${n} días', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · objetivos ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · sin informe',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día sin informe', other: '${n} días sin informe', ), 
			'disciples.finances.title' => 'Finanzas del mes',
			'disciples.finances.commitments' => ({required Object list}) => 'Compromisos: ${list}',
			'disciples.finances.budget' => 'presupuesto',
			'disciples.finances.tithe' => 'diezmo',
			'disciples.finances.offering' => 'ofrenda',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opciones para ${name}',
			'disciples.remove' => 'Quitar de mis discípulos',
			'disciples.removeTitle' => ({required Object name}) => '¿Quitar a ${name} de tus discípulos?',
			'disciples.removeText' => 'Ya no verás sus informes y dejarás de ser una de sus autoridades. Esta persona podrá volver a pedírtelo más adelante.',
			'disciples.removeConfirm' => 'Quitar',
			'disciples.removed' => ({required Object name}) => '${name} ya no es uno de tus discípulos.',
			'weekStory.title' => 'Tu semana con Dios',
			'weekStory.range' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'weekStory.intro' => 'Repasa lo que viviste con el Señor esta semana.',
			'weekStory.tapHint' => 'Toca a la derecha para avanzar, a la izquierda para volver.',
			'weekStory.faithfulLead' => 'Fuiste fiel',
			'weekStory.emptyLead' => 'Una nueva semana te espera',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día\nde ${total}', other: '${n} días\nde ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día seguido', other: '${n} días seguidos', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día seguido: ¡tu récord!', other: '${n} días seguidos: ¡tu récord!', ), 
			'weekStory.emptyText' => 'Llena tu informe cada día: tu próxima semana se escribirá aquí.',
			'weekStory.prayerLead' => 'Oraste',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} con el Señor',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu momento más fiel: ${moment} (${n} vez)', other: 'Tu momento más fiel: ${moment} (${n} veces)', ), 
			'weekStory.noRetreat' => 'Ningún retiro esta semana',
			'weekStory.noRetreatText' => 'El retiro del mediodía te espera: 15 minutos con el Señor.',
			'weekStory.goalsLead' => 'Tus objetivos',
			'weekStory.goalsReached' => 'alcanzados en promedio',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Tu mejor día: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Mi semana con Dios',
			'weekStory.statDays' => 'días llenados',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día seguido', other: 'días seguidos', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'retiro', other: 'retiros', ), 
			'weekStory.statGoals' => 'de objetivos',
			'weekStory.share' => 'Compartir mi semana',
			'weekStory.homeText' => 'Tu fidelidad, tu oración y tus objetivos de la semana.',
			'weekStory.open' => 'Ver mi semana',
			'weekStory.notificationTitle' => 'Tu semana con Dios está lista',
			'weekStory.notificationBody' => 'Repasa tu fidelidad de la semana y compártela.',
			'weekStory.channel' => 'Tu semana con Dios',
			'weekStory.thisWeek' => 'Esta semana',
			'weekStory.pastWeeks' => 'Semanas pasadas',
			'weekStory.weekOf' => ({required Object date}) => 'Semana del ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.title' => 'Tu año con Dios',
			'yearStory.since' => ({required Object date}) => 'Desde el ${date}',
			'yearStory.intro' => 'Repasa todo lo que viviste con el Señor este año.',
			'yearStory.tapHint' => 'Toca a la derecha para avanzar, a la izquierda para volver.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.faithfulLead' => 'Fuiste fiel',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día\nde ${total}', other: '${n} días\nde ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu racha más larga: ${n} día', other: 'Tu racha más larga: ${n} días seguidos', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu mes más fiel: ${month} (${n} día)', other: 'Tu mes más fiel: ${month} (${n} días)', ), 
			'yearStory.prayerLead' => 'Oraste',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} con el Señor',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} de oración personal',
			'yearStory.prayerAloneText' => 'de oración personal con el Señor',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu momento más fiel: ${moment} (${n} vez)', other: 'Tu momento más fiel: ${moment} (${n} veces)', ), 
			'yearStory.wordLead' => 'Leíste la Palabra',
			'yearStory.memoryLead' => 'Guardaste la Palabra en tu corazón',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} de la Biblia',
			'yearStory.wholeBible' => '¡El equivalente a toda la Biblia!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'versículo aprendido de memoria', other: 'versículos aprendidos de memoria', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'versículo en memorización', other: 'versículos en memorización', ), 
			'yearStory.fastLead' => 'Ayunaste',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'yearStory.fastText' => 'de ayuno delante del Señor',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día de ayuno completo', other: 'días de ayuno completo', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día de ayuno parcial', other: 'días de ayuno parcial', ), 
			'yearStory.goalsLead' => 'Tus objetivos',
			'yearStory.goalsReached' => 'alcanzados en promedio',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Tu mejor mes: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Tu palabra del año',
			'yearStory.yearWords.faithfulness' => 'Fidelidad',
			'yearStory.yearWords.prayer' => 'Oración',
			'yearStory.yearWords.word' => 'La Palabra',
			'yearStory.yearWords.consecration' => 'Consagración',
			'yearStory.yearWords.perseverance' => 'Perseverancia',
			'yearStory.yearWords.beginning' => 'Un nuevo comienzo',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} de tus objetivos alcanzados',
			'yearStory.summaryTitle' => 'Mi año con Dios',
			'yearStory.statDays' => 'días llenados',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día seguido, tu récord', other: 'días seguidos, tu récord', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'retiro', other: 'retiros', ), 
			'yearStory.statPrayer' => 'de oración personal',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'capítulo leído', other: 'capítulos leídos', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'día de ayuno', other: 'días de ayuno', ), 
			'yearStory.statGoals' => 'de objetivos',
			'yearStory.emptyText' => 'Llena tu informe cada día: tu año se escribirá aquí.',
			'yearStory.share' => 'Compartir mi año',
			'yearStory.homeText' => ({required Object year}) => 'Tu fidelidad, tu oración, la Palabra: repasa todo lo que viviste con Dios en ${year}.',
			'yearStory.open' => 'Ver mi año',
			'yearStory.notificationTitle' => 'Tu año con Dios está listo',
			'yearStory.notificationBody' => ({required Object year}) => 'Repasa todo lo que viviste con el Señor en ${year} y compártelo.',
			'yearStory.channel' => 'Tu año con Dios',
			'yearStory.moreTitle' => 'Mi año con Dios',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} hasta ahora',
			'yearStory.moreDone' => ({required Object year}) => 'Todo el año ${year}',
			'seekFirst.title' => 'Busca primero a Dios',
			'seekFirst.verse' => 'Mas buscad primeramente el reino de Dios y su justicia, y todas estas cosas os serán añadidas.',
			'seekFirst.verseRef' => 'Mateo 6:33',
			'seekFirst.intro' => 'Cada día, las apps que elijas quedan cerradas hasta que guardes tu informe. Empieza tu día con Dios; lo demás viene después.',
			'seekFirst.enable' => 'Activar',
			'seekFirst.apps' => 'Apps que se cierran',
			'seekFirst.appsNone' => 'Ninguna app elegida',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} categoría', other: '${n} categorías', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} sitio', other: '${n} sitios', ), 
			'seekFirst.start' => 'Cerradas desde',
			'seekFirst.pauses' => 'Pausas de 5 minutos',
			'seekFirst.pausesText' => '3 al día, para una urgencia',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ninguna pausa más hoy', one: 'Queda ${n} pausa hoy', other: 'Quedan ${n} pausas hoy', ), 
			'seekFirst.todayOpen' => 'Hoy tus apps están abiertas: buscaste primero a Dios.',
			'seekFirst.todayLocked' => 'Tus apps siguen cerradas hasta tu informe de hoy.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Tus apps se cerrarán a las ${time} si tu informe aún no está guardado.',
			'seekFirst.fillReport' => 'Llenar mi informe',
			'seekFirst.denied' => 'Sin acceso a Tiempo en pantalla, CMFI Connect no puede cerrar apps. Puedes permitirlo en Ajustes › Tiempo en pantalla.',
			'seekFirst.noApps' => 'Elige al menos una app que quede cerrada.',
			'seekFirst.unsupported' => 'Pronto disponible en este teléfono.',
			'seekFirst.moreOn' => ({required Object time}) => 'Desde las ${time}, hasta tu informe',
			'seekFirst.moreOff' => 'Cerrar apps hasta que tu informe esté hecho',
			'seekFirst.privacy' => 'CMFI Connect nunca ve las apps que eliges: tu iPhone las guarda para sí.',
			'seekFirst.shield.title' => 'Busca primero a Dios',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} sigue cerrada hasta tu informe de hoy.',
			'seekFirst.shield.thisApp' => 'Esta app',
			'seekFirst.shield.fill' => 'Llenar mi informe',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pausa de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Busca primero a Dios',
			'seekFirst.shield.notificationBody' => 'Toca aquí para llenar tu informe.',
			'seekFirst.shield.serviceBody' => 'Tus apps se cierran cada día hasta tu informe.',
			'seekFirst.permissionsAndroid' => 'Para cerrar tus apps, CMFI Connect necesita dos permisos, que activarás en los ajustes que se van a abrir: «Acceso a datos de uso» (saber qué app está abierta) y «Mostrar sobre otras apps» (mostrar la pantalla Busca primero a Dios). Nada sale de tu teléfono.',
			'seekFirst.permissionsContinue' => 'Continuar',
			'seekFirst.deniedAndroid' => 'Sin estos dos permisos, CMFI Connect no puede cerrar apps. Puedes activarlos en Ajustes › Aplicaciones › Acceso especial.',
			'seekFirst.privacyAndroid' => 'Las apps que eliges se quedan en tu teléfono: CMFI Connect nunca las envía.',
			'documents.title' => 'Nuestros documentos',
			'documents.subtitle' => 'Enseñanzas, reglamentos, formularios…',
			'documents.moreSubtitle' => 'La biblioteca de la comunidad',
			'documents.search' => 'Buscar un documento',
			'documents.all' => 'Todos',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Aún no hay documentos. Los documentos que publique la comunidad aparecerán aquí.',
			'documents.none' => 'Ningún documento coincide con tu búsqueda.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Abrir el documento',
			'documents.download' => 'Descargar',
			'documents.share' => 'Compartir',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} documento', other: '${n} documentos', ), 
			'documents.more' => 'Ver más',
			'documents.admin.title' => 'Gestionar documentos',
			'documents.admin.manage' => 'Gestionar documentos',
			'documents.admin.create' => 'Nuevo documento',
			'documents.admin.edit' => 'Editar documento',
			'documents.admin.empty' => 'Aún no hay documentos. Toca « Nuevo documento » para publicar uno.',
			'documents.admin.file' => 'Archivo',
			'documents.admin.pickFile' => 'Elegir un PDF o un Word',
			'documents.admin.fileHint' => 'Desde Archivos o tu teléfono · 10 MB como máximo',
			'documents.admin.replace' => 'Reemplazar',
			'documents.admin.uploading' => 'Enviando el archivo…',
			'documents.admin.tooLarge' => 'Este archivo es demasiado grande (10 MB como máximo).',
			'documents.admin.fileRequired' => 'Elige el archivo del documento.',
			'documents.admin.general' => 'El documento',
			'documents.admin.titleField' => 'Título',
			'documents.admin.titleHint' => 'Ej.: Reglamento interno',
			'documents.admin.titleRequired' => 'Pon un título al documento.',
			'documents.admin.description' => 'Descripción (opcional)',
			'documents.admin.category' => 'Categoría',
			'documents.admin.noCategory' => 'Ninguna',
			'documents.admin.newCategory' => 'Nueva categoría',
			'documents.admin.newCategoryHint' => 'Nombre de la categoría',
			'documents.admin.visibility' => 'Publicación',
			'documents.admin.published' => 'Publicar ahora',
			'documents.admin.publishedHint' => 'Los miembros lo ven en Nuestros documentos.',
			'documents.admin.notify' => 'Avisar a los miembros',
			'documents.admin.notifyHint' => 'Una notificación en la primera publicación.',
			'documents.admin.draft' => 'Borrador',
			'documents.admin.saved' => 'Documento guardado',
			'documents.admin.deleted' => 'Documento eliminado',
			'documents.admin.delete' => 'Eliminar',
			'documents.admin.deleteTitle' => '¿Eliminar este documento?',
			'documents.admin.deleteText' => 'Desaparece para todos los miembros. Es definitivo.',
			'biblePlan.title' => 'Plan de lectura',
			'biblePlan.duration' => 'Duración',
			'biblePlan.months3' => '3 meses',
			'biblePlan.months6' => '6 meses',
			'biblePlan.year' => '1 año',
			'biblePlan.custom' => 'Otra',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'mes', other: 'meses', ), 
			'biblePlan.unitYear' => 'año',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'biblePlan.scope' => 'Qué lees',
			'biblePlan.scopes.bible' => 'Toda la Biblia',
			'biblePlan.scopes.newTestament' => 'El Nuevo Testamento',
			'biblePlan.scopes.oldTestament' => 'El Antiguo Testamento',
			'biblePlan.scopes.psalmsProverbs' => 'Salmos y Proverbios',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Antiguo Testamento',
			'biblePlan.newTestament' => 'Nuevo Testamento',
			'biblePlan.order' => 'Orden',
			'biblePlan.orders.canonical' => 'Libro por libro',
			'biblePlan.orders.parallel' => 'AT + NT cada día',
			'biblePlan.reminder' => 'Recordatorio diario',
			'biblePlan.reminderAt' => 'Hora del recordatorio',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítulos en ${days} días, unos ${perDay} al día',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'biblePlan.inDays' => ({required Object days}) => 'en ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'unos ${perDay} al día',
			'biblePlan.customDays' => 'Número de días',
			'biblePlan.customDaysHint' => 'De 1 a 730 días',
			'biblePlan.endsOn' => ({required Object date}) => 'Termina el ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'El plan empieza el ${date}.',
			'biblePlan.start' => 'Empezar el plan',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Día ${day} de ${total}',
			'biblePlan.today' => 'Lectura del día',
			'biblePlan.todayDone' => 'Lectura del día hecha. ¡Bravo!',
			'biblePlan.read' => 'Leer',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día de retraso', other: '${n} días de retraso', ), 
			'biblePlan.catchUp' => 'Toca aquí para ver los capítulos atrasados.',
			'biblePlan.catchUpShort' => 'ponerse al día',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} de ${total} capítulos',
			'biblePlan.late' => 'Atrasados',
			'biblePlan.upcoming' => 'Próximos',
			'biblePlan.dayNumber' => ({required Object n}) => 'Día ${n}',
			'biblePlan.finished' => '¡Plan terminado! Lo leíste todo.',
			'biblePlan.stop' => 'Detener el plan',
			'biblePlan.stopTitle' => '¿Detener este plan?',
			'biblePlan.stopText' => 'Se borrará tu progreso en este plan. Los capítulos contados en tus informes se quedan.',
			'biblePlan.reminderTitle' => 'Tu lectura del día',
			'biblePlan.reminderChannel' => 'Plan de lectura',
			'biblePlan.homeTitle' => 'Lectura del día',
			'biblePlan.check' => ({required Object chapter}) => 'Marcar ${chapter} como leído',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: leído',
			'biblePlan.listen' => 'Escuchar la lectura de hoy',
			'teachings.title' => 'Enseñanzas',
			'teachings.subtitle' => 'Escucha la Palabra estés donde estés',
			'teachings.search' => 'Buscar un mensaje, un predicador…',
			'teachings.all' => 'Todos',
			'teachings.downloadedChip' => 'Descargados',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} mensaje', other: '${n} mensajes', ), 
			'teachings.empty' => 'Aún no hay enseñanzas.',
			'teachings.none' => 'Ninguna enseñanza coincide.',
			'teachings.noneDownloaded' => 'Ningún mensaje descargado. Toca la nube de un mensaje para escucharlo sin red.',
			'teachings.more' => 'Ver más',
			'teachings.offline' => 'Sin red: estos son los mensajes guardados en tu teléfono.',
			'teachings.play' => 'Escuchar',
			'teachings.pause' => 'Pausa',
			'teachings.heard' => 'Escuchado',
			'teachings.download' => 'Descargar para escuchar sin red',
			'teachings.downloaded' => 'Guardado en tu teléfono',
			'teachings.removed' => 'Quitado del teléfono',
			'teachings.cancelDownload' => 'Detener la descarga',
			'teachings.removeDownload' => 'Quitar del teléfono',
			'teachings.share' => 'Compartir',
			'teachings.back15' => 'Retroceder 15 segundos',
			'teachings.forward15' => 'Avanzar 15 segundos',
			'teachings.speed' => ({required Object speed}) => 'Velocidad ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Mensaje del ${date}',
			'teachings.moreSubtitle' => 'Predicaciones y enseñanzas para escuchar',
			'teachings.closePlayer' => 'Cerrar el reproductor',
			'teachings.downloadPremium' => 'Descargar con Premium',
			'teachings.filters' => 'Filtros',
			'teachings.filtersTitle' => 'Afinar la lista',
			'teachings.speakerLabel' => 'Orador',
			'teachings.allSpeakers' => 'Todos los oradores',
			'teachings.yearLabel' => 'Año',
			'teachings.allYears' => 'Todos los años',
			'teachings.editionLabel' => 'Edición',
			'teachings.allEditions' => 'Todas las ediciones',
			'teachings.dayLabel' => 'Día',
			'teachings.allDays' => 'Todos los días',
			'teachings.dayChip' => ({required Object n}) => 'Día ${n}',
			'teachings.clearFilters' => 'Borrar todo',
			'teachings.showResults' => 'Mostrar',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Día ${day}, mensaje ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => 'Quedan ${time}',
			'teachings.fresh' => 'Nuevo',
			'teachings.nowPlaying' => 'En curso',
			'teachings.resume' => 'Reanudar',
			'teachings.editions' => 'Ediciones',
			'teachings.allOfCategory' => 'Todos los mensajes',
			'teachings.backToShelves' => ({required Object name}) => 'Volver a las secciones de ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} sección', other: '${n} secciones', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} edición', other: '${n} ediciones', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Ver el mensaje de ${name}', other: 'Ver los ${n} mensajes de ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '1 mensaje más, fuera de esta edición', other: '${n} mensajes más, fuera de esta edición', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Descargar este mensaje', other: 'Descargar los ${n} mensajes', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Descargar el mensaje que falta', other: 'Descargar los ${n} mensajes que faltan', ), 
			'teachings.batchTitle' => '¿Guardar en tu teléfono?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '1 mensaje, ${size}, para escuchar sin red. Mejor con wifi.', other: '${n} mensajes, ${size}, para escuchar sin red. Mejor con wifi: se descargan uno tras otro.', ), 
			'teachings.batchConfirm' => 'Descargar',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(total, one: 'Descargando: ${done} de ${total}', other: 'Descargando: ${done} de ${total}', ), 
			'teachings.batchStop' => 'Detener',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Este mensaje está en tu teléfono', other: 'Los ${n} mensajes están en tu teléfono', ), 
			'teachings.batchRemove' => 'Quitar',
			'teachings.batchShort' => 'Descargar',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Sin conexión',
			'teachings.batchBusy' => 'Hay otra descarga en curso',
			'teachings.batchRemoveTitle' => '¿Quitar estos mensajes del teléfono?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Ya no se podrá escuchar sin red. Podrás descargarlo de nuevo.', other: 'Los ${n} mensajes ya no se podrán escuchar sin red. Podrás descargarlos de nuevo.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${name} y 1 más', other: '${name} y ${n} más', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Mostrar ${n} mensaje', other: 'Mostrar ${n} mensajes', ), 
			'teachings.searchOpen' => 'Buscar',
			'teachings.searchClose' => 'Cerrar la búsqueda',
			'teachings.dayAll' => 'Todos',
			'teachings.previousMessage' => 'Mensaje anterior',
			'teachings.nextMessage' => 'Mensaje siguiente',
			'teachings.upNext' => 'A continuación',
			'teachings.continuous' => 'Reproducción continua',
			'teachings.sleepTimer' => 'Temporizador de sueño',
			'teachings.sleepIn' => ({required Object n}) => 'En ${n} min',
			'teachings.sleepInHour' => 'En 1 hora',
			'teachings.sleepAtEnd' => 'Al final de este mensaje',
			'teachings.sleepOff' => 'Desactivar el temporizador',
			'teachings.sleepUntil' => ({required Object time}) => 'Se detiene a las ${time}',
			'teachings.sleepAfterThis' => 'Se detiene al final del mensaje',
			'teachings.nextUnavailable' => 'Sin red, lo que sigue no está disponible.',
			'meditation.title' => 'Meditación del día',
			'meditation.history' => 'Mis meditaciones',
			'meditation.questions.0' => '¿Qué me dice este texto sobre Dios?',
			'meditation.questions.1' => '¿Una promesa, un mandato, un pecado que dejar?',
			'meditation.questions.2' => 'Lo que guardo para hoy',
			'meditation.answerHint' => 'Tu respuesta (opcional)',
			'meditation.finish' => 'Terminar mi meditación',
			'meditation.done' => ({required Object time}) => 'Meditación hecha · ${time}',
			'meditation.doneShort' => 'Hecha',
			'meditation.undo' => 'Deshacer',
			'meditation.counted' => 'Añadida a tu informe',
			'meditation.kept' => 'Meditación guardada',
			'meditation.undone' => 'Quitada de tu informe',
			'meditation.empty' => 'Tus meditaciones aparecerán aquí.',
			'meditation.openInBible' => 'Abrir en la Biblia',
			'meditation.short' => 'Corta',
			'meditation.deep' => 'A fondo',
			'meditation.fire.hint' => 'Entra por la puerta que quieras.',
			'meditation.fire.lit' => ({required Object count}) => 'Puertas encendidas: ${count}/6',
			'meditation.fire.doors.silence' => 'Guarda silencio',
			'meditation.fire.doors.read' => 'Devora el texto',
			'meditation.fire.doors.observe' => 'Investiga',
			'meditation.fire.doors.savour' => 'Saborea',
			'meditation.fire.doors.obey' => 'Obedece',
			'meditation.fire.doors.answer' => 'Respóndele a Dios',
			'meditation.fire.prepareText' => 'Detente. El Dios vivo quiere hablarte, ahora.',
			'meditation.fire.prayer' => 'Padre, abre mis ojos y mi corazón. Espíritu Santo, prende fuego a tu Palabra en mí y ayúdame a obedecerla. En el nombre de Jesús, amén.',
			'meditation.fire.readHint' => 'Léelo dos o tres veces, en voz alta si puedes.',
			'meditation.fire.observeHint' => 'Sé un detective: mira lo que dice el texto antes de buscar lo que te dice a ti.',
			'meditation.fire.savourHint' => 'No tengas prisa. Saborea cada palabra.',
			'meditation.fire.tapWord' => 'Toca una palabra del versículo y detente en ella.',
			'meditation.fire.sieve' => 'Pasar el texto por el tamiz',
			'meditation.fire.obeyHint' => 'Dios ha hablado: ¿qué vas a hacer? Algo tuyo, realizable, que puedas comprobar.',
			'meditation.fire.addToObey' => 'Añadir a mis obediencias',
			'meditation.fire.prayHint' => 'Respóndele con lo que acaba de decirte. Háblale desde el fondo del corazón.',
			'meditation.fire.memorize' => 'Memorizar este versículo',
			'meditation.fire.memorized' => 'Añadido a tu memorización',
			'meditation.fire.alreadyMemorized' => 'Ya está en tu memorización',
			'meditation.fire.followUp' => ({required Object decision}) => 'Decidiste: «${decision}». ¿Lo hiciste?',
			'meditation.fire.yes' => 'Sí',
			'meditation.fire.notYet' => 'Todavía no',
			'meditation.fire.close' => 'Cerrar la puerta',
			'meditation.fire.partyTitle' => '¡El fuego está encendido!',
			'meditation.fire.partyText' => 'Ahora ve y ponlo en práctica.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(count, one: '${count} punto por obedecer', other: '${count} puntos por obedecer', ), 
			'meditation.fire.amen' => 'Amén',
			'meditation.fire.fields.passage' => '¿De qué habla este pasaje?',
			'meditation.fire.fields.observeWho' => '¿Quién habla, y a quién?',
			'meditation.fire.fields.observeSituation' => '¿En qué situación?',
			'meditation.fire.fields.observeWords' => '¿Qué palabras o ideas se repiten?',
			'meditation.fire.fields.meditateWords' => 'Lo que te dicen las palabras',
			'meditation.fire.fields.meditateOwn' => 'Di el versículo con tus propias palabras',
			'meditation.fire.fields.meditateName' => 'Dilo con tu nombre',
			'meditation.fire.fields.sin' => 'Un pecado que confesar',
			'meditation.fire.fields.promise' => 'Una promesa que abrazar',
			'meditation.fire.fields.attitude' => 'Una actitud que cambiar',
			'meditation.fire.fields.command' => 'Un mandato que obedecer',
			'meditation.fire.fields.example' => 'Un ejemplo que seguir',
			'meditation.fire.fields.error' => 'Un error que evitar',
			'meditation.fire.fields.truth' => 'Una verdad que creer',
			'meditation.fire.fields.thanks' => 'Un motivo de gratitud',
			'meditation.fire.fields.adore' => 'Adoro a Dios por…',
			'meditation.fire.fields.confess' => 'Confieso…',
			'meditation.fire.fields.gratitude' => 'Doy gracias por…',
			'meditation.fire.fields.ask' => 'Pido…',
			'meditation.obedience.title' => 'Mis obediencias',
			'meditation.obedience.todo' => 'Por obedecer',
			'meditation.obedience.done' => 'Obedecido',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obedecido el ${date}',
			'meditation.obedience.empty' => 'Aquí aparecerán los puntos en los que Dios te llama a obedecer.',
			'meditation.obedience.add' => 'Hoy voy a…',
			'meditation.obedience.addButton' => 'Añadir',
			'meditation.obedience.remove' => 'Quitar',
			'meditation.obedience.removeTitle' => '¿Quitar este punto?',
			'meditation.passage.choose' => 'Elegir un pasaje',
			'meditation.passage.back' => 'Volver al versículo del día',
			'meditation.passage.unavailable' => 'Este capítulo no está en tu teléfono. Conéctate o descarga tu Biblia.',
			'meditation.passage.pickHint' => 'Toca el primer versículo y luego el último.',
			'meditation.passage.meditate' => 'Meditar',
			'memorize.title' => 'Memorización',
			'memorize.subtitle' => 'Guarda la Palabra en tu corazón',
			'memorize.toReview' => 'Por repasar',
			'memorize.learning' => 'Aprendiendo',
			'memorize.known' => 'Sabidos',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Repasar ${n} versículo', other: 'Repasar ${n} versículos', ), 
			'memorize.nothingDue' => 'Nada que repasar hoy.',
			'memorize.nextOn' => ({required Object date}) => 'Próximo repaso: ${date}.',
			'memorize.tomorrow' => 'mañana',
			'memorize.reminder' => 'Recordatorio de repaso',
			'memorize.reminderAt' => 'Hora del recordatorio',
			'memorize.myVerses' => 'Mis versículos',
			'memorize.howToAdd' => 'Para añadir uno: en la Biblia, toca un versículo y luego el cerebro de la barra.',
			'memorize.empty' => 'Aún no hay versículos para memorizar.',
			'memorize.openBible' => 'Abrir la Biblia',
			'memorize.late' => 'Atrasado',
			'memorize.today' => 'Hoy',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'En ${n} día', other: 'En ${n} días', ), 
			'memorize.stages.fresh' => 'Nuevo',
			'memorize.stages.learning' => 'Aprendiendo',
			'memorize.stages.known' => 'Sabido',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · olvidado ${lapses} veces',
			'memorize.reviewNow' => 'Repasar ahora',
			'memorize.remove' => 'Quitar',
			'memorize.removeTitle' => '¿Quitar este versículo?',
			'memorize.removeText' => 'Se borrará su progreso.',
			'memorize.removed' => 'Versículo quitado',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Ver el versículo',
			'memorize.hints.full' => 'Texto',
			'memorize.hints.gaps' => 'Huecos',
			'memorize.hints.initials' => 'Iniciales',
			'memorize.hints.none' => 'Nada',
			'memorize.recite' => 'Recita el versículo y luego comprueba.',
			'memorize.grades.again' => 'Otra vez',
			'memorize.grades.hard' => 'Difícil',
			'memorize.grades.good' => 'Bien',
			'memorize.grades.easy' => 'Fácil',
			'memorize.now' => 'Enseguida',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'memorize.doneTitle' => '¡Repaso terminado!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Repasaste ${n} versículo. ¡Que la Palabra more en ti!', other: 'Repasaste ${n} versículos. ¡Que la Palabra more en ti!', ), 
			'memorize.back' => 'Volver',
			'memorize.reminderTitle' => 'Tus versículos por repasar',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} versículo te espera hoy.', other: '${n} versículos te esperan hoy.', ), 
			'memorize.reminderChannel' => 'Memorización',
			'memorize.homeTitle' => 'Versículos por repasar',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} versículo te espera', other: '${n} versículos te esperan', ), 
			'memorize.menu' => 'Memorizar versículos',
			'memorize.memorize' => 'Memorizar',
			'memorize.added' => 'Añadido a tus versículos para memorizar',
			'memorize.already' => 'Este pasaje ya está en tus versículos',
			'souls.title' => 'Seguimiento de almas',
			'souls.subtitle' => '«El que gana almas es sabio.» Proverbios 11:30',
			'souls.search' => 'Buscar una persona…',
			'souls.people' => 'Personas',
			'souls.received' => 'Recibieron a Jesús',
			'souls.toContact' => 'Por contactar',
			'souls.all' => 'Todas',
			'souls.stages.met' => 'Conocido(a)',
			'souls.stages.interested' => 'Interesado(a)',
			'souls.stages.received' => 'Recibió a Jesús',
			'souls.stages.followUp' => 'En afianzamiento',
			'souls.stages.church' => 'Viene a la iglesia',
			'souls.stages.baptized' => 'Bautizado(a)',
			'souls.contactSection' => 'Por volver a contactar',
			'souls.everyone' => 'Todas las personas',
			'souls.contactToday' => 'Contactar hoy',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Con ${n} día de retraso', other: 'Con ${n} días de retraso', ), 
			'souls.contactOn' => ({required Object date}) => 'Próximo contacto el ${date}',
			'souls.empty' => 'Anota aquí a las personas que evangelizas: ora por ellas y acompáñalas hasta la iglesia.',
			'souls.none' => 'Nadie coincide.',
			'souls.add' => 'Añadir',
			'souls.addTitle' => 'Nueva persona',
			'souls.editTitle' => 'Editar',
			'souls.name' => 'Nombre',
			'souls.nameRequired' => 'Escribe su nombre.',
			'souls.phone' => 'Teléfono',
			'souls.place' => 'Dónde se conocieron',
			'souls.metOn' => 'Conocido(a) el',
			'souls.stage' => '¿En qué punto está?',
			'souls.firstNote' => 'Una nota (opcional)',
			'souls.noteHint' => 'Lo que se dijo, motivos de oración…',
			'souls.save' => 'Guardar',
			'souls.saved' => 'Guardado',
			'souls.call' => 'Llamar',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Editar',
			'souls.delete' => 'Eliminar',
			'souls.deleteTitle' => ({required Object name}) => '¿Eliminar a ${name}?',
			'souls.deleteText' => 'Sus notas se borrarán.',
			'souls.deleted' => 'Eliminado',
			'souls.nextContact' => 'Próximo contacto',
			'souls.plan' => 'Programar un recordatorio',
			'souls.change' => 'Cambiar la fecha',
			'souls.clear' => 'Quitar el recordatorio',
			'souls.noContact' => 'Ningún recordatorio previsto',
			'souls.metAt' => ({required Object date}) => 'Conocido(a) el ${date}',
			'souls.notes' => 'Notas',
			'souls.addNote' => 'Añadir la nota',
			'souls.noNotes' => 'Aún no hay notas.',
			'souls.deleteNote' => 'Eliminar la nota',
			'souls.export' => 'Exportar (hoja de cálculo)',
			'souls.csv.name' => 'Nombre',
			'souls.csv.phone' => 'Teléfono',
			'souls.csv.place' => 'Lugar',
			'souls.csv.metOn' => 'Conocido el',
			'souls.csv.stage' => 'Etapa',
			'souls.csv.next' => 'Próximo contacto',
			'souls.csv.notes' => 'Notas',
			'souls.lock' => ({required Object method}) => 'Bloquear con ${method}',
			'souls.lockedTitle' => 'Tu seguimiento de almas está bloqueado',
			'souls.unlock' => 'Desbloquear',
			'souls.unlockReason' => 'Abre tu seguimiento de almas',
			'souls.privacy' => 'Esta información se guarda en tu cuenta, solo para ti: nadie más la ve, ni siquiera tus autoridades.',
			'souls.reminderTitle' => 'Seguimiento de almas',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} persona por contactar hoy.', other: '${n} personas por contactar hoy.', ), 
			'souls.reminderChannel' => 'Seguimiento de almas',
			'souls.prayToday' => 'Hoy, ora por',
			'souls.prayerReminder' => 'Recordármelo cada mañana',
			'souls.prayerReminderAt' => 'Hora del recordatorio de oración',
			'souls.prayerTitle' => 'Ora por un alma',
			'souls.prayerBody' => 'Tómate un momento para orar por la persona del día.',
			'souls.prayerChannel' => 'Oración por las almas',
			'notebook.title' => 'Mi cuaderno de notas',
			'notebook.add' => 'Nueva nota',
			'notebook.search' => 'Buscar en mis notas…',
			'notebook.empty' => 'Anota aquí lo que guardas de un culto o de una enseñanza, y lo que quieres poner en práctica.',
			'notebook.none' => 'Ninguna nota coincide.',
			'notebook.speakerHint' => '¿Quién habló? (opcional)',
			'notebook.practice' => 'Para poner en práctica',
			'notebook.practiceHint' => 'Lo que decido hacer',
			'notebook.practiceShort' => 'Practicar',
			'notebook.momentHint' => 'Lo que guardas de aquí…',
			'notebook.listenFrom' => ({required Object time}) => 'Escuchar desde ${time}',
			'notebook.take' => 'Tomar notas',
			'notebook.deleteTitle' => '¿Eliminar esta nota?',
			'notebook.tooLong' => 'Esta nota es demasiado larga: sigue en otra.',
			'notebook.limitTitle' => 'Más notas con Premium',
			'notebook.limitText' => 'Sin Premium guardas 5 notas, y las que tienes siguen siendo tuyas. Con Premium: todas las que quieras, y en PDF para imprimir.',
			'notebook.heading' => 'Título',
			'notebook.key' => 'Para recordar',
			'notebook.keyHint' => 'Lo que quiero recordar',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Cerrar el teclado',
			'notebook.momentAt' => ({required Object time}) => 'Anotar en ${time}',
			'notebook.undo' => 'Deshacer el último cambio',
			'notebook.redo' => 'Rehacer',
			'notebook.arrange' => 'Reordenar',
			'notebook.pin' => 'Fijar',
			'notebook.unpin' => 'Dejar de fijar',
			'notebook.pinned' => 'Fijadas',
			'notebook.reread' => 'Para releer',
			'notebook.verses' => 'Versículos',
			'notebook.practiceDone' => 'Hechas',
			'notebook.practiceEmpty' => 'En una nota, toca «Practicar»: lo que decides hacer se reúne aquí, con un recordatorio si quieres.',
			'notebook.versesEmpty' => 'Los versículos que añades a tus notas se reúnen aquí, en el orden de la Biblia.',
			'notebook.tipVerse' => 'Escribe «Juan 3:16» en una nota: se te propone el versículo, con su texto.',
			'notebook.tipMoment' => 'Durante una enseñanza, guarda el minuto que oyes: un toque lo vuelve a reproducir.',
			'notebook.tipPractice' => 'Escribe lo que decides hacer, elige un recordatorio y márcalo cuando esté hecho.',
			'notebook.saved' => 'Guardado',
			'notebook.resume' => 'Seguir con mi nota',
			'sermons.title' => 'Mis predicaciones',
			'sermons.add' => 'Nueva predicación',
			'sermons.search' => 'Buscar una predicación…',
			'sermons.empty' => 'Prepara aquí tu próximo mensaje, paso a paso: desde elegir el texto hasta el púlpito.',
			'sermons.none' => 'Ninguna predicación coincide.',
			'sermons.untitled' => 'Sin título',
			'sermons.starts.title' => '¿Qué mensaje vas a preparar?',
			'sermons.starts.advised' => 'Recomendado',
			'sermons.starts.blank' => 'Una página en blanco',
			'sermons.starts.blankText' => 'Escribes libremente, sin pasos.',
			'sermons.method.kinds.expository.name' => 'Expositivo',
			'sermons.method.kinds.expository.text' => 'Explicas un pasaje de cuatro versículos o más. Tus puntos y sus detalles salen todos de él.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'Partes de un texto corto, de tres versículos como máximo. Sus palabras te dan los puntos y el resto de la Biblia los ilumina.',
			'sermons.method.kinds.topical.name' => 'Temático (tópico)',
			'sermons.method.kinds.topical.text' => 'Partes de un tema de la Biblia. Cada punto se apoya en un versículo, muchas veces tomado de otro lugar.',
			'sermons.method.prepare' => 'Preparar',
			'sermons.method.plan' => 'Mi esquema',
			'sermons.method.planEmpty' => 'Tu esquema se irá escribiendo aquí, paso a paso.',
			'sermons.method.credit' => 'Según el método de James Braga, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Cómo hacerlo',
			'sermons.method.example' => 'Ejemplo',
			'sermons.method.advice' => 'Consejos',
			'sermons.method.steps.text.title' => 'Elegir el texto',
			'sermons.method.steps.text.why' => 'Pregúntale a Dios qué quiere decir a quienes te van a escuchar.',
			'sermons.method.steps.text.tips.0' => 'Ora antes de elegir: el mensaje que llevas es el suyo, no el tuyo.',
			'sermons.method.steps.text.tips.1' => 'Piensa en quienes estarán: sus alegrías, sus luchas, sus preguntas, la ocasión que los reúne.',
			'sermons.method.steps.text.tips.2' => 'Toma un pasaje completo, que llegue hasta el final de su idea.',
			'sermons.method.steps.text.tips.3' => 'Vale más un solo pensamiento bien dicho que varios apenas tocados.',
			'sermons.method.steps.text.example.0' => 'Un culto de fin de año, familias que han visto a Dios obrar.',
			'sermons.method.steps.text.example.1' => 'Texto: Lucas 17:11-19, los diez leprosos.',
			'sermons.method.steps.study.title' => 'Estudiar el texto',
			'sermons.method.steps.study.why' => 'Busca lo que dice el texto antes de buscar cómo predicarlo.',
			'sermons.method.steps.study.tips.0' => 'Lee el pasaje varias veces, con lo que viene antes y después.',
			'sermons.method.steps.study.tips.1' => 'Hazle las seis preguntas: quién, qué, cuándo, dónde, por qué, cómo.',
			'sermons.method.steps.study.tips.2' => 'Marca las palabras que llevan el sentido y las que se repiten.',
			'sermons.method.steps.study.tips.3' => 'Deja que la Biblia explique la Biblia: busca los versículos que hablan de lo mismo.',
			'sermons.method.steps.study.tips.4' => 'Anótalo todo. Después elegirás lo que sirve a tu mensaje.',
			'sermons.method.steps.study.example.0' => 'Quién: diez leprosos, entre ellos un samaritano, y Jesús.',
			'sermons.method.steps.study.example.1' => 'Qué: claman, obedecen, quedan sanos; solo uno vuelve.',
			'sermons.method.steps.study.example.2' => 'Contexto: un leproso vivía lejos de su familia y del culto.',
			'sermons.method.steps.truth.title' => 'Hallar la verdad central',
			'sermons.method.steps.truth.why' => 'Un mensaje lleva una sola gran verdad. Todo lo demás sale de ella.',
			'sermons.method.steps.truth.tips.0' => 'Tema: ¿de qué habla el pasaje? Complemento: ¿qué dice de ello?',
			'sermons.method.steps.truth.tips.1' => 'Une los dos en una frase: esa es la idea del texto.',
			'sermons.method.steps.truth.tips.2' => 'Saca de ella tu proposición: la verdad que este texto dice a todos, en todo tiempo.',
			'sermons.method.steps.truth.tips.3' => 'Escríbela en presente, en una frase sencilla que afirme, sin dar órdenes ni preguntar.',
			'sermons.method.steps.truth.tips.4' => 'No pongas lugares ni nombres, salvo los de Dios, y no anuncies todavía tus puntos.',
			'sermons.method.steps.truth.example.0' => 'Tema: el camino del hombre sanado. Complemento: va del clamor a la adoración.',
			'sermons.method.steps.truth.example.1' => 'Idea del texto: diez leprosos claman a Jesús y quedan sanos, uno solo vuelve a adorarlo.',
			'sermons.method.steps.truth.example.2' => 'Proposición: la gracia recibida nos lleva a adorar a quien la da.',
			'sermons.method.steps.outline.title' => 'Armar el esquema',
			'sermons.method.steps.outline.why' => 'Hazle una pregunta a tu proposición: tus puntos son sus respuestas.',
			'sermons.method.steps.outline.tips.0' => 'Elige una palabra clave precisa, que sirva para todos tus puntos. Nunca «cosas».',
			'sermons.method.steps.outline.tips.1' => 'Ponla en la frase que lleva de la proposición al primer punto.',
			'sermons.method.steps.outline.tips.2' => 'Dos puntos como mínimo, siete como máximo; de tres a cinco casi siempre bastan.',
			'sermons.method.steps.outline.tips.3' => 'Cada punto lleva una sola idea, distinta de las demás, y hace avanzar el mensaje.',
			'sermons.method.steps.outline.tips.4' => 'Dales la misma forma: se recordarán mejor.',
			'sermons.method.steps.outline.tips.5' => 'Saca los subpuntos de su punto, tres o cuatro como máximo.',
			'sermons.method.steps.outline.example.0' => 'Pregunta: ¿cómo nos lleva la gracia a la adoración?',
			'sermons.method.steps.outline.example.1' => 'Palabra clave: pasos. Transición: este relato nos hace seguir tres pasos.',
			'sermons.method.steps.outline.example.2' => 'I. Clamar a Jesús desde nuestra miseria. II. Obedecer su palabra antes de ver. III. Volver a darle gloria.',
			'sermons.method.steps.develop.title' => 'Desarrollar',
			'sermons.method.steps.develop.why' => 'Da a cada punto lo necesario para que se entienda, se crea y se viva.',
			'sermons.method.steps.develop.tips.0' => 'Primero explica: el contexto, las palabras, las costumbres, otros versículos.',
			'sermons.method.steps.develop.tips.1' => 'Demuestra con la Biblia, con el razonamiento, con un testimonio fiable.',
			'sermons.method.steps.develop.tips.2' => 'Cita poco, breve y exacto, diciendo de quién.',
			'sermons.method.steps.develop.tips.3' => 'Ilustra para aclarar: una imagen clara, verdadera y corta, en general una por punto.',
			'sermons.method.steps.develop.tips.4' => 'Aplica a la vida de hoy, con precisión, diciendo «nosotros» más que «ustedes».',
			'sermons.method.steps.develop.tips.5' => 'Quita lo que es bueno pero no sirve a la proposición.',
			'sermons.method.steps.develop.example.0' => 'Explicación: lejos de todos, a los leprosos solo les quedaba su voz.',
			'sermons.method.steps.develop.example.1' => 'Ilustración: el niño que grita en la noche sabe a quién llama.',
			'sermons.method.steps.develop.example.2' => 'Aplicación: ¿qué miseria le seguimos escondiendo a Jesús?',
			'sermons.method.steps.close.title' => 'Concluir, introducir, titular',
			'sermons.method.steps.close.why' => 'Tu mensaje está armado: ahora ya sabes cómo terminarlo, abrirlo y nombrarlo.',
			'sermons.method.steps.close.tips.0' => 'La conclusión primero. Es la cumbre: nada nuevo, unas frases que resuman, toquen y llamen a responder.',
			'sermons.method.steps.close.tips.1' => 'Elige con cuidado tus últimas palabras, y detente cuando hayas terminado.',
			'sermons.method.steps.close.tips.2' => 'La introducción después. Corta, despierta el interés y lleva a la proposición.',
			'sermons.method.steps.close.tips.3' => 'Escribe frases breves, una idea por línea.',
			'sermons.method.steps.close.tips.4' => 'El título al final: corto, fiel al texto, cercano a la vida, digno de la Palabra.',
			'sermons.method.steps.close.example.0' => 'Conclusión: diez clamaron, diez fueron sanados, uno solo volvió. ¿Volveremos nosotros?',
			'sermons.method.steps.close.example.1' => 'Introducción: un niño aprende pronto a decir «por favor», más despacio a decir «gracias».',
			'sermons.method.steps.close.example.2' => 'Título: ¿Dónde están los otros nueve?',
			'sermons.method.steps.pray.title' => 'Orar y prepararse',
			'sermons.method.steps.pray.why' => 'Tu esquema está listo. Falta preparar a quien lo lleva.',
			'sermons.method.steps.pray.tips.0' => 'Deja que este mensaje te hable primero a ti, y obedécelo.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Ora por quienes lo oirán, por su nombre si los conoces.',
			'sermons.method.steps.pray.tips.2' => 'Repasa tu esquema hasta que puedas levantar la vista.',
			'sermons.method.steps.pray.tips.3' => 'Habla con sencillez, con tus palabras.',
			'sermons.method.kind' => 'Tipo de mensaje',
			'sermons.method.audience' => '¿A quién, en qué ocasión?',
			'sermons.method.audienceHint' => 'Quiénes estarán, qué están viviendo',
			'sermons.method.text' => 'El texto',
			'sermons.method.chooseText' => 'Elegir el pasaje',
			'sermons.method.topic' => 'El tema bíblico',
			'sermons.method.topicHint' => 'Ej.: el perdón de Dios',
			'sermons.method.details' => '¿Dónde, cuándo, cuánto tiempo?',
			'sermons.method.study.who' => '¿Quién?',
			'sermons.method.study.whoHint' => '¿Quién habla, a quién, de quién?',
			'sermons.method.study.what' => '¿Qué?',
			'sermons.method.study.whatHint' => '¿Qué pasa, qué se dice?',
			'sermons.method.study.when' => '¿Cuándo?',
			'sermons.method.study.whenHint' => '¿Después de qué, antes de qué?',
			'sermons.method.study.where' => '¿Dónde?',
			'sermons.method.study.whereHint' => '¿En qué lugar, y qué cambia eso?',
			'sermons.method.study.why' => '¿Por qué?',
			'sermons.method.study.whyHint' => '¿Por qué razón, con qué fin?',
			'sermons.method.study.how' => '¿Cómo?',
			'sermons.method.study.howHint' => '¿De qué manera, por qué medio?',
			'sermons.method.study.words' => 'Las palabras',
			'sermons.method.study.wordsHint' => 'Las que pesan, las que se repiten',
			'sermons.method.study.context' => 'El contexto',
			'sermons.method.study.contextHint' => 'Antes, después, la historia, las costumbres',
			'sermons.method.study.bible' => 'Lo que dice la Biblia',
			'sermons.method.study.bibleHint' => 'Los grandes pasajes, lo que aporta cada uno',
			'sermons.method.study.contrast' => 'Comparar',
			'sermons.method.study.contrastHint' => '¿A qué se parece este tema, a qué se opone?',
			'sermons.method.related' => 'Versículos relacionados',
			'sermons.method.subject' => 'Tema',
			'sermons.method.subjectHint' => '¿De qué habla este pasaje?',
			'sermons.method.complement' => 'Complemento',
			'sermons.method.complementHint' => '¿Qué dice de ese tema?',
			'sermons.method.idea' => 'Idea del texto',
			'sermons.method.ideaHint' => 'El tema y el complemento en una frase',
			'sermons.method.proposition' => 'Proposición',
			'sermons.method.propositionHint' => 'La verdad que este texto dice a todos, también hoy',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} palabra de ${max}', other: '${n} palabras de ${max}', ), 
			'sermons.method.question' => 'Frase interrogativa',
			'sermons.method.questionHint' => '¿Por qué? ¿Cómo? ¿Cuáles?',
			'sermons.method.keyword' => 'Palabra clave',
			'sermons.method.keywordHint' => 'Lo que son todos tus puntos',
			'sermons.method.keywords.0' => 'razones',
			'sermons.method.keywords.1' => 'pasos',
			'sermons.method.keywords.2' => 'verdades',
			'sermons.method.keywords.3' => 'lecciones',
			'sermons.method.keywords.4' => 'promesas',
			'sermons.method.keywords.5' => 'condiciones',
			'sermons.method.keywords.6' => 'medios',
			'sermons.method.keywords.7' => 'pruebas',
			'sermons.method.keywords.8' => 'señales',
			'sermons.method.keywords.9' => 'causas',
			'sermons.method.keywords.10' => 'frutos',
			'sermons.method.keywords.11' => 'peligros',
			'sermons.method.keywords.12' => 'obstáculos',
			'sermons.method.keywords.13' => 'deberes',
			'sermons.method.keywords.14' => 'ejemplos',
			'sermons.method.keywords.15' => 'necesidades',
			'sermons.method.keywords.16' => 'privilegios',
			'sermons.method.keywords.17' => 'respuestas',
			'sermons.method.vagueWords.0' => 'cosas',
			'sermons.method.vagueWords.1' => 'cosa',
			'sermons.method.vagueWords.2' => 'puntos',
			'sermons.method.unity' => ({required Object word}) => 'Prueba de unidad: ¿de verdad todos tus puntos son «${word}»?',
			'sermons.method.transition' => 'Frase de transición',
			'sermons.method.transitionHint' => 'Lleva al primer punto, con la palabra clave',
			'sermons.method.pointHint' => 'Una sola idea, en una frase corta',
			'sermons.method.subpoint' => 'Subpunto',
			'sermons.method.support' => 'Versículo de apoyo',
			'sermons.method.addPoint' => 'Añadir un punto',
			'sermons.method.up' => 'Subir',
			'sermons.method.down' => 'Bajar',
			'sermons.method.toPoint' => ({required Object n}) => 'Transición al ${n}',
			'sermons.method.toConclusion' => 'Transición a la conclusión',
			'sermons.method.toHint' => 'Una frase que retome la palabra clave',
			'sermons.method.noPoints' => 'Primero escribe tus puntos en el paso «Armar el esquema».',
			'sermons.method.introduction' => 'Introducción',
			'sermons.method.conclusion' => 'Conclusión',
			'sermons.method.blocks.text' => 'Frase',
			'sermons.method.blocks.textHint' => 'Una frase corta, una idea',
			'sermons.method.blocks.explanation' => 'Explicación',
			'sermons.method.blocks.explanationHint' => 'Lo que quiere decir el texto',
			'sermons.method.blocks.argument' => 'Argumento',
			'sermons.method.blocks.argumentHint' => 'Lo que muestra que es verdad',
			'sermons.method.blocks.quote' => 'Cita',
			'sermons.method.blocks.quoteHint' => 'Las palabras de otro, con su nombre',
			'sermons.method.blocks.illustration' => 'Ilustración',
			'sermons.method.blocks.illustrationHint' => 'Una imagen, un hecho, una historia corta',
			'sermons.method.blocks.application' => 'Aplicación',
			'sermons.method.blocks.applicationHint' => 'Lo que cambia en nuestra vida',
			'sermons.method.blocks.recap' => 'Recapitulación',
			'sermons.method.blocks.recapHint' => 'Tus puntos, repetidos en pocas palabras',
			'sermons.method.blocks.motivation' => 'Motivación',
			'sermons.method.blocks.motivationHint' => 'Lo que mueve a responder a Dios',
			'sermons.method.ready.prayed' => 'He orado por este mensaje y por quienes lo oirán.',
			'sermons.method.ready.lived' => 'Este mensaje me ha hablado, y lo pongo en práctica.',
			'sermons.method.ready.people' => 'Sé a quién voy a hablar y qué están viviendo.',
			'sermons.method.ready.spirit' => 'Cuento con el Espíritu Santo, no con mis fuerzas.',
			'sermons.method.prayer' => 'Mi oración',
			'sermons.method.prayerHint' => 'Señor…',
			'sermons.method.review' => 'Repasar mi mensaje',
			'sermons.method.reviewOk' => 'Nada que señalar. ¡Predica la Palabra!',
			'sermons.method.advices.textLong' => 'Un mensaje textual parte de un texto corto, de tres versículos como máximo. Para este pasaje, mejor elige el expositivo.',
			'sermons.method.advices.textShort' => 'Un mensaje expositivo pide un pasaje de cuatro versículos como mínimo.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Tu proposición es larga: déjala en ${max} palabras como máximo.',
			'sermons.method.advices.propositionQuestion' => 'Tu proposición hace una pregunta: mejor afirma una verdad.',
			'sermons.method.advices.propositionSeveral' => 'Deja una sola frase en tu proposición, es decir, una sola idea.',
			'sermons.method.advices.keywordVague' => 'Esta palabra clave es vaga: elige una que diga lo que son tus puntos.',
			'sermons.method.advices.keywordMissing' => 'Tu frase de transición no contiene la palabra clave.',
			'sermons.method.advices.pointsFew' => 'Hacen falta al menos dos puntos para sostener la proposición.',
			'sermons.method.advices.pointsMany' => 'Más de siete puntos ya no se recuerdan: agrúpalos.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Más de cuatro subpuntos: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sin versículo de apoyo: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Aún sin desarrollar: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sin explicación: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sin ilustración: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sin aplicación: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Mucho más largo que los demás: ${points}',
			'sermons.method.advices.introductionLong' => 'Tu introducción es larga: ve antes al tema.',
			'sermons.method.advices.conclusionLong' => 'Tu conclusión es larga: bastan unas pocas frases.',
			'sermons.method.advices.titleLong' => 'Tu título es largo: con diez palabras como máximo se recuerda mejor.',
			'sermons.titleHint' => 'Título del mensaje',
			'sermons.placeHint' => '¿Dónde? (opcional)',
			'sermons.pointHint' => 'Título de esta parte',
			'sermons.textHint' => 'Escribe aquí…',
			'sermons.point' => 'Punto',
			'sermons.passage' => 'Versículo',
			'sermons.length' => 'Duración prevista',
			'sermons.estimate' => ({required Object time}) => 'Unos ${time} de predicación',
			'sermons.move' => 'Mover',
			'sermons.preach' => 'Predicar',
			'sermons.left' => ({required Object time}) => 'Quedan ${time}',
			'sermons.over' => ({required Object time}) => '${time} de más',
			'sermons.nextPoint' => 'Punto siguiente',
			'sermons.previousPoint' => 'Punto anterior',
			'sermons.finishTitle' => '¿Has terminado?',
			'sermons.note' => 'Anotar que la prediqué',
			'sermons.leave' => 'Salir sin anotar',
			'sermons.noted' => 'Anotado',
			'sermons.deleteTitle' => '¿Eliminar esta predicación?',
			'sermons.tooLong' => 'Esta predicación es demasiado larga: empieza la continuación en otra.',
			'sermons.limitTitle' => 'Más predicaciones con Premium',
			'sermons.limitText' => 'Sin Premium preparas una predicación a la vez, y la que tienes sigue siendo tuya. Con Premium: todas las que quieras, y en PDF para imprimir.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Predicada ${n} vez', other: 'Predicada ${n} veces', ), 
			'finances.reminderTitle' => 'Tu balance financiero',
			'finances.reminderBody' => 'El mes termina: tómate dos minutos para hacer tu balance delante de Dios.',
			'finances.reminderChannel' => 'Balance financiero del mes',
			'finances.title' => 'Mis finanzas',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Paso ${n} de ${total}',
			'finances.next' => 'Siguiente',
			'finances.commit' => 'Me comprometo',
			'finances.committed' => 'Tus compromisos están guardados. ¡Que Dios te fortalezca!',
			'finances.stepGive' => 'Dar a Dios',
			'finances.giveIntro' => 'Devuelvo a Dios lo que le pertenece, de todos mis ingresos.',
			'finances.tithe' => 'Doy el diezmo',
			'finances.titheHint' => 'El 10 % de todos mis ingresos',
			'finances.offering' => 'Añado una ofrenda',
			'finances.offeringHint' => 'Más allá del diezmo, según Dios ponga en mi corazón',
			'finances.verseGive' => '«Traed todos los diezmos al alfolí… y probadme ahora en esto, dice Jehová de los ejércitos.»',
			'finances.verseGiveRef' => 'Malaquías 3:10',
			'finances.stepSave' => 'Ahorro',
			'finances.saveIntro' => 'Aparto una parte de cada ingreso.',
			'finances.hasSavings' => 'Ya tengo ahorros',
			'finances.savingsStart' => 'Monto ahorrado hoy',
			'finances.savingsTarget' => 'Parte de mis ingresos para ahorrar',
			'finances.noTarget' => 'Todavía no',
			'finances.verseSave' => '«Tesoro codiciable y aceite hay en la casa del sabio; mas el hombre insensato lo disipará.»',
			'finances.verseSaveRef' => 'Proverbios 21:20',
			'finances.stepDebts' => 'Deudas',
			'finances.debtsIntro' => 'Salgo de mis deudas, una tras otra, la más pequeña primero.',
			'finances.inDebt' => 'Tengo deudas en este momento',
			'finances.verseDebts' => '«No debáis a nadie nada, sino amaros unos a otros.»',
			'finances.verseDebtsRef' => 'Romanos 13:8',
			'finances.stepBudget' => 'Presupuesto y moneda',
			'finances.budgetIntro' => 'Cada mes, preveo lo que voy a gastar, sobre por sobre.',
			'finances.budget' => 'Llevo un presupuesto cada mes',
			'finances.currency' => 'Moneda',
			'finances.currencyHint' => 'Ya no podrá cambiar una vez anotados tus primeros montos.',
			'finances.invalidAmount' => 'Escribe un monto válido.',
			'finances.envelopes.housing' => 'Vivienda',
			'finances.envelopes.food' => 'Comida',
			'finances.envelopes.transport' => 'Transporte',
			'finances.envelopes.health' => 'Salud',
			'finances.envelopes.family' => 'Familia',
			'finances.envelopes.education' => 'Educación',
			'finances.envelopes.other' => 'Otros',
			'finances.envelopes.utilities' => 'Facturas',
			'finances.envelopes.leisure' => 'Salidas',
			'finances.percent' => ({required Object n}) => '${n} %',
			'finances.income' => 'Ingresos',
			'finances.titheAhead' => 'Diezmo: adelantado',
			'finances.left' => ({required Object amount}) => 'Quedan ${amount}',
			'finances.over' => ({required Object amount}) => 'Excedido en ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Previsto para «${name}»',
			'finances.plannedLabel' => 'Monto previsto este mes',
			'finances.addEnvelope' => 'Añadir un sobre',
			'finances.envelopeName' => 'Nombre del sobre',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} de tus ingresos este mes',
			'finances.savingsBalance' => 'Total ahorrado',
			'finances.entriesTitle' => 'Movimientos',
			'finances.editEntry' => 'Editar el movimiento',
			'finances.amount' => 'Monto',
			'finances.day' => 'Día',
			'finances.envelope' => 'Sobre',
			'finances.note' => 'Nota (opcional)',
			'finances.deleteEntry' => 'Eliminar',
			'finances.deleteConfirm' => '¿Eliminar este movimiento?',
			'finances.deleted' => 'Movimiento eliminado',
			'finances.added' => '¡Anotado!',
			'finances.hide' => 'Ocultar los montos',
			'finances.show' => 'Mostrar los montos',
			'finances.lock' => ({required Object method}) => 'Bloquear con ${method}',
			'finances.lockedTitle' => 'Tus finanzas están bloqueadas',
			'finances.unlock' => 'Desbloquear',
			'finances.unlockReason' => 'Abre tus finanzas',
			'finances.reminder' => 'Recordatorio del balance a fin de mes',
			'finances.commitments' => 'Mis compromisos',
			'finances.previousMonth' => 'Mes anterior',
			'finances.nextMonth' => 'Mes siguiente',
			'finances.noEnvelope' => 'Añade primero un sobre.',
			'finances.kinds.income' => 'Ingreso',
			'finances.kinds.tithe' => 'Diezmo',
			'finances.kinds.offering' => 'Ofrenda',
			'finances.kinds.expense' => 'Gasto',
			'finances.kinds.saving' => 'Ahorro',
			'finances.kinds.withdrawal' => 'Retiro',
			'finances.debtsTitle' => 'Deudas',
			'finances.debtsLeft' => 'Por pagar',
			'finances.nextDebt' => ({required Object name}) => 'Próxima a pagar: ${name}',
			'finances.noDebts' => 'Ninguna deuda anotada. ¡Que Dios te guarde libre!',
			'finances.addDebt' => 'Añadir una deuda',
			'finances.editDebt' => 'Editar la deuda',
			'finances.creditor' => 'A quién',
			'finances.debtAmount' => 'Monto prestado',
			'finances.startedOn' => 'Desde el',
			'finances.dueOn' => 'Pagar antes del',
			'finances.noDueOn' => 'Sin fecha',
			'finances.debtNote' => 'Nota (opcional)',
			'finances.deleteDebt' => 'Eliminar la deuda',
			'finances.deleteDebtConfirm' => '¿Eliminar esta deuda y sus pagos?',
			'finances.debtSaved' => 'Deuda guardada',
			'finances.pay' => 'Anotar un pago',
			'finances.payTitle' => ({required Object name}) => 'Pago a ${name}',
			'finances.payLabel' => 'Monto pagado',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} pagados de ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Quedan ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Antes del ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Saldadas (${n})',
			'finances.debtClosed' => '¡Deuda saldada! Gloria a Dios 🎉',
			'finances.tooLarge' => 'Es más de lo que queda por pagar.',
			'finances.stepsTitle' => 'Los 6 pasos para salir de las deudas',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} de 6 pasos', other: '${n} de 6 pasos', ), 
			'finances.debtSteps.list' => 'Anotar todas mis deudas',
			'finances.debtSteps.pray' => 'Orar por cada una',
			'finances.debtSteps.repent' => 'Arrepentirme de lo que me llevó a ellas',
			'finances.debtSteps.means' => 'Orar por los medios para pagar',
			'finances.debtSteps.plan' => 'Planificar los pagos',
			'finances.debtSteps.repay' => 'Pagar una deuda tras otra',
			'finances.flowIn' => 'Entradas',
			'finances.flowOut' => 'Salidas',
			'finances.flowGiven' => 'Dado a Dios',
			'finances.flowSpent' => 'Gastado',
			'finances.flowSaved' => 'Apartado',
			'finances.flowOver' => 'Este mes salió más de lo que entró.',
			'finances.flowTrend' => 'Los últimos meses',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, salidas ${outgoing}',
			'finances.titheDoneTitle' => '¡Diezmo entregado por completo!',
			'finances.amen' => 'Amén',
			'finances.report.title' => ({required Object month}) => 'Balance de ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Mi balance financiero · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dado a Dios',
			'finances.report.faithful' => 'Fiel en el diezmo',
			'finances.report.offering' => 'Ofrenda',
			'finances.report.savings' => 'Ahorro',
			'finances.report.debts' => 'Deudas',
			'finances.report.budget' => 'Presupuesto cumplido',
			'finances.report.yes' => 'sí',
			'finances.report.no' => 'no',
			'finances.report.noIncome' => 'sin ingresos',
			'finances.report.noBudget' => 'sin presupuesto',
			'finances.report.savedYes' => ({required Object percent}) => 'sí (${percent})',
			'finances.report.debtsDown' => 'bajando',
			'finances.report.debtsSame' => 'sin pagos este mes',
			'finances.report.noDebt' => 'sin deudas',
			'finances.report.income' => 'Ingresos',
			'finances.report.tithe' => 'Diezmo',
			'finances.report.saved' => 'Ahorrado',
			'finances.report.withAmounts' => 'Incluir los montos',
			'finances.report.withAmountsHint' => 'Apagado: solo se comparten los porcentajes y los sí o no.',
			'finances.report.share' => 'Compartir',
			'finances.report.asImage' => 'Como imagen',
			'finances.report.asText' => 'Como texto',
			'finances.report.brand' => 'CMFI Connect · Mis finanzas',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} saldada', other: '${n} saldadas', ), 
			'finances.wisdom.title' => 'Sabiduría financiera',
			'finances.wisdom.intro' => 'Principios probados, sacados de la Biblia y de grandes autores, dichos con nuestras palabras: para dar con fidelidad, ahorrar, salir de las deudas y administrar bien.',
			'finances.wisdom.today' => 'Principio del día',
			'finances.wisdom.themes.all' => 'Todo',
			'finances.wisdom.themes.heart' => 'El corazón',
			'finances.wisdom.themes.give' => 'Dar',
			'finances.wisdom.themes.save' => 'Ahorrar',
			'finances.wisdom.themes.spend' => 'Gastar',
			'finances.wisdom.themes.debt' => 'Deudas',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirado en ${author}',
			'finances.wisdom.inApp' => 'En la app',
			'finances.wisdom.source' => 'Versículos: Reina-Valera 1909',
			'finances.wisdom.titles.0' => 'Todo pertenece a Dios',
			'finances.wisdom.titles.1' => 'Dios primero',
			'finances.wisdom.titles.2' => 'Dar con alegría',
			'finances.wisdom.titles.3' => 'Aparta justo después de Dios',
			'finances.wisdom.titles.4' => 'Un colchón para lo imprevisto',
			'finances.wisdom.titles.5' => 'Las pequeñas sumas cuentan',
			'finances.wisdom.titles.6' => 'Cada moneda tiene su misión',
			'finances.wisdom.titles.7' => 'Vivir por debajo de tus posibilidades',
			'finances.wisdom.titles.8' => 'Ninguna deuda nueva',
			'finances.wisdom.titles.9' => 'La bola de nieve',
			'finances.wisdom.titles.10' => 'El contentamiento',
			'finances.wisdom.titles.11' => 'Gana, ahorra, da',
			'finances.wisdom.texts.0' => 'No eres dueño de tu dinero, eres su administrador. Lo que ganas te lo confía Dios, y cada gasto es una decisión tomada en su nombre. Administrarlo con cuidado ya es adorarle.',
			'finances.wisdom.texts.1' => 'El día que llega un ingreso, aparta primero el diezmo, antes del alquiler, antes de la compra. Lo que damos primero muestra en quién confiamos; lo que damos de las sobras a menudo acaba faltando.',
			'finances.wisdom.texts.2' => 'Dios mira el corazón más que la cantidad. R. G. LeTourneau, industrial estadounidense, llegó a dar el 90 % de sus ingresos; le gustaba decir que la pala de Dios es más grande que la suya. Da con libertad, como quien siembra.',
			'finances.wisdom.texts.3' => 'El primer secreto de The Richest Man in Babylon: una parte de todo lo que ganas debe quedarse contigo. Después de Dios, aparta una parte fija de cada ingreso antes de gastar. Lo que queda se gasta; lo apartado crece.',
			'finances.wisdom.texts.4' => 'Una avería, una enfermedad, un duelo: lo imprevisto siempre llega. Aparta, poco a poco, un mes de gastos, luego tres. Con este colchón, lo imprevisto ya no se convierte en deuda.',
			'finances.wisdom.texts.5' => '«Cuidado con los pequeños gastos; una pequeña vía de agua hunde un gran barco», escribió Benjamin Franklin. Un café cada día, una suscripción inútil… y, al revés, una pequeña suma apartada cada semana. Las dos cosas se suman.',
			'finances.wisdom.texts.6' => 'Antes de que empiece el mes, da una misión a cada moneda: el diezmo, el ahorro, la vivienda, la comida… hasta que nada quede sin destino. Un presupuesto no es una cárcel: es una decisión tomada de antemano, con la cabeza fría.',
			'finances.wisdom.texts.7' => 'La mayoría de las personas acomodadas viven con más sencillez de lo que se cree: gastan menos de lo que ganan, durante mucho tiempo, sin querer aparentar. Ajusta tu nivel de vida no al de los demás, sino a lo que has recibido.',
			'finances.wisdom.texts.8' => 'El que toma prestado trabaja para el que presta. Empieza por no añadir ninguna deuda: ni crédito nuevo, ni compras para pagar después. No se sale de un hoyo cavando más.',
			'finances.wisdom.texts.9' => 'Ordena tus deudas de la más pequeña a la más grande. Paga el mínimo en todas y todo lo demás en la más pequeña. Una vez saldada, suma lo que le dabas a la siguiente: la bola de nieve crece, y cada victoria anima a la siguiente.',
			'finances.wisdom.texts.10' => 'El contentamiento no es tenerlo todo, sino estar en paz con lo que Dios da hoy. Jeremiah Burroughs lo llamaba una «joya rara»: libera de las compras que prometen felicidad y protege de las deudas que la roban.',
			'finances.wisdom.texts.11' => 'John Wesley resumía el uso del dinero en tres reglas: gana todo lo que puedas, honradamente; ahorra todo lo que puedas, sin derrochar; da todo lo que puedas. El trabajo diligente alimenta las otras dos.',
			'finances.wisdom.practices.0' => 'Anota cada movimiento: es tu informe de administrador.',
			'finances.wisdom.practices.1' => 'En cuanto anotas un ingreso, aparece el diezmo debido: dalo antes que todo lo demás.',
			'finances.wisdom.practices.2' => 'Anota también tus ofrendas: cuentan en tu balance del mes.',
			'finances.wisdom.practices.3' => 'Fija tu meta de ahorro en «Mis compromisos» y anota cada suma apartada como «Ahorro».',
			'finances.wisdom.practices.4' => 'Haz de este colchón tu primer ahorro y tócalo solo para un verdadero imprevisto («Retiro»).',
			'finances.wisdom.practices.5' => 'Mira «Vivir» en «Mi mes»: las pequeñas líneas hacen las grandes sumas.',
			'finances.wisdom.practices.6' => 'Al principio del mes, da un monto a cada sobre; el mes siguiente los retoma.',
			'finances.wisdom.practices.7' => 'Mantén «Te queda» por encima de cero.',
			'finances.wisdom.practices.8' => 'En «Deudas», marca el primero de los 6 pasos: «Anotar todas mis deudas».',
			'finances.wisdom.practices.9' => 'En «Deudas», la más pequeña va primero: anota cada uno de tus pagos.',
			'finances.wisdom.practices.10' => 'Antes de una compra que no está en ningún sobre, espera un día y ora.',
			'finances.wisdom.practices.11' => 'Cada mes, abre tu balance: dar, ahorrar y gastar están en la misma página.',
			'finances.wisdom.verses.0' => '«De Jehová es la tierra y su plenitud; el mundo, y los que en él habitan.»',
			'finances.wisdom.verses.1' => '«Honra á Jehová de tu sustancia, y de las primicias de todos tus frutos…»',
			'finances.wisdom.verses.2' => '«Cada uno dé como propuso en su corazón: no con tristeza, ó por necesidad; porque Dios ama el dador alegre.»',
			'finances.wisdom.verses.3' => '«Tesoro codiciable y pingüe hay en la casa del sabio; mas el hombre insensato lo disipará.»',
			'finances.wisdom.verses.4' => '«Las hormigas, pueblo no fuerte, y en el verano preparan su comida…»',
			'finances.wisdom.verses.5' => '«Disminuiránse las riquezas de vanidad: empero multiplicará el que allega con su mano.»',
			'finances.wisdom.verses.6' => '«Porque ¿cuál de vosotros, queriendo edificar una torre, no cuenta primero sentado los gastos, si tiene lo que necesita para acabarla?»',
			'finances.wisdom.verses.7' => '«Y díjoles: Mirad, y guardaos de toda avaricia; porque la vida del hombre no consiste en la abundancia de los bienes que posee.»',
			'finances.wisdom.verses.8' => '«El rico se enseñoreará de los pobres; y el que toma prestado, siervo es del que empresta.»',
			'finances.wisdom.verses.9' => '«El impío toma prestado, y no paga; mas el justo tiene misericordia, y da.»',
			'finances.wisdom.verses.10' => '«Empero grande granjería es la piedad con contentamiento.»',
			'finances.wisdom.verses.11' => '«La mano negligente hace pobre: mas la mano de los diligentes enriquece.»',
			'finances.wisdom.refs.0' => 'Salmos 24:1',
			'finances.wisdom.refs.1' => 'Proverbios 3:9',
			'finances.wisdom.refs.2' => '2 Corintios 9:7',
			'finances.wisdom.refs.3' => 'Proverbios 21:20',
			'finances.wisdom.refs.4' => 'Proverbios 30:25',
			'finances.wisdom.refs.5' => 'Proverbios 13:11',
			'finances.wisdom.refs.6' => 'Lucas 14:28',
			'finances.wisdom.refs.7' => 'Lucas 12:15',
			'finances.wisdom.refs.8' => 'Proverbios 22:7',
			'finances.wisdom.refs.9' => 'Salmos 37:21',
			'finances.wisdom.refs.10' => '1 Timoteo 6:6',
			'finances.wisdom.refs.11' => 'Proverbios 10:4',
			'finances.categories.housing' => 'Vivienda',
			'finances.categories.food' => 'Comida',
			'finances.categories.transport' => 'Transporte',
			'finances.categories.utilities' => 'Facturas',
			'finances.categories.health' => 'Salud',
			'finances.categories.education' => 'Educación e hijos',
			'finances.categories.family' => 'Familia y ayuda',
			'finances.categories.clothing' => 'Ropa',
			'finances.categories.leisure' => 'Salidas y ocio',
			'finances.categories.other' => 'Otro',
			'finances.plan.title' => 'Mi plan del mes',
			'finances.plan.noIncome' => 'Anota tu ingreso: tu plan se rellena solo.',
			'finances.plan.fixed' => 'fijo',
			'finances.plan.toGive' => ({required Object amount}) => 'Por dar: ${amount}',
			'finances.plan.given' => 'Dado',
			'finances.plan.carried' => ({required Object amount}) => 'de ello ${amount} pendientes',
			'finances.plan.toSave' => ({required Object amount}) => 'Por apartar: ${amount}',
			'finances.plan.saved' => 'Apartado',
			'finances.plan.choosePercent' => 'Elegir un porcentaje',
			'finances.plan.nothingPlanned' => 'Nada previsto este mes',
			'finances.plan.paid' => 'Pagado',
			'finances.plan.unassigned' => 'Sin repartir',
			'finances.plan.overIncome' => ({required Object amount}) => 'Prevés ${amount} más que tu ingreso.',
			'finances.plan.advised' => 'Plan aconsejado',
			'finances.plan.aboveBenchmark' => 'Por encima de la referencia',
			'finances.plan.planned' => 'Previsto',
			'finances.plan.spent' => 'Gastado',
			'finances.plan.left' => 'Queda',
			'finances.plan.note' => ({required Object amount}) => 'Anotar ${amount}',
			'finances.plan.noteAmount' => 'Anotar un importe',
			'finances.plan.editEnvelope' => 'Editar el sobre',
			'finances.plan.changePercent' => 'Cambiar el porcentaje',
			'finances.plan.changeMonth' => 'Cambiar el importe de este mes',
			'finances.plan.backToAuto' => 'Volver al importe automático',
			'finances.plan.adjustedHint' => 'Importe cambiado solo para este mes',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} de tu ingreso del mes',
			'finances.plan.fixedHint' => 'Importe fijo cada mes',
			'finances.plan.manualHint' => 'Previsto a mano, mes a mes',
			'finances.plan.titheHint' => 'Siempre una décima parte de tu ingreso',
			'finances.plan.offeringTitle' => 'Tu ofrenda',
			'finances.plan.savingTitle' => 'Tu ahorro',
			'finances.plan.percentLabel' => 'Porcentaje de tu ingreso',
			'finances.plan.percentWorth' => ({required Object amount}) => 'es decir, ${amount} este mes',
			'finances.plan.percentFromGoal' => 'Propuesto según tu objetivo «Ofrendas» del informe',
			'finances.plan.percentInvalid' => 'Entre 0 y 100.',
			'finances.plan.percentSaved' => 'Porcentaje guardado',
			'finances.plan.monthSaved' => 'Importe del mes guardado',
			'finances.envelopeForm.addTitle' => 'Nuevo sobre',
			'finances.envelopeForm.editTitle' => 'Modificar el sobre',
			'finances.envelopeForm.nameRequired' => 'Ponle un nombre al sobre.',
			'finances.envelopeForm.category' => 'Categoría',
			'finances.envelopeForm.suggested' => 'Propuesta según el nombre',
			'finances.envelopeForm.share' => 'Previsto cada mes',
			'finances.envelopeForm.sharePercent' => '% del ingreso',
			'finances.envelopeForm.shareFixed' => 'Importe fijo',
			'finances.envelopeForm.shareManual' => 'A mano',
			'finances.envelopeForm.percentInvalid' => 'Entre 1 y 100.',
			'finances.envelopeForm.amountLabel' => 'Importe de cada mes',
			'finances.envelopeForm.manualHint' => 'Tú escribes el importe previsto, mes a mes.',
			'finances.envelopeForm.noIncomeWorth' => 'El importe seguirá tu ingreso de cada mes.',
			'finances.envelopeForm.archive' => 'Eliminar el sobre',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => '¿Eliminar «${name}»?',
			'finances.envelopeForm.archiveText' => 'Los gastos ya anotados se quedan en sus meses. Ya no se propondrá.',
			'finances.envelopeForm.archived' => 'Sobre eliminado',
			'finances.envelopeForm.saved' => 'Sobre guardado',
			'finances.envelopeForm.pastHint' => 'Los meses pasados conservan lo que preveían.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Referencia: ${percent} de tu ingreso como máximo.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Referencia: de ${low} a ${high} de tu ingreso.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Referencia: ${percent} como máximo para todos tus gustos (salidas, ropa).',
			'finances.advice.benchmarkFood' => 'A menudo del 10 al 15 % del ingreso; más cuando el ingreso es pequeño.',
			'finances.advice.sourceRamsey' => 'Fuente: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Fuente: Ramsey Solutions. Por encima del 30 %, se dice que un hogar está «sobrecargado» (norma HUD, Estados Unidos).',
			'finances.advice.sourceWants' => 'Fuente: la regla 50/30/20 de E. Warren y A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Referencia habitual, sin una fuente única.',
			'finances.advice.disclaimer' => 'Son referencias de autores, sobre todo norteamericanos: adáptalas a tu realidad.',
			'finances.advice.give' => 'Dar',
			'finances.advice.save' => 'Ahorrar',
			'finances.advice.live' => 'Vivir',
			'finances.advice.benchmark' => ({required Object percent}) => 'referencia ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Para vivir: ${needs} para las necesidades, ${wants} para los gustos (salidas, ropa).',
			'finances.advice.rule503020' => 'Referencia 50/30/20: 50 % para las necesidades, 30 % para los gustos, 20 % para el ahorro.',
			'finances.advice.rule101080' => 'Referencia 10 · 10 · 80: dar el 10 %, ahorrar el 10 %, vivir con el 80 %.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Prevés ahorrar menos del ${percent}: hasta un pequeño paso más cuenta.',
			'finances.advice.understand' => 'Entender estas referencias',
			'finances.advice.offerTitle' => '¿Un plan aconsejado para tu ingreso?',
			'finances.advice.offerText' => 'Tu ingreso repartido entre tus sobres según referencias reconocidas. Cambias lo que quieras antes de aplicarlo.',
			'finances.advice.offerSee' => 'Ver el plan aconsejado',
			'finances.advice.offerLater' => 'Más tarde',
			'finances.advice.advisedIntro' => 'Una forma de repartir todo tu ingreso del mes. Cambia lo que quieras y luego aplícalo.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'El total supera el 100 %: quita ${percent}.',
			'finances.advice.apply' => 'Aplicar',
			'finances.advice.applied' => 'Plan aplicado',
			'finances.advice.needIncome' => 'El plan aconsejado reparte el ingreso del mes: anota primero el tuyo.',
			'finances.advice.noteIncome' => 'Anotar mi ingreso',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Monto fijo conservado: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Porcentaje: ${name}',
			'finances.categoryWords.housing.0' => 'alquiler',
			'finances.categoryWords.housing.1' => 'casa',
			'finances.categoryWords.housing.2' => 'vivienda',
			'finances.categoryWords.housing.3' => 'renta',
			'finances.categoryWords.housing.4' => 'hipoteca',
			'finances.categoryWords.housing.5' => 'arriendo',
			'finances.categoryWords.food.0' => 'comida',
			'finances.categoryWords.food.1' => 'alimentación',
			'finances.categoryWords.food.2' => 'alimentos',
			'finances.categoryWords.food.3' => 'mercado',
			'finances.categoryWords.food.4' => 'compras',
			'finances.categoryWords.food.5' => 'supermercado',
			'finances.categoryWords.transport.0' => 'transporte',
			'finances.categoryWords.transport.1' => 'taxi',
			'finances.categoryWords.transport.2' => 'gasolina',
			'finances.categoryWords.transport.3' => 'combustible',
			'finances.categoryWords.transport.4' => 'autobús',
			'finances.categoryWords.transport.5' => 'coche',
			'finances.categoryWords.transport.6' => 'pasaje',
			'finances.categoryWords.utilities.0' => 'factura',
			'finances.categoryWords.utilities.1' => 'luz',
			'finances.categoryWords.utilities.2' => 'agua',
			'finances.categoryWords.utilities.3' => 'teléfono',
			'finances.categoryWords.utilities.4' => 'internet',
			'finances.categoryWords.utilities.5' => 'electricidad',
			'finances.categoryWords.utilities.6' => 'servicios',
			'finances.categoryWords.health.0' => 'salud',
			'finances.categoryWords.health.1' => 'medicamento',
			'finances.categoryWords.health.2' => 'medicina',
			'finances.categoryWords.health.3' => 'hospital',
			'finances.categoryWords.health.4' => 'farmacia',
			'finances.categoryWords.health.5' => 'médico',
			'finances.categoryWords.education.0' => 'escuela',
			'finances.categoryWords.education.1' => 'colegio',
			'finances.categoryWords.education.2' => 'educación',
			'finances.categoryWords.education.3' => 'niños',
			'finances.categoryWords.education.4' => 'hijos',
			'finances.categoryWords.education.5' => 'estudios',
			'finances.categoryWords.education.6' => 'libros',
			'finances.categoryWords.education.7' => 'matrícula',
			'finances.categoryWords.family.0' => 'familia',
			'finances.categoryWords.family.1' => 'padres',
			'finances.categoryWords.family.2' => 'apoyo',
			'finances.categoryWords.family.3' => 'parientes',
			'finances.categoryWords.clothing.0' => 'ropa',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.clothing.1' => 'vestido',
			'finances.categoryWords.clothing.2' => 'zapatos',
			'finances.categoryWords.clothing.3' => 'calzado',
			'finances.categoryWords.leisure.0' => 'salida',
			'finances.categoryWords.leisure.1' => 'ocio',
			'finances.categoryWords.leisure.2' => 'restaurante',
			'finances.categoryWords.leisure.3' => 'cine',
			'finances.categoryWords.leisure.4' => 'vacaciones',
			'finances.categoryWords.leisure.5' => 'viaje',
			'finances.categoryWords.leisure.6' => 'diversión',
			'finances.export.title' => 'Exportar en PDF',
			'finances.export.tileText' => 'Semana, mes o año',
			'finances.export.screenTitle' => 'Exportar mi balance',
			'finances.export.week' => 'Semana',
			'finances.export.month' => 'Mes',
			'finances.export.year' => 'Año',
			'finances.export.previous' => 'Periodo anterior',
			'finances.export.next' => 'Periodo siguiente',
			'finances.export.amountsHint' => 'El PDF siempre lleva tus montos: es tu documento.',
			'finances.export.missing' => 'No se pudo leer un mes de este periodo. Inténtalo de nuevo cuando tengas conexión.',
			'finances.export.empty' => 'Ningún movimiento en este periodo.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} movimiento', other: '${n} movimientos', ), 
			'finances.export.doc.title' => 'Balance financiero',
			'finances.export.doc.summary' => 'Resumen',
			'finances.export.doc.ztf' => 'Hoja ZTF · Finanzas',
			'finances.export.doc.plan' => 'El plan frente a lo real',
			'finances.export.doc.byEnvelope' => 'Gastado por sobre',
			'finances.export.doc.savingsDebts' => 'Ahorro y deudas',
			'finances.export.doc.debtsRepaid' => 'Reembolsado en el periodo',
			'finances.export.doc.byMonth' => 'Mes a mes',
			'finances.export.doc.monthColumn' => 'Mes',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Tipo',
			'finances.export.doc.detail' => 'Detalle',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} cambio espera la red para enviarse', other: '${n} cambios esperan la red para enviarse', ), 
			'finances.offline.logoutTitle' => 'Mis finanzas aún no enviadas',
			'finances.offline.logoutText' => 'Los cambios hechos sin red en Mis finanzas aún no se han enviado. Si cierras sesión ahora, se perderán.',
			'finances.clear.action' => ({required Object month}) => 'Poner ${month} a cero',
			'finances.clear.title' => ({required Object month}) => '¿Poner ${month} a cero?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Se borrará el movimiento de este mes.', other: 'Se borrarán los ${n} movimientos de este mes: ingresos, ofrendas, gastos y ahorro.', ), 
			'finances.clear.amounts' => 'Los importes previstos que cambiaste para este mes vuelven a su parte.',
			'finances.clear.kept' => 'Tus sobres, tus compromisos, tus deudas y los movimientos de los demás meses se quedan.',
			'finances.clear.confirm' => 'Poner a cero',
			'finances.clear.done' => 'El mes está a cero',
			'finances.clear.undo' => 'Deshacer',
			'finances.board.left' => 'Te queda',
			'finances.board.empty' => 'Nada anotado este mes',
			'finances.board.out' => ({required Object amount}) => '${amount} gastados',
			'finances.board.ofIncoming' => ({required Object amount}) => 'de ${amount} recibidos',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, ahorrado ${saved}, gastado ${spent}, de ${incoming} recibidos',
			'finances.board.tabMonth' => 'Mi mes',
			'finances.board.tabBalance' => 'Balance',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} de ${planned}',
			'finances.board.faithful' => 'Fiel este mes',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nada previsto',
			'finances.board.planHint' => 'Tu plan prevé, pero no registra nada: toca una línea para anotar lo que diste, ahorraste o gastaste.',
			'finances.board.wisdom' => 'Sabiduría del día',
			'finances.board.startTitle' => 'Empieza por tu ingreso',
			'finances.board.startText' => 'Anota lo que recibiste: tu plan se llena solo, Dios primero.',
			'finances.board.readyTitle' => 'Tu plan está listo',
			'finances.board.readySave' => 'Justo después de Dios',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} sobre', other: '${n} sobres', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} por repartir',
			'finances.board.gifts' => 'Ofrendas',
			'finances.board.expenses' => 'Gastos',
			'finances.board.clearKept' => 'Tus sobres y tus deudas se quedan.',
			'finances.board.noEntriesTitle' => 'Ningún movimiento este mes',
			'finances.board.noEntriesText' => 'Lo que anotas con los botones de abajo llega aquí, día tras día.',
			'finances.board.noteExpense' => 'Anotar un gasto',
			'finances.board.noteIncome' => 'Anotar un ingreso',
			'finances.board.noteGift' => 'Anotar una ofrenda',
			'finances.board.noteSaving' => 'Anotar un ahorro',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} ante Dios',
			'finances.board.share' => 'Compartir mi balance',
			'finances.board.shareHint' => 'Sin ningún importe, salvo que los añadas.',
			'finances.board.setAside' => 'Apartar',
			'finances.board.takeBack' => 'Retirar',
			'finances.board.whichEnvelope' => '¿Qué sobre?',
			'finances.board.whichDay' => '¿Qué día?',
			'finances.board.yesterday' => 'Ayer',
			'finances.board.otherDay' => 'Otro día',
			'finances.board.missingAmount' => 'Escribe un importe.',
			'finances.board.missingEnvelope' => 'Elige un sobre.',
			'finances.board.given' => 'Dado',
			'fasts.title' => 'Mis ayunos',
			'fasts.intro' => 'Apártate para Dios: elige tu ayuno y por qué ayunas. Cada día cumplido cuenta en tu informe.',
			'fasts.kind' => 'Tu ayuno',
			'fasts.kinds.full' => 'Ayuno completo',
			'fasts.kinds.partial' => 'Ayuno parcial',
			'fasts.kindTexts.full' => 'Día y noche, 24 horas al día, desde ahora.',
			'fasts.kindTexts.partial' => 'Cada día hasta la hora elegida; luego rompes el ayuno.',
			'fasts.length' => 'Duración',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día', other: '${n} días', ), 
			'fasts.endEachDay' => 'Fin del ayuno cada día',
			'fasts.topics' => 'Ayuno por',
			'fasts.topicHint' => 'Un motivo de oración…',
			'fasts.addTopic' => 'Añadir el motivo',
			'fasts.removeTopic' => 'Quitar el motivo',
			'fasts.history' => 'Mis últimos ayunos',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} días',
			'fasts.start' => 'Comenzar el ayuno',
			'fasts.until' => ({required Object date}) => 'Hasta el ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Día ${day} de ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Este día termina a las ${time}',
			'fasts.stop' => 'Romper el ayuno',
			'fasts.stopTitle' => '¿Romper tu ayuno?',
			'fasts.stopText' => 'Los días ya cumplidos siguen contados. El día en curso no.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día de ayuno contado en tu informe', other: '${n} días de ayuno contados en tu informe', ), 
			'fasts.reportNote' => ({required Object item}) => 'Cada día cumplido suma 1 a «${item}» en tu informe.',
			'fasts.items.full' => 'Ayuno completo',
			'fasts.items.partial' => 'Ayuno parcial',
			'fasts.dayTitle' => ({required Object day}) => 'Día ${day} de ayuno cumplido',
			'fasts.dayBody' => 'Cuenta en tu informe. ¡Ánimo, sigue!',
			'fasts.endTitle' => 'Tu ayuno ha terminado',
			'fasts.endBody' => 'Que el Señor responda a tus oraciones.',
			'fasts.channel' => 'Mis ayunos',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Ayuno · día ${day} de ${total}',
			'fasts.homeText' => ({required Object time}) => 'Este día termina a las ${time}',
			'received.title' => 'Informes recibidos',
			'received.subtitle' => 'Enviados por tus discípulos en la app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} nuevo', other: '${n} nuevos', ), 
			'received.empty' => 'Aún no has recibido ningún informe. Cuando un discípulo te envíe el suyo en la app, llegará aquí.',
			'received.day' => ({required Object date}) => 'El ${date}',
			'received.period' => ({required Object from, required Object to}) => 'Del ${from} al ${to}',
			'received.unread' => 'Nuevo',
			'received.yourReply' => ({required Object text}) => 'Tu respuesta: «${text}»',
			'received.open' => 'Ver',
			'received.encourage' => 'Animar',
			'received.editReply' => 'Cambiar',
			'received.encourageTitle' => ({required Object name}) => 'Una palabra para ${name}',
			'received.suggestions.0' => '¡Qué fidelidad, sigue así!',
			'received.suggestions.1' => 'Oro por ti.',
			'received.suggestions.2' => '¡Que Dios te fortalezca!',
			'received.suggestions.3' => 'Bravo por tu perseverancia.',
			'received.hint' => 'Escribe tu ánimo…',
			'received.send' => 'Enviar',
			'received.sent' => ({required Object name}) => '${name} recibió tu palabra',
			'update.requiredTitle' => 'Actualización necesaria',
			'update.requiredText' => 'Esta versión de la aplicación ya no es compatible. Instala la nueva versión para continuar.',
			'update.availableTitle' => 'Nueva versión disponible',
			'update.availableText' => ({required Object version}) => 'La versión ${version} está lista, con mejoras y correcciones.',
			'update.update' => 'Actualizar',
			'update.later' => 'Más tarde',
			'update.versions' => ({required Object installed, required Object target}) => 'Tu versión: ${installed} · Nueva: ${target}',
			'update.downloading' => 'Descargando la actualización…',
			'update.readyTitle' => 'La actualización está lista',
			'update.readyText' => 'Reinicia la aplicación para instalarla. Si no, se instalará cuando salgas de ella.',
			'update.restart' => 'Reiniciar',
			'update.failed' => 'No se pudo abrir la tienda. Inténtalo más tarde.',
			'update.moreButton' => ({required Object version}) => 'Actualizar a la versión ${version}',
			'journey.title' => 'Mis etapas',
			'journey.subtitle' => 'Las etapas del camino, solo para ti',
			'journey.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Alcanzada el ${date}',
			'journey.toReach' => 'Por alcanzar',
			'journey.newStep' => 'Nueva etapa',
			'journey.see' => 'Ver mis etapas',
			'journey.go' => 'Continuar',
			'journey.groups.faithfulness' => 'Fidelidad',
			'journey.groups.prayer' => 'Oración',
			'journey.groups.word' => 'Palabra',
			'journey.groups.souls' => 'Almas',
			'journey.groups.together' => 'Juntos',
			'journey.steps.firstReport.title' => 'Primer paso',
			'journey.steps.firstReport.text' => 'Guardar tu primer informe.',
			'journey.steps.streak7.title' => 'Una semana fiel',
			'journey.steps.streak7.text' => '7 días seguidos con un informe.',
			'journey.steps.streak30.title' => 'Un mes con Dios',
			'journey.steps.streak30.text' => '30 días seguidos con un informe.',
			'journey.steps.streak100.title' => 'Cien días',
			'journey.steps.streak100.text' => '100 días seguidos con un informe.',
			'journey.steps.streak365.title' => 'Un año entero',
			'journey.steps.streak365.text' => '365 días seguidos con un informe.',
			'journey.steps.fullDay.title' => 'Cuatro pasos',
			'journey.steps.fullDay.text' => 'Dar los 4 pasos del día.',
			'journey.steps.sevenFullDays.title' => 'Siete días completos',
			'journey.steps.sevenFullDays.text' => 'Dar los 4 pasos del día siete veces.',
			'journey.steps.fourRetreats.title' => 'Un día de oración',
			'journey.steps.fourRetreats.text' => 'Hacer los 4 retiros el mismo día.',
			'journey.steps.planDone.title' => 'Plan terminado',
			'journey.steps.planDone.text' => 'Terminar un plan de lectura de la Biblia.',
			'journey.steps.lyricsShared.title' => 'Un canto compartido',
			'journey.steps.lyricsShared.text' => 'Compartir la letra de un himno.',
			'journey.steps.firstSoul.title' => 'Sembrador',
			'journey.steps.firstSoul.text' => 'Seguir a tu primera alma.',
			'journey.steps.tenSouls.title' => 'Diez almas seguidas',
			'journey.steps.tenSouls.text' => 'Seguir a 10 personas en el seguimiento de almas.',
			'journey.steps.soulBaptized.title' => 'Un alma bautizada',
			'journey.steps.soulBaptized.text' => 'Una persona que sigues llega al bautismo.',
			'journey.steps.firstSending.title' => 'Rendir cuentas',
			'journey.steps.firstSending.text' => 'Enviar tu informe a una autoridad en la app.',
			'journey.steps.firstEncouragement.title' => 'Alentador',
			'journey.steps.firstEncouragement.text' => 'Enviar una palabra de aliento a un discípulo.',
			'journey.daily.word' => 'Leer un capítulo de la Biblia',
			'journey.daily.meditation' => 'Meditar la Palabra',
			'journey.daily.allDone' => 'Los cuatro pasos están hechos. ¡Buen día con Dios!',
			'journey.daily.done' => 'Hecho',
			'journey.daily.steps' => ({required Object n}) => '${n} de 4 pasos',
			'journey.grace.day' => 'Día de gracia',
			'journey.grace.used' => ({required Object day}) => 'Día de gracia ${day}: tu racha continúa.',
			'journey.grace.title' => 'Un día de gracia',
			'journey.grace.text' => ({required Object day}) => 'No llenaste ${day}, pero tu racha continúa: cada semana, un día de gracia la protege. Mañana es un nuevo comienzo.',
			'journey.grace.ok' => '¡Gracias!',
			'gamification.tabs.path' => 'El camino',
			'gamification.tabs.cards' => 'Mis tarjetas',
			'gamification.next.title' => 'Tu próximo hito',
			'gamification.next.eyebrow' => 'Próximo hito',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} de ${total}',
			'gamification.next.allReached' => 'Has alcanzado todos los hitos abiertos. El camino sigue, día tras día.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} tarjeta de ${total}', other: '${n} tarjetas de ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} informe', other: 'Te faltan ${n} informes', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} paso', other: 'Te faltan ${n} pasos', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} día', other: 'Te faltan ${n} días', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} día completo', other: 'Te faltan ${n} días completos', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} retiro', other: 'Te faltan ${n} retiros', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} capítulo', other: 'Te faltan ${n} capítulos', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} alma', other: 'Te faltan ${n} almas', ), 
			'gamification.cap.title' => 'La meta de la semana',
			'gamification.cap.intro' => 'Elige una meta para esta semana. Es tuya, y termina con la semana, sin quitarte nada.',
			'gamification.cap.none' => 'Sin meta esta semana.',
			'gamification.cap.noneText' => 'También está bien: puedes elegir una cuando quieras.',
			'gamification.cap.choose' => 'Elegir una meta',
			'gamification.cap.change' => 'Cambiar',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} de ${target}',
			'gamification.cap.kept' => 'Meta cumplida. ¡Bien hecho!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} de ${target}: la meta termina aquí, sin penalización.',
			'gamification.cap.sheetTitle' => 'Tu meta de la semana',
			'gamification.cap.sheetText' => 'Un solo compromiso, elegido por ti. Puedes cambiarlo o dejarlo pasar: nada se te reprocha.',
			'gamification.cap.skip' => 'Esta semana no',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} día de informe', other: 'Te faltan ${n} días de informe', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} retiro', other: 'Te faltan ${n} retiros', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te falta ${n} capítulo', other: 'Te faltan ${n} capítulos', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día de informe', other: '${n} días de informe', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'gamification.cards.subtitle' => 'Las tarjetas de los hitos que has alcanzado, para guardar o compartir.',
			'gamification.cards.empty' => 'Tu primera tarjeta te espera: llega con tu primer informe.',
			'gamification.cards.locked' => 'Por alcanzar',
			'gamification.cards.lockedTitle' => 'Esta tarjeta te espera',
			'gamification.cards.lockedText' => ({required Object name}) => 'Alcanza «${name}» para recibirla.',
			'gamification.cards.pageTitle' => 'Tu tarjeta',
			'gamification.cards.share' => 'Compartir la tarjeta',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Mi hito «${name}» en CMFI Connect',
			'gamification.collective.title' => 'El caminar del grupo',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} discípulo de ${total} compartió un informe esta semana', other: '${n} discípulos de ${total} compartieron un informe esta semana', ), 
			'gamification.collective.empty' => 'Nadie ha compartido todavía esta semana. Cada uno avanza a su ritmo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} informe recibido esta semana', other: '${n} informes recibidos esta semana', ), 
			'gamification.collective.noDisciples' => 'El camino también se anda juntos: cuando acompañas a discípulos, su caminar de la semana aparecerá aquí, sin nombres.',
			'gamification.collective.anonymous' => 'Un total del grupo, sin nombres ni clasificación.',
			'menu.open' => 'Abrir el menú',
			'menu.seeProfile' => 'Ver mi perfil',
			'me.title' => 'Mi perfil',
			'me.firstDay' => 'Llena tu primer informe: tu racha empieza hoy.',
			'me.edit' => 'Editar mi perfil',
			'me.journey' => 'Mi camino',
			'me.streak' => 'Racha',
			'me.steps' => 'Etapas',
			'me.timeMonth' => 'Con Dios este mes',
			'me.nextStep' => ({required Object name}) => 'siguiente: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} por volver a contactar',
			'invite.menuTitle' => 'Invitar a amigos',
			'invite.menuSubtitle' => '1 mes de Premium para cada uno tras su primera semana',
			'invite.renameWarning' => 'Si lo cambias, los enlaces de invitación que ya enviaste dejarán de funcionar.',
			'invite.screen.title' => 'Invitar a amigos',
			'invite.screen.discipleTitle' => 'Invitar a un discípulo',
			'invite.screen.headline' => 'Trae a tus hermanos y hermanas',
			'invite.screen.reward' => '1 mes de Premium para ti y para él, en cuanto haya llenado 7 informes en su primer mes. Hasta 12 meses regalados al año.',
			'invite.screen.discipleHeadline' => 'Acompaña a un nuevo discípulo',
			'invite.screen.discipleText' => 'Tu futuro discípulo se registra con este enlace: te envía una solicitud de hacedor de discípulos, que aceptas con un toque. Tras su primera semana, un mes de Premium para cada uno.',
			'invite.screen.toDisciple' => '¿Acompañas a alguien? Envía tu enlace de hacedor de discípulos',
			'invite.screen.shareButton' => 'Compartir mi enlace',
			'invite.screen.share' => ({required Object link}) => 'Te invito a CMFI Connect, la app de la CMFI para crecer con Dios cada día: la Biblia para leer, escuchar y estudiar, himnos, oración y retiros, enseñanzas, juegos bíblicos, eventos, e incluso tu informe diario y tus finanzas. Regístrate con mi enlace: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Te invito a CMFI Connect para acompañarte en tu camino con Dios. Regístrate con este enlace y elígeme como hacedor de discípulos: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} persona invitada', other: '${n} personas invitadas', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} hizo su primera semana', other: '${n} hicieron su primera semana', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} mes recibido este año de ${max}', other: '${n} meses recibidos este año de ${max}', ), 
			'invite.field.label' => '¿Quién te invitó?',
			'invite.field.hint' => 'su seudónimo, por ejemplo paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Invitado por ${name}',
			'invite.field.unknown' => 'Seudónimo no encontrado',
			'invite.field.disciple' => ({required Object name}) => '${name} será mi hacedor de discípulos · verá mis informes',
			'invite.field.request' => ({required Object name}) => '${name} recibirá tu solicitud.',
			'invite.alreadyMember' => 'Ya tienes una cuenta: esta invitación es para los nuevos miembros.',
			'settings.hideNumbersText' => 'Tu informe y tu racha quedan ocultos en el inicio',
			'settings.analytics' => 'Ayudar a mejorar la app',
			'settings.analyticsText' => 'Estadísticas de uso, sin tu nombre, tu número ni lo que escribes',
			'settings.title' => 'Ajustes',
			'settings.practice' => 'Mi práctica',
			'settings.help' => 'Ayuda',
			'settings.contact' => 'Contáctanos',
			'settings.privacy' => 'Privacidad',
			'settings.terms' => 'Condiciones de uso',
			'settings.bibleApp' => 'Bible App de YouVersion',
			'settings.storage' => 'Almacenamiento',
			'settings.bibleAudio' => 'Biblia en audio descargada',
			'reading.title' => 'Mis lecturas',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} libro en curso', other: '${n} libros en curso', ), 
			'reading.add' => 'Añadir un libro',
			'reading.reading' => 'En curso',
			'reading.finished' => 'Terminados',
			'reading.setAside' => 'Dejados de lado',
			'reading.empty' => 'Ningún libro por ahora',
			'reading.emptyText' => 'Añade el libro que lees: las páginas de tu informe lo harán avanzar.',
			'reading.page' => ({required Object page, required Object total}) => 'Página ${page} de ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Terminado el ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'libro en ${month}', other: 'libros en ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'en ${year}',
			'reading.pagesRead' => 'páginas leídas',
			'reading.chart' => ({required Object year}) => 'Libros terminados cada mes de ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${month}: ${n} libro', other: '${month}: ${n} libros', ), 
			'reading.pick' => '¿Qué libro lees?',
			'reading.mine' => 'Mis libros en curso',
			'reading.choose' => 'Elegir el libro leído',
			'reading.change' => 'Cambiar',
			'reading.current' => 'Libro en curso',
			'reading.readUpTo' => ({required Object page}) => 'Ya leído hasta la página ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Pasas a la página ${page} de ${total}',
			'reading.searchHint' => 'Título o autor',
			'reading.searchUnavailable' => 'La búsqueda no responde por ahora. Escribe el libro a mano.',
			'reading.noResult' => 'Ningún libro encontrado. Escríbelo a mano.',
			'reading.manual' => '¿No lo encuentras? Escribe título, autor y páginas',
			'reading.fieldTitle' => 'Título',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Número de páginas',
			'reading.titleRequired' => 'Indica el título.',
			'reading.pagesRequired' => 'Indica el número de páginas (1 a 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} página', other: '${n} páginas', ), 
			'reading.pagesUnknown' => 'páginas por indicar',
			'reading.added' => ({required Object title}) => '«${title}» añadido a tus lecturas',
			'reading.finishedQuestion' => '¿Terminaste este libro?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Llegaste a la página ${page} de ${total}.',
			'reading.finishedYes' => 'Sí, lo terminé',
			'reading.finishedNo' => 'Todavía no, sigo',
			'reading.finishedToast' => '¡Bravo, libro terminado!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Tu primer libro de ${month}', other: 'Tu ${n}.º libro de ${month}', ), 
			'reading.markFinished' => 'Marcar como terminado',
			'reading.readAgain' => 'Retomarlo',
			'reading.putAside' => 'Dejar de lado',
			'reading.remove' => 'Quitar de mis lecturas',
			'reading.removeTitle' => '¿Quitar este libro?',
			'reading.removeText' => ({required Object title}) => '«${title}» sale de tus lecturas. Las páginas de tus informes se quedan.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, zero: 'Ningún libro terminado en el período', one: '${n} libro terminado en el período', other: '${n} libros terminados en el período', ), 
			'reading.bookOf' => ({required Object title}) => 'Libro: ${title}',
			'reading.edit' => 'Modificar',
			'reading.editTitle' => 'Modificar el libro',
			'reading.save' => 'Guardar',
			'reading.saved' => 'Libro modificado.',
			'reading.already' => 'Este libro ya está en tus lecturas.',
			'games.soonTitle' => 'Los juegos llegan pronto',
			'games.soonText' => 'Aprende la Palabra jugando: niveles, puntos y una clasificación entre miembros. ¡Un poco más de paciencia!',
			'games.start' => 'Empezar',
			'games.replay' => 'Jugar de nuevo',
			'games.check' => 'Comprobar',
			'games.next' => 'Continuar',
			'games.locked' => 'Termina primero la lección anterior.',
			'games.right' => '¡Bien hecho!',
			'games.wrong' => 'No del todo',
			'games.rightAnswer' => ({required Object answer}) => 'La respuesta correcta: ${answer}',
			'games.retry' => 'La vemos otra vez',
			'games.quit' => 'Salir de la lección',
			'games.quitTitle' => '¿Salir de la lección?',
			'games.quitText' => 'Tus respuestas de esta lección no se guardarán.',
			'games.quitConfirm' => 'Salir',
			'games.done' => '¡Lección terminada!',
			'games.perfect' => '¡Sin errores!',
			'games.replayDone' => '¡Lección repasada!',
			'games.points' => 'Puntos',
			'games.firstTry' => 'A la primera',
			'games.stars' => 'Estrellas',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día seguido', other: '${n} días seguidos', ), 
			'games.levelUp' => ({required Object n}) => '¡Nivel ${n} alcanzado!',
			'games.level' => ({required Object n}) => 'Nivel ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nivel ${n} · ${done} de ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} de ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Meta del día: ${done} puntos de ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} puntos',
			'games.streakLabel' => 'Racha de juego',
			'games.sending' => 'Enviando tu lección…',
			'games.sendFailed' => 'No se pudo enviar tu lección. No se ha perdido: inténtalo de nuevo cuando vuelva la conexión.',
			'games.sendRetry' => 'Reintentar',
			'games.lessonDone' => 'Lección terminada',
			'games.lessonLocked' => 'Lección cerrada',
			'games.leaderboard' => 'Clasificación',
			'games.week' => 'Esta semana',
			'games.ever' => 'Desde siempre',
			'games.scopeAll' => 'Todos',
			'games.scopeCircle' => 'Mi círculo',
			'games.joinTitle' => '¿Aparecer en la clasificación?',
			'games.joinText' => 'Los demás miembros verán tu usuario, tu foto y tus puntos de juego. Puedes cambiar de opinión cuando quieras.',
			'games.joinYes' => 'Sí, entro',
			'games.joinNo' => 'No, gracias',
			'games.appear' => 'Aparecer en la clasificación',
			'games.boardEmpty' => 'Nadie ha jugado todavía esta semana. Abre tú la marcha.',
			'games.boardEmptyCircle' => 'Nadie de tu círculo tiene puntos aquí todavía.',
			'games.notInBoard' => 'No apareces en la clasificación.',
			'games.you' => 'Tú',
			'games.dailyTitle' => 'Reto del día',
			'games.dailyText' => '5 preguntas · +15 puntos',
			'games.dailyDone' => 'Reto del día superado. ¡Hasta mañana!',
			'games.dailyEnd' => '¡Reto superado!',
			'games.seeBoard' => 'Ver la clasificación',
			'games.rank' => ({required Object n}) => 'Puesto ${n}',
			'games.sendLater' => 'Puedes salir: se enviará sola en cuanto vuelva la conexión.',
			'games.readIn' => ({required Object place}) => 'Leer en «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Estrellas: ${stars} de ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '¡${n} seguida!', other: '¡${n} seguidas!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Toca los elementos en el orden correcto. Toca un lugar para vaciarlo.',
			'games.matchHint' => 'Toca un elemento a la izquierda y luego el que le corresponde a la derecha.',
			'games.offlineTitle' => 'Jugar sin conexión',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Descarga la lección de este curso', other: 'Descarga las ${n} lecciones de este curso', ), 
			'games.offlineKept' => 'Curso guardado en tu teléfono',
			'games.offlineLoading' => 'Descargando…',
			'games.offlineUpdate' => 'Actualizar',
			'games.offlineRemove' => 'Quitar del teléfono',
			'games.offlineDone' => 'Curso guardado: puedes jugar sin conexión.',
			'games.offlineBanner' => 'Sin conexión: tus lecciones se enviarán en cuanto vuelva la red.',
			'games.flightShort' => 'Extra',
			'games.offlineKeptShort' => 'Guardado',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} lección', other: '${n} lecciones', ), 
			'games.flightTitle' => 'Versículo en vuelo',
			'games.flightText' => 'Extra: atrapa las palabras de un versículo en orden',
			'games.flightHint' => 'Toca encima o debajo de Zoé para hacerla volar y atrapa las palabras en orden.',
			'games.flightWon' => '¡Versículo grabado!',
			'games.flightLost' => 'Zoé perdió sus corazones',
			'games.flightLostText' => 'No pasa nada: el versículo te espera. ¡Inténtalo otra vez!',
			'games.flightAgain' => 'Reintentar',
			'games.flightNext' => 'Otro versículo',
			'games.flightDone' => 'Terminar',
			'games.journey.title' => 'La conquista de Canaán',
			'games.journey.subtitle' => 'De Egipto a Canaán, un versículo por etapa',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} de ${total}',
			'games.journey.places.0' => 'Egipto',
			'games.journey.places.1' => 'La salida de Egipto',
			'games.journey.places.2' => 'El mar Rojo',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Rephidim',
			'games.journey.places.5' => 'El Sinaí',
			'games.journey.places.6' => 'El tabernáculo',
			'games.journey.places.7' => 'Cades',
			'games.journey.places.8' => 'Los campos de Moab',
			'games.journey.places.9' => 'El Jordán',
			'games.journey.places.10' => 'Jericó',
			'games.journey.places.11' => 'Canaán',
			'games.journey.stories.0' => 'Esclavo en Egipto, Israel clama, y Dios lo oye.',
			'games.journey.stories.1' => 'La noche de la Pascua, Jehová saca a su pueblo.',
			'games.journey.stories.2' => 'El mar se abre: Israel pasa en seco.',
			'games.journey.stories.3' => 'Después de la sed, doce fuentes y setenta palmas.',
			'games.journey.stories.4' => 'Amalec ataca; Moisés mantiene las manos alzadas.',
			'games.journey.stories.5' => 'Al pie del monte, Dios da su ley.',
			'games.journey.stories.6' => 'La gloria de Jehová llena el tabernáculo.',
			'games.journey.stories.7' => 'Diez espías tienen miedo; Josué y Caleb creen.',
			'games.journey.stories.8' => 'Antes de entrar, Moisés recuerda a Israel que ame a Dios.',
			'games.journey.stories.9' => 'El río se detiene ante el arca del pacto.',
			'games.journey.stories.10' => 'Siete días de marcha, y los muros caen.',
			'games.journey.stories.11' => 'La tierra prometida: Dios cumplió todas sus palabras.',
			'games.journey.won' => '¡Etapa superada!',
			'games.journey.finished' => '¡Has entrado en Canaán!',
			'games.journey.finishedText' => 'De Egipto a Canaán: has guardado los doce versículos del viaje.',
			'games.journey.next' => 'Siguiente etapa',
			'games.journey.map' => 'Ver el mapa',
			'games.journey.play' => 'Jugar',
			'games.journey.free' => 'Vuelo libre',
			'games.journey.freeText' => 'Un versículo al azar, por gusto',
			'games.journey.locked' => ({required Object place}) => '${place}, etapa cerrada',
			'games.journey.open' => ({required Object place}) => '${place}, etapa por jugar',
			'games.journey.done' => ({required Object place}) => '${place}, etapa superada',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.crossing.title' => 'La travesía',
			'games.crossing.how' => 'Desliza a la izquierda o a la derecha para cambiar de carril, hacia arriba para saltar. Recoge las palabras del versículo en orden.',
			'games.crossing.start' => 'Cruzar el mar',
			'games.crossing.opening' => 'El mar se abre…',
			'games.crossing.wrong' => 'Eso no es lo que sigue',
			'games.crossing.missed' => 'La palabra vuelve más adelante',
			'games.crossing.arrived' => 'La otra orilla',
			'games.crossing.again' => 'Cruzar de nuevo',
			'games.crossing.fallen' => 'La carrera termina aquí',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Partes del versículo encontradas: ${n} de ${total}',
			'games.battles.title' => 'Las batallas de Israel',
			'games.battles.card' => 'Vive las batallas de la Biblia en 3D',
			'games.battles.subtitle' => 'Diez batallas en las que Jehová pelea por su pueblo',
			'games.battles.names.redSea' => 'El mar Rojo',
			'games.battles.names.amalek' => 'Las manos alzadas',
			'games.battles.names.jericho' => 'Los muros de Jericó',
			'games.battles.names.gibeon' => 'El sol se detiene',
			'games.battles.names.kishon' => 'Los carros de Sísara',
			'games.battles.names.gideon' => 'Los trescientos de Gedeón',
			'games.battles.names.jonathan' => 'Jonatán y su escudero',
			'games.battles.names.goliath' => 'David y Goliat',
			'games.battles.names.jehoshaphat' => 'Los cantores de Josafat',
			'games.battles.names.nehemiah' => 'El muro de Nehemías',
			'games.battles.places.redSea' => 'A orillas del mar',
			'games.battles.places.amalek' => 'Rephidim',
			'games.battles.places.jericho' => 'Jericó',
			'games.battles.places.gibeon' => 'Gabaón',
			'games.battles.places.kishon' => 'El torrente de Cisón',
			'games.battles.places.gideon' => 'El valle de More',
			'games.battles.places.jonathan' => 'Micmas',
			'games.battles.places.goliath' => 'El valle de Ela',
			'games.battles.places.jehoshaphat' => 'El desierto de Tecoa',
			'games.battles.places.nehemiah' => 'Jerusalén',
			'games.battles.stories.redSea' => 'Faraón llega con todos sus carros, y el mar cierra el paso. Moisés extiende la mano: Jehová abre un camino entre las aguas.',
			'games.battles.stories.amalek' => 'Amalec ataca en el desierto. Josué pelea en la llanura; en la colina, Aarón y Hur sostienen las manos de Moisés.',
			'games.battles.stories.jericho' => 'La ciudad está cerrada, sus muros son altos. Durante siete días el pueblo marcha alrededor, y luego grita.',
			'games.battles.stories.gibeon' => 'Cinco reyes suben contra Gabaón. Josué marcha toda la noche, y el sol se detiene hasta la victoria.',
			'games.battles.stories.kishon' => 'Sísara tiene novecientos carros de hierro. Débora llama a Barac, y el torrente de Cisón arrastra los carros.',
			'games.battles.stories.gideon' => 'Eran treinta y dos mil; Jehová deja solo a trescientos, con trompetas, cántaros y antorchas.',
			'games.battles.stories.jonathan' => 'Dos hombres solos escalan la peña hacia el puesto de los filisteos. Nada impide a Jehová salvar, con muchos o con pocos.',
			'games.battles.stories.goliath' => 'Desde hace cuarenta días, un gigante desafía al ejército de Israel, y nadie se atreve a salir. Un joven pastor avanza con su honda.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jehoshaphat' => 'Tres ejércitos marchan contra Judá. El rey pone a los cantores delante de los soldados, y ellos alaban a Jehová.',
			'games.battles.stories.nehemiah' => 'Los enemigos quieren detener la obra. Cada uno construye con una mano y sostiene su arma con la otra.',
			'games.battles.fight' => 'Combatir',
			'games.battles.again' => 'Combatir de nuevo',
			'games.battles.next' => 'Siguiente batalla',
			'games.battles.map' => 'Ver el mapa',
			'games.battles.soon' => 'Pronto',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Gana primero «${name}».',
			'games.battles.soonText' => 'Esta batalla llegará pronto.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, batalla por librar',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, batalla ganada',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, batalla cerrada',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, pronto',
			'games.battles.amalek.opening' => 'Moisés sube al collado…',
			'games.battles.amalek.how' => 'Pon un dedo a cada lado para levantar las manos de Moisés. Una mano levantada hace avanzar a Israel; una mano bajada deja avanzar a Amalec. Descansa un brazo antes de que caiga.',
			'games.battles.amalek.start' => 'Subir al collado',
			'games.battles.amalek.hold' => 'Mantén un dedo a cada lado',
			'games.battles.amalek.rest' => 'El brazo flaquea: suéltalo un momento',
			'games.battles.amalek.spent' => 'Este brazo no puede más',
			'games.battles.amalek.chargeLeft' => 'Amalec carga por la izquierda',
			'games.battles.amalek.chargeRight' => 'Amalec carga por la derecha',
			'games.battles.amalek.last' => 'Último asalto: ¡levanta las dos manos!',
			'games.battles.amalek.broken' => 'La línea cede, Josué la reúne',
			'games.battles.amalek.upheld' => 'Aarón y Hur sostienen sus manos',
			'games.battles.amalek.day' => 'El sol baja, aguanta hasta que se ponga',
			'games.battles.amalek.leftHand' => 'Mano izquierda de Moisés',
			'games.battles.amalek.rightHand' => 'Mano derecha de Moisés',
			'games.battles.amalek.won' => 'Amalec está vencido',
			'games.battles.amalek.lost' => 'Levanta otra vez las manos',
			'games.battles.amalek.lostText' => 'Sus manos pesaban, e Israel retrocedió. Descansa un brazo mientras el otro aguanta.',
			'games.battles.jericho.opening' => 'Amanece sobre Jericó…',
			'games.battles.jericho.how' => 'Toca la pantalla cuando una nota dorada llegue al círculo: las siete trompetas suenan juntas. Mantén el dedo en una nota larga. Durante el silencio, no toques nada.',
			'games.battles.jericho.start' => 'Ponerse en marcha',
			'games.battles.jericho.touch' => 'Toca cuando la nota llegue al círculo',
			'games.battles.jericho.hold' => 'Mantén el dedo hasta el final',
			'games.battles.jericho.silence' => 'Silencio: ni una palabra',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Vuelta ${n} de ${total}',
			'games.battles.jericho.seventh' => 'Séptima vuelta',
			'games.battles.jericho.spoke' => '¡Chis! Ni una palabra',
			'games.battles.jericho.tooSoon' => 'Espera la orden de Josué',
			'games.battles.jericho.wait' => 'Ni un ruido… espera a Josué',
			'games.battles.jericho.shout' => '¡Grita! Mantén el dedo',
			'games.battles.jericho.broken' => 'Las trompetas ya no van juntas',
			'games.battles.jericho.unison' => 'La armonía de las trompetas',
			'games.battles.jericho.sound' => 'Tocar la trompeta',
			'games.battles.jericho.won' => 'El muro ha caído',
			'games.battles.jericho.lost' => 'Retoma el paso',
			'games.battles.jericho.lostText' => 'Las trompetas ya no sonaban juntas. Escucha el paso del pueblo y toca con él.',
			'games.battles.goliath.opening' => 'Los dos ejércitos están frente a frente…',
			'games.battles.goliath.how' => 'Elige cinco piedras lisas. Luego mantén el dedo en la pantalla para hacer girar la honda, apunta a la frente del gigante y suelta.',
			'games.battles.goliath.start' => 'Bajar al arroyo',
			'games.battles.goliath.choose' => 'Elige cinco piedras lisas',
			'games.battles.goliath.rough' => 'Esta es áspera: volaría torcida',
			'games.battles.goliath.hold' => 'Mantén el dedo en la pantalla para hacer girar la honda',
			'games.battles.goliath.aim' => 'Apunta a la frente y suelta',
			'games.battles.goliath.dodge' => 'Desliza a un lado para esquivar la jabalina',
			'games.battles.goliath.shield' => '¡El escudo! Espera a que lo aparte',
			'games.battles.goliath.armour' => '¡La armadura! Apunta a la frente',
			'games.battles.goliath.missed' => 'Fallaste',
			'games.battles.goliath.hit' => '¡Le diste! Cambia de lugar cuando lance',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Te queda una piedra', other: 'Te quedan ${n} piedras', ), 
			'games.battles.goliath.won' => 'Goliat ha caído',
			'games.battles.goliath.lost' => 'Levántate, David',
			'games.battles.goliath.lostStones' => 'No quedan piedras',
			'games.battles.goliath.lostText' => 'Jehová no salva con espada ni con lanza. Toma otra vez tu honda.',
			'games.battles.goliath.again' => 'Enfrentar a Goliat',
			'games.battles.pause' => 'Pausar',
			'games.battles.mute' => 'Quitar el sonido',
			'games.battles.unmute' => 'Activar el sonido',
			'games.battles.paused' => 'En pausa',
			'games.battles.resume' => 'Continuar',
			'games.battles.unsupported' => 'Este juego no funciona en este teléfono',
			'games.battles.unsupportedText' => ({required Object game}) => 'Su procesador gráfico no puede dibujar este escenario en 3D. «${game}» funciona en todos.',
			'games.battles.openOther' => ({required Object game}) => 'Abrir «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} corazón', other: '${n} corazones', ), 
			'sheetImport.title' => 'Importar desde Excel',
			'sheetImport.intro' => 'Rellena de una vez tus días pasados: un archivo Excel, una fila por día. Un día que ya tiene informe nunca se reemplaza.',
			'sheetImport.dateColumn' => 'Fecha',
			'sheetImport.modelName' => 'plantilla_informe',
			'sheetImport.modelTitle' => 'Consigue la plantilla',
			'sheetImport.modelText' => 'Un archivo Excel con tus elementos en columnas. Escribe una fila por día: la fecha (2026-11-03 o 03/11/2026) y luego tus cifras. Las duraciones van en minutos.',
			'sheetImport.modelButton' => 'Descargar la plantilla',
			'sheetImport.fileTitle' => 'Elige tu archivo rellenado',
			'sheetImport.fileText' => 'Un archivo .xlsx con el formato de la plantilla. No se guarda nada antes de que confirmes.',
			'sheetImport.fileButton' => 'Elegir un archivo Excel',
			'sheetImport.notExcel' => 'Este archivo no es un archivo Excel (.xlsx) legible.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día para importar', other: '${n} días para importar', ), 
			'sheetImport.nothing' => 'Ningún día para importar en este archivo.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día ya rellenado, se deja como está', other: '${n} días ya rellenados, se dejan como están', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} fila en el futuro, ignorada', other: '${n} filas en el futuro, ignoradas', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} fila ilegible (fila ${rows}): fecha o cifra por corregir', other: '${n} filas ilegibles (filas ${rows}): fecha o cifra por corregir', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Columnas no reconocidas: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: 'Importar ${n} día', other: 'Importar ${n} días', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} de ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día importado.', other: '${n} días importados.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} día no se pudo guardar.', other: '${n} días no se pudieron guardar.', ), 
			'sheetImport.exportTile' => 'Exportar',
			'sheetImport.exportHint' => 'PDF, hoja de cálculo, WhatsApp',
			'sheetImport.importTile' => 'Importar',
			'sheetImport.importHint' => 'Desde Excel',
			'donation.title' => 'Hacer una ofrenda',
			'donation.menuHint' => 'Apoya esta aplicación con el monto que elijas',
			'donation.intro' => 'Apoya esta aplicación con una ofrenda del monto que elijas. Pagas con Mobile Money o con tarjeta, de forma segura.',
			'donation.amount' => 'Monto',
			'donation.other' => 'Otro monto',
			'donation.bounds' => ({required Object min, required Object max}) => 'Entre ${min} y ${max}.',
			'donation.give' => ({required Object amount}) => 'Dar ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dar ${amount} con tarjeta',
			'donation.unavailable' => 'El pago no está disponible por ahora. Inténtalo más tarde.',
			'donation.waitingSlow' => 'Aún en espera. Tu ofrenda se registrará en cuanto llegue el pago, aunque cierres esta página.',
			'donation.waitingCard' => 'Introduce tu tarjeta en la página de pago segura. Tu ofrenda se confirma aquí en cuanto se recibe el pago.',
			'donation.thanksTitle' => '¡Gracias por tu ofrenda!',
			'donation.thanksText' => ({required Object amount}) => 'Tu ofrenda de ${amount} se ha recibido. Que el Señor te lo devuelva al ciento por uno.',
			'donation.verse' => '«Dios ama el dador alegre.» (2 Corintios 9:7)',
			'donation.done' => 'Terminar',
			'tour.skip' => 'Omitir',
			'tour.next' => 'Siguiente',
			'tour.done' => 'Entendido',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Volver a ver la presentación de los espacios',
			'tour.replayText' => 'Cada espacio se presenta de nuevo',
			'tour.replayed' => 'Hecho: cada espacio se presentará de nuevo en tu próxima visita.',
			'tour.spaces.home' => 'Inicio',
			'tour.spaces.reports' => 'Informe',
			'tour.spaces.games' => 'Juegos',
			'tour.spaces.bible' => 'Biblia',
			'tour.spaces.you' => 'Tú',
			'tour.spaces.prayer' => 'Oración',
			'tour.spaces.hymns' => 'Himnos',
			'tour.spaces.teachings' => 'Enseñanzas',
			'tour.spaces.ministry' => 'Nuestro ministerio',
			'tour.spaces.events' => 'Eventos',
			'tour.spaces.donate' => 'Donar',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Nuestros documentos',
			'tour.spaces.notifications' => 'Notificaciones',
			'tour.steps.homeDay.title' => 'Tu día de un vistazo',
			'tour.steps.homeDay.text' => 'El anillo dorado se llena con tu informe diario. Debajo: los días de tu semana y tu racha.',
			'tour.steps.homeReport.title' => 'Tu informe de hoy',
			'tour.steps.homeReport.text' => 'Empiézalo aquí o retómalo donde lo dejaste. Se guarda incluso sin conexión.',
			'tour.steps.homeShortcuts.title' => 'Mis espacios',
			'tour.steps.homeShortcuts.text' => 'Oración, himnos, enseñanzas, notas, finanzas… cada uno está a un toque de aquí. «Ver todo» los muestra todos.',
			'tour.steps.homeBell.title' => 'Los anuncios',
			'tour.steps.homeBell.text' => 'La campana te trae las noticias de tus responsables; una marca te avisa cuando hay algo nuevo.',
			'tour.steps.reportsViews.title' => 'Hoy, Historial, Balance',
			'tour.steps.reportsViews.text' => 'Llena tu día, repasa los días pasados y mira tu camino en la semana, el mes o el año.',
			'tour.steps.reportsDay.title' => 'Otro día',
			'tour.steps.reportsDay.text' => '¿Olvidaste llenar ayer? Elige el día en el calendario.',
			'tour.steps.reportsStopwatch.title' => 'El cronómetro',
			'tour.steps.reportsStopwatch.text' => 'Cronometra tu oración o tu lectura: los minutos se suman solos a tu informe.',
			'tour.steps.reportsItems.title' => 'Tus elementos y metas',
			'tour.steps.reportsItems.text' => 'Añade tus propios elementos y ponte una meta para cada uno, a tu ritmo.',
			'tour.steps.reportsExport.title' => 'Exportar tus informes',
			'tour.steps.reportsExport.text' => 'En PDF para imprimir o enviar, en hoja de cálculo para Excel o en mensaje para WhatsApp, del periodo que elijas. Es una ventaja Premium.',
			'tour.steps.gamesStats.title' => 'Tu progreso',
			'tour.steps.gamesStats.text' => 'Tu racha, tus puntos y tu meta del día; más abajo, tu camino de lecciones. Los puntos son para el juego, nunca miden tu fe.',
			'tour.steps.gamesExtras.title' => 'Clasificación, vuelo y sin conexión',
			'tour.steps.gamesExtras.text' => 'Únete a la clasificación si quieres, vuela hacia Canaán con «Versículo en vuelo» y guarda un curso para jugar sin conexión.',
			'tour.steps.biblePassage.title' => 'Libro y capítulo',
			'tour.steps.biblePassage.text' => 'Toca aquí para elegir un pasaje o desliza para cambiar de capítulo. Toca un versículo para resaltarlo, guardarlo o compartirlo.',
			'tour.steps.bibleVersion.title' => 'La versión',
			'tour.steps.bibleVersion.text' => 'Cambia de traducción y descárgala para leer y buscar sin conexión.',
			'tour.steps.bibleListen.title' => 'Escuchar la Palabra',
			'tour.steps.bibleListen.text' => 'La voz de tu teléfono te lee el capítulo, versículo por versículo.',
			'tour.steps.bibleMore.title' => 'Aún más',
			'tour.steps.bibleMore.text' => 'Tu plan de lectura, la memorización, Mis versículos, la concordancia y el marcador están aquí.',
			'tour.steps.youCard.title' => 'Tu ficha',
			'tour.steps.youCard.text' => 'Tu foto, tu nombre y tu usuario: por tu usuario te encuentran tus hermanos y hermanas.',
			'tour.steps.youNumbers.title' => 'Tu camino',
			'tour.steps.youNumbers.text' => 'Tu racha, tus etapas y tu tiempo con Dios este mes. Son tuyos: tú eliges qué compartes.',
			'tour.steps.youDiscover.title' => 'Tus herramientas están en el inicio',
			'tour.steps.youDiscover.text' => 'Notas, finanzas, ayunos, lecturas…: «Mis espacios» los reúne todos.',
			'tour.steps.youSettings.title' => 'Ajustes',
			'tour.steps.youSettings.text' => 'Recordatorios, apariencia, idioma… y una forma de volver a ver estas presentaciones cuando quieras.',
			'tour.steps.prayerToday.title' => 'Tu oración de hoy',
			'tour.steps.prayerToday.text' => 'Los días que oraste esta semana, tu tiempo de oración y el retiro que toca empezar.',
			'tour.steps.prayerReminders.title' => 'Tus recordatorios',
			'tour.steps.prayerReminders.text' => 'Elige la hora de cada retiro: mañana, mediodía, tarde y noche.',
			'tour.steps.prayerRoutine.title' => 'Tu rutina del día',
			'tour.steps.prayerRoutine.text' => 'Cuatro retiros de 15 minutos, guiados punto por punto. Cada uno suma su tiempo a tu informe.',
			'tour.steps.prayerTogether.title' => 'Orar juntos',
			'tour.steps.prayerTogether.text' => 'Crea un motivo de importunidad e invita a hermanos y hermanas a llevarlo contigo.',
			'tour.steps.hymnsBook.title' => 'El himnario',
			'tour.steps.hymnsBook.text' => 'Desliza la portada o toca su nombre para cambiar de himnario. Todo funciona sin conexión.',
			'tour.steps.hymnsNumber.title' => 'Ir al número',
			'tour.steps.hymnsNumber.text' => 'Escribe el número anunciado en el culto y el himno se abre.',
			'tour.steps.hymnsSearch.title' => 'Buscar',
			'tour.steps.hymnsSearch.text' => 'Encuentra un himno por su título o unas palabras de su letra.',
			'tour.steps.hymnsViews.title' => 'Favoritos y recientes',
			'tour.steps.hymnsViews.text' => 'Toca la estrella de un himno para guardarlo; los últimos que cantaste te esperan aquí.',
			'tour.steps.teachingsSearch.title' => 'Buscar un mensaje',
			'tour.steps.teachingsSearch.text' => 'Por su título, el predicador o una palabra de su descripción.',
			'tour.steps.teachingsFilters.title' => 'Filtrar',
			'tour.steps.teachingsFilters.text' => 'Elige un predicador, un año o una edición.',
			'tour.steps.teachingsCategories.title' => 'Los temas',
			'tour.steps.teachingsCategories.text' => 'Pasa de un tema a otro; «Descargados» guarda tus mensajes para escucharlos sin conexión.',
			'tour.steps.ministryNations.title' => 'Las naciones',
			'tour.steps.ministryNations.text' => 'Gira el globo de las naciones donde la obra está presente y ora por cada una.',
			'tour.steps.ministryLives.title' => 'Nuestro fundador y nuestro líder',
			'tour.steps.ministryLives.text' => 'Su vida, sus fechas clave y lo que Dios hizo a través de ellos.',
			'tour.steps.ministryMenu.title' => 'Nuestro propósito, misioneros y héroes',
			'tour.steps.ministryMenu.text' => 'Los tres propósitos del ministerio y la vida de quienes lo sirvieron.',
			'tour.steps.eventsNext.title' => 'Los eventos de la comunidad',
			'tour.steps.eventsNext.text' => 'El próximo aparece aquí: tócalo para ver su programa, inscribirte, recibir un recordatorio o añadirlo a tu calendario.',
			'tour.steps.donateAmounts.title' => 'Tu donativo',
			'tour.steps.donateAmounts.text' => 'Elige una cantidad o escribe la tuya. Tu apoyo mantiene viva la app para toda la comunidad.',
			'tour.steps.donateMethod.title' => 'Tu forma de pago',
			'tour.steps.donateMethod.text' => 'Mobile Money o tarjeta, en la moneda de tu país.',
			'tour.steps.donateGive.title' => 'Donar',
			'tour.steps.donateGive.text' => 'El pago pasa por una página segura. «Dios ama al dador alegre» (2 Corintios 9:7).',
			'tour.steps.premiumBenefits.title' => 'Lo que añade Premium',
			'tour.steps.premiumBenefits.text' => 'Comodidades extra, como las enseñanzas sin conexión, tu año con Dios o el widget. Lo esencial de la app sigue siendo gratis.',
			'tour.steps.premiumPlans.title' => 'Los planes',
			'tour.steps.premiumPlans.text' => 'Elige la duración que te convenga: mensual, seis meses, anual o de por vida.',
			'tour.steps.documentsSearch.title' => 'Buscar un documento',
			'tour.steps.documentsSearch.text' => 'Por su título, su descripción o su categoría. Toca un documento para abrirlo y la flecha para guardarlo.',
			'tour.steps.documentsCategories.title' => 'Las categorías',
			'tour.steps.documentsCategories.text' => 'Recorre la biblioteca tema por tema.',
			'tour.steps.notificationsInbox.title' => 'Los anuncios',
			'tour.steps.notificationsInbox.text' => 'Las noticias de tus responsables llegan aquí, con sus imágenes y sus PDF.',
			'books.title' => 'Libros',
			'books.search' => 'Título, autor o tema',
			'books.free' => 'Gratis',
			'books.freeRow' => 'Para leer gratis',
			'books.newest' => 'Novedades',
			'books.dailyWord' => 'Palabra del día',
			'books.authors' => 'Autores',
			'books.series' => 'Series',
			'books.topics' => 'Temas',
			'books.otherTopics' => 'Otros temas',
			'books.none' => 'Ningún libro coincide.',
			'books.language' => 'Idioma de los libros',
			'books.allLanguages' => 'Todos los idiomas',
			'books.source' => 'Catálogo de ZTF Books',
			'books.about' => 'Sobre el libro',
			'books.readMore' => 'Leer más',
			'books.editions' => 'En otros idiomas',
			'books.readFree' => 'Leer gratis',
			'books.freeNote' => 'Gratis en el sitio de ZTF Books.',
			'books.openApp' => 'Ver la app ZTF Books',
			'books.appNote' => 'Este libro se lee en la app ZTF Books.',
			'books.bookPage' => 'Ver la página del libro',
			'books.authorPage' => 'Ver su página en ZTF Books',
			'books.seeBook' => 'Ver el libro',
			'books.addReading' => 'Añadir a mis lecturas',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('es'))(n, one: '${n} libro', other: '${n} libros', ), 
			'emailNews.title' => 'Noticias por correo',
			'emailNews.signUp' => 'Quiero recibir vuestras noticias por correo',
			'emailNews.text' => 'Eventos, enseñanzas, novedades de la app. Lo dejas cuando quieras.',
			'emailNews.noAddress' => 'Tu cuenta no tiene dirección de correo.',
			_ => null,
		};
	}
}
