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
class TranslationsPt extends Translations with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPt({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.pt,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPt _root = this; // ignore: unused_field

	@override 
	TranslationsPt $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPt(meta: meta ?? this.$meta);

	// Translations
	@override late final Translations$app$pt app = Translations$app$pt.internal(_root);
	@override late final Translations$common$pt common = Translations$common$pt.internal(_root);
	@override late final Translations$errors$pt errors = Translations$errors$pt.internal(_root);
	@override late final Translations$validation$pt validation = Translations$validation$pt.internal(_root);
	@override late final Translations$welcome$pt welcome = Translations$welcome$pt.internal(_root);
	@override late final Translations$auth$pt auth = Translations$auth$pt.internal(_root);
	@override late final Translations$countries$pt countries = Translations$countries$pt.internal(_root);
	@override late final Translations$nav$pt nav = Translations$nav$pt.internal(_root);
	@override late final Translations$miniPlayer$pt miniPlayer = Translations$miniPlayer$pt.internal(_root);
	@override late final Translations$globalSearch$pt globalSearch = Translations$globalSearch$pt.internal(_root);
	@override late final Translations$home$pt home = Translations$home$pt.internal(_root);
	@override late final Translations$spaces$pt spaces = Translations$spaces$pt.internal(_root);
	@override late final Translations$reports$pt reports = Translations$reports$pt.internal(_root);
	@override late final Translations$reminder$pt reminder = Translations$reminder$pt.internal(_root);
	@override late final Translations$export$pt export = Translations$export$pt.internal(_root);
	@override late final Translations$items$pt items = Translations$items$pt.internal(_root);
	@override late final Translations$newItem$pt newItem = Translations$newItem$pt.internal(_root);
	@override late final Translations$more$pt more = Translations$more$pt.internal(_root);
	@override late final Translations$authorities$pt authorities = Translations$authorities$pt.internal(_root);
	@override late final Translations$members$pt members = Translations$members$pt.internal(_root);
	@override late final Translations$admin$pt admin = Translations$admin$pt.internal(_root);
	@override late final Translations$hymns$pt hymns = Translations$hymns$pt.internal(_root);
	@override late final Translations$comingSoon$pt comingSoon = Translations$comingSoon$pt.internal(_root);
	@override late final Translations$events$pt events = Translations$events$pt.internal(_root);
	@override late final Translations$notifications$pt notifications = Translations$notifications$pt.internal(_root);
	@override late final Translations$premium$pt premium = Translations$premium$pt.internal(_root);
	@override late final Translations$homeWidget$pt homeWidget = Translations$homeWidget$pt.internal(_root);
	@override late final Translations$ministry$pt ministry = Translations$ministry$pt.internal(_root);
	@override late final Translations$prayer$pt prayer = Translations$prayer$pt.internal(_root);
	@override late final Translations$sending$pt sending = Translations$sending$pt.internal(_root);
	@override late final Translations$streak$pt streak = Translations$streak$pt.internal(_root);
	@override late final Translations$shortcuts$pt shortcuts = Translations$shortcuts$pt.internal(_root);
	@override late final Translations$blocking$pt blocking = Translations$blocking$pt.internal(_root);
	@override late final Translations$verses$pt verses = Translations$verses$pt.internal(_root);
	@override late final Translations$bibleStudy$pt bibleStudy = Translations$bibleStudy$pt.internal(_root);
	@override late final Translations$bible$pt bible = Translations$bible$pt.internal(_root);
	@override late final Translations$profilePhoto$pt profilePhoto = Translations$profilePhoto$pt.internal(_root);
	@override late final Translations$disciples$pt disciples = Translations$disciples$pt.internal(_root);
	@override late final Translations$weekStory$pt weekStory = Translations$weekStory$pt.internal(_root);
	@override late final Translations$yearStory$pt yearStory = Translations$yearStory$pt.internal(_root);
	@override late final Translations$seekFirst$pt seekFirst = Translations$seekFirst$pt.internal(_root);
	@override late final Translations$documents$pt documents = Translations$documents$pt.internal(_root);
	@override late final Translations$biblePlan$pt biblePlan = Translations$biblePlan$pt.internal(_root);
	@override late final Translations$teachings$pt teachings = Translations$teachings$pt.internal(_root);
	@override late final Translations$meditation$pt meditation = Translations$meditation$pt.internal(_root);
	@override late final Translations$memorize$pt memorize = Translations$memorize$pt.internal(_root);
	@override late final Translations$souls$pt souls = Translations$souls$pt.internal(_root);
	@override late final Translations$notebook$pt notebook = Translations$notebook$pt.internal(_root);
	@override late final Translations$sermons$pt sermons = Translations$sermons$pt.internal(_root);
	@override late final Translations$finances$pt finances = Translations$finances$pt.internal(_root);
	@override late final Translations$fasts$pt fasts = Translations$fasts$pt.internal(_root);
	@override late final Translations$received$pt received = Translations$received$pt.internal(_root);
	@override late final Translations$update$pt update = Translations$update$pt.internal(_root);
	@override late final Translations$journey$pt journey = Translations$journey$pt.internal(_root);
	@override late final Translations$gamification$pt gamification = Translations$gamification$pt.internal(_root);
	@override late final Translations$menu$pt menu = Translations$menu$pt.internal(_root);
	@override late final Translations$me$pt me = Translations$me$pt.internal(_root);
	@override late final Translations$invite$pt invite = Translations$invite$pt.internal(_root);
	@override late final Translations$settings$pt settings = Translations$settings$pt.internal(_root);
	@override late final Translations$reading$pt reading = Translations$reading$pt.internal(_root);
	@override late final Translations$games$pt games = Translations$games$pt.internal(_root);
	@override late final Translations$sheetImport$pt sheetImport = Translations$sheetImport$pt.internal(_root);
	@override late final Translations$donation$pt donation = Translations$donation$pt.internal(_root);
	@override late final Translations$tour$pt tour = Translations$tour$pt.internal(_root);
	@override late final Translations$books$pt books = Translations$books$pt.internal(_root);
	@override late final Translations$emailNews$pt emailNews = Translations$emailNews$pt.internal(_root);
}

// Path: app
class Translations$app$pt extends Translations$app$fr {
	Translations$app$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Crescer juntos, todos os dias.';
	@override String get languageName => 'Português';
	@override String get shareInvite => 'Descarrega a app CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} no CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'A Bible App da YouVersion é gratuita. A CMFI Connect não é afiliada à YouVersion.';
}

// Path: common
class Translations$common$pt extends Translations$common$fr {
	Translations$common$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Tentar novamente';
	@override String get cancel => 'Cancelar';
	@override String get save => 'Guardar';
	@override String get close => 'Fechar';
	@override String get back => 'Voltar';
	@override String get soon => 'Em breve';
	@override String get optional => '(opcional)';
	@override String get and => 'e';
	@override String get loading => 'A carregar…';
	@override String get done => 'OK';
	@override String get rangeStart => 'De';
	@override String get rangeEnd => 'A';
}

// Path: errors
class Translations$errors$pt extends Translations$errors$fr {
	Translations$errors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get network => 'Sem ligação à internet. Verifica a tua rede e tenta novamente.';
	@override String get unauthorized => 'A tua sessão expirou. Volta a iniciar sessão.';
	@override String get invalidCredentials => 'Número de telefone ou palavra-passe incorretos.';
	@override String get badRequest => 'Alguns dados não são válidos.';
	@override String get conflict => 'Este elemento já existe.';
	@override String get notFound => 'Elemento não encontrado.';
	@override String get server => 'O servidor teve um problema. Tenta novamente daqui a pouco.';
	@override String get unknown => 'Ocorreu um erro. Tenta novamente.';
	@override String get forbidden => 'Não tens permissão para fazer isto.';
	@override String get eventFull => 'Já não há lugares para este evento.';
	@override String get registrationClosed => 'As inscrições para este evento estão encerradas.';
	@override String get mediaTooLarge => 'Esta imagem é demasiado pesada (8 MB no máximo).';
	@override String get mediaUnsupported => 'Escolhe uma imagem JPEG ou PNG.';
	@override String get notParticipant => 'Junta-te primeiro a este motivo para contares as tuas proclamações.';
	@override String get importunityClosed => 'Este motivo está encerrado: já não conta proclamações.';
	@override String get usernameNotFound => 'Ninguém tem este nome de utilizador. Verifica a ortografia.';
	@override String get ownerCannotLeave => 'Foste tu que criaste este motivo: elimina-o em vez de saíres.';
	@override String get tooManyPeople => 'As tuas listas estão cheias (500 pessoas no máximo).';
	@override String get avatarInvalid => 'Esta foto não pode ser usada. Escolhe outra.';
	@override String get reportsNotShared => 'Este membro já não partilha os seus relatórios.';
	@override String get invalidPhone => 'Este número não é reconhecido. Põe o indicativo do país (+237…).';
	@override String get providerUnavailable => 'Este operador não aceita este pagamento de momento.';
	@override String get amountOutOfBounds => 'Este montante ultrapassa o que o operador aceita.';
	@override String get alreadyPaid => 'A tua inscrição já está paga.';
	@override String get paymentsDisabled => 'O pagamento por mobile money ainda não está disponível.';
	@override String get paymentRequired => 'Este evento é pago: paga a tua inscrição por mobile money.';
	@override String get paidRegistration => 'Inscrição paga: contacta os organizadores para a cancelar.';
	@override String get eventHasPayments => 'Há membros que já pagaram: reembolsa primeiro os pagamentos no site de administração.';
	@override String get peoplePaid => 'O número de pessoas de uma inscrição paga já não pode mudar.';
	@override String get cardsDisabled => 'O pagamento por cartão não está disponível de momento.';
	@override String get cardMinimum => 'Este montante é demasiado baixo para cartão: paga por Mobile Money.';
	@override String get changeRefused => 'Uma alteração não foi aceite. Foi anulada.';
}

// Path: validation
class Translations$validation$pt extends Translations$validation$fr {
	Translations$validation$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get required => 'Este campo é obrigatório';
	@override String get phoneRequired => 'Introduz o teu número';
	@override String get passwordRequired => 'Introduz a tua palavra-passe';
	@override String get passwordTooShort => 'Pelo menos 6 caracteres';
	@override String get invalidPhone => 'Número de telefone inválido';
	@override String get invalidEmail => 'Endereço de e-mail inválido';
	@override String get invalidCode => 'Apenas letras e números, sem espaços';
}

// Path: welcome
class Translations$welcome$pt extends Translations$welcome$fr {
	Translations$welcome$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$welcome$seek$pt seek = Translations$welcome$seek$pt.internal(_root);
	@override late final Translations$welcome$worship$pt worship = Translations$welcome$worship$pt.internal(_root);
	@override late final Translations$welcome$community$pt community = Translations$welcome$community$pt.internal(_root);
	@override String step({required Object current, required Object total}) => 'Ecrã ${current} de ${total}';
	@override late final Translations$welcome$sample$pt sample = Translations$welcome$sample$pt.internal(_root);
	@override String get next => 'Continuar';
	@override String get skip => 'Saltar';
	@override String get createAccount => 'Criar a minha conta';
	@override String get haveAccount => 'Já tenho uma conta';
}

// Path: auth
class Translations$auth$pt extends Translations$auth$fr {
	Translations$auth$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefone';
	@override String dialCode({required Object code}) => 'Indicativo: ${code}';
	@override String get password => 'Palavra-passe';
	@override String get showPassword => 'Mostrar a palavra-passe';
	@override String get hidePassword => 'Ocultar a palavra-passe';
	@override late final Translations$auth$login$pt login = Translations$auth$login$pt.internal(_root);
	@override late final Translations$auth$register$pt register = Translations$auth$register$pt.internal(_root);
	@override late final Translations$auth$church$pt church = Translations$auth$church$pt.internal(_root);
	@override late final Translations$auth$forgot$pt forgot = Translations$auth$forgot$pt.internal(_root);
	@override late final Translations$auth$biometric$pt biometric = Translations$auth$biometric$pt.internal(_root);
	@override late final Translations$auth$social$pt social = Translations$auth$social$pt.internal(_root);
	@override late final Translations$auth$change$pt change = Translations$auth$change$pt.internal(_root);
}

// Path: countries
class Translations$countries$pt extends Translations$countries$fr {
	Translations$countries$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Indicativo do país';
	@override String get title => 'O teu país';
	@override String get search => 'Procurar um país ou indicativo';
	@override String get none => 'Nenhum país corresponde';
	@override String get change => 'Mudar de país';
}

// Path: nav
class Translations$nav$pt extends Translations$nav$fr {
	Translations$nav$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get home => 'Início';
	@override String get reports => 'Relatório';
	@override String get hymns => 'Cânticos';
	@override String get prayer => 'Oração';
	@override String get bible => 'Bíblia';
	@override String get games => 'Jogos';
	@override String get menu => 'Tu';
}

// Path: miniPlayer
class Translations$miniPlayer$pt extends Translations$miniPlayer$fr {
	Translations$miniPlayer$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get label => 'A reproduzir';
	@override String get open => 'Abrir o leitor';
	@override String get resume => 'Retomar';
	@override String get pause => 'Pausar';
	@override String get close => 'Fechar o leitor';
}

// Path: globalSearch
class Translations$globalSearch$pt extends Translations$globalSearch$fr {
	Translations$globalSearch$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get open => 'Pesquisar';
	@override String get hint => 'Cântico, versículo, ensinamento…';
	@override String get tip => 'Pesquisa em toda a app: cânticos, Bíblia, ensinamentos, documentos, eventos, motivos de oração e páginas.';
	@override String get recent => 'Pesquisas recentes';
	@override String get clearRecent => 'Apagar tudo';
	@override String removeRecent({required Object query}) => 'Remover «${query}»';
	@override String get all => 'Tudo';
	@override late final Translations$globalSearch$kinds$pt kinds = Translations$globalSearch$kinds$pt.internal(_root);
	@override String get seeAll => 'Ver tudo';
	@override String none({required Object query}) => 'Nada encontrado para «${query}».';
	@override String get offline => 'Sem ligação: esta parte volta com a rede.';
	@override String get offlineKept => 'Sem ligação: apenas as mensagens descarregadas.';
}

// Path: home
class Translations$home$pt extends Translations$home$fr {
	Translations$home$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Olá ${name}';
	@override String get greetingNoName => 'Olá';
	@override String progress({required Object filled, required Object total}) => '${filled} de ${total}';
	@override String get progressLabel => 'elementos preenchidos';
	@override String get goals => 'objetivos';
	@override String get weekTitle => 'A tua semana';
	@override String get community => 'Agora na CMFI';
	@override String get eventsTitle => 'Eventos';
	@override String get continueMyReport => 'Continuar o meu relatório';
	@override String get startMyReport => 'Começar o meu relatório';
	@override String get items => 'elementos';
	@override String get goalsTitle => 'Objetivos';
	@override String get retreatsTitle => 'Retiros';
	@override String retreatsValue({required Object n}) => '${n} de 4';
	@override String get streakTitle => 'Série';
	@override String hymnNumber({required Object number}) => 'Cântico n.º ${number}';
	@override String get seeAll => 'Ver tudo';
	@override String get retreatsDone => 'Os 4 retiros do dia estão feitos';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get hideNumbers => 'Ocultar os meus números';
	@override String get showNumbers => 'Mostrar os meus números';
	@override String get numbersHidden => 'oculto';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Orar juntos';
	@override String invitedBy({required Object name}) => '${name} convida-te a orar';
	@override String get soulsTitle => 'Almas a recontactar';
	@override String get listenTitle => 'Ensinamentos';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa hoje',
		other: '${n} pessoas hoje',
	);
	@override String timeSpoken({required Object time}) => 'Tempo com Deus: ${time}';
	@override String get myReport => 'O meu relatório';
	@override String timeWithGod({required Object time}) => '${time} com Deus';
}

// Path: spaces
class Translations$spaces$pt extends Translations$spaces$fr {
	Translations$spaces$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os meus espaços';
	@override String get moreSubtitle => 'Notas, finanças, jejuns, leituras…';
	@override String get pray => 'Orar';
	@override String get read => 'Ler e ouvir';
	@override String get write => 'Escrever';
	@override String get serve => 'Servir e gerir';
	@override late final Translations$spaces$short$pt short = Translations$spaces$short$pt.internal(_root);
}

// Path: reports
class Translations$reports$pt extends Translations$reports$fr {
	Translations$reports$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatório';
	@override String get myItems => 'Os meus elementos';
	@override late final Translations$reports$tabs$pt tabs = Translations$reports$tabs$pt.internal(_root);
	@override String get pickDay => 'Escolher o dia';
	@override String filled({required Object filled, required Object total}) => '${filled} de ${total} preenchidos';
	@override String get statusSaved => 'Guardado';
	@override String get statusModified => 'Não guardado';
	@override String get standard => 'Padrão';
	@override String get personal => 'Os meus elementos';
	@override String get createItem => 'Criar um elemento';
	@override String add({required Object label}) => 'Adicionar ${label}';
	@override String get note => 'Nota do dia';
	@override String get noteHint => 'Um versículo, um motivo de gratidão…';
	@override String get save => 'Guardar o dia';
	@override String get saved => 'Dia guardado';
	@override late final Translations$reports$measure$pt measure = Translations$reports$measure$pt.internal(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} vez',
		other: '${n} vezes',
	);
	@override late final Translations$reports$sheet$pt sheet = Translations$reports$sheet$pt.internal(_root);
	@override late final Translations$reports$history$pt history = Translations$reports$history$pt.internal(_root);
	@override late final Translations$reports$summary$pt summary = Translations$reports$summary$pt.internal(_root);
	@override String get noItems => 'Nenhum elemento para preencher de momento.';
	@override String get statusPending => 'Ainda não enviado';
	@override String get savedOffline => 'Sem rede: o dia fica guardado no telemóvel e será enviado logo que possível.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia aguarda a rede para ser enviado',
		other: '${n} dias aguardam a rede para serem enviados',
	);
	@override String get export => 'Exportar o meu relatório';
	@override String goal({required Object value}) => 'Objetivo: ${value}';
	@override String get goalReached => 'Objetivo alcançado';
	@override String get dayGoals => 'Objetivos do dia';
	@override String goalsReached({required Object reached, required Object total}) => 'Alcançados: ${reached} de ${total}';
	@override late final Translations$reports$standardItems$pt standardItems = Translations$reports$standardItems$pt.internal(_root);
	@override late final Translations$reports$units$pt units = Translations$reports$units$pt.internal(_root);
	@override late final Translations$reports$timer$pt timer = Translations$reports$timer$pt.internal(_root);
}

// Path: reminder
class Translations$reminder$pt extends Translations$reminder$fr {
	Translations$reminder$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$reminder$comeback$pt comeback = Translations$reminder$comeback$pt.internal(_root);
	@override String get title => 'O teu relatório do dia';
	@override String get body => 'Tira um minuto para registar a tua leitura, a tua oração… antes do fim do dia.';
	@override String get channel => 'Lembrete do relatório';
	@override String get settings => 'Lembrete da noite';
	@override String get off => 'Desativado';
	@override String get switchLabel => 'Lembrar-me de preencher o meu dia';
	@override String get switchHint => 'Só se o dia ainda não estiver preenchido.';
	@override String get time => 'Hora do lembrete';
	@override String get offerTitle => 'Um lembrete todas as noites?';
	@override String get offerText => 'Se o teu dia ainda não estiver preenchido, a app lembra-te à hora escolhida. Nada, se já estiver feito.';
	@override String get offerAccept => 'Ativar o lembrete';
	@override String get offerLater => 'Mais tarde';
	@override String enabled({required Object time}) => 'Lembrete ativado às ${time}';
	@override String get denied => 'As notificações estão bloqueadas para a CMFI Connect. Autoriza-as nas definições do telemóvel.';
}

// Path: export
class Translations$export$pt extends Translations$export$fr {
	Translations$export$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar';
	@override String get period => 'Período';
	@override String get thisWeek => 'Esta semana';
	@override String get lastWeek => 'Semana passada';
	@override String get thisMonth => 'Este mês';
	@override String get lastMonth => 'Mês passado';
	@override String get thisYear => 'Este ano';
	@override String get custom => 'Outras datas';
	@override String get customPick => 'Escolher as datas';
	@override String get format => 'Formato';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Um documento para enviar ou imprimir';
	@override String get csv => 'Folha de cálculo';
	@override String get csvHint => 'Um ficheiro CSV para Excel ou Google Sheets';
	@override String get text => 'Mensagem';
	@override String get textHint => 'Um resumo para colar no WhatsApp';
	@override String get button => 'Exportar';
	@override String get shareButton => 'Partilhar';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled,
		one: '${filled} dia preenchido de ${total} · ${items}',
		other: '${filled} dias preenchidos de ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} elemento',
		other: '${n} elementos',
	);
	@override String get empty => 'Nenhum relatório neste período.';
	@override String get tooLong => 'Escolhe 366 dias no máximo.';
	@override String get fileName => 'relatorio';
	@override String subject({required Object period}) => 'O meu relatório, ${period}';
	@override late final Translations$export$doc$pt doc = Translations$export$doc$pt.internal(_root);
}

// Path: items
class Translations$items$pt extends Translations$items$fr {
	Translations$items$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os meus elementos';
	@override String get standardSection => 'Padrão · para todos';
	@override String get personalSection => 'Os meus elementos pessoais';
	@override String get emptyPersonal => 'Ainda não tens nenhum elemento pessoal.';
	@override String get archive => 'Arquivar';
	@override String archiveTitle({required Object code}) => 'Arquivar ${code}?';
	@override String get archiveText => 'Deixará de aparecer no teu relatório. Os números continuam no teu histórico.';
	@override String archived({required Object code}) => '${code} arquivado';
	@override String get create => 'Criar um elemento';
	@override String get footnote => 'Um elemento arquivado deixa de aparecer no teu relatório, mas os números continuam no teu histórico.';
	@override late final Translations$items$measure$pt measure = Translations$items$measure$pt.internal(_root);
	@override String get goalAdd => 'Adicionar um objetivo';
	@override String goal({required Object value}) => 'Objetivo: ${value} por dia';
	@override String get goalTitle => 'Objetivo por dia';
	@override String get goalHint => 'O que pretendes alcançar cada dia. Fica guardado no teu telemóvel.';
	@override String get goalRemove => 'Remover';
	@override String get goalSaved => 'Objetivo guardado';
	@override String get goalRemoved => 'Objetivo removido';
	@override String edit({required Object code}) => 'Editar ${code}';
	@override late final Translations$items$limit$pt limit = Translations$items$limit$pt.internal(_root);
}

// Path: newItem
class Translations$newItem$pt extends Translations$newItem$fr {
	Translations$newItem$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novo elemento';
	@override String get code => 'Código';
	@override String get label => 'Nome';
	@override String get help => 'Letras e números, 20 no máximo. O código de um elemento padrão (LB, PS…) não está disponível.';
	@override String get measures => 'O que medes';
	@override String get quantity => 'Uma quantidade';
	@override String get quantityHint => 'Capítulos, páginas, pessoas…';
	@override String get unit => 'Unidade mostrada depois do número';
	@override String get unitHint => 'pessoas';
	@override String get duration => 'Uma duração';
	@override String get durationHint => 'Em horas e minutos';
	@override String get noMeasure => 'Escolhe pelo menos uma medida: uma quantidade, uma duração ou as duas.';
	@override String get preview => 'Pré-visualização no teu relatório';
	@override String get previewCode => 'CÓDIGO';
	@override String get previewLabel => 'Nome do elemento';
	@override String get submit => 'Criar o elemento';
	@override String created({required Object code}) => '${code} foi criado.';
	@override String get codeTaken => 'Este código já está a ser usado, por um elemento padrão ou por um dos teus elementos (mesmo arquivado).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelização';
	@override String get editTitle => 'Editar o elemento';
	@override String get save => 'Guardar';
	@override String saved({required Object code}) => '${code} foi alterado.';
	@override String get measuresKept => 'O que ele mede não muda: os dias já preenchidos mantêm-no.';
}

// Path: more
class Translations$more$pt extends Translations$more$fr {
	Translations$more$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mais';
	@override String get editProfile => 'Editar o meu perfil';
	@override String get community => 'Comunidade';
	@override String get events => 'Eventos';
	@override String get reports => 'Relatório';
	@override String get myItems => 'Os meus elementos';
	@override String get app => 'Aplicação';
	@override String get language => 'Idioma';
	@override String get appearance => 'Aparência';
	@override String get themeSystem => 'Automático';
	@override String get themeSystemHint => 'No modo automático, a app segue a definição clara ou escura do telemóvel.';
	@override String get themeLight => 'Claro';
	@override String get themeDark => 'Escuro';
	@override String get logout => 'Terminar sessão';
	@override String get account => 'Conta';
	@override String get languageTitle => 'Idioma da aplicação';
	@override String get completeProfile => 'Adiciona o teu nome';
	@override String get accompaniment => 'Acompanhamento';
	@override String get exportReport => 'Exportar o meu relatório';
	@override String get logoutPendingTitle => 'Dias ainda não enviados';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia guardado sem rede ainda não foi enviado. Se terminares sessão agora, ele perder-se-á.',
		other: '${n} dias guardados sem rede ainda não foram enviados. Se terminares sessão agora, eles perder-se-ão.',
	);
	@override String get logoutAnyway => 'Terminar sessão';
	@override String get logoutPrayerTitle => 'Oração ainda não enviada';
	@override String get logoutPrayerText => 'Algumas alterações feitas em Oração ainda não foram enviadas. Se terminares a sessão agora, serão perdidas.';
	@override String get logoutSyncTitle => 'Ainda não está na tua conta';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} alteração (Bíblia, meditações…) ainda não está guardada na tua conta. Será enviada da próxima vez que iniciares sessão neste telemóvel.',
		other: '${n} alterações (Bíblia, meditações…) ainda não estão guardadas na tua conta. Serão enviadas da próxima vez que iniciares sessão neste telemóvel.',
	);
	@override String get admin => 'Administração';
	@override String get staff => 'Equipa e funções';
	@override String get manageEvents => 'Gerir os eventos';
	@override String get manageDocuments => 'Gerir os documentos';
	@override String get disciples => 'Os meus discípulos';
	@override String version({required Object version}) => 'Versão ${version}';
	@override String copyright({required Object year}) => '© ${year} Comunidade Missionária Cristã Internacional. Todos os direitos reservados.';
}

// Path: authorities
class Translations$authorities$pt extends Translations$authorities$fr {
	Translations$authorities$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas autoridades espirituais';
	@override String get intro => 'As pessoas que te acompanham na tua caminhada com Deus: o teu fazedor de discípulos e os teus outros responsáveis.';
	@override String get discipleMaker => 'Fazedor de discípulos';
	@override String discipleMakerOf({required Object name}) => 'Fazedor de discípulos: ${name}';
	@override String get noDiscipleMaker => 'Ainda sem fazedor de discípulos';
	@override String get others => 'Outras autoridades';
	@override String get empty => 'Ainda não adicionaste ninguém.';
	@override String get add => 'Adicionar uma autoridade';
	@override String get remove => 'Remover';
	@override String removeTitle({required Object name}) => 'Remover ${name}?';
	@override String removeText({required Object name}) => '${name} deixará de fazer parte das tuas autoridades espirituais.';
	@override String removed({required Object name}) => '${name} já não faz parte das tuas autoridades.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Ninguém por agora',
		one: '${n} pessoa',
		other: '${n} pessoas',
	);
	@override late final Translations$authorities$form$pt form = Translations$authorities$form$pt.internal(_root);
	@override String get statusPending => 'Pendente';
	@override String get statusDeclined => 'Recusado';
	@override String pendingHelp({required Object name}) => 'Os contactos aparecerão quando ${name} aceitar.';
	@override String get requests => 'Pedidos recebidos';
	@override String get requestDiscipleMaker => 'Pede-te que sejas o seu fazedor de discípulos';
	@override String get requestAuthority => 'Pede-te que o acompanhes';
	@override String get accept => 'Aceitar';
	@override String get decline => 'Recusar';
	@override String acceptedRequest({required Object name}) => 'Agora acompanhas ${name}.';
	@override String declinedRequest({required Object name}) => 'Pedido de ${name} recusado.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pedido para ver',
		other: '${n} pedidos para ver',
	);
	@override late final Translations$authorities$sharing$pt sharing = Translations$authorities$sharing$pt.internal(_root);
	@override String get makeMaker => 'Tornar o meu fazedor de discípulos';
	@override String makeMakerTitle({required Object name}) => 'Tornar ${name} o teu fazedor de discípulos?';
	@override String makeMakerText({required Object name}) => '${name} será avisado.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} será avisado. ${former} continua entre as tuas autoridades.';
	@override String madeMaker({required Object name}) => '${name} é agora o teu fazedor de discípulos.';
	@override late final Translations$authorities$financeSharing$pt financeSharing = Translations$authorities$financeSharing$pt.internal(_root);
}

// Path: members
class Translations$members$pt extends Translations$members$fr {
	Translations$members$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nome de utilizador';
	@override String get usernameHint => 'nome.apelido';
	@override String get usernameHelp => 'É assim que os outros membros te vão encontrar.';
	@override String get usernameChecking => 'A verificar…';
	@override String usernameFree({required Object username}) => '@${username} está disponível';
	@override String get usernameCurrent => 'É o teu nome de utilizador atual';
	@override String get usernameTaken => 'Este nome de utilizador já está ocupado.';
	@override String get usernameInvalid => '3 a 30 caracteres: letras, números, «.» e «_», sem começar nem acabar com um sinal.';
	@override String get usernameReserved => 'Este nome de utilizador está reservado.';
	@override String usernameSaved({required Object username}) => 'Nome de utilizador guardado: @${username}';
	@override late final Translations$members$deleteAccount$pt deleteAccount = Translations$members$deleteAccount$pt.internal(_root);
}

// Path: admin
class Translations$admin$pt extends Translations$admin$fr {
	Translations$admin$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Equipa e funções';
	@override String get intro => 'Os admins gerem o que toda a comunidade partilha. Só um superadmin dá ou retira uma função.';
	@override String get roleUser => 'Membro';
	@override String get roleAdmin => 'Admin';
	@override String get roleSuperadmin => 'Superadmin';
	@override String get giveRole => 'Dar uma função';
	@override String get you => 'tu';
	@override String roleFor({required Object username}) => 'Função de @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nome de utilizador do membro';
	@override String get empty => 'Nenhum admin por agora.';
}

// Path: hymns
class Translations$hymns$pt extends Translations$hymns$fr {
	Translations$hymns$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Número, título ou letra';
	@override String get openNumber => 'Ir para um número';
	@override String get backToTop => 'Voltar ao topo';
	@override late final Translations$hymns$tabs$pt tabs = Translations$hymns$tabs$pt.internal(_root);
	@override String get chooseBook => 'Escolher o hinário';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} cântico',
		other: '${n} cânticos',
	);
	@override String number({required Object number}) => 'N.º ${number}';
	@override String get emptyFavorites => 'Toca na estrela de um cântico para o encontrares aqui.';
	@override String get emptyRecent => 'Os cânticos que abrires vão aparecer aqui.';
	@override String noResult({required Object query}) => 'Nenhum cântico corresponde a «${query}».';
	@override String get otherBooks => 'Nos outros hinários';
	@override String get upToDate => 'Os hinários estão atualizados.';
	@override String get updated => 'Os hinários foram atualizados.';
	@override String get chorus => 'Refrão';
	@override String chorusNumber({required Object label}) => 'Refrão ${label}';
	@override String verse({required Object label}) => 'Estrofe ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Não foi possível abrir os hinários.';
	@override late final Translations$hymns$reader$pt reader = Translations$hymns$reader$pt.internal(_root);
	@override late final Translations$hymns$projection$pt projection = Translations$hymns$projection$pt.internal(_root);
	@override late final Translations$hymns$pad$pt pad = Translations$hymns$pad$pt.internal(_root);
	@override String get changeBook => 'Mudar de hinário';
	@override String get random => 'Ao acaso';
	@override late final Translations$hymns$lyrics$pt lyrics = Translations$hymns$lyrics$pt.internal(_root);
	@override late final Translations$hymns$audio$pt audio = Translations$hymns$audio$pt.internal(_root);
}

// Path: comingSoon
class Translations$comingSoon$pt extends Translations$comingSoon$fr {
	Translations$comingSoon$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Disponível em breve';
	@override String get backHome => 'Voltar ao início';
}

// Path: events
class Translations$events$pt extends Translations$events$fr {
	Translations$events$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventos';
	@override String get featured => 'Em destaque';
	@override String get upcoming => 'Próximos';
	@override String get past => 'Edições anteriores';
	@override String get emptyTitle => 'Nenhum evento previsto';
	@override String get emptyText => 'As conferências e os encontros de toda a comunidade vão aparecer aqui, com o seu programa.';
	@override String get manage => 'Gerir os eventos';
	@override String get next => 'Próximo evento';
	@override String get seeAll => 'Todos os eventos';
	@override String get homeText => 'Os encontros da comunidade, o seu programa e as suas notícias.';
	@override String get today => 'Hoje';
	@override String get tomorrow => 'Amanhã';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Daqui a ${n} dia',
		other: 'Daqui a ${n} dias',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		other: 'D-${n}',
		one: 'D-${n}',
	);
	@override String get onNow => 'A decorrer';
	@override String get over => 'Terminado';
	@override String get cancelled => 'Cancelado';
	@override String get draft => 'Rascunho';
	@override String get registered => 'Inscrito';
	@override String get stateOpen => 'Inscrições abertas';
	@override String get stateClosed => 'Inscrições encerradas';
	@override String get stateFull => 'Esgotado';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Sê o primeiro a inscrever-te',
		one: '${count} inscrito',
		other: '${count} inscritos',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${count} pessoa',
		other: '${count} pessoas',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'sem lugares',
		one: '${count} lugar disponível',
		other: '${count} lugares disponíveis',
	);
	@override String oneDay({required Object start, required Object end}) => 'Das ${start} às ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Abertura a ${startDay} às ${start}, encerramento a ${endDay} às ${end}';
	@override String venueTime({required Object place}) => 'hora de ${place}';
	@override String get addToCalendar => 'Adicionar ao calendário';
	@override String get share => 'Partilhar';
	@override String get directions => 'Itinerário';
	@override String get viewPoster => 'Ver o cartaz';
	@override late final Translations$events$tabs$pt tabs = Translations$events$tabs$pt.internal(_root);
	@override String get noProgram => 'O programa será publicado em breve.';
	@override String get noNews => 'Ainda não há notícias deste evento.';
	@override String get pinned => 'Fixado';
	@override String get now => 'Neste momento';
	@override String hymn({required Object number}) => 'Cântico ${number}';
	@override String get about => 'Sobre';
	@override String get fees => 'Contribuição';
	@override String deadline({required Object date}) => 'Inscrições até ${date}';
	@override String get contact => 'Contacto';
	@override String call({required Object name}) => 'Ligar a ${name}';
	@override String get otherEditions => 'As outras edições';
	@override String get cancelledBanner => 'Este evento foi cancelado.';
	@override String get calendarFailed => 'Não foi possível abrir o calendário do telemóvel.';
	@override String get linkFailed => 'Não foi possível abrir este link.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscreve-te na app CMFI Connect.';
	@override String get full => 'Já não há lugares para este evento.';
	@override String get closed => 'As inscrições para este evento estão encerradas.';
	@override late final Translations$events$register$pt register = Translations$events$register$pt.internal(_root);
	@override late final Translations$events$reminder$pt reminder = Translations$events$reminder$pt.internal(_root);
	@override late final Translations$events$admin$pt admin = Translations$events$admin$pt.internal(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} evento previsto',
		other: '${n} eventos previstos',
	);
	@override String slide({required Object current, required Object total}) => 'Evento ${current} de ${total}';
	@override late final Translations$events$pay$pt pay = Translations$events$pay$pt.internal(_root);
}

// Path: notifications
class Translations$notifications$pt extends Translations$notifications$fr {
	Translations$notifications$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notificações';
	@override String get channel => 'Anúncios da comunidade';
	@override String get empty => 'Nenhuma notificação por agora';
	@override String get emptyHint => 'Os anúncios da comunidade vão chegar aqui.';
	@override String unreadLabel({required Object title}) => 'Não lida: ${title}';
	@override String documents({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} documento PDF',
		other: '${n} documentos PDF',
	);
	@override String unread({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} não lida',
		other: '${n} não lidas',
	);
	@override String image({required Object n}) => 'Imagem ${n}';
	@override String get document => 'Documento PDF';
	@override String documentSize({required Object kb}) => '${kb} KB';
}

// Path: premium
class Translations$premium$pt extends Translations$premium$fr {
	Translations$premium$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Vai mais longe na tua caminhada com Deus e apoia a obra.';
	@override String get widgetTitle => 'O widget do ecrã principal';
	@override String get widgetText => 'O teu relatório do dia e os teus objetivos no ecrã principal, sem abrir a app.';
	@override String get statsTitle => 'Os teus objetivos ao longo do ano';
	@override String get statsText => 'O teu balanço do ano e a evolução dos teus objetivos, semana após semana.';
	@override String get itemsTitle => 'Elementos ilimitados';
	@override String get itemsText => 'Cria quantos elementos pessoais quiseres no teu relatório.';
	@override String get supportTitle => 'Apoias a obra';
	@override String get supportText => 'O teu apoio faz viver a app e as suas novidades para toda a comunidade.';
	@override String get annual => 'Anual';
	@override String get lifetime => 'Vitalício';
	@override String get monthly => 'Mensal';
	@override String perYear({required Object price}) => '${price} / ano';
	@override String once({required Object price}) => '${price} uma vez';
	@override String perMonth({required Object price}) => '${price} / mês';
	@override String annualPerMonth({required Object price}) => 'ou seja, ${price} por mês';
	@override String get best => 'O mais vantajoso';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de teste gratuito',
		other: '${n} dias de teste gratuito',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês de teste gratuito',
		other: '${n} meses de teste gratuito',
	);
	@override String get subscribe => 'Subscrever';
	@override String get startTrial => 'Começar o teste gratuito';
	@override String get restore => 'Restaurar as minhas compras';
	@override String get restored => 'O Premium está de volta neste telemóvel';
	@override String get nothingToRestore => 'Nenhuma compra Premium para esta conta';
	@override String get thanks => 'Obrigado! O Premium está ativado.';
	@override String get failed => 'A compra não foi concluída. Tenta novamente daqui a pouco.';
	@override String get pending => 'A tua compra aguarda aprovação. O Premium abre-se logo que for aceite.';
	@override String renews({required Object store}) => 'A subscrição renova-se automaticamente. Podes cancelá-la quando quiseres nas definições da tua conta ${store}.';
	@override String get terms => 'Termos de utilização';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, depois ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Escolhe a tua oferta';
	@override String get cancelAnytime => 'Sem compromisso, cancelável a qualquer momento';
	@override String get restoreShort => 'Restaurar';
	@override String get semiannual => 'Semestral';
	@override String perSemester({required Object price}) => '${price} / 6 meses';
	@override String get buyLifetime => 'Comprar vitalício';
	@override String get lifetimeNote => 'Vitalício: um único pagamento, sem subscrição nem renovação.';
	@override String get manage => 'Gerir a minha subscrição';
	@override String get manageFailed => 'A gestão da subscrição não abre. Tenta novamente mais tarde.';
	@override String get unavailable => 'As ofertas não estão disponíveis de momento.';
	@override String get privacy => 'Privacidade';
	@override String get activeTitle => 'Tens o Premium';
	@override String get activeText => 'Obrigado por apoiares a CMFI Connect! O widget, o teu ano, o teu balanço, os ensinamentos offline e os elementos ilimitados estão desbloqueados.';
	@override String get staffText => 'O Premium é-te oferecido porque fazes parte da equipa da CMFI Connect.';
	@override String get moreSubtitle => 'Widget, ano, ensinamentos offline, elementos ilimitados';
	@override String get become => 'Tornar-me Premium';
	@override String get moreActive => 'Ativo';
	@override String get unlock => 'Desbloquear com o Premium';
	@override String get termsShort => 'Termos';
	@override String get crown => 'Membro Premium';
	@override String get offlineTitle => 'Os ensinamentos offline';
	@override String get offlineText => 'Descarrega as mensagens e ouve-as em qualquer lugar, mesmo sem ligação.';
	@override String get yearTitle => '«O teu ano com Deus»';
	@override String get yearText => 'A história do teu ano: a tua fidelidade, os teus tempos de oração, os teus momentos marcantes, para guardar e partilhar.';
	@override String get freeForAll => 'A Bíblia, a oração, os retiros, o relatório e os cânticos continuam gratuitos para todos.';
	@override String get includes => 'Com o Premium';
	@override late final Translations$premium$end$pt end = Translations$premium$end$pt.internal(_root);
	@override late final Translations$premium$nudge$pt nudge = Translations$premium$nudge$pt.internal(_root);
	@override String get preview => 'Pré-visualização dos teus objetivos com o Premium';
	@override late final Translations$premium$renewal$pt renewal = Translations$premium$renewal$pt.internal(_root);
	@override String get devCancel => 'Cancelar a subscrição (dev)';
	@override String get devCancelTitle => 'Cancelar a subscrição';
	@override String get devCancelText => 'O Premium comprado na loja (Test Store) é esquecido neste telemóvel, para testar uma nova compra. O Premium do site ou oferecido à equipa não muda.';
	@override String get devCancelDone => 'Subscrição cancelada (dev)';
	@override String get exportTitle => 'Exportar e importar o teu relatório';
	@override String get exportText => 'Por semana ou por mês, em PDF ou Excel.';
	@override late final Translations$premium$welcome$pt welcome = Translations$premium$welcome$pt.internal(_root);
	@override String get sermonsTitle => 'As tuas notas e pregações';
	@override String get sermonsText => 'Quantas notas e pregações quiseres, com os PDF.';
}

// Path: homeWidget
class Translations$homeWidget$pt extends Translations$homeWidget$fr {
	Translations$homeWidget$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoje';
	@override String get done => 'Feito';
	@override String get todo => 'Por preencher';
	@override String get open => 'Preencher';
	@override String get locked => 'Ativa o widget com o Premium';
	@override String get signedOut => 'Inicia sessão na app';
}

// Path: ministry
class Translations$ministry$pt extends Translations$ministry$fr {
	Translations$ministry$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O nosso ministério';
	@override String get tagline => 'Até aos confins da terra';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} nação',
		other: '${n} nações',
	);
	@override String get fromYaounde => 'A partir de Yaoundé, o Evangelho vai de nação em nação.';
	@override String get dragHint => 'Faz girar o globo com o dedo e toca numa nação.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Globo: ${n} nação onde a obra está presente. A lista mais abaixo indica-a.',
		other: 'Globo: ${n} nações onde a obra está presente. A lista mais abaixo indica-as todas.',
	);
	@override String get voyage => 'Viagem';
	@override String get pause => 'Pausa';
	@override String get previous => 'Nação anterior';
	@override String get next => 'Nação seguinte';
	@override String number({required Object n}) => 'Nação n.º ${n}';
	@override String since({required Object year}) => 'Desde ${year}';
	@override String get pray => 'Orar';
	@override String prayTitle({required Object country}) => 'Orar por ${country}';
	@override String prayThanks({required Object country}) => 'Dá graças pela obra de Deus em ${country}.';
	@override String prayAssemblies({required Object country}) => 'Ora pelas assembleias de ${country} e pelos seus responsáveis.';
	@override String prayUnreached({required Object country}) => 'Ora para que aqueles que ainda não creram em ${country} encontrem Jesus.';
	@override String get purpose => 'O nosso objetivo';
	@override String get nations => 'As nações';
	@override String get search => 'Procurar uma nação';
	@override String get none => 'Nenhuma nação corresponde';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Presente em ${n} nação',
		other: 'Presente em ${n} nações',
	);
	@override String get nationsSubtitle => 'O globo e a viagem de nação em nação';
	@override String get purposeSubtitle => 'Os nossos três objetivos';
	@override String get missionaries => 'Os nossos missionários';
	@override String get missionariesSubtitle => 'Aqueles que o Senhor envia às nações';
	@override String get heroes => 'Os nossos heróis';
	@override String get heroesSubtitle => 'Aqueles cuja fé nos inspira';
	@override String get founder => 'O nosso fundador';
	@override String get founderSubtitle => 'O Prof. Zacharias Tanee Fomum';
	@override String get leader => 'O nosso líder';
	@override String get leaderSubtitle => 'Théodore Andoseh';
	@override String get missionariesEmpty => 'Os retratos dos nossos missionários chegam em breve.';
	@override String get heroesEmpty => 'Os retratos dos nossos heróis chegam em breve.';
	@override String get personGone => 'Este retrato já não está disponível.';
	@override String photoOf({required Object name}) => 'Foto de ${name}';
	@override String get keyDates => 'As grandes datas';
	@override String get life => 'A sua vida';
	@override String get story => 'A sua história';
	@override String goalOf({required Object n, required Object total}) => 'O NOSSO OBJETIVO · ${n}/${total}';
	@override String get previousGoal => 'Objetivo anterior';
	@override String get nextGoal => 'Objetivo seguinte';
	@override Map<String, String> get media => {
		'books': 'Livros',
		'tracts': 'Folhetos',
		'magazines': 'Revistas',
		'cds': 'CD',
		'dvds': 'DVD',
		'radio': 'Rádio',
		'tv': 'Televisão',
		'internet': 'Internet',
	};
	@override late final Translations$ministry$goals$pt goals = Translations$ministry$goals$pt.internal(_root);
	@override late final Translations$ministry$lives$pt lives = Translations$ministry$lives$pt.internal(_root);
}

// Path: prayer
class Translations$prayer$pt extends Translations$prayer$fr {
	Translations$prayer$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$prayer$presence$pt presence = Translations$prayer$presence$pt.internal(_root);
	@override Map<String, String> get moments => {
		'morning': 'Manhã',
		'noon': 'Meio-dia',
		'evening': 'Fim de tarde',
		'night': 'Noite',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Retiro da manhã',
		'noon': 'Retiro do meio-dia',
		'evening': 'Retiro do fim de tarde',
		'night': 'Retiro da noite',
	};
	@override late final Translations$prayer$hero$pt hero = Translations$prayer$hero$pt.internal(_root);
	@override late final Translations$prayer$today$pt today = Translations$prayer$today$pt.internal(_root);
	@override late final Translations$prayer$routine$pt routine = Translations$prayer$routine$pt.internal(_root);
	@override String get together => 'Orar juntos';
	@override late final Translations$prayer$reminders$pt reminders = Translations$prayer$reminders$pt.internal(_root);
	@override late final Translations$prayer$retreat$pt retreat = Translations$prayer$retreat$pt.internal(_root);
	@override late final Translations$prayer$session$pt session = Translations$prayer$session$pt.internal(_root);
	@override late final Translations$prayer$done$pt done = Translations$prayer$done$pt.internal(_root);
	@override late final Translations$prayer$topics$pt topics = Translations$prayer$topics$pt.internal(_root);
	@override late final Translations$prayer$lists$pt lists = Translations$prayer$lists$pt.internal(_root);
	@override late final Translations$prayer$importunity$pt importunity = Translations$prayer$importunity$pt.internal(_root);
	@override late final Translations$prayer$free$pt free = Translations$prayer$free$pt.internal(_root);
}

// Path: sending
class Translations$sending$pt extends Translations$sending$fr {
	Translations$sending$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Envio às minhas autoridades';
	@override String get moreOff => 'Desativado';
	@override String get intro => 'No momento escolhido, a CMFI Connect prepara o teu relatório do período. Só tens de o enviar às tuas autoridades espirituais.';
	@override String get enabled => 'Prepará-lo regularmente';
	@override String get rhythm => 'Frequência';
	@override String get weekly => 'Todas as semanas';
	@override String get biweekly => 'De 2 em 2 semanas';
	@override String get monthly => 'Todos os meses';
	@override String get day => 'Dia';
	@override String get monthlyDay => 'No dia 1 de cada mês, para o mês anterior';
	@override String get time => 'Hora';
	@override String get recipients => 'Destinatários';
	@override String get noAuthorities => 'Adiciona primeiro as tuas autoridades espirituais.';
	@override String get addAuthorities => 'Adicionar as minhas autoridades';
	@override String get viaWhatsApp => 'Por WhatsApp';
	@override String get viaEmail => 'Por e-mail';
	@override String get viaBoth => 'Por WhatsApp ou e-mail';
	@override String get viaShare => 'Pela partilha';
	@override String next({required Object date}) => 'Próximo: ${date}';
	@override String get prepareNow => 'Preparar agora';
	@override String get history => 'Últimos envios';
	@override String get notificationTitle => 'O teu relatório está pronto';
	@override String get notificationBody => 'Envia-o às tuas autoridades num só gesto.';
	@override String get channel => 'Envio do relatório';
	@override String get readyTitle => 'O teu relatório está pronto';
	@override String get preview => 'Pré-visualização da mensagem';
	@override String greeting({required Object name}) => 'Olá ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Partilhar o PDF';
	@override String get shareText => 'Partilhar o texto';
	@override String get sent => 'Enviado';
	@override String get shared => 'Partilha';
	@override String get noRecipients => 'Escolhe os teus destinatários nas definições, ou partilha o PDF.';
	@override String get settings => 'Definições';
	@override String get permissionDenied => 'Autoriza as notificações para seres avisado no momento certo.';
	@override String get inApp => 'Enviar na app';
	@override String get viaApp => 'Na app';
	@override String inAppSent({required Object name}) => 'Enviado a ${name} na app';
	@override String inAppUnavailable({required Object name}) => '${name} não o pode receber na app de momento.';
	@override String get inAppHistory => 'Enviados na app';
	@override String get replied => 'Respondido';
	@override String get seen => 'Lido';
	@override String get formerAuthority => 'Antiga autoridade';
	@override String theirReply({required Object text}) => '«${text}»';
}

// Path: streak
class Translations$streak$pt extends Translations$streak$fr {
	Translations$streak$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido!',
		other: '${n} dias seguidos!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia com Deus',
		other: 'dias com Deus',
	);
	@override late final Translations$streak$lines$pt lines = Translations$streak$lines$pt.internal(_root);
	@override String get share => 'Partilhar';
	@override String get close => 'Continuar';
}

// Path: shortcuts
class Translations$shortcuts$pt extends Translations$shortcuts$fr {
	Translations$shortcuts$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get today => 'Preencher o meu relatório';
	@override String get hymns => 'Cânticos';
	@override String get retreat => 'Retiro do momento';
}

// Path: blocking
class Translations$blocking$pt extends Translations$blocking$fr {
	Translations$blocking$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get report => 'Denunciar';
	@override String block({required Object name}) => 'Bloquear ${name}';
	@override String blockTitle({required Object name}) => 'Bloquear ${name}?';
	@override String blockText({required Object name}) => 'Deixarás de receber convites de ${name}. Este convite é retirado.';
	@override String get blockAction => 'Bloquear';
	@override String blocked({required Object name}) => '${name} já não te poderá convidar.';
	@override String get reportTitle => 'Denunciar este convite';
	@override String get reportText => 'Diz-nos o que não está bem: os responsáveis da comunidade vão analisar.';
	@override late final Translations$blocking$reasons$pt reasons = Translations$blocking$reasons$pt.internal(_root);
	@override String get comment => 'Comentário';
	@override String get commentHint => 'O que os responsáveis devem saber';
	@override String get send => 'Enviar a denúncia';
	@override String get reported => 'Obrigado, os responsáveis vão analisar.';
	@override String get listTitle => 'Membros bloqueados';
	@override String get intro => 'Os convites deles para orar já não te chegam.';
	@override String get empty => 'Não bloqueaste ninguém.';
	@override String get unblock => 'Desbloquear';
	@override String unblocked({required Object name}) => '${name} pode voltar a convidar-te.';
}

// Path: verses
class Translations$verses$pt extends Translations$verses$fr {
	Translations$verses$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versículo do dia';
	@override String get share => 'Partilhar o versículo';
	@override String get shareImage => 'Partilhar a imagem';
	@override String get shareText => 'Partilhar o texto';
	@override String get background => 'Fundo';
	@override String get photos => 'Imagens';
	@override String get colors => 'Cores';
	@override String photoN({required Object n}) => 'Imagem ${n}';
	@override String colorN({required Object n}) => 'Cor ${n}';
	@override String get ownPhoto => 'A tua foto';
	@override String get youversionImages => 'Imagens YouVersion';
	@override String get youversionImage => 'Imagem YouVersion';
	@override String youversionImageN({required Object n}) => 'Imagem YouVersion ${n}';
	@override String get style => 'Estilo';
	@override String get styleQuote => 'Citação';
	@override String get styleCard => 'Cartão';
}

// Path: bibleStudy
class Translations$bibleStudy$pt extends Translations$bibleStudy$fr {
	Translations$bibleStudy$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get study => 'Estudo';
	@override String studyOf({required Object passage}) => 'Estudo · ${passage}';
	@override String get dictionary => 'Dicionário';
	@override String get original => 'Grego e hebraico';
	@override String get dictionaryTitle => 'Dicionário bíblico';
	@override String get dictionaryHint => 'Uma pessoa, um lugar, uma palavra…';
	@override String get dictionaryTip => 'Procura uma pessoa, um lugar ou uma palavra da Bíblia: Abraão, Jerusalém, graça…';
	@override String dictionaryNone({required Object query}) => 'Nada no dicionário para «${query}».';
	@override String dictionaryOf({required Object word}) => 'Dicionário bíblico: «${word}»';
	@override String get noEntries => 'O dicionário não tem nenhum artigo sobre estes versículos.';
	@override String get inEnglish => 'Por agora, os artigos estão em inglês.';
	@override String get translatedByAi => 'Artigos traduzidos do inglês por inteligência artificial.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domínio público), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebraico';
	@override String get greek => 'Grego';
	@override String verseIn({required Object n, required Object language}) => 'Versículo ${n} · ${language}';
	@override String get noOriginal => 'Não há texto original para este versículo.';
	@override String get tapWord => 'Toca numa palavra para ver a definição.';
	@override String get glossesInEnglish => 'A tradução palavra a palavra e as definições estão em inglês.';
	@override String get originalSource => 'Texto original e análise: Berean Interlinear Bible (domínio público)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'O léxico não tem nenhum artigo para esta palavra.';
	@override String get lexiconSource => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class Translations$bible$pt extends Translations$bible$fr {
	Translations$bible$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bíblia';
	@override String get books => 'Livros';
	@override String get oldTestament => 'Antigo Testamento';
	@override String get newTestament => 'Novo Testamento';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String chapter({required Object n}) => 'Capítulo ${n}';
	@override String get version => 'Versão';
	@override String get versions => 'Versão da Bíblia';
	@override String get search => 'Pesquisar na Bíblia';
	@override String get searchHint => 'Uma palavra, ou «João 3:16»';
	@override String get searchTip => 'Procura uma palavra («amor») ou vai diretamente a uma passagem («Salmo 23», «João 3:16»).';
	@override String get searchNone => 'Nenhum versículo contém estas palavras.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo',
		other: '${n} versículos',
	);
	@override String searchLimit({required Object n}) => 'Os ${n} primeiros versículos';
	@override String get searchNeedsDownload => 'Para procurares palavras em toda a Bíblia, descarrega-a. Já podes escrever uma passagem: «João 3:16».';
	@override String get searchThemes => 'Sobre este tema';
	@override String get searchWords => 'Com estas palavras';
	@override String get searchThemesAll => 'Ver tudo';
	@override String open({required Object reference}) => 'Abrir ${reference}';
	@override String get previous => 'Capítulo anterior';
	@override String get next => 'Capítulo seguinte';
	@override String get markRead => 'Li este capítulo';
	@override String get markedRead => 'Lido hoje';
	@override String get markReadHint => 'Adiciona 1 capítulo a «Leitura bíblica» no teu relatório.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Relatório: ${n} capítulo lido hoje',
		other: 'Relatório: ${n} capítulos lidos hoje',
	);
	@override String get removedFromReport => 'Removido do teu relatório';
	@override String get noReadingItem => 'O teu relatório não tem o elemento «Leitura bíblica».';
	@override String get download => 'Descarregar esta Bíblia';
	@override String downloadHelp({required Object size}) => 'Cerca de ${size} MB, para ler e pesquisar sem rede.';
	@override String downloading({required Object percent}) => 'A descarregar… ${percent} %';
	@override String get downloaded => 'No teu telemóvel';
	@override String downloadDone({required Object version}) => '${version} está no teu telemóvel';
	@override String get removeDownload => 'Remover do telemóvel';
	@override String removeDownloadTitle({required Object version}) => 'Remover ${version} do telemóvel?';
	@override String get removeDownloadText => 'Os capítulos que já leste continuam disponíveis sem rede.';
	@override String get offline => 'Este capítulo ainda não está no teu telemóvel. Liga-te à internet, ou descarrega esta Bíblia para a leres sem rede.';
	@override String get notInVersion => 'Esta passagem não existe nesta versão.';
	@override String get marks => 'Os meus versículos';
	@override String get favorites => 'Favoritos';
	@override String get highlights => 'Destacados';
	@override String get noFavorites => 'Toca num versículo e depois em «Adicionar a Os meus versículos» para o encontrares aqui.';
	@override String get noHighlights => 'Toca num versículo e depois numa cor para o destacares.';
	@override String get tapHint => 'Toca num versículo para o destacar, guardar, copiar ou partilhar.';
	@override String highlight({required Object color}) => 'Destacar a ${color}';
	@override late final Translations$bible$colors$pt colors = Translations$bible$colors$pt.internal(_root);
	@override String get removeHighlight => 'Remover a cor';
	@override String get addFavorite => 'Adicionar a Os meus versículos';
	@override String get removeFavorite => 'Remover de Os meus versículos';
	@override String get favoriteAdded => 'Adicionado a Os meus versículos';
	@override String get favoriteRemoved => 'Removido de Os meus versículos';
	@override String get copy => 'Copiar';
	@override String get copied => 'Copiado';
	@override String get share => 'Partilhar';
	@override String get closeSelection => 'Fechar a seleção';
	@override String get markChapter => 'Marcar este capítulo';
	@override String get unmarkChapter => 'Remover o marcador';
	@override String bookmarkSet({required Object place}) => 'Marcador colocado em ${place}';
	@override String get bookmarkRemoved => 'Marcador removido';
	@override String get bookmark => 'Marcador';
	@override String backToBookmark({required Object place}) => 'Voltar a ${place}';
	@override String get display => 'Visualização';
	@override String get jesusInRed => 'Palavras de Jesus a vermelho';
	@override String get jesusInRedHelp => 'Nas versões que as indicam';
	@override String get remove => 'Remover';
	@override String get readInBible => 'Ler na Bíblia';
	@override String get concordance => 'Concordância';
	@override String concordanceOf({required Object word}) => 'Concordância de «${word}»';
	@override String get concordanceHint => 'Uma palavra da Bíblia';
	@override String get concordanceTip => 'Escreve uma palavra: a concordância mostra todos os versículos onde ela aparece, livro a livro.';
	@override String get concordanceNeedsDownload => 'A concordância percorre toda a Bíblia: descarrega-a primeiro.';
	@override String get concordanceNone => 'Esta palavra não está nesta Bíblia.';
	@override String get exactWord => 'Esta palavra';
	@override String get startsWith => 'Começa por…';
	@override String occurrences({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'ocorrência',
		other: 'ocorrências',
	);
	@override String inVerses({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'em ${n} versículo',
		other: 'em ${n} versículos',
	);
	@override String get spread => 'Onde esta palavra aparece';
	@override String get forms => 'Formas encontradas';
	@override String bookCount({required Object book, required Object n}) => '${book}: ${n}';
	@override String get allBooks => 'Todos os livros';
	@override String get pickWord => 'Escolhe uma palavra';
	@override String get pickWordHelp => 'A concordância mostra todos os versículos onde ela aparece.';
	@override String get more => 'Mais opções';
	@override String get crossReferences => 'Referências cruzadas';
	@override String crossReferencesOf({required Object passage}) => 'Referências cruzadas · ${passage}';
	@override String get noCrossReferences => 'Nenhuma referência cruzada para esta passagem.';
	@override String get crossReferencesSource => 'Fonte: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Lê-se em ${site} (texto protegido)';
	@override late final Translations$bible$listen$pt listen = Translations$bible$listen$pt.internal(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · versículo ${verse}';
	@override String get stopListening => 'Parar a leitura';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Ver a nota';
	@override late final Translations$bible$studyHome$pt studyHome = Translations$bible$studyHome$pt.internal(_root);
	@override late final Translations$bible$v2$pt v2 = Translations$bible$v2$pt.internal(_root);
	@override late final Translations$bible$find$pt find = Translations$bible$find$pt.internal(_root);
}

// Path: profilePhoto
class Translations$profilePhoto$pt extends Translations$profilePhoto$fr {
	Translations$profilePhoto$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Foto de perfil';
	@override String get add => 'Adicionar uma foto de perfil';
	@override String get change => 'Mudar a foto de perfil';
	@override String get seenBy => 'Os outros membros veem-na onde aparece o teu nome.';
	@override String get camera => 'Tirar uma foto';
	@override String get gallery => 'Escolher na galeria';
	@override String get remove => 'Remover a foto';
	@override String get cropTitle => 'Recorta a tua foto';
	@override String get cropHint => 'Move e amplia a foto com os dedos.';
	@override String get use => 'Usar esta foto';
	@override String get unreadable => 'Não foi possível abrir esta imagem. Escolhe outra.';
	@override String get saved => 'A tua foto de perfil foi guardada.';
	@override String get removed => 'A tua foto de perfil foi removida.';
}

// Path: disciples
class Translations$disciples$pt extends Translations$disciples$fr {
	Translations$disciples$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os meus discípulos';
	@override String get empty => 'Ainda sem discípulos';
	@override String get emptyText => 'Quando um membro te escolhe como fazedor de discípulos ou como autoridade e aceitas o pedido, ele aparece aqui.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} discípulo',
		other: '${n} discípulos',
	);
	@override String get notShared => 'Não partilha os seus relatórios';
	@override String get roleMaker => 'És o seu fazedor de discípulos';
	@override String get roleAuthority => 'És uma das suas autoridades';
	@override String dayGoals({required Object percent}) => 'Objetivos ${percent} %';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elementos · ${percent} %';
	@override String get older => 'Ver os 30 dias anteriores';
	@override String get noReports => 'Sem relatório neste período.';
	@override String get searchHint => 'Nome ou nome de utilizador';
	@override String noMatch({required Object search}) => 'Nenhum discípulo corresponde a «${search}».';
	@override String get filter => 'Filtrar por data';
	@override String get filterPick => 'Escolhe um período';
	@override String get filterTooLong => 'Escolhe 92 dias no máximo.';
	@override String get filterClear => 'Remover o filtro';
	@override String overdueTitle({required Object n}) => 'A relembrar · ${n}';
	@override String get upToDateTitle => 'Estão todos em dia';
	@override String get upToDate => 'Todos os teus discípulos preencheram o relatório recentemente.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Nenhum relatório';
	@override String since({required Object days}) => 'Nada há ${days}';
	@override String get remind => 'Relembrar';
	@override String get reminded => 'Relembrado';
	@override String get remindAll => 'Relembrar todos';
	@override String remindSent({required Object n}) => 'Lembretes enviados: ${n}';
	@override String get remindNone => 'Já foram relembrados hoje.';
	@override String showAll({required Object n}) => 'Ver os outros ${n}';
	@override String get showLess => 'Ver menos';
	@override String overdueHidden({required Object n}) => '${n} não partilha os seus relatórios: não é possível saber.';
	@override String get toSee => 'Para ver';
	@override String get lastToday => 'Relatório preenchido hoje';
	@override String get lastYesterday => 'Relatório preenchido ontem';
	@override String lastAgo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Último relatório há ${n} dia',
		other: 'Último relatório há ${n} dias',
	);
	@override String presence({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum dia preenchido nos últimos 14',
		one: '${n} dia preenchido nos últimos 14',
		other: '${n} dias preenchidos nos últimos 14',
	);
	@override String get threshold => 'Sem relatório há';
	@override String thresholdLabel({required Object days}) => 'Sem relatório há ${days}';
	@override String thresholdDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get monthTitle => 'Últimos 30 dias';
	@override String filledOf30({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum dia preenchido em 30',
		one: '${n} dia preenchido em 30',
		other: '${n} dias preenchidos em 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'série de ${n} dia',
		other: 'série de ${n} dias',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · objetivos ${percent} %';
	@override String noReportDay({required Object date}) => '${date} · sem relatório';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia sem relatório',
		other: '${n} dias sem relatório',
	);
	@override late final Translations$disciples$finances$pt finances = Translations$disciples$finances$pt.internal(_root);
	@override String options({required Object name}) => 'Opções para ${name}';
	@override String get remove => 'Remover dos meus discípulos';
	@override String removeTitle({required Object name}) => 'Remover ${name} dos teus discípulos?';
	@override String get removeText => 'Deixarás de ver os seus relatórios e deixarás de ser uma das suas autoridades. Esta pessoa poderá voltar a pedir-te mais tarde.';
	@override String get removeConfirm => 'Remover';
	@override String removed({required Object name}) => '${name} já não faz parte dos teus discípulos.';
}

// Path: weekStory
class Translations$weekStory$pt extends Translations$weekStory$fr {
	Translations$weekStory$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua semana com Deus';
	@override String range({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get intro => 'Revê o que viveste com o Senhor esta semana.';
	@override String get tapHint => 'Toca à direita para avançar, à esquerda para voltar.';
	@override String get faithfulLead => 'Foste fiel';
	@override String get emptyLead => 'Uma nova semana espera por ti';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dias\nde ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido',
		other: '${n} dias seguidos',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido: o teu recorde!',
		other: '${n} dias seguidos: o teu recorde!',
	);
	@override String get emptyText => 'Preenche o teu relatório todos os dias: a tua próxima semana ficará escrita aqui.';
	@override String get prayerLead => 'Oraste';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} com o Senhor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu momento mais fiel: ${moment} (${n} vez)',
		other: 'O teu momento mais fiel: ${moment} (${n} vezes)',
	);
	@override String get noRetreat => 'Nenhum retiro esta semana';
	@override String get noRetreatText => 'O retiro do meio-dia espera por ti: 15 minutos com o Senhor.';
	@override String get goalsLead => 'Os teus objetivos';
	@override String get goalsReached => 'alcançados em média';
	@override String bestDay({required Object day, required Object percent}) => 'O teu melhor dia: ${day} · ${percent}';
	@override String get summaryTitle => 'A minha semana com Deus';
	@override String get statDays => 'dias preenchidos';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia seguido',
		other: 'dias seguidos',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statGoals => 'dos objetivos';
	@override String get share => 'Partilhar a minha semana';
	@override String get homeText => 'A tua fidelidade, a tua oração e os teus objetivos da semana.';
	@override String get open => 'Ver a minha semana';
	@override String get notificationTitle => 'A tua semana com Deus está pronta';
	@override String get notificationBody => 'Revê a tua fidelidade da semana e partilha-a.';
	@override String get channel => 'A tua semana com Deus';
	@override String get thisWeek => 'Esta semana';
	@override String get pastWeeks => 'Semanas anteriores';
	@override String weekOf({required Object date}) => 'Semana de ${date}';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
}

// Path: yearStory
class Translations$yearStory$pt extends Translations$yearStory$fr {
	Translations$yearStory$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu ano com Deus';
	@override String since({required Object date}) => 'Desde ${date}';
	@override String get intro => 'Revê tudo o que viveste com o Senhor este ano.';
	@override String get tapHint => 'Toca à direita para avançar, à esquerda para voltar.';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
	@override String get faithfulLead => 'Foste fiel';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dias\nde ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'A tua série mais longa: ${n} dia',
		other: 'A tua série mais longa: ${n} dias seguidos',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu mês mais fiel: ${month} (${n} dia)',
		other: 'O teu mês mais fiel: ${month} (${n} dias)',
	);
	@override String get prayerLead => 'Oraste';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} com o Senhor';
	@override String prayerAlone({required Object time}) => '${time} de oração a sós';
	@override String get prayerAloneText => 'de oração a sós com o Senhor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu momento mais fiel: ${moment} (${n} vez)',
		other: 'O teu momento mais fiel: ${moment} (${n} vezes)',
	);
	@override String get wordLead => 'Leste a Palavra';
	@override String get memoryLead => 'Guardaste a Palavra no teu coração';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String bibleShare({required Object percent}) => '${percent} da Bíblia';
	@override String get wholeBible => 'O equivalente à Bíblia inteira!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'versículo decorado',
		other: 'versículos decorados',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'versículo em memorização',
		other: 'versículos em memorização',
	);
	@override String get fastLead => 'Jejuaste';
	@override String fastDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get fastText => 'de jejum diante do Senhor';
	@override String fullFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia de jejum completo',
		other: 'dias de jejum completo',
	);
	@override String partialFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia de jejum parcial',
		other: 'dias de jejum parcial',
	);
	@override String get goalsLead => 'Os teus objetivos';
	@override String get goalsReached => 'alcançados em média';
	@override String bestMonth({required Object month, required Object percent}) => 'O teu melhor mês: ${month} · ${percent}';
	@override String get yearWordLead => 'A tua palavra do ano';
	@override late final Translations$yearStory$yearWords$pt yearWords = Translations$yearStory$yearWords$pt.internal(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} dos teus objetivos alcançados';
	@override String get summaryTitle => 'O meu ano com Deus';
	@override String get statDays => 'dias preenchidos';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia seguido, o teu recorde',
		other: 'dias seguidos, o teu recorde',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statPrayer => 'de oração a sós';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'capítulo lido',
		other: 'capítulos lidos',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia de jejum',
		other: 'dias de jejum',
	);
	@override String get statGoals => 'dos objetivos';
	@override String get emptyText => 'Preenche o teu relatório todos os dias: o teu ano ficará escrito aqui.';
	@override String get share => 'Partilhar o meu ano';
	@override String homeText({required Object year}) => 'A tua fidelidade, a tua oração, a Palavra: revê tudo o que viveste com Deus em ${year}.';
	@override String get open => 'Ver o meu ano';
	@override String get notificationTitle => 'O teu ano com Deus está pronto';
	@override String notificationBody({required Object year}) => 'Revê tudo o que viveste com o Senhor em ${year} e partilha-o.';
	@override String get channel => 'O teu ano com Deus';
	@override String get moreTitle => 'O meu ano com Deus';
	@override String moreSoFar({required Object year}) => '${year} até agora';
	@override String moreDone({required Object year}) => 'Todo o ano de ${year}';
}

// Path: seekFirst
class Translations$seekFirst$pt extends Translations$seekFirst$fr {
	Translations$seekFirst$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca primeiro a Deus';
	@override String get verse => 'Buscai primeiro o Reino de Deus e a sua justiça, e todas estas coisas vos serão acrescentadas.';
	@override String get verseRef => 'Mateus 6:33';
	@override String get intro => 'Todos os dias, as apps que escolheres ficam fechadas enquanto o teu relatório não estiver guardado. Começa o teu dia com Deus, o resto vem depois.';
	@override String get enable => 'Ativar';
	@override String get apps => 'Apps a manter fechadas';
	@override String get appsNone => 'Nenhuma app escolhida';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} app',
		other: '${n} apps',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} categoria',
		other: '${n} categorias',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} site',
		other: '${n} sites',
	);
	@override String get start => 'Fechadas a partir das';
	@override String get pauses => 'Pausas de 5 minutos';
	@override String get pausesText => '3 por dia, para uma urgência';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Sem pausas hoje',
		one: 'Ainda ${n} pausa hoje',
		other: 'Ainda ${n} pausas hoje',
	);
	@override String get todayOpen => 'Hoje, as tuas apps estão abertas: buscaste primeiro a Deus.';
	@override String get todayLocked => 'As tuas apps ficam fechadas até ao teu relatório de hoje.';
	@override String todayBefore({required Object time}) => 'As tuas apps vão fechar às ${time} se o teu relatório ainda não estiver guardado.';
	@override String get fillReport => 'Preencher o meu relatório';
	@override String get denied => 'Sem acesso ao Tempo de ecrã, a CMFI Connect não consegue fechar apps. Podes autorizá-lo em Definições › Tempo de ecrã.';
	@override String get noApps => 'Escolhe pelo menos uma app a manter fechada.';
	@override String get unsupported => 'Disponível em breve neste telemóvel.';
	@override String moreOn({required Object time}) => 'A partir das ${time}, até ao teu relatório';
	@override String get moreOff => 'Fechar apps enquanto o teu relatório não estiver feito';
	@override String get privacy => 'A CMFI Connect nunca vê as apps que escolhes: o teu iPhone guarda-as só para si.';
	@override late final Translations$seekFirst$shield$pt shield = Translations$seekFirst$shield$pt.internal(_root);
	@override String get permissionsAndroid => 'Para fechar as tuas apps, a CMFI Connect precisa de duas autorizações, a ativar nas definições que se vão abrir: «Acesso aos dados de utilização» (saber que app está aberta) e «Mostrar sobre outras apps» (mostrar o ecrã Busca primeiro a Deus). Nada sai do teu telemóvel.';
	@override String get permissionsContinue => 'Continuar';
	@override String get deniedAndroid => 'Sem estas duas autorizações, a CMFI Connect não consegue fechar apps. Podes ativá-las em Definições › Aplicações › Acesso especial.';
	@override String get privacyAndroid => 'As apps que escolhes ficam no teu telemóvel: a CMFI Connect nunca as envia.';
}

// Path: documents
class Translations$documents$pt extends Translations$documents$fr {
	Translations$documents$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os nossos documentos';
	@override String get subtitle => 'Ensinamentos, regulamentos, formulários…';
	@override String get moreSubtitle => 'A biblioteca da comunidade';
	@override String get search => 'Procurar um documento';
	@override String get all => 'Todos';
	@override String get empty => 'Ainda não há documentos. Os documentos publicados pela comunidade vão aparecer aqui.';
	@override String get none => 'Nenhum documento corresponde à tua pesquisa.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Abrir o documento';
	@override String get download => 'Descarregar';
	@override String get share => 'Partilhar';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} documento',
		other: '${n} documentos',
	);
	@override String get more => 'Ver mais';
	@override late final Translations$documents$admin$pt admin = Translations$documents$admin$pt.internal(_root);
}

// Path: biblePlan
class Translations$biblePlan$pt extends Translations$biblePlan$fr {
	Translations$biblePlan$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plano de leitura';
	@override String get duration => 'Duração';
	@override String get months3 => '3 meses';
	@override String get months6 => '6 meses';
	@override String get year => '1 ano';
	@override String get custom => 'Outro';
	@override String unitMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'mês',
		other: 'meses',
	);
	@override String get unitYear => 'ano';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get scope => 'O que lês';
	@override Map<String, String> get scopes => {
		'bible': 'Toda a Bíblia',
		'newTestament': 'O Novo Testamento',
		'oldTestament': 'O Antigo Testamento',
		'psalmsProverbs': 'Salmos e Provérbios',
	};
	@override String chaptersShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} cap.',
		other: '${n} cap.',
	);
	@override String get oldTestament => 'Antigo Testamento';
	@override String get newTestament => 'Novo Testamento';
	@override String get order => 'Ordem';
	@override Map<String, String> get orders => {
		'canonical': 'Livro após livro',
		'parallel': 'AT + NT todos os dias',
	};
	@override String get reminder => 'Lembrete diário';
	@override String get reminderAt => 'Hora do lembrete';
	@override String summary({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítulos em ${days} dias, cerca de ${perDay} por dia';
	@override String chapterCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String inDays({required Object days}) => 'em ${days}';
	@override String perDayAbout({required Object perDay}) => 'cerca de ${perDay} por dia';
	@override String get customDays => 'Número de dias';
	@override String get customDaysHint => 'De 1 a 730 dias';
	@override String endsOn({required Object date}) => 'Termina a ${date}';
	@override String startsOn({required Object date}) => 'O plano começa a ${date}.';
	@override String get start => 'Começar o plano';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String get today => 'Leitura do dia';
	@override String get todayDone => 'Leitura do dia feita. Parabéns!';
	@override String get read => 'Ler';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de atraso',
		other: '${n} dias de atraso',
	);
	@override String get catchUp => 'Toca aqui para veres os capítulos a recuperar.';
	@override String get catchUpShort => 'recuperar';
	@override String chaptersRead({required Object read, required Object total}) => '${read} capítulos de ${total}';
	@override String get late => 'Em atraso';
	@override String get upcoming => 'Próximos';
	@override String dayNumber({required Object n}) => 'Dia ${n}';
	@override String get finished => 'Plano concluído! Leste tudo.';
	@override String get stop => 'Parar o plano';
	@override String get stopTitle => 'Parar este plano?';
	@override String get stopText => 'O teu progresso neste plano será apagado. Os capítulos contados nos teus relatórios continuam lá.';
	@override String get reminderTitle => 'A tua leitura do dia';
	@override String get reminderChannel => 'Plano de leitura';
	@override String get homeTitle => 'Leitura do dia';
	@override String check({required Object chapter}) => 'Marcar ${chapter} como lido';
	@override String uncheck({required Object chapter}) => '${chapter}: lido';
	@override String get listen => 'Ouvir a leitura do dia';
}

// Path: teachings
class Translations$teachings$pt extends Translations$teachings$fr {
	Translations$teachings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ensinamentos';
	@override String get subtitle => 'Ouve a Palavra, onde quer que estejas';
	@override String get search => 'Procurar uma mensagem, um orador…';
	@override String get all => 'Todos';
	@override String get downloadedChip => 'Descarregados';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mensagem',
		other: '${n} mensagens',
	);
	@override String get empty => 'Ainda não há ensinamentos.';
	@override String get none => 'Nenhum ensinamento corresponde.';
	@override String get noneDownloaded => 'Nenhuma mensagem descarregada. Toca na nuvem de uma mensagem para a ouvires sem rede.';
	@override String get more => 'Ver mais';
	@override String get offline => 'Sem rede: aqui estão as mensagens guardadas no teu telemóvel.';
	@override String get play => 'Ouvir';
	@override String get pause => 'Pausa';
	@override String get heard => 'Ouvida';
	@override String get download => 'Descarregar para ouvir sem rede';
	@override String get downloaded => 'Guardada no teu telemóvel';
	@override String get removed => 'Removida do telemóvel';
	@override String get cancelDownload => 'Parar a transferência';
	@override String get removeDownload => 'Remover do telemóvel';
	@override String get share => 'Partilhar';
	@override String get back15 => 'Recuar 15 segundos';
	@override String get forward15 => 'Avançar 15 segundos';
	@override String speed({required Object speed}) => 'Velocidade ${speed}';
	@override String recordedOn({required Object date}) => 'Mensagem de ${date}';
	@override String get moreSubtitle => 'Pregações e ensinamentos para ouvir';
	@override String get closePlayer => 'Fechar o leitor';
	@override String get downloadPremium => 'Descarregar com o Premium';
	@override String get filters => 'Filtros';
	@override String get filtersTitle => 'Refinar a lista';
	@override String get speakerLabel => 'Orador';
	@override String get allSpeakers => 'Todos os oradores';
	@override String get yearLabel => 'Ano';
	@override String get allYears => 'Todos os anos';
	@override String get editionLabel => 'Edição';
	@override String get allEditions => 'Todas as edições';
	@override String get dayLabel => 'Dia';
	@override String get allDays => 'Todos os dias';
	@override String dayChip({required Object n}) => 'Dia ${n}';
	@override String get clearFilters => 'Limpar tudo';
	@override String get showResults => 'Mostrar';
	@override String dayMessage({required Object day, required Object n}) => 'Dia ${day}, mensagem ${n}';
	@override String minutes({required Object n}) => '${n} min';
	@override String hoursMinutes({required Object h, required Object m}) => '${h} h ${m}';
	@override String left({required Object time}) => 'Faltam ${time}';
	@override String get fresh => 'Novo';
	@override String get nowPlaying => 'A tocar';
	@override String get resume => 'Retomar';
	@override String get editions => 'Edições';
	@override String get allOfCategory => 'Todas as mensagens';
	@override String backToShelves({required Object name}) => 'Voltar às secções de ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} secção',
		other: '${n} secções',
	);
	@override String editionsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} edição',
		other: '${n} edições',
	);
	@override String allOfShelves({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Ver a mensagem de ${name}',
		other: 'Ver as ${n} mensagens de ${name}',
	);
	@override String outsideEdition({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '1 outra mensagem, fora desta edição',
		other: '${n} outras mensagens, fora desta edição',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Descarregar esta mensagem',
		other: 'Descarregar as ${n} mensagens',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Descarregar a mensagem que falta',
		other: 'Descarregar as ${n} mensagens que faltam',
	);
	@override String get batchTitle => 'Guardar no teu telemóvel?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '1 mensagem, ${size}, para ouvir sem rede. É melhor usar Wi-Fi.',
		other: '${n} mensagens, ${size}, para ouvir sem rede. É melhor usar Wi-Fi: são descarregadas uma após a outra.',
	);
	@override String get batchConfirm => 'Descarregar';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(total,
		one: 'A descarregar: ${done} de ${total}',
		other: 'A descarregar: ${done} de ${total}',
	);
	@override String get batchStop => 'Parar';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Esta mensagem está no teu telemóvel',
		other: 'As ${n} mensagens estão no teu telemóvel',
	);
	@override String get batchRemove => 'Remover';
	@override String get batchShort => 'Descarregar';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Sem ligação';
	@override String get batchBusy => 'Já está a decorrer outra transferência';
	@override String get batchRemoveTitle => 'Remover estas mensagens do telemóvel?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Deixará de poder ser ouvida sem rede. Poderás descarregá-la de novo.',
		other: 'As ${n} mensagens deixarão de poder ser ouvidas sem rede. Poderás descarregá-las de novo.',
	);
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String sizeGb({required Object n}) => '${n} GB';
	@override String daysCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String andOthers({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${name} e mais 1',
		other: '${name} e mais ${n}',
	);
	@override String showCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Mostrar ${n} mensagem',
		other: 'Mostrar ${n} mensagens',
	);
	@override String get searchOpen => 'Pesquisar';
	@override String get searchClose => 'Fechar a pesquisa';
	@override String get dayAll => 'Todos';
	@override String get previousMessage => 'Mensagem anterior';
	@override String get nextMessage => 'Mensagem seguinte';
	@override String get upNext => 'A seguir';
	@override String get continuous => 'Reprodução contínua';
	@override String get sleepTimer => 'Temporizador de sono';
	@override String sleepIn({required Object n}) => 'Daqui a ${n} min';
	@override String get sleepInHour => 'Daqui a 1 hora';
	@override String get sleepAtEnd => 'No fim desta mensagem';
	@override String get sleepOff => 'Desativar o temporizador';
	@override String sleepUntil({required Object time}) => 'Para às ${time}';
	@override String get sleepAfterThis => 'Para no fim da mensagem';
	@override String get nextUnavailable => 'Sem rede, a mensagem seguinte não está disponível.';
}

// Path: meditation
class Translations$meditation$pt extends Translations$meditation$fr {
	Translations$meditation$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditação do dia';
	@override String get history => 'As minhas meditações';
	@override List<String> get questions => [
		'O que me diz este texto sobre Deus?',
		'Uma promessa, uma ordem, um pecado a abandonar?',
		'O que retenho para hoje',
	];
	@override String get answerHint => 'A tua resposta (opcional)';
	@override String get finish => 'Terminar a minha meditação';
	@override String done({required Object time}) => 'Meditação feita · ${time}';
	@override String get doneShort => 'Feita';
	@override String get undo => 'Anular';
	@override String get counted => 'Adicionada ao teu relatório';
	@override String get kept => 'Meditação guardada';
	@override String get undone => 'Removida do teu relatório';
	@override String get empty => 'As tuas meditações vão aparecer aqui.';
	@override String get openInBible => 'Abrir na Bíblia';
	@override String get short => 'Curta';
	@override String get deep => 'Aprofundada';
	@override late final Translations$meditation$fire$pt fire = Translations$meditation$fire$pt.internal(_root);
	@override late final Translations$meditation$obedience$pt obedience = Translations$meditation$obedience$pt.internal(_root);
	@override late final Translations$meditation$passage$pt passage = Translations$meditation$passage$pt.internal(_root);
}

// Path: memorize
class Translations$memorize$pt extends Translations$memorize$fr {
	Translations$memorize$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorização';
	@override String get subtitle => 'Guarda a Palavra no teu coração';
	@override String get toReview => 'Para rever';
	@override String get learning => 'Em curso';
	@override String get known => 'Sabidos';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Rever ${n} versículo',
		other: 'Rever ${n} versículos',
	);
	@override String get nothingDue => 'Nada para rever hoje.';
	@override String nextOn({required Object date}) => 'Próxima revisão: ${date}.';
	@override String get tomorrow => 'amanhã';
	@override String get reminder => 'Lembrete das revisões';
	@override String get reminderAt => 'Hora do lembrete';
	@override String get myVerses => 'Os meus versículos';
	@override String get howToAdd => 'Para adicionares um: na Bíblia, toca num versículo e depois no cérebro da barra.';
	@override String get empty => 'Ainda não há versículos para memorizar.';
	@override String get openBible => 'Abrir a Bíblia';
	@override String get late => 'Em atraso';
	@override String get today => 'Hoje';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Daqui a ${n} dia',
		other: 'Daqui a ${n} dias',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Novo',
		'learning': 'Em curso',
		'known': 'Sabido',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · esquecido ${lapses} vezes';
	@override String get reviewNow => 'Rever agora';
	@override String get remove => 'Remover';
	@override String get removeTitle => 'Remover este versículo?';
	@override String get removeText => 'O progresso será apagado.';
	@override String get removed => 'Versículo removido';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Ver o versículo';
	@override Map<String, String> get hints => {
		'full': 'Texto',
		'gaps': 'Lacunas',
		'initials': 'Iniciais',
		'none': 'Nada',
	};
	@override String get recite => 'Recita o versículo e depois verifica.';
	@override Map<String, String> get grades => {
		'again': 'Outra vez',
		'hard': 'Difícil',
		'good': 'Bem',
		'easy': 'Fácil',
	};
	@override String get now => 'Já';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get doneTitle => 'Revisões concluídas!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Reviste ${n} versículo. Que a Palavra habite em ti!',
		other: 'Reviste ${n} versículos. Que a Palavra habite em ti!',
	);
	@override String get back => 'Voltar';
	@override String get reminderTitle => 'Os teus versículos para rever';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo espera por ti hoje.',
		other: '${n} versículos esperam por ti hoje.',
	);
	@override String get reminderChannel => 'Memorização';
	@override String get homeTitle => 'Versículos para rever';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo espera por ti',
		other: '${n} versículos esperam por ti',
	);
	@override String get menu => 'Memorizar versículos';
	@override String get memorize => 'Memorizar';
	@override String get added => 'Adicionado aos teus versículos a memorizar';
	@override String get already => 'Esta passagem já está nos teus versículos';
}

// Path: souls
class Translations$souls$pt extends Translations$souls$fr {
	Translations$souls$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acompanhamento das almas';
	@override String get subtitle => '«O que ganha almas é sábio.» Provérbios 11:30';
	@override String get search => 'Procurar uma pessoa…';
	@override String get people => 'Pessoas';
	@override String get received => 'Receberam Jesus';
	@override String get toContact => 'A recontactar';
	@override String get all => 'Todas';
	@override Map<String, String> get stages => {
		'met': 'Encontrado(a)',
		'interested': 'Interessado(a)',
		'received': 'Recebeu Jesus',
		'followUp': 'Em consolidação',
		'church': 'Vem à igreja',
		'baptized': 'Batizado(a)',
	};
	@override String get contactSection => 'A recontactar';
	@override String get everyone => 'Todas as pessoas';
	@override String get contactToday => 'A recontactar hoje';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Atrasado ${n} dia',
		other: 'Atrasado ${n} dias',
	);
	@override String contactOn({required Object date}) => 'Próximo contacto a ${date}';
	@override String get empty => 'Regista aqui as pessoas que evangelizas: ora por elas e acompanha-as até à igreja.';
	@override String get none => 'Ninguém corresponde.';
	@override String get add => 'Adicionar';
	@override String get addTitle => 'Nova pessoa';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nome';
	@override String get nameRequired => 'Escreve o nome.';
	@override String get phone => 'Telefone';
	@override String get place => 'Onde se conheceram';
	@override String get metOn => 'Encontrado(a) a';
	@override String get stage => 'Em que ponto está esta pessoa?';
	@override String get firstNote => 'Uma nota (opcional)';
	@override String get noteHint => 'O que foi dito, os seus motivos de oração…';
	@override String get save => 'Guardar';
	@override String get saved => 'Guardado';
	@override String get call => 'Ligar';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Editar';
	@override String get delete => 'Eliminar';
	@override String deleteTitle({required Object name}) => 'Eliminar ${name}?';
	@override String get deleteText => 'As notas serão apagadas.';
	@override String get deleted => 'Eliminado';
	@override String get nextContact => 'Próximo contacto';
	@override String get plan => 'Agendar um lembrete';
	@override String get change => 'Mudar a data';
	@override String get clear => 'Remover o lembrete';
	@override String get noContact => 'Nenhum lembrete previsto';
	@override String metAt({required Object date}) => 'Encontrado(a) a ${date}';
	@override String get notes => 'Notas';
	@override String get addNote => 'Adicionar a nota';
	@override String get noNotes => 'Ainda não há notas.';
	@override String get deleteNote => 'Eliminar a nota';
	@override String get export => 'Exportar (folha de cálculo)';
	@override late final Translations$souls$csv$pt csv = Translations$souls$csv$pt.internal(_root);
	@override String lock({required Object method}) => 'Bloquear com ${method}';
	@override String get lockedTitle => 'O teu acompanhamento das almas está bloqueado';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abre o teu acompanhamento das almas';
	@override String get privacy => 'Estes dados ficam guardados na tua conta, só para ti: mais ninguém os vê, nem sequer as tuas autoridades.';
	@override String get reminderTitle => 'Acompanhamento das almas';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa a recontactar hoje.',
		other: '${n} pessoas a recontactar hoje.',
	);
	@override String get reminderChannel => 'Acompanhamento das almas';
	@override String get prayToday => 'Hoje, ora por';
	@override String get prayerReminder => 'Lembrar-me todas as manhãs';
	@override String get prayerReminderAt => 'Hora do lembrete de oração';
	@override String get prayerTitle => 'Ora por uma alma';
	@override String get prayerBody => 'Tira um momento para orar pela pessoa do dia.';
	@override String get prayerChannel => 'Oração pelas almas';
}

// Path: notebook
class Translations$notebook$pt extends Translations$notebook$fr {
	Translations$notebook$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O meu caderno de notas';
	@override String get add => 'Nova nota';
	@override String get search => 'Procurar nas minhas notas…';
	@override String get empty => 'Anota aqui o que guardas de um culto ou de um ensino, e o que queres pôr em prática.';
	@override String get none => 'Nenhuma nota corresponde.';
	@override String get speakerHint => 'Quem falou? (opcional)';
	@override String get practice => 'Para pôr em prática';
	@override String get practiceHint => 'O que decido fazer';
	@override String get practiceShort => 'A praticar';
	@override String get momentHint => 'O que guardas daqui…';
	@override String listenFrom({required Object time}) => 'Ouvir a partir de ${time}';
	@override String get take => 'Tomar notas';
	@override String get deleteTitle => 'Eliminar esta nota?';
	@override String get tooLong => 'Esta nota é demasiado longa: continua noutra.';
	@override String get limitTitle => 'Mais notas com Premium';
	@override String get limitText => 'Sem Premium, guardas 5 notas, e as que tens continuam a ser tuas. Com Premium: quantas quiseres, e em PDF para imprimir.';
	@override String get heading => 'Título';
	@override String get key => 'Para reter';
	@override String get keyHint => 'O que quero reter';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Fechar o teclado';
	@override String momentAt({required Object time}) => 'Anotar em ${time}';
	@override String get undo => 'Anular a última alteração';
	@override String get redo => 'Refazer';
	@override String get arrange => 'Reordenar';
	@override String get pin => 'Afixar';
	@override String get unpin => 'Desafixar';
	@override String get pinned => 'Afixadas';
	@override String get reread => 'Para reler';
	@override String get verses => 'Versículos';
	@override String get practiceDone => 'Feitas';
	@override String get practiceEmpty => 'Numa nota, toca no botão de prática: o que decides fazer reúne-se aqui, com um lembrete se quiseres.';
	@override String get versesEmpty => 'Os versículos que juntas às tuas notas reúnem-se aqui, na ordem da Bíblia.';
	@override String get tipVerse => 'Escreve «João 3:16» numa nota: o versículo é-te proposto, com o seu texto.';
	@override String get tipMoment => 'Durante um ensino, guarda o minuto que ouves: um toque volta a reproduzi-lo.';
	@override String get tipPractice => 'Escreve o que decides fazer, escolhe um lembrete e assinala quando estiver feito.';
	@override String get saved => 'Guardado';
	@override String get resume => 'Continuar a minha nota';
}

// Path: sermons
class Translations$sermons$pt extends Translations$sermons$fr {
	Translations$sermons$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas pregações';
	@override String get add => 'Nova pregação';
	@override String get search => 'Procurar uma pregação…';
	@override String get empty => 'Prepara aqui a tua próxima mensagem, passo a passo: da escolha do texto até ao púlpito.';
	@override String get none => 'Nenhuma pregação corresponde.';
	@override String get untitled => 'Sem título';
	@override late final Translations$sermons$starts$pt starts = Translations$sermons$starts$pt.internal(_root);
	@override late final Translations$sermons$method$pt method = Translations$sermons$method$pt.internal(_root);
	@override String get titleHint => 'Título da mensagem';
	@override String get placeHint => 'Onde? (opcional)';
	@override String get pointHint => 'Título desta parte';
	@override String get textHint => 'Escreve aqui…';
	@override String get point => 'Ponto';
	@override String get passage => 'Versículo';
	@override String get length => 'Duração prevista';
	@override String estimate({required Object time}) => 'Cerca de ${time} a pregar';
	@override String get move => 'Mover';
	@override String get preach => 'Pregar';
	@override String left({required Object time}) => 'Faltam ${time}';
	@override String over({required Object time}) => '${time} a mais';
	@override String get nextPoint => 'Ponto seguinte';
	@override String get previousPoint => 'Ponto anterior';
	@override String get finishTitle => 'Já terminaste?';
	@override String get note => 'Anotar que a preguei';
	@override String get leave => 'Sair sem anotar';
	@override String get noted => 'Anotado';
	@override String get deleteTitle => 'Eliminar esta pregação?';
	@override String get tooLong => 'Esta pregação é demasiado longa: começa a continuação noutra.';
	@override String get limitTitle => 'Mais pregações com Premium';
	@override String get limitText => 'Sem Premium, preparas uma pregação de cada vez, e a que tens continua a ser tua. Com Premium: quantas quiseres, e em PDF para imprimir.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Pregada ${n} vez',
		other: 'Pregada ${n} vezes',
	);
}

// Path: finances
class Translations$finances$pt extends Translations$finances$fr {
	Translations$finances$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'O teu balanço financeiro';
	@override String get reminderBody => 'O mês está a acabar: tira dois minutos para fazer o balanço diante de Deus.';
	@override String get reminderChannel => 'Balanço financeiro mensal';
	@override String get title => 'As minhas finanças';
	@override String stepOf({required Object n, required Object total}) => 'Passo ${n} de ${total}';
	@override String get next => 'Seguinte';
	@override String get commit => 'Comprometo-me';
	@override String get committed => 'Os teus compromissos estão guardados. Que Deus te fortaleça!';
	@override String get stepGive => 'Dar a Deus';
	@override String get giveIntro => 'Devolvo a Deus o que Lhe pertence, sobre todos os meus rendimentos.';
	@override String get tithe => 'Dou o dízimo';
	@override String get titheHint => '10% de todos os meus rendimentos';
	@override String get offering => 'Acrescento uma oferta';
	@override String get offeringHint => 'Além do dízimo, conforme Deus me põe no coração';
	@override String get verseGive => '«Trazei todos os dízimos à casa do tesouro… e depois fazei prova de mim nisto, diz o SENHOR dos Exércitos.»';
	@override String get verseGiveRef => 'Malaquias 3:10';
	@override String get stepSave => 'Poupança';
	@override String get saveIntro => 'Ponho de lado uma parte de cada rendimento.';
	@override String get hasSavings => 'Já tenho poupanças';
	@override String get savingsStart => 'Montante poupado hoje';
	@override String get savingsTarget => 'Parte dos meus rendimentos a poupar';
	@override String get noTarget => 'Ainda não';
	@override String get verseSave => '«Tesouro desejável e azeite há na casa do sábio, mas o homem insensato os devora.»';
	@override String get verseSaveRef => 'Provérbios 21:20';
	@override String get stepDebts => 'Dívidas';
	@override String get debtsIntro => 'Saio das dívidas, uma após a outra, começando pela mais pequena.';
	@override String get inDebt => 'Neste momento tenho dívidas';
	@override String get verseDebts => '«A ninguém devais coisa alguma, a não ser o amor com que vos ameis uns aos outros.»';
	@override String get verseDebtsRef => 'Romanos 13:8';
	@override String get stepBudget => 'Orçamento e moeda';
	@override String get budgetIntro => 'Todos os meses, planeio o que vou gastar, envelope a envelope.';
	@override String get budget => 'Faço um orçamento todos os meses';
	@override String get currency => 'Moeda';
	@override String get currencyHint => 'Já não pode ser alterada depois de registares os primeiros montantes.';
	@override String get invalidAmount => 'Introduz um montante válido.';
	@override late final Translations$finances$envelopes$pt envelopes = Translations$finances$envelopes$pt.internal(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Rendimentos';
	@override String get titheAhead => 'Dízimo: adiantado';
	@override String left({required Object amount}) => 'Restam ${amount}';
	@override String over({required Object amount}) => 'Excedido em ${amount}';
	@override String plannedTitle({required Object name}) => 'Previsto para «${name}»';
	@override String get plannedLabel => 'Montante previsto este mês';
	@override String get addEnvelope => 'Adicionar um envelope';
	@override String get envelopeName => 'Nome do envelope';
	@override String savedThisMonth({required Object percent}) => '${percent} dos teus rendimentos este mês';
	@override String get savingsBalance => 'Total poupado';
	@override String get entriesTitle => 'Movimentos';
	@override String get editEntry => 'Editar o movimento';
	@override String get amount => 'Montante';
	@override String get day => 'Dia';
	@override String get envelope => 'Envelope';
	@override String get note => 'Nota (opcional)';
	@override String get deleteEntry => 'Eliminar';
	@override String get deleteConfirm => 'Eliminar este movimento?';
	@override String get deleted => 'Movimento eliminado';
	@override String get added => 'Registado!';
	@override String get hide => 'Ocultar os montantes';
	@override String get show => 'Mostrar os montantes';
	@override String lock({required Object method}) => 'Bloquear com ${method}';
	@override String get lockedTitle => 'As tuas finanças estão bloqueadas';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abrir as tuas finanças';
	@override String get reminder => 'Lembrete do balanço de fim de mês';
	@override String get commitments => 'Os meus compromissos';
	@override String get previousMonth => 'Mês anterior';
	@override String get nextMonth => 'Mês seguinte';
	@override String get noEnvelope => 'Adiciona primeiro um envelope.';
	@override late final Translations$finances$kinds$pt kinds = Translations$finances$kinds$pt.internal(_root);
	@override String get debtsTitle => 'Dívidas';
	@override String get debtsLeft => 'Falta pagar';
	@override String nextDebt({required Object name}) => 'A seguir a pagar: ${name}';
	@override String get noDebts => 'Nenhuma dívida registada. Que Deus te guarde livre!';
	@override String get addDebt => 'Adicionar uma dívida';
	@override String get editDebt => 'Editar a dívida';
	@override String get creditor => 'Devido a';
	@override String get debtAmount => 'Montante emprestado';
	@override String get startedOn => 'Desde';
	@override String get dueOn => 'Pagar até';
	@override String get noDueOn => 'Sem data';
	@override String get debtNote => 'Nota (opcional)';
	@override String get deleteDebt => 'Eliminar a dívida';
	@override String get deleteDebtConfirm => 'Eliminar esta dívida e os seus pagamentos?';
	@override String get debtSaved => 'Dívida guardada';
	@override String get pay => 'Registar um pagamento';
	@override String payTitle({required Object name}) => 'Pagamento a ${name}';
	@override String get payLabel => 'Montante pago';
	@override String paid({required Object paid, required Object amount}) => '${paid} pagos de ${amount}';
	@override String debtLeft({required Object amount}) => 'Restam ${amount}';
	@override String dueBy({required Object date}) => 'Até ${date}';
	@override String closedDebts({required Object n}) => 'Saldadas (${n})';
	@override String get debtClosed => 'Dívida saldada! Glória a Deus 🎉';
	@override String get tooLarge => 'É mais do que o que falta pagar.';
	@override String get stepsTitle => 'Os 6 passos para sair das dívidas';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} de 6 passos',
		other: '${n} de 6 passos',
	);
	@override late final Translations$finances$debtSteps$pt debtSteps = Translations$finances$debtSteps$pt.internal(_root);
	@override String get flowIn => 'Entradas';
	@override String get flowOut => 'Saídas';
	@override String get flowGiven => 'Dado a Deus';
	@override String get flowSpent => 'Gasto';
	@override String get flowSaved => 'Posto de lado';
	@override String get flowOver => 'Este mês saiu mais do que entrou.';
	@override String get flowTrend => 'Últimos meses';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, saídas ${outgoing}';
	@override String get titheDoneTitle => 'Dízimo dado por inteiro!';
	@override String get amen => 'Ámen';
	@override late final Translations$finances$report$pt report = Translations$finances$report$pt.internal(_root);
	@override late final Translations$finances$wisdom$pt wisdom = Translations$finances$wisdom$pt.internal(_root);
	@override late final Translations$finances$categories$pt categories = Translations$finances$categories$pt.internal(_root);
	@override late final Translations$finances$plan$pt plan = Translations$finances$plan$pt.internal(_root);
	@override late final Translations$finances$envelopeForm$pt envelopeForm = Translations$finances$envelopeForm$pt.internal(_root);
	@override late final Translations$finances$advice$pt advice = Translations$finances$advice$pt.internal(_root);
	@override late final Translations$finances$categoryWords$pt categoryWords = Translations$finances$categoryWords$pt.internal(_root);
	@override late final Translations$finances$export$pt export = Translations$finances$export$pt.internal(_root);
	@override late final Translations$finances$offline$pt offline = Translations$finances$offline$pt.internal(_root);
	@override late final Translations$finances$clear$pt clear = Translations$finances$clear$pt.internal(_root);
	@override late final Translations$finances$board$pt board = Translations$finances$board$pt.internal(_root);
}

// Path: fasts
class Translations$fasts$pt extends Translations$fasts$fr {
	Translations$fasts$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os meus jejuns';
	@override String get intro => 'Separa-te para Deus: escolhe o teu jejum e aquilo pelo qual jejuas. Cada dia cumprido conta no teu relatório.';
	@override String get kind => 'O teu jejum';
	@override Map<String, String> get kinds => {
		'full': 'Jejum completo',
		'partial': 'Jejum parcial',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dia e noite, 24 horas por dia, a partir de agora.',
		'partial': 'Todos os dias até à hora escolhida; depois quebras o jejum.',
	};
	@override String get length => 'Duração';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get endEachDay => 'Fim do jejum cada dia';
	@override String get topics => 'Jejuo por';
	@override String get topicHint => 'Um motivo de oração…';
	@override String get addTopic => 'Adicionar o motivo';
	@override String get removeTopic => 'Remover o motivo';
	@override String get history => 'Os meus últimos jejuns';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dias';
	@override String get start => 'Começar o jejum';
	@override String until({required Object date}) => 'Até ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String dayEnds({required Object time}) => 'Este dia termina às ${time}';
	@override String get stop => 'Quebrar o jejum';
	@override String get stopTitle => 'Quebrar o teu jejum?';
	@override String get stopText => 'Os dias já cumpridos continuam contados. O dia em curso não será.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de jejum contado no teu relatório',
		other: '${n} dias de jejum contados no teu relatório',
	);
	@override String reportNote({required Object item}) => 'Cada dia cumprido adiciona 1 a «${item}» no teu relatório.';
	@override Map<String, String> get items => {
		'full': 'Jejum completo',
		'partial': 'Jejum parcial',
	};
	@override String dayTitle({required Object day}) => 'Dia ${day} de jejum cumprido';
	@override String get dayBody => 'Conta no teu relatório. Coragem, continua!';
	@override String get endTitle => 'O teu jejum terminou';
	@override String get endBody => 'Que o Senhor responda às tuas orações.';
	@override String get channel => 'Os meus jejuns';
	@override String homeTitle({required Object day, required Object total}) => 'Jejum · dia ${day} de ${total}';
	@override String homeText({required Object time}) => 'Este dia termina às ${time}';
}

// Path: received
class Translations$received$pt extends Translations$received$fr {
	Translations$received$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatórios recebidos';
	@override String get subtitle => 'Enviados pelos teus discípulos na app';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} novo',
		other: '${n} novos',
	);
	@override String get empty => 'Ainda não recebeste relatórios. Quando um discípulo te enviar o seu na app, ele chega aqui.';
	@override String day({required Object date}) => '${date}';
	@override String period({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get unread => 'Novo';
	@override String yourReply({required Object text}) => 'A tua resposta: «${text}»';
	@override String get open => 'Ver';
	@override String get encourage => 'Encorajar';
	@override String get editReply => 'Editar';
	@override String encourageTitle({required Object name}) => 'Uma palavra para ${name}';
	@override List<String> get suggestions => [
		'Bela fidelidade, continua!',
		'Estou a orar por ti.',
		'Que Deus te fortaleça!',
		'Parabéns pela tua perseverança.',
	];
	@override String get hint => 'Escreve o teu encorajamento…';
	@override String get send => 'Enviar';
	@override String sent({required Object name}) => '${name} recebeu a tua mensagem';
}

// Path: update
class Translations$update$pt extends Translations$update$fr {
	Translations$update$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Atualização necessária';
	@override String get requiredText => 'Esta versão da aplicação já não é suportada. Instala a nova versão para continuar.';
	@override String get availableTitle => 'Nova versão disponível';
	@override String availableText({required Object version}) => 'A versão ${version} está pronta, com melhorias e correções.';
	@override String get update => 'Atualizar';
	@override String get later => 'Mais tarde';
	@override String versions({required Object installed, required Object target}) => 'A tua versão: ${installed} · Nova: ${target}';
	@override String get downloading => 'A descarregar a atualização…';
	@override String get readyTitle => 'A atualização está pronta';
	@override String get readyText => 'Reinicia a aplicação para a instalar. Caso contrário, será instalada quando saíres dela.';
	@override String get restart => 'Reiniciar';
	@override String get failed => 'Não foi possível abrir a loja. Tenta novamente mais tarde.';
	@override String moreButton({required Object version}) => 'Atualizar para a versão ${version}';
}

// Path: journey
class Translations$journey$pt extends Translations$journey$fr {
	Translations$journey$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas etapas';
	@override String get subtitle => 'As etapas do caminho, só para ti';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String reachedOn({required Object date}) => 'Alcançada a ${date}';
	@override String get toReach => 'Por alcançar';
	@override String get newStep => 'Nova etapa';
	@override String get see => 'Ver as minhas etapas';
	@override String get go => 'Continuar';
	@override late final Translations$journey$groups$pt groups = Translations$journey$groups$pt.internal(_root);
	@override late final Translations$journey$steps$pt steps = Translations$journey$steps$pt.internal(_root);
	@override late final Translations$journey$daily$pt daily = Translations$journey$daily$pt.internal(_root);
	@override late final Translations$journey$grace$pt grace = Translations$journey$grace$pt.internal(_root);
}

// Path: gamification
class Translations$gamification$pt extends Translations$gamification$fr {
	Translations$gamification$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$gamification$tabs$pt tabs = Translations$gamification$tabs$pt.internal(_root);
	@override late final Translations$gamification$next$pt next = Translations$gamification$next$pt.internal(_root);
	@override late final Translations$gamification$cap$pt cap = Translations$gamification$cap$pt.internal(_root);
	@override late final Translations$gamification$cards$pt cards = Translations$gamification$cards$pt.internal(_root);
	@override late final Translations$gamification$collective$pt collective = Translations$gamification$collective$pt.internal(_root);
}

// Path: menu
class Translations$menu$pt extends Translations$menu$fr {
	Translations$menu$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get open => 'Abrir o menu';
	@override String get seeProfile => 'Ver o meu perfil';
}

// Path: me
class Translations$me$pt extends Translations$me$fr {
	Translations$me$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O meu perfil';
	@override String get firstDay => 'Preenche o teu primeiro relatório: a tua série começa hoje.';
	@override String get edit => 'Editar o meu perfil';
	@override String get journey => 'O meu percurso';
	@override String get streak => 'Série';
	@override String get steps => 'Etapas';
	@override String get timeMonth => 'Com Deus este mês';
	@override String nextStep({required Object name}) => 'próxima: ${name}';
	@override String soulsDue({required Object n}) => '${n} a recontactar';
}

// Path: invite
class Translations$invite$pt extends Translations$invite$fr {
	Translations$invite$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Convidar amigos';
	@override String get menuSubtitle => '1 mês de Premium para cada um após a primeira semana deles';
	@override String get renameWarning => 'Se o alterares, os links de convite que já enviaste deixarão de funcionar.';
	@override late final Translations$invite$screen$pt screen = Translations$invite$screen$pt.internal(_root);
	@override late final Translations$invite$field$pt field = Translations$invite$field$pt.internal(_root);
	@override String get alreadyMember => 'Já tens uma conta: este convite é para novos membros.';
}

// Path: settings
class Translations$settings$pt extends Translations$settings$fr {
	Translations$settings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'O teu relatório e a tua série ficam ocultos no início';
	@override String get analytics => 'Ajudar a melhorar a app';
	@override String get analyticsText => 'Estatísticas de utilização, sem o teu nome, o teu número nem o que escreves';
	@override String get title => 'Definições';
	@override String get practice => 'A minha prática';
	@override String get help => 'Ajuda';
	@override String get contact => 'Contactar-nos';
	@override String get privacy => 'Privacidade';
	@override String get terms => 'Termos de utilização';
	@override String get bibleApp => 'Bible App da YouVersion';
	@override String get storage => 'Armazenamento';
	@override String get bibleAudio => 'Bíblia áudio descarregada';
}

// Path: reading
class Translations$reading$pt extends Translations$reading$fr {
	Translations$reading$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas leituras';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} livro em curso',
		other: '${n} livros em curso',
	);
	@override String get add => 'Adicionar um livro';
	@override String get reading => 'Em curso';
	@override String get finished => 'Terminados';
	@override String get setAside => 'Postos de lado';
	@override String get empty => 'Ainda não há livros';
	@override String get emptyText => 'Adiciona o livro que estás a ler: as páginas do teu relatório vão fazê-lo avançar.';
	@override String page({required Object page, required Object total}) => 'Página ${page} de ${total}';
	@override String finishedOn({required Object date}) => 'Terminado a ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'livro em ${month}',
		other: 'livros em ${month}',
	);
	@override String inYear({required Object year}) => 'em ${year}';
	@override String get pagesRead => 'páginas lidas';
	@override String chart({required Object year}) => 'Livros terminados em cada mês de ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${month}: ${n} livro',
		other: '${month}: ${n} livros',
	);
	@override String get pick => 'Que livro estás a ler?';
	@override String get mine => 'Os meus livros em curso';
	@override String get choose => 'Escolher o livro lido';
	@override String get change => 'Mudar';
	@override String get current => 'Livro em curso';
	@override String readUpTo({required Object page}) => 'Já lido até à página ${page}';
	@override String willReach({required Object page, required Object total}) => 'Passas para a página ${page} de ${total}';
	@override String get searchHint => 'Título ou autor';
	@override String get searchUnavailable => 'A pesquisa não responde de momento. Introduz o livro manualmente.';
	@override String get noResult => 'Nenhum livro encontrado. Introduz-o manualmente.';
	@override String get manual => 'Não encontraste? Introduzir título, autor e páginas';
	@override String get fieldTitle => 'Título';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Número de páginas';
	@override String get titleRequired => 'Indica o título.';
	@override String get pagesRequired => 'Indica o número de páginas (1 a 20 000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} página',
		other: '${n} páginas',
	);
	@override String get pagesUnknown => 'páginas por indicar';
	@override String added({required Object title}) => '«${title}» adicionado às tuas leituras';
	@override String get finishedQuestion => 'Terminaste este livro?';
	@override String finishedText({required Object page, required Object total}) => 'Chegaste à página ${page} de ${total}.';
	@override String get finishedYes => 'Sim, terminei-o';
	@override String get finishedNo => 'Ainda não, vou continuar';
	@override String get finishedToast => 'Parabéns, livro terminado!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu primeiro livro de ${month}',
		other: 'O teu ${n}.º livro de ${month}',
	);
	@override String get markFinished => 'Marcar como terminado';
	@override String get readAgain => 'Retomá-lo';
	@override String get putAside => 'Pôr de lado';
	@override String get remove => 'Remover das minhas leituras';
	@override String get removeTitle => 'Remover este livro?';
	@override String removeText({required Object title}) => '«${title}» sai das tuas leituras. As páginas dos teus relatórios ficam.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum livro terminado no período',
		one: '${n} livro terminado no período',
		other: '${n} livros terminados no período',
	);
	@override String bookOf({required Object title}) => 'Livro: ${title}';
	@override String get edit => 'Editar';
	@override String get editTitle => 'Editar o livro';
	@override String get save => 'Guardar';
	@override String get saved => 'Livro alterado.';
	@override String get already => 'Este livro já está nas tuas leituras.';
}

// Path: games
class Translations$games$pt extends Translations$games$fr {
	Translations$games$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Os jogos chegam em breve';
	@override String get soonText => 'Aprende a Palavra a jogar: níveis, pontos e uma classificação entre membros. Só mais um pouco de paciência!';
	@override String get start => 'Começar';
	@override String get replay => 'Jogar de novo';
	@override String get check => 'Verificar';
	@override String get next => 'Continuar';
	@override String get locked => 'Termina primeiro a lição anterior.';
	@override String get right => 'Muito bem!';
	@override String get wrong => 'Não é bem isso';
	@override String rightAnswer({required Object answer}) => 'A resposta certa: ${answer}';
	@override String get retry => 'Vamos revê-la';
	@override String get quit => 'Sair da lição';
	@override String get quitTitle => 'Sair da lição?';
	@override String get quitText => 'As tuas respostas desta lição não serão guardadas.';
	@override String get quitConfirm => 'Sair';
	@override String get done => 'Lição concluída!';
	@override String get perfect => 'Sem erros!';
	@override String get replayDone => 'Lição revista!';
	@override String get points => 'Pontos';
	@override String get firstTry => 'À primeira';
	@override String get stars => 'Estrelas';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido',
		other: '${n} dias seguidos',
	);
	@override String levelUp({required Object n}) => 'Nível ${n} alcançado!';
	@override String level({required Object n}) => 'Nível ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nível ${n} · ${done} de ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} de ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Objetivo do dia: ${done} pontos de ${goal}';
	@override String pointsLabel({required Object n}) => '${n} pontos';
	@override String get streakLabel => 'Série de jogo';
	@override String get sending => 'A enviar a tua lição…';
	@override String get sendFailed => 'Não foi possível enviar a tua lição. Não está perdida: tenta novamente quando a ligação voltar.';
	@override String get sendRetry => 'Tentar novamente';
	@override String get lessonDone => 'Lição concluída';
	@override String get lessonLocked => 'Lição bloqueada';
	@override String get leaderboard => 'Classificação';
	@override String get week => 'Esta semana';
	@override String get ever => 'Desde sempre';
	@override String get scopeAll => 'Todos';
	@override String get scopeCircle => 'O meu círculo';
	@override String get joinTitle => 'Aparecer na classificação?';
	@override String get joinText => 'Os outros membros verão o teu nome de utilizador, a tua foto e os teus pontos de jogo. Podes mudar de ideias a qualquer momento.';
	@override String get joinYes => 'Sim, quero entrar';
	@override String get joinNo => 'Não, obrigado';
	@override String get appear => 'Aparecer na classificação';
	@override String get boardEmpty => 'Ainda ninguém jogou esta semana. Sê tu a abrir caminho.';
	@override String get boardEmptyCircle => 'Ainda ninguém do teu círculo tem pontos aqui.';
	@override String get notInBoard => 'Não apareces na classificação.';
	@override String get you => 'Tu';
	@override String get dailyTitle => 'Desafio do dia';
	@override String get dailyText => '5 perguntas · +15 pontos';
	@override String get dailyDone => 'Desafio do dia superado. Até amanhã!';
	@override String get dailyEnd => 'Desafio superado!';
	@override String get seeBoard => 'Ver a classificação';
	@override String rank({required Object n}) => 'Posição ${n}';
	@override String get sendLater => 'Podes sair: será enviada sozinha logo que a ligação voltar.';
	@override String readIn({required Object place}) => 'Ler em «${place}»';
	@override String levelStars({required Object stars, required Object total}) => 'Estrelas: ${stars} de ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} seguida!',
		other: '${n} seguidas!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Toca nos elementos pela ordem certa. Toca num lugar para o esvaziar.';
	@override String get matchHint => 'Toca num elemento à esquerda e depois no que lhe corresponde à direita.';
	@override String get offlineTitle => 'Jogar offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Descarrega a lição deste percurso',
		other: 'Descarrega as ${n} lições deste percurso',
	);
	@override String get offlineKept => 'Percurso guardado no teu telemóvel';
	@override String get offlineLoading => 'A descarregar…';
	@override String get offlineUpdate => 'Atualizar';
	@override String get offlineRemove => 'Remover do telemóvel';
	@override String get offlineDone => 'Percurso guardado: podes jogar sem rede.';
	@override String get offlineBanner => 'Offline: as tuas lições serão enviadas quando a rede voltar.';
	@override String get flightShort => 'Bónus';
	@override String get offlineKeptShort => 'Guardado';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} lição',
		other: '${n} lições',
	);
	@override String get flightTitle => 'Versículo em voo';
	@override String get flightText => 'Bónus: apanha as palavras de um versículo pela ordem';
	@override String get flightHint => 'Toca acima ou abaixo da Zoé para a fazer voar e apanha as palavras pela ordem.';
	@override String get flightWon => 'Versículo gravado!';
	@override String get flightLost => 'A Zoé perdeu os corações';
	@override String get flightLostText => 'Não faz mal: o versículo espera por ti. Recomeça!';
	@override String get flightAgain => 'Recomeçar';
	@override String get flightNext => 'Outro versículo';
	@override String get flightDone => 'Terminar';
	@override late final Translations$games$journey$pt journey = Translations$games$journey$pt.internal(_root);
	@override late final Translations$games$crossing$pt crossing = Translations$games$crossing$pt.internal(_root);
	@override late final Translations$games$battles$pt battles = Translations$games$battles$pt.internal(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} coração',
		other: '${n} corações',
	);
}

// Path: sheetImport
class Translations$sheetImport$pt extends Translations$sheetImport$fr {
	Translations$sheetImport$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importar do Excel';
	@override String get intro => 'Preenche de uma vez os teus dias passados: um ficheiro Excel, uma linha por dia. Um dia que já tem relatório nunca é substituído.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'modelo_relatorio';
	@override String get modelTitle => 'Obtém o modelo';
	@override String get modelText => 'Um ficheiro Excel com os teus elementos em colunas. Escreve uma linha por dia: a data (2026-11-03 ou 03/11/2026) e depois os teus números. As durações são em minutos.';
	@override String get modelButton => 'Descarregar o modelo';
	@override String get fileTitle => 'Escolhe o teu ficheiro preenchido';
	@override String get fileText => 'Um ficheiro .xlsx no formato do modelo. Nada é guardado antes de confirmares.';
	@override String get fileButton => 'Escolher um ficheiro Excel';
	@override String get notExcel => 'Este ficheiro não é um ficheiro Excel (.xlsx) legível.';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia a importar',
		other: '${n} dias a importar',
	);
	@override String get nothing => 'Nenhum dia a importar neste ficheiro.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia já preenchido, deixado como está',
		other: '${n} dias já preenchidos, deixados como estão',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha no futuro, ignorada',
		other: '${n} linhas no futuro, ignoradas',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha ilegível (linha ${rows}): data ou número a corrigir',
		other: '${n} linhas ilegíveis (linhas ${rows}): data ou número a corrigir',
	);
	@override String unknownColumns({required Object columns}) => 'Colunas não reconhecidas: ${columns}';
	@override String run({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Importar ${n} dia',
		other: 'Importar ${n} dias',
	);
	@override String progress({required Object done, required Object total}) => '${done} de ${total}…';
	@override String saved({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia importado.',
		other: '${n} dias importados.',
	);
	@override String failed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Não foi possível guardar ${n} dia.',
		other: 'Não foi possível guardar ${n} dias.',
	);
	@override String get exportTile => 'Exportar';
	@override String get exportHint => 'PDF, folha de cálculo, WhatsApp';
	@override String get importTile => 'Importar';
	@override String get importHint => 'Do Excel';
}

// Path: donation
class Translations$donation$pt extends Translations$donation$fr {
	Translations$donation$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fazer um donativo';
	@override String get menuHint => 'Apoia esta aplicação, com o montante que escolheres';
	@override String get intro => 'Apoia esta aplicação com um donativo do montante que escolheres. Pagas por Mobile Money ou com cartão, em total segurança.';
	@override String get amount => 'Montante';
	@override String get other => 'Outro montante';
	@override String bounds({required Object min, required Object max}) => 'Entre ${min} e ${max}.';
	@override String give({required Object amount}) => 'Dar ${amount}';
	@override String giveCard({required Object amount}) => 'Dar ${amount} com cartão';
	@override String get unavailable => 'O pagamento não está disponível de momento. Tenta novamente mais tarde.';
	@override String get waitingSlow => 'Ainda à espera. O teu donativo será registado logo que o pagamento chegue, mesmo que feches esta página.';
	@override String get waitingCard => 'Introduz o teu cartão na página de pagamento segura. O teu donativo é confirmado aqui logo que o pagamento for recebido.';
	@override String get thanksTitle => 'Obrigado pelo teu donativo!';
	@override String thanksText({required Object amount}) => 'O teu donativo de ${amount} foi bem recebido. Que o Senhor to retribua a cem por um.';
	@override String get verse => '«Deus ama ao que dá com alegria.» (2 Coríntios 9.7)';
	@override String get done => 'Terminar';
}

// Path: tour
class Translations$tour$pt extends Translations$tour$fr {
	Translations$tour$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Saltar';
	@override String get next => 'Seguinte';
	@override String get done => 'Percebi';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Rever a apresentação dos espaços';
	@override String get replayText => 'Cada espaço volta a apresentar-se';
	@override String get replayed => 'Está registado: cada espaço voltará a apresentar-se na tua próxima visita.';
	@override late final Translations$tour$spaces$pt spaces = Translations$tour$spaces$pt.internal(_root);
	@override late final Translations$tour$steps$pt steps = Translations$tour$steps$pt.internal(_root);
}

// Path: books
class Translations$books$pt extends Translations$books$fr {
	Translations$books$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Livros';
	@override String get search => 'Título, autor ou tema';
	@override String get free => 'Grátis';
	@override String get freeRow => 'Para ler gratuitamente';
	@override String get newest => 'Novidades';
	@override String get dailyWord => 'Palavra do dia';
	@override String get authors => 'Autores';
	@override String get series => 'Séries';
	@override String get topics => 'Temas';
	@override String get otherTopics => 'Outros temas';
	@override String get none => 'Nenhum livro corresponde.';
	@override String get language => 'Língua dos livros';
	@override String get allLanguages => 'Todas as línguas';
	@override String get source => 'Catálogo da ZTF Books';
	@override String get about => 'Sobre o livro';
	@override String get readMore => 'Ler mais';
	@override String get editions => 'Noutras línguas';
	@override String get readFree => 'Ler gratuitamente';
	@override String get freeNote => 'Oferecido no site da ZTF Books.';
	@override String get openApp => 'Ver a app ZTF Books';
	@override String get appNote => 'Este livro lê-se na app ZTF Books.';
	@override String get bookPage => 'Ver a página do livro';
	@override String get authorPage => 'Ver a sua página no ZTF Books';
	@override String get seeBook => 'Ver o livro';
	@override String get addReading => 'Adicionar às minhas leituras';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} livro',
		other: '${n} livros',
	);
}

// Path: emailNews
class Translations$emailNews$pt extends Translations$emailNews$fr {
	Translations$emailNews$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novidades por e-mail';
	@override String get signUp => 'Quero receber as vossas novidades por e-mail';
	@override String get text => 'Eventos, ensinamentos, novidades da app. Paras quando quiseres.';
	@override String get noAddress => 'A tua conta não tem endereço de e-mail.';
}

// Path: welcome.seek
class Translations$welcome$seek$pt extends Translations$welcome$seek$fr {
	Translations$welcome$seek$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Busca primeiro ';
	@override String get marked => 'Deus';
	@override String get after => ', todos os dias';
	@override String get text => 'Regista em segundos a tua leitura bíblica, a tua oração, os teus jejuns… e vê o teu progresso semana após semana.';
}

// Path: welcome.worship
class Translations$welcome$worship$pt extends Translations$welcome$worship$fr {
	Translations$welcome$worship$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Canta e ';
	@override String get marked => 'ora';
	@override String get after => ', onde quer que estejas';
	@override String get text => 'Encontra os cânticos da comunidade e leva todos os dias os motivos de oração com os teus irmãos e irmãs.';
}

// Path: welcome.community
class Translations$welcome$community$pt extends Translations$welcome$community$fr {
	Translations$welcome$community$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get before => 'Mantém-te ligado à tua ';
	@override String get marked => 'comunidade';
	@override String get after => '';
	@override String get text => 'Os eventos e os anúncios da tua assembleia, no mesmo lugar, para não perderes nada.';
}

// Path: welcome.sample
class Translations$welcome$sample$pt extends Translations$welcome$sample$fr {
	Translations$welcome$sample$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Graça';
	@override String get withGod => '1 h 15 com Deus hoje';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Leitura bíblica';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'N.º 1';
	@override String get hymnTitle => 'Donnons-Lui la gloire';
	@override String get hymnBook => 'Chants d\'édification, volume 1';
	@override String get hymnLines => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.';
	@override String get hymnChorus => 'Donnons-Lui la gloire (2x)';
	@override String get praying => '12 pessoas a orar';
	@override String get retreat => 'Retiro dos jovens';
	@override String get place => 'Yaoundé · 3 dias';
	@override String get register => 'Inscrever-me';
	@override String get announcement => 'Anúncio';
	@override String get notice => 'O culto de domingo começa às 9 h.';
}

// Path: auth.login
class Translations$auth$login$pt extends Translations$auth$login$fr {
	Translations$auth$login$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Que bom ver-te de novo';
	@override String get subtitle => 'Inicia sessão para retomares a tua caminhada com Deus e a tua comunidade.';
	@override String get welcomeBack => 'Bem-vindo de volta!';
	@override String get submit => 'Iniciar sessão';
	@override String get noAccount => 'Ainda não tens conta?';
	@override String get createAccount => 'Criar uma conta';
}

// Path: auth.register
class Translations$auth$register$pt extends Translations$auth$register$fr {
	Translations$auth$register$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Cria a tua conta';
	@override String get subtitle => 'O teu número de telefone servirá para iniciares sessão.';
	@override String get firstName => 'Nome próprio';
	@override String get lastName => 'Apelido';
	@override String get passwordHelp => 'Mínimo de 6 caracteres';
	@override String get email => 'E-mail';
	@override String get submit => 'Continuar';
	@override String get haveAccount => 'Já tens conta?';
	@override String get login => 'Iniciar sessão';
	@override String get alreadyUsed => 'Este número ou este e-mail já tem uma conta. Inicia sessão.';
	@override String get emailHint => 'tu@exemplo.com';
}

// Path: auth.church
class Translations$auth$church$pt extends Translations$auth$church$fr {
	Translations$auth$church$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua igreja';
	@override String get subtitle => 'Estes dados ajudam os teus responsáveis a encontrar-te. Poderás alterá-los mais tarde.';
	@override String get editTitle => 'O meu perfil';
	@override String get editSubtitle => 'Atualiza o teu nome, a tua igreja e a tua assembleia.';
	@override String get country => 'País';
	@override String get countryHint => 'Escolhe o teu país';
	@override String get city => 'Cidade';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Igreja';
	@override String get churchHint => 'Nome da tua igreja';
	@override String get assembly => 'Assembleia';
	@override String get assemblyHint => 'Nome da tua assembleia';
	@override String get info => 'Mudaste de casa ou de assembleia? Poderás atualizar tudo no teu perfil.';
	@override String get submit => 'Concluir';
	@override String get skip => 'Saltar este passo';
	@override String get saved => 'Perfil guardado';
}

// Path: auth.forgot
class Translations$auth$forgot$pt extends Translations$auth$forgot$fr {
	Translations$auth$forgot$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get link => 'Esqueceste a palavra-passe?';
	@override String get title => 'Palavra-passe esquecida';
	@override String get phoneText => 'Introduz o teu número: enviamos-te um código por SMS para escolheres uma nova palavra-passe.';
	@override String get sendCode => 'Receber o código';
	@override String get codeTitle => 'Introduz o código';
	@override String codeText({required Object phone}) => 'Enviámos um código de 6 dígitos para o ${phone}.';
	@override String get code => 'Código recebido por SMS';
	@override String get codeInvalid => 'O código tem 6 dígitos';
	@override String get verify => 'Verificar';
	@override String get resend => 'Reenviar o código';
	@override String resendIn({required Object seconds}) => 'Reenviar o código dentro de ${seconds} s';
	@override String get changeNumber => 'Mudar de número';
	@override String get passwordTitle => 'Nova palavra-passe';
	@override String get passwordText => 'Escolhe uma nova palavra-passe para a tua conta.';
	@override String get submit => 'Guardar e iniciar sessão';
	@override String get done => 'Palavra-passe alterada. Que bom ver-te de novo!';
	@override String get remembered => 'Já te lembras?';
	@override String get invalidCode => 'Este código não está certo.';
	@override String get expired => 'O código expirou. Pede um novo.';
	@override String get tooManyRequests => 'Demasiadas tentativas. Tenta novamente daqui a pouco.';
	@override String get unavailable => 'A reposição não está disponível de momento.';
	@override String get noAccount => 'Nenhuma conta usa este número.';
	@override String get adminText => 'Pede a um responsável da tua assembleia ou à equipa CMFI Connect que te dê uma palavra-passe provisória.';
	@override String get adminNext => 'Inicia sessão com o teu número e essa palavra-passe: a app pedir-te-á logo para escolheres uma nova.';
	@override String get writeTeam => 'Escrever à equipa';
	@override String get mailSubject => 'Palavra-passe esquecida';
}

// Path: auth.biometric
class Translations$auth$biometric$pt extends Translations$auth$biometric$fr {
	Translations$auth$biometric$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'a tua impressão digital';
	@override String get face => 'o teu rosto';
	@override String signIn({required Object method}) => 'Iniciar sessão com ${method}';
	@override String askTitle({required Object method}) => 'Iniciar sessão com ${method}?';
	@override String get askText => 'Da próxima vez, já não precisas de escrever a palavra-passe: fica guardada no cofre seguro do teu telemóvel.';
	@override String get enable => 'Ativar';
	@override String get later => 'Mais tarde';
	@override String get reason => 'Inicia sessão na CMFI Connect';
	@override String get enableReason => 'Ativa o início de sessão rápido na CMFI Connect';
	@override String changed({required Object method}) => 'A tua palavra-passe mudou: inicia sessão com a palavra-passe e depois volta a ativar ${method}.';
	@override String settings({required Object method}) => 'Início de sessão com ${method}';
	@override String get settingsText => 'Sem escrever a palavra-passe';
	@override String get passwordTitle => 'A tua palavra-passe';
	@override String get passwordLabel => 'Palavra-passe';
	@override String get confirm => 'Confirmar';
	@override String enabled({required Object method}) => 'Início de sessão com ${method} ativado';
}

// Path: auth.social
class Translations$auth$social$pt extends Translations$auth$social$fr {
	Translations$auth$social$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get or => 'ou';
	@override String get orWith => 'ou continuar com';
	@override String continueWith({required Object provider}) => 'Continuar com ${provider}';
	@override String get unavailable => 'O início de sessão com Google ou Apple não está disponível de momento.';
	@override String get failed => 'Não foi possível iniciar sessão. Tenta novamente.';
	@override String get expired => 'O início de sessão expirou. Recomeça com Google ou Apple.';
	@override String get completeTitle => 'Só mais um passo';
	@override String completeText({required Object provider}) => 'A tua conta ${provider} está verificada. Indica o teu nome; o número é opcional.';
	@override String get create => 'Criar a minha conta';
	@override String get phoneTakenTitle => 'Este número já tem uma conta';
	@override String phoneTakenText({required Object provider}) => 'Introduz a palavra-passe dessa conta para a associar: depois poderás iniciar sessão com ${provider} ou com a palavra-passe.';
	@override String get link => 'Associar e iniciar sessão';
	@override String identityTaken({required Object provider}) => 'Esta conta ${provider} já está associada a outra conta CMFI Connect.';
}

// Path: auth.change
class Translations$auth$change$pt extends Translations$auth$change$fr {
	Translations$auth$change$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Palavra-passe';
	@override String get text => 'Escolhe uma nova palavra-passe para a tua conta.';
	@override String get setTitle => 'Criar uma palavra-passe';
	@override String get setText => 'A tua conta inicia sessão com Google ou Apple. Uma palavra-passe permite-te também iniciar sessão com o teu número.';
	@override String get forcedTitle => 'Escolhe a tua palavra-passe';
	@override String get forcedText => 'Iniciaste sessão com uma palavra-passe provisória. Escolhe uma nova, que só tu conheças, para continuar.';
	@override String get current => 'Palavra-passe atual';
	@override String get newPassword => 'Nova palavra-passe';
	@override String get again => 'Confirma a nova palavra-passe';
	@override String get mismatch => 'As duas palavras-passe não são iguais.';
	@override String get same => 'Escolhe uma palavra-passe diferente da atual.';
	@override String get submit => 'Guardar';
	@override String get done => 'Palavra-passe guardada.';
	@override String get wrongCurrent => 'A palavra-passe atual não está certa.';
}

// Path: globalSearch.kinds
class Translations$globalSearch$kinds$pt extends Translations$globalSearch$kinds$fr {
	Translations$globalSearch$kinds$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Páginas';
	@override String get bible => 'Bíblia';
	@override String get hymns => 'Cânticos';
	@override String get teachings => 'Ensinamentos';
	@override String get documents => 'Documentos';
	@override String get events => 'Eventos';
	@override String get prayer => 'Motivos de oração';
}

// Path: spaces.short
class Translations$spaces$short$pt extends Translations$spaces$short$fr {
	Translations$spaces$short$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notas';
	@override String get sermons => 'Pregações';
	@override String get finances => 'Finanças';
	@override String get fasts => 'Jejuns';
	@override String get reading => 'Leituras';
}

// Path: reports.tabs
class Translations$reports$tabs$pt extends Translations$reports$tabs$fr {
	Translations$reports$tabs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get today => 'Hoje';
	@override String get history => 'Histórico';
	@override String get summary => 'Balanço';
}

// Path: reports.measure
class Translations$reports$measure$pt extends Translations$reports$measure$fr {
	Translations$reports$measure$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duração';
	@override String both({required Object unit}) => '${unit} e duração';
	@override String get quantityNoUnit => 'quantidade';
	@override String get bothNoUnit => 'quantidade e duração';
}

// Path: reports.sheet
class Translations$reports$sheet$pt extends Translations$reports$sheet$fr {
	Translations$reports$sheet$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Quantidade';
	@override String get duration => 'Duração';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Tirar um minuto';
	@override String get addMinute => 'Adicionar um minuto';
	@override String get holdToRepeat => 'Mantém premido para ir mais depressa';
	@override String get decrease => 'Diminuir';
	@override String get increase => 'Aumentar';
	@override String get clear => 'Apagar';
	@override String get validate => 'Confirmar';
}

// Path: reports.history
class Translations$reports$history$pt extends Translations$reports$history$fr {
	Translations$reports$history$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dias preenchidos de ${total}';
	@override String get legendFilled => 'Preenchido';
	@override String get legendMissing => 'Sem relatório';
	@override String get none => 'Nenhum relatório';
	@override String get fill => 'Preencher';
	@override String get inProgress => 'Em curso';
	@override String get previousMonth => 'Mês anterior';
	@override String get nextMonth => 'Mês seguinte';
	@override String get today => 'hoje';
}

// Path: reports.summary
class Translations$reports$summary$pt extends Translations$reports$summary$fr {
	Translations$reports$summary$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get week => 'Semana';
	@override String get month => 'Mês';
	@override String get year => 'Ano';
	@override String range({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get regularity => 'Regularidade';
	@override String get daysFilled => 'dias preenchidos';
	@override String missingDays({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia sem relatório: ${days}',
		other: '${n} dias sem relatório: ${days}',
	);
	@override String missingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia sem relatório',
		other: '${n} dias sem relatório',
	);
	@override String get noMissing => 'Nenhum dia em falta, parabéns!';
	@override String perDay({required Object value}) => '${value} por dia preenchido';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get notFilled => 'Ainda não preenchidos';
	@override String barsCaption({required Object max}) => 'Por dia · barra mais alta: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Por mês · barra mais alta: ${max}';
	@override String get empty => 'Nenhum relatório neste período.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Objetivo alcançado ${n} dia de ${total}',
		other: 'Objetivo alcançado ${n} dias de ${total}',
	);
	@override String get share => 'Partilhar este balanço';
	@override String get goals => 'Objetivos';
	@override String get goalsAverage => 'Cumprimento médio dos teus objetivos';
	@override String get goalsHint => 'Cada dia conta, mesmo vazio. O dia de hoje conta depois de preenchido.';
	@override String get evolution => 'Evolução dos teus objetivos';
	@override String get evolutionHint => 'Semana após semana, nas últimas 12.';
	@override String get premiumYear => 'O ano e a evolução dos teus objetivos vêm com o Premium.';
	@override late final Translations$reports$summary$time$pt time = Translations$reports$summary$time$pt.internal(_root);
}

// Path: reports.standardItems
class Translations$reports$standardItems$pt extends Translations$reports$standardItems$fr {
	Translations$reports$standardItems$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Leitura bíblica';
	@override String get ps => 'Oração a sós';
	@override String get rdqad => 'Meditação';
	@override String get pg => 'Oração em grupo';
	@override String get llc => 'Leitura de literatura cristã';
	@override String get jc => 'Jejum completo';
	@override String get jp => 'Jejum parcial';
	@override String get dimes => 'Dízimos';
	@override String get off => 'Ofertas';
}

// Path: reports.units
class Translations$reports$units$pt extends Translations$reports$units$fr {
	Translations$reports$units$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$reports$units$chapters$pt chapters = Translations$reports$units$chapters$pt.internal(_root);
	@override late final Translations$reports$units$times$pt times = Translations$reports$units$times$pt.internal(_root);
	@override late final Translations$reports$units$pages$pt pages = Translations$reports$units$pages$pt.internal(_root);
	@override late final Translations$reports$units$percent$pt percent = Translations$reports$units$percent$pt.internal(_root);
}

// Path: reports.timer
class Translations$reports$timer$pt extends Translations$reports$timer$fr {
	Translations$reports$timer$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get start => 'Iniciar o cronómetro';
	@override String get running => 'Cronómetro a correr';
	@override String get startEnd => 'Início – fim';
	@override String get from => 'Hora de início';
	@override String get to => 'Hora de fim';
	@override String span({required Object from, required Object to}) => 'Das ${from} às ${to}';
	@override String get pause => 'Pausar';
	@override String get resume => 'Retomar';
	@override String get finish => 'Terminar';
	@override String get discard => 'Cancelar o cronómetro';
	@override String get paused => 'Em pausa';
	@override String added({required Object time, required Object item}) => '${time} adicionados a «${item}»';
	@override String get noItem => 'O cronómetro parou, mas este elemento já não está no teu relatório.';
	@override String get replaceTitle => 'Substituir o cronómetro?';
	@override String replaceText({required Object item}) => 'Já há um cronómetro a correr para «${item}». Vai parar sem ser contado.';
	@override String get replace => 'Substituir';
	@override String get channel => 'Cronómetro a correr';
	@override String get ongoingBody => 'Toca para pausar ou terminar';
	@override String get pickButton => 'Iniciar um cronómetro';
	@override String get pickTitle => 'O que queres cronometrar?';
	@override String get pickHint => 'Quando terminares, os minutos são adicionados automaticamente ao relatório de hoje.';
	@override String get pickEmpty => 'Nenhum elemento do teu relatório se conta em tempo.';
	@override String todayMinutes({required Object time}) => '${time} hoje';
	@override String get notYet => 'Ainda não hoje';
}

// Path: reminder.comeback
class Translations$reminder$comeback$pt extends Translations$reminder$comeback$fr {
	Translations$reminder$comeback$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Lembretes de regresso';
	@override String get day3Title => 'O Senhor está à tua espera';
	@override String get day3Body => 'Uma palavra sobre o teu dia? Basta um só elemento.';
	@override String get day7Title => 'Já passou uma semana';
	@override String get day7Body => 'Retoma quando quiseres, onde estiveres.';
	@override String get day21Title => 'O teu lugar continua aqui';
	@override String get day21Body => 'O teu relatório está à tua espera, sem nada para pôr em dia.';
	@override String get setting => 'Lembrar-me se eu parar alguns dias';
	@override String get settingText => 'No máximo 3 mensagens curtas, depois mais nada';
}

// Path: export.doc
class Translations$export$doc$pt extends Translations$export$doc$fr {
	Translations$export$doc$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatório';
	@override String get regularity => 'Regularidade';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled,
		one: '${filled} dia preenchido de ${total}',
		other: '${filled} dias preenchidos de ${total}',
	);
	@override String get totals => 'No período';
	@override String get item => 'Elemento';
	@override String get total => 'Total';
	@override String get days => 'Dias';
	@override String get average => 'Média / dia preenchido';
	@override String get goal => 'Objetivo alcançado';
	@override String get detail => 'Dia a dia';
	@override String get date => 'Data';
	@override String get values => 'Preenchido';
	@override String get note => 'Nota';
	@override String get noReport => 'Sem relatório';
	@override String generated({required Object date}) => 'Gerado em ${date} com a CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Página ${n} / ${total}';
	@override String get filledColumn => 'Relatório';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get sentFrom => 'Enviado a partir da CMFI Connect';
}

// Path: items.measure
class Translations$items$measure$pt extends Translations$items$measure$fr {
	Translations$items$measure$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Quantidade · ${unit}';
	@override String get quantityNoUnit => 'Quantidade';
	@override String get duration => 'Duração';
	@override String both({required Object unit}) => 'Quantidade (${unit}) e duração';
	@override String get bothNoUnit => 'Quantidade e duração';
}

// Path: items.limit
class Translations$items$limit$pt extends Translations$items$limit$fr {
	Translations$items$limit$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mais elementos com o Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Sem o Premium, podes criar até ${n} elemento pessoal. Os que já tens continuam todos teus, e arquivar um elemento liberta um lugar. Com o Premium, cria quantos quiseres para acompanhares tudo o que conta na tua caminhada com Deus.',
		other: 'Sem o Premium, podes criar até ${n} elementos pessoais. Os que já tens continuam todos teus, e arquivar um elemento liberta um lugar. Com o Premium, cria quantos quiseres para acompanhares tudo o que conta na tua caminhada com Deus.',
	);
	@override String get discover => 'Descobrir o Premium';
	@override String get later => 'Mais tarde';
	@override String count({required Object used, required Object limit}) => '${used} de ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Elementos pessoais: ${used} de ${limit}';
}

// Path: authorities.form
class Translations$authorities$form$pt extends Translations$authorities$form$fr {
	Translations$authorities$form$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nova autoridade';
	@override String get emailHint => 'nome@exemplo.com';
	@override String get isDiscipleMaker => 'É o meu fazedor de discípulos';
	@override String get isDiscipleMakerHelp => 'A pessoa que te acompanha pessoalmente. Só tens um.';
	@override String discipleMakerTaken({required Object name}) => '${name} já é o teu fazedor de discípulos. Remove-o da lista para designares outro.';
	@override String get submit => 'Adicionar';
	@override String added({required Object name}) => '${name} faz agora parte das tuas autoridades.';
	@override String get searchLabel => 'O nome de utilizador';
	@override String get searchHint => 'nome de utilizador';
	@override String get search => 'Procurar';
	@override String get searchHelp => 'Se a pessoa usa a CMFI Connect, procura-a pelo nome de utilizador. Ela receberá o teu pedido, e os contactos dela aparecerão quando o aceitar.';
	@override String notFound({required Object username}) => 'Ninguém tem o nome de utilizador @${username}.';
	@override String get invite => 'Convidá-la para a CMFI Connect';
	@override String get inviteText => 'Olá! Uso a CMFI Connect para registar a minha caminhada com Deus e gostava que me acompanhasses. Instala a aplicação, cria a tua conta e depois envia-me o teu nome de utilizador para eu te adicionar.';
	@override String inviteMine({required Object username}) => 'O meu nome de utilizador: @${username}';
	@override String get manual => 'Não tem a aplicação? Introduzir os contactos';
	@override String get backToSearch => 'Procurar antes pelo nome de utilizador';
	@override String get request => 'Enviar o pedido';
	@override String requested({required Object name}) => 'Pedido enviado a ${name}.';
	@override String get alreadyAdded => 'Esta pessoa já faz parte das tuas autoridades.';
	@override String get makerExists => 'Já tens um fazedor de discípulos.';
	@override String get yourself => 'É o teu próprio nome de utilizador.';
	@override String sharingHelp({required Object name}) => '${name} verá os teus relatórios: os elementos preenchidos, a tua regularidade e as tuas percentagens, nunca a tua nota. Podes parar isso na ficha dele.';
}

// Path: authorities.sharing
class Translations$authorities$sharing$pt extends Translations$authorities$sharing$fr {
	Translations$authorities$sharing$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Partilhar os meus relatórios';
	@override String help({required Object name}) => '${name} vê os teus relatórios: os elementos preenchidos, a tua regularidade e as tuas percentagens, nunca a tua nota.';
	@override String on({required Object name}) => 'Os teus relatórios estão partilhados com ${name}.';
	@override String off({required Object name}) => '${name} já não vê os teus relatórios.';
}

// Path: authorities.financeSharing
class Translations$authorities$financeSharing$pt extends Translations$authorities$financeSharing$fr {
	Translations$authorities$financeSharing$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Partilhar o meu resumo financeiro';
	@override String help({required Object name}) => '${name} vê o resumo do teu mês em percentagens e em sim ou não: nunca um montante, uma despesa ou um credor.';
	@override String on({required Object name}) => 'O teu resumo financeiro é partilhado com ${name}.';
	@override String off({required Object name}) => '${name} já não vê o teu resumo financeiro.';
}

// Path: members.deleteAccount
class Translations$members$deleteAccount$pt extends Translations$members$deleteAccount$fr {
	Translations$members$deleteAccount$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get button => 'Eliminar a minha conta';
	@override String get title => 'Eliminar a minha conta';
	@override String get intro => 'É definitivo. A tua conta e tudo o que lhe está ligado serão apagados:';
	@override String get itemProfile => 'o teu perfil, a tua foto, o teu nome de utilizador e a tua palavra-passe';
	@override String get itemReports => 'todos os teus relatórios, os teus elementos e os teus objetivos';
	@override String get itemAuthorities => 'as tuas autoridades espirituais e os pedidos recebidos';
	@override String get itemEvents => 'as tuas inscrições em eventos';
	@override String get itemPrayer => 'as tuas listas de oração, os teus retiros e os teus motivos de importunação';
	@override String get kept => 'Os eventos, notícias, fotos e motivos de oração que publicaste como admin ficam para a comunidade, sem o teu nome.';
	@override String get passwordHelp => 'Para confirmar que és mesmo tu.';
	@override String get confirm => 'Eliminar definitivamente';
	@override String get done => 'A tua conta foi eliminada. Que Deus te abençoe!';
	@override String get wrongPassword => 'Palavra-passe incorreta.';
	@override String get lastSuperadmin => 'És o único superadmin: dá esta função a outra pessoa antes de eliminares a tua conta.';
	@override String get socialHelp => 'A tua conta inicia sessão com Google ou Apple: é por aí que confirmas a eliminação, sem palavra-passe.';
	@override String get socialMissing => 'Volta a iniciar sessão com Google ou Apple e tenta novamente.';
}

// Path: hymns.tabs
class Translations$hymns$tabs$pt extends Translations$hymns$tabs$fr {
	Translations$hymns$tabs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos';
	@override String get favorites => 'Favoritos';
	@override String get recent => 'Recentes';
}

// Path: hymns.reader
class Translations$hymns$reader$pt extends Translations$hymns$reader$fr {
	Translations$hymns$reader$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Reduzir o texto';
	@override String get larger => 'Aumentar o texto';
	@override String get display => 'Visualização';
	@override String get textSize => 'Tamanho do texto';
	@override String get typeface => 'Tipo de letra';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderno';
	@override String get typefaceSerif => 'Clássico';
	@override String get typefaceAutoHelp => 'Clássico quando o texto é grande';
	@override String get background => 'Fundo';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Claro';
	@override String get themeSepia => 'Sépia';
	@override String get themeDark => 'Escuro';
	@override String get repeatChorus => 'Repetir o refrão depois de cada estrofe';
	@override String get keepScreenOn => 'Manter o ecrã ligado';
	@override String get addFavorite => 'Adicionar aos favoritos';
	@override String get removeFavorite => 'Remover dos favoritos';
	@override String get favoriteAdded => 'Adicionado aos favoritos';
	@override String get favoriteRemoved => 'Removido dos favoritos';
	@override String get more => 'Mais opções';
	@override String get copy => 'Copiar a letra';
	@override String get copied => 'Letra copiada';
	@override String get project => 'Modo de projeção';
	@override String get pinchHint => 'Faz um gesto de pinça no ecrã para aumentar ou reduzir o texto.';
	@override String get notFound => 'Este cântico já não existe no hinário.';
	@override String get share => 'Partilhar a letra';
	@override String get shareLines => 'Partilhar um excerto';
	@override String get themeBook => 'Hinário';
	@override String get previous => 'Cântico anterior';
	@override String get next => 'Cântico seguinte';
}

// Path: hymns.projection
class Translations$hymns$projection$pt extends Translations$hymns$projection$fr {
	Translations$hymns$projection$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Sair do modo de projeção';
	@override String get previous => 'Estrofe anterior';
	@override String get next => 'Estrofe seguinte';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Toca à direita para avançar, à esquerda para voltar.';
}

// Path: hymns.pad
class Translations$hymns$pad$pt extends Translations$hymns$pad$fr {
	Translations$hymns$pad$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir para o cântico';
	@override String get open => 'Abrir';
	@override String get erase => 'Apagar';
	@override String notFound({required Object number}) => 'Não há cântico n.º ${number} neste hinário';
	@override String get placeholder => 'Escreve um número';
}

// Path: hymns.lyrics
class Translations$hymns$lyrics$pt extends Translations$hymns$lyrics$fr {
	Translations$hymns$lyrics$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Toca numa linha para a adicionar';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha escolhida',
		other: '${n} linhas escolhidas',
	);
	@override String get share => 'Partilhar';
	@override String get clear => 'Cancelar a seleção';
	@override String get image => 'Imagem';
	@override String get text => 'Texto';
	@override String get color => 'Cor do cartão';
	@override String get save => 'Guardar';
	@override String get saved => 'Imagem guardada nas tuas fotos';
	@override String get saveDenied => 'Autoriza o acesso às fotos para guardares a imagem.';
	@override String get saveFailed => 'Não foi possível guardar a imagem.';
	@override String get shareImage => 'Partilhar a imagem';
	@override String get shareText => 'Partilhar o texto';
	@override String get copy => 'Copiar';
	@override String reference({required Object number, required Object title}) => '— Cântico ${number}, ${title}';
}

// Path: hymns.audio
class Translations$hymns$audio$pt extends Translations$hymns$audio$fr {
	Translations$hymns$audio$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Ouvir este cântico';
	@override String get pause => 'Pausa';
	@override String get resume => 'Retomar';
	@override String get stop => 'Parar de ouvir';
	@override String get offline => 'Este cântico ainda não pode ser ouvido sem rede. Depois de o ouvires, fica no teu telemóvel.';
	@override String get hasAudio => 'Pode ser ouvido';
	@override String get nowPlaying => 'A tocar';
}

// Path: events.tabs
class Translations$events$tabs$pt extends Translations$events$tabs$fr {
	Translations$events$tabs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programa';
	@override String get news => 'Notícias';
	@override String get info => 'Info';
	@override String get photos => 'Fotos';
}

// Path: events.register
class Translations$events$register$pt extends Translations$events$register$fr {
	Translations$events$register$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Vou participar';
	@override String get title => 'Vou participar';
	@override String get people => 'Quantos serão?';
	@override String get peopleHint => 'Incluindo tu, com a tua família ou o teu grupo.';
	@override String get less => 'Menos uma pessoa';
	@override String get more => 'Mais uma pessoa';
	@override String get lodging => 'Preciso de alojamento';
	@override String get lodgingHint => 'Os organizadores preveem os lugares.';
	@override String get departure => 'Cidade de partida';
	@override String get departureHint => 'Ex.: Douala';
	@override String get confirm => 'Confirmar a minha inscrição';
	@override String get update => 'Atualizar';
	@override String get cancel => 'Cancelar a minha inscrição';
	@override String get done => 'Está registado, estás inscrito! Vamos lembrar-te na véspera.';
	@override String get updated => 'A tua inscrição está atualizada.';
	@override String get cancelled => 'A tua inscrição foi cancelada.';
	@override String get edit => 'Editar';
	@override String get youAre => 'Estás inscrito';
	@override String get cancelTitle => 'Cancelar a tua inscrição?';
	@override String get cancelText => 'O teu lugar ficará livre para outra pessoa.';
	@override String get keep => 'Manter o meu lugar';
	@override String get lodgingShort => 'alojamento';
	@override String get youAreHint => 'Esperamos por ti!';
}

// Path: events.reminder
class Translations$events$reminder$pt extends Translations$events$reminder$fr {
	Translations$events$reminder$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Lembretes dos eventos';
	@override String tomorrow({required Object title}) => 'Amanhã: ${title}';
	@override String soon({required Object title}) => 'Daqui a 1 h: ${title}';
}

// Path: events.admin
class Translations$events$admin$pt extends Translations$events$admin$fr {
	Translations$events$admin$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gerir os eventos';
	@override String get create => 'Criar um evento';
	@override String get edit => 'Editar o evento';
	@override String get empty => 'Ainda não há eventos. Cria o primeiro!';
	@override String get poster => 'Cartaz';
	@override String get posterAdd => 'Escolher um cartaz';
	@override String get posterChange => 'Mudar o cartaz';
	@override String get posterRemove => 'Remover o cartaz';
	@override String get posterHint => 'Formato vertical 4:5 recomendado (1080 × 1350), JPEG ou PNG.';
	@override String get uploading => 'A enviar a imagem…';
	@override String get general => 'O evento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ex.: Conferência anual 2026';
	@override String get titleRequired => 'Dá um título ao evento.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Ex.: Andar no Espírito';
	@override String get verse => 'Versículo do tema';
	@override String get description => 'Apresentação';
	@override String get when => 'Datas';
	@override String get starts => 'Início';
	@override String get ends => 'Fim';
	@override String get endsBeforeStart => 'O fim tem de vir depois do início.';
	@override String timeZone({required Object zone}) => 'Horas do local (${zone}).';
	@override String get where => 'Local';
	@override String get venue => 'Local';
	@override String get venueHint => 'Ex.: Centro de conferências de Mvolyé';
	@override String get address => 'Morada';
	@override String get city => 'Cidade';
	@override String get country => 'País';
	@override String get mapsUrl => 'Link do Google Maps';
	@override String get registration => 'Inscrições';
	@override String get registrationOpen => 'Inscrições abertas';
	@override String get deadline => 'Data limite';
	@override String get noDeadline => 'Sem data limite';
	@override String get capacity => 'Número de lugares';
	@override String get capacityHint => 'Vazio: sem limite';
	@override String get asksLodging => 'Perguntar quem precisa de alojamento';
	@override String get asksDeparture => 'Perguntar a cidade de partida';
	@override String get fees => 'Contribuição';
	@override String get feesHint => 'Ex.: Entrada livre. Refeições: 2 000 FCFA por dia.';
	@override String get contact => 'Contacto';
	@override String get contactName => 'Nome do contacto';
	@override String get contactPhone => 'Telefone do contacto';
	@override String get visibility => 'Visibilidade';
	@override String get statusDraft => 'Rascunho';
	@override String get statusDraftHint => 'Visível só para os admins';
	@override String get statusPublished => 'Publicado';
	@override String get statusPublishedHint => 'Visível para toda a comunidade';
	@override String get statusCancelled => 'Cancelado';
	@override String get statusCancelledHint => 'Mostrado como cancelado, sem inscrições';
	@override String get saved => 'Evento guardado.';
	@override String get menu => 'Gerir';
	@override String get program => 'Programa';
	@override String get registrants => 'Inscritos';
	@override String get post => 'Publicar uma notícia';
	@override String get photos => 'Adicionar fotos';
	@override String get nextEdition => 'Preparar a próxima edição';
	@override String get delete => 'Eliminar o evento';
	@override String get deleteTitle => 'Eliminar este evento?';
	@override String get deleteText => 'As inscrições, as notícias e as fotos também serão eliminadas.';
	@override String get deleteConfirm => 'Eliminar';
	@override String get deleted => 'Evento eliminado.';
	@override String get nextEditionTitle => 'Preparar a próxima edição?';
	@override String get nextEditionText => 'É criado um rascunho um ano depois, com o mesmo local e o mesmo programa. Poderás ajustar tudo antes de o publicares.';
	@override String get nextEditionConfirm => 'Preparar';
	@override String get nextEditionDone => 'A próxima edição está pronta em rascunho.';
	@override String get programEmpty => 'Adiciona os momentos do evento: acolhimento, cultos, ensinamentos, vigília…';
	@override String get addSession => 'Adicionar um momento';
	@override String get editSession => 'Editar este momento';
	@override String get sessionTitle => 'Título';
	@override String get sessionTitleHint => 'Ex.: Culto de abertura';
	@override String get speaker => 'Orador';
	@override String get place => 'Sala';
	@override String get day => 'Dia';
	@override String get from => 'De';
	@override String get to => 'A';
	@override String get hymns => 'Cânticos';
	@override String get hymnsHint => 'Números, ex.: 12, 45';
	@override String get removeSession => 'Remover';
	@override String get saveProgram => 'Guardar o programa';
	@override String get programSaved => 'Programa guardado.';
	@override String get registrantsEmpty => 'Ainda ninguém se inscreveu.';
	@override String get totalRegistrations => 'Inscrições';
	@override String get totalPeople => 'Pessoas';
	@override String get totalLodging => 'A alojar';
	@override String get byCity => 'Por cidade de partida';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Exportar a lista (CSV)';
	@override String get csvHeader => 'Nome;Nome de utilizador;Telefone;Igreja;Assembleia;Pessoas;Alojamento;Cidade de partida;Inscrito em';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get postBody => 'Mensagem';
	@override String get postBodyHint => 'Ex.: As inscrições estão abertas!';
	@override String get postImage => 'Adicionar uma imagem';
	@override String get postPinned => 'Fixar no topo';
	@override String get postSend => 'Publicar';
	@override String get postDone => 'Notícia publicada.';
	@override String get postDelete => 'Eliminar esta notícia';
	@override String get postDeleted => 'Notícia eliminada.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} foto adicionada.',
		other: '${n} fotos adicionadas.',
	);
	@override String photosSending({required Object done, required Object total}) => 'A enviar as fotos (${done}/${total})…';
	@override String get photoDelete => 'Eliminar esta foto';
	@override String get photoDeleted => 'Foto eliminada.';
	@override String get confirmDelete => 'Eliminar';
	@override String get price => 'Preço por pessoa (FCFA)';
	@override String get priceHint => 'Vazio: gratuito. Pago por mobile money na inscrição.';
}

// Path: events.pay
class Translations$events$pay$pt extends Translations$events$pay$fr {
	Translations$events$pay$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pagamento por mobile money';
	@override String perPerson({required Object price}) => '${price} por pessoa';
	@override String get total => 'Total a pagar';
	@override String get phone => 'Número de mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Com o indicativo do país. O pedido de pagamento chega a este telemóvel.';
	@override String get operator => 'Operador';
	@override String pay({required Object amount}) => 'Pagar ${amount}';
	@override String get waitingTitle => 'Confirma no teu telemóvel';
	@override String waitingText({required Object amount}) => 'Um pedido de ${amount} vai chegar ao teu telemóvel. Introduz o teu código PIN de mobile money para confirmar.';
	@override String get waitingSlow => 'Ainda à espera. A tua inscrição será confirmada logo que o pagamento chegue, mesmo que feches esta janela.';
	@override String get close => 'Fechar';
	@override String get retry => 'Tentar novamente';
	@override String get done => 'Pagamento recebido: estás inscrito!';
	@override String get failedTitle => 'O pagamento não foi concluído';
	@override String get paidNote => 'Inscrição paga. Para a cancelar, contacta os organizadores: eles vão reembolsar-te.';
	@override String get peopleLocked => 'O número de pessoas pago já não pode mudar.';
	@override late final Translations$events$pay$failures$pt failures = Translations$events$pay$failures$pt.internal(_root);
	@override String get later => 'Pago mais tarde';
	@override String toPay({required Object amount}) => 'A pagar: ${amount}';
	@override String get payNow => 'Pagar';
	@override String get unavailable => 'O pagamento por mobile money ainda não está disponível: inscreve-te, poderás pagar mais tarde.';
	@override String laterDone({required Object amount}) => 'Estás inscrito! Lembra-te de pagar ${amount} antes do evento.';
	@override String get paidShort => 'pago';
	@override String get how => 'Como queres pagar?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Cartão bancário';
	@override String get cardNote => 'Pagas numa página de pagamento segura (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Pagar ${amount} com cartão';
	@override String get waitingCardTitle => 'Conclui o pagamento na página segura';
	@override String get waitingCardText => 'Introduz o teu cartão na página de pagamento segura. A tua inscrição é confirmada aqui logo que o pagamento for recebido.';
	@override String get reopen => 'Reabrir a página de pagamento';
}

// Path: premium.end
class Translations$premium$end$pt extends Translations$premium$end$fr {
	Translations$premium$end$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Fim do Premium';
	@override String get weekTitle => 'O teu Premium termina em breve';
	@override String weekBody({required Object date}) => 'Faltam 7 dias, até ${date}. Prolonga-o para manteres o teu ano e o teu widget.';
	@override String get dayTitle => 'O teu Premium termina amanhã';
	@override String get dayBody => 'Prolonga-o agora para não perderes nada: o novo período junta-se ao fim.';
	@override String get renewTitle => 'O teu Premium renova-se em breve';
	@override String renewBody({required Object date}) => 'A ${date}, um pedido de pagamento chegará ao teu telemóvel: confirma-o com o teu código PIN para continuares.';
}

// Path: premium.nudge
class Translations$premium$nudge$pt extends Translations$premium$nudge$fr {
	Translations$premium$nudge$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Guarda o registo da tua caminhada';
	@override String get text => 'O teu ano com Deus, a evolução dos teus objetivos e o widget do ecrã principal.';
	@override String get action => 'Descobrir o Premium';
	@override String get close => 'Ocultar';
}

// Path: premium.renewal
class Translations$premium$renewal$pt extends Translations$premium$renewal$fr {
	Translations$premium$renewal$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Renovação automática: próximo pedido de pagamento a ${date}, no ${phone}.';
	@override String get stop => 'Parar a renovação';
	@override String get stopTitle => 'Parar a renovação?';
	@override String get stopText => 'Não será enviado mais nenhum pedido de pagamento. O Premium continua até ao fim do período.';
	@override String get stopConfirm => 'Parar';
	@override String get stopped => 'Renovação automática parada.';
}

// Path: premium.welcome
class Translations$premium$welcome$pt extends Translations$premium$welcome$fr {
	Translations$premium$welcome$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Vai mais longe na tua ';
	@override String get titleMarked => 'caminhada';
	@override String get titleAfter => ' com Deus';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu primeiro mês é oferecido',
		other: 'Os teus ${n} primeiros meses são oferecidos',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O teu primeiro dia é oferecido',
		other: 'Os teus ${n} primeiros dias são oferecidos',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês oferecido',
		other: '${n} meses oferecidos',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia oferecido',
		other: '${n} dias oferecidos',
	);
	@override String monthlyLine({required Object price}) => '${price} por mês, sem compromisso';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} por ano, ou seja, ${perMonth} por mês';
	@override String subscribeAt({required Object price}) => 'Subscrever · ${price}';
	@override String get later => 'Mais tarde';
	@override String get yearText => 'A tua fidelidade e os teus momentos marcantes, para guardar.';
	@override String get statsText => 'A sua evolução, semana após semana.';
	@override String get offlineText => 'Ouve as mensagens em qualquer lugar.';
	@override String get supportText => 'A app vive e cresce para toda a comunidade.';
}

// Path: ministry.goals
class Translations$ministry$goals$pt extends Translations$ministry$goals$fr {
	Translations$ministry$goals$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$ministry$goals$crusade$pt crusade = Translations$ministry$goals$crusade$pt.internal(_root);
	@override late final Translations$ministry$goals$disciples$pt disciples = Translations$ministry$goals$disciples$pt.internal(_root);
	@override late final Translations$ministry$goals$revival$pt revival = Translations$ministry$goals$revival$pt.internal(_root);
}

// Path: ministry.lives
class Translations$ministry$lives$pt extends Translations$ministry$lives$fr {
	Translations$ministry$lives$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$ministry$lives$founder$pt founder = Translations$ministry$lives$founder$pt.internal(_root);
	@override late final Translations$ministry$lives$leader$pt leader = Translations$ministry$lives$leader$pt.internal(_root);
}

// Path: prayer.presence
class Translations$prayer$presence$pt extends Translations$prayer$presence$fr {
	Translations$prayer$presence$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} irmão ou irmã já orou hoje',
		other: '${n} irmãos e irmãs já oraram hoje',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} irmão ou irmã já a orou hoje',
		other: '${n} irmãos e irmãs já a oraram hoje',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Todos os dias, cerca de ${n} irmão ou irmã ora ${when}.',
		other: 'Todos os dias, cerca de ${n} irmãos e irmãs oram ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'de manhã',
		'noon': 'ao meio-dia',
		'evening': 'ao fim da tarde',
		'night': 'à noite',
	};
}

// Path: prayer.hero
class Translations$prayer$hero$pt extends Translations$prayer$hero$fr {
	Translations$prayer$hero$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · agora';
	@override String get title => '15 minutos\ncom o Senhor';
	@override Map<String, String> get preview => {
		'morning': 'Dá graças, consagra o teu dia, o teu trabalho, a tua família…',
		'noon': 'A tua assembleia, os teus dirigentes, 5 pessoas da tua lista, as nações…',
		'evening': 'A tua vida de oração, o teu ministério, os teus cooperadores…',
		'night': 'Os doentes, o Evangelho nas nações, a proteção da noite…',
	};
	@override String get meta => '15 pontos · 1 min cada';
	@override String get start => 'Começar';
	@override String get allDone => 'Os 4 retiros do dia estão feitos. Que Deus responda!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} feito. Próximo: ${next}';
}

// Path: prayer.today
class Translations$prayer$today$pt extends Translations$prayer$today$fr {
	Translations$prayer$today$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Para orar';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum retiro esta semana',
		one: '${n} retiro esta semana',
		other: '${n} retiros esta semana',
	);
}

// Path: prayer.routine
class Translations$prayer$routine$pt extends Translations$prayer$routine$fr {
	Translations$prayer$routine$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua rotina do dia';
	@override String count({required Object done}) => '${done} de 4';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de 7',
		other: '${n} dias de 7',
	);
	@override String week({required Object time}) => '${time} esta semana';
	@override String get done => 'Feito · 15 min';
	@override String get now => 'Agora · 15 min';
	@override String get next => 'A seguir · 15 min';
	@override String reminder({required Object time}) => 'Lembrete às ${time}';
	@override Map<String, String> get later => {
		'morning': 'De manhã · 15 min',
		'noon': 'Ao meio-dia · 15 min',
		'evening': 'Ao fim da tarde · 15 min',
		'night': 'À noite · 15 min',
	};
}

// Path: prayer.reminders
class Translations$prayer$reminders$pt extends Translations$prayer$reminders$fr {
	Translations$prayer$reminders$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lembretes dos retiros';
	@override String get intro => 'Um lembrete à hora de cada retiro, só se ainda não estiver feito.';
	@override String get off => 'Desativado';
	@override String get channel => 'Retiros de oração';
	@override String get body => '15 minutos com o Senhor.';
}

// Path: prayer.retreat
class Translations$prayer$retreat$pt extends Translations$prayer$retreat$fr {
	Translations$prayer$retreat$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retiros de 15 minutos';
	@override Map<String, String> get hours => {
		'morning': 'Ao acordar',
		'noon': 'Entre as 12 h e as 14 h',
		'evening': 'Ao fim da tarde',
		'night': 'Antes de dormir',
	};
	@override String reminderAt({required Object time}) => 'lembrete às ${time}';
	@override String get intro => '15 pontos, um minuto cada, com música suave se quiseres.';
	@override String get done => 'Feito hoje';
	@override String get start => 'Começar · 15 min';
	@override String get selfPaced => 'Ler ao meu ritmo, sem temporizador';
	@override late final Translations$prayer$retreat$hints$pt hints = Translations$prayer$retreat$hints$pt.internal(_root);
}

// Path: prayer.session
class Translations$prayer$session$pt extends Translations$prayer$session$fr {
	Translations$prayer$session$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Ponto ${n} de 15';
	@override String get remaining => 'restantes';
	@override String get paused => 'em pausa';
	@override String inYourList({required Object list}) => 'Na tua lista · ${list}';
	@override String get tomorrow => 'Amanhã, os seguintes.';
	@override String get footer => 'Ecrã ligado · um minuto por ponto';
	@override String get previous => 'Ponto anterior';
	@override String get next => 'Ponto seguinte';
	@override String get pause => 'Pausa';
	@override String get resume => 'Retomar';
	@override String get finish => 'Terminar o retiro';
	@override String get quitTitle => 'Parar o retiro?';
	@override String get quitText => 'Não será contado no teu dia.';
	@override String get quit => 'Parar';
	@override String get keepPraying => 'Continuar';
	@override String get voiceOff => 'Ler em voz alta';
	@override String get voiceOn => 'Leitura em voz alta ativada';
	@override String get musicOff => 'Música de fundo';
	@override String get musicOn => 'Música de fundo ativada';
}

// Path: prayer.done
class Translations$prayer$done$pt extends Translations$prayer$done$fr {
	Translations$prayer$done$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} terminado';
	@override String get text => '15 minutos com o Senhor.\nEle ouviu cada uma das tuas orações.';
	@override String get report => 'Adicionado ao teu relatório';
	@override String reportDetail({required Object added, required Object total}) => 'Oração a sós: +${added} min · ${total} min hoje';
	@override String get undo => 'Anular';
	@override String get undone => 'Retiro removido do teu dia.';
	@override String get today => 'Hoje';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro de 4',
		other: '${n} retiros de 4',
	);
	@override String get verse => '«Orai sem cessar.»';
	@override String get reference => '1 Tessalonicenses 5.17';
	@override String get finish => 'Terminar';
	@override String get hymn => 'Cantar um cântico';
}

// Path: prayer.topics
class Translations$prayer$topics$pt extends Translations$prayer$topics$fr {
	Translations$prayer$topics$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos da comunidade';
	@override String get all => 'Ver tudo';
	@override String get empty => 'Nenhum motivo de momento. Os responsáveis publicarão os próximos aqui.';
	@override Map<String, String> get categories => {
		'church': 'Igreja',
		'nations': 'Nações',
		'sick': 'Doentes',
		'event': 'Evento',
		'fasting': 'Jejum',
		'other': 'Motivo',
	};
	@override String until({required Object date}) => 'até ${date}';
	@override String get archive => 'Motivos anteriores';
	@override String get archiveEmpty => 'Nenhum motivo anterior.';
	@override String get current => 'Neste momento';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Descarregar o PDF';
	@override String get noDocument => 'Sem PDF';
	@override String get openDocument => 'Abrir o PDF';
}

// Path: prayer.lists
class Translations$prayer$lists$pt extends Translations$prayer$lists$fr {
	Translations$prayer$lists$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas listas de oração';
	@override String get private => 'Só para ti';
	@override Map<String, String> get names => {
		'unbelievers': 'Ainda não creram',
		'believers': 'Crentes',
		'backsliders': 'Desviados',
		'coworkers': 'Cooperadores',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'O retiro do meio-dia ora todos os dias por 10 pessoas desta lista (5 + 5), à vez.',
		'believers': 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, à vez.',
		'backsliders': 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, à vez.',
		'coworkers': 'O retiro do fim de tarde ora todos os dias por 10 dos teus cooperadores (5 + 5), à vez.',
	};
	@override String get privateNote => 'Só tu a podes ver.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Ninguém',
		one: '${n} pessoa',
		other: '${n} pessoas',
	);
	@override String get empty => 'Ninguém por agora. Adiciona aqueles por quem oras.';
	@override String get add => 'Adicionar uma pessoa';
	@override String get prayedToday => 'Hoje';
	@override String get next => 'Em breve';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Creram no Senhor',
		'believers': 'Orações respondidas',
		'backsliders': 'Voltaram para o Senhor',
		'coworkers': 'Orações respondidas',
	};
	@override late final Translations$prayer$lists$answeredOn$pt answeredOn = Translations$prayer$lists$answeredOn$pt.internal(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Creu no Senhor!',
		'believers': 'Oração respondida',
		'backsliders': 'Voltou para o Senhor!',
		'coworkers': 'Oração respondida',
	};
	@override String get answeredToast => 'Glória a Deus!';
	@override String get putBack => 'Voltar a pôr na lista';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} oração respondida este mês',
		other: '${n} orações respondidas este mês',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final Translations$prayer$lists$sheet$pt sheet = Translations$prayer$lists$sheet$pt.internal(_root);
	@override String get addShort => 'Adicionar';
}

// Path: prayer.importunity
class Translations$prayer$importunity$pt extends Translations$prayer$importunity$fr {
	Translations$prayer$importunity$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos de importunação';
	@override String get newTopic => 'Novo motivo';
	@override String get intro => 'Um motivo que se apresenta ao Senhor sem desanimar, até à resposta. Define um número de proclamações e convida os teus irmãos e irmãs a orar contigo.';
	@override String invitedBy({required Object name}) => '${name} convida-te a orar';
	@override String get join => 'Oro convosco';
	@override String get decline => 'Agora não';
	@override String get joined => 'Agora oras por este motivo.';
	@override String progress({required Object total, required Object goal}) => '${total} de ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${count} proclamação',
		other: '${count} proclamações',
	);
	@override String get reached => 'Objetivo alcançado!';
	@override String get closed => 'Encerrado';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} ora',
		other: '${n} oram',
	);
	@override String mine({required Object n}) => 'Tu: ${n}';
	@override String get tapHint => 'Toca a cada proclamação';
	@override String get addMany => 'Redefinir manualmente';
	@override String get addManyTitle => 'Quantas proclamações fizeste?';
	@override String get addManyLabel => 'As minhas proclamações';
	@override String get add => 'Adicionar';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} à espera de envio',
		other: '${n} à espera de envio',
	);
	@override String get invite => 'Convidar';
	@override String get members => 'Os que oram';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} convite pendente',
		other: '${n} convites pendentes',
	);
	@override String get edit => 'Editar';
	@override String get close => 'Encerrar o motivo';
	@override String get reopen => 'Reabrir o motivo';
	@override String get delete => 'Eliminar o motivo';
	@override String get deleteTitle => 'Eliminar este motivo?';
	@override String get deleteText => 'Desaparece para todos os que oram contigo.';
	@override String get leave => 'Sair deste motivo';
	@override String get leaveTitle => 'Sair deste motivo?';
	@override String get leaveText => 'As tuas proclamações continuam no total.';
	@override late final Translations$prayer$importunity$form$pt form = Translations$prayer$importunity$form$pt.internal(_root);
	@override late final Translations$prayer$importunity$inviteSheet$pt inviteSheet = Translations$prayer$importunity$inviteSheet$pt.internal(_root);
	@override String get eyebrow => 'Motivo de importunação';
	@override String get proclaim => 'Proclamar';
	@override String get timer => 'Cronometrar a minha oração';
	@override String get timeLabel => 'Tempo de oração por este motivo';
	@override String mineTime({required Object n, required Object time}) => 'Tu: ${n} · ${time} de oração';
	@override String get timerNote => 'O tempo é adicionado a «Oração a sós» no teu relatório.';
	@override String get minusOne => 'Retirar uma proclamação';
	@override String get set => 'Guardar';
	@override late final Translations$prayer$importunity$link$pt link = Translations$prayer$importunity$link$pt.internal(_root);
}

// Path: prayer.free
class Translations$prayer$free$pt extends Translations$prayer$free$fr {
	Translations$prayer$free$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oração a sós';
	@override String get text => 'Sem retiro: o teu tempo conta em «Oração a sós».';
	@override String get start => 'Cronometrar';
	@override String get running => 'Oração a sós em curso';
}

// Path: streak.lines
class Translations$streak$lines$pt extends Translations$streak$lines$fr {
	Translations$streak$lines$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get week => 'Uma semana inteira com o Senhor, dia após dia. Parabéns, continua!';
	@override String get month => 'Um mês de fidelidade! O que semeias cada dia dá fruto.';
	@override String get hundred => 'Cem dias com Deus! A tua perseverança é um belo testemunho.';
	@override String get year => 'Um ano inteiro com Deus! Glória a Ele pela tua fidelidade.';
}

// Path: blocking.reasons
class Translations$blocking$reasons$pt extends Translations$blocking$reasons$fr {
	Translations$blocking$reasons$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Indesejado';
	@override String get offensive => 'Conteúdo chocante ou ofensivo';
	@override String get other => 'Outro';
}

// Path: bible.colors
class Translations$bible$colors$pt extends Translations$bible$colors$fr {
	Translations$bible$colors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'amarelo';
	@override String get green => 'verde';
	@override String get blue => 'azul';
	@override String get pink => 'cor-de-rosa';
}

// Path: bible.listen
class Translations$bible$listen$pt extends Translations$bible$listen$fr {
	Translations$bible$listen$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Ouvir este capítulo';
	@override late final Translations$bible$listen$families$pt families = Translations$bible$listen$families$pt.internal(_root);
	@override String get back15 => 'Recuar 15 segundos';
	@override String get forward15 => 'Avançar 15 segundos';
	@override String get previousChapter => 'Capítulo anterior';
	@override String get nextChapter => 'Capítulo seguinte';
	@override String get play => 'Ouvir';
	@override String get pause => 'Pausa';
	@override String get creditHint => 'Abrir o site de Trésorsonore';
	@override String get creditHintBsb => 'Abrir o site OpenBible.com';
	@override String get creditHintStreamed => 'Ver os direitos desta gravação';
	@override String get streamedOnly => 'Esta Bíblia ouve-se com rede: não fica guardada no telemóvel.';
	@override String readHeard({required Object version}) => 'Ler o texto que ouves · ${version}';
	@override String get progress => 'Progresso do capítulo';
	@override String progressValue({required Object position, required Object duration}) => '${position} de ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Reduzir';
	@override String get more => 'Mais opções';
	@override String get share => 'Partilhar';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Escolher o livro e o capítulo';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Só voz';
	@override String get variants => 'Gravação';
	@override String get variantMain => 'Versão principal';
	@override String get variantVoice => 'Só voz';
	@override String get read => 'Ler';
	@override String get voiceInfo => 'A voz de Trésorsonore lê a Louis Segond 1910 (em francês).';
	@override String get voiceInfoBsb => 'Barry Hays lê a Berean Standard Bible (BSB).';
	@override String get music => 'Música de fundo';
	@override String get noMusic => 'Sem música';
	@override String get musicLow => 'Baixo';
	@override String get musicMedium => 'Médio';
	@override String get musicHigh => 'Alto';
	@override String get previousMusic => 'Música anterior';
	@override String get nextMusic => 'Música seguinte';
	@override String get musicLevel => 'Volume da música';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Velocidade ×${speed}';
	@override String get repeat => 'Repetir o capítulo';
	@override String get sleepTimer => 'Temporizador';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Daqui a ${n} min',
		other: 'Daqui a ${n} min',
	);
	@override String get sleepAtEnd => 'Fim do capítulo';
	@override String get sleepOff => 'Cancelar';
	@override String sleepUntil({required Object time}) => 'Para às ${time}';
	@override String get sleepAfterThis => 'Para no fim do capítulo';
	@override String get offline => 'Sem rede';
	@override String get offlineText => 'Este capítulo ainda não está no teu telemóvel.';
	@override String get phoneVoice => 'Ouvir com a voz do telemóvel';
	@override String fromStart({required Object voice}) => '${voice} lê o capítulo desde o início.';
	@override String get fromChapter => 'Ouvir o capítulo';
	@override String get stopMusic => 'Parar a música';
	@override String get open => 'Abrir a audição';
	@override String get pill => 'Audição e capítulos';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Descarregar o livro';
	@override String downloadAsk({required Object book, required Object size}) => 'Descarregar ${book} (${size})?';
	@override String get downloadText => 'Para o ouvires sem rede. Poderás eliminá-lo em Definições › Armazenamento.';
	@override String get download => 'Descarregar';
	@override String downloading({required Object percent}) => 'A descarregar o livro · ${percent}';
	@override String get cancelDownload => 'Cancelar a transferência';
	@override String downloaded({required Object book}) => '${book} está no teu telemóvel.';
	@override String get downloadStopped => 'Transferência interrompida. Os capítulos concluídos ficam no teu telemóvel; podes retomar.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final Translations$bible$listen$storage$pt storage = Translations$bible$listen$storage$pt.internal(_root);
}

// Path: bible.studyHome
class Translations$bible$studyHome$pt extends Translations$bible$studyHome$fr {
	Translations$bible$studyHome$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudar';
	@override String eyebrow({required Object version}) => 'Bíblia · ${version}';
	@override String get edit => 'Editar';
	@override String get done => 'OK';
	@override String get editHint => 'Toca no olho para ocultar ou voltar a mostrar uma secção.';
	@override String hidden({required Object n}) => 'Secções ocultas: ${n}';
	@override String hide({required Object section}) => 'Ocultar «${section}»';
	@override String show({required Object section}) => 'Mostrar «${section}»';
	@override String get back => 'Voltar a Estudar';
	@override String get resume => 'Retomar a tua leitura';
	@override String get read => 'Ler';
	@override String get listen => 'Ouvir';
	@override String get library => 'A minha biblioteca';
	@override String get highlights => 'Destacados';
	@override String get favorites => 'Favoritos';
	@override String get tags => 'Etiquetas';
	@override String get toReview => 'Para rever';
	@override String get plan => 'O meu plano';
	@override String get planStart => 'Começar um plano de leitura';
	@override String get planStartText => 'A Bíblia ao teu ritmo, todos os dias.';
	@override String planToday({required Object reading}) => 'Hoje: ${reading}';
	@override String get planDone => 'Leitura do dia feita';
	@override String get explore => 'Aprofundar';
	@override String get search => 'Pesquisa';
	@override String get searchText => 'Uma passagem ou palavras';
	@override String get concordance => 'Concordância';
	@override String get concordanceText => 'Uma palavra em toda a Bíblia';
	@override String get dictionary => 'Dicionário';
	@override String get dictionaryText => 'Pessoas, lugares e palavras da Bíblia';
	@override String get meditation => 'Meditação';
	@override String get meditationText => 'O versículo do dia, meditado';
	@override String get versions => 'Versões';
	@override String get versionsText => 'Escolher a tua Bíblia';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Guardar esta Bíblia';
	@override String get offlineDone => 'Esta Bíblia está guardada';
	@override String get listenTitle => 'Ouvir a Bíblia';
	@override String listenChapter({required Object place}) => 'Ouvir ${place}';
	@override String get listenText => 'O capítulo lido em voz alta, e depois o seguinte';
	@override String get memory => 'Memorizar';
	@override String memoryDue({required Object n}) => 'Para rever hoje: ${n}';
	@override String get memoryUpToDate => 'Os teus versículos estão todos revistos.';
	@override String get review => 'Rever';
	@override String get memoryOpen => 'Ver os meus versículos';
}

// Path: bible.v2
class Translations$bible$v2$pt extends Translations$bible$v2$fr {
	Translations$bible$v2$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Anotar';
	@override String get study => 'Estudar';
	@override String get share => 'Partilhar';
	@override String get note => 'Nota';
	@override String get tag => 'Etiqueta';
	@override String get favorite => 'Favorito';
	@override String get unfavorite => 'Remover dos favoritos';
	@override String get memorize => 'Memorizar';
	@override String get copy => 'Copiar';
	@override String get around => 'À volta do versículo';
	@override String get compare => 'Comparar';
	@override String get references => 'Referências';
	@override String get concordance => 'Concordância';
	@override String get image => 'Imagem';
	@override String get text => 'Texto';
	@override String get link => 'Link';
	@override String get listenFrom => 'Ouvir a partir daqui';
	@override String get seeNote => 'Ver a nota';
	@override String get seeTags => 'Ver as etiquetas';
	@override String get tabs => 'O que fazes com estes versículos';
	@override late final Translations$bible$v2$editor$pt editor = Translations$bible$v2$editor$pt.internal(_root);
	@override late final Translations$bible$v2$compareSheet$pt compareSheet = Translations$bible$v2$compareSheet$pt.internal(_root);
	@override late final Translations$bible$v2$tags$pt tags = Translations$bible$v2$tags$pt.internal(_root);
	@override late final Translations$bible$v2$aroundPage$pt aroundPage = Translations$bible$v2$aroundPage$pt.internal(_root);
}

// Path: bible.find
class Translations$bible$find$pt extends Translations$bible$find$fr {
	Translations$bible$find$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ideias de pesquisa';
	@override String get tryWith => 'Experimenta';
	@override String resultsFor({required Object word}) => 'Resultados para «${word}»';
	@override String get related => 'Temas próximos';
	@override String get images => 'Imagens de versículos';
	@override String get imagesText => 'Uma palavra, imagens para partilhar';
	@override String get imagesHint => 'Uma palavra: paz, amor…';
	@override String imagesNone({required Object word}) => 'Nenhuma imagem para «${word}». Tenta outra palavra.';
	@override String get shareImage => 'Partilhar a imagem';
	@override String get readVerse => 'Ler o versículo';
	@override String imageOf({required Object passage}) => 'Imagem de ${passage}';
	@override Map<String, String> get themes => {
		'peace': 'paz',
		'love': 'amor',
		'faith': 'fé',
		'hope': 'esperança',
		'forgiveness': 'perdão',
		'fear': 'medo',
		'joy': 'alegria',
		'patience': 'paciência',
		'strength': 'força',
		'healing': 'cura',
		'prayer': 'oração',
		'grace': 'graça',
		'wisdom': 'sabedoria',
		'gratitude': 'gratidão',
		'marriage': 'casamento',
		'family': 'família',
	};
}

// Path: disciples.finances
class Translations$disciples$finances$pt extends Translations$disciples$finances$fr {
	Translations$disciples$finances$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanças do mês';
	@override String commitments({required Object list}) => 'Compromissos: ${list}';
	@override String get budget => 'orçamento';
	@override String get tithe => 'dízimo';
	@override String get offering => 'oferta';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class Translations$yearStory$yearWords$pt extends Translations$yearStory$yearWords$fr {
	Translations$yearStory$yearWords$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidade';
	@override String get prayer => 'Oração';
	@override String get word => 'A Palavra';
	@override String get consecration => 'Consagração';
	@override String get perseverance => 'Perseverança';
	@override String get beginning => 'Um novo começo';
}

// Path: seekFirst.shield
class Translations$seekFirst$shield$pt extends Translations$seekFirst$shield$fr {
	Translations$seekFirst$shield$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Busca primeiro a Deus';
	@override String subtitle({required Object app}) => '${app} fica fechada até ao teu relatório de hoje.';
	@override String get thisApp => 'Esta app';
	@override String get fill => 'Preencher o meu relatório';
	@override String pause({required Object n}) => 'Pausa de 5 min (${n}/3)';
	@override String get notificationTitle => 'Busca primeiro a Deus';
	@override String get notificationBody => 'Toca aqui para preencheres o teu relatório.';
	@override String get serviceBody => 'As tuas apps fecham todos os dias até ao teu relatório.';
}

// Path: documents.admin
class Translations$documents$admin$pt extends Translations$documents$admin$fr {
	Translations$documents$admin$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gerir os documentos';
	@override String get manage => 'Gerir os documentos';
	@override String get create => 'Novo documento';
	@override String get edit => 'Editar o documento';
	@override String get empty => 'Ainda não há documentos. Toca em «Novo documento» para publicares um.';
	@override String get file => 'Ficheiro';
	@override String get pickFile => 'Escolher um PDF ou um Word';
	@override String get fileHint => 'Em Ficheiros ou no teu telemóvel · 10 MB no máximo';
	@override String get replace => 'Substituir';
	@override String get uploading => 'A enviar o ficheiro…';
	@override String get tooLarge => 'Este ficheiro é demasiado pesado (10 MB no máximo).';
	@override String get fileRequired => 'Escolhe o ficheiro do documento.';
	@override String get general => 'O documento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ex.: Regulamento interno';
	@override String get titleRequired => 'Dá um título ao documento.';
	@override String get description => 'Descrição (opcional)';
	@override String get category => 'Categoria';
	@override String get noCategory => 'Nenhuma';
	@override String get newCategory => 'Nova categoria';
	@override String get newCategoryHint => 'Nome da categoria';
	@override String get visibility => 'Publicação';
	@override String get published => 'Publicar agora';
	@override String get publishedHint => 'Os membros veem-no em Os nossos documentos.';
	@override String get notify => 'Avisar os membros';
	@override String get notifyHint => 'Uma notificação na primeira publicação.';
	@override String get draft => 'Rascunho';
	@override String get saved => 'Documento guardado';
	@override String get deleted => 'Documento eliminado';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => 'Eliminar este documento?';
	@override String get deleteText => 'Desaparece para todos os membros. Esta ação é definitiva.';
}

// Path: meditation.fire
class Translations$meditation$fire$pt extends Translations$meditation$fire$fr {
	Translations$meditation$fire$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Entra pela porta que quiseres.';
	@override String lit({required Object count}) => 'Portas acesas: ${count}/6';
	@override late final Translations$meditation$fire$doors$pt doors = Translations$meditation$fire$doors$pt.internal(_root);
	@override String get prepareText => 'Para. O Deus vivo quer falar contigo, agora.';
	@override String get prayer => 'Pai, abre os meus olhos e o meu coração. Espírito Santo, incendeia a tua Palavra em mim e ajuda-me a obedecer-lhe. Em nome de Jesus, ámen.';
	@override String get readHint => 'Lê-o duas ou três vezes, em voz alta se puderes.';
	@override String get observeHint => 'Sê um detetive: vê o que diz o texto antes de procurares o que te diz a ti.';
	@override String get savourHint => 'Não tenhas pressa. Saboreia cada palavra.';
	@override String get tapWord => 'Toca numa palavra do versículo e detém-te nela.';
	@override String get sieve => 'Passar o texto pelo crivo';
	@override String get obeyHint => 'Deus falou: o que vais fazer? Um ponto teu, exequível, que possas verificar.';
	@override String get addToObey => 'Adicionar às minhas obediências';
	@override String get prayHint => 'Responde-Lhe com o que Ele acaba de te dizer. Fala-Lhe do fundo do coração.';
	@override String get memorize => 'Memorizar este versículo';
	@override String get memorized => 'Adicionado à tua memorização';
	@override String get alreadyMemorized => 'Já está na tua memorização';
	@override String followUp({required Object decision}) => 'Decidiste: «${decision}». Fizeste-o?';
	@override String get yes => 'Sim';
	@override String get notYet => 'Ainda não';
	@override String get close => 'Fechar a porta';
	@override String get partyTitle => 'O fogo está aceso!';
	@override String get partyText => 'Agora vai e põe-no em prática.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} ponto a obedecer',
		other: '${count} pontos a obedecer',
	);
	@override String get amen => 'Ámen';
	@override late final Translations$meditation$fire$fields$pt fields = Translations$meditation$fire$fields$pt.internal(_root);
}

// Path: meditation.obedience
class Translations$meditation$obedience$pt extends Translations$meditation$obedience$fr {
	Translations$meditation$obedience$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As minhas obediências';
	@override String get todo => 'A obedecer';
	@override String get done => 'Obedecido';
	@override String doneOn({required Object date}) => 'Obedecido a ${date}';
	@override String get empty => 'Os pontos em que Deus te chama a obedecer vão aparecer aqui.';
	@override String get add => 'Hoje, vou…';
	@override String get addButton => 'Adicionar';
	@override String get remove => 'Remover';
	@override String get removeTitle => 'Remover este ponto?';
}

// Path: meditation.passage
class Translations$meditation$passage$pt extends Translations$meditation$passage$fr {
	Translations$meditation$passage$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Escolher uma passagem';
	@override String get back => 'Voltar ao versículo do dia';
	@override String get unavailable => 'Este capítulo não está no teu telemóvel. Liga-te à internet ou descarrega a tua Bíblia.';
	@override String get pickHint => 'Toca no primeiro versículo e depois no último.';
	@override String get meditate => 'Meditar';
}

// Path: souls.csv
class Translations$souls$csv$pt extends Translations$souls$csv$fr {
	Translations$souls$csv$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nome';
	@override String get phone => 'Telefone';
	@override String get place => 'Local';
	@override String get metOn => 'Encontrado a';
	@override String get stage => 'Etapa';
	@override String get next => 'Próximo contacto';
	@override String get notes => 'Notas';
}

// Path: sermons.starts
class Translations$sermons$starts$pt extends Translations$sermons$starts$fr {
	Translations$sermons$starts$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Que mensagem vais preparar?';
	@override String get advised => 'Aconselhado';
	@override String get blank => 'Uma página em branco';
	@override String get blankText => 'Escreves livremente, sem passos.';
}

// Path: sermons.method
class Translations$sermons$method$pt extends Translations$sermons$method$fr {
	Translations$sermons$method$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$kinds$pt kinds = Translations$sermons$method$kinds$pt.internal(_root);
	@override String get prepare => 'Preparar';
	@override String get plan => 'O meu plano';
	@override String get planEmpty => 'O teu plano vai-se escrevendo aqui, passo após passo.';
	@override String get credit => 'Segundo o método de James Braga, «How to Prepare Bible Messages».';
	@override String get help => 'Como fazer';
	@override String get example => 'Exemplo';
	@override String get advice => 'Conselhos';
	@override late final Translations$sermons$method$steps$pt steps = Translations$sermons$method$steps$pt.internal(_root);
	@override String get kind => 'Tipo de mensagem';
	@override String get audience => 'A quem, em que ocasião?';
	@override String get audienceHint => 'Quem lá estará, o que estão a viver';
	@override String get text => 'O texto';
	@override String get chooseText => 'Escolher a passagem';
	@override String get topic => 'O tema bíblico';
	@override String get topicHint => 'Ex.: o perdão de Deus';
	@override String get details => 'Onde, quando, quanto tempo?';
	@override late final Translations$sermons$method$study$pt study = Translations$sermons$method$study$pt.internal(_root);
	@override String get related => 'Versículos relacionados';
	@override String get subject => 'Assunto';
	@override String get subjectHint => 'De que fala esta passagem?';
	@override String get complement => 'Complemento';
	@override String get complementHint => 'O que diz sobre esse assunto?';
	@override String get idea => 'Ideia do texto';
	@override String get ideaHint => 'O assunto e o complemento numa frase';
	@override String get proposition => 'Proposição';
	@override String get propositionHint => 'A verdade que este texto diz a todos, ainda hoje';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} palavra de ${max}',
		other: '${n} palavras de ${max}',
	);
	@override String get question => 'Frase interrogativa';
	@override String get questionHint => 'Porquê? Como? Quais?';
	@override String get keyword => 'Palavra-chave';
	@override String get keywordHint => 'O que são todos os teus pontos';
	@override List<String> get keywords => [
		'razões',
		'passos',
		'verdades',
		'lições',
		'promessas',
		'condições',
		'meios',
		'provas',
		'sinais',
		'causas',
		'frutos',
		'perigos',
		'obstáculos',
		'deveres',
		'exemplos',
		'necessidades',
		'privilégios',
		'respostas',
	];
	@override List<String> get vagueWords => [
		'coisas',
		'coisa',
		'pontos',
	];
	@override String unity({required Object word}) => 'Teste de unidade: todos os teus pontos são mesmo «${word}»?';
	@override String get transition => 'Frase de transição';
	@override String get transitionHint => 'Leva ao primeiro ponto, com a palavra-chave';
	@override String get pointHint => 'Uma só ideia, numa frase curta';
	@override String get subpoint => 'Subponto';
	@override String get support => 'Versículo de apoio';
	@override String get addPoint => 'Adicionar um ponto';
	@override String get up => 'Subir';
	@override String get down => 'Descer';
	@override String toPoint({required Object n}) => 'Transição para ${n}';
	@override String get toConclusion => 'Transição para a conclusão';
	@override String get toHint => 'Uma frase que retoma a palavra-chave';
	@override String get noPoints => 'Primeiro escreve os teus pontos no passo «Construir o plano».';
	@override String get introduction => 'Introdução';
	@override String get conclusion => 'Conclusão';
	@override late final Translations$sermons$method$blocks$pt blocks = Translations$sermons$method$blocks$pt.internal(_root);
	@override late final Translations$sermons$method$ready$pt ready = Translations$sermons$method$ready$pt.internal(_root);
	@override String get prayer => 'A minha oração';
	@override String get prayerHint => 'Senhor…';
	@override String get review => 'Rever a minha mensagem';
	@override String get reviewOk => 'Nada a assinalar. Prega a Palavra!';
	@override late final Translations$sermons$method$advices$pt advices = Translations$sermons$method$advices$pt.internal(_root);
}

// Path: finances.envelopes
class Translations$finances$envelopes$pt extends Translations$finances$envelopes$fr {
	Translations$finances$envelopes$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Habitação';
	@override String get food => 'Alimentação';
	@override String get transport => 'Transporte';
	@override String get health => 'Saúde';
	@override String get family => 'Família';
	@override String get education => 'Educação';
	@override String get other => 'Outros';
	@override String get utilities => 'Contas';
	@override String get leisure => 'Saídas';
}

// Path: finances.kinds
class Translations$finances$kinds$pt extends Translations$finances$kinds$fr {
	Translations$finances$kinds$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get income => 'Rendimento';
	@override String get tithe => 'Dízimo';
	@override String get offering => 'Oferta';
	@override String get expense => 'Despesa';
	@override String get saving => 'Poupança';
	@override String get withdrawal => 'Levantamento';
}

// Path: finances.debtSteps
class Translations$finances$debtSteps$pt extends Translations$finances$debtSteps$fr {
	Translations$finances$debtSteps$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get list => 'Fazer a lista de todas as minhas dívidas';
	@override String get pray => 'Orar por cada uma';
	@override String get repent => 'Arrepender-me do que me levou até aqui';
	@override String get means => 'Orar pelos meios para pagar';
	@override String get plan => 'Planear os pagamentos';
	@override String get repay => 'Pagar uma dívida após a outra';
}

// Path: finances.report
class Translations$finances$report$pt extends Translations$finances$report$fr {
	Translations$finances$report$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Resumo de ${month}';
	@override String textTitle({required Object month}) => 'O meu resumo financeiro · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dado a Deus';
	@override String get faithful => 'Fiel no dízimo';
	@override String get offering => 'Oferta';
	@override String get savings => 'Poupança';
	@override String get debts => 'Dívidas';
	@override String get budget => 'Orçamento cumprido';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get noIncome => 'sem rendimentos';
	@override String get noBudget => 'sem orçamento';
	@override String savedYes({required Object percent}) => 'sim (${percent})';
	@override String get debtsDown => 'a diminuir';
	@override String get debtsSame => 'nenhum pagamento este mês';
	@override String get noDebt => 'sem dívidas';
	@override String get income => 'Rendimentos';
	@override String get tithe => 'Dízimo';
	@override String get saved => 'Poupado';
	@override String get withAmounts => 'Incluir os montantes';
	@override String get withAmountsHint => 'Desligado, só são partilhadas percentagens e sim ou não.';
	@override String get share => 'Partilhar';
	@override String get asImage => 'Como imagem';
	@override String get asText => 'Como texto';
	@override String get brand => 'CMFI Connect · As minhas finanças';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} saldada',
		other: '${n} saldadas',
	);
}

// Path: finances.wisdom
class Translations$finances$wisdom$pt extends Translations$finances$wisdom$fr {
	Translations$finances$wisdom$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sabedoria financeira';
	@override String get intro => 'Princípios comprovados, tirados da Bíblia e de grandes autores, contados por palavras nossas: para dar com fidelidade, poupar, sair das dívidas e gerir bem.';
	@override String get today => 'Princípio do dia';
	@override late final Translations$finances$wisdom$themes$pt themes = Translations$finances$wisdom$themes$pt.internal(_root);
	@override String inspiredBy({required Object author}) => 'Inspirado em ${author}';
	@override String get inApp => 'Na app';
	@override String get source => 'Versículos: João Ferreira de Almeida (Revista e Corrigida)';
	@override List<String> get titles => [
		'Tudo pertence a Deus',
		'Deus em primeiro lugar',
		'Dar com alegria',
		'Pôr de lado logo a seguir a Deus',
		'Uma reserva para os imprevistos',
		'Os pequenos montantes somam-se',
		'Dar uma missão a cada moeda',
		'Viver abaixo das tuas possibilidades',
		'Nenhuma dívida nova',
		'A bola de neve',
		'O contentamento',
		'Ganhar, poupar, dar',
	];
	@override List<String> get texts => [
		'O teu dinheiro não é teu: és tu quem o gere. O que ganhas é-te confiado por Deus, e cada despesa é uma decisão tomada em Seu nome. Geri-lo com cuidado já é adoração.',
		'No dia em que o rendimento chega, põe primeiro o dízimo de lado, antes da renda, antes das compras. O que damos primeiro mostra em quem confiamos; o que damos do que sobra acaba muitas vezes por faltar.',
		'Deus olha mais para o coração do que para o montante. R. G. LeTourneau, industrial americano, acabou por dar 90% dos seus rendimentos; gostava de dizer que a pá de Deus é maior do que a dele. Dá de boa vontade, como quem semeia.',
		'O primeiro segredo de O Homem Mais Rico da Babilónia: uma parte de tudo o que ganhas deve ficar contigo. Depois de Deus, põe de lado uma parte fixa de cada rendimento antes de gastar. O que sobra é gasto; o que é posto de lado cresce.',
		'Uma avaria, uma doença, um funeral: o imprevisto chega sempre. Pouco a pouco, põe de lado um mês de despesas, depois três. Com esta reserva, o imprevisto já não se transforma em dívida.',
		'«Cuidado com as pequenas despesas; uma pequena fuga afunda um grande navio», escreveu Benjamin Franklin. Um café todos os dias, uma assinatura inútil… e, ao contrário, uma pequena quantia posta de lado todas as semanas. Ambas se somam.',
		'Antes de o mês começar, dá uma missão a cada moeda: o dízimo, a poupança, a habitação, a alimentação… até nada ficar sem destino. Um orçamento não é uma prisão: é uma decisão tomada com antecedência, de cabeça fria.',
		'A maioria das pessoas abastadas vive de forma mais simples do que se imagina: gastam menos do que ganham, durante muito tempo, sem procurar impressionar. Ajusta o teu estilo de vida não pelo dos outros, mas pelo que recebeste.',
		'Quem pede emprestado trabalha para quem empresta. Começa por não acrescentar nenhuma dívida: nenhum empréstimo novo, nenhuma compra para pagar depois. Não se sai de um buraco cavando mais fundo.',
		'Faz a lista das tuas dívidas da mais pequena à maior. Paga o mínimo em todas e todo o resto na mais pequena. Quando estiver saldada, junta o que lhe davas à seguinte: a bola de neve cresce, e cada vitória encoraja a próxima.',
		'O contentamento não é ter tudo, mas estar em paz com o que Deus dá hoje. Jeremiah Burroughs chamava-lhe uma «joia rara»: liberta das compras que prometem a felicidade e protege das dívidas que a roubam.',
		'John Wesley resumiu o uso do dinheiro em três regras: ganha tudo o que puderes, honestamente; poupa tudo o que puderes, sem desperdício; dá tudo o que puderes. O trabalho diligente alimenta as outras duas.',
	];
	@override List<String> get practices => [
		'Regista cada movimento: é o teu relatório de mordomo.',
		'Assim que registas um rendimento, aparece o dízimo a dar: dá-o antes de tudo o resto.',
		'Regista também as tuas ofertas: contam no resumo do mês.',
		'Define o teu objetivo de poupança em «Os meus compromissos» e regista cada quantia posta de lado como «Poupança».',
		'Faz desta reserva a tua primeira poupança e só lhe toques numa verdadeira urgência («Levantamento»).',
		'Olha para «Viver» em «O meu mês»: as pequenas linhas fazem as grandes somas.',
		'No início do mês, dá um montante a cada envelope; o mês seguinte retoma-os.',
		'Mantém «Resta-te» acima de zero.',
		'Em «Dívidas», marca o primeiro dos 6 passos: «Fazer a lista de todas as minhas dívidas».',
		'Em «Dívidas», a mais pequena vem primeiro: regista cada um dos teus pagamentos.',
		'Antes de uma compra que não está em nenhum envelope, espera um dia e ora.',
		'Todos os meses, abre o teu resumo: dar, poupar e gastar estão na mesma página.',
	];
	@override List<String> get verses => [
		'«Do SENHOR é a terra e a sua plenitude, o mundo e aqueles que nele habitam.»',
		'«Honra ao SENHOR com a tua fazenda e com as primícias de toda a tua renda…»',
		'«Cada um contribua segundo propôs no seu coração, não com tristeza ou por necessidade; porque Deus ama ao que dá com alegria.»',
		'«Tesouro desejável e azeite há na casa do sábio, mas o homem insensato os devora.»',
		'«As formigas são um povo impotente; todavia, no verão preparam a sua comida…»',
		'«A fazenda que procede da vaidade diminuirá, mas quem a ajunta pelo trabalho terá aumento.»',
		'«Pois qual de vós, querendo edificar uma torre, não se assenta primeiro a fazer as contas dos gastos, para ver se tem com que a acabar?»',
		'«E disse-lhes: Acautelai-vos e guardai-vos da avareza, porque a vida de qualquer não consiste na abundância do que possui.»',
		'«O rico domina sobre os pobres, e o que toma emprestado é servo do que empresta.»',
		'«O ímpio toma emprestado e não paga, mas o justo se compadece e dá.»',
		'«Mas é grande ganho a piedade com contentamento.»',
		'«O que trabalha com mão enganosa empobrece, mas a mão dos diligentes enriquece.»',
	];
	@override List<String> get refs => [
		'Salmo 24:1',
		'Provérbios 3:9',
		'2 Coríntios 9:7',
		'Provérbios 21:20',
		'Provérbios 30:25',
		'Provérbios 13:11',
		'Lucas 14:28',
		'Lucas 12:15',
		'Provérbios 22:7',
		'Salmo 37:21',
		'1 Timóteo 6:6',
		'Provérbios 10:4',
	];
}

// Path: finances.categories
class Translations$finances$categories$pt extends Translations$finances$categories$fr {
	Translations$finances$categories$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Habitação';
	@override String get food => 'Alimentação';
	@override String get transport => 'Transporte';
	@override String get utilities => 'Contas';
	@override String get health => 'Saúde';
	@override String get education => 'Educação e filhos';
	@override String get family => 'Família e apoio';
	@override String get clothing => 'Vestuário';
	@override String get leisure => 'Saídas e lazer';
	@override String get other => 'Outros';
}

// Path: finances.plan
class Translations$finances$plan$pt extends Translations$finances$plan$fr {
	Translations$finances$plan$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O meu plano do mês';
	@override String get noIncome => 'Regista os teus rendimentos: o teu plano preenche-se sozinho.';
	@override String get fixed => 'fixo';
	@override String toGive({required Object amount}) => 'A dar: ${amount}';
	@override String get given => 'Dado';
	@override String carried({required Object amount}) => 'dos quais ${amount} transitados';
	@override String toSave({required Object amount}) => 'A pôr de lado: ${amount}';
	@override String get saved => 'Posto de lado';
	@override String get choosePercent => 'Escolher uma percentagem';
	@override String get nothingPlanned => 'Nada previsto este mês';
	@override String get paid => 'Pago';
	@override String get unassigned => 'Não atribuído';
	@override String overIncome({required Object amount}) => 'Prevês ${amount} a mais do que os teus rendimentos.';
	@override String get advised => 'Plano aconselhado';
	@override String get aboveBenchmark => 'Acima da referência';
	@override String get planned => 'Previsto';
	@override String get spent => 'Gasto';
	@override String get left => 'Resta';
	@override String note({required Object amount}) => 'Registar ${amount}';
	@override String get noteAmount => 'Registar um montante';
	@override String get editEnvelope => 'Editar o envelope';
	@override String get changePercent => 'Alterar a percentagem';
	@override String get changeMonth => 'Alterar o montante deste mês';
	@override String get backToAuto => 'Voltar ao montante automático';
	@override String get adjustedHint => 'Montante alterado só para este mês';
	@override String autoHint({required Object percent}) => '${percent} dos rendimentos do mês';
	@override String get fixedHint => 'Montante fixo todos os meses';
	@override String get manualHint => 'Previsto à mão, mês a mês';
	@override String get titheHint => 'Sempre um décimo dos teus rendimentos';
	@override String get offeringTitle => 'A tua oferta';
	@override String get savingTitle => 'A tua poupança';
	@override String get percentLabel => 'Percentagem dos teus rendimentos';
	@override String percentWorth({required Object amount}) => 'ou seja, ${amount} este mês';
	@override String get percentFromGoal => 'Sugerido a partir do teu objetivo «Ofertas» do relatório';
	@override String get percentInvalid => 'Entre 0 e 100.';
	@override String get percentSaved => 'Percentagem guardada';
	@override String get monthSaved => 'Montante do mês guardado';
}

// Path: finances.envelopeForm
class Translations$finances$envelopeForm$pt extends Translations$finances$envelopeForm$fr {
	Translations$finances$envelopeForm$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Novo envelope';
	@override String get editTitle => 'Editar o envelope';
	@override String get nameRequired => 'Dá um nome ao envelope.';
	@override String get category => 'Categoria';
	@override String get suggested => 'Sugerido a partir do nome';
	@override String get share => 'Previsto todos os meses';
	@override String get sharePercent => '% dos rendimentos';
	@override String get shareFixed => 'Montante fixo';
	@override String get shareManual => 'À mão';
	@override String get percentInvalid => 'Entre 1 e 100.';
	@override String get amountLabel => 'Montante todos os meses';
	@override String get manualHint => 'Escreves tu o montante previsto, mês a mês.';
	@override String get noIncomeWorth => 'O montante seguirá os teus rendimentos todos os meses.';
	@override String get archive => 'Eliminar o envelope';
	@override String archiveConfirm({required Object name}) => 'Eliminar «${name}»?';
	@override String get archiveText => 'As despesas já registadas ficam nos seus meses. Deixará de ser proposto.';
	@override String get archived => 'Envelope eliminado';
	@override String get saved => 'Envelope guardado';
	@override String get pastHint => 'Os meses passados mantêm o que tinham previsto.';
}

// Path: finances.advice
class Translations$finances$advice$pt extends Translations$finances$advice$fr {
	Translations$finances$advice$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Referência: no máximo ${percent} dos teus rendimentos.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Referência: ${low} a ${high} dos teus rendimentos.';
	@override String benchmarkWants({required Object percent}) => 'Referência: no máximo ${percent} para todos os teus desejos (saídas, vestuário).';
	@override String get benchmarkFood => 'Muitas vezes 10 a 15% dos rendimentos; mais quando os rendimentos são pequenos.';
	@override String get sourceRamsey => 'Fonte: Ramsey Solutions.';
	@override String get sourceHousing => 'Fonte: Ramsey Solutions. Acima de 30%, considera-se um agregado «sobrecarregado» (norma HUD, Estados Unidos).';
	@override String get sourceWants => 'Fonte: a regra 50/30/20 de E. Warren e A. Warren Tyagi, «All Your Worth» (2005).';
	@override String get sourceFood => 'Uma referência comum, sem fonte única.';
	@override String get disclaimer => 'São referências de autores, sobretudo norte-americanos: adapta-as à tua realidade.';
	@override String get give => 'Dar';
	@override String get save => 'Poupar';
	@override String get live => 'Viver';
	@override String benchmark({required Object percent}) => 'referência ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Para viver: ${needs} para as necessidades, ${wants} para os desejos (saídas, vestuário).';
	@override String get rule503020 => 'Referência 50/30/20: 50% para as necessidades, 30% para os desejos, 20% para a poupança.';
	@override String get rule101080 => 'Referência 10 · 10 · 80: dar 10%, poupar 10%, viver com 80%.';
	@override String saveMore({required Object percent}) => 'Prevês poupar menos de ${percent}: mesmo um pequeno passo a mais conta.';
	@override String get understand => 'Compreender estas referências';
	@override String get offerTitle => 'Um plano aconselhado para os teus rendimentos?';
	@override String get offerText => 'Os teus rendimentos repartidos pelos teus envelopes, segundo referências reconhecidas. Alteras o que quiseres antes de aplicar.';
	@override String get offerSee => 'Ver o plano aconselhado';
	@override String get offerLater => 'Mais tarde';
	@override String get advisedIntro => 'Uma forma de repartir todos os rendimentos do mês. Altera o que quiseres e depois aplica.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'O total passa de 100%: retira ${percent}.';
	@override String get apply => 'Aplicar';
	@override String get applied => 'Plano aplicado';
	@override String get needIncome => 'O plano aconselhado reparte os rendimentos do mês: regista primeiro os teus.';
	@override String get noteIncome => 'Registar os meus rendimentos';
	@override String fixedKept({required Object amount}) => 'Montante fixo mantido: ${amount}';
	@override String percentFor({required Object name}) => 'Percentagem: ${name}';
}

// Path: finances.categoryWords
class Translations$finances$categoryWords$pt extends Translations$finances$categoryWords$fr {
	Translations$finances$categoryWords$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'renda',
		'casa',
		'habitação',
		'aluguer',
		'apartamento',
		'crédito habitação',
		'lar',
	];
	@override List<String> get food => [
		'comida',
		'alimentação',
		'compras',
		'supermercado',
		'refeição',
		'mercado',
		'mercearia',
	];
	@override List<String> get transport => [
		'transporte',
		'táxi',
		'combustível',
		'gasolina',
		'gasóleo',
		'bilhete',
		'carro',
		'passe',
	];
	@override List<String> get utilities => [
		'conta',
		'eletricidade',
		'luz',
		'água',
		'telefone',
		'internet',
		'saldo',
		'gás',
	];
	@override List<String> get health => [
		'saúde',
		'medicamento',
		'hospital',
		'farmácia',
		'médico',
		'consulta',
	];
	@override List<String> get education => [
		'escola',
		'propinas',
		'educação',
		'filho',
		'filhos',
		'crianças',
		'livros',
		'formação',
		'estudos',
	];
	@override List<String> get family => [
		'família',
		'pais',
		'parentes',
		'apoio',
		'ajuda',
	];
	@override List<String> get clothing => [
		'roupa',
		'vestuário',
		'sapatos',
		'calçado',
	];
	@override List<String> get leisure => [
		'saída',
		'lazer',
		'restaurante',
		'cinema',
		'férias',
		'passeio',
		'diversão',
	];
}

// Path: finances.export
class Translations$finances$export$pt extends Translations$finances$export$fr {
	Translations$finances$export$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar em PDF';
	@override String get tileText => 'Semana, mês ou ano';
	@override String get screenTitle => 'Exportar o meu balanço';
	@override String get week => 'Semana';
	@override String get month => 'Mês';
	@override String get year => 'Ano';
	@override String get previous => 'Período anterior';
	@override String get next => 'Período seguinte';
	@override String get amountsHint => 'O PDF inclui sempre os teus montantes: é o teu documento.';
	@override String get missing => 'Não foi possível ler um mês deste período. Tenta de novo quando tiveres ligação.';
	@override String get empty => 'Nenhum movimento neste período.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} movimento',
		other: '${n} movimentos',
	);
	@override late final Translations$finances$export$doc$pt doc = Translations$finances$export$doc$pt.internal(_root);
}

// Path: finances.offline
class Translations$finances$offline$pt extends Translations$finances$offline$fr {
	Translations$finances$offline$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} alteração aguarda a rede para ser enviada',
		other: '${n} alterações aguardam a rede para serem enviadas',
	);
	@override String get logoutTitle => 'As minhas finanças ainda não enviadas';
	@override String get logoutText => 'As alterações feitas sem rede em As minhas finanças ainda não foram enviadas. Se terminares a sessão agora, serão perdidas.';
}

// Path: finances.clear
class Translations$finances$clear$pt extends Translations$finances$clear$fr {
	Translations$finances$clear$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Pôr ${month} a zero';
	@override String title({required Object month}) => 'Pôr ${month} a zero?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O movimento deste mês será eliminado.',
		other: 'Os ${n} movimentos deste mês serão eliminados: rendimentos, ofertas, despesas e poupança.',
	);
	@override String get amounts => 'Os montantes previstos que mudaste para este mês voltam à sua parte.';
	@override String get kept => 'Os teus envelopes, os teus compromissos, as tuas dívidas e os movimentos dos outros meses ficam.';
	@override String get confirm => 'Pôr a zero';
	@override String get done => 'O mês está a zero';
	@override String get undo => 'Anular';
}

// Path: finances.board
class Translations$finances$board$pt extends Translations$finances$board$fr {
	Translations$finances$board$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get left => 'Resta-te';
	@override String get empty => 'Nada registado este mês';
	@override String out({required Object amount}) => '${amount} saídos';
	@override String ofIncoming({required Object amount}) => 'de ${amount} recebidos';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, poupado ${saved}, gasto ${spent}, de ${incoming} recebidos';
	@override String get tabMonth => 'O meu mês';
	@override String get tabBalance => 'Resumo';
	@override String doneOf({required Object done, required Object planned}) => '${done} de ${planned}';
	@override String get faithful => 'Fiel este mês';
	@override String unplanned({required Object names}) => '${names}: nada previsto';
	@override String get planHint => 'O teu plano reserva montantes mas não regista nada: toca numa linha para registar o que deste, puseste de lado ou gastaste.';
	@override String get wisdom => 'Sabedoria do dia';
	@override String get startTitle => 'Começa pelo teu rendimento';
	@override String get startText => 'Regista o que recebeste: o teu plano preenche-se sozinho, Deus primeiro.';
	@override String get readyTitle => 'O teu plano está pronto';
	@override String get readySave => 'Logo depois de Deus';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} envelope',
		other: '${n} envelopes',
	);
	@override String toShare({required Object percent}) => '${percent} por distribuir';
	@override String get gifts => 'Ofertas';
	@override String get expenses => 'Despesas';
	@override String get clearKept => 'Os teus envelopes e as tuas dívidas ficam.';
	@override String get noEntriesTitle => 'Nenhum movimento este mês';
	@override String get noEntriesText => 'O que registas com os botões em baixo chega aqui, dia após dia.';
	@override String get noteExpense => 'Registar uma despesa';
	@override String get noteIncome => 'Registar um rendimento';
	@override String get noteGift => 'Registar uma oferta';
	@override String get noteSaving => 'Registar uma poupança';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} diante de Deus';
	@override String get share => 'Partilhar o meu resumo';
	@override String get shareHint => 'Sem nenhum montante, a não ser que os acrescentes.';
	@override String get setAside => 'Pôr de lado';
	@override String get takeBack => 'Levantar';
	@override String get whichEnvelope => 'Que envelope?';
	@override String get whichDay => 'Que dia?';
	@override String get yesterday => 'Ontem';
	@override String get otherDay => 'Outro dia';
	@override String get missingAmount => 'Escreve um montante.';
	@override String get missingEnvelope => 'Escolhe um envelope.';
	@override String get given => 'Dado';
}

// Path: journey.groups
class Translations$journey$groups$pt extends Translations$journey$groups$fr {
	Translations$journey$groups$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidade';
	@override String get prayer => 'Oração';
	@override String get word => 'Palavra';
	@override String get souls => 'Almas';
	@override String get together => 'Juntos';
}

// Path: journey.steps
class Translations$journey$steps$pt extends Translations$journey$steps$fr {
	Translations$journey$steps$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$journey$steps$firstReport$pt firstReport = Translations$journey$steps$firstReport$pt.internal(_root);
	@override late final Translations$journey$steps$streak7$pt streak7 = Translations$journey$steps$streak7$pt.internal(_root);
	@override late final Translations$journey$steps$streak30$pt streak30 = Translations$journey$steps$streak30$pt.internal(_root);
	@override late final Translations$journey$steps$streak100$pt streak100 = Translations$journey$steps$streak100$pt.internal(_root);
	@override late final Translations$journey$steps$streak365$pt streak365 = Translations$journey$steps$streak365$pt.internal(_root);
	@override late final Translations$journey$steps$fullDay$pt fullDay = Translations$journey$steps$fullDay$pt.internal(_root);
	@override late final Translations$journey$steps$sevenFullDays$pt sevenFullDays = Translations$journey$steps$sevenFullDays$pt.internal(_root);
	@override late final Translations$journey$steps$fourRetreats$pt fourRetreats = Translations$journey$steps$fourRetreats$pt.internal(_root);
	@override late final Translations$journey$steps$planDone$pt planDone = Translations$journey$steps$planDone$pt.internal(_root);
	@override late final Translations$journey$steps$lyricsShared$pt lyricsShared = Translations$journey$steps$lyricsShared$pt.internal(_root);
	@override late final Translations$journey$steps$firstSoul$pt firstSoul = Translations$journey$steps$firstSoul$pt.internal(_root);
	@override late final Translations$journey$steps$tenSouls$pt tenSouls = Translations$journey$steps$tenSouls$pt.internal(_root);
	@override late final Translations$journey$steps$soulBaptized$pt soulBaptized = Translations$journey$steps$soulBaptized$pt.internal(_root);
	@override late final Translations$journey$steps$firstSending$pt firstSending = Translations$journey$steps$firstSending$pt.internal(_root);
	@override late final Translations$journey$steps$firstEncouragement$pt firstEncouragement = Translations$journey$steps$firstEncouragement$pt.internal(_root);
}

// Path: journey.daily
class Translations$journey$daily$pt extends Translations$journey$daily$fr {
	Translations$journey$daily$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get word => 'Ler um capítulo da Bíblia';
	@override String get meditation => 'Meditar na Palavra';
	@override String get allDone => 'Os quatro passos estão dados. Bom dia com Deus!';
	@override String get done => 'Feito';
	@override String steps({required Object n}) => '${n} de 4 passos';
}

// Path: journey.grace
class Translations$journey$grace$pt extends Translations$journey$grace$fr {
	Translations$journey$grace$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get day => 'Dia de graça';
	@override String used({required Object day}) => 'Dia de graça ${day}: a tua série continua.';
	@override String get title => 'Um dia de graça';
	@override String text({required Object day}) => 'Não preencheste ${day}, mas a tua série continua: todas as semanas, um dia de graça protege-a. Amanhã é um novo começo.';
	@override String get ok => 'Obrigado!';
}

// Path: gamification.tabs
class Translations$gamification$tabs$pt extends Translations$gamification$tabs$fr {
	Translations$gamification$tabs$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get path => 'O caminho';
	@override String get cards => 'Os meus cartões';
}

// Path: gamification.next
class Translations$gamification$next$pt extends Translations$gamification$next$fr {
	Translations$gamification$next$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu próximo marco';
	@override String get eyebrow => 'Próximo marco';
	@override String family({required Object done, required Object total}) => '${done} de ${total}';
	@override String get allReached => 'Alcançaste todos os marcos disponíveis. O caminho continua, dia após dia.';
	@override String cardsCount({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} cartão de ${total}',
		other: '${n} cartões de ${total}',
	);
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} relatório',
		other: 'Faltam ${n} relatórios',
	);
	@override String remainingActions({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} passo',
		other: 'Faltam ${n} passos',
	);
	@override String remainingDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} dia',
		other: 'Faltam ${n} dias',
	);
	@override String remainingFullDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} dia completo',
		other: 'Faltam ${n} dias completos',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} retiro',
		other: 'Faltam ${n} retiros',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} capítulo',
		other: 'Faltam ${n} capítulos',
	);
	@override String remainingSouls({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} alma',
		other: 'Faltam ${n} almas',
	);
}

// Path: gamification.cap
class Translations$gamification$cap$pt extends Translations$gamification$cap$fr {
	Translations$gamification$cap$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A meta da semana';
	@override String get intro => 'Escolhe uma meta para esta semana. É tua, e termina com a semana, sem te tirar nada.';
	@override String get none => 'Sem meta esta semana.';
	@override String get noneText => 'Também está muito bem: podes escolher uma quando quiseres.';
	@override String get choose => 'Escolher uma meta';
	@override String get change => 'Mudar';
	@override String progress({required Object done, required Object target}) => '${done} de ${target}';
	@override String get kept => 'Meta cumprida. Parabéns!';
	@override String missed({required Object done, required Object target}) => '${done} de ${target}: a meta fica por aqui, sem penalização.';
	@override String get sheetTitle => 'A tua meta da semana';
	@override String get sheetText => 'Um único compromisso, escolhido por ti. Poderás mudá-lo ou deixá-lo passar: ninguém te censura.';
	@override String get skip => 'Esta semana não';
	@override String remainingReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} dia de relatório',
		other: 'Faltam ${n} dias de relatório',
	);
	@override String remainingRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} retiro',
		other: 'Faltam ${n} retiros',
	);
	@override String remainingChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Falta ${n} capítulo',
		other: 'Faltam ${n} capítulos',
	);
	@override String suggestReports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de relatório',
		other: '${n} dias de relatório',
	);
	@override String suggestRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String suggestChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
}

// Path: gamification.cards
class Translations$gamification$cards$pt extends Translations$gamification$cards$fr {
	Translations$gamification$cards$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Os cartões das etapas que alcançaste, para guardar ou partilhar.';
	@override String get empty => 'O teu primeiro cartão espera por ti: chega com o teu primeiro relatório.';
	@override String get locked => 'Por alcançar';
	@override String get lockedTitle => 'Este cartão espera por ti';
	@override String lockedText({required Object name}) => 'Alcança «${name}» para o receberes.';
	@override String get pageTitle => 'O teu cartão';
	@override String get share => 'Partilhar o cartão';
	@override String shareSubject({required Object name}) => 'A minha etapa «${name}» na CMFI Connect';
}

// Path: gamification.collective
class Translations$gamification$collective$pt extends Translations$gamification$collective$fr {
	Translations$gamification$collective$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A caminhada do grupo';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} discípulo de ${total} partilhou um relatório esta semana',
		other: '${n} discípulos de ${total} partilharam um relatório esta semana',
	);
	@override String get empty => 'Ainda ninguém partilhou esta semana. Cada um avança ao seu ritmo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} relatório recebido esta semana',
		other: '${n} relatórios recebidos esta semana',
	);
	@override String get noDisciples => 'O caminho também se percorre em conjunto: quando acompanhares discípulos, a caminhada deles na semana vai aparecer aqui, sem nomes.';
	@override String get anonymous => 'Um total do grupo, sem nomes e sem classificação.';
}

// Path: invite.screen
class Translations$invite$screen$pt extends Translations$invite$screen$fr {
	Translations$invite$screen$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convidar amigos';
	@override String get discipleTitle => 'Convidar um discípulo';
	@override String get headline => 'Traz os teus irmãos e irmãs';
	@override String get reward => '1 mês de Premium para ti e para eles, assim que tiverem preenchido 7 relatórios no primeiro mês. Até 12 meses oferecidos por ano.';
	@override String get discipleHeadline => 'Acompanhar um novo discípulo';
	@override String get discipleText => 'O teu futuro discípulo inscreve-se com este link: envia-te um pedido de fazedor de discípulos, que aceitas num toque. Após a primeira semana dele, um mês de Premium para cada um.';
	@override String get toDisciple => 'Acompanhas alguém? Envia o teu link de fazedor de discípulos';
	@override String get shareButton => 'Partilhar o meu link';
	@override String share({required Object link}) => 'Convido-te para o CMFI Connect, a app da CMFI para crescer com Deus todos os dias: a Bíblia para ler, ouvir e estudar, hinos, oração e retiros, ensinos, jogos bíblicos, eventos, e até o teu relatório diário e as tuas finanças. Inscreve-te com o meu link: ${link}';
	@override String discipleShare({required Object link}) => 'Convido-te para o CMFI Connect para te acompanhar na caminhada com Deus. Inscreve-te com este link e escolhe-me como fazedor de discípulos: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa convidada',
		other: '${n} pessoas convidadas',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} fez a primeira semana',
		other: '${n} fizeram a primeira semana',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês recebido este ano de ${max}',
		other: '${n} meses recebidos este ano de ${max}',
	);
}

// Path: invite.field
class Translations$invite$field$pt extends Translations$invite$field$fr {
	Translations$invite$field$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get label => 'Quem te convidou?';
	@override String get hint => 'o nome de utilizador, por exemplo paul.ngono';
	@override String found({required Object name}) => 'Convidado por ${name}';
	@override String get unknown => 'Nome de utilizador não encontrado';
	@override String disciple({required Object name}) => '${name} torna-se o meu fazedor de discípulos · verá os meus relatórios';
	@override String request({required Object name}) => '${name} vai receber o teu pedido.';
}

// Path: games.journey
class Translations$games$journey$pt extends Translations$games$journey$fr {
	Translations$games$journey$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A conquista de Canaã';
	@override String get subtitle => 'Do Egito a Canaã, um versículo por etapa';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} de ${total}';
	@override List<String> get places => [
		'O Egito',
		'A saída do Egito',
		'O mar Vermelho',
		'Elim',
		'Refidim',
		'O Sinai',
		'O tabernáculo',
		'Cades',
		'As planícies de Moabe',
		'O Jordão',
		'Jericó',
		'Canaã',
	];
	@override List<String> get stories => [
		'Escravo no Egito, Israel clama, e Deus ouve-o.',
		'Na noite da Páscoa, o Senhor faz sair o Seu povo.',
		'O mar abre-se: Israel passa a pé enxuto.',
		'Depois da sede, doze fontes e setenta palmeiras.',
		'Amaleque ataca; Moisés mantém as mãos levantadas.',
		'Ao pé do monte, Deus dá a Sua lei.',
		'A glória do Senhor enche a tenda.',
		'Dez espias têm medo; Josué e Calebe creem.',
		'Antes de entrar, Moisés lembra a Israel que ame a Deus.',
		'O rio para diante da arca da aliança.',
		'Sete dias de marcha, e as muralhas caem.',
		'A terra prometida: Deus cumpriu todas as Suas palavras.',
	];
	@override String get won => 'Etapa superada!';
	@override String get finished => 'Entraste em Canaã!';
	@override String get finishedText => 'Do Egito a Canaã: gravaste os doze versículos da viagem.';
	@override String get next => 'Etapa seguinte';
	@override String get map => 'Ver o mapa';
	@override String get play => 'Jogar';
	@override String get free => 'Voo livre';
	@override String get freeText => 'Um versículo ao acaso, por prazer';
	@override String locked({required Object place}) => '${place}, etapa bloqueada';
	@override String open({required Object place}) => '${place}, etapa para jogar';
	@override String done({required Object place}) => '${place}, etapa superada';
	@override String kept({required Object n, required Object total}) => '${n} de ${total}';
}

// Path: games.crossing
class Translations$games$crossing$pt extends Translations$games$crossing$fr {
	Translations$games$crossing$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A travessia';
	@override String get how => 'Desliza para a esquerda ou para a direita para mudar de faixa, para cima para saltar. Apanha as palavras do versículo por ordem.';
	@override String get start => 'Atravessar o mar';
	@override String get opening => 'O mar está a abrir-se…';
	@override String get wrong => 'Não é essa a continuação';
	@override String get missed => 'A palavra volta mais à frente';
	@override String get arrived => 'A outra margem';
	@override String get again => 'Atravessar de novo';
	@override String get fallen => 'A corrida acaba aqui';
	@override String found({required Object n, required Object total}) => 'Partes do versículo encontradas: ${n} de ${total}';
}

// Path: games.battles
class Translations$games$battles$pt extends Translations$games$battles$fr {
	Translations$games$battles$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As batalhas de Israel';
	@override String get card => 'Vive as batalhas da Bíblia em 3D';
	@override String get subtitle => 'Dez batalhas em que o Senhor combate pelo Seu povo';
	@override Map<String, String> get names => {
		'redSea': 'O mar Vermelho',
		'amalek': 'As mãos levantadas',
		'jericho': 'As muralhas de Jericó',
		'gibeon': 'O sol parado',
		'kishon': 'Os carros de Sísera',
		'gideon': 'Os trezentos de Gideão',
		'jonathan': 'Jónatas e o seu escudeiro',
		'goliath': 'David e Golias',
		'jehoshaphat': 'Os cantores de Josafá',
		'nehemiah': 'A muralha de Neemias',
	};
	@override Map<String, String> get places => {
		'redSea': 'À beira do mar',
		'amalek': 'Refidim',
		'jericho': 'Jericó',
		'gibeon': 'Gibeão',
		'kishon': 'O ribeiro de Quisom',
		'gideon': 'O vale de Moré',
		'jonathan': 'Micmás',
		'goliath': 'O vale de Elá',
		'jehoshaphat': 'O deserto de Tecoa',
		'nehemiah': 'Jerusalém',
	};
	@override Map<String, String> get stories => {
		'redSea': 'O Faraó chega com todos os seus carros, e o mar fecha a passagem. Moisés estende a mão: o Senhor abre um caminho entre as águas.',
		'amalek': 'Amaleque ataca no deserto. Josué combate na planície; na colina, Arão e Hur sustentam as mãos de Moisés.',
		'jericho': 'A cidade está fechada, as suas muralhas são altas. Durante sete dias, o povo marcha à volta dela e depois grita.',
		'gibeon': 'Cinco reis sobem contra Gibeão. Josué marcha toda a noite, e o sol detém-se até à vitória.',
		'kishon': 'Sísera tem novecentos carros de ferro. Débora chama Baraque, e o ribeiro de Quisom arrasta os carros.',
		'gideon': 'Eram trinta e dois mil; o Senhor fica só com trezentos, que levam trombetas, cântaros e tochas.',
		'jonathan': 'Dois homens sozinhos escalam o rochedo até ao posto dos filisteus. Nada impede o Senhor de salvar, com muitos ou com poucos.',
		'goliath': 'Há quarenta dias que um gigante desafia o exército de Israel, e ninguém se atreve a sair. Um jovem pastor avança com a sua funda.',
		'jehoshaphat': 'Três exércitos marcham contra Judá. O rei põe os cantores à frente dos soldados, e eles louvam o Senhor.',
		'nehemiah': 'Os inimigos querem parar a obra. Cada um constrói com uma mão e segura a sua arma com a outra.',
	};
	@override String get fight => 'Combater';
	@override String get again => 'Combater de novo';
	@override String get next => 'Batalha seguinte';
	@override String get map => 'Ver o mapa';
	@override String get soon => 'Em breve';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String lockedText({required Object name}) => 'Vence primeiro «${name}».';
	@override String get soonText => 'Esta batalha chega em breve.';
	@override String openLabel({required Object name}) => '${name}, batalha por travar';
	@override String wonLabel({required Object name}) => '${name}, batalha ganha';
	@override String lockedLabel({required Object name}) => '${name}, batalha bloqueada';
	@override String soonLabel({required Object name}) => '${name}, em breve';
	@override late final Translations$games$battles$amalek$pt amalek = Translations$games$battles$amalek$pt.internal(_root);
	@override late final Translations$games$battles$jericho$pt jericho = Translations$games$battles$jericho$pt.internal(_root);
	@override late final Translations$games$battles$goliath$pt goliath = Translations$games$battles$goliath$pt.internal(_root);
	@override String get pause => 'Pausar';
	@override String get mute => 'Desligar o som';
	@override String get unmute => 'Ligar o som';
	@override String get paused => 'Em pausa';
	@override String get resume => 'Continuar';
	@override String get unsupported => 'Este jogo não funciona neste telemóvel';
	@override String unsupportedText({required Object game}) => 'O processador gráfico não consegue desenhar este cenário em 3D. «${game}» funciona em todos.';
	@override String openOther({required Object game}) => 'Abrir «${game}»';
}

// Path: tour.spaces
class Translations$tour$spaces$pt extends Translations$tour$spaces$fr {
	Translations$tour$spaces$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get home => 'Início';
	@override String get reports => 'Relatório';
	@override String get games => 'Jogos';
	@override String get bible => 'Bíblia';
	@override String get you => 'Tu';
	@override String get prayer => 'Oração';
	@override String get hymns => 'Cânticos';
	@override String get teachings => 'Ensinamentos';
	@override String get ministry => 'O nosso ministério';
	@override String get events => 'Eventos';
	@override String get donate => 'Fazer um donativo';
	@override String get premium => 'Premium';
	@override String get documents => 'Os nossos documentos';
	@override String get notifications => 'Notificações';
}

// Path: tour.steps
class Translations$tour$steps$pt extends Translations$tour$steps$fr {
	Translations$tour$steps$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$tour$steps$homeDay$pt homeDay = Translations$tour$steps$homeDay$pt.internal(_root);
	@override late final Translations$tour$steps$homeReport$pt homeReport = Translations$tour$steps$homeReport$pt.internal(_root);
	@override late final Translations$tour$steps$homeShortcuts$pt homeShortcuts = Translations$tour$steps$homeShortcuts$pt.internal(_root);
	@override late final Translations$tour$steps$homeBell$pt homeBell = Translations$tour$steps$homeBell$pt.internal(_root);
	@override late final Translations$tour$steps$reportsViews$pt reportsViews = Translations$tour$steps$reportsViews$pt.internal(_root);
	@override late final Translations$tour$steps$reportsDay$pt reportsDay = Translations$tour$steps$reportsDay$pt.internal(_root);
	@override late final Translations$tour$steps$reportsStopwatch$pt reportsStopwatch = Translations$tour$steps$reportsStopwatch$pt.internal(_root);
	@override late final Translations$tour$steps$reportsItems$pt reportsItems = Translations$tour$steps$reportsItems$pt.internal(_root);
	@override late final Translations$tour$steps$reportsExport$pt reportsExport = Translations$tour$steps$reportsExport$pt.internal(_root);
	@override late final Translations$tour$steps$gamesStats$pt gamesStats = Translations$tour$steps$gamesStats$pt.internal(_root);
	@override late final Translations$tour$steps$gamesExtras$pt gamesExtras = Translations$tour$steps$gamesExtras$pt.internal(_root);
	@override late final Translations$tour$steps$biblePassage$pt biblePassage = Translations$tour$steps$biblePassage$pt.internal(_root);
	@override late final Translations$tour$steps$bibleVersion$pt bibleVersion = Translations$tour$steps$bibleVersion$pt.internal(_root);
	@override late final Translations$tour$steps$bibleListen$pt bibleListen = Translations$tour$steps$bibleListen$pt.internal(_root);
	@override late final Translations$tour$steps$bibleMore$pt bibleMore = Translations$tour$steps$bibleMore$pt.internal(_root);
	@override late final Translations$tour$steps$youCard$pt youCard = Translations$tour$steps$youCard$pt.internal(_root);
	@override late final Translations$tour$steps$youNumbers$pt youNumbers = Translations$tour$steps$youNumbers$pt.internal(_root);
	@override late final Translations$tour$steps$youDiscover$pt youDiscover = Translations$tour$steps$youDiscover$pt.internal(_root);
	@override late final Translations$tour$steps$youSettings$pt youSettings = Translations$tour$steps$youSettings$pt.internal(_root);
	@override late final Translations$tour$steps$prayerToday$pt prayerToday = Translations$tour$steps$prayerToday$pt.internal(_root);
	@override late final Translations$tour$steps$prayerReminders$pt prayerReminders = Translations$tour$steps$prayerReminders$pt.internal(_root);
	@override late final Translations$tour$steps$prayerRoutine$pt prayerRoutine = Translations$tour$steps$prayerRoutine$pt.internal(_root);
	@override late final Translations$tour$steps$prayerTogether$pt prayerTogether = Translations$tour$steps$prayerTogether$pt.internal(_root);
	@override late final Translations$tour$steps$hymnsBook$pt hymnsBook = Translations$tour$steps$hymnsBook$pt.internal(_root);
	@override late final Translations$tour$steps$hymnsNumber$pt hymnsNumber = Translations$tour$steps$hymnsNumber$pt.internal(_root);
	@override late final Translations$tour$steps$hymnsSearch$pt hymnsSearch = Translations$tour$steps$hymnsSearch$pt.internal(_root);
	@override late final Translations$tour$steps$hymnsViews$pt hymnsViews = Translations$tour$steps$hymnsViews$pt.internal(_root);
	@override late final Translations$tour$steps$teachingsSearch$pt teachingsSearch = Translations$tour$steps$teachingsSearch$pt.internal(_root);
	@override late final Translations$tour$steps$teachingsFilters$pt teachingsFilters = Translations$tour$steps$teachingsFilters$pt.internal(_root);
	@override late final Translations$tour$steps$teachingsCategories$pt teachingsCategories = Translations$tour$steps$teachingsCategories$pt.internal(_root);
	@override late final Translations$tour$steps$ministryNations$pt ministryNations = Translations$tour$steps$ministryNations$pt.internal(_root);
	@override late final Translations$tour$steps$ministryLives$pt ministryLives = Translations$tour$steps$ministryLives$pt.internal(_root);
	@override late final Translations$tour$steps$ministryMenu$pt ministryMenu = Translations$tour$steps$ministryMenu$pt.internal(_root);
	@override late final Translations$tour$steps$eventsNext$pt eventsNext = Translations$tour$steps$eventsNext$pt.internal(_root);
	@override late final Translations$tour$steps$donateAmounts$pt donateAmounts = Translations$tour$steps$donateAmounts$pt.internal(_root);
	@override late final Translations$tour$steps$donateMethod$pt donateMethod = Translations$tour$steps$donateMethod$pt.internal(_root);
	@override late final Translations$tour$steps$donateGive$pt donateGive = Translations$tour$steps$donateGive$pt.internal(_root);
	@override late final Translations$tour$steps$premiumBenefits$pt premiumBenefits = Translations$tour$steps$premiumBenefits$pt.internal(_root);
	@override late final Translations$tour$steps$premiumPlans$pt premiumPlans = Translations$tour$steps$premiumPlans$pt.internal(_root);
	@override late final Translations$tour$steps$documentsSearch$pt documentsSearch = Translations$tour$steps$documentsSearch$pt.internal(_root);
	@override late final Translations$tour$steps$documentsCategories$pt documentsCategories = Translations$tour$steps$documentsCategories$pt.internal(_root);
	@override late final Translations$tour$steps$notificationsInbox$pt notificationsInbox = Translations$tour$steps$notificationsInbox$pt.internal(_root);
}

// Path: reports.summary.time
class Translations$reports$summary$time$pt extends Translations$reports$summary$time$fr {
	Translations$reports$summary$time$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tempo com Deus';
	@override String perDay({required Object time}) => 'ou seja, ${time} por dia em média';
	@override String get none => 'Nenhum tempo registado neste período.';
}

// Path: reports.units.chapters
class Translations$reports$units$chapters$pt extends Translations$reports$units$chapters$fr {
	Translations$reports$units$chapters$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de capítulos';
	@override String get label => 'capítulos';
	@override String get symbol => 'capítulos';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${value} capítulo',
		other: '${value} capítulos',
	);
}

// Path: reports.units.times
class Translations$reports$units$times$pt extends Translations$reports$units$times$fr {
	Translations$reports$units$times$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de vezes';
	@override String get label => 'vezes';
	@override String get symbol => 'vezes';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${value} vez',
		other: '${value} vezes',
	);
}

// Path: reports.units.pages
class Translations$reports$units$pages$pt extends Translations$reports$units$pages$fr {
	Translations$reports$units$pages$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Número de páginas';
	@override String get label => 'páginas';
	@override String get symbol => 'páginas';
	@override String count({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${value} página',
		other: '${value} páginas',
	);
}

// Path: reports.units.percent
class Translations$reports$units$percent$pt extends Translations$reports$units$percent$fr {
	Translations$reports$units$percent$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Percentagem';
	@override String get label => 'percentagem';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value} %';
}

// Path: events.pay.failures
class Translations$events$pay$failures$pt extends Translations$events$pay$failures$fr {
	Translations$events$pay$failures$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'O saldo desta conta de mobile money é insuficiente.';
	@override String get payerNotFound => 'Este número não tem conta de mobile money neste operador.';
	@override String get limitReached => 'O limite desta conta de mobile money foi atingido.';
	@override String get notApproved => 'O pagamento não foi confirmado: código PIN não introduzido ou recusado.';
	@override String get unavailable => 'O operador está indisponível de momento. Tenta novamente mais tarde.';
	@override String get generic => 'O pagamento falhou. Tenta novamente ou usa outro número.';
	@override String get sandbox => 'No modo de teste, só são aceites números de teste: usa, por exemplo, o 6 53 45 67 89.';
}

// Path: ministry.goals.crusade
class Translations$ministry$goals$crusade$pt extends Translations$ministry$goals$crusade$fr {
	Translations$ministry$goals$crusade$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A cruzada evangelística a toda a criatura';
	@override String get text => 'Pregar o evangelho a cada um dos que viverem na nossa geração, de modo que 10 mil milhões de pessoas sejam alcançadas com o evangelho pregado no poder do Espírito Santo, usando todos os meios de comunicação (os nossos livros, folhetos, revistas, CD, DVD, a nossa rádio, a nossa televisão e a Internet) da forma mais urgente possível.';
	@override String get reached => 'pessoas alcançadas pelo evangelho';
}

// Path: ministry.goals.disciples
class Translations$ministry$goals$disciples$pt extends Translations$ministry$goals$disciples$fr {
	Translations$ministry$goals$disciples$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A formação de discípulos';
	@override String get text => 'Levar mil milhões de pessoas em 250 nações a conhecer Jesus Cristo como Senhor e Salvador, e que sejam feitas discípulas para Lhe obedecerem em todas as coisas e organizadas para se reunirem em 25 milhões de igrejas nas casas até ao ano 2065.';
	@override String get people => 'discípulos';
	@override String get nations => 'nações';
	@override String get churches => 'igrejas nas casas';
	@override String by({required Object year}) => 'até ${year}';
}

// Path: ministry.goals.revival
class Translations$ministry$goals$revival$pt extends Translations$ministry$goals$revival$fr {
	Translations$ministry$goals$revival$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Precipitar o avivamento global';
	@override String get text => 'Cooperar com Deus, pelo jejum e pela intercessão, para o avivamento mundial que vai rasgar os céus, abalar a terra e glorificar Cristo na nossa geração, para precipitar o regresso iminente do nosso Senhor Jesus Cristo do céu para o encontro com a Sua Noiva preparada.';
	@override String get fasting => 'Jejum';
	@override String get intercession => 'Intercessão';
	@override String get pray => 'Orar agora';
}

// Path: ministry.lives.founder
class Translations$ministry$lives$founder$pt extends Translations$ministry$lives$founder$fr {
	Translations$ministry$lives$founder$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fundador da CMFI';
	@override List<String> get facts => [
		'fundação da CMFI',
		'livros escritos',
		'nações visitadas',
	];
	@override List<String> get dates => [
		'Nasce a 20 de junho nos Camarões, numa família presbiteriana.',
		'Entrega a vida a Jesus Cristo a 13 de junho, ao ler um folheto.',
		'Entrega-se inteiramente ao Senhor a 1 de outubro, na Serra Leoa.',
		'É cheio do Espírito Santo a 24 de outubro, após sete dias de oração.',
		'Funda a CMFI em Yaoundé a 12 de maio.',
		'Recebe o doutoramento em ciências da Universidade de Durham.',
		'Parte para junto do Senhor a 14 de março.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum nasceu a 20 de junho de 1945 nos Camarões, numa família presbiteriana originária de Batibo, no Noroeste. Ainda estudante do ensino primário, entregou a vida a Jesus Cristo a 13 de junho de 1956, ao ler um folheto intitulado «Alguém morreu por ti».',
		'Estudante no Fourah Bay College, na Serra Leoa, entregou-se sem reservas ao Senhor e ao Seu serviço a 1 de outubro de 1966. A 24 de outubro de 1970, ao fim de sete dias de oração e jejum, foi cheio do Espírito Santo. Desde então, a oração tornou-se o centro da sua vida.',
		'Doutorado em química orgânica pela Universidade Makerere, no Uganda, ensinou na Universidade de Yaoundé, onde se tornou professor catedrático. Orientou uma centena de teses e dissertações, e a Universidade de Durham, na Grã-Bretanha, concedeu-lhe em 2005 um doutoramento em ciências pelo conjunto dos seus trabalhos.',
		'A 12 de maio de 1975, em Yaoundé, fundou a Comunidade Missionária Cristã Internacional: um movimento para ganhar almas, fazer discípulos, implantar igrejas e enviar missionários. Fez mais de 700 viagens missionárias nos Camarões e mais de 500 em mais de 70 nações, em seis continentes.',
		'Passava todos os dias longas horas a sós com Deus, conduziu numerosas cruzadas, cercos e marchas de oração, e jejuou muitas vezes. Escreveu mais de 150 livros sobre a oração, o jejum, a santidade, a formação de discípulos e a missão, lidos em muitas línguas.',
		'Com a sua esposa, Prisca Zei Fomum, serva de Deus junto das crianças, teve sete filhos, todos empenhados na obra do Evangelho. Juntos, viviam com simplicidade para darem ao Evangelho a maior parte dos seus rendimentos.',
		'Entrou na presença do Senhor a 14 de março de 2009 e foi sepultado em Yaoundé a 21 de março. A obra que fundou continua nas nações.',
	];
}

// Path: ministry.lives.leader
class Translations$ministry$lives$leader$pt extends Translations$ministry$lives$leader$fr {
	Translations$ministry$lives$leader$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Théodore Andoseh';
	@override String get line => 'Líder da CMFI desde 2009';
	@override List<String> get facts => [
		'igrejas implantadas',
		'anos na Nigéria',
		'à frente da CMFI',
	];
	@override List<String> get dates => [
		'Entrega a vida a Jesus Cristo sob a pregação do Prof. Fomum.',
		'É consagrado bispo em Yaoundé.',
		'Parte como missionário para a Nigéria com a sua esposa, Adela.',
		'Assume a direção da CMFI.',
		'Traz as mensagens da 3.ª convenção mundial a membros de 93 nações.',
	];
	@override List<String> get story => [
		'Théodore Andoseh entregou a vida a Jesus Cristo em 1978, ao ouvir pregar o Prof. Zacharias Tanee Fomum, que se tornou o seu pai espiritual e o formou como discípulo.',
		'Serviu primeiro ao seu lado: assistente de laboratório na Universidade de Yaoundé, depois seu assistente pessoal e seu secretário particular. Nesses anos, publicou o primeiro folheto do avivamento, «Deus fala ao homem que quer ouvir», e lançou a primeira cadeia de oração de Yaoundé.',
		'Missionário nacional, implantou mais de cinquenta igrejas nos Camarões. Foi consagrado bispo em Yaoundé em 1989.',
		'Em 1994, partiu como missionário para a Nigéria com a sua esposa, Adela. Serviram lá catorze anos.',
		'Desde 2009, quando o Prof. Fomum entrou na presença do Senhor, conduz a CMFI nas nações. Em dezembro de 2019, em Koumé, perto de Bertoua, trouxe as mensagens da terceira convenção mundial a membros vindos de 93 nações. É também autor de vários livros sobre o serviço de Deus e a edificação da Igreja.',
	];
}

// Path: prayer.retreat.hints
class Translations$prayer$retreat$hints$pt extends Translations$prayer$retreat$hints$fr {
	Translations$prayer$retreat$hints$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'A tua assembleia: ${name}';
	@override String get assemblyMissing => 'Adiciona a tua assembleia no teu perfil';
	@override String authorities({required Object names}) => 'As tuas autoridades: ${names}';
	@override String get authoritiesMissing => 'Adiciona as tuas autoridades espirituais em Mais';
	@override String list({required Object list}) => 'As minhas listas · ${list}';
	@override String listEmpty({required Object list}) => 'A tua lista «${list}» está vazia: adiciona nomes';
	@override String nation({required Object name}) => 'Hoje: ${name}';
	@override String myCountry({required Object name}) => 'O teu país: ${name}';
	@override String get hymn => 'Abrir os cânticos';
}

// Path: prayer.lists.answeredOn
class Translations$prayer$lists$answeredOn$pt extends Translations$prayer$lists$answeredOn$fr {
	Translations$prayer$lists$answeredOn$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Creu no Senhor a ${date}';
	@override String believers({required Object date}) => 'Respondida a ${date}';
	@override String backsliders({required Object date}) => 'Voltou a ${date}';
	@override String coworkers({required Object date}) => 'Respondida a ${date}';
}

// Path: prayer.lists.sheet
class Translations$prayer$lists$sheet$pt extends Translations$prayer$lists$sheet$fr {
	Translations$prayer$lists$sheet$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Adicionar uma pessoa';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nome';
	@override String get namePlaceholder => 'Paul M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Colega, vizinho, prima…';
	@override String get list => 'Lista';
	@override String get save => 'Guardar';
	@override String get remove => 'Remover da lista';
	@override String removeTitle({required Object name}) => 'Remover ${name}?';
	@override String get removeText => 'Deixarás de orar por esta pessoa nos teus retiros.';
}

// Path: prayer.importunity.form
class Translations$prayer$importunity$form$pt extends Translations$prayer$importunity$form$fr {
	Translations$prayer$importunity$form$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Novo motivo de importunação';
	@override String get editTitle => 'Editar o motivo';
	@override String get subject => 'Motivo';
	@override String get subjectPlaceholder => 'Senhor, salva o Paulo';
	@override String get description => 'Detalhes';
	@override String get descriptionPlaceholder => 'Por quem, porquê…';
	@override String get goal => 'Objetivo';
	@override String get goalHint => 'O número de proclamações a alcançar juntos. Deixa vazio para contar sem objetivo.';
	@override String get goalPlaceholder => '10 000';
	@override String get create => 'Criar';
	@override String get save => 'Guardar';
}

// Path: prayer.importunity.inviteSheet
class Translations$prayer$importunity$inviteSheet$pt extends Translations$prayer$importunity$inviteSheet$fr {
	Translations$prayer$importunity$inviteSheet$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convidar a orar';
	@override String get family => 'A minha família espiritual';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${name} e os seus discípulos: ${n} pessoa',
		other: '${name} e os seus discípulos: ${n} pessoas',
	);
	@override String get familyMissing => 'Associa o teu fazedor de discípulos (FD) em As minhas autoridades espirituais para convidares a tua família espiritual.';
	@override String get byUsername => 'Por nome de utilizador';
	@override String get usernameLabel => 'Nome de utilizador';
	@override String get addUsername => 'Adicionar';
	@override String get send => 'Enviar os convites';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Já estavam convidados.',
		one: '${n} convite enviado',
		other: '${n} convites enviados',
	);
}

// Path: prayer.importunity.link
class Translations$prayer$importunity$link$pt extends Translations$prayer$importunity$link$fr {
	Translations$prayer$importunity$link$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get section => 'Por uma ligação';
	@override String get text => 'Quem tiver esta ligação pode juntar-se ao motivo.';
	@override String get share => 'Partilhar a ligação';
	@override String message({required Object title}) => 'Ora comigo no CMFI Connect: ${title}';
	@override String get reset => 'Repor a ligação';
	@override String get resetTitle => 'Repor a ligação?';
	@override String get resetText => 'A ligação já partilhada deixa de funcionar. Quem ora continua no motivo.';
	@override String get resetDone => 'A ligação já partilhada já não funciona.';
	@override String from({required Object name}) => '${name} partilha este motivo de oração';
	@override String get note => 'Quem ora verá o teu nome, e tu verás os deles.';
	@override String get gone => 'Esta ligação já não funciona.';
	@override String get closed => 'Este motivo está encerrado: já não aceita mais ninguém.';
}

// Path: bible.listen.families
class Translations$bible$listen$families$pt extends Translations$bible$listen$families$fr {
	Translations$bible$listen$families$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get pentateuch => 'Pentateuco';
	@override String get historical => 'Livros históricos';
	@override String get poetic => 'Livros poéticos';
	@override String get prophets => 'Profetas';
	@override String get gospels => 'Evangelhos';
	@override String get apostolic => 'Atos e Epístolas';
	@override String get revelation => 'Apocalipse';
}

// Path: bible.listen.storage
class Translations$bible$listen$storage$pt extends Translations$bible$listen$storage$fr {
	Translations$bible$listen$storage$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bíblia áudio descarregada';
	@override String get empty => 'Nenhum livro descarregado';
	@override String get emptyText => 'Descarrega um livro a partir da audição (⋯) para o ouvires sem rede.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opções de ${book}';
	@override String get delete => 'Eliminar';
	@override String deleteAsk({required Object book}) => 'Eliminar ${book}?';
	@override String get deleteText => 'Poderás descarregá-lo de novo.';
	@override String get resume => 'Retomar';
	@override String get partial => 'Não totalmente descarregado';
}

// Path: bible.v2.editor
class Translations$bible$v2$editor$pt extends Translations$bible$v2$editor$fr {
	Translations$bible$v2$editor$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A minha nota';
	@override String get hint => 'Escreve o que esta passagem te diz…';
	@override String get saved => 'Nota guardada';
	@override String get deleted => 'Nota eliminada';
	@override String get saveFailed => 'Não foi possível guardar a nota. Tenta novamente.';
	@override String get delete => 'Eliminar a nota';
	@override String get deleteTitle => 'Eliminar esta nota?';
	@override String get deleteText => 'Será apagada do teu telemóvel.';
	@override String get draftTitle => 'Guardar o rascunho?';
	@override String get saveDraft => 'Guardar';
	@override String get discard => 'Sair sem guardar';
	@override String get keepWriting => 'Continuar a escrever';
	@override String get more => 'Mais opções';
	@override String get quoteOffline => 'O texto da passagem não está disponível sem ligação.';
	@override String get invalidLink => 'Este link não leva a nenhuma passagem.';
	@override String get deleteFailed => 'Não foi possível eliminar a nota. Tenta novamente.';
}

// Path: bible.v2.compareSheet
class Translations$bible$v2$compareSheet$pt extends Translations$bible$v2$compareSheet$fr {
	Translations$bible$v2$compareSheet$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Comparar · ${passage}';
	@override String get choose => 'Escolher as versões';
	@override String get chooseTitle => 'Versões a comparar';
	@override String textOf({required Object version}) => 'Texto de ${version}';
	@override String get download => 'Descarregar';
	@override String downloadTip({required Object version}) => 'Descarregar ${version}';
	@override String get offline => 'Ainda não está no teu telemóvel.';
	@override String get error => 'Não foi possível carregar este texto.';
	@override String get retry => 'Tentar novamente';
	@override String get none => 'Escolhe versões para comparar.';
	@override String get empty => 'Esta passagem não existe nesta versão.';
	@override String open({required Object version}) => 'Ler em ${version}';
}

// Path: bible.v2.tags
class Translations$bible$v2$tags$pt extends Translations$bible$v2$tags$fr {
	Translations$bible$v2$tags$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiquetas';
	@override String get newTag => 'Nova etiqueta';
	@override String get add => 'Adicionar';
	@override String get empty => 'Ainda não há etiquetas. Toca num versículo e depois em Etiqueta.';
	@override String get noVerses => 'Nenhum versículo com esta etiqueta.';
	@override String get rename => 'Mudar o nome';
	@override String get renameTitle => 'Mudar o nome da etiqueta';
	@override String get delete => 'Eliminar';
	@override String get deleteTitle => 'Eliminar esta etiqueta?';
	@override String get deleteText => 'Os versículos só perdem a etiqueta.';
	@override String more({required Object name}) => 'Opções da etiqueta ${name}';
	@override String get mergeTitle => 'Juntar duas etiquetas?';
	@override String mergeText({required Object name}) => '«${name}» já existe. Os versículos das duas etiquetas serão juntados.';
	@override String get merge => 'Juntar';
	@override String get offline => 'Texto indisponível sem ligação';
}

// Path: bible.v2.aroundPage
class Translations$bible$v2$aroundPage$pt extends Translations$bible$v2$aroundPage$fr {
	Translations$bible$v2$aroundPage$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'À volta de ${passage}';
	@override String get readWhole => 'Ler o capítulo inteiro';
	@override String get versions => 'Noutras versões';
	@override String get noteHintVerse => 'Escrever o que este versículo te diz…';
	@override String get noteHintPassage => 'Escrever o que esta passagem te diz…';
	@override String get tags => 'As minhas etiquetas';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Ver ${n} referência',
		other: 'Ver as ${n} referências',
	);
	@override String get review => 'Rever';
	@override String get learn => 'Decorar';
}

// Path: meditation.fire.doors
class Translations$meditation$fire$doors$pt extends Translations$meditation$fire$doors$fr {
	Translations$meditation$fire$doors$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Faz silêncio';
	@override String get read => 'Devora o texto';
	@override String get observe => 'Investiga';
	@override String get savour => 'Saboreia';
	@override String get obey => 'Obedece';
	@override String get answer => 'Responde a Deus';
}

// Path: meditation.fire.fields
class Translations$meditation$fire$fields$pt extends Translations$meditation$fire$fields$fr {
	Translations$meditation$fire$fields$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get passage => 'De que fala esta passagem?';
	@override String get observeWho => 'Quem fala, e a quem?';
	@override String get observeSituation => 'Em que situação?';
	@override String get observeWords => 'Que palavras ou ideias se repetem?';
	@override String get meditateWords => 'O que as palavras te dizem';
	@override String get meditateOwn => 'Diz o versículo por palavras tuas';
	@override String get meditateName => 'Di-lo com o teu nome';
	@override String get sin => 'Um pecado a confessar';
	@override String get promise => 'Uma promessa a agarrar';
	@override String get attitude => 'Uma atitude a mudar';
	@override String get command => 'Uma ordem a obedecer';
	@override String get example => 'Um exemplo a seguir';
	@override String get error => 'Um erro a evitar';
	@override String get truth => 'Uma verdade em que crer';
	@override String get thanks => 'Um motivo de gratidão';
	@override String get adore => 'Adoro a Deus por…';
	@override String get confess => 'Confesso…';
	@override String get gratitude => 'Dou graças por…';
	@override String get ask => 'Peço…';
}

// Path: sermons.method.kinds
class Translations$sermons$method$kinds$pt extends Translations$sermons$method$kinds$fr {
	Translations$sermons$method$kinds$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$kinds$expository$pt expository = Translations$sermons$method$kinds$expository$pt.internal(_root);
	@override late final Translations$sermons$method$kinds$textual$pt textual = Translations$sermons$method$kinds$textual$pt.internal(_root);
	@override late final Translations$sermons$method$kinds$topical$pt topical = Translations$sermons$method$kinds$topical$pt.internal(_root);
}

// Path: sermons.method.steps
class Translations$sermons$method$steps$pt extends Translations$sermons$method$steps$fr {
	Translations$sermons$method$steps$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override late final Translations$sermons$method$steps$text$pt text = Translations$sermons$method$steps$text$pt.internal(_root);
	@override late final Translations$sermons$method$steps$study$pt study = Translations$sermons$method$steps$study$pt.internal(_root);
	@override late final Translations$sermons$method$steps$truth$pt truth = Translations$sermons$method$steps$truth$pt.internal(_root);
	@override late final Translations$sermons$method$steps$outline$pt outline = Translations$sermons$method$steps$outline$pt.internal(_root);
	@override late final Translations$sermons$method$steps$develop$pt develop = Translations$sermons$method$steps$develop$pt.internal(_root);
	@override late final Translations$sermons$method$steps$close$pt close = Translations$sermons$method$steps$close$pt.internal(_root);
	@override late final Translations$sermons$method$steps$pray$pt pray = Translations$sermons$method$steps$pray$pt.internal(_root);
}

// Path: sermons.method.study
class Translations$sermons$method$study$pt extends Translations$sermons$method$study$fr {
	Translations$sermons$method$study$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get who => 'Quem?';
	@override String get whoHint => 'Quem fala, a quem, de quem?';
	@override String get what => 'O quê?';
	@override String get whatHint => 'O que se passa, o que se diz?';
	@override String get when => 'Quando?';
	@override String get whenHint => 'Depois de quê, antes de quê?';
	@override String get where => 'Onde?';
	@override String get whereHint => 'Em que lugar, e o que muda isso?';
	@override String get why => 'Porquê?';
	@override String get whyHint => 'Por que razão, com que fim?';
	@override String get how => 'Como?';
	@override String get howHint => 'De que maneira, por que meio?';
	@override String get words => 'As palavras';
	@override String get wordsHint => 'As que contam, as que se repetem';
	@override String get context => 'O contexto';
	@override String get contextHint => 'Antes, depois, a história, os costumes';
	@override String get bible => 'O que diz a Bíblia';
	@override String get bibleHint => 'As grandes passagens, o que cada uma traz';
	@override String get contrast => 'Comparar';
	@override String get contrastHint => 'A que se assemelha este tema, a que se opõe?';
}

// Path: sermons.method.blocks
class Translations$sermons$method$blocks$pt extends Translations$sermons$method$blocks$fr {
	Translations$sermons$method$blocks$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get text => 'Frase';
	@override String get textHint => 'Uma frase curta, uma ideia';
	@override String get explanation => 'Explicação';
	@override String get explanationHint => 'O que o texto quer dizer';
	@override String get argument => 'Argumento';
	@override String get argumentHint => 'O que mostra que é verdade';
	@override String get quote => 'Citação';
	@override String get quoteHint => 'As palavras de outra pessoa, com o nome';
	@override String get illustration => 'Ilustração';
	@override String get illustrationHint => 'Uma imagem, um facto, uma história curta';
	@override String get application => 'Aplicação';
	@override String get applicationHint => 'O que muda na nossa vida';
	@override String get recap => 'Recapitulação';
	@override String get recapHint => 'Os teus pontos, repetidos em poucas palavras';
	@override String get motivation => 'Motivação';
	@override String get motivationHint => 'O que dá vontade de responder a Deus';
}

// Path: sermons.method.ready
class Translations$sermons$method$ready$pt extends Translations$sermons$method$ready$fr {
	Translations$sermons$method$ready$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Orei por esta mensagem e por quem a vai ouvir.';
	@override String get lived => 'Esta mensagem falou-me, e ponho-a em prática.';
	@override String get people => 'Sei a quem vou falar e o que estão a viver.';
	@override String get spirit => 'Conto com o Espírito Santo, não com as minhas forças.';
}

// Path: sermons.method.advices
class Translations$sermons$method$advices$pt extends Translations$sermons$method$advices$fr {
	Translations$sermons$method$advices$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Uma mensagem textual parte de um texto curto, três versículos no máximo. Para esta passagem, escolhe antes a expositiva.';
	@override String get textShort => 'Uma mensagem expositiva pede uma passagem de pelo menos quatro versículos.';
	@override String propositionLong({required Object max}) => 'A tua proposição está longa: reduz para ${max} palavras no máximo.';
	@override String get propositionQuestion => 'A tua proposição faz uma pergunta: afirma antes uma verdade.';
	@override String get propositionSeveral => 'Deixa uma só frase na proposição, ou seja, uma só ideia.';
	@override String get keywordVague => 'Esta palavra-chave é vaga: escolhe uma que diga o que são os teus pontos.';
	@override String get keywordMissing => 'A tua frase de transição não contém a palavra-chave.';
	@override String get pointsFew => 'São precisos pelo menos dois pontos para sustentar a proposição.';
	@override String get pointsMany => 'Mais de sete pontos já não se fixam: agrupa-os.';
	@override String subpointsMany({required Object points}) => 'Mais de quatro subpontos: ${points}';
	@override String supportMissing({required Object points}) => 'Sem versículo de apoio: ${points}';
	@override String pointEmpty({required Object points}) => 'Ainda por desenvolver: ${points}';
	@override String noExplanation({required Object points}) => 'Sem explicação: ${points}';
	@override String noIllustration({required Object points}) => 'Sem ilustração: ${points}';
	@override String noApplication({required Object points}) => 'Sem aplicação: ${points}';
	@override String unbalanced({required Object points}) => 'Muito mais longo do que os outros: ${points}';
	@override String get introductionLong => 'A tua introdução está longa: vai mais depressa ao assunto.';
	@override String get conclusionLong => 'A tua conclusão está longa: bastam algumas frases.';
	@override String get titleLong => 'O teu título é longo: até dez palavras fixa-se melhor.';
}

// Path: finances.wisdom.themes
class Translations$finances$wisdom$themes$pt extends Translations$finances$wisdom$themes$fr {
	Translations$finances$wisdom$themes$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos';
	@override String get heart => 'O coração';
	@override String get give => 'Dar';
	@override String get save => 'Poupar';
	@override String get spend => 'Gastar';
	@override String get debt => 'Dívidas';
}

// Path: finances.export.doc
class Translations$finances$export$doc$pt extends Translations$finances$export$doc$fr {
	Translations$finances$export$doc$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Balanço financeiro';
	@override String get summary => 'Resumo';
	@override String get ztf => 'Ficha ZTF · Finanças';
	@override String get plan => 'O plano face ao realizado';
	@override String get byEnvelope => 'Gasto por envelope';
	@override String get savingsDebts => 'Poupança e dívidas';
	@override String get debtsRepaid => 'Pago no período';
	@override String get byMonth => 'Mês a mês';
	@override String get monthColumn => 'Mês';
	@override String get total => 'Total';
	@override String get kind => 'Tipo';
	@override String get detail => 'Detalhe';
}

// Path: journey.steps.firstReport
class Translations$journey$steps$firstReport$pt extends Translations$journey$steps$firstReport$fr {
	Translations$journey$steps$firstReport$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primeiro passo';
	@override String get text => 'Guardar o teu primeiro relatório.';
}

// Path: journey.steps.streak7
class Translations$journey$steps$streak7$pt extends Translations$journey$steps$streak7$fr {
	Translations$journey$steps$streak7$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uma semana fiel';
	@override String get text => '7 dias seguidos com relatório.';
}

// Path: journey.steps.streak30
class Translations$journey$steps$streak30$pt extends Translations$journey$steps$streak30$fr {
	Translations$journey$steps$streak30$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um mês com Deus';
	@override String get text => '30 dias seguidos com relatório.';
}

// Path: journey.steps.streak100
class Translations$journey$steps$streak100$pt extends Translations$journey$steps$streak100$fr {
	Translations$journey$steps$streak100$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cem dias';
	@override String get text => '100 dias seguidos com relatório.';
}

// Path: journey.steps.streak365
class Translations$journey$steps$streak365$pt extends Translations$journey$steps$streak365$fr {
	Translations$journey$steps$streak365$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um ano inteiro';
	@override String get text => '365 dias seguidos com relatório.';
}

// Path: journey.steps.fullDay
class Translations$journey$steps$fullDay$pt extends Translations$journey$steps$fullDay$fr {
	Translations$journey$steps$fullDay$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quatro passos';
	@override String get text => 'Dar os 4 passos do dia.';
}

// Path: journey.steps.sevenFullDays
class Translations$journey$steps$sevenFullDays$pt extends Translations$journey$steps$sevenFullDays$fr {
	Translations$journey$steps$sevenFullDays$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sete dias completos';
	@override String get text => 'Dar os 4 passos do dia sete vezes.';
}

// Path: journey.steps.fourRetreats
class Translations$journey$steps$fourRetreats$pt extends Translations$journey$steps$fourRetreats$fr {
	Translations$journey$steps$fourRetreats$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um dia de oração';
	@override String get text => 'Fazer os 4 retiros no mesmo dia.';
}

// Path: journey.steps.planDone
class Translations$journey$steps$planDone$pt extends Translations$journey$steps$planDone$fr {
	Translations$journey$steps$planDone$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plano concluído';
	@override String get text => 'Terminar um plano de leitura da Bíblia.';
}

// Path: journey.steps.lyricsShared
class Translations$journey$steps$lyricsShared$pt extends Translations$journey$steps$lyricsShared$fr {
	Translations$journey$steps$lyricsShared$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um cântico partilhado';
	@override String get text => 'Partilhar a letra de um cântico.';
}

// Path: journey.steps.firstSoul
class Translations$journey$steps$firstSoul$pt extends Translations$journey$steps$firstSoul$fr {
	Translations$journey$steps$firstSoul$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Semeador';
	@override String get text => 'Acompanhar a tua primeira alma.';
}

// Path: journey.steps.tenSouls
class Translations$journey$steps$tenSouls$pt extends Translations$journey$steps$tenSouls$fr {
	Translations$journey$steps$tenSouls$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dez almas acompanhadas';
	@override String get text => 'Acompanhar 10 pessoas no acompanhamento das almas.';
}

// Path: journey.steps.soulBaptized
class Translations$journey$steps$soulBaptized$pt extends Translations$journey$steps$soulBaptized$fr {
	Translations$journey$steps$soulBaptized$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uma alma batizada';
	@override String get text => 'Uma pessoa que acompanhas chega ao batismo.';
}

// Path: journey.steps.firstSending
class Translations$journey$steps$firstSending$pt extends Translations$journey$steps$firstSending$fr {
	Translations$journey$steps$firstSending$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prestar contas';
	@override String get text => 'Enviar o teu relatório a uma autoridade na app.';
}

// Path: journey.steps.firstEncouragement
class Translations$journey$steps$firstEncouragement$pt extends Translations$journey$steps$firstEncouragement$fr {
	Translations$journey$steps$firstEncouragement$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encorajador';
	@override String get text => 'Enviar uma palavra de encorajamento a um discípulo.';
}

// Path: games.battles.amalek
class Translations$games$battles$amalek$pt extends Translations$games$battles$amalek$fr {
	Translations$games$battles$amalek$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moisés sobe à colina…';
	@override String get how => 'Põe um dedo de cada lado para levantar as mãos de Moisés. Uma mão levantada faz avançar Israel; uma mão baixada deixa avançar Amaleque. Descansa um braço antes que caia.';
	@override String get start => 'Subir à colina';
	@override String get hold => 'Mantém um dedo de cada lado';
	@override String get rest => 'O braço fraqueja: larga-o um instante';
	@override String get spent => 'Este braço já não aguenta';
	@override String get chargeLeft => 'Amaleque ataca pela esquerda';
	@override String get chargeRight => 'Amaleque ataca pela direita';
	@override String get last => 'Último assalto: levanta as duas mãos!';
	@override String get broken => 'A linha cede, Josué reúne-a';
	@override String get upheld => 'Arão e Hur sustentam as suas mãos';
	@override String get day => 'O sol está a descer, aguenta até ele se pôr';
	@override String get leftHand => 'Mão esquerda de Moisés';
	@override String get rightHand => 'Mão direita de Moisés';
	@override String get won => 'Amaleque foi vencido';
	@override String get lost => 'Levanta de novo as mãos';
	@override String get lostText => 'As mãos dele estavam pesadas, e Israel recuou. Descansa um braço enquanto o outro aguenta.';
}

// Path: games.battles.jericho
class Translations$games$battles$jericho$pt extends Translations$games$battles$jericho$fr {
	Translations$games$battles$jericho$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Amanhece sobre Jericó…';
	@override String get how => 'Toca no ecrã quando uma nota dourada chega ao círculo: as sete trombetas soam juntas. Mantém o dedo numa nota longa. Durante o silêncio, não toques em nada.';
	@override String get start => 'Pôr-se em marcha';
	@override String get touch => 'Toca quando a nota chega ao círculo';
	@override String get hold => 'Mantém o dedo até ao fim';
	@override String get silence => 'Silêncio: nem uma palavra';
	@override String round({required Object n, required Object total}) => 'Volta ${n} de ${total}';
	@override String get seventh => 'Sétima volta';
	@override String get spoke => 'Chiu! Nem uma palavra';
	@override String get tooSoon => 'Espera a ordem de Josué';
	@override String get wait => 'Nem um ruído… espera por Josué';
	@override String get shout => 'Grita! Mantém o dedo';
	@override String get broken => 'As trombetas já não estão juntas';
	@override String get unison => 'A harmonia das trombetas';
	@override String get sound => 'Tocar a trombeta';
	@override String get won => 'A muralha caiu';
	@override String get lost => 'Retoma o passo';
	@override String get lostText => 'As trombetas já não soavam juntas. Ouve o passo do povo e toca com ele.';
}

// Path: games.battles.goliath
class Translations$games$battles$goliath$pt extends Translations$games$battles$goliath$fr {
	Translations$games$battles$goliath$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Os dois exércitos estão frente a frente…';
	@override String get how => 'Escolhe cinco pedras lisas. Depois mantém o dedo no ecrã para girar a funda, aponta à testa do gigante e larga.';
	@override String get start => 'Descer ao ribeiro';
	@override String get choose => 'Escolhe cinco pedras lisas';
	@override String get rough => 'Esta é áspera: voaria torta';
	@override String get hold => 'Mantém o dedo no ecrã para girar a funda';
	@override String get aim => 'Aponta à testa e larga';
	@override String get dodge => 'Desliza para o lado para evitar o dardo';
	@override String get shield => 'O escudo! Espera que ele o afaste';
	@override String get armour => 'A armadura! Aponta à testa';
	@override String get missed => 'Falhaste';
	@override String get hit => 'Acertaste! Muda de lugar quando ele lançar';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Resta-te uma pedra',
		other: 'Restam-te ${n} pedras',
	);
	@override String get won => 'Golias caiu';
	@override String get lost => 'Levanta-te, David';
	@override String get lostStones => 'Acabaram as pedras';
	@override String get lostText => 'O Senhor não salva com espada nem com lança. Pega de novo na tua funda.';
	@override String get again => 'Enfrentar Golias';
}

// Path: tour.steps.homeDay
class Translations$tour$steps$homeDay$pt extends Translations$tour$steps$homeDay$fr {
	Translations$tour$steps$homeDay$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu dia num relance';
	@override String get text => 'O anel dourado enche-se com o teu relatório. Por baixo: os dias da tua semana e a tua série.';
}

// Path: tour.steps.homeReport
class Translations$tour$steps$homeReport$pt extends Translations$tour$steps$homeReport$fr {
	Translations$tour$steps$homeReport$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu relatório do dia';
	@override String get text => 'Começa-o aqui, ou retoma-o onde o deixaste. Fica guardado mesmo sem rede.';
}

// Path: tour.steps.homeShortcuts
class Translations$tour$steps$homeShortcuts$pt extends Translations$tour$steps$homeShortcuts$fr {
	Translations$tour$steps$homeShortcuts$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os meus espaços';
	@override String get text => 'Oração, cânticos, ensinamentos, notas, finanças… cada um está a um toque daqui. «Ver tudo» mostra-os todos.';
}

// Path: tour.steps.homeBell
class Translations$tour$steps$homeBell$pt extends Translations$tour$steps$homeBell$fr {
	Translations$tour$steps$homeBell$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os anúncios';
	@override String get text => 'O sino traz-te as notícias dos teus responsáveis; um ponto avisa-te quando há novidades.';
}

// Path: tour.steps.reportsViews
class Translations$tour$steps$reportsViews$pt extends Translations$tour$steps$reportsViews$fr {
	Translations$tour$steps$reportsViews$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoje, Histórico, Balanço';
	@override String get text => 'Preenche o teu dia, encontra os dias passados e vê o teu caminho na semana, no mês ou no ano.';
}

// Path: tour.steps.reportsDay
class Translations$tour$steps$reportsDay$pt extends Translations$tour$steps$reportsDay$fr {
	Translations$tour$steps$reportsDay$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Outro dia';
	@override String get text => 'Esqueceste-te de preencher ontem? Escolhe o dia no calendário.';
}

// Path: tour.steps.reportsStopwatch
class Translations$tour$steps$reportsStopwatch$pt extends Translations$tour$steps$reportsStopwatch$fr {
	Translations$tour$steps$reportsStopwatch$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O cronómetro';
	@override String get text => 'Cronometra a tua oração ou a tua leitura: os minutos são adicionados automaticamente ao teu relatório.';
}

// Path: tour.steps.reportsItems
class Translations$tour$steps$reportsItems$pt extends Translations$tour$steps$reportsItems$fr {
	Translations$tour$steps$reportsItems$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os teus elementos e objetivos';
	@override String get text => 'Adiciona os teus próprios elementos e define um objetivo para cada um, ao teu ritmo.';
}

// Path: tour.steps.reportsExport
class Translations$tour$steps$reportsExport$pt extends Translations$tour$steps$reportsExport$fr {
	Translations$tour$steps$reportsExport$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar os teus relatórios';
	@override String get text => 'Em PDF para imprimir ou enviar, em folha de cálculo para Excel, ou em mensagem para WhatsApp, no período que escolheres. É uma vantagem Premium.';
}

// Path: tour.steps.gamesStats
class Translations$tour$steps$gamesStats$pt extends Translations$tour$steps$gamesStats$fr {
	Translations$tour$steps$gamesStats$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu progresso';
	@override String get text => 'A tua série, os teus pontos e o teu objetivo do dia; mais abaixo, o teu caminho de lições. Os pontos servem para o jogo, nunca para medir a tua fé.';
}

// Path: tour.steps.gamesExtras
class Translations$tour$steps$gamesExtras$pt extends Translations$tour$steps$gamesExtras$fr {
	Translations$tour$steps$gamesExtras$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Classificação, voo e offline';
	@override String get text => 'Entra na classificação se quiseres, voa até Canaã com «Versículo em voo» e guarda um percurso para jogares sem rede.';
}

// Path: tour.steps.biblePassage
class Translations$tour$steps$biblePassage$pt extends Translations$tour$steps$biblePassage$fr {
	Translations$tour$steps$biblePassage$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Livro e capítulo';
	@override String get text => 'Toca aqui para escolher uma passagem, ou desliza para mudar de capítulo. Toca num versículo para o destacar, guardar ou partilhar.';
}

// Path: tour.steps.bibleVersion
class Translations$tour$steps$bibleVersion$pt extends Translations$tour$steps$bibleVersion$fr {
	Translations$tour$steps$bibleVersion$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A versão';
	@override String get text => 'Muda de tradução e descarrega-a para ler e pesquisar sem rede.';
}

// Path: tour.steps.bibleListen
class Translations$tour$steps$bibleListen$pt extends Translations$tour$steps$bibleListen$fr {
	Translations$tour$steps$bibleListen$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ouvir a Palavra';
	@override String get text => 'A voz do telemóvel lê-te o capítulo, versículo após versículo.';
}

// Path: tour.steps.bibleMore
class Translations$tour$steps$bibleMore$pt extends Translations$tour$steps$bibleMore$fr {
	Translations$tour$steps$bibleMore$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ainda mais';
	@override String get text => 'O teu plano de leitura, a memorização, Os meus versículos, a concordância e o marcador estão aqui.';
}

// Path: tour.steps.youCard
class Translations$tour$steps$youCard$pt extends Translations$tour$steps$youCard$fr {
	Translations$tour$steps$youCard$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua ficha';
	@override String get text => 'A tua foto, o teu nome e o teu nome de utilizador: é pelo nome de utilizador que os teus irmãos e irmãs te encontram.';
}

// Path: tour.steps.youNumbers
class Translations$tour$steps$youNumbers$pt extends Translations$tour$steps$youNumbers$fr {
	Translations$tour$steps$youNumbers$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu percurso';
	@override String get text => 'A tua série, as tuas etapas e o teu tempo com Deus este mês. São teus: escolhes o que partilhas.';
}

// Path: tour.steps.youDiscover
class Translations$tour$steps$youDiscover$pt extends Translations$tour$steps$youDiscover$fr {
	Translations$tour$steps$youDiscover$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As tuas ferramentas estão no início';
	@override String get text => 'Notas, finanças, jejuns, leituras…: «Os meus espaços» reúne-os todos.';
}

// Path: tour.steps.youSettings
class Translations$tour$steps$youSettings$pt extends Translations$tour$steps$youSettings$fr {
	Translations$tour$steps$youSettings$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Definições';
	@override String get text => 'Lembretes, aparência, idioma… e uma forma de rever estas apresentações quando quiseres.';
}

// Path: tour.steps.prayerToday
class Translations$tour$steps$prayerToday$pt extends Translations$tour$steps$prayerToday$fr {
	Translations$tour$steps$prayerToday$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua oração do dia';
	@override String get text => 'Os dias em que oraste esta semana, o teu tempo de oração e o retiro do momento para começar.';
}

// Path: tour.steps.prayerReminders
class Translations$tour$steps$prayerReminders$pt extends Translations$tour$steps$prayerReminders$fr {
	Translations$tour$steps$prayerReminders$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os teus lembretes';
	@override String get text => 'Escolhe a hora de cada retiro: de manhã, ao meio-dia, ao fim da tarde e à noite.';
}

// Path: tour.steps.prayerRoutine
class Translations$tour$steps$prayerRoutine$pt extends Translations$tour$steps$prayerRoutine$fr {
	Translations$tour$steps$prayerRoutine$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'A tua rotina do dia';
	@override String get text => 'Quatro retiros de 15 minutos, guiados ponto a ponto. Cada um adiciona o seu tempo ao teu relatório.';
}

// Path: tour.steps.prayerTogether
class Translations$tour$steps$prayerTogether$pt extends Translations$tour$steps$prayerTogether$fr {
	Translations$tour$steps$prayerTogether$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar juntos';
	@override String get text => 'Cria um motivo de importunação e convida irmãos e irmãs a levá-lo contigo.';
}

// Path: tour.steps.hymnsBook
class Translations$tour$steps$hymnsBook$pt extends Translations$tour$steps$hymnsBook$fr {
	Translations$tour$steps$hymnsBook$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O hinário';
	@override String get text => 'Desliza a capa ou toca no nome para mudar de hinário. Tudo se lê sem rede.';
}

// Path: tour.steps.hymnsNumber
class Translations$tour$steps$hymnsNumber$pt extends Translations$tour$steps$hymnsNumber$fr {
	Translations$tour$steps$hymnsNumber$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir para o número';
	@override String get text => 'Escreve o número anunciado no culto e o cântico abre-se.';
}

// Path: tour.steps.hymnsSearch
class Translations$tour$steps$hymnsSearch$pt extends Translations$tour$steps$hymnsSearch$fr {
	Translations$tour$steps$hymnsSearch$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Procurar';
	@override String get text => 'Encontra um cântico pelo título ou por algumas palavras da letra.';
}

// Path: tour.steps.hymnsViews
class Translations$tour$steps$hymnsViews$pt extends Translations$tour$steps$hymnsViews$fr {
	Translations$tour$steps$hymnsViews$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoritos e recentes';
	@override String get text => 'Toca na estrela de um cântico para o guardares; os últimos que cantaste esperam por ti aqui.';
}

// Path: tour.steps.teachingsSearch
class Translations$tour$steps$teachingsSearch$pt extends Translations$tour$steps$teachingsSearch$fr {
	Translations$tour$steps$teachingsSearch$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Procurar uma mensagem';
	@override String get text => 'Pelo título, pelo orador ou por uma palavra da descrição.';
}

// Path: tour.steps.teachingsFilters
class Translations$tour$steps$teachingsFilters$pt extends Translations$tour$steps$teachingsFilters$fr {
	Translations$tour$steps$teachingsFilters$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrar';
	@override String get text => 'Escolhe um orador, um ano ou uma edição.';
}

// Path: tour.steps.teachingsCategories
class Translations$tour$steps$teachingsCategories$pt extends Translations$tour$steps$teachingsCategories$fr {
	Translations$tour$steps$teachingsCategories$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os temas';
	@override String get text => 'Passa de um tema para outro; «Descarregados» guarda as tuas mensagens para as ouvires sem rede.';
}

// Path: tour.steps.ministryNations
class Translations$tour$steps$ministryNations$pt extends Translations$tour$steps$ministryNations$fr {
	Translations$tour$steps$ministryNations$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As nações';
	@override String get text => 'Faz girar o globo das nações onde a obra está presente e ora por cada uma.';
}

// Path: tour.steps.ministryLives
class Translations$tour$steps$ministryLives$pt extends Translations$tour$steps$ministryLives$fr {
	Translations$tour$steps$ministryLives$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O nosso fundador e o nosso líder';
	@override String get text => 'A sua vida, as suas grandes datas e o que Deus fez através deles.';
}

// Path: tour.steps.ministryMenu
class Translations$tour$steps$ministryMenu$pt extends Translations$tour$steps$ministryMenu$fr {
	Translations$tour$steps$ministryMenu$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O nosso objetivo, os nossos missionários, os nossos heróis';
	@override String get text => 'Os três objetivos do ministério e a vida daqueles que o serviram.';
}

// Path: tour.steps.eventsNext
class Translations$tour$steps$eventsNext$pt extends Translations$tour$steps$eventsNext$fr {
	Translations$tour$steps$eventsNext$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os eventos da comunidade';
	@override String get text => 'O próximo aparece aqui: toca nele para veres o programa, te inscreveres, receberes um lembrete ou o adicionares ao teu calendário.';
}

// Path: tour.steps.donateAmounts
class Translations$tour$steps$donateAmounts$pt extends Translations$tour$steps$donateAmounts$fr {
	Translations$tour$steps$donateAmounts$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu donativo';
	@override String get text => 'Escolhe um montante ou escreve o teu. O teu apoio faz viver a app para toda a comunidade.';
}

// Path: tour.steps.donateMethod
class Translations$tour$steps$donateMethod$pt extends Translations$tour$steps$donateMethod$fr {
	Translations$tour$steps$donateMethod$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O teu meio de pagamento';
	@override String get text => 'Mobile Money ou cartão, na moeda do teu país.';
}

// Path: tour.steps.donateGive
class Translations$tour$steps$donateGive$pt extends Translations$tour$steps$donateGive$fr {
	Translations$tour$steps$donateGive$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dar';
	@override String get text => 'O pagamento passa por uma página segura. «Deus ama ao que dá com alegria» (2 Coríntios 9.7).';
}

// Path: tour.steps.premiumBenefits
class Translations$tour$steps$premiumBenefits$pt extends Translations$tour$steps$premiumBenefits$fr {
	Translations$tour$steps$premiumBenefits$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'O que o Premium acrescenta';
	@override String get text => 'Comodidades extra, como os ensinamentos offline, o teu ano com Deus ou o widget. O essencial da app continua gratuito.';
}

// Path: tour.steps.premiumPlans
class Translations$tour$steps$premiumPlans$pt extends Translations$tour$steps$premiumPlans$fr {
	Translations$tour$steps$premiumPlans$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os planos';
	@override String get text => 'Escolhe a duração que te convém: ao mês, por seis meses, ao ano ou vitalício.';
}

// Path: tour.steps.documentsSearch
class Translations$tour$steps$documentsSearch$pt extends Translations$tour$steps$documentsSearch$fr {
	Translations$tour$steps$documentsSearch$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Procurar um documento';
	@override String get text => 'Pelo título, pela descrição ou pela categoria. Toca num documento para o abrir, na seta para o guardar.';
}

// Path: tour.steps.documentsCategories
class Translations$tour$steps$documentsCategories$pt extends Translations$tour$steps$documentsCategories$fr {
	Translations$tour$steps$documentsCategories$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'As categorias';
	@override String get text => 'Percorre a biblioteca tema a tema.';
}

// Path: tour.steps.notificationsInbox
class Translations$tour$steps$notificationsInbox$pt extends Translations$tour$steps$notificationsInbox$fr {
	Translations$tour$steps$notificationsInbox$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os anúncios';
	@override String get text => 'As notícias dos teus responsáveis chegam aqui, com as suas imagens e os seus PDF.';
}

// Path: sermons.method.kinds.expository
class Translations$sermons$method$kinds$expository$pt extends Translations$sermons$method$kinds$expository$fr {
	Translations$sermons$method$kinds$expository$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expositiva';
	@override String get text => 'Explicas uma passagem de quatro versículos ou mais. Os teus pontos e os seus detalhes vêm todos dela.';
}

// Path: sermons.method.kinds.textual
class Translations$sermons$method$kinds$textual$pt extends Translations$sermons$method$kinds$textual$fr {
	Translations$sermons$method$kinds$textual$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'Partes de um texto curto, três versículos no máximo. As suas palavras dão-te os pontos e o resto da Bíblia ilumina-os.';
}

// Path: sermons.method.kinds.topical
class Translations$sermons$method$kinds$topical$pt extends Translations$sermons$method$kinds$topical$fr {
	Translations$sermons$method$kinds$topical$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temática (tópica)';
	@override String get text => 'Partes de um tema da Bíblia. Cada ponto apoia-se num versículo, muitas vezes tirado de outro lugar.';
}

// Path: sermons.method.steps.text
class Translations$sermons$method$steps$text$pt extends Translations$sermons$method$steps$text$fr {
	Translations$sermons$method$steps$text$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escolher o texto';
	@override String get why => 'Pergunta a Deus o que Ele quer dizer a quem te vai ouvir.';
	@override List<String> get tips => [
		'Ora antes de escolher: a mensagem que levas é d\'Ele, não tua.',
		'Pensa em quem lá vai estar: as suas alegrias, as suas lutas, as suas perguntas, a ocasião que os reúne.',
		'Toma uma passagem inteira, que leve a ideia até ao fim.',
		'Vale mais um só pensamento bem dito do que vários apenas aflorados.',
	];
	@override List<String> get example => [
		'Um culto de fim de ano, famílias que viram Deus agir.',
		'Texto: Lucas 17:11-19, os dez leprosos.',
	];
}

// Path: sermons.method.steps.study
class Translations$sermons$method$steps$study$pt extends Translations$sermons$method$steps$study$fr {
	Translations$sermons$method$steps$study$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudar o texto';
	@override String get why => 'Procura o que o texto diz antes de procurares como o pregar.';
	@override List<String> get tips => [
		'Lê a passagem várias vezes, com o que vem antes e depois.',
		'Faz-lhe as seis perguntas: quem, o quê, quando, onde, porquê, como.',
		'Assinala as palavras que carregam o sentido e as que se repetem.',
		'Deixa a Bíblia explicar a Bíblia: procura os versículos que falam do mesmo.',
		'Anota tudo. Depois escolherás o que serve a tua mensagem.',
	];
	@override List<String> get example => [
		'Quem: dez leprosos, entre eles um samaritano, e Jesus.',
		'O quê: clamam, obedecem, são curados; só um volta.',
		'Contexto: um leproso vivia longe da família e do culto.',
	];
}

// Path: sermons.method.steps.truth
class Translations$sermons$method$steps$truth$pt extends Translations$sermons$method$steps$truth$fr {
	Translations$sermons$method$steps$truth$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encontrar a verdade central';
	@override String get why => 'Uma mensagem leva uma só grande verdade. Tudo o resto vem dela.';
	@override List<String> get tips => [
		'Assunto: de que fala a passagem? Complemento: o que diz sobre isso?',
		'Junta os dois numa frase: é a ideia do texto.',
		'Tira dela a tua proposição: a verdade que este texto diz a todos, em todos os tempos.',
		'Escreve-a no presente, numa frase simples que afirma, sem dar ordens nem fazer perguntas.',
		'Não ponhas lugares nem nomes, salvo os de Deus, e não anuncies ainda os teus pontos.',
	];
	@override List<String> get example => [
		'Assunto: o caminho do homem curado. Complemento: vai do clamor à adoração.',
		'Ideia do texto: dez leprosos clamam a Jesus e são curados, um só volta para O adorar.',
		'Proposição: a graça recebida leva-nos a adorar quem a dá.',
	];
}

// Path: sermons.method.steps.outline
class Translations$sermons$method$steps$outline$pt extends Translations$sermons$method$steps$outline$fr {
	Translations$sermons$method$steps$outline$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Construir o plano';
	@override String get why => 'Faz uma pergunta à tua proposição: os teus pontos são as respostas.';
	@override List<String> get tips => [
		'Escolhe uma palavra-chave precisa, que sirva todos os teus pontos. Nunca «coisas».',
		'Coloca-a na frase que leva da proposição ao primeiro ponto.',
		'Dois pontos pelo menos, sete no máximo; três a cinco quase sempre bastam.',
		'Cada ponto leva uma só ideia, diferente das outras, e faz avançar a mensagem.',
		'Dá-lhes a mesma forma: fixam-se melhor.',
		'Tira os subpontos do seu ponto, três ou quatro no máximo.',
	];
	@override List<String> get example => [
		'Pergunta: como é que a graça nos leva à adoração?',
		'Palavra-chave: passos. Transição: este relato faz-nos seguir três passos.',
		'I. Clamar a Jesus na nossa miséria. II. Obedecer à sua palavra antes de ver. III. Voltar para Lhe dar glória.',
	];
}

// Path: sermons.method.steps.develop
class Translations$sermons$method$steps$develop$pt extends Translations$sermons$method$steps$develop$fr {
	Translations$sermons$method$steps$develop$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desenvolver';
	@override String get why => 'Dá a cada ponto o necessário para ser compreendido, crido e vivido.';
	@override List<String> get tips => [
		'Primeiro explica: o contexto, as palavras, os costumes, outros versículos.',
		'Prova pela Bíblia, pelo raciocínio, por um testemunho seguro.',
		'Cita pouco, curto e exato, dizendo de quem.',
		'Ilustra para esclarecer: uma imagem clara, verdadeira e curta, em geral uma por ponto.',
		'Aplica à vida de hoje, com precisão, dizendo «nós» em vez de «vós».',
		'Retira o que é bom mas não serve a proposição.',
	];
	@override List<String> get example => [
		'Explicação: longe de todos, aos leprosos só restava a voz.',
		'Ilustração: a criança que grita de noite sabe a quem chama.',
		'Aplicação: que miséria escondemos ainda de Jesus?',
	];
}

// Path: sermons.method.steps.close
class Translations$sermons$method$steps$close$pt extends Translations$sermons$method$steps$close$fr {
	Translations$sermons$method$steps$close$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Concluir, introduzir, dar título';
	@override String get why => 'A tua mensagem está construída: agora sabes como a terminar, abrir e nomear.';
	@override List<String> get tips => [
		'A conclusão primeiro. É o ponto alto: nada de novo, umas frases que resumem, tocam e chamam a responder.',
		'Escolhe com cuidado as últimas palavras, e para quando tiveres terminado.',
		'A introdução depois. Curta, desperta o interesse e leva à proposição.',
		'Escreve frases breves, uma ideia por linha.',
		'O título no fim: curto, fiel ao texto, próximo da vida, digno da Palavra.',
	];
	@override List<String> get example => [
		'Conclusão: dez clamaram, dez foram curados, um só voltou. Voltaremos nós?',
		'Introdução: uma criança aprende depressa a dizer «por favor», mais devagar a dizer «obrigado».',
		'Título: Onde estão os outros nove?',
	];
}

// Path: sermons.method.steps.pray
class Translations$sermons$method$steps$pray$pt extends Translations$sermons$method$steps$pray$fr {
	Translations$sermons$method$steps$pray$pt.internal(TranslationsPt root) : this._root = root, super.internal(root);

	final TranslationsPt _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar e preparar-se';
	@override String get why => 'O teu plano está pronto. Falta preparar quem o leva.';
	@override List<String> get tips => [
		'Deixa que esta mensagem te fale primeiro a ti, e obedece-lhe.',
		'Ora por quem a vai ouvir, pelo nome se os conheces.',
		'Relê o teu plano até conseguires levantar os olhos.',
		'Fala com simplicidade, com as tuas palavras.',
	];
}

/// The flat map containing all translations for locale <pt>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPt {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Crescer juntos, todos os dias.',
			'app.languageName' => 'Português',
			'app.shareInvite' => 'Descarrega a app CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} no CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'A Bible App da YouVersion é gratuita. A CMFI Connect não é afiliada à YouVersion.',
			'common.retry' => 'Tentar novamente',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Guardar',
			'common.close' => 'Fechar',
			'common.back' => 'Voltar',
			'common.soon' => 'Em breve',
			'common.optional' => '(opcional)',
			'common.and' => 'e',
			'common.loading' => 'A carregar…',
			'common.done' => 'OK',
			'common.rangeStart' => 'De',
			'common.rangeEnd' => 'A',
			'errors.network' => 'Sem ligação à internet. Verifica a tua rede e tenta novamente.',
			'errors.unauthorized' => 'A tua sessão expirou. Volta a iniciar sessão.',
			'errors.invalidCredentials' => 'Número de telefone ou palavra-passe incorretos.',
			'errors.badRequest' => 'Alguns dados não são válidos.',
			'errors.conflict' => 'Este elemento já existe.',
			'errors.notFound' => 'Elemento não encontrado.',
			'errors.server' => 'O servidor teve um problema. Tenta novamente daqui a pouco.',
			'errors.unknown' => 'Ocorreu um erro. Tenta novamente.',
			'errors.forbidden' => 'Não tens permissão para fazer isto.',
			'errors.eventFull' => 'Já não há lugares para este evento.',
			'errors.registrationClosed' => 'As inscrições para este evento estão encerradas.',
			'errors.mediaTooLarge' => 'Esta imagem é demasiado pesada (8 MB no máximo).',
			'errors.mediaUnsupported' => 'Escolhe uma imagem JPEG ou PNG.',
			'errors.notParticipant' => 'Junta-te primeiro a este motivo para contares as tuas proclamações.',
			'errors.importunityClosed' => 'Este motivo está encerrado: já não conta proclamações.',
			'errors.usernameNotFound' => 'Ninguém tem este nome de utilizador. Verifica a ortografia.',
			'errors.ownerCannotLeave' => 'Foste tu que criaste este motivo: elimina-o em vez de saíres.',
			'errors.tooManyPeople' => 'As tuas listas estão cheias (500 pessoas no máximo).',
			'errors.avatarInvalid' => 'Esta foto não pode ser usada. Escolhe outra.',
			'errors.reportsNotShared' => 'Este membro já não partilha os seus relatórios.',
			'errors.invalidPhone' => 'Este número não é reconhecido. Põe o indicativo do país (+237…).',
			'errors.providerUnavailable' => 'Este operador não aceita este pagamento de momento.',
			'errors.amountOutOfBounds' => 'Este montante ultrapassa o que o operador aceita.',
			'errors.alreadyPaid' => 'A tua inscrição já está paga.',
			'errors.paymentsDisabled' => 'O pagamento por mobile money ainda não está disponível.',
			'errors.paymentRequired' => 'Este evento é pago: paga a tua inscrição por mobile money.',
			'errors.paidRegistration' => 'Inscrição paga: contacta os organizadores para a cancelar.',
			'errors.eventHasPayments' => 'Há membros que já pagaram: reembolsa primeiro os pagamentos no site de administração.',
			'errors.peoplePaid' => 'O número de pessoas de uma inscrição paga já não pode mudar.',
			'errors.cardsDisabled' => 'O pagamento por cartão não está disponível de momento.',
			'errors.cardMinimum' => 'Este montante é demasiado baixo para cartão: paga por Mobile Money.',
			'errors.changeRefused' => 'Uma alteração não foi aceite. Foi anulada.',
			'validation.required' => 'Este campo é obrigatório',
			'validation.phoneRequired' => 'Introduz o teu número',
			'validation.passwordRequired' => 'Introduz a tua palavra-passe',
			'validation.passwordTooShort' => 'Pelo menos 6 caracteres',
			'validation.invalidPhone' => 'Número de telefone inválido',
			'validation.invalidEmail' => 'Endereço de e-mail inválido',
			'validation.invalidCode' => 'Apenas letras e números, sem espaços',
			'welcome.seek.before' => 'Busca primeiro ',
			'welcome.seek.marked' => 'Deus',
			'welcome.seek.after' => ', todos os dias',
			'welcome.seek.text' => 'Regista em segundos a tua leitura bíblica, a tua oração, os teus jejuns… e vê o teu progresso semana após semana.',
			'welcome.worship.before' => 'Canta e ',
			'welcome.worship.marked' => 'ora',
			'welcome.worship.after' => ', onde quer que estejas',
			'welcome.worship.text' => 'Encontra os cânticos da comunidade e leva todos os dias os motivos de oração com os teus irmãos e irmãs.',
			'welcome.community.before' => 'Mantém-te ligado à tua ',
			'welcome.community.marked' => 'comunidade',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Os eventos e os anúncios da tua assembleia, no mesmo lugar, para não perderes nada.',
			'welcome.step' => ({required Object current, required Object total}) => 'Ecrã ${current} de ${total}',
			'welcome.sample.name' => 'Graça',
			'welcome.sample.withGod' => '1 h 15 com Deus hoje',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Leitura bíblica',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'N.º 1',
			'welcome.sample.hymnTitle' => 'Donnons-Lui la gloire',
			'welcome.sample.hymnBook' => 'Chants d\'édification, volume 1',
			'welcome.sample.hymnLines' => 'Alléluia, louez notre Dieu,\nLe Tout-Puissant qui a pris Son règne.',
			'welcome.sample.hymnChorus' => 'Donnons-Lui la gloire (2x)',
			'welcome.sample.praying' => '12 pessoas a orar',
			'welcome.sample.retreat' => 'Retiro dos jovens',
			'welcome.sample.place' => 'Yaoundé · 3 dias',
			'welcome.sample.register' => 'Inscrever-me',
			'welcome.sample.announcement' => 'Anúncio',
			'welcome.sample.notice' => 'O culto de domingo começa às 9 h.',
			'welcome.next' => 'Continuar',
			'welcome.skip' => 'Saltar',
			'welcome.createAccount' => 'Criar a minha conta',
			'welcome.haveAccount' => 'Já tenho uma conta',
			'auth.phone' => 'Telefone',
			'auth.dialCode' => ({required Object code}) => 'Indicativo: ${code}',
			'auth.password' => 'Palavra-passe',
			'auth.showPassword' => 'Mostrar a palavra-passe',
			'auth.hidePassword' => 'Ocultar a palavra-passe',
			'auth.login.title' => 'Que bom ver-te de novo',
			'auth.login.subtitle' => 'Inicia sessão para retomares a tua caminhada com Deus e a tua comunidade.',
			'auth.login.welcomeBack' => 'Bem-vindo de volta!',
			'auth.login.submit' => 'Iniciar sessão',
			'auth.login.noAccount' => 'Ainda não tens conta?',
			'auth.login.createAccount' => 'Criar uma conta',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Cria a tua conta',
			'auth.register.subtitle' => 'O teu número de telefone servirá para iniciares sessão.',
			'auth.register.firstName' => 'Nome próprio',
			'auth.register.lastName' => 'Apelido',
			'auth.register.passwordHelp' => 'Mínimo de 6 caracteres',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Continuar',
			'auth.register.haveAccount' => 'Já tens conta?',
			'auth.register.login' => 'Iniciar sessão',
			'auth.register.alreadyUsed' => 'Este número ou este e-mail já tem uma conta. Inicia sessão.',
			'auth.register.emailHint' => 'tu@exemplo.com',
			'auth.church.title' => 'A tua igreja',
			'auth.church.subtitle' => 'Estes dados ajudam os teus responsáveis a encontrar-te. Poderás alterá-los mais tarde.',
			'auth.church.editTitle' => 'O meu perfil',
			'auth.church.editSubtitle' => 'Atualiza o teu nome, a tua igreja e a tua assembleia.',
			'auth.church.country' => 'País',
			'auth.church.countryHint' => 'Escolhe o teu país',
			'auth.church.city' => 'Cidade',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Igreja',
			'auth.church.churchHint' => 'Nome da tua igreja',
			'auth.church.assembly' => 'Assembleia',
			'auth.church.assemblyHint' => 'Nome da tua assembleia',
			'auth.church.info' => 'Mudaste de casa ou de assembleia? Poderás atualizar tudo no teu perfil.',
			'auth.church.submit' => 'Concluir',
			'auth.church.skip' => 'Saltar este passo',
			'auth.church.saved' => 'Perfil guardado',
			'auth.forgot.link' => 'Esqueceste a palavra-passe?',
			'auth.forgot.title' => 'Palavra-passe esquecida',
			'auth.forgot.phoneText' => 'Introduz o teu número: enviamos-te um código por SMS para escolheres uma nova palavra-passe.',
			'auth.forgot.sendCode' => 'Receber o código',
			'auth.forgot.codeTitle' => 'Introduz o código',
			'auth.forgot.codeText' => ({required Object phone}) => 'Enviámos um código de 6 dígitos para o ${phone}.',
			'auth.forgot.code' => 'Código recebido por SMS',
			'auth.forgot.codeInvalid' => 'O código tem 6 dígitos',
			'auth.forgot.verify' => 'Verificar',
			'auth.forgot.resend' => 'Reenviar o código',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Reenviar o código dentro de ${seconds} s',
			'auth.forgot.changeNumber' => 'Mudar de número',
			'auth.forgot.passwordTitle' => 'Nova palavra-passe',
			'auth.forgot.passwordText' => 'Escolhe uma nova palavra-passe para a tua conta.',
			'auth.forgot.submit' => 'Guardar e iniciar sessão',
			'auth.forgot.done' => 'Palavra-passe alterada. Que bom ver-te de novo!',
			'auth.forgot.remembered' => 'Já te lembras?',
			'auth.forgot.invalidCode' => 'Este código não está certo.',
			'auth.forgot.expired' => 'O código expirou. Pede um novo.',
			'auth.forgot.tooManyRequests' => 'Demasiadas tentativas. Tenta novamente daqui a pouco.',
			'auth.forgot.unavailable' => 'A reposição não está disponível de momento.',
			'auth.forgot.noAccount' => 'Nenhuma conta usa este número.',
			'auth.forgot.adminText' => 'Pede a um responsável da tua assembleia ou à equipa CMFI Connect que te dê uma palavra-passe provisória.',
			'auth.forgot.adminNext' => 'Inicia sessão com o teu número e essa palavra-passe: a app pedir-te-á logo para escolheres uma nova.',
			'auth.forgot.writeTeam' => 'Escrever à equipa',
			'auth.forgot.mailSubject' => 'Palavra-passe esquecida',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'a tua impressão digital',
			'auth.biometric.face' => 'o teu rosto',
			'auth.biometric.signIn' => ({required Object method}) => 'Iniciar sessão com ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Iniciar sessão com ${method}?',
			'auth.biometric.askText' => 'Da próxima vez, já não precisas de escrever a palavra-passe: fica guardada no cofre seguro do teu telemóvel.',
			'auth.biometric.enable' => 'Ativar',
			'auth.biometric.later' => 'Mais tarde',
			'auth.biometric.reason' => 'Inicia sessão na CMFI Connect',
			'auth.biometric.enableReason' => 'Ativa o início de sessão rápido na CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'A tua palavra-passe mudou: inicia sessão com a palavra-passe e depois volta a ativar ${method}.',
			'auth.biometric.settings' => ({required Object method}) => 'Início de sessão com ${method}',
			'auth.biometric.settingsText' => 'Sem escrever a palavra-passe',
			'auth.biometric.passwordTitle' => 'A tua palavra-passe',
			'auth.biometric.passwordLabel' => 'Palavra-passe',
			'auth.biometric.confirm' => 'Confirmar',
			'auth.biometric.enabled' => ({required Object method}) => 'Início de sessão com ${method} ativado',
			'auth.social.or' => 'ou',
			'auth.social.orWith' => 'ou continuar com',
			'auth.social.continueWith' => ({required Object provider}) => 'Continuar com ${provider}',
			'auth.social.unavailable' => 'O início de sessão com Google ou Apple não está disponível de momento.',
			'auth.social.failed' => 'Não foi possível iniciar sessão. Tenta novamente.',
			'auth.social.expired' => 'O início de sessão expirou. Recomeça com Google ou Apple.',
			'auth.social.completeTitle' => 'Só mais um passo',
			'auth.social.completeText' => ({required Object provider}) => 'A tua conta ${provider} está verificada. Indica o teu nome; o número é opcional.',
			'auth.social.create' => 'Criar a minha conta',
			'auth.social.phoneTakenTitle' => 'Este número já tem uma conta',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Introduz a palavra-passe dessa conta para a associar: depois poderás iniciar sessão com ${provider} ou com a palavra-passe.',
			'auth.social.link' => 'Associar e iniciar sessão',
			'auth.social.identityTaken' => ({required Object provider}) => 'Esta conta ${provider} já está associada a outra conta CMFI Connect.',
			'auth.change.title' => 'Palavra-passe',
			'auth.change.text' => 'Escolhe uma nova palavra-passe para a tua conta.',
			'auth.change.setTitle' => 'Criar uma palavra-passe',
			'auth.change.setText' => 'A tua conta inicia sessão com Google ou Apple. Uma palavra-passe permite-te também iniciar sessão com o teu número.',
			'auth.change.forcedTitle' => 'Escolhe a tua palavra-passe',
			'auth.change.forcedText' => 'Iniciaste sessão com uma palavra-passe provisória. Escolhe uma nova, que só tu conheças, para continuar.',
			'auth.change.current' => 'Palavra-passe atual',
			'auth.change.newPassword' => 'Nova palavra-passe',
			'auth.change.again' => 'Confirma a nova palavra-passe',
			'auth.change.mismatch' => 'As duas palavras-passe não são iguais.',
			'auth.change.same' => 'Escolhe uma palavra-passe diferente da atual.',
			'auth.change.submit' => 'Guardar',
			'auth.change.done' => 'Palavra-passe guardada.',
			'auth.change.wrongCurrent' => 'A palavra-passe atual não está certa.',
			'countries.dialCodeTitle' => 'Indicativo do país',
			'countries.title' => 'O teu país',
			'countries.search' => 'Procurar um país ou indicativo',
			'countries.none' => 'Nenhum país corresponde',
			'countries.change' => 'Mudar de país',
			'nav.home' => 'Início',
			'nav.reports' => 'Relatório',
			'nav.hymns' => 'Cânticos',
			'nav.prayer' => 'Oração',
			'nav.bible' => 'Bíblia',
			'nav.games' => 'Jogos',
			'nav.menu' => 'Tu',
			'miniPlayer.label' => 'A reproduzir',
			'miniPlayer.open' => 'Abrir o leitor',
			'miniPlayer.resume' => 'Retomar',
			'miniPlayer.pause' => 'Pausar',
			'miniPlayer.close' => 'Fechar o leitor',
			'globalSearch.open' => 'Pesquisar',
			'globalSearch.hint' => 'Cântico, versículo, ensinamento…',
			'globalSearch.tip' => 'Pesquisa em toda a app: cânticos, Bíblia, ensinamentos, documentos, eventos, motivos de oração e páginas.',
			'globalSearch.recent' => 'Pesquisas recentes',
			'globalSearch.clearRecent' => 'Apagar tudo',
			'globalSearch.removeRecent' => ({required Object query}) => 'Remover «${query}»',
			'globalSearch.all' => 'Tudo',
			'globalSearch.kinds.pages' => 'Páginas',
			'globalSearch.kinds.bible' => 'Bíblia',
			'globalSearch.kinds.hymns' => 'Cânticos',
			'globalSearch.kinds.teachings' => 'Ensinamentos',
			'globalSearch.kinds.documents' => 'Documentos',
			'globalSearch.kinds.events' => 'Eventos',
			'globalSearch.kinds.prayer' => 'Motivos de oração',
			'globalSearch.seeAll' => 'Ver tudo',
			'globalSearch.none' => ({required Object query}) => 'Nada encontrado para «${query}».',
			'globalSearch.offline' => 'Sem ligação: esta parte volta com a rede.',
			'globalSearch.offlineKept' => 'Sem ligação: apenas as mensagens descarregadas.',
			'home.greeting' => ({required Object name}) => 'Olá ${name}',
			'home.greetingNoName' => 'Olá',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} de ${total}',
			'home.progressLabel' => 'elementos preenchidos',
			'home.goals' => 'objetivos',
			'home.weekTitle' => 'A tua semana',
			'home.community' => 'Agora na CMFI',
			'home.eventsTitle' => 'Eventos',
			'home.continueMyReport' => 'Continuar o meu relatório',
			'home.startMyReport' => 'Começar o meu relatório',
			'home.items' => 'elementos',
			'home.goalsTitle' => 'Objetivos',
			'home.retreatsTitle' => 'Retiros',
			'home.retreatsValue' => ({required Object n}) => '${n} de 4',
			'home.streakTitle' => 'Série',
			'home.hymnNumber' => ({required Object number}) => 'Cântico n.º ${number}',
			'home.seeAll' => 'Ver tudo',
			'home.retreatsDone' => 'Os 4 retiros do dia estão feitos',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'home.hideNumbers' => 'Ocultar os meus números',
			'home.showNumbers' => 'Mostrar os meus números',
			'home.numbersHidden' => 'oculto',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Orar juntos',
			'home.invitedBy' => ({required Object name}) => '${name} convida-te a orar',
			'home.soulsTitle' => 'Almas a recontactar',
			'home.listenTitle' => 'Ensinamentos',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa hoje', other: '${n} pessoas hoje', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tempo com Deus: ${time}',
			'home.myReport' => 'O meu relatório',
			'home.timeWithGod' => ({required Object time}) => '${time} com Deus',
			'spaces.title' => 'Os meus espaços',
			'spaces.moreSubtitle' => 'Notas, finanças, jejuns, leituras…',
			'spaces.pray' => 'Orar',
			'spaces.read' => 'Ler e ouvir',
			'spaces.write' => 'Escrever',
			'spaces.serve' => 'Servir e gerir',
			'spaces.short.notes' => 'Notas',
			'spaces.short.sermons' => 'Pregações',
			'spaces.short.finances' => 'Finanças',
			'spaces.short.fasts' => 'Jejuns',
			'spaces.short.reading' => 'Leituras',
			'reports.title' => 'Relatório',
			'reports.myItems' => 'Os meus elementos',
			'reports.tabs.today' => 'Hoje',
			'reports.tabs.history' => 'Histórico',
			'reports.tabs.summary' => 'Balanço',
			'reports.pickDay' => 'Escolher o dia',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} de ${total} preenchidos',
			'reports.statusSaved' => 'Guardado',
			'reports.statusModified' => 'Não guardado',
			'reports.standard' => 'Padrão',
			'reports.personal' => 'Os meus elementos',
			'reports.createItem' => 'Criar um elemento',
			'reports.add' => ({required Object label}) => 'Adicionar ${label}',
			'reports.note' => 'Nota do dia',
			'reports.noteHint' => 'Um versículo, um motivo de gratidão…',
			'reports.save' => 'Guardar o dia',
			'reports.saved' => 'Dia guardado',
			'reports.measure.quantity' => ({required Object unit}) => '${unit}',
			'reports.measure.duration' => 'duração',
			'reports.measure.both' => ({required Object unit}) => '${unit} e duração',
			'reports.measure.quantityNoUnit' => 'quantidade',
			'reports.measure.bothNoUnit' => 'quantidade e duração',
			'reports.times' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} vez', other: '${n} vezes', ), 
			'reports.sheet.quantity' => 'Quantidade',
			'reports.sheet.duration' => 'Duração',
			'reports.sheet.minus1' => '− 1 min',
			'reports.sheet.plus1' => '+ 1 min',
			'reports.sheet.removeMinute' => 'Tirar um minuto',
			'reports.sheet.addMinute' => 'Adicionar um minuto',
			'reports.sheet.holdToRepeat' => 'Mantém premido para ir mais depressa',
			'reports.sheet.decrease' => 'Diminuir',
			'reports.sheet.increase' => 'Aumentar',
			'reports.sheet.clear' => 'Apagar',
			'reports.sheet.validate' => 'Confirmar',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dias preenchidos de ${total}',
			'reports.history.legendFilled' => 'Preenchido',
			'reports.history.legendMissing' => 'Sem relatório',
			'reports.history.none' => 'Nenhum relatório',
			'reports.history.fill' => 'Preencher',
			'reports.history.inProgress' => 'Em curso',
			'reports.history.previousMonth' => 'Mês anterior',
			'reports.history.nextMonth' => 'Mês seguinte',
			'reports.history.today' => 'hoje',
			'reports.summary.week' => 'Semana',
			'reports.summary.month' => 'Mês',
			'reports.summary.year' => 'Ano',
			'reports.summary.range' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'reports.summary.regularity' => 'Regularidade',
			'reports.summary.daysFilled' => 'dias preenchidos',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia sem relatório: ${days}', other: '${n} dias sem relatório: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia sem relatório', other: '${n} dias sem relatório', ), 
			'reports.summary.noMissing' => 'Nenhum dia em falta, parabéns!',
			'reports.summary.perDay' => ({required Object value}) => '${value} por dia preenchido',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'reports.summary.notFilled' => 'Ainda não preenchidos',
			'reports.summary.barsCaption' => ({required Object max}) => 'Por dia · barra mais alta: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Por mês · barra mais alta: ${max}',
			'reports.summary.empty' => 'Nenhum relatório neste período.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Objetivo alcançado ${n} dia de ${total}', other: 'Objetivo alcançado ${n} dias de ${total}', ), 
			'reports.summary.share' => 'Partilhar este balanço',
			'reports.summary.goals' => 'Objetivos',
			'reports.summary.goalsAverage' => 'Cumprimento médio dos teus objetivos',
			'reports.summary.goalsHint' => 'Cada dia conta, mesmo vazio. O dia de hoje conta depois de preenchido.',
			'reports.summary.evolution' => 'Evolução dos teus objetivos',
			'reports.summary.evolutionHint' => 'Semana após semana, nas últimas 12.',
			'reports.summary.premiumYear' => 'O ano e a evolução dos teus objetivos vêm com o Premium.',
			'reports.summary.time.title' => 'Tempo com Deus',
			'reports.summary.time.perDay' => ({required Object time}) => 'ou seja, ${time} por dia em média',
			'reports.summary.time.none' => 'Nenhum tempo registado neste período.',
			'reports.noItems' => 'Nenhum elemento para preencher de momento.',
			'reports.statusPending' => 'Ainda não enviado',
			'reports.savedOffline' => 'Sem rede: o dia fica guardado no telemóvel e será enviado logo que possível.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia aguarda a rede para ser enviado', other: '${n} dias aguardam a rede para serem enviados', ), 
			'reports.export' => 'Exportar o meu relatório',
			'reports.goal' => ({required Object value}) => 'Objetivo: ${value}',
			'reports.goalReached' => 'Objetivo alcançado',
			'reports.dayGoals' => 'Objetivos do dia',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Alcançados: ${reached} de ${total}',
			'reports.standardItems.lb' => 'Leitura bíblica',
			'reports.standardItems.ps' => 'Oração a sós',
			'reports.standardItems.rdqad' => 'Meditação',
			'reports.standardItems.pg' => 'Oração em grupo',
			'reports.standardItems.llc' => 'Leitura de literatura cristã',
			'reports.standardItems.jc' => 'Jejum completo',
			'reports.standardItems.jp' => 'Jejum parcial',
			'reports.standardItems.dimes' => 'Dízimos',
			'reports.standardItems.off' => 'Ofertas',
			'reports.units.chapters.name' => 'Número de capítulos',
			'reports.units.chapters.label' => 'capítulos',
			'reports.units.chapters.symbol' => 'capítulos',
			'reports.units.chapters.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${value} capítulo', other: '${value} capítulos', ), 
			'reports.units.times.name' => 'Número de vezes',
			'reports.units.times.label' => 'vezes',
			'reports.units.times.symbol' => 'vezes',
			'reports.units.times.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${value} vez', other: '${value} vezes', ), 
			'reports.units.pages.name' => 'Número de páginas',
			'reports.units.pages.label' => 'páginas',
			'reports.units.pages.symbol' => 'páginas',
			'reports.units.pages.count' => ({required num n, required Object value}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${value} página', other: '${value} páginas', ), 
			'reports.units.percent.name' => 'Percentagem',
			'reports.units.percent.label' => 'percentagem',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value} %',
			'reports.timer.start' => 'Iniciar o cronómetro',
			'reports.timer.running' => 'Cronómetro a correr',
			'reports.timer.startEnd' => 'Início – fim',
			'reports.timer.from' => 'Hora de início',
			'reports.timer.to' => 'Hora de fim',
			'reports.timer.span' => ({required Object from, required Object to}) => 'Das ${from} às ${to}',
			'reports.timer.pause' => 'Pausar',
			'reports.timer.resume' => 'Retomar',
			'reports.timer.finish' => 'Terminar',
			'reports.timer.discard' => 'Cancelar o cronómetro',
			'reports.timer.paused' => 'Em pausa',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} adicionados a «${item}»',
			'reports.timer.noItem' => 'O cronómetro parou, mas este elemento já não está no teu relatório.',
			'reports.timer.replaceTitle' => 'Substituir o cronómetro?',
			'reports.timer.replaceText' => ({required Object item}) => 'Já há um cronómetro a correr para «${item}». Vai parar sem ser contado.',
			'reports.timer.replace' => 'Substituir',
			'reports.timer.channel' => 'Cronómetro a correr',
			'reports.timer.ongoingBody' => 'Toca para pausar ou terminar',
			'reports.timer.pickButton' => 'Iniciar um cronómetro',
			'reports.timer.pickTitle' => 'O que queres cronometrar?',
			'reports.timer.pickHint' => 'Quando terminares, os minutos são adicionados automaticamente ao relatório de hoje.',
			'reports.timer.pickEmpty' => 'Nenhum elemento do teu relatório se conta em tempo.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} hoje',
			'reports.timer.notYet' => 'Ainda não hoje',
			'reminder.comeback.channel' => 'Lembretes de regresso',
			'reminder.comeback.day3Title' => 'O Senhor está à tua espera',
			'reminder.comeback.day3Body' => 'Uma palavra sobre o teu dia? Basta um só elemento.',
			'reminder.comeback.day7Title' => 'Já passou uma semana',
			'reminder.comeback.day7Body' => 'Retoma quando quiseres, onde estiveres.',
			'reminder.comeback.day21Title' => 'O teu lugar continua aqui',
			'reminder.comeback.day21Body' => 'O teu relatório está à tua espera, sem nada para pôr em dia.',
			'reminder.comeback.setting' => 'Lembrar-me se eu parar alguns dias',
			'reminder.comeback.settingText' => 'No máximo 3 mensagens curtas, depois mais nada',
			'reminder.title' => 'O teu relatório do dia',
			'reminder.body' => 'Tira um minuto para registar a tua leitura, a tua oração… antes do fim do dia.',
			'reminder.channel' => 'Lembrete do relatório',
			'reminder.settings' => 'Lembrete da noite',
			'reminder.off' => 'Desativado',
			'reminder.switchLabel' => 'Lembrar-me de preencher o meu dia',
			'reminder.switchHint' => 'Só se o dia ainda não estiver preenchido.',
			'reminder.time' => 'Hora do lembrete',
			'reminder.offerTitle' => 'Um lembrete todas as noites?',
			'reminder.offerText' => 'Se o teu dia ainda não estiver preenchido, a app lembra-te à hora escolhida. Nada, se já estiver feito.',
			'reminder.offerAccept' => 'Ativar o lembrete',
			'reminder.offerLater' => 'Mais tarde',
			'reminder.enabled' => ({required Object time}) => 'Lembrete ativado às ${time}',
			'reminder.denied' => 'As notificações estão bloqueadas para a CMFI Connect. Autoriza-as nas definições do telemóvel.',
			'export.title' => 'Exportar',
			'export.period' => 'Período',
			'export.thisWeek' => 'Esta semana',
			'export.lastWeek' => 'Semana passada',
			'export.thisMonth' => 'Este mês',
			'export.lastMonth' => 'Mês passado',
			'export.thisYear' => 'Este ano',
			'export.custom' => 'Outras datas',
			'export.customPick' => 'Escolher as datas',
			'export.format' => 'Formato',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Um documento para enviar ou imprimir',
			'export.csv' => 'Folha de cálculo',
			'export.csvHint' => 'Um ficheiro CSV para Excel ou Google Sheets',
			'export.text' => 'Mensagem',
			'export.textHint' => 'Um resumo para colar no WhatsApp',
			'export.button' => 'Exportar',
			'export.shareButton' => 'Partilhar',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled, one: '${filled} dia preenchido de ${total} · ${items}', other: '${filled} dias preenchidos de ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} elemento', other: '${n} elementos', ), 
			'export.empty' => 'Nenhum relatório neste período.',
			'export.tooLong' => 'Escolhe 366 dias no máximo.',
			'export.fileName' => 'relatorio',
			'export.subject' => ({required Object period}) => 'O meu relatório, ${period}',
			'export.doc.title' => 'Relatório',
			'export.doc.regularity' => 'Regularidade',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled, one: '${filled} dia preenchido de ${total}', other: '${filled} dias preenchidos de ${total}', ), 
			'export.doc.totals' => 'No período',
			'export.doc.item' => 'Elemento',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Dias',
			'export.doc.average' => 'Média / dia preenchido',
			'export.doc.goal' => 'Objetivo alcançado',
			'export.doc.detail' => 'Dia a dia',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Preenchido',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Sem relatório',
			'export.doc.generated' => ({required Object date}) => 'Gerado em ${date} com a CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Página ${n} / ${total}',
			'export.doc.filledColumn' => 'Relatório',
			'export.doc.yes' => 'sim',
			'export.doc.no' => 'não',
			'export.doc.sentFrom' => 'Enviado a partir da CMFI Connect',
			'items.title' => 'Os meus elementos',
			'items.standardSection' => 'Padrão · para todos',
			'items.personalSection' => 'Os meus elementos pessoais',
			'items.emptyPersonal' => 'Ainda não tens nenhum elemento pessoal.',
			'items.archive' => 'Arquivar',
			'items.archiveTitle' => ({required Object code}) => 'Arquivar ${code}?',
			'items.archiveText' => 'Deixará de aparecer no teu relatório. Os números continuam no teu histórico.',
			'items.archived' => ({required Object code}) => '${code} arquivado',
			'items.create' => 'Criar um elemento',
			'items.footnote' => 'Um elemento arquivado deixa de aparecer no teu relatório, mas os números continuam no teu histórico.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantidade · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantidade',
			'items.measure.duration' => 'Duração',
			'items.measure.both' => ({required Object unit}) => 'Quantidade (${unit}) e duração',
			'items.measure.bothNoUnit' => 'Quantidade e duração',
			'items.goalAdd' => 'Adicionar um objetivo',
			'items.goal' => ({required Object value}) => 'Objetivo: ${value} por dia',
			'items.goalTitle' => 'Objetivo por dia',
			'items.goalHint' => 'O que pretendes alcançar cada dia. Fica guardado no teu telemóvel.',
			'items.goalRemove' => 'Remover',
			'items.goalSaved' => 'Objetivo guardado',
			'items.goalRemoved' => 'Objetivo removido',
			'items.edit' => ({required Object code}) => 'Editar ${code}',
			'items.limit.title' => 'Mais elementos com o Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Sem o Premium, podes criar até ${n} elemento pessoal. Os que já tens continuam todos teus, e arquivar um elemento liberta um lugar. Com o Premium, cria quantos quiseres para acompanhares tudo o que conta na tua caminhada com Deus.', other: 'Sem o Premium, podes criar até ${n} elementos pessoais. Os que já tens continuam todos teus, e arquivar um elemento liberta um lugar. Com o Premium, cria quantos quiseres para acompanhares tudo o que conta na tua caminhada com Deus.', ), 
			'items.limit.discover' => 'Descobrir o Premium',
			'items.limit.later' => 'Mais tarde',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} de ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Elementos pessoais: ${used} de ${limit}',
			'newItem.title' => 'Novo elemento',
			'newItem.code' => 'Código',
			'newItem.label' => 'Nome',
			'newItem.help' => 'Letras e números, 20 no máximo. O código de um elemento padrão (LB, PS…) não está disponível.',
			'newItem.measures' => 'O que medes',
			'newItem.quantity' => 'Uma quantidade',
			'newItem.quantityHint' => 'Capítulos, páginas, pessoas…',
			'newItem.unit' => 'Unidade mostrada depois do número',
			'newItem.unitHint' => 'pessoas',
			'newItem.duration' => 'Uma duração',
			'newItem.durationHint' => 'Em horas e minutos',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Escolhe pelo menos uma medida: uma quantidade, uma duração ou as duas.',
			'newItem.preview' => 'Pré-visualização no teu relatório',
			'newItem.previewCode' => 'CÓDIGO',
			'newItem.previewLabel' => 'Nome do elemento',
			'newItem.submit' => 'Criar o elemento',
			'newItem.created' => ({required Object code}) => '${code} foi criado.',
			'newItem.codeTaken' => 'Este código já está a ser usado, por um elemento padrão ou por um dos teus elementos (mesmo arquivado).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelização',
			'newItem.editTitle' => 'Editar o elemento',
			'newItem.save' => 'Guardar',
			'newItem.saved' => ({required Object code}) => '${code} foi alterado.',
			'newItem.measuresKept' => 'O que ele mede não muda: os dias já preenchidos mantêm-no.',
			'more.title' => 'Mais',
			'more.editProfile' => 'Editar o meu perfil',
			'more.community' => 'Comunidade',
			'more.events' => 'Eventos',
			'more.reports' => 'Relatório',
			'more.myItems' => 'Os meus elementos',
			'more.app' => 'Aplicação',
			'more.language' => 'Idioma',
			'more.appearance' => 'Aparência',
			'more.themeSystem' => 'Automático',
			'more.themeSystemHint' => 'No modo automático, a app segue a definição clara ou escura do telemóvel.',
			'more.themeLight' => 'Claro',
			'more.themeDark' => 'Escuro',
			'more.logout' => 'Terminar sessão',
			'more.account' => 'Conta',
			'more.languageTitle' => 'Idioma da aplicação',
			'more.completeProfile' => 'Adiciona o teu nome',
			'more.accompaniment' => 'Acompanhamento',
			'more.exportReport' => 'Exportar o meu relatório',
			'more.logoutPendingTitle' => 'Dias ainda não enviados',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia guardado sem rede ainda não foi enviado. Se terminares sessão agora, ele perder-se-á.', other: '${n} dias guardados sem rede ainda não foram enviados. Se terminares sessão agora, eles perder-se-ão.', ), 
			'more.logoutAnyway' => 'Terminar sessão',
			'more.logoutPrayerTitle' => 'Oração ainda não enviada',
			'more.logoutPrayerText' => 'Algumas alterações feitas em Oração ainda não foram enviadas. Se terminares a sessão agora, serão perdidas.',
			'more.logoutSyncTitle' => 'Ainda não está na tua conta',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} alteração (Bíblia, meditações…) ainda não está guardada na tua conta. Será enviada da próxima vez que iniciares sessão neste telemóvel.', other: '${n} alterações (Bíblia, meditações…) ainda não estão guardadas na tua conta. Serão enviadas da próxima vez que iniciares sessão neste telemóvel.', ), 
			'more.admin' => 'Administração',
			'more.staff' => 'Equipa e funções',
			'more.manageEvents' => 'Gerir os eventos',
			'more.manageDocuments' => 'Gerir os documentos',
			'more.disciples' => 'Os meus discípulos',
			'more.version' => ({required Object version}) => 'Versão ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Comunidade Missionária Cristã Internacional. Todos os direitos reservados.',
			'authorities.title' => 'As minhas autoridades espirituais',
			'authorities.intro' => 'As pessoas que te acompanham na tua caminhada com Deus: o teu fazedor de discípulos e os teus outros responsáveis.',
			'authorities.discipleMaker' => 'Fazedor de discípulos',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Fazedor de discípulos: ${name}',
			'authorities.noDiscipleMaker' => 'Ainda sem fazedor de discípulos',
			'authorities.others' => 'Outras autoridades',
			'authorities.empty' => 'Ainda não adicionaste ninguém.',
			'authorities.add' => 'Adicionar uma autoridade',
			'authorities.remove' => 'Remover',
			'authorities.removeTitle' => ({required Object name}) => 'Remover ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} deixará de fazer parte das tuas autoridades espirituais.',
			'authorities.removed' => ({required Object name}) => '${name} já não faz parte das tuas autoridades.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Ninguém por agora', one: '${n} pessoa', other: '${n} pessoas', ), 
			'authorities.form.title' => 'Nova autoridade',
			'authorities.form.emailHint' => 'nome@exemplo.com',
			'authorities.form.isDiscipleMaker' => 'É o meu fazedor de discípulos',
			'authorities.form.isDiscipleMakerHelp' => 'A pessoa que te acompanha pessoalmente. Só tens um.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} já é o teu fazedor de discípulos. Remove-o da lista para designares outro.',
			'authorities.form.submit' => 'Adicionar',
			'authorities.form.added' => ({required Object name}) => '${name} faz agora parte das tuas autoridades.',
			'authorities.form.searchLabel' => 'O nome de utilizador',
			'authorities.form.searchHint' => 'nome de utilizador',
			'authorities.form.search' => 'Procurar',
			'authorities.form.searchHelp' => 'Se a pessoa usa a CMFI Connect, procura-a pelo nome de utilizador. Ela receberá o teu pedido, e os contactos dela aparecerão quando o aceitar.',
			'authorities.form.notFound' => ({required Object username}) => 'Ninguém tem o nome de utilizador @${username}.',
			'authorities.form.invite' => 'Convidá-la para a CMFI Connect',
			'authorities.form.inviteText' => 'Olá! Uso a CMFI Connect para registar a minha caminhada com Deus e gostava que me acompanhasses. Instala a aplicação, cria a tua conta e depois envia-me o teu nome de utilizador para eu te adicionar.',
			'authorities.form.inviteMine' => ({required Object username}) => 'O meu nome de utilizador: @${username}',
			'authorities.form.manual' => 'Não tem a aplicação? Introduzir os contactos',
			'authorities.form.backToSearch' => 'Procurar antes pelo nome de utilizador',
			'authorities.form.request' => 'Enviar o pedido',
			'authorities.form.requested' => ({required Object name}) => 'Pedido enviado a ${name}.',
			'authorities.form.alreadyAdded' => 'Esta pessoa já faz parte das tuas autoridades.',
			'authorities.form.makerExists' => 'Já tens um fazedor de discípulos.',
			'authorities.form.yourself' => 'É o teu próprio nome de utilizador.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} verá os teus relatórios: os elementos preenchidos, a tua regularidade e as tuas percentagens, nunca a tua nota. Podes parar isso na ficha dele.',
			'authorities.statusPending' => 'Pendente',
			'authorities.statusDeclined' => 'Recusado',
			'authorities.pendingHelp' => ({required Object name}) => 'Os contactos aparecerão quando ${name} aceitar.',
			'authorities.requests' => 'Pedidos recebidos',
			'authorities.requestDiscipleMaker' => 'Pede-te que sejas o seu fazedor de discípulos',
			'authorities.requestAuthority' => 'Pede-te que o acompanhes',
			'authorities.accept' => 'Aceitar',
			'authorities.decline' => 'Recusar',
			'authorities.acceptedRequest' => ({required Object name}) => 'Agora acompanhas ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Pedido de ${name} recusado.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pedido para ver', other: '${n} pedidos para ver', ), 
			'authorities.sharing.title' => 'Partilhar os meus relatórios',
			'authorities.sharing.help' => ({required Object name}) => '${name} vê os teus relatórios: os elementos preenchidos, a tua regularidade e as tuas percentagens, nunca a tua nota.',
			'authorities.sharing.on' => ({required Object name}) => 'Os teus relatórios estão partilhados com ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} já não vê os teus relatórios.',
			'authorities.makeMaker' => 'Tornar o meu fazedor de discípulos',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Tornar ${name} o teu fazedor de discípulos?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} será avisado.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} será avisado. ${former} continua entre as tuas autoridades.',
			'authorities.madeMaker' => ({required Object name}) => '${name} é agora o teu fazedor de discípulos.',
			'authorities.financeSharing.title' => 'Partilhar o meu resumo financeiro',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} vê o resumo do teu mês em percentagens e em sim ou não: nunca um montante, uma despesa ou um credor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'O teu resumo financeiro é partilhado com ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} já não vê o teu resumo financeiro.',
			'members.username' => 'Nome de utilizador',
			'members.usernameHint' => 'nome.apelido',
			'members.usernameHelp' => 'É assim que os outros membros te vão encontrar.',
			'members.usernameChecking' => 'A verificar…',
			'members.usernameFree' => ({required Object username}) => '@${username} está disponível',
			'members.usernameCurrent' => 'É o teu nome de utilizador atual',
			'members.usernameTaken' => 'Este nome de utilizador já está ocupado.',
			'members.usernameInvalid' => '3 a 30 caracteres: letras, números, «.» e «_», sem começar nem acabar com um sinal.',
			'members.usernameReserved' => 'Este nome de utilizador está reservado.',
			'members.usernameSaved' => ({required Object username}) => 'Nome de utilizador guardado: @${username}',
			'members.deleteAccount.button' => 'Eliminar a minha conta',
			'members.deleteAccount.title' => 'Eliminar a minha conta',
			'members.deleteAccount.intro' => 'É definitivo. A tua conta e tudo o que lhe está ligado serão apagados:',
			'members.deleteAccount.itemProfile' => 'o teu perfil, a tua foto, o teu nome de utilizador e a tua palavra-passe',
			'members.deleteAccount.itemReports' => 'todos os teus relatórios, os teus elementos e os teus objetivos',
			'members.deleteAccount.itemAuthorities' => 'as tuas autoridades espirituais e os pedidos recebidos',
			'members.deleteAccount.itemEvents' => 'as tuas inscrições em eventos',
			'members.deleteAccount.itemPrayer' => 'as tuas listas de oração, os teus retiros e os teus motivos de importunação',
			'members.deleteAccount.kept' => 'Os eventos, notícias, fotos e motivos de oração que publicaste como admin ficam para a comunidade, sem o teu nome.',
			'members.deleteAccount.passwordHelp' => 'Para confirmar que és mesmo tu.',
			'members.deleteAccount.confirm' => 'Eliminar definitivamente',
			'members.deleteAccount.done' => 'A tua conta foi eliminada. Que Deus te abençoe!',
			'members.deleteAccount.wrongPassword' => 'Palavra-passe incorreta.',
			'members.deleteAccount.lastSuperadmin' => 'És o único superadmin: dá esta função a outra pessoa antes de eliminares a tua conta.',
			'members.deleteAccount.socialHelp' => 'A tua conta inicia sessão com Google ou Apple: é por aí que confirmas a eliminação, sem palavra-passe.',
			'members.deleteAccount.socialMissing' => 'Volta a iniciar sessão com Google ou Apple e tenta novamente.',
			'admin.title' => 'Equipa e funções',
			'admin.intro' => 'Os admins gerem o que toda a comunidade partilha. Só um superadmin dá ou retira uma função.',
			'admin.roleUser' => 'Membro',
			'admin.roleAdmin' => 'Admin',
			'admin.roleSuperadmin' => 'Superadmin',
			'admin.giveRole' => 'Dar uma função',
			'admin.you' => 'tu',
			'admin.roleFor' => ({required Object username}) => 'Função de @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nome de utilizador do membro',
			'admin.empty' => 'Nenhum admin por agora.',
			'hymns.searchHint' => 'Número, título ou letra',
			'hymns.openNumber' => 'Ir para um número',
			'hymns.backToTop' => 'Voltar ao topo',
			'hymns.tabs.all' => 'Todos',
			'hymns.tabs.favorites' => 'Favoritos',
			'hymns.tabs.recent' => 'Recentes',
			'hymns.chooseBook' => 'Escolher o hinário',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} cântico', other: '${n} cânticos', ), 
			'hymns.number' => ({required Object number}) => 'N.º ${number}',
			'hymns.emptyFavorites' => 'Toca na estrela de um cântico para o encontrares aqui.',
			'hymns.emptyRecent' => 'Os cânticos que abrires vão aparecer aqui.',
			'hymns.noResult' => ({required Object query}) => 'Nenhum cântico corresponde a «${query}».',
			'hymns.otherBooks' => 'Nos outros hinários',
			'hymns.upToDate' => 'Os hinários estão atualizados.',
			'hymns.updated' => 'Os hinários foram atualizados.',
			'hymns.chorus' => 'Refrão',
			'hymns.chorusNumber' => ({required Object label}) => 'Refrão ${label}',
			'hymns.verse' => ({required Object label}) => 'Estrofe ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Não foi possível abrir os hinários.',
			'hymns.reader.smaller' => 'Reduzir o texto',
			'hymns.reader.larger' => 'Aumentar o texto',
			'hymns.reader.display' => 'Visualização',
			'hymns.reader.textSize' => 'Tamanho do texto',
			'hymns.reader.typeface' => 'Tipo de letra',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderno',
			'hymns.reader.typefaceSerif' => 'Clássico',
			'hymns.reader.typefaceAutoHelp' => 'Clássico quando o texto é grande',
			'hymns.reader.background' => 'Fundo',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Claro',
			'hymns.reader.themeSepia' => 'Sépia',
			'hymns.reader.themeDark' => 'Escuro',
			'hymns.reader.repeatChorus' => 'Repetir o refrão depois de cada estrofe',
			'hymns.reader.keepScreenOn' => 'Manter o ecrã ligado',
			'hymns.reader.addFavorite' => 'Adicionar aos favoritos',
			'hymns.reader.removeFavorite' => 'Remover dos favoritos',
			'hymns.reader.favoriteAdded' => 'Adicionado aos favoritos',
			'hymns.reader.favoriteRemoved' => 'Removido dos favoritos',
			'hymns.reader.more' => 'Mais opções',
			'hymns.reader.copy' => 'Copiar a letra',
			'hymns.reader.copied' => 'Letra copiada',
			'hymns.reader.project' => 'Modo de projeção',
			'hymns.reader.pinchHint' => 'Faz um gesto de pinça no ecrã para aumentar ou reduzir o texto.',
			'hymns.reader.notFound' => 'Este cântico já não existe no hinário.',
			'hymns.reader.share' => 'Partilhar a letra',
			'hymns.reader.shareLines' => 'Partilhar um excerto',
			'hymns.reader.themeBook' => 'Hinário',
			'hymns.reader.previous' => 'Cântico anterior',
			'hymns.reader.next' => 'Cântico seguinte',
			'hymns.projection.exit' => 'Sair do modo de projeção',
			'hymns.projection.previous' => 'Estrofe anterior',
			'hymns.projection.next' => 'Estrofe seguinte',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Toca à direita para avançar, à esquerda para voltar.',
			'hymns.pad.title' => 'Ir para o cântico',
			'hymns.pad.open' => 'Abrir',
			'hymns.pad.erase' => 'Apagar',
			'hymns.pad.notFound' => ({required Object number}) => 'Não há cântico n.º ${number} neste hinário',
			'hymns.pad.placeholder' => 'Escreve um número',
			'hymns.changeBook' => 'Mudar de hinário',
			'hymns.random' => 'Ao acaso',
			'hymns.lyrics.hint' => 'Toca numa linha para a adicionar',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha escolhida', other: '${n} linhas escolhidas', ), 
			'hymns.lyrics.share' => 'Partilhar',
			'hymns.lyrics.clear' => 'Cancelar a seleção',
			'hymns.lyrics.image' => 'Imagem',
			'hymns.lyrics.text' => 'Texto',
			'hymns.lyrics.color' => 'Cor do cartão',
			'hymns.lyrics.save' => 'Guardar',
			'hymns.lyrics.saved' => 'Imagem guardada nas tuas fotos',
			'hymns.lyrics.saveDenied' => 'Autoriza o acesso às fotos para guardares a imagem.',
			'hymns.lyrics.saveFailed' => 'Não foi possível guardar a imagem.',
			'hymns.lyrics.shareImage' => 'Partilhar a imagem',
			'hymns.lyrics.shareText' => 'Partilhar o texto',
			'hymns.lyrics.copy' => 'Copiar',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Cântico ${number}, ${title}',
			'hymns.audio.listen' => 'Ouvir este cântico',
			'hymns.audio.pause' => 'Pausa',
			'hymns.audio.resume' => 'Retomar',
			'hymns.audio.stop' => 'Parar de ouvir',
			'hymns.audio.offline' => 'Este cântico ainda não pode ser ouvido sem rede. Depois de o ouvires, fica no teu telemóvel.',
			'hymns.audio.hasAudio' => 'Pode ser ouvido',
			'hymns.audio.nowPlaying' => 'A tocar',
			'comingSoon.badge' => 'Disponível em breve',
			'comingSoon.backHome' => 'Voltar ao início',
			'events.title' => 'Eventos',
			'events.featured' => 'Em destaque',
			'events.upcoming' => 'Próximos',
			'events.past' => 'Edições anteriores',
			'events.emptyTitle' => 'Nenhum evento previsto',
			'events.emptyText' => 'As conferências e os encontros de toda a comunidade vão aparecer aqui, com o seu programa.',
			'events.manage' => 'Gerir os eventos',
			'events.next' => 'Próximo evento',
			'events.seeAll' => 'Todos os eventos',
			'events.homeText' => 'Os encontros da comunidade, o seu programa e as suas notícias.',
			'events.today' => 'Hoje',
			'events.tomorrow' => 'Amanhã',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Daqui a ${n} dia', other: 'Daqui a ${n} dias', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, other: 'D-${n}', one: 'D-${n}', ), 
			'events.onNow' => 'A decorrer',
			'events.over' => 'Terminado',
			'events.cancelled' => 'Cancelado',
			'events.draft' => 'Rascunho',
			'events.registered' => 'Inscrito',
			'events.stateOpen' => 'Inscrições abertas',
			'events.stateClosed' => 'Inscrições encerradas',
			'events.stateFull' => 'Esgotado',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Sê o primeiro a inscrever-te', one: '${count} inscrito', other: '${count} inscritos', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${count} pessoa', other: '${count} pessoas', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'sem lugares', one: '${count} lugar disponível', other: '${count} lugares disponíveis', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'Das ${start} às ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Abertura a ${startDay} às ${start}, encerramento a ${endDay} às ${end}',
			'events.venueTime' => ({required Object place}) => 'hora de ${place}',
			'events.addToCalendar' => 'Adicionar ao calendário',
			'events.share' => 'Partilhar',
			'events.directions' => 'Itinerário',
			'events.viewPoster' => 'Ver o cartaz',
			'events.tabs.program' => 'Programa',
			'events.tabs.news' => 'Notícias',
			'events.tabs.info' => 'Info',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'O programa será publicado em breve.',
			'events.noNews' => 'Ainda não há notícias deste evento.',
			'events.pinned' => 'Fixado',
			'events.now' => 'Neste momento',
			'events.hymn' => ({required Object number}) => 'Cântico ${number}',
			'events.about' => 'Sobre',
			'events.fees' => 'Contribuição',
			'events.deadline' => ({required Object date}) => 'Inscrições até ${date}',
			'events.contact' => 'Contacto',
			'events.call' => ({required Object name}) => 'Ligar a ${name}',
			'events.otherEditions' => 'As outras edições',
			'events.cancelledBanner' => 'Este evento foi cancelado.',
			'events.calendarFailed' => 'Não foi possível abrir o calendário do telemóvel.',
			'events.linkFailed' => 'Não foi possível abrir este link.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscreve-te na app CMFI Connect.',
			'events.full' => 'Já não há lugares para este evento.',
			'events.closed' => 'As inscrições para este evento estão encerradas.',
			'events.register.cta' => 'Vou participar',
			'events.register.title' => 'Vou participar',
			'events.register.people' => 'Quantos serão?',
			'events.register.peopleHint' => 'Incluindo tu, com a tua família ou o teu grupo.',
			'events.register.less' => 'Menos uma pessoa',
			'events.register.more' => 'Mais uma pessoa',
			'events.register.lodging' => 'Preciso de alojamento',
			'events.register.lodgingHint' => 'Os organizadores preveem os lugares.',
			'events.register.departure' => 'Cidade de partida',
			'events.register.departureHint' => 'Ex.: Douala',
			'events.register.confirm' => 'Confirmar a minha inscrição',
			'events.register.update' => 'Atualizar',
			'events.register.cancel' => 'Cancelar a minha inscrição',
			'events.register.done' => 'Está registado, estás inscrito! Vamos lembrar-te na véspera.',
			'events.register.updated' => 'A tua inscrição está atualizada.',
			'events.register.cancelled' => 'A tua inscrição foi cancelada.',
			'events.register.edit' => 'Editar',
			'events.register.youAre' => 'Estás inscrito',
			'events.register.cancelTitle' => 'Cancelar a tua inscrição?',
			'events.register.cancelText' => 'O teu lugar ficará livre para outra pessoa.',
			'events.register.keep' => 'Manter o meu lugar',
			'events.register.lodgingShort' => 'alojamento',
			'events.register.youAreHint' => 'Esperamos por ti!',
			'events.reminder.channel' => 'Lembretes dos eventos',
			'events.reminder.tomorrow' => ({required Object title}) => 'Amanhã: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Daqui a 1 h: ${title}',
			'events.admin.title' => 'Gerir os eventos',
			'events.admin.create' => 'Criar um evento',
			'events.admin.edit' => 'Editar o evento',
			'events.admin.empty' => 'Ainda não há eventos. Cria o primeiro!',
			'events.admin.poster' => 'Cartaz',
			'events.admin.posterAdd' => 'Escolher um cartaz',
			'events.admin.posterChange' => 'Mudar o cartaz',
			'events.admin.posterRemove' => 'Remover o cartaz',
			'events.admin.posterHint' => 'Formato vertical 4:5 recomendado (1080 × 1350), JPEG ou PNG.',
			'events.admin.uploading' => 'A enviar a imagem…',
			'events.admin.general' => 'O evento',
			'events.admin.titleField' => 'Título',
			'events.admin.titleHint' => 'Ex.: Conferência anual 2026',
			'events.admin.titleRequired' => 'Dá um título ao evento.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Ex.: Andar no Espírito',
			'events.admin.verse' => 'Versículo do tema',
			'events.admin.description' => 'Apresentação',
			'events.admin.when' => 'Datas',
			'events.admin.starts' => 'Início',
			'events.admin.ends' => 'Fim',
			'events.admin.endsBeforeStart' => 'O fim tem de vir depois do início.',
			'events.admin.timeZone' => ({required Object zone}) => 'Horas do local (${zone}).',
			'events.admin.where' => 'Local',
			'events.admin.venue' => 'Local',
			'events.admin.venueHint' => 'Ex.: Centro de conferências de Mvolyé',
			'events.admin.address' => 'Morada',
			'events.admin.city' => 'Cidade',
			'events.admin.country' => 'País',
			'events.admin.mapsUrl' => 'Link do Google Maps',
			'events.admin.registration' => 'Inscrições',
			'events.admin.registrationOpen' => 'Inscrições abertas',
			'events.admin.deadline' => 'Data limite',
			'events.admin.noDeadline' => 'Sem data limite',
			'events.admin.capacity' => 'Número de lugares',
			'events.admin.capacityHint' => 'Vazio: sem limite',
			'events.admin.asksLodging' => 'Perguntar quem precisa de alojamento',
			'events.admin.asksDeparture' => 'Perguntar a cidade de partida',
			'events.admin.fees' => 'Contribuição',
			'events.admin.feesHint' => 'Ex.: Entrada livre. Refeições: 2 000 FCFA por dia.',
			'events.admin.contact' => 'Contacto',
			'events.admin.contactName' => 'Nome do contacto',
			'events.admin.contactPhone' => 'Telefone do contacto',
			'events.admin.visibility' => 'Visibilidade',
			'events.admin.statusDraft' => 'Rascunho',
			'events.admin.statusDraftHint' => 'Visível só para os admins',
			'events.admin.statusPublished' => 'Publicado',
			'events.admin.statusPublishedHint' => 'Visível para toda a comunidade',
			'events.admin.statusCancelled' => 'Cancelado',
			'events.admin.statusCancelledHint' => 'Mostrado como cancelado, sem inscrições',
			'events.admin.saved' => 'Evento guardado.',
			'events.admin.menu' => 'Gerir',
			'events.admin.program' => 'Programa',
			'events.admin.registrants' => 'Inscritos',
			'events.admin.post' => 'Publicar uma notícia',
			'events.admin.photos' => 'Adicionar fotos',
			'events.admin.nextEdition' => 'Preparar a próxima edição',
			'events.admin.delete' => 'Eliminar o evento',
			'events.admin.deleteTitle' => 'Eliminar este evento?',
			'events.admin.deleteText' => 'As inscrições, as notícias e as fotos também serão eliminadas.',
			'events.admin.deleteConfirm' => 'Eliminar',
			'events.admin.deleted' => 'Evento eliminado.',
			'events.admin.nextEditionTitle' => 'Preparar a próxima edição?',
			'events.admin.nextEditionText' => 'É criado um rascunho um ano depois, com o mesmo local e o mesmo programa. Poderás ajustar tudo antes de o publicares.',
			'events.admin.nextEditionConfirm' => 'Preparar',
			'events.admin.nextEditionDone' => 'A próxima edição está pronta em rascunho.',
			'events.admin.programEmpty' => 'Adiciona os momentos do evento: acolhimento, cultos, ensinamentos, vigília…',
			'events.admin.addSession' => 'Adicionar um momento',
			'events.admin.editSession' => 'Editar este momento',
			'events.admin.sessionTitle' => 'Título',
			'events.admin.sessionTitleHint' => 'Ex.: Culto de abertura',
			'events.admin.speaker' => 'Orador',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Dia',
			'events.admin.from' => 'De',
			'events.admin.to' => 'A',
			'events.admin.hymns' => 'Cânticos',
			'events.admin.hymnsHint' => 'Números, ex.: 12, 45',
			'events.admin.removeSession' => 'Remover',
			'events.admin.saveProgram' => 'Guardar o programa',
			'events.admin.programSaved' => 'Programa guardado.',
			'events.admin.registrantsEmpty' => 'Ainda ninguém se inscreveu.',
			'events.admin.totalRegistrations' => 'Inscrições',
			'events.admin.totalPeople' => 'Pessoas',
			'events.admin.totalLodging' => 'A alojar',
			'events.admin.byCity' => 'Por cidade de partida',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Exportar a lista (CSV)',
			'events.admin.csvHeader' => 'Nome;Nome de utilizador;Telefone;Igreja;Assembleia;Pessoas;Alojamento;Cidade de partida;Inscrito em',
			'events.admin.yes' => 'sim',
			'events.admin.no' => 'não',
			'events.admin.postBody' => 'Mensagem',
			'events.admin.postBodyHint' => 'Ex.: As inscrições estão abertas!',
			'events.admin.postImage' => 'Adicionar uma imagem',
			'events.admin.postPinned' => 'Fixar no topo',
			'events.admin.postSend' => 'Publicar',
			'events.admin.postDone' => 'Notícia publicada.',
			'events.admin.postDelete' => 'Eliminar esta notícia',
			'events.admin.postDeleted' => 'Notícia eliminada.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} foto adicionada.', other: '${n} fotos adicionadas.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'A enviar as fotos (${done}/${total})…',
			'events.admin.photoDelete' => 'Eliminar esta foto',
			'events.admin.photoDeleted' => 'Foto eliminada.',
			'events.admin.confirmDelete' => 'Eliminar',
			'events.admin.price' => 'Preço por pessoa (FCFA)',
			'events.admin.priceHint' => 'Vazio: gratuito. Pago por mobile money na inscrição.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} evento previsto', other: '${n} eventos previstos', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evento ${current} de ${total}',
			'events.pay.title' => 'Pagamento por mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} por pessoa',
			'events.pay.total' => 'Total a pagar',
			'events.pay.phone' => 'Número de mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Com o indicativo do país. O pedido de pagamento chega a este telemóvel.',
			'events.pay.operator' => 'Operador',
			'events.pay.pay' => ({required Object amount}) => 'Pagar ${amount}',
			'events.pay.waitingTitle' => 'Confirma no teu telemóvel',
			'events.pay.waitingText' => ({required Object amount}) => 'Um pedido de ${amount} vai chegar ao teu telemóvel. Introduz o teu código PIN de mobile money para confirmar.',
			'events.pay.waitingSlow' => 'Ainda à espera. A tua inscrição será confirmada logo que o pagamento chegue, mesmo que feches esta janela.',
			'events.pay.close' => 'Fechar',
			'events.pay.retry' => 'Tentar novamente',
			'events.pay.done' => 'Pagamento recebido: estás inscrito!',
			'events.pay.failedTitle' => 'O pagamento não foi concluído',
			'events.pay.paidNote' => 'Inscrição paga. Para a cancelar, contacta os organizadores: eles vão reembolsar-te.',
			'events.pay.peopleLocked' => 'O número de pessoas pago já não pode mudar.',
			'events.pay.failures.insufficientBalance' => 'O saldo desta conta de mobile money é insuficiente.',
			'events.pay.failures.payerNotFound' => 'Este número não tem conta de mobile money neste operador.',
			'events.pay.failures.limitReached' => 'O limite desta conta de mobile money foi atingido.',
			'events.pay.failures.notApproved' => 'O pagamento não foi confirmado: código PIN não introduzido ou recusado.',
			'events.pay.failures.unavailable' => 'O operador está indisponível de momento. Tenta novamente mais tarde.',
			'events.pay.failures.generic' => 'O pagamento falhou. Tenta novamente ou usa outro número.',
			'events.pay.failures.sandbox' => 'No modo de teste, só são aceites números de teste: usa, por exemplo, o 6 53 45 67 89.',
			'events.pay.later' => 'Pago mais tarde',
			'events.pay.toPay' => ({required Object amount}) => 'A pagar: ${amount}',
			'events.pay.payNow' => 'Pagar',
			'events.pay.unavailable' => 'O pagamento por mobile money ainda não está disponível: inscreve-te, poderás pagar mais tarde.',
			'events.pay.laterDone' => ({required Object amount}) => 'Estás inscrito! Lembra-te de pagar ${amount} antes do evento.',
			'events.pay.paidShort' => 'pago',
			'events.pay.how' => 'Como queres pagar?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Cartão bancário',
			'events.pay.cardNote' => 'Pagas numa página de pagamento segura (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Pagar ${amount} com cartão',
			'events.pay.waitingCardTitle' => 'Conclui o pagamento na página segura',
			'events.pay.waitingCardText' => 'Introduz o teu cartão na página de pagamento segura. A tua inscrição é confirmada aqui logo que o pagamento for recebido.',
			'events.pay.reopen' => 'Reabrir a página de pagamento',
			'notifications.title' => 'Notificações',
			'notifications.channel' => 'Anúncios da comunidade',
			'notifications.empty' => 'Nenhuma notificação por agora',
			'notifications.emptyHint' => 'Os anúncios da comunidade vão chegar aqui.',
			'notifications.unreadLabel' => ({required Object title}) => 'Não lida: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} documento PDF', other: '${n} documentos PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} não lida', other: '${n} não lidas', ), 
			'notifications.image' => ({required Object n}) => 'Imagem ${n}',
			'notifications.document' => 'Documento PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Vai mais longe na tua caminhada com Deus e apoia a obra.',
			'premium.widgetTitle' => 'O widget do ecrã principal',
			'premium.widgetText' => 'O teu relatório do dia e os teus objetivos no ecrã principal, sem abrir a app.',
			'premium.statsTitle' => 'Os teus objetivos ao longo do ano',
			'premium.statsText' => 'O teu balanço do ano e a evolução dos teus objetivos, semana após semana.',
			'premium.itemsTitle' => 'Elementos ilimitados',
			'premium.itemsText' => 'Cria quantos elementos pessoais quiseres no teu relatório.',
			'premium.supportTitle' => 'Apoias a obra',
			'premium.supportText' => 'O teu apoio faz viver a app e as suas novidades para toda a comunidade.',
			'premium.annual' => 'Anual',
			'premium.lifetime' => 'Vitalício',
			'premium.monthly' => 'Mensal',
			'premium.perYear' => ({required Object price}) => '${price} / ano',
			'premium.once' => ({required Object price}) => '${price} uma vez',
			'premium.perMonth' => ({required Object price}) => '${price} / mês',
			'premium.annualPerMonth' => ({required Object price}) => 'ou seja, ${price} por mês',
			'premium.best' => 'O mais vantajoso',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de teste gratuito', other: '${n} dias de teste gratuito', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês de teste gratuito', other: '${n} meses de teste gratuito', ), 
			'premium.subscribe' => 'Subscrever',
			'premium.startTrial' => 'Começar o teste gratuito',
			'premium.restore' => 'Restaurar as minhas compras',
			'premium.restored' => 'O Premium está de volta neste telemóvel',
			'premium.nothingToRestore' => 'Nenhuma compra Premium para esta conta',
			'premium.thanks' => 'Obrigado! O Premium está ativado.',
			'premium.failed' => 'A compra não foi concluída. Tenta novamente daqui a pouco.',
			'premium.pending' => 'A tua compra aguarda aprovação. O Premium abre-se logo que for aceite.',
			'premium.renews' => ({required Object store}) => 'A subscrição renova-se automaticamente. Podes cancelá-la quando quiseres nas definições da tua conta ${store}.',
			'premium.terms' => 'Termos de utilização',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, depois ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Escolhe a tua oferta',
			'premium.cancelAnytime' => 'Sem compromisso, cancelável a qualquer momento',
			'premium.restoreShort' => 'Restaurar',
			'premium.semiannual' => 'Semestral',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 meses',
			'premium.buyLifetime' => 'Comprar vitalício',
			'premium.lifetimeNote' => 'Vitalício: um único pagamento, sem subscrição nem renovação.',
			'premium.manage' => 'Gerir a minha subscrição',
			'premium.manageFailed' => 'A gestão da subscrição não abre. Tenta novamente mais tarde.',
			'premium.unavailable' => 'As ofertas não estão disponíveis de momento.',
			'premium.privacy' => 'Privacidade',
			'premium.activeTitle' => 'Tens o Premium',
			'premium.activeText' => 'Obrigado por apoiares a CMFI Connect! O widget, o teu ano, o teu balanço, os ensinamentos offline e os elementos ilimitados estão desbloqueados.',
			'premium.staffText' => 'O Premium é-te oferecido porque fazes parte da equipa da CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, ano, ensinamentos offline, elementos ilimitados',
			'premium.become' => 'Tornar-me Premium',
			'premium.moreActive' => 'Ativo',
			'premium.unlock' => 'Desbloquear com o Premium',
			'premium.termsShort' => 'Termos',
			'premium.crown' => 'Membro Premium',
			'premium.offlineTitle' => 'Os ensinamentos offline',
			'premium.offlineText' => 'Descarrega as mensagens e ouve-as em qualquer lugar, mesmo sem ligação.',
			'premium.yearTitle' => '«O teu ano com Deus»',
			'premium.yearText' => 'A história do teu ano: a tua fidelidade, os teus tempos de oração, os teus momentos marcantes, para guardar e partilhar.',
			'premium.freeForAll' => 'A Bíblia, a oração, os retiros, o relatório e os cânticos continuam gratuitos para todos.',
			'premium.includes' => 'Com o Premium',
			'premium.end.channel' => 'Fim do Premium',
			'premium.end.weekTitle' => 'O teu Premium termina em breve',
			'premium.end.weekBody' => ({required Object date}) => 'Faltam 7 dias, até ${date}. Prolonga-o para manteres o teu ano e o teu widget.',
			'premium.end.dayTitle' => 'O teu Premium termina amanhã',
			'premium.end.dayBody' => 'Prolonga-o agora para não perderes nada: o novo período junta-se ao fim.',
			'premium.end.renewTitle' => 'O teu Premium renova-se em breve',
			'premium.end.renewBody' => ({required Object date}) => 'A ${date}, um pedido de pagamento chegará ao teu telemóvel: confirma-o com o teu código PIN para continuares.',
			'premium.nudge.title' => 'Guarda o registo da tua caminhada',
			'premium.nudge.text' => 'O teu ano com Deus, a evolução dos teus objetivos e o widget do ecrã principal.',
			'premium.nudge.action' => 'Descobrir o Premium',
			'premium.nudge.close' => 'Ocultar',
			'premium.preview' => 'Pré-visualização dos teus objetivos com o Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Renovação automática: próximo pedido de pagamento a ${date}, no ${phone}.',
			'premium.renewal.stop' => 'Parar a renovação',
			'premium.renewal.stopTitle' => 'Parar a renovação?',
			'premium.renewal.stopText' => 'Não será enviado mais nenhum pedido de pagamento. O Premium continua até ao fim do período.',
			'premium.renewal.stopConfirm' => 'Parar',
			'premium.renewal.stopped' => 'Renovação automática parada.',
			'premium.devCancel' => 'Cancelar a subscrição (dev)',
			'premium.devCancelTitle' => 'Cancelar a subscrição',
			'premium.devCancelText' => 'O Premium comprado na loja (Test Store) é esquecido neste telemóvel, para testar uma nova compra. O Premium do site ou oferecido à equipa não muda.',
			'premium.devCancelDone' => 'Subscrição cancelada (dev)',
			'premium.exportTitle' => 'Exportar e importar o teu relatório',
			'premium.exportText' => 'Por semana ou por mês, em PDF ou Excel.',
			'premium.welcome.titleBefore' => 'Vai mais longe na tua ',
			'premium.welcome.titleMarked' => 'caminhada',
			'premium.welcome.titleAfter' => ' com Deus',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu primeiro mês é oferecido', other: 'Os teus ${n} primeiros meses são oferecidos', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu primeiro dia é oferecido', other: 'Os teus ${n} primeiros dias são oferecidos', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês oferecido', other: '${n} meses oferecidos', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia oferecido', other: '${n} dias oferecidos', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} por mês, sem compromisso',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} por ano, ou seja, ${perMonth} por mês',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Subscrever · ${price}',
			'premium.welcome.later' => 'Mais tarde',
			'premium.welcome.yearText' => 'A tua fidelidade e os teus momentos marcantes, para guardar.',
			'premium.welcome.statsText' => 'A sua evolução, semana após semana.',
			'premium.welcome.offlineText' => 'Ouve as mensagens em qualquer lugar.',
			'premium.welcome.supportText' => 'A app vive e cresce para toda a comunidade.',
			'premium.sermonsTitle' => 'As tuas notas e pregações',
			'premium.sermonsText' => 'Quantas notas e pregações quiseres, com os PDF.',
			'homeWidget.title' => 'Hoje',
			'homeWidget.done' => 'Feito',
			'homeWidget.todo' => 'Por preencher',
			'homeWidget.open' => 'Preencher',
			'homeWidget.locked' => 'Ativa o widget com o Premium',
			'homeWidget.signedOut' => 'Inicia sessão na app',
			'ministry.title' => 'O nosso ministério',
			'ministry.tagline' => 'Até aos confins da terra',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} nação', other: '${n} nações', ), 
			'ministry.fromYaounde' => 'A partir de Yaoundé, o Evangelho vai de nação em nação.',
			'ministry.dragHint' => 'Faz girar o globo com o dedo e toca numa nação.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Globo: ${n} nação onde a obra está presente. A lista mais abaixo indica-a.', other: 'Globo: ${n} nações onde a obra está presente. A lista mais abaixo indica-as todas.', ), 
			'ministry.voyage' => 'Viagem',
			'ministry.pause' => 'Pausa',
			'ministry.previous' => 'Nação anterior',
			'ministry.next' => 'Nação seguinte',
			'ministry.number' => ({required Object n}) => 'Nação n.º ${n}',
			'ministry.since' => ({required Object year}) => 'Desde ${year}',
			'ministry.pray' => 'Orar',
			'ministry.prayTitle' => ({required Object country}) => 'Orar por ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Dá graças pela obra de Deus em ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Ora pelas assembleias de ${country} e pelos seus responsáveis.',
			'ministry.prayUnreached' => ({required Object country}) => 'Ora para que aqueles que ainda não creram em ${country} encontrem Jesus.',
			'ministry.purpose' => 'O nosso objetivo',
			'ministry.nations' => 'As nações',
			'ministry.search' => 'Procurar uma nação',
			'ministry.none' => 'Nenhuma nação corresponde',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Presente em ${n} nação', other: 'Presente em ${n} nações', ), 
			'ministry.nationsSubtitle' => 'O globo e a viagem de nação em nação',
			'ministry.purposeSubtitle' => 'Os nossos três objetivos',
			'ministry.missionaries' => 'Os nossos missionários',
			'ministry.missionariesSubtitle' => 'Aqueles que o Senhor envia às nações',
			'ministry.heroes' => 'Os nossos heróis',
			'ministry.heroesSubtitle' => 'Aqueles cuja fé nos inspira',
			'ministry.founder' => 'O nosso fundador',
			'ministry.founderSubtitle' => 'O Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'O nosso líder',
			'ministry.leaderSubtitle' => 'Théodore Andoseh',
			'ministry.missionariesEmpty' => 'Os retratos dos nossos missionários chegam em breve.',
			'ministry.heroesEmpty' => 'Os retratos dos nossos heróis chegam em breve.',
			'ministry.personGone' => 'Este retrato já não está disponível.',
			'ministry.photoOf' => ({required Object name}) => 'Foto de ${name}',
			'ministry.keyDates' => 'As grandes datas',
			'ministry.life' => 'A sua vida',
			'ministry.story' => 'A sua história',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'O NOSSO OBJETIVO · ${n}/${total}',
			'ministry.previousGoal' => 'Objetivo anterior',
			'ministry.nextGoal' => 'Objetivo seguinte',
			'ministry.media.books' => 'Livros',
			'ministry.media.tracts' => 'Folhetos',
			'ministry.media.magazines' => 'Revistas',
			'ministry.media.cds' => 'CD',
			'ministry.media.dvds' => 'DVD',
			'ministry.media.radio' => 'Rádio',
			'ministry.media.tv' => 'Televisão',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'A cruzada evangelística a toda a criatura',
			'ministry.goals.crusade.text' => 'Pregar o evangelho a cada um dos que viverem na nossa geração, de modo que 10 mil milhões de pessoas sejam alcançadas com o evangelho pregado no poder do Espírito Santo, usando todos os meios de comunicação (os nossos livros, folhetos, revistas, CD, DVD, a nossa rádio, a nossa televisão e a Internet) da forma mais urgente possível.',
			'ministry.goals.crusade.reached' => 'pessoas alcançadas pelo evangelho',
			'ministry.goals.disciples.title' => 'A formação de discípulos',
			'ministry.goals.disciples.text' => 'Levar mil milhões de pessoas em 250 nações a conhecer Jesus Cristo como Senhor e Salvador, e que sejam feitas discípulas para Lhe obedecerem em todas as coisas e organizadas para se reunirem em 25 milhões de igrejas nas casas até ao ano 2065.',
			'ministry.goals.disciples.people' => 'discípulos',
			'ministry.goals.disciples.nations' => 'nações',
			'ministry.goals.disciples.churches' => 'igrejas nas casas',
			'ministry.goals.disciples.by' => ({required Object year}) => 'até ${year}',
			'ministry.goals.revival.title' => 'Precipitar o avivamento global',
			'ministry.goals.revival.text' => 'Cooperar com Deus, pelo jejum e pela intercessão, para o avivamento mundial que vai rasgar os céus, abalar a terra e glorificar Cristo na nossa geração, para precipitar o regresso iminente do nosso Senhor Jesus Cristo do céu para o encontro com a Sua Noiva preparada.',
			'ministry.goals.revival.fasting' => 'Jejum',
			'ministry.goals.revival.intercession' => 'Intercessão',
			'ministry.goals.revival.pray' => 'Orar agora',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fundador da CMFI',
			'ministry.lives.founder.facts.0' => 'fundação da CMFI',
			'ministry.lives.founder.facts.1' => 'livros escritos',
			'ministry.lives.founder.facts.2' => 'nações visitadas',
			'ministry.lives.founder.dates.0' => 'Nasce a 20 de junho nos Camarões, numa família presbiteriana.',
			'ministry.lives.founder.dates.1' => 'Entrega a vida a Jesus Cristo a 13 de junho, ao ler um folheto.',
			'ministry.lives.founder.dates.2' => 'Entrega-se inteiramente ao Senhor a 1 de outubro, na Serra Leoa.',
			'ministry.lives.founder.dates.3' => 'É cheio do Espírito Santo a 24 de outubro, após sete dias de oração.',
			'ministry.lives.founder.dates.4' => 'Funda a CMFI em Yaoundé a 12 de maio.',
			'ministry.lives.founder.dates.5' => 'Recebe o doutoramento em ciências da Universidade de Durham.',
			'ministry.lives.founder.dates.6' => 'Parte para junto do Senhor a 14 de março.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum nasceu a 20 de junho de 1945 nos Camarões, numa família presbiteriana originária de Batibo, no Noroeste. Ainda estudante do ensino primário, entregou a vida a Jesus Cristo a 13 de junho de 1956, ao ler um folheto intitulado «Alguém morreu por ti».',
			'ministry.lives.founder.story.1' => 'Estudante no Fourah Bay College, na Serra Leoa, entregou-se sem reservas ao Senhor e ao Seu serviço a 1 de outubro de 1966. A 24 de outubro de 1970, ao fim de sete dias de oração e jejum, foi cheio do Espírito Santo. Desde então, a oração tornou-se o centro da sua vida.',
			'ministry.lives.founder.story.2' => 'Doutorado em química orgânica pela Universidade Makerere, no Uganda, ensinou na Universidade de Yaoundé, onde se tornou professor catedrático. Orientou uma centena de teses e dissertações, e a Universidade de Durham, na Grã-Bretanha, concedeu-lhe em 2005 um doutoramento em ciências pelo conjunto dos seus trabalhos.',
			'ministry.lives.founder.story.3' => 'A 12 de maio de 1975, em Yaoundé, fundou a Comunidade Missionária Cristã Internacional: um movimento para ganhar almas, fazer discípulos, implantar igrejas e enviar missionários. Fez mais de 700 viagens missionárias nos Camarões e mais de 500 em mais de 70 nações, em seis continentes.',
			'ministry.lives.founder.story.4' => 'Passava todos os dias longas horas a sós com Deus, conduziu numerosas cruzadas, cercos e marchas de oração, e jejuou muitas vezes. Escreveu mais de 150 livros sobre a oração, o jejum, a santidade, a formação de discípulos e a missão, lidos em muitas línguas.',
			'ministry.lives.founder.story.5' => 'Com a sua esposa, Prisca Zei Fomum, serva de Deus junto das crianças, teve sete filhos, todos empenhados na obra do Evangelho. Juntos, viviam com simplicidade para darem ao Evangelho a maior parte dos seus rendimentos.',
			'ministry.lives.founder.story.6' => 'Entrou na presença do Senhor a 14 de março de 2009 e foi sepultado em Yaoundé a 21 de março. A obra que fundou continua nas nações.',
			'ministry.lives.leader.name' => 'Théodore Andoseh',
			'ministry.lives.leader.line' => 'Líder da CMFI desde 2009',
			'ministry.lives.leader.facts.0' => 'igrejas implantadas',
			'ministry.lives.leader.facts.1' => 'anos na Nigéria',
			'ministry.lives.leader.facts.2' => 'à frente da CMFI',
			'ministry.lives.leader.dates.0' => 'Entrega a vida a Jesus Cristo sob a pregação do Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'É consagrado bispo em Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Parte como missionário para a Nigéria com a sua esposa, Adela.',
			'ministry.lives.leader.dates.3' => 'Assume a direção da CMFI.',
			'ministry.lives.leader.dates.4' => 'Traz as mensagens da 3.ª convenção mundial a membros de 93 nações.',
			'ministry.lives.leader.story.0' => 'Théodore Andoseh entregou a vida a Jesus Cristo em 1978, ao ouvir pregar o Prof. Zacharias Tanee Fomum, que se tornou o seu pai espiritual e o formou como discípulo.',
			'ministry.lives.leader.story.1' => 'Serviu primeiro ao seu lado: assistente de laboratório na Universidade de Yaoundé, depois seu assistente pessoal e seu secretário particular. Nesses anos, publicou o primeiro folheto do avivamento, «Deus fala ao homem que quer ouvir», e lançou a primeira cadeia de oração de Yaoundé.',
			'ministry.lives.leader.story.2' => 'Missionário nacional, implantou mais de cinquenta igrejas nos Camarões. Foi consagrado bispo em Yaoundé em 1989.',
			'ministry.lives.leader.story.3' => 'Em 1994, partiu como missionário para a Nigéria com a sua esposa, Adela. Serviram lá catorze anos.',
			'ministry.lives.leader.story.4' => 'Desde 2009, quando o Prof. Fomum entrou na presença do Senhor, conduz a CMFI nas nações. Em dezembro de 2019, em Koumé, perto de Bertoua, trouxe as mensagens da terceira convenção mundial a membros vindos de 93 nações. É também autor de vários livros sobre o serviço de Deus e a edificação da Igreja.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} irmão ou irmã já orou hoje', other: '${n} irmãos e irmãs já oraram hoje', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} irmão ou irmã já a orou hoje', other: '${n} irmãos e irmãs já a oraram hoje', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Todos os dias, cerca de ${n} irmão ou irmã ora ${when}.', other: 'Todos os dias, cerca de ${n} irmãos e irmãs oram ${when}.', ), 
			'prayer.presence.when.morning' => 'de manhã',
			'prayer.presence.when.noon' => 'ao meio-dia',
			'prayer.presence.when.evening' => 'ao fim da tarde',
			'prayer.presence.when.night' => 'à noite',
			'prayer.moments.morning' => 'Manhã',
			'prayer.moments.noon' => 'Meio-dia',
			'prayer.moments.evening' => 'Fim de tarde',
			'prayer.moments.night' => 'Noite',
			'prayer.retreatOf.morning' => 'Retiro da manhã',
			'prayer.retreatOf.noon' => 'Retiro do meio-dia',
			'prayer.retreatOf.evening' => 'Retiro do fim de tarde',
			'prayer.retreatOf.night' => 'Retiro da noite',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · agora',
			'prayer.hero.title' => '15 minutos\ncom o Senhor',
			'prayer.hero.preview.morning' => 'Dá graças, consagra o teu dia, o teu trabalho, a tua família…',
			'prayer.hero.preview.noon' => 'A tua assembleia, os teus dirigentes, 5 pessoas da tua lista, as nações…',
			'prayer.hero.preview.evening' => 'A tua vida de oração, o teu ministério, os teus cooperadores…',
			'prayer.hero.preview.night' => 'Os doentes, o Evangelho nas nações, a proteção da noite…',
			'prayer.hero.meta' => '15 pontos · 1 min cada',
			'prayer.hero.start' => 'Começar',
			'prayer.hero.allDone' => 'Os 4 retiros do dia estão feitos. Que Deus responda!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} feito. Próximo: ${next}',
			'prayer.today.toPray' => 'Para orar',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum retiro esta semana', one: '${n} retiro esta semana', other: '${n} retiros esta semana', ), 
			'prayer.routine.title' => 'A tua rotina do dia',
			'prayer.routine.count' => ({required Object done}) => '${done} de 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de 7', other: '${n} dias de 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} esta semana',
			'prayer.routine.done' => 'Feito · 15 min',
			'prayer.routine.now' => 'Agora · 15 min',
			'prayer.routine.next' => 'A seguir · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Lembrete às ${time}',
			'prayer.routine.later.morning' => 'De manhã · 15 min',
			'prayer.routine.later.noon' => 'Ao meio-dia · 15 min',
			'prayer.routine.later.evening' => 'Ao fim da tarde · 15 min',
			'prayer.routine.later.night' => 'À noite · 15 min',
			'prayer.together' => 'Orar juntos',
			'prayer.reminders.title' => 'Lembretes dos retiros',
			'prayer.reminders.intro' => 'Um lembrete à hora de cada retiro, só se ainda não estiver feito.',
			'prayer.reminders.off' => 'Desativado',
			'prayer.reminders.channel' => 'Retiros de oração',
			'prayer.reminders.body' => '15 minutos com o Senhor.',
			'prayer.retreat.title' => 'Retiros de 15 minutos',
			'prayer.retreat.hours.morning' => 'Ao acordar',
			'prayer.retreat.hours.noon' => 'Entre as 12 h e as 14 h',
			'prayer.retreat.hours.evening' => 'Ao fim da tarde',
			'prayer.retreat.hours.night' => 'Antes de dormir',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'lembrete às ${time}',
			'prayer.retreat.intro' => '15 pontos, um minuto cada, com música suave se quiseres.',
			'prayer.retreat.done' => 'Feito hoje',
			'prayer.retreat.start' => 'Começar · 15 min',
			'prayer.retreat.selfPaced' => 'Ler ao meu ritmo, sem temporizador',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'A tua assembleia: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Adiciona a tua assembleia no teu perfil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'As tuas autoridades: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Adiciona as tuas autoridades espirituais em Mais',
			'prayer.retreat.hints.list' => ({required Object list}) => 'As minhas listas · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'A tua lista «${list}» está vazia: adiciona nomes',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Hoje: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'O teu país: ${name}',
			'prayer.retreat.hints.hymn' => 'Abrir os cânticos',
			'prayer.session.point' => ({required Object n}) => 'Ponto ${n} de 15',
			'prayer.session.remaining' => 'restantes',
			'prayer.session.paused' => 'em pausa',
			'prayer.session.inYourList' => ({required Object list}) => 'Na tua lista · ${list}',
			'prayer.session.tomorrow' => 'Amanhã, os seguintes.',
			'prayer.session.footer' => 'Ecrã ligado · um minuto por ponto',
			'prayer.session.previous' => 'Ponto anterior',
			'prayer.session.next' => 'Ponto seguinte',
			'prayer.session.pause' => 'Pausa',
			'prayer.session.resume' => 'Retomar',
			'prayer.session.finish' => 'Terminar o retiro',
			'prayer.session.quitTitle' => 'Parar o retiro?',
			'prayer.session.quitText' => 'Não será contado no teu dia.',
			'prayer.session.quit' => 'Parar',
			'prayer.session.keepPraying' => 'Continuar',
			'prayer.session.voiceOff' => 'Ler em voz alta',
			'prayer.session.voiceOn' => 'Leitura em voz alta ativada',
			'prayer.session.musicOff' => 'Música de fundo',
			'prayer.session.musicOn' => 'Música de fundo ativada',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} terminado',
			'prayer.done.text' => '15 minutos com o Senhor.\nEle ouviu cada uma das tuas orações.',
			'prayer.done.report' => 'Adicionado ao teu relatório',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Oração a sós: +${added} min · ${total} min hoje',
			'prayer.done.undo' => 'Anular',
			'prayer.done.undone' => 'Retiro removido do teu dia.',
			'prayer.done.today' => 'Hoje',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro de 4', other: '${n} retiros de 4', ), 
			'prayer.done.verse' => '«Orai sem cessar.»',
			'prayer.done.reference' => '1 Tessalonicenses 5.17',
			'prayer.done.finish' => 'Terminar',
			'prayer.done.hymn' => 'Cantar um cântico',
			'prayer.topics.title' => 'Motivos da comunidade',
			'prayer.topics.all' => 'Ver tudo',
			'prayer.topics.empty' => 'Nenhum motivo de momento. Os responsáveis publicarão os próximos aqui.',
			'prayer.topics.categories.church' => 'Igreja',
			'prayer.topics.categories.nations' => 'Nações',
			'prayer.topics.categories.sick' => 'Doentes',
			'prayer.topics.categories.event' => 'Evento',
			'prayer.topics.categories.fasting' => 'Jejum',
			'prayer.topics.categories.other' => 'Motivo',
			'prayer.topics.until' => ({required Object date}) => 'até ${date}',
			'prayer.topics.archive' => 'Motivos anteriores',
			'prayer.topics.archiveEmpty' => 'Nenhum motivo anterior.',
			'prayer.topics.current' => 'Neste momento',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Descarregar o PDF',
			'prayer.topics.noDocument' => 'Sem PDF',
			'prayer.topics.openDocument' => 'Abrir o PDF',
			'prayer.lists.title' => 'As minhas listas de oração',
			'prayer.lists.private' => 'Só para ti',
			'prayer.lists.names.unbelievers' => 'Ainda não creram',
			'prayer.lists.names.believers' => 'Crentes',
			'prayer.lists.names.backsliders' => 'Desviados',
			'prayer.lists.names.coworkers' => 'Cooperadores',
			'prayer.lists.uses.unbelievers' => 'O retiro do meio-dia ora todos os dias por 10 pessoas desta lista (5 + 5), à vez.',
			'prayer.lists.uses.believers' => 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, à vez.',
			'prayer.lists.uses.backsliders' => 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, à vez.',
			'prayer.lists.uses.coworkers' => 'O retiro do fim de tarde ora todos os dias por 10 dos teus cooperadores (5 + 5), à vez.',
			'prayer.lists.privateNote' => 'Só tu a podes ver.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Ninguém', one: '${n} pessoa', other: '${n} pessoas', ), 
			'prayer.lists.empty' => 'Ninguém por agora. Adiciona aqueles por quem oras.',
			'prayer.lists.add' => 'Adicionar uma pessoa',
			'prayer.lists.prayedToday' => 'Hoje',
			'prayer.lists.next' => 'Em breve',
			'prayer.lists.answeredTitle.unbelievers' => 'Creram no Senhor',
			'prayer.lists.answeredTitle.believers' => 'Orações respondidas',
			'prayer.lists.answeredTitle.backsliders' => 'Voltaram para o Senhor',
			'prayer.lists.answeredTitle.coworkers' => 'Orações respondidas',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Creu no Senhor a ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Respondida a ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Voltou a ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Respondida a ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Creu no Senhor!',
			'prayer.lists.markAnswered.believers' => 'Oração respondida',
			'prayer.lists.markAnswered.backsliders' => 'Voltou para o Senhor!',
			'prayer.lists.markAnswered.coworkers' => 'Oração respondida',
			'prayer.lists.answeredToast' => 'Glória a Deus!',
			'prayer.lists.putBack' => 'Voltar a pôr na lista',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} oração respondida este mês', other: '${n} orações respondidas este mês', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Adicionar uma pessoa',
			'prayer.lists.sheet.editTitle' => 'Editar',
			'prayer.lists.sheet.name' => 'Nome',
			'prayer.lists.sheet.namePlaceholder' => 'Paul M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Colega, vizinho, prima…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Guardar',
			'prayer.lists.sheet.remove' => 'Remover da lista',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Remover ${name}?',
			'prayer.lists.sheet.removeText' => 'Deixarás de orar por esta pessoa nos teus retiros.',
			'prayer.lists.addShort' => 'Adicionar',
			'prayer.importunity.title' => 'Motivos de importunação',
			'prayer.importunity.newTopic' => 'Novo motivo',
			'prayer.importunity.intro' => 'Um motivo que se apresenta ao Senhor sem desanimar, até à resposta. Define um número de proclamações e convida os teus irmãos e irmãs a orar contigo.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} convida-te a orar',
			'prayer.importunity.join' => 'Oro convosco',
			'prayer.importunity.decline' => 'Agora não',
			'prayer.importunity.joined' => 'Agora oras por este motivo.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} de ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${count} proclamação', other: '${count} proclamações', ), 
			'prayer.importunity.reached' => 'Objetivo alcançado!',
			'prayer.importunity.closed' => 'Encerrado',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} ora', other: '${n} oram', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Tu: ${n}',
			'prayer.importunity.tapHint' => 'Toca a cada proclamação',
			'prayer.importunity.addMany' => 'Redefinir manualmente',
			'prayer.importunity.addManyTitle' => 'Quantas proclamações fizeste?',
			'prayer.importunity.addManyLabel' => 'As minhas proclamações',
			'prayer.importunity.add' => 'Adicionar',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} à espera de envio', other: '${n} à espera de envio', ), 
			'prayer.importunity.invite' => 'Convidar',
			'prayer.importunity.members' => 'Os que oram',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} convite pendente', other: '${n} convites pendentes', ), 
			'prayer.importunity.edit' => 'Editar',
			'prayer.importunity.close' => 'Encerrar o motivo',
			'prayer.importunity.reopen' => 'Reabrir o motivo',
			'prayer.importunity.delete' => 'Eliminar o motivo',
			'prayer.importunity.deleteTitle' => 'Eliminar este motivo?',
			'prayer.importunity.deleteText' => 'Desaparece para todos os que oram contigo.',
			'prayer.importunity.leave' => 'Sair deste motivo',
			'prayer.importunity.leaveTitle' => 'Sair deste motivo?',
			'prayer.importunity.leaveText' => 'As tuas proclamações continuam no total.',
			'prayer.importunity.form.newTitle' => 'Novo motivo de importunação',
			'prayer.importunity.form.editTitle' => 'Editar o motivo',
			'prayer.importunity.form.subject' => 'Motivo',
			'prayer.importunity.form.subjectPlaceholder' => 'Senhor, salva o Paulo',
			'prayer.importunity.form.description' => 'Detalhes',
			'prayer.importunity.form.descriptionPlaceholder' => 'Por quem, porquê…',
			'prayer.importunity.form.goal' => 'Objetivo',
			'prayer.importunity.form.goalHint' => 'O número de proclamações a alcançar juntos. Deixa vazio para contar sem objetivo.',
			'prayer.importunity.form.goalPlaceholder' => '10 000',
			'prayer.importunity.form.create' => 'Criar',
			'prayer.importunity.form.save' => 'Guardar',
			'prayer.importunity.inviteSheet.title' => 'Convidar a orar',
			'prayer.importunity.inviteSheet.family' => 'A minha família espiritual',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${name} e os seus discípulos: ${n} pessoa', other: '${name} e os seus discípulos: ${n} pessoas', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Associa o teu fazedor de discípulos (FD) em As minhas autoridades espirituais para convidares a tua família espiritual.',
			'prayer.importunity.inviteSheet.byUsername' => 'Por nome de utilizador',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nome de utilizador',
			'prayer.importunity.inviteSheet.addUsername' => 'Adicionar',
			'prayer.importunity.inviteSheet.send' => 'Enviar os convites',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Já estavam convidados.', one: '${n} convite enviado', other: '${n} convites enviados', ), 
			'prayer.importunity.eyebrow' => 'Motivo de importunação',
			'prayer.importunity.proclaim' => 'Proclamar',
			'prayer.importunity.timer' => 'Cronometrar a minha oração',
			'prayer.importunity.timeLabel' => 'Tempo de oração por este motivo',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Tu: ${n} · ${time} de oração',
			'prayer.importunity.timerNote' => 'O tempo é adicionado a «Oração a sós» no teu relatório.',
			'prayer.importunity.minusOne' => 'Retirar uma proclamação',
			'prayer.importunity.set' => 'Guardar',
			'prayer.importunity.link.section' => 'Por uma ligação',
			'prayer.importunity.link.text' => 'Quem tiver esta ligação pode juntar-se ao motivo.',
			'prayer.importunity.link.share' => 'Partilhar a ligação',
			'prayer.importunity.link.message' => ({required Object title}) => 'Ora comigo no CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Repor a ligação',
			'prayer.importunity.link.resetTitle' => 'Repor a ligação?',
			'prayer.importunity.link.resetText' => 'A ligação já partilhada deixa de funcionar. Quem ora continua no motivo.',
			'prayer.importunity.link.resetDone' => 'A ligação já partilhada já não funciona.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} partilha este motivo de oração',
			'prayer.importunity.link.note' => 'Quem ora verá o teu nome, e tu verás os deles.',
			'prayer.importunity.link.gone' => 'Esta ligação já não funciona.',
			'prayer.importunity.link.closed' => 'Este motivo está encerrado: já não aceita mais ninguém.',
			'prayer.free.title' => 'Oração a sós',
			'prayer.free.text' => 'Sem retiro: o teu tempo conta em «Oração a sós».',
			'prayer.free.start' => 'Cronometrar',
			'prayer.free.running' => 'Oração a sós em curso',
			'sending.title' => 'Envio às minhas autoridades',
			'sending.moreOff' => 'Desativado',
			'sending.intro' => 'No momento escolhido, a CMFI Connect prepara o teu relatório do período. Só tens de o enviar às tuas autoridades espirituais.',
			'sending.enabled' => 'Prepará-lo regularmente',
			'sending.rhythm' => 'Frequência',
			'sending.weekly' => 'Todas as semanas',
			'sending.biweekly' => 'De 2 em 2 semanas',
			'sending.monthly' => 'Todos os meses',
			'sending.day' => 'Dia',
			'sending.monthlyDay' => 'No dia 1 de cada mês, para o mês anterior',
			'sending.time' => 'Hora',
			'sending.recipients' => 'Destinatários',
			'sending.noAuthorities' => 'Adiciona primeiro as tuas autoridades espirituais.',
			'sending.addAuthorities' => 'Adicionar as minhas autoridades',
			'sending.viaWhatsApp' => 'Por WhatsApp',
			'sending.viaEmail' => 'Por e-mail',
			'sending.viaBoth' => 'Por WhatsApp ou e-mail',
			'sending.viaShare' => 'Pela partilha',
			'sending.next' => ({required Object date}) => 'Próximo: ${date}',
			'sending.prepareNow' => 'Preparar agora',
			'sending.history' => 'Últimos envios',
			'sending.notificationTitle' => 'O teu relatório está pronto',
			'sending.notificationBody' => 'Envia-o às tuas autoridades num só gesto.',
			'sending.channel' => 'Envio do relatório',
			'sending.readyTitle' => 'O teu relatório está pronto',
			'sending.preview' => 'Pré-visualização da mensagem',
			'sending.greeting' => ({required Object name}) => 'Olá ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Partilhar o PDF',
			'sending.shareText' => 'Partilhar o texto',
			'sending.sent' => 'Enviado',
			'sending.shared' => 'Partilha',
			'sending.noRecipients' => 'Escolhe os teus destinatários nas definições, ou partilha o PDF.',
			'sending.settings' => 'Definições',
			'sending.permissionDenied' => 'Autoriza as notificações para seres avisado no momento certo.',
			'sending.inApp' => 'Enviar na app',
			'sending.viaApp' => 'Na app',
			'sending.inAppSent' => ({required Object name}) => 'Enviado a ${name} na app',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} não o pode receber na app de momento.',
			'sending.inAppHistory' => 'Enviados na app',
			'sending.replied' => 'Respondido',
			'sending.seen' => 'Lido',
			'sending.formerAuthority' => 'Antiga autoridade',
			'sending.theirReply' => ({required Object text}) => '«${text}»',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido!', other: '${n} dias seguidos!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia com Deus', other: 'dias com Deus', ), 
			'streak.lines.week' => 'Uma semana inteira com o Senhor, dia após dia. Parabéns, continua!',
			'streak.lines.month' => 'Um mês de fidelidade! O que semeias cada dia dá fruto.',
			'streak.lines.hundred' => 'Cem dias com Deus! A tua perseverança é um belo testemunho.',
			'streak.lines.year' => 'Um ano inteiro com Deus! Glória a Ele pela tua fidelidade.',
			'streak.share' => 'Partilhar',
			'streak.close' => 'Continuar',
			'shortcuts.today' => 'Preencher o meu relatório',
			'shortcuts.hymns' => 'Cânticos',
			'shortcuts.retreat' => 'Retiro do momento',
			'blocking.report' => 'Denunciar',
			'blocking.block' => ({required Object name}) => 'Bloquear ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Bloquear ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Deixarás de receber convites de ${name}. Este convite é retirado.',
			'blocking.blockAction' => 'Bloquear',
			'blocking.blocked' => ({required Object name}) => '${name} já não te poderá convidar.',
			'blocking.reportTitle' => 'Denunciar este convite',
			'blocking.reportText' => 'Diz-nos o que não está bem: os responsáveis da comunidade vão analisar.',
			'blocking.reasons.spam' => 'Indesejado',
			'blocking.reasons.offensive' => 'Conteúdo chocante ou ofensivo',
			'blocking.reasons.other' => 'Outro',
			'blocking.comment' => 'Comentário',
			'blocking.commentHint' => 'O que os responsáveis devem saber',
			'blocking.send' => 'Enviar a denúncia',
			'blocking.reported' => 'Obrigado, os responsáveis vão analisar.',
			'blocking.listTitle' => 'Membros bloqueados',
			'blocking.intro' => 'Os convites deles para orar já não te chegam.',
			'blocking.empty' => 'Não bloqueaste ninguém.',
			'blocking.unblock' => 'Desbloquear',
			'blocking.unblocked' => ({required Object name}) => '${name} pode voltar a convidar-te.',
			'verses.title' => 'Versículo do dia',
			'verses.share' => 'Partilhar o versículo',
			'verses.shareImage' => 'Partilhar a imagem',
			'verses.shareText' => 'Partilhar o texto',
			'verses.background' => 'Fundo',
			'verses.photos' => 'Imagens',
			'verses.colors' => 'Cores',
			'verses.photoN' => ({required Object n}) => 'Imagem ${n}',
			'verses.colorN' => ({required Object n}) => 'Cor ${n}',
			'verses.ownPhoto' => 'A tua foto',
			'verses.youversionImages' => 'Imagens YouVersion',
			'verses.youversionImage' => 'Imagem YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Imagem YouVersion ${n}',
			'verses.style' => 'Estilo',
			'verses.styleQuote' => 'Citação',
			'verses.styleCard' => 'Cartão',
			'bibleStudy.study' => 'Estudo',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Estudo · ${passage}',
			'bibleStudy.dictionary' => 'Dicionário',
			'bibleStudy.original' => 'Grego e hebraico',
			'bibleStudy.dictionaryTitle' => 'Dicionário bíblico',
			'bibleStudy.dictionaryHint' => 'Uma pessoa, um lugar, uma palavra…',
			'bibleStudy.dictionaryTip' => 'Procura uma pessoa, um lugar ou uma palavra da Bíblia: Abraão, Jerusalém, graça…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nada no dicionário para «${query}».',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Dicionário bíblico: «${word}»',
			'bibleStudy.noEntries' => 'O dicionário não tem nenhum artigo sobre estes versículos.',
			'bibleStudy.inEnglish' => 'Por agora, os artigos estão em inglês.',
			'bibleStudy.translatedByAi' => 'Artigos traduzidos do inglês por inteligência artificial.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domínio público), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebraico',
			'bibleStudy.greek' => 'Grego',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Versículo ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Não há texto original para este versículo.',
			'bibleStudy.tapWord' => 'Toca numa palavra para ver a definição.',
			'bibleStudy.glossesInEnglish' => 'A tradução palavra a palavra e as definições estão em inglês.',
			'bibleStudy.originalSource' => 'Texto original e análise: Berean Interlinear Bible (domínio público)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'O léxico não tem nenhum artigo para esta palavra.',
			'bibleStudy.lexiconSource' => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bíblia',
			'bible.books' => 'Livros',
			'bible.oldTestament' => 'Antigo Testamento',
			'bible.newTestament' => 'Novo Testamento',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'bible.chapter' => ({required Object n}) => 'Capítulo ${n}',
			'bible.version' => 'Versão',
			'bible.versions' => 'Versão da Bíblia',
			'bible.search' => 'Pesquisar na Bíblia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Uma palavra, ou «João 3:16»',
			'bible.searchTip' => 'Procura uma palavra («amor») ou vai diretamente a uma passagem («Salmo 23», «João 3:16»).',
			'bible.searchNone' => 'Nenhum versículo contém estas palavras.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo', other: '${n} versículos', ), 
			'bible.searchLimit' => ({required Object n}) => 'Os ${n} primeiros versículos',
			'bible.searchNeedsDownload' => 'Para procurares palavras em toda a Bíblia, descarrega-a. Já podes escrever uma passagem: «João 3:16».',
			'bible.searchThemes' => 'Sobre este tema',
			'bible.searchWords' => 'Com estas palavras',
			'bible.searchThemesAll' => 'Ver tudo',
			'bible.open' => ({required Object reference}) => 'Abrir ${reference}',
			'bible.previous' => 'Capítulo anterior',
			'bible.next' => 'Capítulo seguinte',
			'bible.markRead' => 'Li este capítulo',
			'bible.markedRead' => 'Lido hoje',
			'bible.markReadHint' => 'Adiciona 1 capítulo a «Leitura bíblica» no teu relatório.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Relatório: ${n} capítulo lido hoje', other: 'Relatório: ${n} capítulos lidos hoje', ), 
			'bible.removedFromReport' => 'Removido do teu relatório',
			'bible.noReadingItem' => 'O teu relatório não tem o elemento «Leitura bíblica».',
			'bible.download' => 'Descarregar esta Bíblia',
			'bible.downloadHelp' => ({required Object size}) => 'Cerca de ${size} MB, para ler e pesquisar sem rede.',
			'bible.downloading' => ({required Object percent}) => 'A descarregar… ${percent} %',
			'bible.downloaded' => 'No teu telemóvel',
			'bible.downloadDone' => ({required Object version}) => '${version} está no teu telemóvel',
			'bible.removeDownload' => 'Remover do telemóvel',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Remover ${version} do telemóvel?',
			'bible.removeDownloadText' => 'Os capítulos que já leste continuam disponíveis sem rede.',
			'bible.offline' => 'Este capítulo ainda não está no teu telemóvel. Liga-te à internet, ou descarrega esta Bíblia para a leres sem rede.',
			'bible.notInVersion' => 'Esta passagem não existe nesta versão.',
			'bible.marks' => 'Os meus versículos',
			'bible.favorites' => 'Favoritos',
			'bible.highlights' => 'Destacados',
			'bible.noFavorites' => 'Toca num versículo e depois em «Adicionar a Os meus versículos» para o encontrares aqui.',
			'bible.noHighlights' => 'Toca num versículo e depois numa cor para o destacares.',
			'bible.tapHint' => 'Toca num versículo para o destacar, guardar, copiar ou partilhar.',
			'bible.highlight' => ({required Object color}) => 'Destacar a ${color}',
			'bible.colors.yellow' => 'amarelo',
			'bible.colors.green' => 'verde',
			'bible.colors.blue' => 'azul',
			'bible.colors.pink' => 'cor-de-rosa',
			'bible.removeHighlight' => 'Remover a cor',
			'bible.addFavorite' => 'Adicionar a Os meus versículos',
			'bible.removeFavorite' => 'Remover de Os meus versículos',
			'bible.favoriteAdded' => 'Adicionado a Os meus versículos',
			'bible.favoriteRemoved' => 'Removido de Os meus versículos',
			'bible.copy' => 'Copiar',
			'bible.copied' => 'Copiado',
			'bible.share' => 'Partilhar',
			'bible.closeSelection' => 'Fechar a seleção',
			'bible.markChapter' => 'Marcar este capítulo',
			'bible.unmarkChapter' => 'Remover o marcador',
			'bible.bookmarkSet' => ({required Object place}) => 'Marcador colocado em ${place}',
			'bible.bookmarkRemoved' => 'Marcador removido',
			'bible.bookmark' => 'Marcador',
			'bible.backToBookmark' => ({required Object place}) => 'Voltar a ${place}',
			'bible.display' => 'Visualização',
			'bible.jesusInRed' => 'Palavras de Jesus a vermelho',
			'bible.jesusInRedHelp' => 'Nas versões que as indicam',
			'bible.remove' => 'Remover',
			'bible.readInBible' => 'Ler na Bíblia',
			'bible.concordance' => 'Concordância',
			'bible.concordanceOf' => ({required Object word}) => 'Concordância de «${word}»',
			'bible.concordanceHint' => 'Uma palavra da Bíblia',
			'bible.concordanceTip' => 'Escreve uma palavra: a concordância mostra todos os versículos onde ela aparece, livro a livro.',
			'bible.concordanceNeedsDownload' => 'A concordância percorre toda a Bíblia: descarrega-a primeiro.',
			'bible.concordanceNone' => 'Esta palavra não está nesta Bíblia.',
			'bible.exactWord' => 'Esta palavra',
			'bible.startsWith' => 'Começa por…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'ocorrência', other: 'ocorrências', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'em ${n} versículo', other: 'em ${n} versículos', ), 
			'bible.spread' => 'Onde esta palavra aparece',
			'bible.forms' => 'Formas encontradas',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Todos os livros',
			'bible.pickWord' => 'Escolhe uma palavra',
			'bible.pickWordHelp' => 'A concordância mostra todos os versículos onde ela aparece.',
			'bible.more' => 'Mais opções',
			'bible.crossReferences' => 'Referências cruzadas',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Referências cruzadas · ${passage}',
			'bible.noCrossReferences' => 'Nenhuma referência cruzada para esta passagem.',
			'bible.crossReferencesSource' => 'Fonte: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Lê-se em ${site} (texto protegido)',
			'bible.listen.chapter' => 'Ouvir este capítulo',
			'bible.listen.families.pentateuch' => 'Pentateuco',
			'bible.listen.families.historical' => 'Livros históricos',
			'bible.listen.families.poetic' => 'Livros poéticos',
			'bible.listen.families.prophets' => 'Profetas',
			'bible.listen.families.gospels' => 'Evangelhos',
			'bible.listen.families.apostolic' => 'Atos e Epístolas',
			'bible.listen.families.revelation' => 'Apocalipse',
			'bible.listen.back15' => 'Recuar 15 segundos',
			'bible.listen.forward15' => 'Avançar 15 segundos',
			'bible.listen.previousChapter' => 'Capítulo anterior',
			'bible.listen.nextChapter' => 'Capítulo seguinte',
			'bible.listen.play' => 'Ouvir',
			'bible.listen.pause' => 'Pausa',
			'bible.listen.creditHint' => 'Abrir o site de Trésorsonore',
			'bible.listen.creditHintBsb' => 'Abrir o site OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Ver os direitos desta gravação',
			'bible.listen.streamedOnly' => 'Esta Bíblia ouve-se com rede: não fica guardada no telemóvel.',
			'bible.listen.readHeard' => ({required Object version}) => 'Ler o texto que ouves · ${version}',
			'bible.listen.progress' => 'Progresso do capítulo',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} de ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Reduzir',
			'bible.listen.more' => 'Mais opções',
			'bible.listen.share' => 'Partilhar',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Escolher o livro e o capítulo',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Só voz',
			'bible.listen.variants' => 'Gravação',
			'bible.listen.variantMain' => 'Versão principal',
			'bible.listen.variantVoice' => 'Só voz',
			'bible.listen.read' => 'Ler',
			'bible.listen.voiceInfo' => 'A voz de Trésorsonore lê a Louis Segond 1910 (em francês).',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lê a Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Música de fundo',
			'bible.listen.noMusic' => 'Sem música',
			'bible.listen.musicLow' => 'Baixo',
			'bible.listen.musicMedium' => 'Médio',
			'bible.listen.musicHigh' => 'Alto',
			'bible.listen.previousMusic' => 'Música anterior',
			'bible.listen.nextMusic' => 'Música seguinte',
			'bible.listen.musicLevel' => 'Volume da música',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Velocidade ×${speed}',
			'bible.listen.repeat' => 'Repetir o capítulo',
			'bible.listen.sleepTimer' => 'Temporizador',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Daqui a ${n} min', other: 'Daqui a ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Fim do capítulo',
			'bible.listen.sleepOff' => 'Cancelar',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Para às ${time}',
			'bible.listen.sleepAfterThis' => 'Para no fim do capítulo',
			'bible.listen.offline' => 'Sem rede',
			'bible.listen.offlineText' => 'Este capítulo ainda não está no teu telemóvel.',
			'bible.listen.phoneVoice' => 'Ouvir com a voz do telemóvel',
			'bible.listen.fromStart' => ({required Object voice}) => '${voice} lê o capítulo desde o início.',
			'bible.listen.fromChapter' => 'Ouvir o capítulo',
			'bible.listen.stopMusic' => 'Parar a música',
			'bible.listen.open' => 'Abrir a audição',
			'bible.listen.pill' => 'Audição e capítulos',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Descarregar o livro',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Descarregar ${book} (${size})?',
			'bible.listen.downloadText' => 'Para o ouvires sem rede. Poderás eliminá-lo em Definições › Armazenamento.',
			'bible.listen.download' => 'Descarregar',
			'bible.listen.downloading' => ({required Object percent}) => 'A descarregar o livro · ${percent}',
			'bible.listen.cancelDownload' => 'Cancelar a transferência',
			'bible.listen.downloaded' => ({required Object book}) => '${book} está no teu telemóvel.',
			'bible.listen.downloadStopped' => 'Transferência interrompida. Os capítulos concluídos ficam no teu telemóvel; podes retomar.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Bíblia áudio descarregada',
			'bible.listen.storage.empty' => 'Nenhum livro descarregado',
			'bible.listen.storage.emptyText' => 'Descarrega um livro a partir da audição (⋯) para o ouvires sem rede.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opções de ${book}',
			'bible.listen.storage.delete' => 'Eliminar',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Eliminar ${book}?',
			'bible.listen.storage.deleteText' => 'Poderás descarregá-lo de novo.',
			'bible.listen.storage.resume' => 'Retomar',
			'bible.listen.storage.partial' => 'Não totalmente descarregado',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · versículo ${verse}',
			'bible.stopListening' => 'Parar a leitura',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Ver a nota',
			'bible.studyHome.title' => 'Estudar',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bíblia · ${version}',
			'bible.studyHome.edit' => 'Editar',
			'bible.studyHome.done' => 'OK',
			'bible.studyHome.editHint' => 'Toca no olho para ocultar ou voltar a mostrar uma secção.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Secções ocultas: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ocultar «${section}»',
			'bible.studyHome.show' => ({required Object section}) => 'Mostrar «${section}»',
			'bible.studyHome.back' => 'Voltar a Estudar',
			'bible.studyHome.resume' => 'Retomar a tua leitura',
			'bible.studyHome.read' => 'Ler',
			'bible.studyHome.listen' => 'Ouvir',
			'bible.studyHome.library' => 'A minha biblioteca',
			'bible.studyHome.highlights' => 'Destacados',
			'bible.studyHome.favorites' => 'Favoritos',
			'bible.studyHome.tags' => 'Etiquetas',
			'bible.studyHome.toReview' => 'Para rever',
			'bible.studyHome.plan' => 'O meu plano',
			'bible.studyHome.planStart' => 'Começar um plano de leitura',
			'bible.studyHome.planStartText' => 'A Bíblia ao teu ritmo, todos os dias.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Hoje: ${reading}',
			'bible.studyHome.planDone' => 'Leitura do dia feita',
			'bible.studyHome.explore' => 'Aprofundar',
			'bible.studyHome.search' => 'Pesquisa',
			'bible.studyHome.searchText' => 'Uma passagem ou palavras',
			'bible.studyHome.concordance' => 'Concordância',
			'bible.studyHome.concordanceText' => 'Uma palavra em toda a Bíblia',
			'bible.studyHome.dictionary' => 'Dicionário',
			'bible.studyHome.dictionaryText' => 'Pessoas, lugares e palavras da Bíblia',
			'bible.studyHome.meditation' => 'Meditação',
			'bible.studyHome.meditationText' => 'O versículo do dia, meditado',
			'bible.studyHome.versions' => 'Versões',
			'bible.studyHome.versionsText' => 'Escolher a tua Bíblia',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Guardar esta Bíblia',
			'bible.studyHome.offlineDone' => 'Esta Bíblia está guardada',
			'bible.studyHome.listenTitle' => 'Ouvir a Bíblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Ouvir ${place}',
			'bible.studyHome.listenText' => 'O capítulo lido em voz alta, e depois o seguinte',
			'bible.studyHome.memory' => 'Memorizar',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'Para rever hoje: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Os teus versículos estão todos revistos.',
			'bible.studyHome.review' => 'Rever',
			'bible.studyHome.memoryOpen' => 'Ver os meus versículos',
			'bible.v2.annotate' => 'Anotar',
			'bible.v2.study' => 'Estudar',
			'bible.v2.share' => 'Partilhar',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etiqueta',
			'bible.v2.favorite' => 'Favorito',
			'bible.v2.unfavorite' => 'Remover dos favoritos',
			'bible.v2.memorize' => 'Memorizar',
			'bible.v2.copy' => 'Copiar',
			'bible.v2.around' => 'À volta do versículo',
			'bible.v2.compare' => 'Comparar',
			'bible.v2.references' => 'Referências',
			'bible.v2.concordance' => 'Concordância',
			'bible.v2.image' => 'Imagem',
			'bible.v2.text' => 'Texto',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Ouvir a partir daqui',
			'bible.v2.seeNote' => 'Ver a nota',
			'bible.v2.seeTags' => 'Ver as etiquetas',
			'bible.v2.tabs' => 'O que fazes com estes versículos',
			'bible.v2.editor.title' => 'A minha nota',
			'bible.v2.editor.hint' => 'Escreve o que esta passagem te diz…',
			'bible.v2.editor.saved' => 'Nota guardada',
			'bible.v2.editor.deleted' => 'Nota eliminada',
			'bible.v2.editor.saveFailed' => 'Não foi possível guardar a nota. Tenta novamente.',
			'bible.v2.editor.delete' => 'Eliminar a nota',
			'bible.v2.editor.deleteTitle' => 'Eliminar esta nota?',
			'bible.v2.editor.deleteText' => 'Será apagada do teu telemóvel.',
			'bible.v2.editor.draftTitle' => 'Guardar o rascunho?',
			'bible.v2.editor.saveDraft' => 'Guardar',
			'bible.v2.editor.discard' => 'Sair sem guardar',
			'bible.v2.editor.keepWriting' => 'Continuar a escrever',
			'bible.v2.editor.more' => 'Mais opções',
			'bible.v2.editor.quoteOffline' => 'O texto da passagem não está disponível sem ligação.',
			'bible.v2.editor.invalidLink' => 'Este link não leva a nenhuma passagem.',
			'bible.v2.editor.deleteFailed' => 'Não foi possível eliminar a nota. Tenta novamente.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Comparar · ${passage}',
			'bible.v2.compareSheet.choose' => 'Escolher as versões',
			'bible.v2.compareSheet.chooseTitle' => 'Versões a comparar',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Texto de ${version}',
			'bible.v2.compareSheet.download' => 'Descarregar',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Descarregar ${version}',
			'bible.v2.compareSheet.offline' => 'Ainda não está no teu telemóvel.',
			'bible.v2.compareSheet.error' => 'Não foi possível carregar este texto.',
			'bible.v2.compareSheet.retry' => 'Tentar novamente',
			'bible.v2.compareSheet.none' => 'Escolhe versões para comparar.',
			'bible.v2.compareSheet.empty' => 'Esta passagem não existe nesta versão.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Ler em ${version}',
			'bible.v2.tags.title' => 'Etiquetas',
			'bible.v2.tags.newTag' => 'Nova etiqueta',
			'bible.v2.tags.add' => 'Adicionar',
			'bible.v2.tags.empty' => 'Ainda não há etiquetas. Toca num versículo e depois em Etiqueta.',
			'bible.v2.tags.noVerses' => 'Nenhum versículo com esta etiqueta.',
			'bible.v2.tags.rename' => 'Mudar o nome',
			'bible.v2.tags.renameTitle' => 'Mudar o nome da etiqueta',
			'bible.v2.tags.delete' => 'Eliminar',
			'bible.v2.tags.deleteTitle' => 'Eliminar esta etiqueta?',
			'bible.v2.tags.deleteText' => 'Os versículos só perdem a etiqueta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opções da etiqueta ${name}',
			'bible.v2.tags.mergeTitle' => 'Juntar duas etiquetas?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '«${name}» já existe. Os versículos das duas etiquetas serão juntados.',
			'bible.v2.tags.merge' => 'Juntar',
			'bible.v2.tags.offline' => 'Texto indisponível sem ligação',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'À volta de ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Ler o capítulo inteiro',
			'bible.v2.aroundPage.versions' => 'Noutras versões',
			'bible.v2.aroundPage.noteHintVerse' => 'Escrever o que este versículo te diz…',
			'bible.v2.aroundPage.noteHintPassage' => 'Escrever o que esta passagem te diz…',
			'bible.v2.aroundPage.tags' => 'As minhas etiquetas',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Ver ${n} referência', other: 'Ver as ${n} referências', ), 
			'bible.v2.aroundPage.review' => 'Rever',
			'bible.v2.aroundPage.learn' => 'Decorar',
			'bible.find.ideas' => 'Ideias de pesquisa',
			'bible.find.tryWith' => 'Experimenta',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultados para «${word}»',
			'bible.find.related' => 'Temas próximos',
			'bible.find.images' => 'Imagens de versículos',
			'bible.find.imagesText' => 'Uma palavra, imagens para partilhar',
			'bible.find.imagesHint' => 'Uma palavra: paz, amor…',
			'bible.find.imagesNone' => ({required Object word}) => 'Nenhuma imagem para «${word}». Tenta outra palavra.',
			'bible.find.shareImage' => 'Partilhar a imagem',
			'bible.find.readVerse' => 'Ler o versículo',
			'bible.find.imageOf' => ({required Object passage}) => 'Imagem de ${passage}',
			'bible.find.themes.peace' => 'paz',
			'bible.find.themes.love' => 'amor',
			'bible.find.themes.faith' => 'fé',
			'bible.find.themes.hope' => 'esperança',
			'bible.find.themes.forgiveness' => 'perdão',
			'bible.find.themes.fear' => 'medo',
			'bible.find.themes.joy' => 'alegria',
			'bible.find.themes.patience' => 'paciência',
			'bible.find.themes.strength' => 'força',
			'bible.find.themes.healing' => 'cura',
			'bible.find.themes.prayer' => 'oração',
			'bible.find.themes.grace' => 'graça',
			'bible.find.themes.wisdom' => 'sabedoria',
			'bible.find.themes.gratitude' => 'gratidão',
			'bible.find.themes.marriage' => 'casamento',
			'bible.find.themes.family' => 'família',
			'profilePhoto.title' => 'Foto de perfil',
			'profilePhoto.add' => 'Adicionar uma foto de perfil',
			'profilePhoto.change' => 'Mudar a foto de perfil',
			'profilePhoto.seenBy' => 'Os outros membros veem-na onde aparece o teu nome.',
			'profilePhoto.camera' => 'Tirar uma foto',
			'profilePhoto.gallery' => 'Escolher na galeria',
			'profilePhoto.remove' => 'Remover a foto',
			'profilePhoto.cropTitle' => 'Recorta a tua foto',
			'profilePhoto.cropHint' => 'Move e amplia a foto com os dedos.',
			'profilePhoto.use' => 'Usar esta foto',
			'profilePhoto.unreadable' => 'Não foi possível abrir esta imagem. Escolhe outra.',
			'profilePhoto.saved' => 'A tua foto de perfil foi guardada.',
			'profilePhoto.removed' => 'A tua foto de perfil foi removida.',
			'disciples.title' => 'Os meus discípulos',
			'disciples.empty' => 'Ainda sem discípulos',
			'disciples.emptyText' => 'Quando um membro te escolhe como fazedor de discípulos ou como autoridade e aceitas o pedido, ele aparece aqui.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} discípulo', other: '${n} discípulos', ), 
			'disciples.notShared' => 'Não partilha os seus relatórios',
			'disciples.roleMaker' => 'És o seu fazedor de discípulos',
			'disciples.roleAuthority' => 'És uma das suas autoridades',
			'disciples.dayGoals' => ({required Object percent}) => 'Objetivos ${percent} %',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} elementos · ${percent} %',
			'disciples.older' => 'Ver os 30 dias anteriores',
			'disciples.noReports' => 'Sem relatório neste período.',
			'disciples.searchHint' => 'Nome ou nome de utilizador',
			'disciples.noMatch' => ({required Object search}) => 'Nenhum discípulo corresponde a «${search}».',
			'disciples.filter' => 'Filtrar por data',
			'disciples.filterPick' => 'Escolhe um período',
			'disciples.filterTooLong' => 'Escolhe 92 dias no máximo.',
			'disciples.filterClear' => 'Remover o filtro',
			'disciples.overdueTitle' => ({required Object n}) => 'A relembrar · ${n}',
			'disciples.upToDateTitle' => 'Estão todos em dia',
			'disciples.upToDate' => 'Todos os teus discípulos preencheram o relatório recentemente.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Nenhum relatório',
			'disciples.since' => ({required Object days}) => 'Nada há ${days}',
			'disciples.remind' => 'Relembrar',
			'disciples.reminded' => 'Relembrado',
			'disciples.remindAll' => 'Relembrar todos',
			'disciples.remindSent' => ({required Object n}) => 'Lembretes enviados: ${n}',
			'disciples.remindNone' => 'Já foram relembrados hoje.',
			'disciples.showAll' => ({required Object n}) => 'Ver os outros ${n}',
			'disciples.showLess' => 'Ver menos',
			'disciples.overdueHidden' => ({required Object n}) => '${n} não partilha os seus relatórios: não é possível saber.',
			'disciples.toSee' => 'Para ver',
			'disciples.lastToday' => 'Relatório preenchido hoje',
			'disciples.lastYesterday' => 'Relatório preenchido ontem',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Último relatório há ${n} dia', other: 'Último relatório há ${n} dias', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum dia preenchido nos últimos 14', one: '${n} dia preenchido nos últimos 14', other: '${n} dias preenchidos nos últimos 14', ), 
			'disciples.threshold' => 'Sem relatório há',
			'disciples.thresholdLabel' => ({required Object days}) => 'Sem relatório há ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'disciples.monthTitle' => 'Últimos 30 dias',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum dia preenchido em 30', one: '${n} dia preenchido em 30', other: '${n} dias preenchidos em 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'série de ${n} dia', other: 'série de ${n} dias', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · objetivos ${percent} %',
			'disciples.noReportDay' => ({required Object date}) => '${date} · sem relatório',
			'disciples.noReportDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia sem relatório', other: '${n} dias sem relatório', ), 
			'disciples.finances.title' => 'Finanças do mês',
			'disciples.finances.commitments' => ({required Object list}) => 'Compromissos: ${list}',
			'disciples.finances.budget' => 'orçamento',
			'disciples.finances.tithe' => 'dízimo',
			'disciples.finances.offering' => 'oferta',
			'disciples.finances.separator' => ', ',
			'disciples.options' => ({required Object name}) => 'Opções para ${name}',
			'disciples.remove' => 'Remover dos meus discípulos',
			'disciples.removeTitle' => ({required Object name}) => 'Remover ${name} dos teus discípulos?',
			'disciples.removeText' => 'Deixarás de ver os seus relatórios e deixarás de ser uma das suas autoridades. Esta pessoa poderá voltar a pedir-te mais tarde.',
			'disciples.removeConfirm' => 'Remover',
			'disciples.removed' => ({required Object name}) => '${name} já não faz parte dos teus discípulos.',
			'weekStory.title' => 'A tua semana com Deus',
			'weekStory.range' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'weekStory.intro' => 'Revê o que viveste com o Senhor esta semana.',
			'weekStory.tapHint' => 'Toca à direita para avançar, à esquerda para voltar.',
			'weekStory.faithfulLead' => 'Foste fiel',
			'weekStory.emptyLead' => 'Uma nova semana espera por ti',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia\nde ${total}', other: '${n} dias\nde ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido', other: '${n} dias seguidos', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido: o teu recorde!', other: '${n} dias seguidos: o teu recorde!', ), 
			'weekStory.emptyText' => 'Preenche o teu relatório todos os dias: a tua próxima semana ficará escrita aqui.',
			'weekStory.prayerLead' => 'Oraste',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} com o Senhor',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu momento mais fiel: ${moment} (${n} vez)', other: 'O teu momento mais fiel: ${moment} (${n} vezes)', ), 
			'weekStory.noRetreat' => 'Nenhum retiro esta semana',
			'weekStory.noRetreatText' => 'O retiro do meio-dia espera por ti: 15 minutos com o Senhor.',
			'weekStory.goalsLead' => 'Os teus objetivos',
			'weekStory.goalsReached' => 'alcançados em média',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'O teu melhor dia: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'A minha semana com Deus',
			'weekStory.statDays' => 'dias preenchidos',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia seguido', other: 'dias seguidos', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'retiro', other: 'retiros', ), 
			'weekStory.statGoals' => 'dos objetivos',
			'weekStory.share' => 'Partilhar a minha semana',
			'weekStory.homeText' => 'A tua fidelidade, a tua oração e os teus objetivos da semana.',
			'weekStory.open' => 'Ver a minha semana',
			'weekStory.notificationTitle' => 'A tua semana com Deus está pronta',
			'weekStory.notificationBody' => 'Revê a tua fidelidade da semana e partilha-a.',
			'weekStory.channel' => 'A tua semana com Deus',
			'weekStory.thisWeek' => 'Esta semana',
			'weekStory.pastWeeks' => 'Semanas anteriores',
			'weekStory.weekOf' => ({required Object date}) => 'Semana de ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.title' => 'O teu ano com Deus',
			'yearStory.since' => ({required Object date}) => 'Desde ${date}',
			'yearStory.intro' => 'Revê tudo o que viveste com o Senhor este ano.',
			'yearStory.tapHint' => 'Toca à direita para avançar, à esquerda para voltar.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.faithfulLead' => 'Foste fiel',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia\nde ${total}', other: '${n} dias\nde ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'A tua série mais longa: ${n} dia', other: 'A tua série mais longa: ${n} dias seguidos', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu mês mais fiel: ${month} (${n} dia)', other: 'O teu mês mais fiel: ${month} (${n} dias)', ), 
			'yearStory.prayerLead' => 'Oraste',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} com o Senhor',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} de oração a sós',
			'yearStory.prayerAloneText' => 'de oração a sós com o Senhor',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu momento mais fiel: ${moment} (${n} vez)', other: 'O teu momento mais fiel: ${moment} (${n} vezes)', ), 
			'yearStory.wordLead' => 'Leste a Palavra',
			'yearStory.memoryLead' => 'Guardaste a Palavra no teu coração',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} da Bíblia',
			'yearStory.wholeBible' => 'O equivalente à Bíblia inteira!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'versículo decorado', other: 'versículos decorados', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'versículo em memorização', other: 'versículos em memorização', ), 
			'yearStory.fastLead' => 'Jejuaste',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'yearStory.fastText' => 'de jejum diante do Senhor',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum completo', other: 'dias de jejum completo', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum parcial', other: 'dias de jejum parcial', ), 
			'yearStory.goalsLead' => 'Os teus objetivos',
			'yearStory.goalsReached' => 'alcançados em média',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'O teu melhor mês: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'A tua palavra do ano',
			'yearStory.yearWords.faithfulness' => 'Fidelidade',
			'yearStory.yearWords.prayer' => 'Oração',
			'yearStory.yearWords.word' => 'A Palavra',
			'yearStory.yearWords.consecration' => 'Consagração',
			'yearStory.yearWords.perseverance' => 'Perseverança',
			'yearStory.yearWords.beginning' => 'Um novo começo',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} dos teus objetivos alcançados',
			'yearStory.summaryTitle' => 'O meu ano com Deus',
			'yearStory.statDays' => 'dias preenchidos',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia seguido, o teu recorde', other: 'dias seguidos, o teu recorde', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'retiro', other: 'retiros', ), 
			'yearStory.statPrayer' => 'de oração a sós',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'capítulo lido', other: 'capítulos lidos', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum', other: 'dias de jejum', ), 
			'yearStory.statGoals' => 'dos objetivos',
			'yearStory.emptyText' => 'Preenche o teu relatório todos os dias: o teu ano ficará escrito aqui.',
			'yearStory.share' => 'Partilhar o meu ano',
			'yearStory.homeText' => ({required Object year}) => 'A tua fidelidade, a tua oração, a Palavra: revê tudo o que viveste com Deus em ${year}.',
			'yearStory.open' => 'Ver o meu ano',
			'yearStory.notificationTitle' => 'O teu ano com Deus está pronto',
			'yearStory.notificationBody' => ({required Object year}) => 'Revê tudo o que viveste com o Senhor em ${year} e partilha-o.',
			'yearStory.channel' => 'O teu ano com Deus',
			'yearStory.moreTitle' => 'O meu ano com Deus',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} até agora',
			'yearStory.moreDone' => ({required Object year}) => 'Todo o ano de ${year}',
			'seekFirst.title' => 'Busca primeiro a Deus',
			'seekFirst.verse' => 'Buscai primeiro o Reino de Deus e a sua justiça, e todas estas coisas vos serão acrescentadas.',
			'seekFirst.verseRef' => 'Mateus 6:33',
			'seekFirst.intro' => 'Todos os dias, as apps que escolheres ficam fechadas enquanto o teu relatório não estiver guardado. Começa o teu dia com Deus, o resto vem depois.',
			'seekFirst.enable' => 'Ativar',
			'seekFirst.apps' => 'Apps a manter fechadas',
			'seekFirst.appsNone' => 'Nenhuma app escolhida',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} app', other: '${n} apps', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} categoria', other: '${n} categorias', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} site', other: '${n} sites', ), 
			'seekFirst.start' => 'Fechadas a partir das',
			'seekFirst.pauses' => 'Pausas de 5 minutos',
			'seekFirst.pausesText' => '3 por dia, para uma urgência',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Sem pausas hoje', one: 'Ainda ${n} pausa hoje', other: 'Ainda ${n} pausas hoje', ), 
			'seekFirst.todayOpen' => 'Hoje, as tuas apps estão abertas: buscaste primeiro a Deus.',
			'seekFirst.todayLocked' => 'As tuas apps ficam fechadas até ao teu relatório de hoje.',
			'seekFirst.todayBefore' => ({required Object time}) => 'As tuas apps vão fechar às ${time} se o teu relatório ainda não estiver guardado.',
			'seekFirst.fillReport' => 'Preencher o meu relatório',
			'seekFirst.denied' => 'Sem acesso ao Tempo de ecrã, a CMFI Connect não consegue fechar apps. Podes autorizá-lo em Definições › Tempo de ecrã.',
			'seekFirst.noApps' => 'Escolhe pelo menos uma app a manter fechada.',
			'seekFirst.unsupported' => 'Disponível em breve neste telemóvel.',
			'seekFirst.moreOn' => ({required Object time}) => 'A partir das ${time}, até ao teu relatório',
			'seekFirst.moreOff' => 'Fechar apps enquanto o teu relatório não estiver feito',
			'seekFirst.privacy' => 'A CMFI Connect nunca vê as apps que escolhes: o teu iPhone guarda-as só para si.',
			'seekFirst.shield.title' => 'Busca primeiro a Deus',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} fica fechada até ao teu relatório de hoje.',
			'seekFirst.shield.thisApp' => 'Esta app',
			'seekFirst.shield.fill' => 'Preencher o meu relatório',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pausa de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Busca primeiro a Deus',
			'seekFirst.shield.notificationBody' => 'Toca aqui para preencheres o teu relatório.',
			'seekFirst.shield.serviceBody' => 'As tuas apps fecham todos os dias até ao teu relatório.',
			'seekFirst.permissionsAndroid' => 'Para fechar as tuas apps, a CMFI Connect precisa de duas autorizações, a ativar nas definições que se vão abrir: «Acesso aos dados de utilização» (saber que app está aberta) e «Mostrar sobre outras apps» (mostrar o ecrã Busca primeiro a Deus). Nada sai do teu telemóvel.',
			'seekFirst.permissionsContinue' => 'Continuar',
			'seekFirst.deniedAndroid' => 'Sem estas duas autorizações, a CMFI Connect não consegue fechar apps. Podes ativá-las em Definições › Aplicações › Acesso especial.',
			'seekFirst.privacyAndroid' => 'As apps que escolhes ficam no teu telemóvel: a CMFI Connect nunca as envia.',
			'documents.title' => 'Os nossos documentos',
			'documents.subtitle' => 'Ensinamentos, regulamentos, formulários…',
			'documents.moreSubtitle' => 'A biblioteca da comunidade',
			'documents.search' => 'Procurar um documento',
			'documents.all' => 'Todos',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Ainda não há documentos. Os documentos publicados pela comunidade vão aparecer aqui.',
			'documents.none' => 'Nenhum documento corresponde à tua pesquisa.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Abrir o documento',
			'documents.download' => 'Descarregar',
			'documents.share' => 'Partilhar',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} documento', other: '${n} documentos', ), 
			'documents.more' => 'Ver mais',
			'documents.admin.title' => 'Gerir os documentos',
			'documents.admin.manage' => 'Gerir os documentos',
			'documents.admin.create' => 'Novo documento',
			'documents.admin.edit' => 'Editar o documento',
			'documents.admin.empty' => 'Ainda não há documentos. Toca em «Novo documento» para publicares um.',
			'documents.admin.file' => 'Ficheiro',
			'documents.admin.pickFile' => 'Escolher um PDF ou um Word',
			'documents.admin.fileHint' => 'Em Ficheiros ou no teu telemóvel · 10 MB no máximo',
			'documents.admin.replace' => 'Substituir',
			'documents.admin.uploading' => 'A enviar o ficheiro…',
			'documents.admin.tooLarge' => 'Este ficheiro é demasiado pesado (10 MB no máximo).',
			'documents.admin.fileRequired' => 'Escolhe o ficheiro do documento.',
			'documents.admin.general' => 'O documento',
			'documents.admin.titleField' => 'Título',
			'documents.admin.titleHint' => 'Ex.: Regulamento interno',
			'documents.admin.titleRequired' => 'Dá um título ao documento.',
			'documents.admin.description' => 'Descrição (opcional)',
			'documents.admin.category' => 'Categoria',
			'documents.admin.noCategory' => 'Nenhuma',
			'documents.admin.newCategory' => 'Nova categoria',
			'documents.admin.newCategoryHint' => 'Nome da categoria',
			'documents.admin.visibility' => 'Publicação',
			'documents.admin.published' => 'Publicar agora',
			'documents.admin.publishedHint' => 'Os membros veem-no em Os nossos documentos.',
			'documents.admin.notify' => 'Avisar os membros',
			'documents.admin.notifyHint' => 'Uma notificação na primeira publicação.',
			'documents.admin.draft' => 'Rascunho',
			'documents.admin.saved' => 'Documento guardado',
			'documents.admin.deleted' => 'Documento eliminado',
			'documents.admin.delete' => 'Eliminar',
			'documents.admin.deleteTitle' => 'Eliminar este documento?',
			'documents.admin.deleteText' => 'Desaparece para todos os membros. Esta ação é definitiva.',
			'biblePlan.title' => 'Plano de leitura',
			'biblePlan.duration' => 'Duração',
			'biblePlan.months3' => '3 meses',
			'biblePlan.months6' => '6 meses',
			'biblePlan.year' => '1 ano',
			'biblePlan.custom' => 'Outro',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'mês', other: 'meses', ), 
			'biblePlan.unitYear' => 'ano',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'biblePlan.scope' => 'O que lês',
			'biblePlan.scopes.bible' => 'Toda a Bíblia',
			'biblePlan.scopes.newTestament' => 'O Novo Testamento',
			'biblePlan.scopes.oldTestament' => 'O Antigo Testamento',
			'biblePlan.scopes.psalmsProverbs' => 'Salmos e Provérbios',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Antigo Testamento',
			'biblePlan.newTestament' => 'Novo Testamento',
			'biblePlan.order' => 'Ordem',
			'biblePlan.orders.canonical' => 'Livro após livro',
			'biblePlan.orders.parallel' => 'AT + NT todos os dias',
			'biblePlan.reminder' => 'Lembrete diário',
			'biblePlan.reminderAt' => 'Hora do lembrete',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítulos em ${days} dias, cerca de ${perDay} por dia',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'biblePlan.inDays' => ({required Object days}) => 'em ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'cerca de ${perDay} por dia',
			'biblePlan.customDays' => 'Número de dias',
			'biblePlan.customDaysHint' => 'De 1 a 730 dias',
			'biblePlan.endsOn' => ({required Object date}) => 'Termina a ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'O plano começa a ${date}.',
			'biblePlan.start' => 'Começar o plano',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'biblePlan.today' => 'Leitura do dia',
			'biblePlan.todayDone' => 'Leitura do dia feita. Parabéns!',
			'biblePlan.read' => 'Ler',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de atraso', other: '${n} dias de atraso', ), 
			'biblePlan.catchUp' => 'Toca aqui para veres os capítulos a recuperar.',
			'biblePlan.catchUpShort' => 'recuperar',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} capítulos de ${total}',
			'biblePlan.late' => 'Em atraso',
			'biblePlan.upcoming' => 'Próximos',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dia ${n}',
			'biblePlan.finished' => 'Plano concluído! Leste tudo.',
			'biblePlan.stop' => 'Parar o plano',
			'biblePlan.stopTitle' => 'Parar este plano?',
			'biblePlan.stopText' => 'O teu progresso neste plano será apagado. Os capítulos contados nos teus relatórios continuam lá.',
			'biblePlan.reminderTitle' => 'A tua leitura do dia',
			'biblePlan.reminderChannel' => 'Plano de leitura',
			'biblePlan.homeTitle' => 'Leitura do dia',
			'biblePlan.check' => ({required Object chapter}) => 'Marcar ${chapter} como lido',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: lido',
			'biblePlan.listen' => 'Ouvir a leitura do dia',
			'teachings.title' => 'Ensinamentos',
			'teachings.subtitle' => 'Ouve a Palavra, onde quer que estejas',
			'teachings.search' => 'Procurar uma mensagem, um orador…',
			'teachings.all' => 'Todos',
			'teachings.downloadedChip' => 'Descarregados',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mensagem', other: '${n} mensagens', ), 
			'teachings.empty' => 'Ainda não há ensinamentos.',
			'teachings.none' => 'Nenhum ensinamento corresponde.',
			'teachings.noneDownloaded' => 'Nenhuma mensagem descarregada. Toca na nuvem de uma mensagem para a ouvires sem rede.',
			'teachings.more' => 'Ver mais',
			'teachings.offline' => 'Sem rede: aqui estão as mensagens guardadas no teu telemóvel.',
			'teachings.play' => 'Ouvir',
			'teachings.pause' => 'Pausa',
			'teachings.heard' => 'Ouvida',
			'teachings.download' => 'Descarregar para ouvir sem rede',
			'teachings.downloaded' => 'Guardada no teu telemóvel',
			'teachings.removed' => 'Removida do telemóvel',
			'teachings.cancelDownload' => 'Parar a transferência',
			'teachings.removeDownload' => 'Remover do telemóvel',
			'teachings.share' => 'Partilhar',
			'teachings.back15' => 'Recuar 15 segundos',
			'teachings.forward15' => 'Avançar 15 segundos',
			'teachings.speed' => ({required Object speed}) => 'Velocidade ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Mensagem de ${date}',
			'teachings.moreSubtitle' => 'Pregações e ensinamentos para ouvir',
			'teachings.closePlayer' => 'Fechar o leitor',
			'teachings.downloadPremium' => 'Descarregar com o Premium',
			'teachings.filters' => 'Filtros',
			'teachings.filtersTitle' => 'Refinar a lista',
			'teachings.speakerLabel' => 'Orador',
			'teachings.allSpeakers' => 'Todos os oradores',
			'teachings.yearLabel' => 'Ano',
			'teachings.allYears' => 'Todos os anos',
			'teachings.editionLabel' => 'Edição',
			'teachings.allEditions' => 'Todas as edições',
			'teachings.dayLabel' => 'Dia',
			'teachings.allDays' => 'Todos os dias',
			'teachings.dayChip' => ({required Object n}) => 'Dia ${n}',
			'teachings.clearFilters' => 'Limpar tudo',
			'teachings.showResults' => 'Mostrar',
			'teachings.dayMessage' => ({required Object day, required Object n}) => 'Dia ${day}, mensagem ${n}',
			'teachings.minutes' => ({required Object n}) => '${n} min',
			'teachings.hoursMinutes' => ({required Object h, required Object m}) => '${h} h ${m}',
			'teachings.left' => ({required Object time}) => 'Faltam ${time}',
			'teachings.fresh' => 'Novo',
			'teachings.nowPlaying' => 'A tocar',
			'teachings.resume' => 'Retomar',
			'teachings.editions' => 'Edições',
			'teachings.allOfCategory' => 'Todas as mensagens',
			'teachings.backToShelves' => ({required Object name}) => 'Voltar às secções de ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} secção', other: '${n} secções', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} edição', other: '${n} edições', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Ver a mensagem de ${name}', other: 'Ver as ${n} mensagens de ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '1 outra mensagem, fora desta edição', other: '${n} outras mensagens, fora desta edição', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Descarregar esta mensagem', other: 'Descarregar as ${n} mensagens', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Descarregar a mensagem que falta', other: 'Descarregar as ${n} mensagens que faltam', ), 
			'teachings.batchTitle' => 'Guardar no teu telemóvel?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '1 mensagem, ${size}, para ouvir sem rede. É melhor usar Wi-Fi.', other: '${n} mensagens, ${size}, para ouvir sem rede. É melhor usar Wi-Fi: são descarregadas uma após a outra.', ), 
			'teachings.batchConfirm' => 'Descarregar',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(total, one: 'A descarregar: ${done} de ${total}', other: 'A descarregar: ${done} de ${total}', ), 
			'teachings.batchStop' => 'Parar',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Esta mensagem está no teu telemóvel', other: 'As ${n} mensagens estão no teu telemóvel', ), 
			'teachings.batchRemove' => 'Remover',
			'teachings.batchShort' => 'Descarregar',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Sem ligação',
			'teachings.batchBusy' => 'Já está a decorrer outra transferência',
			'teachings.batchRemoveTitle' => 'Remover estas mensagens do telemóvel?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Deixará de poder ser ouvida sem rede. Poderás descarregá-la de novo.', other: 'As ${n} mensagens deixarão de poder ser ouvidas sem rede. Poderás descarregá-las de novo.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${name} e mais 1', other: '${name} e mais ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Mostrar ${n} mensagem', other: 'Mostrar ${n} mensagens', ), 
			'teachings.searchOpen' => 'Pesquisar',
			'teachings.searchClose' => 'Fechar a pesquisa',
			'teachings.dayAll' => 'Todos',
			'teachings.previousMessage' => 'Mensagem anterior',
			'teachings.nextMessage' => 'Mensagem seguinte',
			'teachings.upNext' => 'A seguir',
			'teachings.continuous' => 'Reprodução contínua',
			'teachings.sleepTimer' => 'Temporizador de sono',
			'teachings.sleepIn' => ({required Object n}) => 'Daqui a ${n} min',
			'teachings.sleepInHour' => 'Daqui a 1 hora',
			'teachings.sleepAtEnd' => 'No fim desta mensagem',
			'teachings.sleepOff' => 'Desativar o temporizador',
			'teachings.sleepUntil' => ({required Object time}) => 'Para às ${time}',
			'teachings.sleepAfterThis' => 'Para no fim da mensagem',
			'teachings.nextUnavailable' => 'Sem rede, a mensagem seguinte não está disponível.',
			'meditation.title' => 'Meditação do dia',
			'meditation.history' => 'As minhas meditações',
			'meditation.questions.0' => 'O que me diz este texto sobre Deus?',
			'meditation.questions.1' => 'Uma promessa, uma ordem, um pecado a abandonar?',
			'meditation.questions.2' => 'O que retenho para hoje',
			'meditation.answerHint' => 'A tua resposta (opcional)',
			'meditation.finish' => 'Terminar a minha meditação',
			'meditation.done' => ({required Object time}) => 'Meditação feita · ${time}',
			'meditation.doneShort' => 'Feita',
			'meditation.undo' => 'Anular',
			'meditation.counted' => 'Adicionada ao teu relatório',
			'meditation.kept' => 'Meditação guardada',
			'meditation.undone' => 'Removida do teu relatório',
			'meditation.empty' => 'As tuas meditações vão aparecer aqui.',
			'meditation.openInBible' => 'Abrir na Bíblia',
			'meditation.short' => 'Curta',
			'meditation.deep' => 'Aprofundada',
			'meditation.fire.hint' => 'Entra pela porta que quiseres.',
			'meditation.fire.lit' => ({required Object count}) => 'Portas acesas: ${count}/6',
			'meditation.fire.doors.silence' => 'Faz silêncio',
			'meditation.fire.doors.read' => 'Devora o texto',
			'meditation.fire.doors.observe' => 'Investiga',
			'meditation.fire.doors.savour' => 'Saboreia',
			'meditation.fire.doors.obey' => 'Obedece',
			'meditation.fire.doors.answer' => 'Responde a Deus',
			'meditation.fire.prepareText' => 'Para. O Deus vivo quer falar contigo, agora.',
			'meditation.fire.prayer' => 'Pai, abre os meus olhos e o meu coração. Espírito Santo, incendeia a tua Palavra em mim e ajuda-me a obedecer-lhe. Em nome de Jesus, ámen.',
			'meditation.fire.readHint' => 'Lê-o duas ou três vezes, em voz alta se puderes.',
			'meditation.fire.observeHint' => 'Sê um detetive: vê o que diz o texto antes de procurares o que te diz a ti.',
			'meditation.fire.savourHint' => 'Não tenhas pressa. Saboreia cada palavra.',
			'meditation.fire.tapWord' => 'Toca numa palavra do versículo e detém-te nela.',
			'meditation.fire.sieve' => 'Passar o texto pelo crivo',
			'meditation.fire.obeyHint' => 'Deus falou: o que vais fazer? Um ponto teu, exequível, que possas verificar.',
			'meditation.fire.addToObey' => 'Adicionar às minhas obediências',
			'meditation.fire.prayHint' => 'Responde-Lhe com o que Ele acaba de te dizer. Fala-Lhe do fundo do coração.',
			'meditation.fire.memorize' => 'Memorizar este versículo',
			'meditation.fire.memorized' => 'Adicionado à tua memorização',
			'meditation.fire.alreadyMemorized' => 'Já está na tua memorização',
			'meditation.fire.followUp' => ({required Object decision}) => 'Decidiste: «${decision}». Fizeste-o?',
			'meditation.fire.yes' => 'Sim',
			'meditation.fire.notYet' => 'Ainda não',
			'meditation.fire.close' => 'Fechar a porta',
			'meditation.fire.partyTitle' => 'O fogo está aceso!',
			'meditation.fire.partyText' => 'Agora vai e põe-no em prática.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} ponto a obedecer', other: '${count} pontos a obedecer', ), 
			'meditation.fire.amen' => 'Ámen',
			'meditation.fire.fields.passage' => 'De que fala esta passagem?',
			'meditation.fire.fields.observeWho' => 'Quem fala, e a quem?',
			'meditation.fire.fields.observeSituation' => 'Em que situação?',
			'meditation.fire.fields.observeWords' => 'Que palavras ou ideias se repetem?',
			'meditation.fire.fields.meditateWords' => 'O que as palavras te dizem',
			'meditation.fire.fields.meditateOwn' => 'Diz o versículo por palavras tuas',
			'meditation.fire.fields.meditateName' => 'Di-lo com o teu nome',
			'meditation.fire.fields.sin' => 'Um pecado a confessar',
			'meditation.fire.fields.promise' => 'Uma promessa a agarrar',
			'meditation.fire.fields.attitude' => 'Uma atitude a mudar',
			'meditation.fire.fields.command' => 'Uma ordem a obedecer',
			'meditation.fire.fields.example' => 'Um exemplo a seguir',
			'meditation.fire.fields.error' => 'Um erro a evitar',
			'meditation.fire.fields.truth' => 'Uma verdade em que crer',
			'meditation.fire.fields.thanks' => 'Um motivo de gratidão',
			'meditation.fire.fields.adore' => 'Adoro a Deus por…',
			'meditation.fire.fields.confess' => 'Confesso…',
			'meditation.fire.fields.gratitude' => 'Dou graças por…',
			'meditation.fire.fields.ask' => 'Peço…',
			'meditation.obedience.title' => 'As minhas obediências',
			'meditation.obedience.todo' => 'A obedecer',
			'meditation.obedience.done' => 'Obedecido',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obedecido a ${date}',
			'meditation.obedience.empty' => 'Os pontos em que Deus te chama a obedecer vão aparecer aqui.',
			'meditation.obedience.add' => 'Hoje, vou…',
			'meditation.obedience.addButton' => 'Adicionar',
			'meditation.obedience.remove' => 'Remover',
			'meditation.obedience.removeTitle' => 'Remover este ponto?',
			'meditation.passage.choose' => 'Escolher uma passagem',
			'meditation.passage.back' => 'Voltar ao versículo do dia',
			'meditation.passage.unavailable' => 'Este capítulo não está no teu telemóvel. Liga-te à internet ou descarrega a tua Bíblia.',
			'meditation.passage.pickHint' => 'Toca no primeiro versículo e depois no último.',
			'meditation.passage.meditate' => 'Meditar',
			'memorize.title' => 'Memorização',
			'memorize.subtitle' => 'Guarda a Palavra no teu coração',
			'memorize.toReview' => 'Para rever',
			'memorize.learning' => 'Em curso',
			'memorize.known' => 'Sabidos',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Rever ${n} versículo', other: 'Rever ${n} versículos', ), 
			'memorize.nothingDue' => 'Nada para rever hoje.',
			'memorize.nextOn' => ({required Object date}) => 'Próxima revisão: ${date}.',
			'memorize.tomorrow' => 'amanhã',
			'memorize.reminder' => 'Lembrete das revisões',
			'memorize.reminderAt' => 'Hora do lembrete',
			'memorize.myVerses' => 'Os meus versículos',
			'memorize.howToAdd' => 'Para adicionares um: na Bíblia, toca num versículo e depois no cérebro da barra.',
			'memorize.empty' => 'Ainda não há versículos para memorizar.',
			'memorize.openBible' => 'Abrir a Bíblia',
			'memorize.late' => 'Em atraso',
			'memorize.today' => 'Hoje',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Daqui a ${n} dia', other: 'Daqui a ${n} dias', ), 
			'memorize.stages.fresh' => 'Novo',
			'memorize.stages.learning' => 'Em curso',
			'memorize.stages.known' => 'Sabido',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · esquecido ${lapses} vezes',
			'memorize.reviewNow' => 'Rever agora',
			'memorize.remove' => 'Remover',
			'memorize.removeTitle' => 'Remover este versículo?',
			'memorize.removeText' => 'O progresso será apagado.',
			'memorize.removed' => 'Versículo removido',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Ver o versículo',
			'memorize.hints.full' => 'Texto',
			'memorize.hints.gaps' => 'Lacunas',
			'memorize.hints.initials' => 'Iniciais',
			'memorize.hints.none' => 'Nada',
			'memorize.recite' => 'Recita o versículo e depois verifica.',
			'memorize.grades.again' => 'Outra vez',
			'memorize.grades.hard' => 'Difícil',
			'memorize.grades.good' => 'Bem',
			'memorize.grades.easy' => 'Fácil',
			'memorize.now' => 'Já',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'memorize.doneTitle' => 'Revisões concluídas!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Reviste ${n} versículo. Que a Palavra habite em ti!', other: 'Reviste ${n} versículos. Que a Palavra habite em ti!', ), 
			'memorize.back' => 'Voltar',
			'memorize.reminderTitle' => 'Os teus versículos para rever',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo espera por ti hoje.', other: '${n} versículos esperam por ti hoje.', ), 
			'memorize.reminderChannel' => 'Memorização',
			'memorize.homeTitle' => 'Versículos para rever',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo espera por ti', other: '${n} versículos esperam por ti', ), 
			'memorize.menu' => 'Memorizar versículos',
			'memorize.memorize' => 'Memorizar',
			'memorize.added' => 'Adicionado aos teus versículos a memorizar',
			'memorize.already' => 'Esta passagem já está nos teus versículos',
			'souls.title' => 'Acompanhamento das almas',
			'souls.subtitle' => '«O que ganha almas é sábio.» Provérbios 11:30',
			'souls.search' => 'Procurar uma pessoa…',
			'souls.people' => 'Pessoas',
			'souls.received' => 'Receberam Jesus',
			'souls.toContact' => 'A recontactar',
			'souls.all' => 'Todas',
			'souls.stages.met' => 'Encontrado(a)',
			'souls.stages.interested' => 'Interessado(a)',
			'souls.stages.received' => 'Recebeu Jesus',
			'souls.stages.followUp' => 'Em consolidação',
			'souls.stages.church' => 'Vem à igreja',
			'souls.stages.baptized' => 'Batizado(a)',
			'souls.contactSection' => 'A recontactar',
			'souls.everyone' => 'Todas as pessoas',
			'souls.contactToday' => 'A recontactar hoje',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Atrasado ${n} dia', other: 'Atrasado ${n} dias', ), 
			'souls.contactOn' => ({required Object date}) => 'Próximo contacto a ${date}',
			'souls.empty' => 'Regista aqui as pessoas que evangelizas: ora por elas e acompanha-as até à igreja.',
			'souls.none' => 'Ninguém corresponde.',
			'souls.add' => 'Adicionar',
			'souls.addTitle' => 'Nova pessoa',
			'souls.editTitle' => 'Editar',
			'souls.name' => 'Nome',
			'souls.nameRequired' => 'Escreve o nome.',
			'souls.phone' => 'Telefone',
			'souls.place' => 'Onde se conheceram',
			'souls.metOn' => 'Encontrado(a) a',
			'souls.stage' => 'Em que ponto está esta pessoa?',
			'souls.firstNote' => 'Uma nota (opcional)',
			'souls.noteHint' => 'O que foi dito, os seus motivos de oração…',
			'souls.save' => 'Guardar',
			'souls.saved' => 'Guardado',
			'souls.call' => 'Ligar',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Editar',
			'souls.delete' => 'Eliminar',
			'souls.deleteTitle' => ({required Object name}) => 'Eliminar ${name}?',
			'souls.deleteText' => 'As notas serão apagadas.',
			'souls.deleted' => 'Eliminado',
			'souls.nextContact' => 'Próximo contacto',
			'souls.plan' => 'Agendar um lembrete',
			'souls.change' => 'Mudar a data',
			'souls.clear' => 'Remover o lembrete',
			'souls.noContact' => 'Nenhum lembrete previsto',
			'souls.metAt' => ({required Object date}) => 'Encontrado(a) a ${date}',
			'souls.notes' => 'Notas',
			'souls.addNote' => 'Adicionar a nota',
			'souls.noNotes' => 'Ainda não há notas.',
			'souls.deleteNote' => 'Eliminar a nota',
			'souls.export' => 'Exportar (folha de cálculo)',
			'souls.csv.name' => 'Nome',
			'souls.csv.phone' => 'Telefone',
			'souls.csv.place' => 'Local',
			'souls.csv.metOn' => 'Encontrado a',
			'souls.csv.stage' => 'Etapa',
			'souls.csv.next' => 'Próximo contacto',
			'souls.csv.notes' => 'Notas',
			'souls.lock' => ({required Object method}) => 'Bloquear com ${method}',
			'souls.lockedTitle' => 'O teu acompanhamento das almas está bloqueado',
			'souls.unlock' => 'Desbloquear',
			'souls.unlockReason' => 'Abre o teu acompanhamento das almas',
			'souls.privacy' => 'Estes dados ficam guardados na tua conta, só para ti: mais ninguém os vê, nem sequer as tuas autoridades.',
			'souls.reminderTitle' => 'Acompanhamento das almas',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa a recontactar hoje.', other: '${n} pessoas a recontactar hoje.', ), 
			'souls.reminderChannel' => 'Acompanhamento das almas',
			'souls.prayToday' => 'Hoje, ora por',
			'souls.prayerReminder' => 'Lembrar-me todas as manhãs',
			'souls.prayerReminderAt' => 'Hora do lembrete de oração',
			'souls.prayerTitle' => 'Ora por uma alma',
			'souls.prayerBody' => 'Tira um momento para orar pela pessoa do dia.',
			'souls.prayerChannel' => 'Oração pelas almas',
			'notebook.title' => 'O meu caderno de notas',
			'notebook.add' => 'Nova nota',
			'notebook.search' => 'Procurar nas minhas notas…',
			'notebook.empty' => 'Anota aqui o que guardas de um culto ou de um ensino, e o que queres pôr em prática.',
			'notebook.none' => 'Nenhuma nota corresponde.',
			'notebook.speakerHint' => 'Quem falou? (opcional)',
			'notebook.practice' => 'Para pôr em prática',
			'notebook.practiceHint' => 'O que decido fazer',
			'notebook.practiceShort' => 'A praticar',
			'notebook.momentHint' => 'O que guardas daqui…',
			'notebook.listenFrom' => ({required Object time}) => 'Ouvir a partir de ${time}',
			'notebook.take' => 'Tomar notas',
			'notebook.deleteTitle' => 'Eliminar esta nota?',
			'notebook.tooLong' => 'Esta nota é demasiado longa: continua noutra.',
			'notebook.limitTitle' => 'Mais notas com Premium',
			'notebook.limitText' => 'Sem Premium, guardas 5 notas, e as que tens continuam a ser tuas. Com Premium: quantas quiseres, e em PDF para imprimir.',
			'notebook.heading' => 'Título',
			'notebook.key' => 'Para reter',
			'notebook.keyHint' => 'O que quero reter',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Fechar o teclado',
			'notebook.momentAt' => ({required Object time}) => 'Anotar em ${time}',
			'notebook.undo' => 'Anular a última alteração',
			'notebook.redo' => 'Refazer',
			'notebook.arrange' => 'Reordenar',
			'notebook.pin' => 'Afixar',
			'notebook.unpin' => 'Desafixar',
			'notebook.pinned' => 'Afixadas',
			'notebook.reread' => 'Para reler',
			'notebook.verses' => 'Versículos',
			'notebook.practiceDone' => 'Feitas',
			'notebook.practiceEmpty' => 'Numa nota, toca no botão de prática: o que decides fazer reúne-se aqui, com um lembrete se quiseres.',
			'notebook.versesEmpty' => 'Os versículos que juntas às tuas notas reúnem-se aqui, na ordem da Bíblia.',
			'notebook.tipVerse' => 'Escreve «João 3:16» numa nota: o versículo é-te proposto, com o seu texto.',
			'notebook.tipMoment' => 'Durante um ensino, guarda o minuto que ouves: um toque volta a reproduzi-lo.',
			'notebook.tipPractice' => 'Escreve o que decides fazer, escolhe um lembrete e assinala quando estiver feito.',
			'notebook.saved' => 'Guardado',
			'notebook.resume' => 'Continuar a minha nota',
			'sermons.title' => 'As minhas pregações',
			'sermons.add' => 'Nova pregação',
			'sermons.search' => 'Procurar uma pregação…',
			'sermons.empty' => 'Prepara aqui a tua próxima mensagem, passo a passo: da escolha do texto até ao púlpito.',
			'sermons.none' => 'Nenhuma pregação corresponde.',
			'sermons.untitled' => 'Sem título',
			'sermons.starts.title' => 'Que mensagem vais preparar?',
			'sermons.starts.advised' => 'Aconselhado',
			'sermons.starts.blank' => 'Uma página em branco',
			'sermons.starts.blankText' => 'Escreves livremente, sem passos.',
			'sermons.method.kinds.expository.name' => 'Expositiva',
			'sermons.method.kinds.expository.text' => 'Explicas uma passagem de quatro versículos ou mais. Os teus pontos e os seus detalhes vêm todos dela.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'Partes de um texto curto, três versículos no máximo. As suas palavras dão-te os pontos e o resto da Bíblia ilumina-os.',
			'sermons.method.kinds.topical.name' => 'Temática (tópica)',
			'sermons.method.kinds.topical.text' => 'Partes de um tema da Bíblia. Cada ponto apoia-se num versículo, muitas vezes tirado de outro lugar.',
			'sermons.method.prepare' => 'Preparar',
			'sermons.method.plan' => 'O meu plano',
			'sermons.method.planEmpty' => 'O teu plano vai-se escrevendo aqui, passo após passo.',
			'sermons.method.credit' => 'Segundo o método de James Braga, «How to Prepare Bible Messages».',
			'sermons.method.help' => 'Como fazer',
			'sermons.method.example' => 'Exemplo',
			'sermons.method.advice' => 'Conselhos',
			'sermons.method.steps.text.title' => 'Escolher o texto',
			'sermons.method.steps.text.why' => 'Pergunta a Deus o que Ele quer dizer a quem te vai ouvir.',
			'sermons.method.steps.text.tips.0' => 'Ora antes de escolher: a mensagem que levas é d\'Ele, não tua.',
			'sermons.method.steps.text.tips.1' => 'Pensa em quem lá vai estar: as suas alegrias, as suas lutas, as suas perguntas, a ocasião que os reúne.',
			'sermons.method.steps.text.tips.2' => 'Toma uma passagem inteira, que leve a ideia até ao fim.',
			'sermons.method.steps.text.tips.3' => 'Vale mais um só pensamento bem dito do que vários apenas aflorados.',
			'sermons.method.steps.text.example.0' => 'Um culto de fim de ano, famílias que viram Deus agir.',
			'sermons.method.steps.text.example.1' => 'Texto: Lucas 17:11-19, os dez leprosos.',
			'sermons.method.steps.study.title' => 'Estudar o texto',
			'sermons.method.steps.study.why' => 'Procura o que o texto diz antes de procurares como o pregar.',
			'sermons.method.steps.study.tips.0' => 'Lê a passagem várias vezes, com o que vem antes e depois.',
			'sermons.method.steps.study.tips.1' => 'Faz-lhe as seis perguntas: quem, o quê, quando, onde, porquê, como.',
			'sermons.method.steps.study.tips.2' => 'Assinala as palavras que carregam o sentido e as que se repetem.',
			'sermons.method.steps.study.tips.3' => 'Deixa a Bíblia explicar a Bíblia: procura os versículos que falam do mesmo.',
			'sermons.method.steps.study.tips.4' => 'Anota tudo. Depois escolherás o que serve a tua mensagem.',
			'sermons.method.steps.study.example.0' => 'Quem: dez leprosos, entre eles um samaritano, e Jesus.',
			'sermons.method.steps.study.example.1' => 'O quê: clamam, obedecem, são curados; só um volta.',
			'sermons.method.steps.study.example.2' => 'Contexto: um leproso vivia longe da família e do culto.',
			'sermons.method.steps.truth.title' => 'Encontrar a verdade central',
			'sermons.method.steps.truth.why' => 'Uma mensagem leva uma só grande verdade. Tudo o resto vem dela.',
			'sermons.method.steps.truth.tips.0' => 'Assunto: de que fala a passagem? Complemento: o que diz sobre isso?',
			'sermons.method.steps.truth.tips.1' => 'Junta os dois numa frase: é a ideia do texto.',
			'sermons.method.steps.truth.tips.2' => 'Tira dela a tua proposição: a verdade que este texto diz a todos, em todos os tempos.',
			'sermons.method.steps.truth.tips.3' => 'Escreve-a no presente, numa frase simples que afirma, sem dar ordens nem fazer perguntas.',
			'sermons.method.steps.truth.tips.4' => 'Não ponhas lugares nem nomes, salvo os de Deus, e não anuncies ainda os teus pontos.',
			'sermons.method.steps.truth.example.0' => 'Assunto: o caminho do homem curado. Complemento: vai do clamor à adoração.',
			'sermons.method.steps.truth.example.1' => 'Ideia do texto: dez leprosos clamam a Jesus e são curados, um só volta para O adorar.',
			'sermons.method.steps.truth.example.2' => 'Proposição: a graça recebida leva-nos a adorar quem a dá.',
			'sermons.method.steps.outline.title' => 'Construir o plano',
			'sermons.method.steps.outline.why' => 'Faz uma pergunta à tua proposição: os teus pontos são as respostas.',
			'sermons.method.steps.outline.tips.0' => 'Escolhe uma palavra-chave precisa, que sirva todos os teus pontos. Nunca «coisas».',
			'sermons.method.steps.outline.tips.1' => 'Coloca-a na frase que leva da proposição ao primeiro ponto.',
			'sermons.method.steps.outline.tips.2' => 'Dois pontos pelo menos, sete no máximo; três a cinco quase sempre bastam.',
			'sermons.method.steps.outline.tips.3' => 'Cada ponto leva uma só ideia, diferente das outras, e faz avançar a mensagem.',
			'sermons.method.steps.outline.tips.4' => 'Dá-lhes a mesma forma: fixam-se melhor.',
			'sermons.method.steps.outline.tips.5' => 'Tira os subpontos do seu ponto, três ou quatro no máximo.',
			'sermons.method.steps.outline.example.0' => 'Pergunta: como é que a graça nos leva à adoração?',
			'sermons.method.steps.outline.example.1' => 'Palavra-chave: passos. Transição: este relato faz-nos seguir três passos.',
			'sermons.method.steps.outline.example.2' => 'I. Clamar a Jesus na nossa miséria. II. Obedecer à sua palavra antes de ver. III. Voltar para Lhe dar glória.',
			'sermons.method.steps.develop.title' => 'Desenvolver',
			'sermons.method.steps.develop.why' => 'Dá a cada ponto o necessário para ser compreendido, crido e vivido.',
			'sermons.method.steps.develop.tips.0' => 'Primeiro explica: o contexto, as palavras, os costumes, outros versículos.',
			'sermons.method.steps.develop.tips.1' => 'Prova pela Bíblia, pelo raciocínio, por um testemunho seguro.',
			'sermons.method.steps.develop.tips.2' => 'Cita pouco, curto e exato, dizendo de quem.',
			'sermons.method.steps.develop.tips.3' => 'Ilustra para esclarecer: uma imagem clara, verdadeira e curta, em geral uma por ponto.',
			'sermons.method.steps.develop.tips.4' => 'Aplica à vida de hoje, com precisão, dizendo «nós» em vez de «vós».',
			'sermons.method.steps.develop.tips.5' => 'Retira o que é bom mas não serve a proposição.',
			'sermons.method.steps.develop.example.0' => 'Explicação: longe de todos, aos leprosos só restava a voz.',
			'sermons.method.steps.develop.example.1' => 'Ilustração: a criança que grita de noite sabe a quem chama.',
			'sermons.method.steps.develop.example.2' => 'Aplicação: que miséria escondemos ainda de Jesus?',
			'sermons.method.steps.close.title' => 'Concluir, introduzir, dar título',
			'sermons.method.steps.close.why' => 'A tua mensagem está construída: agora sabes como a terminar, abrir e nomear.',
			'sermons.method.steps.close.tips.0' => 'A conclusão primeiro. É o ponto alto: nada de novo, umas frases que resumem, tocam e chamam a responder.',
			'sermons.method.steps.close.tips.1' => 'Escolhe com cuidado as últimas palavras, e para quando tiveres terminado.',
			'sermons.method.steps.close.tips.2' => 'A introdução depois. Curta, desperta o interesse e leva à proposição.',
			'sermons.method.steps.close.tips.3' => 'Escreve frases breves, uma ideia por linha.',
			'sermons.method.steps.close.tips.4' => 'O título no fim: curto, fiel ao texto, próximo da vida, digno da Palavra.',
			'sermons.method.steps.close.example.0' => 'Conclusão: dez clamaram, dez foram curados, um só voltou. Voltaremos nós?',
			'sermons.method.steps.close.example.1' => 'Introdução: uma criança aprende depressa a dizer «por favor», mais devagar a dizer «obrigado».',
			'sermons.method.steps.close.example.2' => 'Título: Onde estão os outros nove?',
			'sermons.method.steps.pray.title' => 'Orar e preparar-se',
			'sermons.method.steps.pray.why' => 'O teu plano está pronto. Falta preparar quem o leva.',
			'sermons.method.steps.pray.tips.0' => 'Deixa que esta mensagem te fale primeiro a ti, e obedece-lhe.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Ora por quem a vai ouvir, pelo nome se os conheces.',
			'sermons.method.steps.pray.tips.2' => 'Relê o teu plano até conseguires levantar os olhos.',
			'sermons.method.steps.pray.tips.3' => 'Fala com simplicidade, com as tuas palavras.',
			'sermons.method.kind' => 'Tipo de mensagem',
			'sermons.method.audience' => 'A quem, em que ocasião?',
			'sermons.method.audienceHint' => 'Quem lá estará, o que estão a viver',
			'sermons.method.text' => 'O texto',
			'sermons.method.chooseText' => 'Escolher a passagem',
			'sermons.method.topic' => 'O tema bíblico',
			'sermons.method.topicHint' => 'Ex.: o perdão de Deus',
			'sermons.method.details' => 'Onde, quando, quanto tempo?',
			'sermons.method.study.who' => 'Quem?',
			'sermons.method.study.whoHint' => 'Quem fala, a quem, de quem?',
			'sermons.method.study.what' => 'O quê?',
			'sermons.method.study.whatHint' => 'O que se passa, o que se diz?',
			'sermons.method.study.when' => 'Quando?',
			'sermons.method.study.whenHint' => 'Depois de quê, antes de quê?',
			'sermons.method.study.where' => 'Onde?',
			'sermons.method.study.whereHint' => 'Em que lugar, e o que muda isso?',
			'sermons.method.study.why' => 'Porquê?',
			'sermons.method.study.whyHint' => 'Por que razão, com que fim?',
			'sermons.method.study.how' => 'Como?',
			'sermons.method.study.howHint' => 'De que maneira, por que meio?',
			'sermons.method.study.words' => 'As palavras',
			'sermons.method.study.wordsHint' => 'As que contam, as que se repetem',
			'sermons.method.study.context' => 'O contexto',
			'sermons.method.study.contextHint' => 'Antes, depois, a história, os costumes',
			'sermons.method.study.bible' => 'O que diz a Bíblia',
			'sermons.method.study.bibleHint' => 'As grandes passagens, o que cada uma traz',
			'sermons.method.study.contrast' => 'Comparar',
			'sermons.method.study.contrastHint' => 'A que se assemelha este tema, a que se opõe?',
			'sermons.method.related' => 'Versículos relacionados',
			'sermons.method.subject' => 'Assunto',
			'sermons.method.subjectHint' => 'De que fala esta passagem?',
			'sermons.method.complement' => 'Complemento',
			'sermons.method.complementHint' => 'O que diz sobre esse assunto?',
			'sermons.method.idea' => 'Ideia do texto',
			'sermons.method.ideaHint' => 'O assunto e o complemento numa frase',
			'sermons.method.proposition' => 'Proposição',
			'sermons.method.propositionHint' => 'A verdade que este texto diz a todos, ainda hoje',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} palavra de ${max}', other: '${n} palavras de ${max}', ), 
			'sermons.method.question' => 'Frase interrogativa',
			'sermons.method.questionHint' => 'Porquê? Como? Quais?',
			'sermons.method.keyword' => 'Palavra-chave',
			'sermons.method.keywordHint' => 'O que são todos os teus pontos',
			'sermons.method.keywords.0' => 'razões',
			'sermons.method.keywords.1' => 'passos',
			'sermons.method.keywords.2' => 'verdades',
			'sermons.method.keywords.3' => 'lições',
			'sermons.method.keywords.4' => 'promessas',
			'sermons.method.keywords.5' => 'condições',
			'sermons.method.keywords.6' => 'meios',
			'sermons.method.keywords.7' => 'provas',
			'sermons.method.keywords.8' => 'sinais',
			'sermons.method.keywords.9' => 'causas',
			'sermons.method.keywords.10' => 'frutos',
			'sermons.method.keywords.11' => 'perigos',
			'sermons.method.keywords.12' => 'obstáculos',
			'sermons.method.keywords.13' => 'deveres',
			'sermons.method.keywords.14' => 'exemplos',
			'sermons.method.keywords.15' => 'necessidades',
			'sermons.method.keywords.16' => 'privilégios',
			'sermons.method.keywords.17' => 'respostas',
			'sermons.method.vagueWords.0' => 'coisas',
			'sermons.method.vagueWords.1' => 'coisa',
			'sermons.method.vagueWords.2' => 'pontos',
			'sermons.method.unity' => ({required Object word}) => 'Teste de unidade: todos os teus pontos são mesmo «${word}»?',
			'sermons.method.transition' => 'Frase de transição',
			'sermons.method.transitionHint' => 'Leva ao primeiro ponto, com a palavra-chave',
			'sermons.method.pointHint' => 'Uma só ideia, numa frase curta',
			'sermons.method.subpoint' => 'Subponto',
			'sermons.method.support' => 'Versículo de apoio',
			'sermons.method.addPoint' => 'Adicionar um ponto',
			'sermons.method.up' => 'Subir',
			'sermons.method.down' => 'Descer',
			'sermons.method.toPoint' => ({required Object n}) => 'Transição para ${n}',
			'sermons.method.toConclusion' => 'Transição para a conclusão',
			'sermons.method.toHint' => 'Uma frase que retoma a palavra-chave',
			'sermons.method.noPoints' => 'Primeiro escreve os teus pontos no passo «Construir o plano».',
			'sermons.method.introduction' => 'Introdução',
			'sermons.method.conclusion' => 'Conclusão',
			'sermons.method.blocks.text' => 'Frase',
			'sermons.method.blocks.textHint' => 'Uma frase curta, uma ideia',
			'sermons.method.blocks.explanation' => 'Explicação',
			'sermons.method.blocks.explanationHint' => 'O que o texto quer dizer',
			'sermons.method.blocks.argument' => 'Argumento',
			'sermons.method.blocks.argumentHint' => 'O que mostra que é verdade',
			'sermons.method.blocks.quote' => 'Citação',
			'sermons.method.blocks.quoteHint' => 'As palavras de outra pessoa, com o nome',
			'sermons.method.blocks.illustration' => 'Ilustração',
			'sermons.method.blocks.illustrationHint' => 'Uma imagem, um facto, uma história curta',
			'sermons.method.blocks.application' => 'Aplicação',
			'sermons.method.blocks.applicationHint' => 'O que muda na nossa vida',
			'sermons.method.blocks.recap' => 'Recapitulação',
			'sermons.method.blocks.recapHint' => 'Os teus pontos, repetidos em poucas palavras',
			'sermons.method.blocks.motivation' => 'Motivação',
			'sermons.method.blocks.motivationHint' => 'O que dá vontade de responder a Deus',
			'sermons.method.ready.prayed' => 'Orei por esta mensagem e por quem a vai ouvir.',
			'sermons.method.ready.lived' => 'Esta mensagem falou-me, e ponho-a em prática.',
			'sermons.method.ready.people' => 'Sei a quem vou falar e o que estão a viver.',
			'sermons.method.ready.spirit' => 'Conto com o Espírito Santo, não com as minhas forças.',
			'sermons.method.prayer' => 'A minha oração',
			'sermons.method.prayerHint' => 'Senhor…',
			'sermons.method.review' => 'Rever a minha mensagem',
			'sermons.method.reviewOk' => 'Nada a assinalar. Prega a Palavra!',
			'sermons.method.advices.textLong' => 'Uma mensagem textual parte de um texto curto, três versículos no máximo. Para esta passagem, escolhe antes a expositiva.',
			'sermons.method.advices.textShort' => 'Uma mensagem expositiva pede uma passagem de pelo menos quatro versículos.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'A tua proposição está longa: reduz para ${max} palavras no máximo.',
			'sermons.method.advices.propositionQuestion' => 'A tua proposição faz uma pergunta: afirma antes uma verdade.',
			'sermons.method.advices.propositionSeveral' => 'Deixa uma só frase na proposição, ou seja, uma só ideia.',
			'sermons.method.advices.keywordVague' => 'Esta palavra-chave é vaga: escolhe uma que diga o que são os teus pontos.',
			'sermons.method.advices.keywordMissing' => 'A tua frase de transição não contém a palavra-chave.',
			'sermons.method.advices.pointsFew' => 'São precisos pelo menos dois pontos para sustentar a proposição.',
			'sermons.method.advices.pointsMany' => 'Mais de sete pontos já não se fixam: agrupa-os.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mais de quatro subpontos: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sem versículo de apoio: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ainda por desenvolver: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sem explicação: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sem ilustração: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sem aplicação: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Muito mais longo do que os outros: ${points}',
			'sermons.method.advices.introductionLong' => 'A tua introdução está longa: vai mais depressa ao assunto.',
			'sermons.method.advices.conclusionLong' => 'A tua conclusão está longa: bastam algumas frases.',
			'sermons.method.advices.titleLong' => 'O teu título é longo: até dez palavras fixa-se melhor.',
			'sermons.titleHint' => 'Título da mensagem',
			'sermons.placeHint' => 'Onde? (opcional)',
			'sermons.pointHint' => 'Título desta parte',
			'sermons.textHint' => 'Escreve aqui…',
			'sermons.point' => 'Ponto',
			'sermons.passage' => 'Versículo',
			'sermons.length' => 'Duração prevista',
			'sermons.estimate' => ({required Object time}) => 'Cerca de ${time} a pregar',
			'sermons.move' => 'Mover',
			'sermons.preach' => 'Pregar',
			'sermons.left' => ({required Object time}) => 'Faltam ${time}',
			'sermons.over' => ({required Object time}) => '${time} a mais',
			'sermons.nextPoint' => 'Ponto seguinte',
			'sermons.previousPoint' => 'Ponto anterior',
			'sermons.finishTitle' => 'Já terminaste?',
			'sermons.note' => 'Anotar que a preguei',
			'sermons.leave' => 'Sair sem anotar',
			'sermons.noted' => 'Anotado',
			'sermons.deleteTitle' => 'Eliminar esta pregação?',
			'sermons.tooLong' => 'Esta pregação é demasiado longa: começa a continuação noutra.',
			'sermons.limitTitle' => 'Mais pregações com Premium',
			'sermons.limitText' => 'Sem Premium, preparas uma pregação de cada vez, e a que tens continua a ser tua. Com Premium: quantas quiseres, e em PDF para imprimir.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Pregada ${n} vez', other: 'Pregada ${n} vezes', ), 
			'finances.reminderTitle' => 'O teu balanço financeiro',
			'finances.reminderBody' => 'O mês está a acabar: tira dois minutos para fazer o balanço diante de Deus.',
			'finances.reminderChannel' => 'Balanço financeiro mensal',
			'finances.title' => 'As minhas finanças',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Passo ${n} de ${total}',
			'finances.next' => 'Seguinte',
			'finances.commit' => 'Comprometo-me',
			'finances.committed' => 'Os teus compromissos estão guardados. Que Deus te fortaleça!',
			'finances.stepGive' => 'Dar a Deus',
			'finances.giveIntro' => 'Devolvo a Deus o que Lhe pertence, sobre todos os meus rendimentos.',
			'finances.tithe' => 'Dou o dízimo',
			'finances.titheHint' => '10% de todos os meus rendimentos',
			'finances.offering' => 'Acrescento uma oferta',
			'finances.offeringHint' => 'Além do dízimo, conforme Deus me põe no coração',
			'finances.verseGive' => '«Trazei todos os dízimos à casa do tesouro… e depois fazei prova de mim nisto, diz o SENHOR dos Exércitos.»',
			'finances.verseGiveRef' => 'Malaquias 3:10',
			'finances.stepSave' => 'Poupança',
			'finances.saveIntro' => 'Ponho de lado uma parte de cada rendimento.',
			'finances.hasSavings' => 'Já tenho poupanças',
			'finances.savingsStart' => 'Montante poupado hoje',
			'finances.savingsTarget' => 'Parte dos meus rendimentos a poupar',
			'finances.noTarget' => 'Ainda não',
			'finances.verseSave' => '«Tesouro desejável e azeite há na casa do sábio, mas o homem insensato os devora.»',
			'finances.verseSaveRef' => 'Provérbios 21:20',
			'finances.stepDebts' => 'Dívidas',
			'finances.debtsIntro' => 'Saio das dívidas, uma após a outra, começando pela mais pequena.',
			'finances.inDebt' => 'Neste momento tenho dívidas',
			'finances.verseDebts' => '«A ninguém devais coisa alguma, a não ser o amor com que vos ameis uns aos outros.»',
			'finances.verseDebtsRef' => 'Romanos 13:8',
			'finances.stepBudget' => 'Orçamento e moeda',
			'finances.budgetIntro' => 'Todos os meses, planeio o que vou gastar, envelope a envelope.',
			'finances.budget' => 'Faço um orçamento todos os meses',
			'finances.currency' => 'Moeda',
			'finances.currencyHint' => 'Já não pode ser alterada depois de registares os primeiros montantes.',
			'finances.invalidAmount' => 'Introduz um montante válido.',
			'finances.envelopes.housing' => 'Habitação',
			'finances.envelopes.food' => 'Alimentação',
			'finances.envelopes.transport' => 'Transporte',
			'finances.envelopes.health' => 'Saúde',
			'finances.envelopes.family' => 'Família',
			'finances.envelopes.education' => 'Educação',
			'finances.envelopes.other' => 'Outros',
			'finances.envelopes.utilities' => 'Contas',
			'finances.envelopes.leisure' => 'Saídas',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Rendimentos',
			'finances.titheAhead' => 'Dízimo: adiantado',
			'finances.left' => ({required Object amount}) => 'Restam ${amount}',
			'finances.over' => ({required Object amount}) => 'Excedido em ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Previsto para «${name}»',
			'finances.plannedLabel' => 'Montante previsto este mês',
			'finances.addEnvelope' => 'Adicionar um envelope',
			'finances.envelopeName' => 'Nome do envelope',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} dos teus rendimentos este mês',
			'finances.savingsBalance' => 'Total poupado',
			'finances.entriesTitle' => 'Movimentos',
			'finances.editEntry' => 'Editar o movimento',
			'finances.amount' => 'Montante',
			'finances.day' => 'Dia',
			'finances.envelope' => 'Envelope',
			'finances.note' => 'Nota (opcional)',
			'finances.deleteEntry' => 'Eliminar',
			'finances.deleteConfirm' => 'Eliminar este movimento?',
			'finances.deleted' => 'Movimento eliminado',
			'finances.added' => 'Registado!',
			'finances.hide' => 'Ocultar os montantes',
			'finances.show' => 'Mostrar os montantes',
			'finances.lock' => ({required Object method}) => 'Bloquear com ${method}',
			'finances.lockedTitle' => 'As tuas finanças estão bloqueadas',
			'finances.unlock' => 'Desbloquear',
			'finances.unlockReason' => 'Abrir as tuas finanças',
			'finances.reminder' => 'Lembrete do balanço de fim de mês',
			'finances.commitments' => 'Os meus compromissos',
			'finances.previousMonth' => 'Mês anterior',
			'finances.nextMonth' => 'Mês seguinte',
			'finances.noEnvelope' => 'Adiciona primeiro um envelope.',
			'finances.kinds.income' => 'Rendimento',
			'finances.kinds.tithe' => 'Dízimo',
			'finances.kinds.offering' => 'Oferta',
			'finances.kinds.expense' => 'Despesa',
			'finances.kinds.saving' => 'Poupança',
			'finances.kinds.withdrawal' => 'Levantamento',
			'finances.debtsTitle' => 'Dívidas',
			'finances.debtsLeft' => 'Falta pagar',
			'finances.nextDebt' => ({required Object name}) => 'A seguir a pagar: ${name}',
			'finances.noDebts' => 'Nenhuma dívida registada. Que Deus te guarde livre!',
			'finances.addDebt' => 'Adicionar uma dívida',
			'finances.editDebt' => 'Editar a dívida',
			'finances.creditor' => 'Devido a',
			'finances.debtAmount' => 'Montante emprestado',
			'finances.startedOn' => 'Desde',
			'finances.dueOn' => 'Pagar até',
			'finances.noDueOn' => 'Sem data',
			'finances.debtNote' => 'Nota (opcional)',
			'finances.deleteDebt' => 'Eliminar a dívida',
			'finances.deleteDebtConfirm' => 'Eliminar esta dívida e os seus pagamentos?',
			'finances.debtSaved' => 'Dívida guardada',
			'finances.pay' => 'Registar um pagamento',
			'finances.payTitle' => ({required Object name}) => 'Pagamento a ${name}',
			'finances.payLabel' => 'Montante pago',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} pagos de ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Restam ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Até ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Saldadas (${n})',
			'finances.debtClosed' => 'Dívida saldada! Glória a Deus 🎉',
			'finances.tooLarge' => 'É mais do que o que falta pagar.',
			'finances.stepsTitle' => 'Os 6 passos para sair das dívidas',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} de 6 passos', other: '${n} de 6 passos', ), 
			'finances.debtSteps.list' => 'Fazer a lista de todas as minhas dívidas',
			'finances.debtSteps.pray' => 'Orar por cada uma',
			'finances.debtSteps.repent' => 'Arrepender-me do que me levou até aqui',
			'finances.debtSteps.means' => 'Orar pelos meios para pagar',
			'finances.debtSteps.plan' => 'Planear os pagamentos',
			'finances.debtSteps.repay' => 'Pagar uma dívida após a outra',
			'finances.flowIn' => 'Entradas',
			'finances.flowOut' => 'Saídas',
			'finances.flowGiven' => 'Dado a Deus',
			'finances.flowSpent' => 'Gasto',
			'finances.flowSaved' => 'Posto de lado',
			'finances.flowOver' => 'Este mês saiu mais do que entrou.',
			'finances.flowTrend' => 'Últimos meses',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, saídas ${outgoing}',
			'finances.titheDoneTitle' => 'Dízimo dado por inteiro!',
			'finances.amen' => 'Ámen',
			'finances.report.title' => ({required Object month}) => 'Resumo de ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'O meu resumo financeiro · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dado a Deus',
			'finances.report.faithful' => 'Fiel no dízimo',
			'finances.report.offering' => 'Oferta',
			'finances.report.savings' => 'Poupança',
			'finances.report.debts' => 'Dívidas',
			'finances.report.budget' => 'Orçamento cumprido',
			'finances.report.yes' => 'sim',
			'finances.report.no' => 'não',
			'finances.report.noIncome' => 'sem rendimentos',
			'finances.report.noBudget' => 'sem orçamento',
			'finances.report.savedYes' => ({required Object percent}) => 'sim (${percent})',
			'finances.report.debtsDown' => 'a diminuir',
			'finances.report.debtsSame' => 'nenhum pagamento este mês',
			'finances.report.noDebt' => 'sem dívidas',
			'finances.report.income' => 'Rendimentos',
			'finances.report.tithe' => 'Dízimo',
			'finances.report.saved' => 'Poupado',
			'finances.report.withAmounts' => 'Incluir os montantes',
			'finances.report.withAmountsHint' => 'Desligado, só são partilhadas percentagens e sim ou não.',
			'finances.report.share' => 'Partilhar',
			'finances.report.asImage' => 'Como imagem',
			'finances.report.asText' => 'Como texto',
			'finances.report.brand' => 'CMFI Connect · As minhas finanças',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} saldada', other: '${n} saldadas', ), 
			'finances.wisdom.title' => 'Sabedoria financeira',
			'finances.wisdom.intro' => 'Princípios comprovados, tirados da Bíblia e de grandes autores, contados por palavras nossas: para dar com fidelidade, poupar, sair das dívidas e gerir bem.',
			'finances.wisdom.today' => 'Princípio do dia',
			'finances.wisdom.themes.all' => 'Todos',
			'finances.wisdom.themes.heart' => 'O coração',
			'finances.wisdom.themes.give' => 'Dar',
			'finances.wisdom.themes.save' => 'Poupar',
			'finances.wisdom.themes.spend' => 'Gastar',
			'finances.wisdom.themes.debt' => 'Dívidas',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirado em ${author}',
			'finances.wisdom.inApp' => 'Na app',
			'finances.wisdom.source' => 'Versículos: João Ferreira de Almeida (Revista e Corrigida)',
			'finances.wisdom.titles.0' => 'Tudo pertence a Deus',
			'finances.wisdom.titles.1' => 'Deus em primeiro lugar',
			'finances.wisdom.titles.2' => 'Dar com alegria',
			'finances.wisdom.titles.3' => 'Pôr de lado logo a seguir a Deus',
			'finances.wisdom.titles.4' => 'Uma reserva para os imprevistos',
			'finances.wisdom.titles.5' => 'Os pequenos montantes somam-se',
			'finances.wisdom.titles.6' => 'Dar uma missão a cada moeda',
			'finances.wisdom.titles.7' => 'Viver abaixo das tuas possibilidades',
			'finances.wisdom.titles.8' => 'Nenhuma dívida nova',
			'finances.wisdom.titles.9' => 'A bola de neve',
			'finances.wisdom.titles.10' => 'O contentamento',
			'finances.wisdom.titles.11' => 'Ganhar, poupar, dar',
			'finances.wisdom.texts.0' => 'O teu dinheiro não é teu: és tu quem o gere. O que ganhas é-te confiado por Deus, e cada despesa é uma decisão tomada em Seu nome. Geri-lo com cuidado já é adoração.',
			'finances.wisdom.texts.1' => 'No dia em que o rendimento chega, põe primeiro o dízimo de lado, antes da renda, antes das compras. O que damos primeiro mostra em quem confiamos; o que damos do que sobra acaba muitas vezes por faltar.',
			'finances.wisdom.texts.2' => 'Deus olha mais para o coração do que para o montante. R. G. LeTourneau, industrial americano, acabou por dar 90% dos seus rendimentos; gostava de dizer que a pá de Deus é maior do que a dele. Dá de boa vontade, como quem semeia.',
			'finances.wisdom.texts.3' => 'O primeiro segredo de O Homem Mais Rico da Babilónia: uma parte de tudo o que ganhas deve ficar contigo. Depois de Deus, põe de lado uma parte fixa de cada rendimento antes de gastar. O que sobra é gasto; o que é posto de lado cresce.',
			'finances.wisdom.texts.4' => 'Uma avaria, uma doença, um funeral: o imprevisto chega sempre. Pouco a pouco, põe de lado um mês de despesas, depois três. Com esta reserva, o imprevisto já não se transforma em dívida.',
			'finances.wisdom.texts.5' => '«Cuidado com as pequenas despesas; uma pequena fuga afunda um grande navio», escreveu Benjamin Franklin. Um café todos os dias, uma assinatura inútil… e, ao contrário, uma pequena quantia posta de lado todas as semanas. Ambas se somam.',
			'finances.wisdom.texts.6' => 'Antes de o mês começar, dá uma missão a cada moeda: o dízimo, a poupança, a habitação, a alimentação… até nada ficar sem destino. Um orçamento não é uma prisão: é uma decisão tomada com antecedência, de cabeça fria.',
			'finances.wisdom.texts.7' => 'A maioria das pessoas abastadas vive de forma mais simples do que se imagina: gastam menos do que ganham, durante muito tempo, sem procurar impressionar. Ajusta o teu estilo de vida não pelo dos outros, mas pelo que recebeste.',
			'finances.wisdom.texts.8' => 'Quem pede emprestado trabalha para quem empresta. Começa por não acrescentar nenhuma dívida: nenhum empréstimo novo, nenhuma compra para pagar depois. Não se sai de um buraco cavando mais fundo.',
			'finances.wisdom.texts.9' => 'Faz a lista das tuas dívidas da mais pequena à maior. Paga o mínimo em todas e todo o resto na mais pequena. Quando estiver saldada, junta o que lhe davas à seguinte: a bola de neve cresce, e cada vitória encoraja a próxima.',
			'finances.wisdom.texts.10' => 'O contentamento não é ter tudo, mas estar em paz com o que Deus dá hoje. Jeremiah Burroughs chamava-lhe uma «joia rara»: liberta das compras que prometem a felicidade e protege das dívidas que a roubam.',
			'finances.wisdom.texts.11' => 'John Wesley resumiu o uso do dinheiro em três regras: ganha tudo o que puderes, honestamente; poupa tudo o que puderes, sem desperdício; dá tudo o que puderes. O trabalho diligente alimenta as outras duas.',
			'finances.wisdom.practices.0' => 'Regista cada movimento: é o teu relatório de mordomo.',
			'finances.wisdom.practices.1' => 'Assim que registas um rendimento, aparece o dízimo a dar: dá-o antes de tudo o resto.',
			'finances.wisdom.practices.2' => 'Regista também as tuas ofertas: contam no resumo do mês.',
			'finances.wisdom.practices.3' => 'Define o teu objetivo de poupança em «Os meus compromissos» e regista cada quantia posta de lado como «Poupança».',
			'finances.wisdom.practices.4' => 'Faz desta reserva a tua primeira poupança e só lhe toques numa verdadeira urgência («Levantamento»).',
			'finances.wisdom.practices.5' => 'Olha para «Viver» em «O meu mês»: as pequenas linhas fazem as grandes somas.',
			'finances.wisdom.practices.6' => 'No início do mês, dá um montante a cada envelope; o mês seguinte retoma-os.',
			'finances.wisdom.practices.7' => 'Mantém «Resta-te» acima de zero.',
			'finances.wisdom.practices.8' => 'Em «Dívidas», marca o primeiro dos 6 passos: «Fazer a lista de todas as minhas dívidas».',
			'finances.wisdom.practices.9' => 'Em «Dívidas», a mais pequena vem primeiro: regista cada um dos teus pagamentos.',
			'finances.wisdom.practices.10' => 'Antes de uma compra que não está em nenhum envelope, espera um dia e ora.',
			'finances.wisdom.practices.11' => 'Todos os meses, abre o teu resumo: dar, poupar e gastar estão na mesma página.',
			'finances.wisdom.verses.0' => '«Do SENHOR é a terra e a sua plenitude, o mundo e aqueles que nele habitam.»',
			'finances.wisdom.verses.1' => '«Honra ao SENHOR com a tua fazenda e com as primícias de toda a tua renda…»',
			'finances.wisdom.verses.2' => '«Cada um contribua segundo propôs no seu coração, não com tristeza ou por necessidade; porque Deus ama ao que dá com alegria.»',
			'finances.wisdom.verses.3' => '«Tesouro desejável e azeite há na casa do sábio, mas o homem insensato os devora.»',
			'finances.wisdom.verses.4' => '«As formigas são um povo impotente; todavia, no verão preparam a sua comida…»',
			'finances.wisdom.verses.5' => '«A fazenda que procede da vaidade diminuirá, mas quem a ajunta pelo trabalho terá aumento.»',
			'finances.wisdom.verses.6' => '«Pois qual de vós, querendo edificar uma torre, não se assenta primeiro a fazer as contas dos gastos, para ver se tem com que a acabar?»',
			'finances.wisdom.verses.7' => '«E disse-lhes: Acautelai-vos e guardai-vos da avareza, porque a vida de qualquer não consiste na abundância do que possui.»',
			'finances.wisdom.verses.8' => '«O rico domina sobre os pobres, e o que toma emprestado é servo do que empresta.»',
			'finances.wisdom.verses.9' => '«O ímpio toma emprestado e não paga, mas o justo se compadece e dá.»',
			'finances.wisdom.verses.10' => '«Mas é grande ganho a piedade com contentamento.»',
			'finances.wisdom.verses.11' => '«O que trabalha com mão enganosa empobrece, mas a mão dos diligentes enriquece.»',
			'finances.wisdom.refs.0' => 'Salmo 24:1',
			'finances.wisdom.refs.1' => 'Provérbios 3:9',
			'finances.wisdom.refs.2' => '2 Coríntios 9:7',
			'finances.wisdom.refs.3' => 'Provérbios 21:20',
			'finances.wisdom.refs.4' => 'Provérbios 30:25',
			'finances.wisdom.refs.5' => 'Provérbios 13:11',
			'finances.wisdom.refs.6' => 'Lucas 14:28',
			'finances.wisdom.refs.7' => 'Lucas 12:15',
			'finances.wisdom.refs.8' => 'Provérbios 22:7',
			'finances.wisdom.refs.9' => 'Salmo 37:21',
			'finances.wisdom.refs.10' => '1 Timóteo 6:6',
			'finances.wisdom.refs.11' => 'Provérbios 10:4',
			'finances.categories.housing' => 'Habitação',
			'finances.categories.food' => 'Alimentação',
			'finances.categories.transport' => 'Transporte',
			'finances.categories.utilities' => 'Contas',
			'finances.categories.health' => 'Saúde',
			'finances.categories.education' => 'Educação e filhos',
			'finances.categories.family' => 'Família e apoio',
			'finances.categories.clothing' => 'Vestuário',
			'finances.categories.leisure' => 'Saídas e lazer',
			'finances.categories.other' => 'Outros',
			'finances.plan.title' => 'O meu plano do mês',
			'finances.plan.noIncome' => 'Regista os teus rendimentos: o teu plano preenche-se sozinho.',
			'finances.plan.fixed' => 'fixo',
			'finances.plan.toGive' => ({required Object amount}) => 'A dar: ${amount}',
			'finances.plan.given' => 'Dado',
			'finances.plan.carried' => ({required Object amount}) => 'dos quais ${amount} transitados',
			'finances.plan.toSave' => ({required Object amount}) => 'A pôr de lado: ${amount}',
			'finances.plan.saved' => 'Posto de lado',
			'finances.plan.choosePercent' => 'Escolher uma percentagem',
			'finances.plan.nothingPlanned' => 'Nada previsto este mês',
			'finances.plan.paid' => 'Pago',
			'finances.plan.unassigned' => 'Não atribuído',
			'finances.plan.overIncome' => ({required Object amount}) => 'Prevês ${amount} a mais do que os teus rendimentos.',
			'finances.plan.advised' => 'Plano aconselhado',
			'finances.plan.aboveBenchmark' => 'Acima da referência',
			'finances.plan.planned' => 'Previsto',
			'finances.plan.spent' => 'Gasto',
			'finances.plan.left' => 'Resta',
			'finances.plan.note' => ({required Object amount}) => 'Registar ${amount}',
			'finances.plan.noteAmount' => 'Registar um montante',
			'finances.plan.editEnvelope' => 'Editar o envelope',
			'finances.plan.changePercent' => 'Alterar a percentagem',
			'finances.plan.changeMonth' => 'Alterar o montante deste mês',
			'finances.plan.backToAuto' => 'Voltar ao montante automático',
			'finances.plan.adjustedHint' => 'Montante alterado só para este mês',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} dos rendimentos do mês',
			'finances.plan.fixedHint' => 'Montante fixo todos os meses',
			'finances.plan.manualHint' => 'Previsto à mão, mês a mês',
			'finances.plan.titheHint' => 'Sempre um décimo dos teus rendimentos',
			'finances.plan.offeringTitle' => 'A tua oferta',
			'finances.plan.savingTitle' => 'A tua poupança',
			'finances.plan.percentLabel' => 'Percentagem dos teus rendimentos',
			'finances.plan.percentWorth' => ({required Object amount}) => 'ou seja, ${amount} este mês',
			'finances.plan.percentFromGoal' => 'Sugerido a partir do teu objetivo «Ofertas» do relatório',
			'finances.plan.percentInvalid' => 'Entre 0 e 100.',
			'finances.plan.percentSaved' => 'Percentagem guardada',
			'finances.plan.monthSaved' => 'Montante do mês guardado',
			'finances.envelopeForm.addTitle' => 'Novo envelope',
			'finances.envelopeForm.editTitle' => 'Editar o envelope',
			'finances.envelopeForm.nameRequired' => 'Dá um nome ao envelope.',
			'finances.envelopeForm.category' => 'Categoria',
			'finances.envelopeForm.suggested' => 'Sugerido a partir do nome',
			'finances.envelopeForm.share' => 'Previsto todos os meses',
			'finances.envelopeForm.sharePercent' => '% dos rendimentos',
			'finances.envelopeForm.shareFixed' => 'Montante fixo',
			'finances.envelopeForm.shareManual' => 'À mão',
			'finances.envelopeForm.percentInvalid' => 'Entre 1 e 100.',
			'finances.envelopeForm.amountLabel' => 'Montante todos os meses',
			'finances.envelopeForm.manualHint' => 'Escreves tu o montante previsto, mês a mês.',
			'finances.envelopeForm.noIncomeWorth' => 'O montante seguirá os teus rendimentos todos os meses.',
			'finances.envelopeForm.archive' => 'Eliminar o envelope',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Eliminar «${name}»?',
			'finances.envelopeForm.archiveText' => 'As despesas já registadas ficam nos seus meses. Deixará de ser proposto.',
			'finances.envelopeForm.archived' => 'Envelope eliminado',
			'finances.envelopeForm.saved' => 'Envelope guardado',
			'finances.envelopeForm.pastHint' => 'Os meses passados mantêm o que tinham previsto.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Referência: no máximo ${percent} dos teus rendimentos.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Referência: ${low} a ${high} dos teus rendimentos.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Referência: no máximo ${percent} para todos os teus desejos (saídas, vestuário).',
			'finances.advice.benchmarkFood' => 'Muitas vezes 10 a 15% dos rendimentos; mais quando os rendimentos são pequenos.',
			'finances.advice.sourceRamsey' => 'Fonte: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Fonte: Ramsey Solutions. Acima de 30%, considera-se um agregado «sobrecarregado» (norma HUD, Estados Unidos).',
			'finances.advice.sourceWants' => 'Fonte: a regra 50/30/20 de E. Warren e A. Warren Tyagi, «All Your Worth» (2005).',
			'finances.advice.sourceFood' => 'Uma referência comum, sem fonte única.',
			'finances.advice.disclaimer' => 'São referências de autores, sobretudo norte-americanos: adapta-as à tua realidade.',
			'finances.advice.give' => 'Dar',
			'finances.advice.save' => 'Poupar',
			'finances.advice.live' => 'Viver',
			'finances.advice.benchmark' => ({required Object percent}) => 'referência ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Para viver: ${needs} para as necessidades, ${wants} para os desejos (saídas, vestuário).',
			'finances.advice.rule503020' => 'Referência 50/30/20: 50% para as necessidades, 30% para os desejos, 20% para a poupança.',
			'finances.advice.rule101080' => 'Referência 10 · 10 · 80: dar 10%, poupar 10%, viver com 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Prevês poupar menos de ${percent}: mesmo um pequeno passo a mais conta.',
			'finances.advice.understand' => 'Compreender estas referências',
			'finances.advice.offerTitle' => 'Um plano aconselhado para os teus rendimentos?',
			'finances.advice.offerText' => 'Os teus rendimentos repartidos pelos teus envelopes, segundo referências reconhecidas. Alteras o que quiseres antes de aplicar.',
			'finances.advice.offerSee' => 'Ver o plano aconselhado',
			'finances.advice.offerLater' => 'Mais tarde',
			'finances.advice.advisedIntro' => 'Uma forma de repartir todos os rendimentos do mês. Altera o que quiseres e depois aplica.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'O total passa de 100%: retira ${percent}.',
			'finances.advice.apply' => 'Aplicar',
			'finances.advice.applied' => 'Plano aplicado',
			'finances.advice.needIncome' => 'O plano aconselhado reparte os rendimentos do mês: regista primeiro os teus.',
			'finances.advice.noteIncome' => 'Registar os meus rendimentos',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Montante fixo mantido: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Percentagem: ${name}',
			'finances.categoryWords.housing.0' => 'renda',
			'finances.categoryWords.housing.1' => 'casa',
			'finances.categoryWords.housing.2' => 'habitação',
			'finances.categoryWords.housing.3' => 'aluguer',
			'finances.categoryWords.housing.4' => 'apartamento',
			'finances.categoryWords.housing.5' => 'crédito habitação',
			'finances.categoryWords.housing.6' => 'lar',
			'finances.categoryWords.food.0' => 'comida',
			'finances.categoryWords.food.1' => 'alimentação',
			'finances.categoryWords.food.2' => 'compras',
			'finances.categoryWords.food.3' => 'supermercado',
			'finances.categoryWords.food.4' => 'refeição',
			'finances.categoryWords.food.5' => 'mercado',
			'finances.categoryWords.food.6' => 'mercearia',
			'finances.categoryWords.transport.0' => 'transporte',
			'finances.categoryWords.transport.1' => 'táxi',
			'finances.categoryWords.transport.2' => 'combustível',
			'finances.categoryWords.transport.3' => 'gasolina',
			'finances.categoryWords.transport.4' => 'gasóleo',
			'finances.categoryWords.transport.5' => 'bilhete',
			'finances.categoryWords.transport.6' => 'carro',
			'finances.categoryWords.transport.7' => 'passe',
			'finances.categoryWords.utilities.0' => 'conta',
			'finances.categoryWords.utilities.1' => 'eletricidade',
			'finances.categoryWords.utilities.2' => 'luz',
			'finances.categoryWords.utilities.3' => 'água',
			'finances.categoryWords.utilities.4' => 'telefone',
			'finances.categoryWords.utilities.5' => 'internet',
			'finances.categoryWords.utilities.6' => 'saldo',
			'finances.categoryWords.utilities.7' => 'gás',
			'finances.categoryWords.health.0' => 'saúde',
			'finances.categoryWords.health.1' => 'medicamento',
			'finances.categoryWords.health.2' => 'hospital',
			'finances.categoryWords.health.3' => 'farmácia',
			'finances.categoryWords.health.4' => 'médico',
			'finances.categoryWords.health.5' => 'consulta',
			'finances.categoryWords.education.0' => 'escola',
			'finances.categoryWords.education.1' => 'propinas',
			'finances.categoryWords.education.2' => 'educação',
			'finances.categoryWords.education.3' => 'filho',
			'finances.categoryWords.education.4' => 'filhos',
			'finances.categoryWords.education.5' => 'crianças',
			'finances.categoryWords.education.6' => 'livros',
			'finances.categoryWords.education.7' => 'formação',
			'finances.categoryWords.education.8' => 'estudos',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.0' => 'família',
			'finances.categoryWords.family.1' => 'pais',
			'finances.categoryWords.family.2' => 'parentes',
			'finances.categoryWords.family.3' => 'apoio',
			'finances.categoryWords.family.4' => 'ajuda',
			'finances.categoryWords.clothing.0' => 'roupa',
			'finances.categoryWords.clothing.1' => 'vestuário',
			'finances.categoryWords.clothing.2' => 'sapatos',
			'finances.categoryWords.clothing.3' => 'calçado',
			'finances.categoryWords.leisure.0' => 'saída',
			'finances.categoryWords.leisure.1' => 'lazer',
			'finances.categoryWords.leisure.2' => 'restaurante',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'férias',
			'finances.categoryWords.leisure.5' => 'passeio',
			'finances.categoryWords.leisure.6' => 'diversão',
			'finances.export.title' => 'Exportar em PDF',
			'finances.export.tileText' => 'Semana, mês ou ano',
			'finances.export.screenTitle' => 'Exportar o meu balanço',
			'finances.export.week' => 'Semana',
			'finances.export.month' => 'Mês',
			'finances.export.year' => 'Ano',
			'finances.export.previous' => 'Período anterior',
			'finances.export.next' => 'Período seguinte',
			'finances.export.amountsHint' => 'O PDF inclui sempre os teus montantes: é o teu documento.',
			'finances.export.missing' => 'Não foi possível ler um mês deste período. Tenta de novo quando tiveres ligação.',
			'finances.export.empty' => 'Nenhum movimento neste período.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} movimento', other: '${n} movimentos', ), 
			'finances.export.doc.title' => 'Balanço financeiro',
			'finances.export.doc.summary' => 'Resumo',
			'finances.export.doc.ztf' => 'Ficha ZTF · Finanças',
			'finances.export.doc.plan' => 'O plano face ao realizado',
			'finances.export.doc.byEnvelope' => 'Gasto por envelope',
			'finances.export.doc.savingsDebts' => 'Poupança e dívidas',
			'finances.export.doc.debtsRepaid' => 'Pago no período',
			'finances.export.doc.byMonth' => 'Mês a mês',
			'finances.export.doc.monthColumn' => 'Mês',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Tipo',
			'finances.export.doc.detail' => 'Detalhe',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} alteração aguarda a rede para ser enviada', other: '${n} alterações aguardam a rede para serem enviadas', ), 
			'finances.offline.logoutTitle' => 'As minhas finanças ainda não enviadas',
			'finances.offline.logoutText' => 'As alterações feitas sem rede em As minhas finanças ainda não foram enviadas. Se terminares a sessão agora, serão perdidas.',
			'finances.clear.action' => ({required Object month}) => 'Pôr ${month} a zero',
			'finances.clear.title' => ({required Object month}) => 'Pôr ${month} a zero?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O movimento deste mês será eliminado.', other: 'Os ${n} movimentos deste mês serão eliminados: rendimentos, ofertas, despesas e poupança.', ), 
			'finances.clear.amounts' => 'Os montantes previstos que mudaste para este mês voltam à sua parte.',
			'finances.clear.kept' => 'Os teus envelopes, os teus compromissos, as tuas dívidas e os movimentos dos outros meses ficam.',
			'finances.clear.confirm' => 'Pôr a zero',
			'finances.clear.done' => 'O mês está a zero',
			'finances.clear.undo' => 'Anular',
			'finances.board.left' => 'Resta-te',
			'finances.board.empty' => 'Nada registado este mês',
			'finances.board.out' => ({required Object amount}) => '${amount} saídos',
			'finances.board.ofIncoming' => ({required Object amount}) => 'de ${amount} recebidos',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, poupado ${saved}, gasto ${spent}, de ${incoming} recebidos',
			'finances.board.tabMonth' => 'O meu mês',
			'finances.board.tabBalance' => 'Resumo',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} de ${planned}',
			'finances.board.faithful' => 'Fiel este mês',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nada previsto',
			'finances.board.planHint' => 'O teu plano reserva montantes mas não regista nada: toca numa linha para registar o que deste, puseste de lado ou gastaste.',
			'finances.board.wisdom' => 'Sabedoria do dia',
			'finances.board.startTitle' => 'Começa pelo teu rendimento',
			'finances.board.startText' => 'Regista o que recebeste: o teu plano preenche-se sozinho, Deus primeiro.',
			'finances.board.readyTitle' => 'O teu plano está pronto',
			'finances.board.readySave' => 'Logo depois de Deus',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} envelope', other: '${n} envelopes', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} por distribuir',
			'finances.board.gifts' => 'Ofertas',
			'finances.board.expenses' => 'Despesas',
			'finances.board.clearKept' => 'Os teus envelopes e as tuas dívidas ficam.',
			'finances.board.noEntriesTitle' => 'Nenhum movimento este mês',
			'finances.board.noEntriesText' => 'O que registas com os botões em baixo chega aqui, dia após dia.',
			'finances.board.noteExpense' => 'Registar uma despesa',
			'finances.board.noteIncome' => 'Registar um rendimento',
			'finances.board.noteGift' => 'Registar uma oferta',
			'finances.board.noteSaving' => 'Registar uma poupança',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} diante de Deus',
			'finances.board.share' => 'Partilhar o meu resumo',
			'finances.board.shareHint' => 'Sem nenhum montante, a não ser que os acrescentes.',
			'finances.board.setAside' => 'Pôr de lado',
			'finances.board.takeBack' => 'Levantar',
			'finances.board.whichEnvelope' => 'Que envelope?',
			'finances.board.whichDay' => 'Que dia?',
			'finances.board.yesterday' => 'Ontem',
			'finances.board.otherDay' => 'Outro dia',
			'finances.board.missingAmount' => 'Escreve um montante.',
			'finances.board.missingEnvelope' => 'Escolhe um envelope.',
			'finances.board.given' => 'Dado',
			'fasts.title' => 'Os meus jejuns',
			'fasts.intro' => 'Separa-te para Deus: escolhe o teu jejum e aquilo pelo qual jejuas. Cada dia cumprido conta no teu relatório.',
			'fasts.kind' => 'O teu jejum',
			'fasts.kinds.full' => 'Jejum completo',
			'fasts.kinds.partial' => 'Jejum parcial',
			'fasts.kindTexts.full' => 'Dia e noite, 24 horas por dia, a partir de agora.',
			'fasts.kindTexts.partial' => 'Todos os dias até à hora escolhida; depois quebras o jejum.',
			'fasts.length' => 'Duração',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'fasts.endEachDay' => 'Fim do jejum cada dia',
			'fasts.topics' => 'Jejuo por',
			'fasts.topicHint' => 'Um motivo de oração…',
			'fasts.addTopic' => 'Adicionar o motivo',
			'fasts.removeTopic' => 'Remover o motivo',
			'fasts.history' => 'Os meus últimos jejuns',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dias',
			'fasts.start' => 'Começar o jejum',
			'fasts.until' => ({required Object date}) => 'Até ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Este dia termina às ${time}',
			'fasts.stop' => 'Quebrar o jejum',
			'fasts.stopTitle' => 'Quebrar o teu jejum?',
			'fasts.stopText' => 'Os dias já cumpridos continuam contados. O dia em curso não será.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de jejum contado no teu relatório', other: '${n} dias de jejum contados no teu relatório', ), 
			'fasts.reportNote' => ({required Object item}) => 'Cada dia cumprido adiciona 1 a «${item}» no teu relatório.',
			'fasts.items.full' => 'Jejum completo',
			'fasts.items.partial' => 'Jejum parcial',
			'fasts.dayTitle' => ({required Object day}) => 'Dia ${day} de jejum cumprido',
			'fasts.dayBody' => 'Conta no teu relatório. Coragem, continua!',
			'fasts.endTitle' => 'O teu jejum terminou',
			'fasts.endBody' => 'Que o Senhor responda às tuas orações.',
			'fasts.channel' => 'Os meus jejuns',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Jejum · dia ${day} de ${total}',
			'fasts.homeText' => ({required Object time}) => 'Este dia termina às ${time}',
			'received.title' => 'Relatórios recebidos',
			'received.subtitle' => 'Enviados pelos teus discípulos na app',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} novo', other: '${n} novos', ), 
			'received.empty' => 'Ainda não recebeste relatórios. Quando um discípulo te enviar o seu na app, ele chega aqui.',
			'received.day' => ({required Object date}) => '${date}',
			'received.period' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'received.unread' => 'Novo',
			'received.yourReply' => ({required Object text}) => 'A tua resposta: «${text}»',
			'received.open' => 'Ver',
			'received.encourage' => 'Encorajar',
			'received.editReply' => 'Editar',
			'received.encourageTitle' => ({required Object name}) => 'Uma palavra para ${name}',
			'received.suggestions.0' => 'Bela fidelidade, continua!',
			'received.suggestions.1' => 'Estou a orar por ti.',
			'received.suggestions.2' => 'Que Deus te fortaleça!',
			'received.suggestions.3' => 'Parabéns pela tua perseverança.',
			'received.hint' => 'Escreve o teu encorajamento…',
			'received.send' => 'Enviar',
			'received.sent' => ({required Object name}) => '${name} recebeu a tua mensagem',
			'update.requiredTitle' => 'Atualização necessária',
			'update.requiredText' => 'Esta versão da aplicação já não é suportada. Instala a nova versão para continuar.',
			'update.availableTitle' => 'Nova versão disponível',
			'update.availableText' => ({required Object version}) => 'A versão ${version} está pronta, com melhorias e correções.',
			'update.update' => 'Atualizar',
			'update.later' => 'Mais tarde',
			'update.versions' => ({required Object installed, required Object target}) => 'A tua versão: ${installed} · Nova: ${target}',
			'update.downloading' => 'A descarregar a atualização…',
			'update.readyTitle' => 'A atualização está pronta',
			'update.readyText' => 'Reinicia a aplicação para a instalar. Caso contrário, será instalada quando saíres dela.',
			'update.restart' => 'Reiniciar',
			'update.failed' => 'Não foi possível abrir a loja. Tenta novamente mais tarde.',
			'update.moreButton' => ({required Object version}) => 'Atualizar para a versão ${version}',
			'journey.title' => 'As minhas etapas',
			'journey.subtitle' => 'As etapas do caminho, só para ti',
			'journey.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Alcançada a ${date}',
			'journey.toReach' => 'Por alcançar',
			'journey.newStep' => 'Nova etapa',
			'journey.see' => 'Ver as minhas etapas',
			'journey.go' => 'Continuar',
			'journey.groups.faithfulness' => 'Fidelidade',
			'journey.groups.prayer' => 'Oração',
			'journey.groups.word' => 'Palavra',
			'journey.groups.souls' => 'Almas',
			'journey.groups.together' => 'Juntos',
			'journey.steps.firstReport.title' => 'Primeiro passo',
			'journey.steps.firstReport.text' => 'Guardar o teu primeiro relatório.',
			'journey.steps.streak7.title' => 'Uma semana fiel',
			'journey.steps.streak7.text' => '7 dias seguidos com relatório.',
			'journey.steps.streak30.title' => 'Um mês com Deus',
			'journey.steps.streak30.text' => '30 dias seguidos com relatório.',
			'journey.steps.streak100.title' => 'Cem dias',
			'journey.steps.streak100.text' => '100 dias seguidos com relatório.',
			'journey.steps.streak365.title' => 'Um ano inteiro',
			'journey.steps.streak365.text' => '365 dias seguidos com relatório.',
			'journey.steps.fullDay.title' => 'Quatro passos',
			'journey.steps.fullDay.text' => 'Dar os 4 passos do dia.',
			'journey.steps.sevenFullDays.title' => 'Sete dias completos',
			'journey.steps.sevenFullDays.text' => 'Dar os 4 passos do dia sete vezes.',
			'journey.steps.fourRetreats.title' => 'Um dia de oração',
			'journey.steps.fourRetreats.text' => 'Fazer os 4 retiros no mesmo dia.',
			'journey.steps.planDone.title' => 'Plano concluído',
			'journey.steps.planDone.text' => 'Terminar um plano de leitura da Bíblia.',
			'journey.steps.lyricsShared.title' => 'Um cântico partilhado',
			'journey.steps.lyricsShared.text' => 'Partilhar a letra de um cântico.',
			'journey.steps.firstSoul.title' => 'Semeador',
			'journey.steps.firstSoul.text' => 'Acompanhar a tua primeira alma.',
			'journey.steps.tenSouls.title' => 'Dez almas acompanhadas',
			'journey.steps.tenSouls.text' => 'Acompanhar 10 pessoas no acompanhamento das almas.',
			'journey.steps.soulBaptized.title' => 'Uma alma batizada',
			'journey.steps.soulBaptized.text' => 'Uma pessoa que acompanhas chega ao batismo.',
			'journey.steps.firstSending.title' => 'Prestar contas',
			'journey.steps.firstSending.text' => 'Enviar o teu relatório a uma autoridade na app.',
			'journey.steps.firstEncouragement.title' => 'Encorajador',
			'journey.steps.firstEncouragement.text' => 'Enviar uma palavra de encorajamento a um discípulo.',
			'journey.daily.word' => 'Ler um capítulo da Bíblia',
			'journey.daily.meditation' => 'Meditar na Palavra',
			'journey.daily.allDone' => 'Os quatro passos estão dados. Bom dia com Deus!',
			'journey.daily.done' => 'Feito',
			'journey.daily.steps' => ({required Object n}) => '${n} de 4 passos',
			'journey.grace.day' => 'Dia de graça',
			'journey.grace.used' => ({required Object day}) => 'Dia de graça ${day}: a tua série continua.',
			'journey.grace.title' => 'Um dia de graça',
			'journey.grace.text' => ({required Object day}) => 'Não preencheste ${day}, mas a tua série continua: todas as semanas, um dia de graça protege-a. Amanhã é um novo começo.',
			'journey.grace.ok' => 'Obrigado!',
			'gamification.tabs.path' => 'O caminho',
			'gamification.tabs.cards' => 'Os meus cartões',
			'gamification.next.title' => 'O teu próximo marco',
			'gamification.next.eyebrow' => 'Próximo marco',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} de ${total}',
			'gamification.next.allReached' => 'Alcançaste todos os marcos disponíveis. O caminho continua, dia após dia.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} cartão de ${total}', other: '${n} cartões de ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} relatório', other: 'Faltam ${n} relatórios', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} passo', other: 'Faltam ${n} passos', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia', other: 'Faltam ${n} dias', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia completo', other: 'Faltam ${n} dias completos', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} retiro', other: 'Faltam ${n} retiros', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} capítulo', other: 'Faltam ${n} capítulos', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} alma', other: 'Faltam ${n} almas', ), 
			'gamification.cap.title' => 'A meta da semana',
			'gamification.cap.intro' => 'Escolhe uma meta para esta semana. É tua, e termina com a semana, sem te tirar nada.',
			'gamification.cap.none' => 'Sem meta esta semana.',
			'gamification.cap.noneText' => 'Também está muito bem: podes escolher uma quando quiseres.',
			'gamification.cap.choose' => 'Escolher uma meta',
			'gamification.cap.change' => 'Mudar',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} de ${target}',
			'gamification.cap.kept' => 'Meta cumprida. Parabéns!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} de ${target}: a meta fica por aqui, sem penalização.',
			'gamification.cap.sheetTitle' => 'A tua meta da semana',
			'gamification.cap.sheetText' => 'Um único compromisso, escolhido por ti. Poderás mudá-lo ou deixá-lo passar: ninguém te censura.',
			'gamification.cap.skip' => 'Esta semana não',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia de relatório', other: 'Faltam ${n} dias de relatório', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} retiro', other: 'Faltam ${n} retiros', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} capítulo', other: 'Faltam ${n} capítulos', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de relatório', other: '${n} dias de relatório', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'gamification.cards.subtitle' => 'Os cartões das etapas que alcançaste, para guardar ou partilhar.',
			'gamification.cards.empty' => 'O teu primeiro cartão espera por ti: chega com o teu primeiro relatório.',
			'gamification.cards.locked' => 'Por alcançar',
			'gamification.cards.lockedTitle' => 'Este cartão espera por ti',
			'gamification.cards.lockedText' => ({required Object name}) => 'Alcança «${name}» para o receberes.',
			'gamification.cards.pageTitle' => 'O teu cartão',
			'gamification.cards.share' => 'Partilhar o cartão',
			'gamification.cards.shareSubject' => ({required Object name}) => 'A minha etapa «${name}» na CMFI Connect',
			'gamification.collective.title' => 'A caminhada do grupo',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} discípulo de ${total} partilhou um relatório esta semana', other: '${n} discípulos de ${total} partilharam um relatório esta semana', ), 
			'gamification.collective.empty' => 'Ainda ninguém partilhou esta semana. Cada um avança ao seu ritmo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} relatório recebido esta semana', other: '${n} relatórios recebidos esta semana', ), 
			'gamification.collective.noDisciples' => 'O caminho também se percorre em conjunto: quando acompanhares discípulos, a caminhada deles na semana vai aparecer aqui, sem nomes.',
			'gamification.collective.anonymous' => 'Um total do grupo, sem nomes e sem classificação.',
			'menu.open' => 'Abrir o menu',
			'menu.seeProfile' => 'Ver o meu perfil',
			'me.title' => 'O meu perfil',
			'me.firstDay' => 'Preenche o teu primeiro relatório: a tua série começa hoje.',
			'me.edit' => 'Editar o meu perfil',
			'me.journey' => 'O meu percurso',
			'me.streak' => 'Série',
			'me.steps' => 'Etapas',
			'me.timeMonth' => 'Com Deus este mês',
			'me.nextStep' => ({required Object name}) => 'próxima: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} a recontactar',
			'invite.menuTitle' => 'Convidar amigos',
			'invite.menuSubtitle' => '1 mês de Premium para cada um após a primeira semana deles',
			'invite.renameWarning' => 'Se o alterares, os links de convite que já enviaste deixarão de funcionar.',
			'invite.screen.title' => 'Convidar amigos',
			'invite.screen.discipleTitle' => 'Convidar um discípulo',
			'invite.screen.headline' => 'Traz os teus irmãos e irmãs',
			'invite.screen.reward' => '1 mês de Premium para ti e para eles, assim que tiverem preenchido 7 relatórios no primeiro mês. Até 12 meses oferecidos por ano.',
			'invite.screen.discipleHeadline' => 'Acompanhar um novo discípulo',
			'invite.screen.discipleText' => 'O teu futuro discípulo inscreve-se com este link: envia-te um pedido de fazedor de discípulos, que aceitas num toque. Após a primeira semana dele, um mês de Premium para cada um.',
			'invite.screen.toDisciple' => 'Acompanhas alguém? Envia o teu link de fazedor de discípulos',
			'invite.screen.shareButton' => 'Partilhar o meu link',
			'invite.screen.share' => ({required Object link}) => 'Convido-te para o CMFI Connect, a app da CMFI para crescer com Deus todos os dias: a Bíblia para ler, ouvir e estudar, hinos, oração e retiros, ensinos, jogos bíblicos, eventos, e até o teu relatório diário e as tuas finanças. Inscreve-te com o meu link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Convido-te para o CMFI Connect para te acompanhar na caminhada com Deus. Inscreve-te com este link e escolhe-me como fazedor de discípulos: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa convidada', other: '${n} pessoas convidadas', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} fez a primeira semana', other: '${n} fizeram a primeira semana', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês recebido este ano de ${max}', other: '${n} meses recebidos este ano de ${max}', ), 
			'invite.field.label' => 'Quem te convidou?',
			'invite.field.hint' => 'o nome de utilizador, por exemplo paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Convidado por ${name}',
			'invite.field.unknown' => 'Nome de utilizador não encontrado',
			'invite.field.disciple' => ({required Object name}) => '${name} torna-se o meu fazedor de discípulos · verá os meus relatórios',
			'invite.field.request' => ({required Object name}) => '${name} vai receber o teu pedido.',
			'invite.alreadyMember' => 'Já tens uma conta: este convite é para novos membros.',
			'settings.hideNumbersText' => 'O teu relatório e a tua série ficam ocultos no início',
			'settings.analytics' => 'Ajudar a melhorar a app',
			'settings.analyticsText' => 'Estatísticas de utilização, sem o teu nome, o teu número nem o que escreves',
			'settings.title' => 'Definições',
			'settings.practice' => 'A minha prática',
			'settings.help' => 'Ajuda',
			'settings.contact' => 'Contactar-nos',
			'settings.privacy' => 'Privacidade',
			'settings.terms' => 'Termos de utilização',
			'settings.bibleApp' => 'Bible App da YouVersion',
			'settings.storage' => 'Armazenamento',
			'settings.bibleAudio' => 'Bíblia áudio descarregada',
			'reading.title' => 'As minhas leituras',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} livro em curso', other: '${n} livros em curso', ), 
			'reading.add' => 'Adicionar um livro',
			'reading.reading' => 'Em curso',
			'reading.finished' => 'Terminados',
			'reading.setAside' => 'Postos de lado',
			'reading.empty' => 'Ainda não há livros',
			'reading.emptyText' => 'Adiciona o livro que estás a ler: as páginas do teu relatório vão fazê-lo avançar.',
			'reading.page' => ({required Object page, required Object total}) => 'Página ${page} de ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Terminado a ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'livro em ${month}', other: 'livros em ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'em ${year}',
			'reading.pagesRead' => 'páginas lidas',
			'reading.chart' => ({required Object year}) => 'Livros terminados em cada mês de ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${month}: ${n} livro', other: '${month}: ${n} livros', ), 
			'reading.pick' => 'Que livro estás a ler?',
			'reading.mine' => 'Os meus livros em curso',
			'reading.choose' => 'Escolher o livro lido',
			'reading.change' => 'Mudar',
			'reading.current' => 'Livro em curso',
			'reading.readUpTo' => ({required Object page}) => 'Já lido até à página ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Passas para a página ${page} de ${total}',
			'reading.searchHint' => 'Título ou autor',
			'reading.searchUnavailable' => 'A pesquisa não responde de momento. Introduz o livro manualmente.',
			'reading.noResult' => 'Nenhum livro encontrado. Introduz-o manualmente.',
			'reading.manual' => 'Não encontraste? Introduzir título, autor e páginas',
			'reading.fieldTitle' => 'Título',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Número de páginas',
			'reading.titleRequired' => 'Indica o título.',
			'reading.pagesRequired' => 'Indica o número de páginas (1 a 20 000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} página', other: '${n} páginas', ), 
			'reading.pagesUnknown' => 'páginas por indicar',
			'reading.added' => ({required Object title}) => '«${title}» adicionado às tuas leituras',
			'reading.finishedQuestion' => 'Terminaste este livro?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Chegaste à página ${page} de ${total}.',
			'reading.finishedYes' => 'Sim, terminei-o',
			'reading.finishedNo' => 'Ainda não, vou continuar',
			'reading.finishedToast' => 'Parabéns, livro terminado!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O teu primeiro livro de ${month}', other: 'O teu ${n}.º livro de ${month}', ), 
			'reading.markFinished' => 'Marcar como terminado',
			'reading.readAgain' => 'Retomá-lo',
			'reading.putAside' => 'Pôr de lado',
			'reading.remove' => 'Remover das minhas leituras',
			'reading.removeTitle' => 'Remover este livro?',
			'reading.removeText' => ({required Object title}) => '«${title}» sai das tuas leituras. As páginas dos teus relatórios ficam.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum livro terminado no período', one: '${n} livro terminado no período', other: '${n} livros terminados no período', ), 
			'reading.bookOf' => ({required Object title}) => 'Livro: ${title}',
			'reading.edit' => 'Editar',
			'reading.editTitle' => 'Editar o livro',
			'reading.save' => 'Guardar',
			'reading.saved' => 'Livro alterado.',
			'reading.already' => 'Este livro já está nas tuas leituras.',
			'games.soonTitle' => 'Os jogos chegam em breve',
			'games.soonText' => 'Aprende a Palavra a jogar: níveis, pontos e uma classificação entre membros. Só mais um pouco de paciência!',
			'games.start' => 'Começar',
			'games.replay' => 'Jogar de novo',
			'games.check' => 'Verificar',
			'games.next' => 'Continuar',
			'games.locked' => 'Termina primeiro a lição anterior.',
			'games.right' => 'Muito bem!',
			'games.wrong' => 'Não é bem isso',
			'games.rightAnswer' => ({required Object answer}) => 'A resposta certa: ${answer}',
			'games.retry' => 'Vamos revê-la',
			'games.quit' => 'Sair da lição',
			'games.quitTitle' => 'Sair da lição?',
			'games.quitText' => 'As tuas respostas desta lição não serão guardadas.',
			'games.quitConfirm' => 'Sair',
			'games.done' => 'Lição concluída!',
			'games.perfect' => 'Sem erros!',
			'games.replayDone' => 'Lição revista!',
			'games.points' => 'Pontos',
			'games.firstTry' => 'À primeira',
			'games.stars' => 'Estrelas',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido', other: '${n} dias seguidos', ), 
			'games.levelUp' => ({required Object n}) => 'Nível ${n} alcançado!',
			'games.level' => ({required Object n}) => 'Nível ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nível ${n} · ${done} de ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} de ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Objetivo do dia: ${done} pontos de ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} pontos',
			'games.streakLabel' => 'Série de jogo',
			'games.sending' => 'A enviar a tua lição…',
			'games.sendFailed' => 'Não foi possível enviar a tua lição. Não está perdida: tenta novamente quando a ligação voltar.',
			'games.sendRetry' => 'Tentar novamente',
			'games.lessonDone' => 'Lição concluída',
			'games.lessonLocked' => 'Lição bloqueada',
			'games.leaderboard' => 'Classificação',
			'games.week' => 'Esta semana',
			'games.ever' => 'Desde sempre',
			'games.scopeAll' => 'Todos',
			'games.scopeCircle' => 'O meu círculo',
			'games.joinTitle' => 'Aparecer na classificação?',
			'games.joinText' => 'Os outros membros verão o teu nome de utilizador, a tua foto e os teus pontos de jogo. Podes mudar de ideias a qualquer momento.',
			'games.joinYes' => 'Sim, quero entrar',
			'games.joinNo' => 'Não, obrigado',
			'games.appear' => 'Aparecer na classificação',
			'games.boardEmpty' => 'Ainda ninguém jogou esta semana. Sê tu a abrir caminho.',
			'games.boardEmptyCircle' => 'Ainda ninguém do teu círculo tem pontos aqui.',
			'games.notInBoard' => 'Não apareces na classificação.',
			'games.you' => 'Tu',
			'games.dailyTitle' => 'Desafio do dia',
			'games.dailyText' => '5 perguntas · +15 pontos',
			'games.dailyDone' => 'Desafio do dia superado. Até amanhã!',
			'games.dailyEnd' => 'Desafio superado!',
			'games.seeBoard' => 'Ver a classificação',
			'games.rank' => ({required Object n}) => 'Posição ${n}',
			'games.sendLater' => 'Podes sair: será enviada sozinha logo que a ligação voltar.',
			'games.readIn' => ({required Object place}) => 'Ler em «${place}»',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Estrelas: ${stars} de ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} seguida!', other: '${n} seguidas!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Toca nos elementos pela ordem certa. Toca num lugar para o esvaziar.',
			'games.matchHint' => 'Toca num elemento à esquerda e depois no que lhe corresponde à direita.',
			'games.offlineTitle' => 'Jogar offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Descarrega a lição deste percurso', other: 'Descarrega as ${n} lições deste percurso', ), 
			'games.offlineKept' => 'Percurso guardado no teu telemóvel',
			'games.offlineLoading' => 'A descarregar…',
			'games.offlineUpdate' => 'Atualizar',
			'games.offlineRemove' => 'Remover do telemóvel',
			'games.offlineDone' => 'Percurso guardado: podes jogar sem rede.',
			'games.offlineBanner' => 'Offline: as tuas lições serão enviadas quando a rede voltar.',
			'games.flightShort' => 'Bónus',
			'games.offlineKeptShort' => 'Guardado',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} lição', other: '${n} lições', ), 
			'games.flightTitle' => 'Versículo em voo',
			'games.flightText' => 'Bónus: apanha as palavras de um versículo pela ordem',
			'games.flightHint' => 'Toca acima ou abaixo da Zoé para a fazer voar e apanha as palavras pela ordem.',
			'games.flightWon' => 'Versículo gravado!',
			'games.flightLost' => 'A Zoé perdeu os corações',
			'games.flightLostText' => 'Não faz mal: o versículo espera por ti. Recomeça!',
			'games.flightAgain' => 'Recomeçar',
			'games.flightNext' => 'Outro versículo',
			'games.flightDone' => 'Terminar',
			'games.journey.title' => 'A conquista de Canaã',
			'games.journey.subtitle' => 'Do Egito a Canaã, um versículo por etapa',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} de ${total}',
			'games.journey.places.0' => 'O Egito',
			'games.journey.places.1' => 'A saída do Egito',
			'games.journey.places.2' => 'O mar Vermelho',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'O Sinai',
			'games.journey.places.6' => 'O tabernáculo',
			'games.journey.places.7' => 'Cades',
			'games.journey.places.8' => 'As planícies de Moabe',
			'games.journey.places.9' => 'O Jordão',
			'games.journey.places.10' => 'Jericó',
			'games.journey.places.11' => 'Canaã',
			'games.journey.stories.0' => 'Escravo no Egito, Israel clama, e Deus ouve-o.',
			'games.journey.stories.1' => 'Na noite da Páscoa, o Senhor faz sair o Seu povo.',
			'games.journey.stories.2' => 'O mar abre-se: Israel passa a pé enxuto.',
			'games.journey.stories.3' => 'Depois da sede, doze fontes e setenta palmeiras.',
			'games.journey.stories.4' => 'Amaleque ataca; Moisés mantém as mãos levantadas.',
			'games.journey.stories.5' => 'Ao pé do monte, Deus dá a Sua lei.',
			'games.journey.stories.6' => 'A glória do Senhor enche a tenda.',
			'games.journey.stories.7' => 'Dez espias têm medo; Josué e Calebe creem.',
			'games.journey.stories.8' => 'Antes de entrar, Moisés lembra a Israel que ame a Deus.',
			'games.journey.stories.9' => 'O rio para diante da arca da aliança.',
			'games.journey.stories.10' => 'Sete dias de marcha, e as muralhas caem.',
			'games.journey.stories.11' => 'A terra prometida: Deus cumpriu todas as Suas palavras.',
			'games.journey.won' => 'Etapa superada!',
			'games.journey.finished' => 'Entraste em Canaã!',
			'games.journey.finishedText' => 'Do Egito a Canaã: gravaste os doze versículos da viagem.',
			'games.journey.next' => 'Etapa seguinte',
			'games.journey.map' => 'Ver o mapa',
			'games.journey.play' => 'Jogar',
			'games.journey.free' => 'Voo livre',
			'games.journey.freeText' => 'Um versículo ao acaso, por prazer',
			'games.journey.locked' => ({required Object place}) => '${place}, etapa bloqueada',
			'games.journey.open' => ({required Object place}) => '${place}, etapa para jogar',
			'games.journey.done' => ({required Object place}) => '${place}, etapa superada',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.crossing.title' => 'A travessia',
			'games.crossing.how' => 'Desliza para a esquerda ou para a direita para mudar de faixa, para cima para saltar. Apanha as palavras do versículo por ordem.',
			'games.crossing.start' => 'Atravessar o mar',
			'games.crossing.opening' => 'O mar está a abrir-se…',
			'games.crossing.wrong' => 'Não é essa a continuação',
			'games.crossing.missed' => 'A palavra volta mais à frente',
			'games.crossing.arrived' => 'A outra margem',
			'games.crossing.again' => 'Atravessar de novo',
			'games.crossing.fallen' => 'A corrida acaba aqui',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Partes do versículo encontradas: ${n} de ${total}',
			'games.battles.title' => 'As batalhas de Israel',
			'games.battles.card' => 'Vive as batalhas da Bíblia em 3D',
			'games.battles.subtitle' => 'Dez batalhas em que o Senhor combate pelo Seu povo',
			'games.battles.names.redSea' => 'O mar Vermelho',
			'games.battles.names.amalek' => 'As mãos levantadas',
			'games.battles.names.jericho' => 'As muralhas de Jericó',
			'games.battles.names.gibeon' => 'O sol parado',
			'games.battles.names.kishon' => 'Os carros de Sísera',
			'games.battles.names.gideon' => 'Os trezentos de Gideão',
			'games.battles.names.jonathan' => 'Jónatas e o seu escudeiro',
			'games.battles.names.goliath' => 'David e Golias',
			'games.battles.names.jehoshaphat' => 'Os cantores de Josafá',
			'games.battles.names.nehemiah' => 'A muralha de Neemias',
			'games.battles.places.redSea' => 'À beira do mar',
			'games.battles.places.amalek' => 'Refidim',
			'games.battles.places.jericho' => 'Jericó',
			'games.battles.places.gibeon' => 'Gibeão',
			'games.battles.places.kishon' => 'O ribeiro de Quisom',
			'games.battles.places.gideon' => 'O vale de Moré',
			'games.battles.places.jonathan' => 'Micmás',
			'games.battles.places.goliath' => 'O vale de Elá',
			'games.battles.places.jehoshaphat' => 'O deserto de Tecoa',
			'games.battles.places.nehemiah' => 'Jerusalém',
			'games.battles.stories.redSea' => 'O Faraó chega com todos os seus carros, e o mar fecha a passagem. Moisés estende a mão: o Senhor abre um caminho entre as águas.',
			'games.battles.stories.amalek' => 'Amaleque ataca no deserto. Josué combate na planície; na colina, Arão e Hur sustentam as mãos de Moisés.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.jericho' => 'A cidade está fechada, as suas muralhas são altas. Durante sete dias, o povo marcha à volta dela e depois grita.',
			'games.battles.stories.gibeon' => 'Cinco reis sobem contra Gibeão. Josué marcha toda a noite, e o sol detém-se até à vitória.',
			'games.battles.stories.kishon' => 'Sísera tem novecentos carros de ferro. Débora chama Baraque, e o ribeiro de Quisom arrasta os carros.',
			'games.battles.stories.gideon' => 'Eram trinta e dois mil; o Senhor fica só com trezentos, que levam trombetas, cântaros e tochas.',
			'games.battles.stories.jonathan' => 'Dois homens sozinhos escalam o rochedo até ao posto dos filisteus. Nada impede o Senhor de salvar, com muitos ou com poucos.',
			'games.battles.stories.goliath' => 'Há quarenta dias que um gigante desafia o exército de Israel, e ninguém se atreve a sair. Um jovem pastor avança com a sua funda.',
			'games.battles.stories.jehoshaphat' => 'Três exércitos marcham contra Judá. O rei põe os cantores à frente dos soldados, e eles louvam o Senhor.',
			'games.battles.stories.nehemiah' => 'Os inimigos querem parar a obra. Cada um constrói com uma mão e segura a sua arma com a outra.',
			'games.battles.fight' => 'Combater',
			'games.battles.again' => 'Combater de novo',
			'games.battles.next' => 'Batalha seguinte',
			'games.battles.map' => 'Ver o mapa',
			'games.battles.soon' => 'Em breve',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vence primeiro «${name}».',
			'games.battles.soonText' => 'Esta batalha chega em breve.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, batalha por travar',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, batalha ganha',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, batalha bloqueada',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, em breve',
			'games.battles.amalek.opening' => 'Moisés sobe à colina…',
			'games.battles.amalek.how' => 'Põe um dedo de cada lado para levantar as mãos de Moisés. Uma mão levantada faz avançar Israel; uma mão baixada deixa avançar Amaleque. Descansa um braço antes que caia.',
			'games.battles.amalek.start' => 'Subir à colina',
			'games.battles.amalek.hold' => 'Mantém um dedo de cada lado',
			'games.battles.amalek.rest' => 'O braço fraqueja: larga-o um instante',
			'games.battles.amalek.spent' => 'Este braço já não aguenta',
			'games.battles.amalek.chargeLeft' => 'Amaleque ataca pela esquerda',
			'games.battles.amalek.chargeRight' => 'Amaleque ataca pela direita',
			'games.battles.amalek.last' => 'Último assalto: levanta as duas mãos!',
			'games.battles.amalek.broken' => 'A linha cede, Josué reúne-a',
			'games.battles.amalek.upheld' => 'Arão e Hur sustentam as suas mãos',
			'games.battles.amalek.day' => 'O sol está a descer, aguenta até ele se pôr',
			'games.battles.amalek.leftHand' => 'Mão esquerda de Moisés',
			'games.battles.amalek.rightHand' => 'Mão direita de Moisés',
			'games.battles.amalek.won' => 'Amaleque foi vencido',
			'games.battles.amalek.lost' => 'Levanta de novo as mãos',
			'games.battles.amalek.lostText' => 'As mãos dele estavam pesadas, e Israel recuou. Descansa um braço enquanto o outro aguenta.',
			'games.battles.jericho.opening' => 'Amanhece sobre Jericó…',
			'games.battles.jericho.how' => 'Toca no ecrã quando uma nota dourada chega ao círculo: as sete trombetas soam juntas. Mantém o dedo numa nota longa. Durante o silêncio, não toques em nada.',
			'games.battles.jericho.start' => 'Pôr-se em marcha',
			'games.battles.jericho.touch' => 'Toca quando a nota chega ao círculo',
			'games.battles.jericho.hold' => 'Mantém o dedo até ao fim',
			'games.battles.jericho.silence' => 'Silêncio: nem uma palavra',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Volta ${n} de ${total}',
			'games.battles.jericho.seventh' => 'Sétima volta',
			'games.battles.jericho.spoke' => 'Chiu! Nem uma palavra',
			'games.battles.jericho.tooSoon' => 'Espera a ordem de Josué',
			'games.battles.jericho.wait' => 'Nem um ruído… espera por Josué',
			'games.battles.jericho.shout' => 'Grita! Mantém o dedo',
			'games.battles.jericho.broken' => 'As trombetas já não estão juntas',
			'games.battles.jericho.unison' => 'A harmonia das trombetas',
			'games.battles.jericho.sound' => 'Tocar a trombeta',
			'games.battles.jericho.won' => 'A muralha caiu',
			'games.battles.jericho.lost' => 'Retoma o passo',
			'games.battles.jericho.lostText' => 'As trombetas já não soavam juntas. Ouve o passo do povo e toca com ele.',
			'games.battles.goliath.opening' => 'Os dois exércitos estão frente a frente…',
			'games.battles.goliath.how' => 'Escolhe cinco pedras lisas. Depois mantém o dedo no ecrã para girar a funda, aponta à testa do gigante e larga.',
			'games.battles.goliath.start' => 'Descer ao ribeiro',
			'games.battles.goliath.choose' => 'Escolhe cinco pedras lisas',
			'games.battles.goliath.rough' => 'Esta é áspera: voaria torta',
			'games.battles.goliath.hold' => 'Mantém o dedo no ecrã para girar a funda',
			'games.battles.goliath.aim' => 'Aponta à testa e larga',
			'games.battles.goliath.dodge' => 'Desliza para o lado para evitar o dardo',
			'games.battles.goliath.shield' => 'O escudo! Espera que ele o afaste',
			'games.battles.goliath.armour' => 'A armadura! Aponta à testa',
			'games.battles.goliath.missed' => 'Falhaste',
			'games.battles.goliath.hit' => 'Acertaste! Muda de lugar quando ele lançar',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Resta-te uma pedra', other: 'Restam-te ${n} pedras', ), 
			'games.battles.goliath.won' => 'Golias caiu',
			'games.battles.goliath.lost' => 'Levanta-te, David',
			'games.battles.goliath.lostStones' => 'Acabaram as pedras',
			'games.battles.goliath.lostText' => 'O Senhor não salva com espada nem com lança. Pega de novo na tua funda.',
			'games.battles.goliath.again' => 'Enfrentar Golias',
			'games.battles.pause' => 'Pausar',
			'games.battles.mute' => 'Desligar o som',
			'games.battles.unmute' => 'Ligar o som',
			'games.battles.paused' => 'Em pausa',
			'games.battles.resume' => 'Continuar',
			'games.battles.unsupported' => 'Este jogo não funciona neste telemóvel',
			'games.battles.unsupportedText' => ({required Object game}) => 'O processador gráfico não consegue desenhar este cenário em 3D. «${game}» funciona em todos.',
			'games.battles.openOther' => ({required Object game}) => 'Abrir «${game}»',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} coração', other: '${n} corações', ), 
			'sheetImport.title' => 'Importar do Excel',
			'sheetImport.intro' => 'Preenche de uma vez os teus dias passados: um ficheiro Excel, uma linha por dia. Um dia que já tem relatório nunca é substituído.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'modelo_relatorio',
			'sheetImport.modelTitle' => 'Obtém o modelo',
			'sheetImport.modelText' => 'Um ficheiro Excel com os teus elementos em colunas. Escreve uma linha por dia: a data (2026-11-03 ou 03/11/2026) e depois os teus números. As durações são em minutos.',
			'sheetImport.modelButton' => 'Descarregar o modelo',
			'sheetImport.fileTitle' => 'Escolhe o teu ficheiro preenchido',
			'sheetImport.fileText' => 'Um ficheiro .xlsx no formato do modelo. Nada é guardado antes de confirmares.',
			'sheetImport.fileButton' => 'Escolher um ficheiro Excel',
			'sheetImport.notExcel' => 'Este ficheiro não é um ficheiro Excel (.xlsx) legível.',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia a importar', other: '${n} dias a importar', ), 
			'sheetImport.nothing' => 'Nenhum dia a importar neste ficheiro.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia já preenchido, deixado como está', other: '${n} dias já preenchidos, deixados como estão', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha no futuro, ignorada', other: '${n} linhas no futuro, ignoradas', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha ilegível (linha ${rows}): data ou número a corrigir', other: '${n} linhas ilegíveis (linhas ${rows}): data ou número a corrigir', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Colunas não reconhecidas: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Importar ${n} dia', other: 'Importar ${n} dias', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} de ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia importado.', other: '${n} dias importados.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Não foi possível guardar ${n} dia.', other: 'Não foi possível guardar ${n} dias.', ), 
			'sheetImport.exportTile' => 'Exportar',
			'sheetImport.exportHint' => 'PDF, folha de cálculo, WhatsApp',
			'sheetImport.importTile' => 'Importar',
			'sheetImport.importHint' => 'Do Excel',
			'donation.title' => 'Fazer um donativo',
			'donation.menuHint' => 'Apoia esta aplicação, com o montante que escolheres',
			'donation.intro' => 'Apoia esta aplicação com um donativo do montante que escolheres. Pagas por Mobile Money ou com cartão, em total segurança.',
			'donation.amount' => 'Montante',
			'donation.other' => 'Outro montante',
			'donation.bounds' => ({required Object min, required Object max}) => 'Entre ${min} e ${max}.',
			'donation.give' => ({required Object amount}) => 'Dar ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dar ${amount} com cartão',
			'donation.unavailable' => 'O pagamento não está disponível de momento. Tenta novamente mais tarde.',
			'donation.waitingSlow' => 'Ainda à espera. O teu donativo será registado logo que o pagamento chegue, mesmo que feches esta página.',
			'donation.waitingCard' => 'Introduz o teu cartão na página de pagamento segura. O teu donativo é confirmado aqui logo que o pagamento for recebido.',
			'donation.thanksTitle' => 'Obrigado pelo teu donativo!',
			'donation.thanksText' => ({required Object amount}) => 'O teu donativo de ${amount} foi bem recebido. Que o Senhor to retribua a cem por um.',
			'donation.verse' => '«Deus ama ao que dá com alegria.» (2 Coríntios 9.7)',
			'donation.done' => 'Terminar',
			'tour.skip' => 'Saltar',
			'tour.next' => 'Seguinte',
			'tour.done' => 'Percebi',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Rever a apresentação dos espaços',
			'tour.replayText' => 'Cada espaço volta a apresentar-se',
			'tour.replayed' => 'Está registado: cada espaço voltará a apresentar-se na tua próxima visita.',
			'tour.spaces.home' => 'Início',
			'tour.spaces.reports' => 'Relatório',
			'tour.spaces.games' => 'Jogos',
			'tour.spaces.bible' => 'Bíblia',
			'tour.spaces.you' => 'Tu',
			'tour.spaces.prayer' => 'Oração',
			'tour.spaces.hymns' => 'Cânticos',
			'tour.spaces.teachings' => 'Ensinamentos',
			'tour.spaces.ministry' => 'O nosso ministério',
			'tour.spaces.events' => 'Eventos',
			'tour.spaces.donate' => 'Fazer um donativo',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Os nossos documentos',
			'tour.spaces.notifications' => 'Notificações',
			'tour.steps.homeDay.title' => 'O teu dia num relance',
			'tour.steps.homeDay.text' => 'O anel dourado enche-se com o teu relatório. Por baixo: os dias da tua semana e a tua série.',
			'tour.steps.homeReport.title' => 'O teu relatório do dia',
			'tour.steps.homeReport.text' => 'Começa-o aqui, ou retoma-o onde o deixaste. Fica guardado mesmo sem rede.',
			'tour.steps.homeShortcuts.title' => 'Os meus espaços',
			'tour.steps.homeShortcuts.text' => 'Oração, cânticos, ensinamentos, notas, finanças… cada um está a um toque daqui. «Ver tudo» mostra-os todos.',
			'tour.steps.homeBell.title' => 'Os anúncios',
			'tour.steps.homeBell.text' => 'O sino traz-te as notícias dos teus responsáveis; um ponto avisa-te quando há novidades.',
			'tour.steps.reportsViews.title' => 'Hoje, Histórico, Balanço',
			'tour.steps.reportsViews.text' => 'Preenche o teu dia, encontra os dias passados e vê o teu caminho na semana, no mês ou no ano.',
			'tour.steps.reportsDay.title' => 'Outro dia',
			'tour.steps.reportsDay.text' => 'Esqueceste-te de preencher ontem? Escolhe o dia no calendário.',
			'tour.steps.reportsStopwatch.title' => 'O cronómetro',
			'tour.steps.reportsStopwatch.text' => 'Cronometra a tua oração ou a tua leitura: os minutos são adicionados automaticamente ao teu relatório.',
			'tour.steps.reportsItems.title' => 'Os teus elementos e objetivos',
			'tour.steps.reportsItems.text' => 'Adiciona os teus próprios elementos e define um objetivo para cada um, ao teu ritmo.',
			'tour.steps.reportsExport.title' => 'Exportar os teus relatórios',
			'tour.steps.reportsExport.text' => 'Em PDF para imprimir ou enviar, em folha de cálculo para Excel, ou em mensagem para WhatsApp, no período que escolheres. É uma vantagem Premium.',
			'tour.steps.gamesStats.title' => 'O teu progresso',
			'tour.steps.gamesStats.text' => 'A tua série, os teus pontos e o teu objetivo do dia; mais abaixo, o teu caminho de lições. Os pontos servem para o jogo, nunca para medir a tua fé.',
			'tour.steps.gamesExtras.title' => 'Classificação, voo e offline',
			'tour.steps.gamesExtras.text' => 'Entra na classificação se quiseres, voa até Canaã com «Versículo em voo» e guarda um percurso para jogares sem rede.',
			'tour.steps.biblePassage.title' => 'Livro e capítulo',
			'tour.steps.biblePassage.text' => 'Toca aqui para escolher uma passagem, ou desliza para mudar de capítulo. Toca num versículo para o destacar, guardar ou partilhar.',
			'tour.steps.bibleVersion.title' => 'A versão',
			'tour.steps.bibleVersion.text' => 'Muda de tradução e descarrega-a para ler e pesquisar sem rede.',
			'tour.steps.bibleListen.title' => 'Ouvir a Palavra',
			'tour.steps.bibleListen.text' => 'A voz do telemóvel lê-te o capítulo, versículo após versículo.',
			'tour.steps.bibleMore.title' => 'Ainda mais',
			'tour.steps.bibleMore.text' => 'O teu plano de leitura, a memorização, Os meus versículos, a concordância e o marcador estão aqui.',
			'tour.steps.youCard.title' => 'A tua ficha',
			'tour.steps.youCard.text' => 'A tua foto, o teu nome e o teu nome de utilizador: é pelo nome de utilizador que os teus irmãos e irmãs te encontram.',
			'tour.steps.youNumbers.title' => 'O teu percurso',
			'tour.steps.youNumbers.text' => 'A tua série, as tuas etapas e o teu tempo com Deus este mês. São teus: escolhes o que partilhas.',
			'tour.steps.youDiscover.title' => 'As tuas ferramentas estão no início',
			'tour.steps.youDiscover.text' => 'Notas, finanças, jejuns, leituras…: «Os meus espaços» reúne-os todos.',
			'tour.steps.youSettings.title' => 'Definições',
			'tour.steps.youSettings.text' => 'Lembretes, aparência, idioma… e uma forma de rever estas apresentações quando quiseres.',
			'tour.steps.prayerToday.title' => 'A tua oração do dia',
			'tour.steps.prayerToday.text' => 'Os dias em que oraste esta semana, o teu tempo de oração e o retiro do momento para começar.',
			'tour.steps.prayerReminders.title' => 'Os teus lembretes',
			'tour.steps.prayerReminders.text' => 'Escolhe a hora de cada retiro: de manhã, ao meio-dia, ao fim da tarde e à noite.',
			'tour.steps.prayerRoutine.title' => 'A tua rotina do dia',
			'tour.steps.prayerRoutine.text' => 'Quatro retiros de 15 minutos, guiados ponto a ponto. Cada um adiciona o seu tempo ao teu relatório.',
			'tour.steps.prayerTogether.title' => 'Orar juntos',
			'tour.steps.prayerTogether.text' => 'Cria um motivo de importunação e convida irmãos e irmãs a levá-lo contigo.',
			'tour.steps.hymnsBook.title' => 'O hinário',
			'tour.steps.hymnsBook.text' => 'Desliza a capa ou toca no nome para mudar de hinário. Tudo se lê sem rede.',
			'tour.steps.hymnsNumber.title' => 'Ir para o número',
			'tour.steps.hymnsNumber.text' => 'Escreve o número anunciado no culto e o cântico abre-se.',
			'tour.steps.hymnsSearch.title' => 'Procurar',
			'tour.steps.hymnsSearch.text' => 'Encontra um cântico pelo título ou por algumas palavras da letra.',
			'tour.steps.hymnsViews.title' => 'Favoritos e recentes',
			'tour.steps.hymnsViews.text' => 'Toca na estrela de um cântico para o guardares; os últimos que cantaste esperam por ti aqui.',
			'tour.steps.teachingsSearch.title' => 'Procurar uma mensagem',
			'tour.steps.teachingsSearch.text' => 'Pelo título, pelo orador ou por uma palavra da descrição.',
			'tour.steps.teachingsFilters.title' => 'Filtrar',
			'tour.steps.teachingsFilters.text' => 'Escolhe um orador, um ano ou uma edição.',
			'tour.steps.teachingsCategories.title' => 'Os temas',
			'tour.steps.teachingsCategories.text' => 'Passa de um tema para outro; «Descarregados» guarda as tuas mensagens para as ouvires sem rede.',
			'tour.steps.ministryNations.title' => 'As nações',
			'tour.steps.ministryNations.text' => 'Faz girar o globo das nações onde a obra está presente e ora por cada uma.',
			'tour.steps.ministryLives.title' => 'O nosso fundador e o nosso líder',
			'tour.steps.ministryLives.text' => 'A sua vida, as suas grandes datas e o que Deus fez através deles.',
			'tour.steps.ministryMenu.title' => 'O nosso objetivo, os nossos missionários, os nossos heróis',
			'tour.steps.ministryMenu.text' => 'Os três objetivos do ministério e a vida daqueles que o serviram.',
			'tour.steps.eventsNext.title' => 'Os eventos da comunidade',
			'tour.steps.eventsNext.text' => 'O próximo aparece aqui: toca nele para veres o programa, te inscreveres, receberes um lembrete ou o adicionares ao teu calendário.',
			'tour.steps.donateAmounts.title' => 'O teu donativo',
			'tour.steps.donateAmounts.text' => 'Escolhe um montante ou escreve o teu. O teu apoio faz viver a app para toda a comunidade.',
			'tour.steps.donateMethod.title' => 'O teu meio de pagamento',
			'tour.steps.donateMethod.text' => 'Mobile Money ou cartão, na moeda do teu país.',
			'tour.steps.donateGive.title' => 'Dar',
			'tour.steps.donateGive.text' => 'O pagamento passa por uma página segura. «Deus ama ao que dá com alegria» (2 Coríntios 9.7).',
			'tour.steps.premiumBenefits.title' => 'O que o Premium acrescenta',
			'tour.steps.premiumBenefits.text' => 'Comodidades extra, como os ensinamentos offline, o teu ano com Deus ou o widget. O essencial da app continua gratuito.',
			'tour.steps.premiumPlans.title' => 'Os planos',
			'tour.steps.premiumPlans.text' => 'Escolhe a duração que te convém: ao mês, por seis meses, ao ano ou vitalício.',
			'tour.steps.documentsSearch.title' => 'Procurar um documento',
			'tour.steps.documentsSearch.text' => 'Pelo título, pela descrição ou pela categoria. Toca num documento para o abrir, na seta para o guardar.',
			'tour.steps.documentsCategories.title' => 'As categorias',
			'tour.steps.documentsCategories.text' => 'Percorre a biblioteca tema a tema.',
			'tour.steps.notificationsInbox.title' => 'Os anúncios',
			'tour.steps.notificationsInbox.text' => 'As notícias dos teus responsáveis chegam aqui, com as suas imagens e os seus PDF.',
			'books.title' => 'Livros',
			'books.search' => 'Título, autor ou tema',
			'books.free' => 'Grátis',
			'books.freeRow' => 'Para ler gratuitamente',
			'books.newest' => 'Novidades',
			'books.dailyWord' => 'Palavra do dia',
			'books.authors' => 'Autores',
			'books.series' => 'Séries',
			'books.topics' => 'Temas',
			'books.otherTopics' => 'Outros temas',
			'books.none' => 'Nenhum livro corresponde.',
			'books.language' => 'Língua dos livros',
			'books.allLanguages' => 'Todas as línguas',
			'books.source' => 'Catálogo da ZTF Books',
			'books.about' => 'Sobre o livro',
			'books.readMore' => 'Ler mais',
			'books.editions' => 'Noutras línguas',
			'books.readFree' => 'Ler gratuitamente',
			'books.freeNote' => 'Oferecido no site da ZTF Books.',
			'books.openApp' => 'Ver a app ZTF Books',
			'books.appNote' => 'Este livro lê-se na app ZTF Books.',
			'books.bookPage' => 'Ver a página do livro',
			'books.authorPage' => 'Ver a sua página no ZTF Books',
			'books.seeBook' => 'Ver o livro',
			'books.addReading' => 'Adicionar às minhas leituras',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} livro', other: '${n} livros', ), 
			'emailNews.title' => 'Novidades por e-mail',
			'emailNews.signUp' => 'Quero receber as vossas novidades por e-mail',
			'emailNews.text' => 'Eventos, ensinamentos, novidades da app. Paras quando quiseres.',
			'emailNews.noAddress' => 'A tua conta não tem endereço de e-mail.',
			_ => null,
		};
	}
}
