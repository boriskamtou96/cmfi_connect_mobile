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
import 'strings_pt.g.dart';

// Path: <root>
class TranslationsPtBr extends TranslationsPt with BaseTranslations<AppLocale, Translations> {
	/// You can call this constructor and build your own translation instance of this locale.
	/// Constructing via the enum [AppLocale.build] is preferred.
	TranslationsPtBr({Map<String, Node>? overrides, PluralResolver? cardinalResolver, PluralResolver? ordinalResolver, TranslationMetadata<AppLocale, Translations>? meta})
		: assert(overrides == null, 'Set "translation_overrides: true" in order to enable this feature.'),
		  _meta = meta ?? TranslationMetadata(
		    locale: AppLocale.ptBr,
		    overrides: overrides ?? {},
		    cardinalResolver: cardinalResolver,
		    ordinalResolver: ordinalResolver,
		  ),
		  super(cardinalResolver: cardinalResolver, ordinalResolver: ordinalResolver) {
		_meta.setFlatMapFunction(_flatMapFunction);
	}

	/// Metadata for the translations of <pt-BR>.
	final TranslationMetadata<AppLocale, Translations> _meta;
	@override TranslationMetadata<AppLocale, Translations> get $meta => _meta;

	/// Access flat map
	@override dynamic operator[](String key) => _meta.getTranslation(key) ?? super[key];

	late final TranslationsPtBr _root = this; // ignore: unused_field

	@override 
	TranslationsPtBr $copyWith({TranslationMetadata<AppLocale, Translations>? meta}) => TranslationsPtBr(meta: meta ?? this.$meta);

	// Translations
	@override late final _Translations$app$pt_BR app = _Translations$app$pt_BR._(_root);
	@override late final _Translations$common$pt_BR common = _Translations$common$pt_BR._(_root);
	@override late final _Translations$errors$pt_BR errors = _Translations$errors$pt_BR._(_root);
	@override late final _Translations$validation$pt_BR validation = _Translations$validation$pt_BR._(_root);
	@override late final _Translations$welcome$pt_BR welcome = _Translations$welcome$pt_BR._(_root);
	@override late final _Translations$auth$pt_BR auth = _Translations$auth$pt_BR._(_root);
	@override late final _Translations$countries$pt_BR countries = _Translations$countries$pt_BR._(_root);
	@override late final _Translations$nav$pt_BR nav = _Translations$nav$pt_BR._(_root);
	@override late final _Translations$miniPlayer$pt_BR miniPlayer = _Translations$miniPlayer$pt_BR._(_root);
	@override late final _Translations$globalSearch$pt_BR globalSearch = _Translations$globalSearch$pt_BR._(_root);
	@override late final _Translations$home$pt_BR home = _Translations$home$pt_BR._(_root);
	@override late final _Translations$spaces$pt_BR spaces = _Translations$spaces$pt_BR._(_root);
	@override late final _Translations$reports$pt_BR reports = _Translations$reports$pt_BR._(_root);
	@override late final _Translations$reminder$pt_BR reminder = _Translations$reminder$pt_BR._(_root);
	@override late final _Translations$export$pt_BR export = _Translations$export$pt_BR._(_root);
	@override late final _Translations$items$pt_BR items = _Translations$items$pt_BR._(_root);
	@override late final _Translations$newItem$pt_BR newItem = _Translations$newItem$pt_BR._(_root);
	@override late final _Translations$more$pt_BR more = _Translations$more$pt_BR._(_root);
	@override late final _Translations$authorities$pt_BR authorities = _Translations$authorities$pt_BR._(_root);
	@override late final _Translations$members$pt_BR members = _Translations$members$pt_BR._(_root);
	@override late final _Translations$admin$pt_BR admin = _Translations$admin$pt_BR._(_root);
	@override late final _Translations$hymns$pt_BR hymns = _Translations$hymns$pt_BR._(_root);
	@override late final _Translations$comingSoon$pt_BR comingSoon = _Translations$comingSoon$pt_BR._(_root);
	@override late final _Translations$events$pt_BR events = _Translations$events$pt_BR._(_root);
	@override late final _Translations$notifications$pt_BR notifications = _Translations$notifications$pt_BR._(_root);
	@override late final _Translations$premium$pt_BR premium = _Translations$premium$pt_BR._(_root);
	@override late final _Translations$homeWidget$pt_BR homeWidget = _Translations$homeWidget$pt_BR._(_root);
	@override late final _Translations$ministry$pt_BR ministry = _Translations$ministry$pt_BR._(_root);
	@override late final _Translations$prayer$pt_BR prayer = _Translations$prayer$pt_BR._(_root);
	@override late final _Translations$sending$pt_BR sending = _Translations$sending$pt_BR._(_root);
	@override late final _Translations$streak$pt_BR streak = _Translations$streak$pt_BR._(_root);
	@override late final _Translations$shortcuts$pt_BR shortcuts = _Translations$shortcuts$pt_BR._(_root);
	@override late final _Translations$blocking$pt_BR blocking = _Translations$blocking$pt_BR._(_root);
	@override late final _Translations$verses$pt_BR verses = _Translations$verses$pt_BR._(_root);
	@override late final _Translations$bibleStudy$pt_BR bibleStudy = _Translations$bibleStudy$pt_BR._(_root);
	@override late final _Translations$bible$pt_BR bible = _Translations$bible$pt_BR._(_root);
	@override late final _Translations$profilePhoto$pt_BR profilePhoto = _Translations$profilePhoto$pt_BR._(_root);
	@override late final _Translations$disciples$pt_BR disciples = _Translations$disciples$pt_BR._(_root);
	@override late final _Translations$weekStory$pt_BR weekStory = _Translations$weekStory$pt_BR._(_root);
	@override late final _Translations$yearStory$pt_BR yearStory = _Translations$yearStory$pt_BR._(_root);
	@override late final _Translations$seekFirst$pt_BR seekFirst = _Translations$seekFirst$pt_BR._(_root);
	@override late final _Translations$documents$pt_BR documents = _Translations$documents$pt_BR._(_root);
	@override late final _Translations$biblePlan$pt_BR biblePlan = _Translations$biblePlan$pt_BR._(_root);
	@override late final _Translations$teachings$pt_BR teachings = _Translations$teachings$pt_BR._(_root);
	@override late final _Translations$meditation$pt_BR meditation = _Translations$meditation$pt_BR._(_root);
	@override late final _Translations$memorize$pt_BR memorize = _Translations$memorize$pt_BR._(_root);
	@override late final _Translations$souls$pt_BR souls = _Translations$souls$pt_BR._(_root);
	@override late final _Translations$notebook$pt_BR notebook = _Translations$notebook$pt_BR._(_root);
	@override late final _Translations$sermons$pt_BR sermons = _Translations$sermons$pt_BR._(_root);
	@override late final _Translations$finances$pt_BR finances = _Translations$finances$pt_BR._(_root);
	@override late final _Translations$fasts$pt_BR fasts = _Translations$fasts$pt_BR._(_root);
	@override late final _Translations$received$pt_BR received = _Translations$received$pt_BR._(_root);
	@override late final _Translations$update$pt_BR update = _Translations$update$pt_BR._(_root);
	@override late final _Translations$journey$pt_BR journey = _Translations$journey$pt_BR._(_root);
	@override late final _Translations$gamification$pt_BR gamification = _Translations$gamification$pt_BR._(_root);
	@override late final _Translations$menu$pt_BR menu = _Translations$menu$pt_BR._(_root);
	@override late final _Translations$me$pt_BR me = _Translations$me$pt_BR._(_root);
	@override late final _Translations$invite$pt_BR invite = _Translations$invite$pt_BR._(_root);
	@override late final _Translations$settings$pt_BR settings = _Translations$settings$pt_BR._(_root);
	@override late final _Translations$reading$pt_BR reading = _Translations$reading$pt_BR._(_root);
	@override late final _Translations$games$pt_BR games = _Translations$games$pt_BR._(_root);
	@override late final _Translations$sheetImport$pt_BR sheetImport = _Translations$sheetImport$pt_BR._(_root);
	@override late final _Translations$donation$pt_BR donation = _Translations$donation$pt_BR._(_root);
	@override late final _Translations$tour$pt_BR tour = _Translations$tour$pt_BR._(_root);
	@override late final _Translations$books$pt_BR books = _Translations$books$pt_BR._(_root);
	@override late final _Translations$emailNews$pt_BR emailNews = _Translations$emailNews$pt_BR._(_root);
}

// Path: app
class _Translations$app$pt_BR extends Translations$app$pt {
	_Translations$app$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect';
	@override String get tagline => 'Crescendo juntos, todos os dias.';
	@override String get languageName => 'Português (Brasil)';
	@override String get shareInvite => 'Baixe o aplicativo CMFI Connect';
	@override String shareOnApp({required Object what}) => '${what} no CMFI Connect';
	@override String shareStores({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}';
	@override String get bibleAppFree => 'O Bible App da YouVersion é gratuito. O CMFI Connect não é afiliado à YouVersion.';
}

// Path: common
class _Translations$common$pt_BR extends Translations$common$pt {
	_Translations$common$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get retry => 'Tentar de novo';
	@override String get cancel => 'Cancelar';
	@override String get save => 'Salvar';
	@override String get close => 'Fechar';
	@override String get back => 'Voltar';
	@override String get soon => 'Em breve';
	@override String get optional => '(opcional)';
	@override String get and => 'e';
	@override String get loading => 'Carregando…';
	@override String get done => 'Pronto';
	@override String get rangeStart => 'De';
	@override String get rangeEnd => 'Até';
}

// Path: errors
class _Translations$errors$pt_BR extends Translations$errors$pt {
	_Translations$errors$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get network => 'Sem conexão com a internet. Verifique sua rede e tente de novo.';
	@override String get unauthorized => 'Sua sessão expirou. Entre de novo.';
	@override String get invalidCredentials => 'Número de telefone ou senha incorretos.';
	@override String get badRequest => 'Algumas informações não são válidas.';
	@override String get conflict => 'Este item já existe.';
	@override String get notFound => 'Item não encontrado.';
	@override String get server => 'O servidor teve um problema. Tente de novo daqui a pouco.';
	@override String get unknown => 'Algo deu errado. Tente de novo.';
	@override String get forbidden => 'Você não tem permissão para fazer isso.';
	@override String get eventFull => 'Não há mais vagas para este evento.';
	@override String get registrationClosed => 'As inscrições para este evento estão encerradas.';
	@override String get mediaTooLarge => 'Esta imagem é grande demais (8 MB no máximo).';
	@override String get mediaUnsupported => 'Escolha uma imagem JPEG ou PNG.';
	@override String get notParticipant => 'Participe primeiro deste tópico para contar suas proclamações.';
	@override String get importunityClosed => 'Este tópico está encerrado: ele não conta mais proclamações.';
	@override String get usernameNotFound => 'Ninguém tem este nome de usuário. Confira a grafia.';
	@override String get ownerCannotLeave => 'Você criou este tópico: exclua-o em vez de sair.';
	@override String get tooManyPeople => 'Suas listas estão cheias (500 pessoas no máximo).';
	@override String get avatarInvalid => 'Esta foto não pode ser usada. Escolha outra.';
	@override String get reportsNotShared => 'Este membro não compartilha mais seus relatórios.';
	@override String get invalidPhone => 'Este número não foi reconhecido. Adicione o código do país (+237…).';
	@override String get providerUnavailable => 'Esta operadora não aceita este pagamento no momento.';
	@override String get amountOutOfBounds => 'Este valor está fora do que a operadora aceita.';
	@override String get alreadyPaid => 'Sua inscrição já está paga.';
	@override String get paymentsDisabled => 'O pagamento por mobile money ainda não está disponível.';
	@override String get paymentRequired => 'Este evento é pago: pague sua inscrição por mobile money.';
	@override String get paidRegistration => 'Inscrição paga: entre em contato com os organizadores para cancelar.';
	@override String get eventHasPayments => 'Há membros que pagaram: reembolse primeiro os pagamentos pelo site de administração.';
	@override String get peoplePaid => 'O número de pessoas de uma inscrição paga não pode mais mudar.';
	@override String get cardsDisabled => 'O pagamento por cartão não está disponível no momento.';
	@override String get cardMinimum => 'Este valor é pequeno demais para cartão: pague por mobile money.';
	@override String get changeRefused => 'Uma alteração não foi aceita. Ela foi desfeita.';
}

// Path: validation
class _Translations$validation$pt_BR extends Translations$validation$pt {
	_Translations$validation$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get required => 'Este campo é obrigatório';
	@override String get phoneRequired => 'Digite seu número';
	@override String get passwordRequired => 'Digite sua senha';
	@override String get passwordTooShort => 'Pelo menos 6 caracteres';
	@override String get invalidPhone => 'Número de telefone inválido';
	@override String get invalidEmail => 'Endereço de e-mail inválido';
	@override String get invalidCode => 'Só letras e números, sem espaços';
}

// Path: welcome
class _Translations$welcome$pt_BR extends Translations$welcome$pt {
	_Translations$welcome$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$welcome$seek$pt_BR seek = _Translations$welcome$seek$pt_BR._(_root);
	@override late final _Translations$welcome$worship$pt_BR worship = _Translations$welcome$worship$pt_BR._(_root);
	@override late final _Translations$welcome$community$pt_BR community = _Translations$welcome$community$pt_BR._(_root);
	@override String step({required Object current, required Object total}) => 'Tela ${current} de ${total}';
	@override late final _Translations$welcome$sample$pt_BR sample = _Translations$welcome$sample$pt_BR._(_root);
	@override String get next => 'Continuar';
	@override String get skip => 'Pular';
	@override String get createAccount => 'Criar minha conta';
	@override String get haveAccount => 'Já tenho uma conta';
}

// Path: auth
class _Translations$auth$pt_BR extends Translations$auth$pt {
	_Translations$auth$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get phone => 'Telefone';
	@override String dialCode({required Object code}) => 'Código do país: ${code}';
	@override String get password => 'Senha';
	@override String get showPassword => 'Mostrar senha';
	@override String get hidePassword => 'Ocultar senha';
	@override late final _Translations$auth$login$pt_BR login = _Translations$auth$login$pt_BR._(_root);
	@override late final _Translations$auth$register$pt_BR register = _Translations$auth$register$pt_BR._(_root);
	@override late final _Translations$auth$church$pt_BR church = _Translations$auth$church$pt_BR._(_root);
	@override late final _Translations$auth$forgot$pt_BR forgot = _Translations$auth$forgot$pt_BR._(_root);
	@override late final _Translations$auth$biometric$pt_BR biometric = _Translations$auth$biometric$pt_BR._(_root);
	@override late final _Translations$auth$social$pt_BR social = _Translations$auth$social$pt_BR._(_root);
	@override late final _Translations$auth$change$pt_BR change = _Translations$auth$change$pt_BR._(_root);
}

// Path: countries
class _Translations$countries$pt_BR extends Translations$countries$pt {
	_Translations$countries$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get dialCodeTitle => 'Código do país';
	@override String get title => 'Seu país';
	@override String get search => 'Buscar um país ou um código';
	@override String get none => 'Nenhum país encontrado';
	@override String get change => 'Mudar de país';
}

// Path: nav
class _Translations$nav$pt_BR extends Translations$nav$pt {
	_Translations$nav$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Início';
	@override String get reports => 'Relatório';
	@override String get hymns => 'Hinos';
	@override String get prayer => 'Oração';
	@override String get bible => 'Bíblia';
	@override String get games => 'Jogos';
	@override String get menu => 'Você';
}

// Path: miniPlayer
class _Translations$miniPlayer$pt_BR extends Translations$miniPlayer$pt {
	_Translations$miniPlayer$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Tocando agora';
	@override String get open => 'Abrir o player';
	@override String get resume => 'Retomar';
	@override String get pause => 'Pausar';
	@override String get close => 'Fechar o player';
}

// Path: globalSearch
class _Translations$globalSearch$pt_BR extends Translations$globalSearch$pt {
	_Translations$globalSearch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Buscar';
	@override String get hint => 'Hino, versículo, ensino…';
	@override String get tip => 'Busque no aplicativo inteiro: hinos, Bíblia, ensinos, documentos, eventos, motivos de oração e páginas.';
	@override String get recent => 'Buscas recentes';
	@override String get clearRecent => 'Limpar tudo';
	@override String removeRecent({required Object query}) => 'Remover “${query}”';
	@override String get all => 'Tudo';
	@override late final _Translations$globalSearch$kinds$pt_BR kinds = _Translations$globalSearch$kinds$pt_BR._(_root);
	@override String get seeAll => 'Ver tudo';
	@override String none({required Object query}) => 'Nada encontrado para “${query}”.';
	@override String get offline => 'Sem conexão: esta parte volta quando houver rede.';
	@override String get offlineKept => 'Sem conexão: só as mensagens baixadas.';
}

// Path: home
class _Translations$home$pt_BR extends Translations$home$pt {
	_Translations$home$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String greeting({required Object name}) => 'Olá, ${name}';
	@override String get greetingNoName => 'Olá';
	@override String progress({required Object filled, required Object total}) => '${filled} de ${total}';
	@override String get progressLabel => 'itens preenchidos';
	@override String get goals => 'metas';
	@override String get weekTitle => 'Sua semana';
	@override String get community => 'Agora no CMFI';
	@override String get eventsTitle => 'Eventos';
	@override String get continueMyReport => 'Continuar meu relatório';
	@override String get startMyReport => 'Começar meu relatório';
	@override String get items => 'itens';
	@override String get goalsTitle => 'Metas';
	@override String get retreatsTitle => 'Retiros';
	@override String retreatsValue({required Object n}) => '${n} de 4';
	@override String get streakTitle => 'Sequência';
	@override String hymnNumber({required Object number}) => 'Hino n.º ${number}';
	@override String get seeAll => 'Ver tudo';
	@override String get retreatsDone => 'Os 4 retiros do dia foram feitos';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get hideNumbers => 'Ocultar meus números';
	@override String get showNumbers => 'Mostrar meus números';
	@override String get numbersHidden => 'oculto';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get prayTogether => 'Orar juntos';
	@override String invitedBy({required Object name}) => '${name} convida você para orar';
	@override String get soulsTitle => 'Almas para contatar de novo';
	@override String get listenTitle => 'Ensinos';
	@override String soulsText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa hoje',
		other: '${n} pessoas hoje',
	);
	@override String timeSpoken({required Object time}) => 'Tempo com Deus: ${time}';
	@override String get myReport => 'Meu relatório';
	@override String timeWithGod({required Object time}) => '${time} com Deus';
}

// Path: spaces
class _Translations$spaces$pt_BR extends Translations$spaces$pt {
	_Translations$spaces$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus espaços';
	@override String get moreSubtitle => 'Notas, finanças, jejuns, leituras…';
	@override String get pray => 'Orar';
	@override String get read => 'Ler e ouvir';
	@override String get write => 'Escrever';
	@override String get serve => 'Servir e administrar';
	@override late final _Translations$spaces$short$pt_BR short = _Translations$spaces$short$pt_BR._(_root);
}

// Path: reports
class _Translations$reports$pt_BR extends Translations$reports$pt {
	_Translations$reports$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatório diário';
	@override String get myItems => 'Meus itens';
	@override late final _Translations$reports$tabs$pt_BR tabs = _Translations$reports$tabs$pt_BR._(_root);
	@override String get pickDay => 'Escolha o dia';
	@override String filled({required Object filled, required Object total}) => '${filled} de ${total} preenchidos';
	@override String get statusSaved => 'Salvo';
	@override String get statusModified => 'Não salvo';
	@override String get standard => 'Padrão';
	@override String get personal => 'Meus itens';
	@override String get createItem => 'Criar um item';
	@override String add({required Object label}) => 'Adicionar ${label}';
	@override String get note => 'Nota do dia';
	@override String get noteHint => 'Um versículo, algo pelo qual você é grato…';
	@override String get save => 'Salvar o dia';
	@override String get saved => 'Dia salvo';
	@override late final _Translations$reports$measure$pt_BR measure = _Translations$reports$measure$pt_BR._(_root);
	@override String times({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} vez',
		other: '${n} vezes',
	);
	@override late final _Translations$reports$sheet$pt_BR sheet = _Translations$reports$sheet$pt_BR._(_root);
	@override late final _Translations$reports$history$pt_BR history = _Translations$reports$history$pt_BR._(_root);
	@override late final _Translations$reports$summary$pt_BR summary = _Translations$reports$summary$pt_BR._(_root);
	@override String get noItems => 'Nada para preencher ainda.';
	@override String get statusPending => 'Ainda não enviado';
	@override String get savedOffline => 'Sem rede: o dia fica guardado no seu telefone e será enviado assim que possível.';
	@override String pendingBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia está esperando a rede para ser enviado',
		other: '${n} dias estão esperando a rede para serem enviados',
	);
	@override String get export => 'Exportar meu relatório';
	@override String goal({required Object value}) => 'Meta: ${value}';
	@override String get goalReached => 'Meta atingida';
	@override String get dayGoals => 'Metas do dia';
	@override String goalsReached({required Object reached, required Object total}) => 'Atingidas: ${reached} de ${total}';
	@override late final _Translations$reports$standardItems$pt_BR standardItems = _Translations$reports$standardItems$pt_BR._(_root);
	@override late final _Translations$reports$units$pt_BR units = _Translations$reports$units$pt_BR._(_root);
	@override late final _Translations$reports$timer$pt_BR timer = _Translations$reports$timer$pt_BR._(_root);
}

// Path: reminder
class _Translations$reminder$pt_BR extends Translations$reminder$pt {
	_Translations$reminder$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reminder$comeback$pt_BR comeback = _Translations$reminder$comeback$pt_BR._(_root);
	@override String get title => 'Seu relatório diário';
	@override String get body => 'Reserve um minuto para anotar sua leitura, sua oração… antes de o dia acabar.';
	@override String get channel => 'Lembrete do relatório';
	@override String get settings => 'Lembrete da noite';
	@override String get off => 'Desativado';
	@override String get switchLabel => 'Lembrar-me de preencher meu dia';
	@override String get switchHint => 'Só quando o dia ainda não foi preenchido.';
	@override String get time => 'Hora do lembrete';
	@override String get offerTitle => 'Um lembrete toda noite?';
	@override String get offerText => 'Se o seu dia ainda não foi preenchido, o aplicativo lembra você na hora que escolher. Nada se já estiver feito.';
	@override String get offerAccept => 'Ativar o lembrete';
	@override String get offerLater => 'Depois';
	@override String enabled({required Object time}) => 'Lembrete definido para ${time}';
	@override String get denied => 'As notificações estão bloqueadas para o CMFI Connect. Permita-as nos ajustes do telefone.';
}

// Path: export
class _Translations$export$pt_BR extends Translations$export$pt {
	_Translations$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar';
	@override String get period => 'Período';
	@override String get thisWeek => 'Esta semana';
	@override String get lastWeek => 'Semana passada';
	@override String get thisMonth => 'Este mês';
	@override String get lastMonth => 'Mês passado';
	@override String get thisYear => 'Este ano';
	@override String get custom => 'Outras datas';
	@override String get customPick => 'Escolha as datas';
	@override String get format => 'Formato';
	@override String get pdf => 'PDF';
	@override String get pdfHint => 'Um documento para enviar ou imprimir';
	@override String get csv => 'Planilha';
	@override String get csvHint => 'Um arquivo CSV para Excel ou Google Sheets';
	@override String get text => 'Mensagem';
	@override String get textHint => 'Um resumo para colar no WhatsApp';
	@override String get button => 'Exportar';
	@override String get shareButton => 'Compartilhar';
	@override String preview({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled,
		one: '${filled} dia preenchido de ${total} · ${items}',
		other: '${filled} dias preenchidos de ${total} · ${items}',
	);
	@override String previewItems({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} item',
		other: '${n} itens',
	);
	@override String get empty => 'Nenhum relatório neste período.';
	@override String get tooLong => 'Escolha 366 dias no máximo.';
	@override String get fileName => 'relatorio-diario';
	@override String subject({required Object period}) => 'Meu relatório diário, ${period}';
	@override late final _Translations$export$doc$pt_BR doc = _Translations$export$doc$pt_BR._(_root);
}

// Path: items
class _Translations$items$pt_BR extends Translations$items$pt {
	_Translations$items$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus itens';
	@override String get standardSection => 'Padrão · para todos';
	@override String get personalSection => 'Meus itens pessoais';
	@override String get emptyPersonal => 'Você ainda não tem nenhum item pessoal.';
	@override String get archive => 'Arquivar';
	@override String archiveTitle({required Object code}) => 'Arquivar ${code}?';
	@override String get archiveText => 'Ele não será mais oferecido no seu relatório. Seus números continuam no histórico.';
	@override String archived({required Object code}) => '${code} arquivado';
	@override String get create => 'Criar um item';
	@override String get footnote => 'Um item arquivado não é mais oferecido no seu relatório, mas seus números continuam no histórico.';
	@override late final _Translations$items$measure$pt_BR measure = _Translations$items$measure$pt_BR._(_root);
	@override String get goalAdd => 'Adicionar uma meta';
	@override String goal({required Object value}) => 'Meta: ${value} por dia';
	@override String get goalTitle => 'Meta diária';
	@override String get goalHint => 'O que você quer alcançar a cada dia. Fica guardada no seu telefone.';
	@override String get goalRemove => 'Remover';
	@override String get goalSaved => 'Meta salva';
	@override String get goalRemoved => 'Meta removida';
	@override String edit({required Object code}) => 'Editar ${code}';
	@override late final _Translations$items$limit$pt_BR limit = _Translations$items$limit$pt_BR._(_root);
}

// Path: newItem
class _Translations$newItem$pt_BR extends Translations$newItem$pt {
	_Translations$newItem$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novo item';
	@override String get code => 'Código';
	@override String get label => 'Nome';
	@override String get help => 'Letras e números, 20 no máximo. O código de um item padrão (LB, PS…) não está disponível.';
	@override String get measures => 'O que você mede';
	@override String get quantity => 'Uma quantidade';
	@override String get quantityHint => 'Capítulos, páginas, pessoas…';
	@override String get unit => 'Unidade mostrada depois do número';
	@override String get unitHint => 'pessoas';
	@override String get duration => 'Uma duração';
	@override String get durationHint => 'Em horas e minutos';
	@override String get noMeasure => 'Escolha pelo menos uma medida: uma quantidade, uma duração ou as duas.';
	@override String get preview => 'Prévia no seu relatório';
	@override String get previewCode => 'CÓDIGO';
	@override String get previewLabel => 'Nome do item';
	@override String get submit => 'Criar o item';
	@override String created({required Object code}) => '${code} criado.';
	@override String get codeTaken => 'Este código já está em uso, por um item padrão ou por um dos seus itens (mesmo arquivado).';
	@override String get codeHint => 'EVG';
	@override String get labelHint => 'Evangelismo';
	@override String get editTitle => 'Editar o item';
	@override String get save => 'Salvar';
	@override String saved({required Object code}) => '${code} foi atualizado.';
	@override String get measuresKept => 'O que ele mede não muda: os dias já preenchidos o mantêm.';
}

// Path: more
class _Translations$more$pt_BR extends Translations$more$pt {
	_Translations$more$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mais';
	@override String get editProfile => 'Editar meu perfil';
	@override String get community => 'Comunidade';
	@override String get events => 'Eventos';
	@override String get reports => 'Relatório diário';
	@override String get myItems => 'Meus itens';
	@override String get app => 'Aplicativo';
	@override String get language => 'Idioma';
	@override String get appearance => 'Aparência';
	@override String get themeSystem => 'Automático';
	@override String get themeSystemHint => 'O automático segue o modo claro ou escuro do seu telefone.';
	@override String get themeLight => 'Claro';
	@override String get themeDark => 'Escuro';
	@override String get logout => 'Sair';
	@override String get account => 'Conta';
	@override String get languageTitle => 'Idioma do aplicativo';
	@override String get completeProfile => 'Adicione seu nome';
	@override String get accompaniment => 'Acompanhamento';
	@override String get exportReport => 'Exportar meu relatório';
	@override String get logoutPendingTitle => 'Dias ainda não enviados';
	@override String logoutPendingText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia salvo sem rede ainda não foi enviado. Se você sair agora, ele será perdido.',
		other: '${n} dias salvos sem rede ainda não foram enviados. Se você sair agora, eles serão perdidos.',
	);
	@override String get logoutAnyway => 'Sair';
	@override String get logoutPrayerTitle => 'Oração ainda não enviada';
	@override String get logoutPrayerText => 'Alterações feitas em Oração ainda não foram enviadas. Se você sair agora, elas serão perdidas.';
	@override String get logoutSyncTitle => 'Ainda não está na sua conta';
	@override String logoutSyncText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} alteração (Bíblia, meditações…) ainda não foi salva na sua conta. Ela será enviada na próxima vez que você entrar neste telefone.',
		other: '${n} alterações (Bíblia, meditações…) ainda não foram salvas na sua conta. Elas serão enviadas na próxima vez que você entrar neste telefone.',
	);
	@override String get admin => 'Administração';
	@override String get staff => 'Equipe e funções';
	@override String get manageEvents => 'Gerenciar eventos';
	@override String get manageDocuments => 'Gerenciar documentos';
	@override String get disciples => 'Meus discípulos';
	@override String version({required Object version}) => 'Versão ${version}';
	@override String copyright({required Object year}) => '© ${year} Christian Missionary Fellowship International. Todos os direitos reservados.';
}

// Path: authorities
class _Translations$authorities$pt_BR extends Translations$authorities$pt {
	_Translations$authorities$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus líderes espirituais';
	@override String get intro => 'As pessoas que caminham com você na fé: seu discipulador e seus outros líderes.';
	@override String get discipleMaker => 'Discipulador';
	@override String discipleMakerOf({required Object name}) => 'Discipulador: ${name}';
	@override String get noDiscipleMaker => 'Ainda sem discipulador';
	@override String get others => 'Outros líderes';
	@override String get empty => 'Você ainda não adicionou ninguém.';
	@override String get add => 'Adicionar um líder';
	@override String get remove => 'Remover';
	@override String removeTitle({required Object name}) => 'Remover ${name}?';
	@override String removeText({required Object name}) => '${name} não estará mais na sua lista de líderes espirituais.';
	@override String removed({required Object name}) => '${name} não está mais na sua lista.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Ninguém ainda',
		one: '${n} pessoa',
		other: '${n} pessoas',
	);
	@override late final _Translations$authorities$form$pt_BR form = _Translations$authorities$form$pt_BR._(_root);
	@override String get statusPending => 'Pendente';
	@override String get statusDeclined => 'Recusado';
	@override String pendingHelp({required Object name}) => 'Os contatos aparecerão quando ${name} aceitar.';
	@override String get requests => 'Pedidos';
	@override String get requestDiscipleMaker => 'Pede que você seja o discipulador dela';
	@override String get requestAuthority => 'Pede que você a acompanhe';
	@override String get accept => 'Aceitar';
	@override String get decline => 'Recusar';
	@override String acceptedRequest({required Object name}) => 'Agora você acompanha ${name}.';
	@override String declinedRequest({required Object name}) => 'Pedido de ${name} recusado.';
	@override String requestsCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pedido para ver',
		other: '${n} pedidos para ver',
	);
	@override late final _Translations$authorities$sharing$pt_BR sharing = _Translations$authorities$sharing$pt_BR._(_root);
	@override String get makeMaker => 'Tornar meu discipulador';
	@override String makeMakerTitle({required Object name}) => 'Tornar ${name} seu discipulador?';
	@override String makeMakerText({required Object name}) => '${name} será avisado.';
	@override String makeMakerTextFormer({required Object name, required Object former}) => '${name} será avisado. ${former} continua entre suas autoridades.';
	@override String madeMaker({required Object name}) => '${name} agora é seu discipulador.';
	@override late final _Translations$authorities$financeSharing$pt_BR financeSharing = _Translations$authorities$financeSharing$pt_BR._(_root);
}

// Path: members
class _Translations$members$pt_BR extends Translations$members$pt {
	_Translations$members$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get username => 'Nome de usuário';
	@override String get usernameHint => 'nome.sobrenome';
	@override String get usernameHelp => 'É assim que os outros membros vão encontrar você.';
	@override String get usernameChecking => 'Verificando…';
	@override String usernameFree({required Object username}) => '@${username} está disponível';
	@override String get usernameCurrent => 'Este é o seu nome de usuário atual';
	@override String get usernameTaken => 'Este nome de usuário já está em uso.';
	@override String get usernameInvalid => 'De 3 a 30 caracteres: letras, números, "." e "_", sem começar nem terminar com um sinal.';
	@override String get usernameReserved => 'Este nome de usuário é reservado.';
	@override String usernameSaved({required Object username}) => 'Nome de usuário salvo: @${username}';
	@override late final _Translations$members$deleteAccount$pt_BR deleteAccount = _Translations$members$deleteAccount$pt_BR._(_root);
}

// Path: admin
class _Translations$admin$pt_BR extends Translations$admin$pt {
	_Translations$admin$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Equipe e funções';
	@override String get intro => 'Os administradores gerenciam o que toda a comunidade compartilha. Só um superadministrador dá ou retira uma função.';
	@override String get roleUser => 'Membro';
	@override String get roleAdmin => 'Administrador';
	@override String get roleSuperadmin => 'Superadministrador';
	@override String get giveRole => 'Dar uma função';
	@override String get you => 'você';
	@override String roleFor({required Object username}) => 'Função de @${username}';
	@override String roleChanged({required Object username, required Object role}) => '@${username}: ${role}';
	@override String get memberUsername => 'Nome de usuário do membro';
	@override String get empty => 'Ainda sem administradores.';
}

// Path: hymns
class _Translations$hymns$pt_BR extends Translations$hymns$pt {
	_Translations$hymns$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get searchHint => 'Número, título ou letra';
	@override String get openNumber => 'Ir para um número';
	@override String get backToTop => 'Voltar ao topo';
	@override late final _Translations$hymns$tabs$pt_BR tabs = _Translations$hymns$tabs$pt_BR._(_root);
	@override String get chooseBook => 'Escolha o hinário';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} hino',
		other: '${n} hinos',
	);
	@override String number({required Object number}) => 'N.º ${number}';
	@override String get emptyFavorites => 'Toque na estrela de um hino para encontrá-lo aqui.';
	@override String get emptyRecent => 'Os hinos que você abrir aparecerão aqui.';
	@override String noResult({required Object query}) => 'Nenhum hino corresponde a “${query}”.';
	@override String get otherBooks => 'Nos outros hinários';
	@override String get upToDate => 'Os hinários estão atualizados.';
	@override String get updated => 'Os hinários foram atualizados.';
	@override String get chorus => 'Coro';
	@override String chorusNumber({required Object label}) => 'Coro ${label}';
	@override String verse({required Object label}) => 'Estrofe ${label}';
	@override String times({required Object n}) => '×${n}';
	@override String get loadFailed => 'Não foi possível abrir os hinários.';
	@override late final _Translations$hymns$reader$pt_BR reader = _Translations$hymns$reader$pt_BR._(_root);
	@override late final _Translations$hymns$projection$pt_BR projection = _Translations$hymns$projection$pt_BR._(_root);
	@override late final _Translations$hymns$pad$pt_BR pad = _Translations$hymns$pad$pt_BR._(_root);
	@override String get changeBook => 'Mudar de hinário';
	@override String get random => 'Aleatório';
	@override late final _Translations$hymns$lyrics$pt_BR lyrics = _Translations$hymns$lyrics$pt_BR._(_root);
	@override late final _Translations$hymns$audio$pt_BR audio = _Translations$hymns$audio$pt_BR._(_root);
}

// Path: comingSoon
class _Translations$comingSoon$pt_BR extends Translations$comingSoon$pt {
	_Translations$comingSoon$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get badge => 'Em breve';
	@override String get backHome => 'Voltar ao início';
}

// Path: events
class _Translations$events$pt_BR extends Translations$events$pt {
	_Translations$events$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventos';
	@override String get featured => 'Em destaque';
	@override String get upcoming => 'Próximos';
	@override String get past => 'Edições passadas';
	@override String get emptyTitle => 'Nenhum evento por vir';
	@override String get emptyText => 'As conferências e encontros de toda a comunidade aparecerão aqui, com sua programação.';
	@override String get manage => 'Gerenciar eventos';
	@override String get next => 'Próximo evento';
	@override String get seeAll => 'Todos os eventos';
	@override String get homeText => 'Os encontros da comunidade, sua programação e novidades.';
	@override String get today => 'Hoje';
	@override String get tomorrow => 'Amanhã';
	@override String inDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Em ${n} dia',
		other: 'Em ${n} dias',
	);
	@override String daysLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get onNow => 'Acontecendo agora';
	@override String get over => 'Encerrado';
	@override String get cancelled => 'Cancelado';
	@override String get draft => 'Rascunho';
	@override String get registered => 'Inscrito';
	@override String get stateOpen => 'Inscrições abertas';
	@override String get stateClosed => 'Inscrições encerradas';
	@override String get stateFull => 'Lotado';
	@override String registrations({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Seja o primeiro a se inscrever',
		one: '${count} inscrito',
		other: '${count} inscritos',
	);
	@override String people({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${count} pessoa',
		other: '${count} pessoas',
	);
	@override String placesLeft({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'nenhuma vaga restante',
		one: '${count} vaga restante',
		other: '${count} vagas restantes',
	);
	@override String oneDay({required Object start, required Object end}) => 'De ${start} a ${end}';
	@override String severalDays({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Começa em ${startDay} às ${start}, termina em ${endDay} às ${end}';
	@override String venueTime({required Object place}) => 'Horário de ${place}';
	@override String get addToCalendar => 'Adicionar à agenda';
	@override String get share => 'Compartilhar';
	@override String get directions => 'Como chegar';
	@override String get viewPoster => 'Ver o cartaz';
	@override late final _Translations$events$tabs$pt_BR tabs = _Translations$events$tabs$pt_BR._(_root);
	@override String get noProgram => 'A programação será publicada em breve.';
	@override String get noNews => 'Ainda sem novidades para este evento.';
	@override String get pinned => 'Fixado';
	@override String get now => 'Acontecendo agora';
	@override String hymn({required Object number}) => 'Hino ${number}';
	@override String get about => 'Sobre';
	@override String get fees => 'Valores';
	@override String deadline({required Object date}) => 'Inscrições até ${date}';
	@override String get contact => 'Contato';
	@override String call({required Object name}) => 'Ligar para ${name}';
	@override String get otherEditions => 'Outras edições';
	@override String get cancelledBanner => 'Este evento foi cancelado.';
	@override String get calendarFailed => 'Não foi possível abrir a agenda do telefone.';
	@override String get linkFailed => 'Não foi possível abrir este link.';
	@override String shareText({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscreva-se no aplicativo CMFI Connect.';
	@override String get full => 'Não há mais vagas para este evento.';
	@override String get closed => 'As inscrições para este evento estão encerradas.';
	@override late final _Translations$events$register$pt_BR register = _Translations$events$register$pt_BR._(_root);
	@override late final _Translations$events$reminder$pt_BR reminder = _Translations$events$reminder$pt_BR._(_root);
	@override late final _Translations$events$admin$pt_BR admin = _Translations$events$admin$pt_BR._(_root);
	@override String upcomingCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} evento por vir',
		other: '${n} eventos por vir',
	);
	@override String slide({required Object current, required Object total}) => 'Evento ${current} de ${total}';
	@override late final _Translations$events$pay$pt_BR pay = _Translations$events$pay$pt_BR._(_root);
}

// Path: notifications
class _Translations$notifications$pt_BR extends Translations$notifications$pt {
	_Translations$notifications$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Notificações';
	@override String get channel => 'Avisos da comunidade';
	@override String get empty => 'Ainda sem notificações';
	@override String get emptyHint => 'Os avisos da comunidade chegarão aqui.';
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
class _Translations$premium$pt_BR extends Translations$premium$pt {
	_Translations$premium$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'CMFI Connect Premium';
	@override String get pill => 'Premium';
	@override String get subtitle => 'Vá mais longe na sua caminhada com Deus e apoie a obra.';
	@override String get widgetTitle => 'O widget da tela inicial';
	@override String get widgetText => 'O relatório de hoje e suas metas na tela inicial, sem abrir o aplicativo.';
	@override String get statsTitle => 'Suas metas ao longo do ano';
	@override String get statsText => 'O balanço do seu ano e como suas metas crescem, semana após semana.';
	@override String get itemsTitle => 'Itens ilimitados';
	@override String get itemsText => 'Crie quantos itens pessoais quiser no seu relatório.';
	@override String get supportTitle => 'Você apoia a obra';
	@override String get supportText => 'Seu apoio mantém o aplicativo e suas novidades para toda a comunidade.';
	@override String get annual => 'Anual';
	@override String get lifetime => 'Vitalício';
	@override String get monthly => 'Mensal';
	@override String perYear({required Object price}) => '${price} / ano';
	@override String once({required Object price}) => '${price} uma vez';
	@override String perMonth({required Object price}) => '${price} / mês';
	@override String annualPerMonth({required Object price}) => 'são ${price} por mês';
	@override String get best => 'Melhor custo-benefício';
	@override String trialDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia grátis para testar',
		other: '${n} dias grátis para testar',
	);
	@override String trialMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês grátis para testar',
		other: '${n} meses grátis para testar',
	);
	@override String get subscribe => 'Assinar';
	@override String get startTrial => 'Começar o teste grátis';
	@override String get restore => 'Restaurar compras';
	@override String get restored => 'O Premium voltou neste telefone';
	@override String get nothingToRestore => 'Nenhuma compra Premium para esta conta';
	@override String get thanks => 'Obrigado! O Premium está ativado.';
	@override String get failed => 'A compra não foi concluída. Tente de novo daqui a pouco.';
	@override String get pending => 'Sua compra está aguardando aprovação. O Premium será liberado assim que ela for aceita.';
	@override String renews({required Object store}) => 'A assinatura é renovada automaticamente. Você pode cancelá-la quando quiser nos ajustes da sua conta ${store}.';
	@override String get terms => 'Termos de uso';
	@override String trialThen({required Object trial, required Object price}) => '${trial}, depois ${price}';
	@override String savePercent({required Object percent}) => '−${percent}';
	@override String get choose => 'Escolha seu plano';
	@override String get cancelAnytime => 'Sem compromisso, cancele quando quiser';
	@override String get restoreShort => 'Restaurar';
	@override String get semiannual => '6 meses';
	@override String perSemester({required Object price}) => '${price} / 6 meses';
	@override String get buyLifetime => 'Comprar para a vida toda';
	@override String get lifetimeNote => 'Vitalício: um único pagamento, sem assinatura, nada se renova.';
	@override String get manage => 'Gerenciar minha assinatura';
	@override String get manageFailed => 'Não foi possível abrir o gerenciamento da assinatura. Tente mais tarde.';
	@override String get unavailable => 'As ofertas não estão disponíveis no momento.';
	@override String get privacy => 'Privacidade';
	@override String get activeTitle => 'Você tem o Premium';
	@override String get activeText => 'Obrigado por apoiar o CMFI Connect! O widget, o seu ano, o seu balanço, os ensinos offline e os itens ilimitados estão liberados.';
	@override String get staffText => 'O Premium é oferecido a você como membro da equipe do CMFI Connect.';
	@override String get moreSubtitle => 'Widget, seu ano, ensinos offline, itens ilimitados';
	@override String get become => 'Assinar o Premium';
	@override String get moreActive => 'Ativo';
	@override String get unlock => 'Desbloquear com o Premium';
	@override String get termsShort => 'Termos';
	@override String get crown => 'Membro Premium';
	@override String get offlineTitle => 'Ensinos offline';
	@override String get offlineText => 'Baixe as mensagens e ouça em qualquer lugar, mesmo sem conexão.';
	@override String get yearTitle => '“Seu ano com Deus”';
	@override String get yearText => 'A história do seu ano: sua fidelidade, seu tempo de oração, seus destaques, para guardar e compartilhar.';
	@override String get freeForAll => 'A Bíblia, a oração, os retiros, o relatório e os hinos continuam gratuitos para todos.';
	@override String get includes => 'Com o Premium';
	@override late final _Translations$premium$end$pt_BR end = _Translations$premium$end$pt_BR._(_root);
	@override late final _Translations$premium$nudge$pt_BR nudge = _Translations$premium$nudge$pt_BR._(_root);
	@override String get preview => 'Prévia das suas metas com o Premium';
	@override late final _Translations$premium$renewal$pt_BR renewal = _Translations$premium$renewal$pt_BR._(_root);
	@override String get devCancel => 'Cancelar a assinatura (dev)';
	@override String get devCancelTitle => 'Cancelar a assinatura';
	@override String get devCancelText => 'O Premium comprado na loja (Test Store) é esquecido neste telefone, para testar uma nova compra. O Premium do site ou oferecido à equipe não muda.';
	@override String get devCancelDone => 'Assinatura cancelada (dev)';
	@override String get exportTitle => 'Exporte e importe seu relatório';
	@override String get exportText => 'Por semana ou por mês, em PDF ou Excel.';
	@override late final _Translations$premium$welcome$pt_BR welcome = _Translations$premium$welcome$pt_BR._(_root);
	@override String get sermonsTitle => 'Suas anotações e pregações';
	@override String get sermonsText => 'Quantas anotações e pregações quiser, com os PDFs.';
}

// Path: homeWidget
class _Translations$homeWidget$pt_BR extends Translations$homeWidget$pt {
	_Translations$homeWidget$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoje';
	@override String get done => 'Feito';
	@override String get todo => 'A preencher';
	@override String get open => 'Preencher';
	@override String get locked => 'Ative o widget com o Premium';
	@override String get signedOut => 'Entre no aplicativo';
}

// Path: ministry
class _Translations$ministry$pt_BR extends Translations$ministry$pt {
	_Translations$ministry$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nosso ministério';
	@override String get tagline => 'Até os confins da terra';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} nação',
		other: '${n} nações',
	);
	@override String get fromYaounde => 'De Yaoundé, o Evangelho vai de nação em nação.';
	@override String get dragHint => 'Gire o globo com o dedo, toque em uma nação.';
	@override String globeLabel({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Globo: ${n} nação onde a obra está presente. A lista abaixo a indica.',
		other: 'Globo: ${n} nações onde a obra está presente. A lista abaixo indica todas.',
	);
	@override String get voyage => 'Viagem';
	@override String get pause => 'Pausar';
	@override String get previous => 'Nação anterior';
	@override String get next => 'Próxima nação';
	@override String number({required Object n}) => 'Nação n.º ${n}';
	@override String since({required Object year}) => 'Desde ${year}';
	@override String get pray => 'Orar';
	@override String prayTitle({required Object country}) => 'Orar por ${country}';
	@override String prayThanks({required Object country}) => 'Agradeça a Deus pela obra em ${country}.';
	@override String prayAssemblies({required Object country}) => 'Ore pelas assembleias de ${country} e seus líderes.';
	@override String prayUnreached({required Object country}) => 'Ore para que os que ainda não creram em ${country} encontrem Jesus.';
	@override String get purpose => 'Nosso propósito';
	@override String get nations => 'As nações';
	@override String get search => 'Buscar uma nação';
	@override String get none => 'Nenhuma nação encontrada';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Presente em ${n} nação',
		other: 'Presente em ${n} nações',
	);
	@override String get nationsSubtitle => 'O globo e a viagem de nação em nação';
	@override String get purposeSubtitle => 'Nossos três objetivos';
	@override String get missionaries => 'Nossos missionários';
	@override String get missionariesSubtitle => 'Aqueles que o Senhor envia às nações';
	@override String get heroes => 'Nossos heróis';
	@override String get heroesSubtitle => 'Aqueles cuja fé nos inspira';
	@override String get founder => 'Nosso fundador';
	@override String get founderSubtitle => 'Prof. Zacharias Tanee Fomum';
	@override String get leader => 'Nosso líder';
	@override String get leaderSubtitle => 'Theodore Andoseh';
	@override String get missionariesEmpty => 'Os retratos dos nossos missionários chegarão em breve.';
	@override String get heroesEmpty => 'Os retratos dos nossos heróis chegarão em breve.';
	@override String get personGone => 'Este retrato não está mais disponível.';
	@override String photoOf({required Object name}) => 'Foto de ${name}';
	@override String get keyDates => 'Datas importantes';
	@override String get life => 'Sua vida';
	@override String get story => 'Sua história';
	@override String goalOf({required Object n, required Object total}) => 'NOSSO OBJETIVO · ${n}/${total}';
	@override String get previousGoal => 'Objetivo anterior';
	@override String get nextGoal => 'Próximo objetivo';
	@override Map<String, String> get media => {
		'books': 'Livros',
		'tracts': 'Folhetos',
		'magazines': 'Revistas',
		'cds': 'CDs',
		'dvds': 'DVDs',
		'radio': 'Rádio',
		'tv': 'Televisão',
		'internet': 'Internet',
	};
	@override late final _Translations$ministry$goals$pt_BR goals = _Translations$ministry$goals$pt_BR._(_root);
	@override late final _Translations$ministry$lives$pt_BR lives = _Translations$ministry$lives$pt_BR._(_root);
}

// Path: prayer
class _Translations$prayer$pt_BR extends Translations$prayer$pt {
	_Translations$prayer$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$prayer$presence$pt_BR presence = _Translations$prayer$presence$pt_BR._(_root);
	@override Map<String, String> get moments => {
		'morning': 'Manhã',
		'noon': 'Meio-dia',
		'evening': 'Noite',
		'night': 'Madrugada',
	};
	@override Map<String, String> get retreatOf => {
		'morning': 'Retiro da manhã',
		'noon': 'Retiro do meio-dia',
		'evening': 'Retiro da noite',
		'night': 'Retiro da madrugada',
	};
	@override late final _Translations$prayer$hero$pt_BR hero = _Translations$prayer$hero$pt_BR._(_root);
	@override late final _Translations$prayer$today$pt_BR today = _Translations$prayer$today$pt_BR._(_root);
	@override late final _Translations$prayer$routine$pt_BR routine = _Translations$prayer$routine$pt_BR._(_root);
	@override String get together => 'Orando juntos';
	@override late final _Translations$prayer$reminders$pt_BR reminders = _Translations$prayer$reminders$pt_BR._(_root);
	@override late final _Translations$prayer$retreat$pt_BR retreat = _Translations$prayer$retreat$pt_BR._(_root);
	@override late final _Translations$prayer$session$pt_BR session = _Translations$prayer$session$pt_BR._(_root);
	@override late final _Translations$prayer$done$pt_BR done = _Translations$prayer$done$pt_BR._(_root);
	@override late final _Translations$prayer$topics$pt_BR topics = _Translations$prayer$topics$pt_BR._(_root);
	@override late final _Translations$prayer$lists$pt_BR lists = _Translations$prayer$lists$pt_BR._(_root);
	@override late final _Translations$prayer$importunity$pt_BR importunity = _Translations$prayer$importunity$pt_BR._(_root);
	@override late final _Translations$prayer$free$pt_BR free = _Translations$prayer$free$pt_BR._(_root);
}

// Path: sending
class _Translations$sending$pt_BR extends Translations$sending$pt {
	_Translations$sending$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Enviar às minhas autoridades';
	@override String get moreOff => 'Desativado';
	@override String get intro => 'No horário escolhido, o CMFI Connect prepara seu relatório do período. Basta você enviá-lo às suas autoridades espirituais.';
	@override String get enabled => 'Preparar para mim regularmente';
	@override String get rhythm => 'Ritmo';
	@override String get weekly => 'Toda semana';
	@override String get biweekly => 'A cada 2 semanas';
	@override String get monthly => 'Todo mês';
	@override String get day => 'Dia';
	@override String get monthlyDay => 'No dia 1.º de cada mês, referente ao mês que acabou de terminar';
	@override String get time => 'Hora';
	@override String get recipients => 'Destinatários';
	@override String get noAuthorities => 'Primeiro adicione suas autoridades espirituais.';
	@override String get addAuthorities => 'Adicionar minhas autoridades';
	@override String get viaWhatsApp => 'Por WhatsApp';
	@override String get viaEmail => 'Por e-mail';
	@override String get viaBoth => 'Por WhatsApp ou e-mail';
	@override String get viaShare => 'Por compartilhamento';
	@override String next({required Object date}) => 'Próximo: ${date}';
	@override String get prepareNow => 'Preparar agora';
	@override String get history => 'Últimos envios';
	@override String get notificationTitle => 'Seu relatório está pronto';
	@override String get notificationBody => 'Envie às suas autoridades com um toque.';
	@override String get channel => 'Envio do relatório';
	@override String get readyTitle => 'Seu relatório está pronto';
	@override String get preview => 'Prévia da mensagem';
	@override String greeting({required Object name}) => 'Olá, ${name},';
	@override String get whatsApp => 'WhatsApp';
	@override String get email => 'E-mail';
	@override String get sharePdf => 'Compartilhar o PDF';
	@override String get shareText => 'Compartilhar o texto';
	@override String get sent => 'Enviado';
	@override String get shared => 'Compartilhado';
	@override String get noRecipients => 'Escolha seus destinatários nos ajustes ou compartilhe o PDF.';
	@override String get settings => 'Ajustes';
	@override String get permissionDenied => 'Permita as notificações para ser avisado na hora certa.';
	@override String get inApp => 'Enviar pelo aplicativo';
	@override String get viaApp => 'Pelo aplicativo';
	@override String inAppSent({required Object name}) => 'Enviado a ${name} pelo aplicativo';
	@override String inAppUnavailable({required Object name}) => '${name} não pode receber pelo aplicativo por enquanto.';
	@override String get inAppHistory => 'Enviado pelo aplicativo';
	@override String get replied => 'Respondido';
	@override String get seen => 'Lido';
	@override String get formerAuthority => 'Ex-líder';
	@override String theirReply({required Object text}) => '“${text}”';
}

// Path: streak
class _Translations$streak$pt_BR extends Translations$streak$pt {
	_Translations$streak$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido!',
		other: '${n} dias seguidos!',
	);
	@override String cardDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia com Deus',
		other: 'dias com Deus',
	);
	@override late final _Translations$streak$lines$pt_BR lines = _Translations$streak$lines$pt_BR._(_root);
	@override String get share => 'Compartilhar';
	@override String get close => 'Continuar';
}

// Path: shortcuts
class _Translations$shortcuts$pt_BR extends Translations$shortcuts$pt {
	_Translations$shortcuts$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Preencher meu relatório';
	@override String get hymns => 'Hinos';
	@override String get retreat => 'Retiro do momento';
}

// Path: blocking
class _Translations$blocking$pt_BR extends Translations$blocking$pt {
	_Translations$blocking$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get report => 'Denunciar';
	@override String block({required Object name}) => 'Bloquear ${name}';
	@override String blockTitle({required Object name}) => 'Bloquear ${name}?';
	@override String blockText({required Object name}) => 'Você não receberá mais convites de ${name}. Este convite será removido.';
	@override String get blockAction => 'Bloquear';
	@override String blocked({required Object name}) => '${name} não pode mais convidar você.';
	@override String get reportTitle => 'Denunciar este convite';
	@override String get reportText => 'Diga o que há de errado: os líderes da comunidade vão analisar.';
	@override late final _Translations$blocking$reasons$pt_BR reasons = _Translations$blocking$reasons$pt_BR._(_root);
	@override String get comment => 'Comentário';
	@override String get commentHint => 'O que os líderes devem saber';
	@override String get send => 'Enviar a denúncia';
	@override String get reported => 'Obrigado, os líderes vão analisar.';
	@override String get listTitle => 'Membros bloqueados';
	@override String get intro => 'Os convites deles para orar não chegam mais até você.';
	@override String get empty => 'Você não bloqueou ninguém.';
	@override String get unblock => 'Desbloquear';
	@override String unblocked({required Object name}) => '${name} pode convidar você de novo.';
}

// Path: verses
class _Translations$verses$pt_BR extends Translations$verses$pt {
	_Translations$verses$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Versículo do dia';
	@override String get share => 'Compartilhar o versículo';
	@override String get shareImage => 'Compartilhar a imagem';
	@override String get shareText => 'Compartilhar o texto';
	@override String get background => 'Fundo';
	@override String get photos => 'Imagens';
	@override String get colors => 'Cores';
	@override String photoN({required Object n}) => 'Imagem ${n}';
	@override String colorN({required Object n}) => 'Cor ${n}';
	@override String get ownPhoto => 'Sua foto';
	@override String get youversionImages => 'Imagens do YouVersion';
	@override String get youversionImage => 'Imagem do YouVersion';
	@override String youversionImageN({required Object n}) => 'Imagem do YouVersion ${n}';
	@override String get style => 'Estilo';
	@override String get styleQuote => 'Citação';
	@override String get styleCard => 'Cartão';
}

// Path: bibleStudy
class _Translations$bibleStudy$pt_BR extends Translations$bibleStudy$pt {
	_Translations$bibleStudy$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get study => 'Estudo';
	@override String studyOf({required Object passage}) => 'Estudo · ${passage}';
	@override String get dictionary => 'Dicionário';
	@override String get original => 'Grego e hebraico';
	@override String get dictionaryTitle => 'Dicionário bíblico';
	@override String get dictionaryHint => 'Uma pessoa, um lugar, uma palavra…';
	@override String get dictionaryTip => 'Procure uma pessoa, um lugar ou uma palavra da Bíblia: Abraão, Jerusalém, graça…';
	@override String dictionaryNone({required Object query}) => 'Nada no dicionário para “${query}”.';
	@override String dictionaryOf({required Object word}) => 'Dicionário bíblico: “${word}”';
	@override String get noEntries => 'O dicionário não tem verbete sobre estes versículos.';
	@override String get inEnglish => 'Por enquanto, os verbetes estão em inglês.';
	@override String get translatedByAi => 'Artigos traduzidos do inglês por inteligência artificial.';
	@override String get dictionarySource => 'Easton\'s Bible Dictionary (1897, domínio público), via Theographic Bible Metadata (CC BY-SA 4.0)';
	@override String get hebrew => 'Hebraico';
	@override String get greek => 'Grego';
	@override String verseIn({required Object n, required Object language}) => 'Versículo ${n} · ${language}';
	@override String get noOriginal => 'Sem texto original para este versículo.';
	@override String get tapWord => 'Toque em uma palavra para ver a definição.';
	@override String get glossesInEnglish => 'A tradução palavra por palavra e as definições estão em inglês.';
	@override String get originalSource => 'Texto original e análise gramatical: Berean Interlinear Bible (domínio público)';
	@override String strong({required Object number}) => 'Strong ${number}';
	@override String get lexiconMissing => 'O léxico não tem verbete para esta palavra.';
	@override String get lexiconSource => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)';
}

// Path: bible
class _Translations$bible$pt_BR extends Translations$bible$pt {
	_Translations$bible$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
	@override String get search => 'Buscar na Bíblia';
	@override String get searchHint => 'Uma palavra ou "João 3:16"';
	@override String get searchTip => 'Busque uma palavra ("amor") ou vá direto a uma passagem ("Salmo 23", "João 3:16").';
	@override String get searchNone => 'Nenhum versículo contém estas palavras.';
	@override String searchCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo',
		other: '${n} versículos',
	);
	@override String searchLimit({required Object n}) => 'Os primeiros ${n} versículos';
	@override String get searchNeedsDownload => 'Para buscar palavras em toda a Bíblia, baixe-a. Você já pode digitar uma passagem: "João 3:16".';
	@override String get searchThemes => 'Sobre este tema';
	@override String get searchWords => 'Com estas palavras';
	@override String get searchThemesAll => 'Ver tudo';
	@override String open({required Object reference}) => 'Abrir ${reference}';
	@override String get previous => 'Capítulo anterior';
	@override String get next => 'Próximo capítulo';
	@override String get markRead => 'Li este capítulo';
	@override String get markedRead => 'Lido hoje';
	@override String get markReadHint => 'Adiciona 1 capítulo a "Leitura da Bíblia" no seu relatório.';
	@override String addedToReport({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Relatório: ${n} capítulo lido hoje',
		other: 'Relatório: ${n} capítulos lidos hoje',
	);
	@override String get removedFromReport => 'Removido do seu relatório';
	@override String get noReadingItem => 'Seu relatório não tem o item "Leitura da Bíblia".';
	@override String get download => 'Baixar esta Bíblia';
	@override String downloadHelp({required Object size}) => 'Cerca de ${size} MB, para ler e buscar sem rede.';
	@override String downloading({required Object percent}) => 'Baixando… ${percent}%';
	@override String get downloaded => 'No seu telefone';
	@override String downloadDone({required Object version}) => '${version} está no seu telefone';
	@override String get removeDownload => 'Remover do telefone';
	@override String removeDownloadTitle({required Object version}) => 'Remover ${version} do seu telefone?';
	@override String get removeDownloadText => 'Os capítulos que você já leu continuam disponíveis offline.';
	@override String get offline => 'Este capítulo ainda não está no seu telefone. Volte a ficar online ou baixe esta Bíblia para lê-la sem rede.';
	@override String get notInVersion => 'Esta passagem não está nesta versão.';
	@override String get marks => 'Meus versículos';
	@override String get favorites => 'Salvos';
	@override String get highlights => 'Destacados';
	@override String get noFavorites => 'Toque em um versículo e depois em “Salvar em Meus versículos” para encontrá-lo aqui.';
	@override String get noHighlights => 'Toque em um versículo e depois em uma cor para destacá-lo.';
	@override String get tapHint => 'Toque em um versículo para destacar, salvar, copiar ou compartilhar.';
	@override String highlight({required Object color}) => 'Destacar em ${color}';
	@override late final _Translations$bible$colors$pt_BR colors = _Translations$bible$colors$pt_BR._(_root);
	@override String get removeHighlight => 'Remover a cor';
	@override String get addFavorite => 'Salvar em Meus versículos';
	@override String get removeFavorite => 'Remover de Meus versículos';
	@override String get favoriteAdded => 'Salvo em Meus versículos';
	@override String get favoriteRemoved => 'Removido de Meus versículos';
	@override String get copy => 'Copiar';
	@override String get copied => 'Copiado';
	@override String get share => 'Compartilhar';
	@override String get closeSelection => 'Fechar a seleção';
	@override String get markChapter => 'Marcar este capítulo';
	@override String get unmarkChapter => 'Remover o marcador';
	@override String bookmarkSet({required Object place}) => 'Marcador colocado em ${place}';
	@override String get bookmarkRemoved => 'Marcador removido';
	@override String get bookmark => 'Marcador';
	@override String backToBookmark({required Object place}) => 'Voltar a ${place}';
	@override String get display => 'Exibição';
	@override String get jesusInRed => 'Palavras de Jesus em vermelho';
	@override String get jesusInRedHelp => 'Nas versões que as marcam';
	@override String get remove => 'Remover';
	@override String get readInBible => 'Ler na Bíblia';
	@override String get concordance => 'Concordância';
	@override String concordanceOf({required Object word}) => 'Concordância de “${word}”';
	@override String get concordanceHint => 'Uma palavra da Bíblia';
	@override String get concordanceTip => 'Digite uma palavra: a concordância mostra todos os versículos em que ela aparece, livro por livro.';
	@override String get concordanceNeedsDownload => 'A concordância percorre toda a Bíblia: baixe-a primeiro.';
	@override String get concordanceNone => 'Esta palavra não está nesta Bíblia.';
	@override String get exactWord => 'Esta palavra';
	@override String get startsWith => 'Começa com…';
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
	@override String get pickWord => 'Escolha uma palavra';
	@override String get pickWordHelp => 'A concordância mostra todos os versículos em que ela aparece.';
	@override String get more => 'Mais opções';
	@override String get crossReferences => 'Referências cruzadas';
	@override String crossReferencesOf({required Object passage}) => 'Referências cruzadas · ${passage}';
	@override String get noCrossReferences => 'Nenhuma referência cruzada para esta passagem.';
	@override String get crossReferencesSource => 'Fonte: OpenBible.info (CC-BY)';
	@override String readOn({required Object site}) => 'Ler em ${site} (texto protegido por direitos autorais)';
	@override late final _Translations$bible$listen$pt_BR listen = _Translations$bible$listen$pt_BR._(_root);
	@override String listeningAt({required Object place, required Object verse}) => '${place} · versículo ${verse}';
	@override String get stopListening => 'Parar a leitura';
	@override String get note => 'Nota';
	@override String get noteOpen => 'Mostrar a nota';
	@override late final _Translations$bible$studyHome$pt_BR studyHome = _Translations$bible$studyHome$pt_BR._(_root);
	@override late final _Translations$bible$v2$pt_BR v2 = _Translations$bible$v2$pt_BR._(_root);
	@override late final _Translations$bible$find$pt_BR find = _Translations$bible$find$pt_BR._(_root);
}

// Path: profilePhoto
class _Translations$profilePhoto$pt_BR extends Translations$profilePhoto$pt {
	_Translations$profilePhoto$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Foto de perfil';
	@override String get add => 'Adicionar uma foto de perfil';
	@override String get change => 'Trocar a foto de perfil';
	@override String get seenBy => 'Os outros membros a veem onde seu nome aparece.';
	@override String get camera => 'Tirar uma foto';
	@override String get gallery => 'Escolher da galeria';
	@override String get remove => 'Remover a foto';
	@override String get cropTitle => 'Recorte sua foto';
	@override String get cropHint => 'Mova e amplie a foto com os dedos.';
	@override String get use => 'Usar esta foto';
	@override String get unreadable => 'Esta imagem não pode ser aberta. Escolha outra.';
	@override String get saved => 'Sua foto de perfil foi salva.';
	@override String get removed => 'Sua foto de perfil foi removida.';
}

// Path: disciples
class _Translations$disciples$pt_BR extends Translations$disciples$pt {
	_Translations$disciples$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus discípulos';
	@override String get empty => 'Ainda sem discípulos';
	@override String get emptyText => 'Quando um membro escolher você como discipulador ou como autoridade e você aceitar o pedido, ele aparecerá aqui.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} discípulo',
		other: '${n} discípulos',
	);
	@override String get notShared => 'Não compartilha os relatórios';
	@override String get roleMaker => 'Você é o discipulador dele';
	@override String get roleAuthority => 'Você é uma das autoridades dele';
	@override String dayGoals({required Object percent}) => 'Metas ${percent}%';
	@override String dayItems({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} itens · ${percent}%';
	@override String get older => 'Ver os 30 dias anteriores';
	@override String get noReports => 'Nenhum relatório neste período.';
	@override String get searchHint => 'Nome ou nome de usuário';
	@override String noMatch({required Object search}) => 'Nenhum discípulo corresponde a “${search}”.';
	@override String get filter => 'Filtrar por data';
	@override String get filterPick => 'Escolha um período';
	@override String get filterTooLong => 'Escolha 92 dias no máximo.';
	@override String get filterClear => 'Limpar o filtro';
	@override String overdueTitle({required Object n}) => 'Para lembrar · ${n}';
	@override String get upToDateTitle => 'Todos estão em dia';
	@override String get upToDate => 'Todos os seus discípulos preencheram o relatório recentemente.';
	@override String daysShort({required Object n}) => '${n} d';
	@override String get never => 'Ainda sem relatório';
	@override String since({required Object days}) => 'Nada há ${days}';
	@override String get remind => 'Lembrar';
	@override String get reminded => 'Lembrado';
	@override String get remindAll => 'Lembrar todos';
	@override String remindSent({required Object n}) => 'Lembretes enviados: ${n}';
	@override String get remindNone => 'Já lembrados hoje.';
	@override String showAll({required Object n}) => 'Ver os outros ${n}';
	@override String get showLess => 'Ver menos';
	@override String overdueHidden({required Object n}) => '${n} não compartilham os relatórios: não se sabe nada sobre eles.';
	@override String get toSee => 'Para acompanhar';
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
		zero: 'Nenhum dia preenchido de 30',
		one: '${n} dia preenchido de 30',
		other: '${n} dias preenchidos de 30',
	);
	@override String streakDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Sequência de ${n} dia',
		other: 'Sequência de ${n} dias',
	);
	@override String withGoals({required Object items, required Object percent}) => '${items} · metas ${percent}%';
	@override String noReportDay({required Object date}) => '${date} · sem relatório';
	@override String noReportDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia sem relatório',
		other: '${n} dias sem relatório',
	);
	@override late final _Translations$disciples$finances$pt_BR finances = _Translations$disciples$finances$pt_BR._(_root);
	@override String options({required Object name}) => 'Opções para ${name}';
	@override String get remove => 'Remover dos meus discípulos';
	@override String removeTitle({required Object name}) => 'Remover ${name} dos seus discípulos?';
	@override String get removeText => 'Você não verá mais os relatórios dessa pessoa e deixará de ser uma das autoridades dela. Ela poderá pedir de novo mais tarde.';
	@override String get removeConfirm => 'Remover';
	@override String removed({required Object name}) => '${name} não faz mais parte dos seus discípulos.';
}

// Path: weekStory
class _Translations$weekStory$pt_BR extends Translations$weekStory$pt {
	_Translations$weekStory$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua semana com Deus';
	@override String range({required Object from, required Object to}) => '${from} a ${to}';
	@override String get intro => 'Reveja o que você viveu com o Senhor esta semana.';
	@override String get tapHint => 'Toque na direita para avançar, na esquerda para voltar.';
	@override String get faithfulLead => 'Você foi fiel';
	@override String get emptyLead => 'Uma nova semana espera por você';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dias\nde ${total}',
	);
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido',
		other: '${n} dias seguidos',
	);
	@override String streakRecord({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido: seu recorde!',
		other: '${n} dias seguidos: seu recorde!',
	);
	@override String get emptyText => 'Preencha seu relatório todos os dias: sua próxima semana será escrita aqui.';
	@override String get prayerLead => 'Você orou';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} com o Senhor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu momento mais fiel: ${moment} (${n} vez)',
		other: 'Seu momento mais fiel: ${moment} (${n} vezes)',
	);
	@override String get noRetreat => 'Nenhum retiro esta semana';
	@override String get noRetreatText => 'O retiro do meio-dia espera por você: 15 minutos com o Senhor.';
	@override String get goalsLead => 'Suas metas';
	@override String get goalsReached => 'atingidas em média';
	@override String bestDay({required Object day, required Object percent}) => 'Seu melhor dia: ${day} · ${percent}';
	@override String get summaryTitle => 'Minha semana com Deus';
	@override String get statDays => 'dias preenchidos';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia seguido',
		other: 'dias seguidos',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statGoals => 'das metas';
	@override String get share => 'Compartilhar minha semana';
	@override String get homeText => 'Sua fidelidade, sua oração e suas metas nesta semana.';
	@override String get open => 'Ver minha semana';
	@override String get notificationTitle => 'Sua semana com Deus está pronta';
	@override String get notificationBody => 'Reveja sua fidelidade nesta semana e compartilhe.';
	@override String get channel => 'Sua semana com Deus';
	@override String get thisWeek => 'Esta semana';
	@override String get pastWeeks => 'Semanas passadas';
	@override String weekOf({required Object date}) => 'Semana de ${date}';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
}

// Path: yearStory
class _Translations$yearStory$pt_BR extends Translations$yearStory$pt {
	_Translations$yearStory$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu ano com Deus';
	@override String since({required Object date}) => 'Desde ${date}';
	@override String get intro => 'Reveja tudo o que você viveu com o Senhor neste ano.';
	@override String get tapHint => 'Toque na direita para avançar, na esquerda para voltar.';
	@override String page({required Object current, required Object total}) => '${current} de ${total}';
	@override String get faithfulLead => 'Você foi fiel';
	@override String days({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia\nde ${total}',
		other: '${n} dias\nde ${total}',
	);
	@override String bestStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Sua maior sequência: ${n} dia',
		other: 'Sua maior sequência: ${n} dias seguidos',
	);
	@override String faithfulMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu mês mais fiel: ${month} (${n} dia)',
		other: 'Seu mês mais fiel: ${month} (${n} dias)',
	);
	@override String get prayerLead => 'Você orou';
	@override String retreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro',
		other: '${n} retiros',
	);
	@override String retreatsTime({required Object time}) => 'de 15 minutos · ${time} com o Senhor';
	@override String prayerAlone({required Object time}) => '${time} de oração pessoal';
	@override String get prayerAloneText => 'de oração pessoal com o Senhor';
	@override String faithfulMoment({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu momento mais fiel: ${moment} (${n} vez)',
		other: 'Seu momento mais fiel: ${moment} (${n} vezes)',
	);
	@override String get wordLead => 'Você leu a Palavra';
	@override String get memoryLead => 'Você guardou a Palavra no coração';
	@override String chapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} capítulo',
		other: '${n} capítulos',
	);
	@override String bibleShare({required Object percent}) => '${percent} da Bíblia';
	@override String get wholeBible => 'Tanto quanto a Bíblia inteira!';
	@override String versesKnown({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'versículo decorado',
		other: 'versículos decorados',
	);
	@override String versesLearning({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'versículo sendo memorizado',
		other: 'versículos sendo memorizados',
	);
	@override String get fastLead => 'Você jejuou';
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
	@override String get goalsLead => 'Suas metas';
	@override String get goalsReached => 'atingidas em média';
	@override String bestMonth({required Object month, required Object percent}) => 'Seu melhor mês: ${month} · ${percent}';
	@override String get yearWordLead => 'Sua palavra do ano';
	@override late final _Translations$yearStory$yearWords$pt_BR yearWords = _Translations$yearStory$yearWords$pt_BR._(_root);
	@override String yearWordGoals({required Object percent}) => '${percent} das suas metas alcançadas';
	@override String get summaryTitle => 'Meu ano com Deus';
	@override String get statDays => 'dias preenchidos';
	@override String statStreak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia seguido, seu recorde',
		other: 'dias seguidos, seu recorde',
	);
	@override String statRetreats({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'retiro',
		other: 'retiros',
	);
	@override String get statPrayer => 'de oração pessoal';
	@override String statChapters({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'capítulo lido',
		other: 'capítulos lidos',
	);
	@override String statFasts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'dia de jejum',
		other: 'dias de jejum',
	);
	@override String get statGoals => 'das metas';
	@override String get emptyText => 'Preencha seu relatório todos os dias: seu ano será escrito aqui.';
	@override String get share => 'Compartilhar meu ano';
	@override String homeText({required Object year}) => 'Sua fidelidade, sua oração, a Palavra: reveja tudo o que você viveu com Deus em ${year}.';
	@override String get open => 'Ver meu ano';
	@override String get notificationTitle => 'Seu ano com Deus está pronto';
	@override String notificationBody({required Object year}) => 'Reveja tudo o que você viveu com o Senhor em ${year} e compartilhe.';
	@override String get channel => 'Seu ano com Deus';
	@override String get moreTitle => 'Meu ano com Deus';
	@override String moreSoFar({required Object year}) => '${year} até agora';
	@override String moreDone({required Object year}) => 'O ano de ${year} todo';
}

// Path: seekFirst
class _Translations$seekFirst$pt_BR extends Translations$seekFirst$pt {
	_Translations$seekFirst$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar a Deus em primeiro lugar';
	@override String get verse => 'Buscai, pois, em primeiro lugar, o reino de Deus e a sua justiça, e todas estas coisas vos serão acrescentadas.';
	@override String get verseRef => 'Mateus 6:33';
	@override String get intro => 'A cada dia, os aplicativos que você escolher ficam fechados até seu relatório diário ser salvo. Comece o dia com Deus; o resto vem em seguida.';
	@override String get enable => 'Ativar';
	@override String get apps => 'Aplicativos para manter fechados';
	@override String get appsNone => 'Nenhum aplicativo escolhido';
	@override String appCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} aplicativo',
		other: '${n} aplicativos',
	);
	@override String categoryCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} categoria',
		other: '${n} categorias',
	);
	@override String siteCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} site',
		other: '${n} sites',
	);
	@override String get start => 'Fechado a partir de';
	@override String get pauses => 'Pausas de 5 minutos';
	@override String get pausesText => '3 por dia, para uma emergência';
	@override String pausesLeft({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhuma pausa restante hoje',
		one: '${n} pausa restante hoje',
		other: '${n} pausas restantes hoje',
	);
	@override String get todayOpen => 'Hoje seus aplicativos estão abertos: você buscou a Deus em primeiro lugar.';
	@override String get todayLocked => 'Seus aplicativos ficam fechados até o relatório de hoje.';
	@override String todayBefore({required Object time}) => 'Seus aplicativos vão fechar às ${time} se o seu relatório ainda não tiver sido salvo.';
	@override String get fillReport => 'Preencher meu relatório';
	@override String get denied => 'Sem acesso ao Tempo de Uso, o CMFI Connect não pode fechar aplicativos. Você pode permitir em Ajustes › Tempo de Uso.';
	@override String get noApps => 'Escolha pelo menos um aplicativo para manter fechado.';
	@override String get unsupported => 'Em breve neste telefone.';
	@override String moreOn({required Object time}) => 'A partir de ${time}, até o seu relatório';
	@override String get moreOff => 'Fechar aplicativos até o relatório ser feito';
	@override String get privacy => 'O CMFI Connect nunca vê os aplicativos que você escolhe: seu iPhone os guarda só para ele.';
	@override late final _Translations$seekFirst$shield$pt_BR shield = _Translations$seekFirst$shield$pt_BR._(_root);
	@override String get permissionsAndroid => 'Para fechar seus aplicativos, o CMFI Connect precisa de duas permissões, que você ativa nos ajustes que vão abrir: "Acesso ao uso" (para saber qual aplicativo está aberto) e "Sobrepor a outros aplicativos" (para mostrar a tela Buscar a Deus em primeiro lugar). Nada sai do seu telefone.';
	@override String get permissionsContinue => 'Continuar';
	@override String get deniedAndroid => 'Sem essas duas permissões, o CMFI Connect não pode fechar aplicativos. Você pode ativá-las em Ajustes › Aplicativos › Acesso especial.';
	@override String get privacyAndroid => 'Os aplicativos que você escolhe ficam no seu telefone: o CMFI Connect nunca os envia.';
}

// Path: documents
class _Translations$documents$pt_BR extends Translations$documents$pt {
	_Translations$documents$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nossos documentos';
	@override String get subtitle => 'Ensinos, regras, formulários…';
	@override String get moreSubtitle => 'A biblioteca da comunidade';
	@override String get search => 'Buscar um documento';
	@override String get all => 'Todos';
	@override String get empty => 'Ainda sem documentos. Os documentos que a comunidade publicar aparecerão aqui.';
	@override String get none => 'Nenhum documento corresponde à sua busca.';
	@override String sizeKb({required Object n}) => '${n} KB';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override String get pdf => 'PDF';
	@override String get word => 'Word';
	@override String get open => 'Abrir o documento';
	@override String get download => 'Baixar';
	@override String get share => 'Compartilhar';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} documento',
		other: '${n} documentos',
	);
	@override String get more => 'Mostrar mais';
	@override late final _Translations$documents$admin$pt_BR admin = _Translations$documents$admin$pt_BR._(_root);
}

// Path: biblePlan
class _Translations$biblePlan$pt_BR extends Translations$biblePlan$pt {
	_Translations$biblePlan$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
	@override String get scope => 'O que você lê';
	@override Map<String, String> get scopes => {
		'bible': 'A Bíblia inteira',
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
		'canonical': 'Livro por livro',
		'parallel': 'AT + NT a cada dia',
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
	@override String endsOn({required Object date}) => 'Termina em ${date}';
	@override String startsOn({required Object date}) => 'O plano começa em ${date}.';
	@override String get start => 'Começar o plano';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String get today => 'Leitura de hoje';
	@override String get todayDone => 'A leitura de hoje foi feita. Muito bem!';
	@override String get read => 'Ler';
	@override String behind({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de atraso',
		other: '${n} dias de atraso',
	);
	@override String get catchUp => 'Toque aqui para ver os capítulos a recuperar.';
	@override String get catchUpShort => 'recuperar';
	@override String chaptersRead({required Object read, required Object total}) => '${read} de ${total} capítulos';
	@override String get late => 'Atrasado';
	@override String get upcoming => 'A seguir';
	@override String dayNumber({required Object n}) => 'Dia ${n}';
	@override String get finished => 'Plano concluído! Você leu tudo.';
	@override String get stop => 'Parar o plano';
	@override String get stopTitle => 'Parar este plano?';
	@override String get stopText => 'Seu progresso neste plano será apagado. Os capítulos contados nos seus relatórios continuam lá.';
	@override String get reminderTitle => 'Leitura de hoje';
	@override String get reminderChannel => 'Plano de leitura';
	@override String get homeTitle => 'Leitura de hoje';
	@override String check({required Object chapter}) => 'Marcar ${chapter} como lido';
	@override String uncheck({required Object chapter}) => '${chapter}: lido';
	@override String get listen => 'Ouvir a leitura de hoje';
}

// Path: teachings
class _Translations$teachings$pt_BR extends Translations$teachings$pt {
	_Translations$teachings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ensinos';
	@override String get subtitle => 'Ouça a Palavra onde você estiver';
	@override String get search => 'Buscar uma mensagem, um preletor…';
	@override String get all => 'Todos';
	@override String get downloadedChip => 'Baixados';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mensagem',
		other: '${n} mensagens',
	);
	@override String get empty => 'Ainda sem ensinos.';
	@override String get none => 'Nenhum ensino corresponde.';
	@override String get noneDownloaded => 'Nenhuma mensagem baixada. Toque na nuvem de uma mensagem para ouvi-la sem rede.';
	@override String get more => 'Ver mais';
	@override String get offline => 'Sem rede: aqui estão as mensagens guardadas no seu telefone.';
	@override String get play => 'Ouvir';
	@override String get pause => 'Pausar';
	@override String get heard => 'Ouvido';
	@override String get download => 'Baixar para ouvir offline';
	@override String get downloaded => 'Guardado no seu telefone';
	@override String get removed => 'Removido do telefone';
	@override String get cancelDownload => 'Parar o download';
	@override String get removeDownload => 'Remover do telefone';
	@override String get share => 'Compartilhar';
	@override String get back15 => 'Voltar 15 segundos';
	@override String get forward15 => 'Avançar 15 segundos';
	@override String speed({required Object speed}) => 'Velocidade ${speed}';
	@override String recordedOn({required Object date}) => 'Mensagem de ${date}';
	@override String get moreSubtitle => 'Mensagens e ensinos para ouvir';
	@override String get closePlayer => 'Fechar o player';
	@override String get downloadPremium => 'Baixar com o Premium';
	@override String get filters => 'Filtros';
	@override String get filtersTitle => 'Refinar a lista';
	@override String get speakerLabel => 'Preletor';
	@override String get allSpeakers => 'Todos os preletores';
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
	@override String left({required Object time}) => 'faltam ${time}';
	@override String get fresh => 'Novo';
	@override String get nowPlaying => 'Tocando';
	@override String get resume => 'Retomar';
	@override String get editions => 'Edições';
	@override String get allOfCategory => 'Todas as mensagens';
	@override String backToShelves({required Object name}) => 'Voltar às seções de ${name}';
	@override String shelvesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} seção',
		other: '${n} seções',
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
		one: 'Mais 1 mensagem, fora desta edição',
		other: 'Mais ${n} mensagens, fora desta edição',
	);
	@override String batchDownload({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Baixar esta mensagem',
		other: 'Baixar as ${n} mensagens',
	);
	@override String batchRest({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Baixar a mensagem que falta',
		other: 'Baixar as ${n} mensagens que faltam',
	);
	@override String get batchTitle => 'Guardar no seu telefone?';
	@override String batchText({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '1 mensagem, ${size}, para ouvir sem rede. O Wi-Fi é melhor.',
		other: '${n} mensagens, ${size}, para ouvir sem rede. O Wi-Fi é melhor: elas são baixadas uma após a outra.',
	);
	@override String get batchConfirm => 'Baixar';
	@override String batchProgress({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(total,
		one: 'Baixando: ${done} de ${total}',
		other: 'Baixando: ${done} de ${total}',
	);
	@override String get batchStop => 'Parar';
	@override String batchKept({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Esta mensagem está no seu telefone',
		other: 'As ${n} mensagens estão no seu telefone',
	);
	@override String get batchRemove => 'Remover';
	@override String get batchShort => 'Baixar';
	@override String batchShortProgress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get batchOffline => 'Sem conexão';
	@override String get batchBusy => 'Outro download está em andamento';
	@override String get batchRemoveTitle => 'Remover estas mensagens do seu telefone?';
	@override String batchRemoveText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Ela não tocará mais sem rede. Você pode baixá-la de novo.',
		other: 'As ${n} mensagens não tocarão mais sem rede. Você pode baixá-las de novo.',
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
	@override String get searchOpen => 'Buscar';
	@override String get searchClose => 'Fechar a busca';
	@override String get dayAll => 'Todos';
	@override String get previousMessage => 'Mensagem anterior';
	@override String get nextMessage => 'Próxima mensagem';
	@override String get upNext => 'A seguir';
	@override String get continuous => 'Reprodução contínua';
	@override String get sleepTimer => 'Temporizador para dormir';
	@override String sleepIn({required Object n}) => 'Em ${n} min';
	@override String get sleepInHour => 'Em 1 hora';
	@override String get sleepAtEnd => 'No fim desta mensagem';
	@override String get sleepOff => 'Desativar o temporizador';
	@override String sleepUntil({required Object time}) => 'Para às ${time}';
	@override String get sleepAfterThis => 'Para no fim da mensagem';
	@override String get nextUnavailable => 'Sem rede, o que vem a seguir não está disponível.';
}

// Path: meditation
class _Translations$meditation$pt_BR extends Translations$meditation$pt {
	_Translations$meditation$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meditação de hoje';
	@override String get history => 'Minhas meditações';
	@override List<String> get questions => [
		'O que este texto me diz sobre Deus?',
		'Uma promessa, uma ordem, um pecado a abandonar?',
		'O que eu guardo para hoje',
	];
	@override String get answerHint => 'Sua resposta (opcional)';
	@override String get finish => 'Concluir minha meditação';
	@override String done({required Object time}) => 'Meditação feita · ${time}';
	@override String get doneShort => 'Feito';
	@override String get undo => 'Desfazer';
	@override String get counted => 'Adicionado ao seu relatório';
	@override String get kept => 'Meditação guardada';
	@override String get undone => 'Removido do seu relatório';
	@override String get empty => 'Suas meditações aparecerão aqui.';
	@override String get openInBible => 'Abrir na Bíblia';
	@override String get short => 'Curta';
	@override String get deep => 'Aprofundada';
	@override late final _Translations$meditation$fire$pt_BR fire = _Translations$meditation$fire$pt_BR._(_root);
	@override late final _Translations$meditation$obedience$pt_BR obedience = _Translations$meditation$obedience$pt_BR._(_root);
	@override late final _Translations$meditation$passage$pt_BR passage = _Translations$meditation$passage$pt_BR._(_root);
}

// Path: memorize
class _Translations$memorize$pt_BR extends Translations$memorize$pt {
	_Translations$memorize$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Memorização';
	@override String get subtitle => 'Guarde a Palavra no coração';
	@override String get toReview => 'A revisar';
	@override String get learning => 'Aprendendo';
	@override String get known => 'Sabidos';
	@override String reviewCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Revisar ${n} versículo',
		other: 'Revisar ${n} versículos',
	);
	@override String get nothingDue => 'Nada para revisar hoje.';
	@override String nextOn({required Object date}) => 'Próxima revisão: ${date}.';
	@override String get tomorrow => 'amanhã';
	@override String get reminder => 'Lembrete de revisão';
	@override String get reminderAt => 'Hora do lembrete';
	@override String get myVerses => 'Meus versículos';
	@override String get howToAdd => 'Para adicionar um: na Bíblia, toque em um versículo e depois no cérebro da barra.';
	@override String get empty => 'Ainda nenhum versículo para memorizar.';
	@override String get openBible => 'Abrir a Bíblia';
	@override String get late => 'Atrasado';
	@override String get today => 'Hoje';
	@override String dueIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Em ${n} dia',
		other: 'Em ${n} dias',
	);
	@override Map<String, String> get stages => {
		'fresh': 'Novo',
		'learning': 'Aprendendo',
		'known': 'Sabido',
	};
	@override String stats({required Object stage, required Object lapses}) => '${stage} · esquecido ${lapses} vezes';
	@override String get reviewNow => 'Revisar agora';
	@override String get remove => 'Remover';
	@override String get removeTitle => 'Remover este versículo?';
	@override String get removeText => 'O progresso dele será apagado.';
	@override String get removed => 'Versículo removido';
	@override String progress({required Object done, required Object total}) => '${done} / ${total}';
	@override String get show => 'Mostrar o versículo';
	@override Map<String, String> get hints => {
		'full': 'Texto',
		'gaps': 'Lacunas',
		'initials': 'Iniciais',
		'none': 'Nenhuma',
	};
	@override String get recite => 'Recite o versículo e depois confira.';
	@override Map<String, String> get grades => {
		'again': 'De novo',
		'hard': 'Difícil',
		'good': 'Bom',
		'easy': 'Fácil',
	};
	@override String get now => 'Agora mesmo';
	@override String later({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get doneTitle => 'Revisões concluídas!';
	@override String doneText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Você revisou ${n} versículo. Que a Palavra habite em você!',
		other: 'Você revisou ${n} versículos. Que a Palavra habite em você!',
	);
	@override String get back => 'Voltar';
	@override String get reminderTitle => 'Seus versículos para revisar';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo espera por você hoje.',
		other: '${n} versículos esperam por você hoje.',
	);
	@override String get reminderChannel => 'Memorização';
	@override String get homeTitle => 'Versículos para revisar';
	@override String homeText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} versículo esperando',
		other: '${n} versículos esperando',
	);
	@override String get menu => 'Memorizar versículos';
	@override String get memorize => 'Memorizar';
	@override String get added => 'Adicionado aos seus versículos para memorizar';
	@override String get already => 'Esta passagem já está nos seus versículos';
}

// Path: souls
class _Translations$souls$pt_BR extends Translations$souls$pt {
	_Translations$souls$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acompanhamento de almas';
	@override String get subtitle => '“O que ganha almas é sábio.” Provérbios 11:30';
	@override String get search => 'Buscar uma pessoa…';
	@override String get people => 'Pessoas';
	@override String get received => 'Receberam Jesus';
	@override String get toContact => 'A contatar';
	@override String get all => 'Todos';
	@override Map<String, String> get stages => {
		'met': 'Conhecido',
		'interested': 'Interessado',
		'received': 'Recebeu Jesus',
		'followUp': 'Sendo firmado na fé',
		'church': 'Vem à igreja',
		'baptized': 'Batizado',
	};
	@override String get contactSection => 'A contatar de novo';
	@override String get everyone => 'Todos';
	@override String get contactToday => 'Contatar hoje';
	@override String contactLate({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de atraso',
		other: '${n} dias de atraso',
	);
	@override String contactOn({required Object date}) => 'Próximo contato em ${date}';
	@override String get empty => 'Anote aqui as pessoas com quem você compartilha o Evangelho: ore por elas e acompanhe-as até a igreja.';
	@override String get none => 'Ninguém corresponde.';
	@override String get add => 'Adicionar';
	@override String get addTitle => 'Nova pessoa';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nome';
	@override String get nameRequired => 'Escreva o nome da pessoa.';
	@override String get phone => 'Telefone';
	@override String get place => 'Onde vocês se conheceram';
	@override String get metOn => 'Conhecida em';
	@override String get stage => 'Em que etapa a pessoa está?';
	@override String get firstNote => 'Uma nota (opcional)';
	@override String get noteHint => 'O que foi dito, pedidos de oração…';
	@override String get save => 'Salvar';
	@override String get saved => 'Salvo';
	@override String get call => 'Ligar';
	@override String get whatsApp => 'WhatsApp';
	@override String get sms => 'SMS';
	@override String get edit => 'Editar';
	@override String get delete => 'Excluir';
	@override String deleteTitle({required Object name}) => 'Excluir ${name}?';
	@override String get deleteText => 'As notas dela serão apagadas.';
	@override String get deleted => 'Excluído';
	@override String get nextContact => 'Próximo contato';
	@override String get plan => 'Programar um lembrete';
	@override String get change => 'Mudar a data';
	@override String get clear => 'Remover o lembrete';
	@override String get noContact => 'Nenhum lembrete programado';
	@override String metAt({required Object date}) => 'Conhecida em ${date}';
	@override String get notes => 'Notas';
	@override String get addNote => 'Adicionar a nota';
	@override String get noNotes => 'Ainda sem notas.';
	@override String get deleteNote => 'Excluir a nota';
	@override String get export => 'Exportar (planilha)';
	@override late final _Translations$souls$csv$pt_BR csv = _Translations$souls$csv$pt_BR._(_root);
	@override String lock({required Object method}) => 'Bloquear com ${method}';
	@override String get lockedTitle => 'Seu acompanhamento de almas está bloqueado';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abrir seu acompanhamento de almas';
	@override String get privacy => 'Estas informações ficam guardadas na sua conta, só para você: ninguém mais as vê, nem mesmo seus líderes espirituais.';
	@override String get reminderTitle => 'Acompanhamento de almas';
	@override String reminderBody({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa para contatar hoje.',
		other: '${n} pessoas para contatar hoje.',
	);
	@override String get reminderChannel => 'Acompanhamento de almas';
	@override String get prayToday => 'Hoje, ore por';
	@override String get prayerReminder => 'Lembrar-me toda manhã';
	@override String get prayerReminderAt => 'Hora do lembrete de oração';
	@override String get prayerTitle => 'Orar por uma alma';
	@override String get prayerBody => 'Reserve um momento para orar pela pessoa de hoje.';
	@override String get prayerChannel => 'Oração por almas';
}

// Path: notebook
class _Translations$notebook$pt_BR extends Translations$notebook$pt {
	_Translations$notebook$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meu caderno de anotações';
	@override String get add => 'Nova anotação';
	@override String get search => 'Buscar nas minhas anotações…';
	@override String get empty => 'Anote aqui o que você guarda de um culto ou de um ensino, e o que quer pôr em prática.';
	@override String get none => 'Nenhuma anotação corresponde.';
	@override String get speakerHint => 'Quem falou? (opcional)';
	@override String get practice => 'Para pôr em prática';
	@override String get practiceHint => 'O que decido fazer';
	@override String get practiceShort => 'Praticar';
	@override String get momentHint => 'O que você guarda daqui…';
	@override String listenFrom({required Object time}) => 'Ouvir a partir de ${time}';
	@override String get take => 'Fazer anotações';
	@override String get deleteTitle => 'Excluir esta anotação?';
	@override String get tooLong => 'Esta anotação está longa demais: continue em outra.';
	@override String get limitTitle => 'Mais anotações com Premium';
	@override String get limitText => 'Sem Premium, você guarda 5 anotações, e as que você tem continuam suas. Com Premium: quantas quiser, e em PDF para imprimir.';
	@override String get heading => 'Título';
	@override String get key => 'Para lembrar';
	@override String get keyHint => 'O que quero lembrar';
	@override String get list => 'Lista';
	@override String get hideKeyboard => 'Fechar o teclado';
	@override String momentAt({required Object time}) => 'Anotar em ${time}';
	@override String get undo => 'Desfazer a última alteração';
	@override String get redo => 'Refazer';
	@override String get arrange => 'Reordenar';
	@override String get pin => 'Fixar';
	@override String get unpin => 'Desafixar';
	@override String get pinned => 'Fixadas';
	@override String get reread => 'Para reler';
	@override String get verses => 'Versículos';
	@override String get practiceDone => 'Feitas';
	@override String get practiceEmpty => 'Em uma anotação, toque no botão de prática: o que você decide fazer fica reunido aqui, com um lembrete se quiser.';
	@override String get versesEmpty => 'Os versículos que você adiciona às suas anotações ficam reunidos aqui, na ordem da Bíblia.';
	@override String get tipVerse => 'Escreva “João 3:16” em uma anotação: o versículo é sugerido, com o texto.';
	@override String get tipMoment => 'Durante um ensino, guarde o minuto que você ouve: um toque o reproduz de novo.';
	@override String get tipPractice => 'Escreva o que decide fazer, escolha um lembrete e marque quando estiver feito.';
	@override String get saved => 'Salvo';
	@override String get resume => 'Continuar minha anotação';
}

// Path: sermons
class _Translations$sermons$pt_BR extends Translations$sermons$pt {
	_Translations$sermons$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Minhas pregações';
	@override String get add => 'Nova pregação';
	@override String get search => 'Buscar uma pregação…';
	@override String get empty => 'Prepare aqui sua próxima mensagem, passo a passo: da escolha do texto até o púlpito.';
	@override String get none => 'Nenhuma pregação corresponde.';
	@override String get untitled => 'Sem título';
	@override late final _Translations$sermons$starts$pt_BR starts = _Translations$sermons$starts$pt_BR._(_root);
	@override late final _Translations$sermons$method$pt_BR method = _Translations$sermons$method$pt_BR._(_root);
	@override String get titleHint => 'Título da mensagem';
	@override String get placeHint => 'Onde? (opcional)';
	@override String get pointHint => 'Título desta parte';
	@override String get textHint => 'Escreva aqui…';
	@override String get point => 'Ponto';
	@override String get passage => 'Versículo';
	@override String get length => 'Duração prevista';
	@override String estimate({required Object time}) => 'Cerca de ${time} de pregação';
	@override String get move => 'Mover';
	@override String get preach => 'Pregar';
	@override String left({required Object time}) => 'Faltam ${time}';
	@override String over({required Object time}) => '${time} a mais';
	@override String get nextPoint => 'Próximo ponto';
	@override String get previousPoint => 'Ponto anterior';
	@override String get finishTitle => 'Você terminou?';
	@override String get note => 'Anotar que eu preguei';
	@override String get leave => 'Sair sem anotar';
	@override String get noted => 'Anotado';
	@override String get deleteTitle => 'Excluir esta pregação?';
	@override String get tooLong => 'Esta pregação é longa demais: comece a continuação em outra.';
	@override String get limitTitle => 'Mais pregações com Premium';
	@override String get limitText => 'Sem Premium, você prepara uma pregação de cada vez, e a que você tem continua sendo sua. Com Premium: quantas quiser, e em PDF para imprimir.';
	@override String preached({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Pregada ${n} vez',
		other: 'Pregada ${n} vezes',
	);
}

// Path: finances
class _Translations$finances$pt_BR extends Translations$finances$pt {
	_Translations$finances$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get reminderTitle => 'Sua revisão financeira';
	@override String get reminderBody => 'O mês está acabando: tire dois minutos para revisá-lo diante de Deus.';
	@override String get reminderChannel => 'Revisão financeira mensal';
	@override String get title => 'Minhas finanças';
	@override String stepOf({required Object n, required Object total}) => 'Etapa ${n} de ${total}';
	@override String get next => 'Próximo';
	@override String get commit => 'Eu me comprometo';
	@override String get committed => 'Seus compromissos foram salvos. Que Deus fortaleça você!';
	@override String get stepGive => 'Dar a Deus';
	@override String get giveIntro => 'Devolvo a Deus o que é dele, de toda a minha renda.';
	@override String get tithe => 'Dou o dízimo';
	@override String get titheHint => '10% de toda a minha renda';
	@override String get offering => 'Acrescento uma oferta';
	@override String get offeringHint => 'Além do dízimo, conforme Deus colocar no meu coração';
	@override String get verseGive => '“Trazei todos os dízimos à casa do tesouro… e depois fazei prova de mim, diz o Senhor dos Exércitos.”';
	@override String get verseGiveRef => 'Malaquias 3:10';
	@override String get stepSave => 'Poupança';
	@override String get saveIntro => 'Separo uma parte de cada renda.';
	@override String get hasSavings => 'Já tenho uma poupança';
	@override String get savingsStart => 'Valor poupado até hoje';
	@override String get savingsTarget => 'Parte da renda a poupar';
	@override String get noTarget => 'Ainda não';
	@override String get verseSave => '“Tesouro desejável e azeite há na casa do sábio, mas o homem insensato o devora.”';
	@override String get verseSaveRef => 'Provérbios 21:20';
	@override String get stepDebts => 'Dívidas';
	@override String get debtsIntro => 'Saio das dívidas, uma depois da outra, começando pela menor.';
	@override String get inDebt => 'Tenho dívidas agora';
	@override String get verseDebts => '“A ninguém devais coisa alguma, a não ser o amor com que vos ameis uns aos outros.”';
	@override String get verseDebtsRef => 'Romanos 13:8';
	@override String get stepBudget => 'Orçamento e moeda';
	@override String get budgetIntro => 'Todo mês, planejo o que vou gastar, envelope por envelope.';
	@override String get budget => 'Faço um orçamento todo mês';
	@override String get currency => 'Moeda';
	@override String get currencyHint => 'Ela não pode mais mudar depois que seus primeiros valores forem registrados.';
	@override String get invalidAmount => 'Digite um valor válido.';
	@override late final _Translations$finances$envelopes$pt_BR envelopes = _Translations$finances$envelopes$pt_BR._(_root);
	@override String percent({required Object n}) => '${n}%';
	@override String get income => 'Renda';
	@override String get titheAhead => 'Dízimo: adiantado';
	@override String left({required Object amount}) => 'Restam ${amount}';
	@override String over({required Object amount}) => 'Passou ${amount}';
	@override String plannedTitle({required Object name}) => 'Previsto para “${name}”';
	@override String get plannedLabel => 'Valor previsto este mês';
	@override String get addEnvelope => 'Adicionar um envelope';
	@override String get envelopeName => 'Nome do envelope';
	@override String savedThisMonth({required Object percent}) => '${percent} da sua renda este mês';
	@override String get savingsBalance => 'Total poupado';
	@override String get entriesTitle => 'Lançamentos';
	@override String get editEntry => 'Editar o lançamento';
	@override String get amount => 'Valor';
	@override String get day => 'Dia';
	@override String get envelope => 'Envelope';
	@override String get note => 'Nota (opcional)';
	@override String get deleteEntry => 'Excluir';
	@override String get deleteConfirm => 'Excluir este lançamento?';
	@override String get deleted => 'Lançamento excluído';
	@override String get added => 'Registrado!';
	@override String get hide => 'Ocultar valores';
	@override String get show => 'Mostrar valores';
	@override String lock({required Object method}) => 'Bloquear com ${method}';
	@override String get lockedTitle => 'Suas finanças estão bloqueadas';
	@override String get unlock => 'Desbloquear';
	@override String get unlockReason => 'Abrir suas finanças';
	@override String get reminder => 'Lembrete de revisão no fim do mês';
	@override String get commitments => 'Meus compromissos';
	@override String get previousMonth => 'Mês anterior';
	@override String get nextMonth => 'Próximo mês';
	@override String get noEnvelope => 'Primeiro adicione um envelope.';
	@override late final _Translations$finances$kinds$pt_BR kinds = _Translations$finances$kinds$pt_BR._(_root);
	@override String get debtsTitle => 'Dívidas';
	@override String get debtsLeft => 'Falta pagar';
	@override String nextDebt({required Object name}) => 'Próxima a pagar: ${name}';
	@override String get noDebts => 'Nenhuma dívida registrada. Que Deus guarde você livre!';
	@override String get addDebt => 'Adicionar uma dívida';
	@override String get editDebt => 'Editar a dívida';
	@override String get creditor => 'Devo a';
	@override String get debtAmount => 'Valor emprestado';
	@override String get startedOn => 'Desde';
	@override String get dueOn => 'Pagar até';
	@override String get noDueOn => 'Sem data';
	@override String get debtNote => 'Nota (opcional)';
	@override String get deleteDebt => 'Excluir a dívida';
	@override String get deleteDebtConfirm => 'Excluir esta dívida e seus pagamentos?';
	@override String get debtSaved => 'Dívida salva';
	@override String get pay => 'Registrar um pagamento';
	@override String payTitle({required Object name}) => 'Pagamento a ${name}';
	@override String get payLabel => 'Valor pago';
	@override String paid({required Object paid, required Object amount}) => '${paid} pagos de ${amount}';
	@override String debtLeft({required Object amount}) => 'Restam ${amount}';
	@override String dueBy({required Object date}) => 'Até ${date}';
	@override String closedDebts({required Object n}) => 'Quitadas (${n})';
	@override String get debtClosed => 'Dívida quitada! Glória a Deus 🎉';
	@override String get tooLarge => 'Isso é mais do que falta pagar.';
	@override String get stepsTitle => 'Os 6 passos para sair das dívidas';
	@override String stepsDone({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} de 6 passos',
		other: '${n} de 6 passos',
	);
	@override late final _Translations$finances$debtSteps$pt_BR debtSteps = _Translations$finances$debtSteps$pt_BR._(_root);
	@override String get flowIn => 'Entradas';
	@override String get flowOut => 'Saídas';
	@override String get flowGiven => 'Dado a Deus';
	@override String get flowSpent => 'Gasto';
	@override String get flowSaved => 'Separado';
	@override String get flowOver => 'Saiu mais do que entrou este mês.';
	@override String get flowTrend => 'Últimos meses';
	@override String flowColumn({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, saídas ${outgoing}';
	@override String get titheDoneTitle => 'Dízimo entregue por inteiro!';
	@override String get amen => 'Amém';
	@override late final _Translations$finances$report$pt_BR report = _Translations$finances$report$pt_BR._(_root);
	@override late final _Translations$finances$wisdom$pt_BR wisdom = _Translations$finances$wisdom$pt_BR._(_root);
	@override late final _Translations$finances$categories$pt_BR categories = _Translations$finances$categories$pt_BR._(_root);
	@override late final _Translations$finances$plan$pt_BR plan = _Translations$finances$plan$pt_BR._(_root);
	@override late final _Translations$finances$envelopeForm$pt_BR envelopeForm = _Translations$finances$envelopeForm$pt_BR._(_root);
	@override late final _Translations$finances$advice$pt_BR advice = _Translations$finances$advice$pt_BR._(_root);
	@override late final _Translations$finances$categoryWords$pt_BR categoryWords = _Translations$finances$categoryWords$pt_BR._(_root);
	@override late final _Translations$finances$export$pt_BR export = _Translations$finances$export$pt_BR._(_root);
	@override late final _Translations$finances$offline$pt_BR offline = _Translations$finances$offline$pt_BR._(_root);
	@override late final _Translations$finances$clear$pt_BR clear = _Translations$finances$clear$pt_BR._(_root);
	@override late final _Translations$finances$board$pt_BR board = _Translations$finances$board$pt_BR._(_root);
}

// Path: fasts
class _Translations$fasts$pt_BR extends Translations$fasts$pt {
	_Translations$fasts$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus jejuns';
	@override String get intro => 'Separe-se para Deus: escolha seu jejum e por que você jejua. Cada dia cumprido conta no seu relatório.';
	@override String get kind => 'Seu jejum';
	@override Map<String, String> get kinds => {
		'full': 'Jejum completo',
		'partial': 'Jejum parcial',
	};
	@override Map<String, String> get kindTexts => {
		'full': 'Dia e noite, 24 horas por dia, a partir de agora.',
		'partial': 'Cada dia até a hora que você escolher, depois você quebra o jejum.',
	};
	@override String get length => 'Duração';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get endEachDay => 'Fim do jejum a cada dia';
	@override String get topics => 'Eu jejuo por';
	@override String get topicHint => 'Um motivo de oração…';
	@override String get addTopic => 'Adicionar o motivo';
	@override String get removeTopic => 'Remover o motivo';
	@override String get history => 'Meus últimos jejuns';
	@override String kept({required Object kept, required Object days}) => '${kept}/${days} dias';
	@override String get start => 'Começar o jejum';
	@override String until({required Object date}) => 'Até ${date}';
	@override String hoursLeft({required Object h, required Object m}) => '${h} h ${m}';
	@override String minutesLeft({required Object m}) => '${m} min';
	@override String dayOf({required Object day, required Object total}) => 'Dia ${day} de ${total}';
	@override String dayEnds({required Object time}) => 'Este dia termina às ${time}';
	@override String get stop => 'Quebrar o jejum';
	@override String get stopTitle => 'Quebrar seu jejum?';
	@override String get stopText => 'Os dias já cumpridos continuam contados. O dia em andamento não será.';
	@override String counted({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia de jejum contado no seu relatório',
		other: '${n} dias de jejum contados no seu relatório',
	);
	@override String reportNote({required Object item}) => 'Cada dia cumprido soma 1 a "${item}" no seu relatório.';
	@override Map<String, String> get items => {
		'full': 'Jejum completo',
		'partial': 'Jejum parcial',
	};
	@override String dayTitle({required Object day}) => 'Dia ${day} de jejum concluído';
	@override String get dayBody => 'Ele conta no seu relatório. Coragem, continue!';
	@override String get endTitle => 'Seu jejum terminou';
	@override String get endBody => 'Que o Senhor responda às suas orações.';
	@override String get channel => 'Meus jejuns';
	@override String homeTitle({required Object day, required Object total}) => 'Jejum · dia ${day} de ${total}';
	@override String homeText({required Object time}) => 'Este dia termina às ${time}';
}

// Path: received
class _Translations$received$pt_BR extends Translations$received$pt {
	_Translations$received$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatórios recebidos';
	@override String get subtitle => 'Enviados pelos seus discípulos no aplicativo';
	@override String unreadCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} novo',
		other: '${n} novos',
	);
	@override String get empty => 'Nenhum relatório recebido ainda. Quando um discípulo enviar o dele pelo aplicativo, ele chegará aqui.';
	@override String day({required Object date}) => 'Em ${date}';
	@override String period({required Object from, required Object to}) => '${from} a ${to}';
	@override String get unread => 'Novo';
	@override String yourReply({required Object text}) => 'Sua resposta: “${text}”';
	@override String get open => 'Ver';
	@override String get encourage => 'Encorajar';
	@override String get editReply => 'Editar';
	@override String encourageTitle({required Object name}) => 'Uma palavra para ${name}';
	@override List<String> get suggestions => [
		'Fiel mesmo, continue!',
		'Estou orando por você.',
		'Que Deus fortaleça você!',
		'Parabéns por perseverar.',
	];
	@override String get hint => 'Escreva seu encorajamento…';
	@override String get send => 'Enviar';
	@override String sent({required Object name}) => '${name} recebeu sua palavra';
}

// Path: update
class _Translations$update$pt_BR extends Translations$update$pt {
	_Translations$update$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get requiredTitle => 'Atualização necessária';
	@override String get requiredText => 'Esta versão do aplicativo não é mais compatível. Instale a nova versão para continuar.';
	@override String get availableTitle => 'Nova versão disponível';
	@override String availableText({required Object version}) => 'A versão ${version} está pronta, com melhorias e correções.';
	@override String get update => 'Atualizar';
	@override String get later => 'Depois';
	@override String versions({required Object installed, required Object target}) => 'Sua versão: ${installed} · Nova: ${target}';
	@override String get downloading => 'Baixando a atualização…';
	@override String get readyTitle => 'A atualização está pronta';
	@override String get readyText => 'Reinicie o aplicativo para instalá-la. Caso contrário, ela será instalada quando você sair do aplicativo.';
	@override String get restart => 'Reiniciar';
	@override String get failed => 'Não foi possível abrir a loja. Tente mais tarde.';
	@override String moreButton({required Object version}) => 'Atualizar para a versão ${version}';
}

// Path: journey
class _Translations$journey$pt_BR extends Translations$journey$pt {
	_Translations$journey$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus passos';
	@override String get subtitle => 'Os passos do caminho, só para você';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String reachedOn({required Object date}) => 'Alcançado em ${date}';
	@override String get toReach => 'A alcançar';
	@override String get newStep => 'Novo passo';
	@override String get see => 'Ver meus passos';
	@override String get go => 'Continuar';
	@override late final _Translations$journey$groups$pt_BR groups = _Translations$journey$groups$pt_BR._(_root);
	@override late final _Translations$journey$steps$pt_BR steps = _Translations$journey$steps$pt_BR._(_root);
	@override late final _Translations$journey$daily$pt_BR daily = _Translations$journey$daily$pt_BR._(_root);
	@override late final _Translations$journey$grace$pt_BR grace = _Translations$journey$grace$pt_BR._(_root);
}

// Path: gamification
class _Translations$gamification$pt_BR extends Translations$gamification$pt {
	_Translations$gamification$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$gamification$tabs$pt_BR tabs = _Translations$gamification$tabs$pt_BR._(_root);
	@override late final _Translations$gamification$next$pt_BR next = _Translations$gamification$next$pt_BR._(_root);
	@override late final _Translations$gamification$cap$pt_BR cap = _Translations$gamification$cap$pt_BR._(_root);
	@override late final _Translations$gamification$cards$pt_BR cards = _Translations$gamification$cards$pt_BR._(_root);
	@override late final _Translations$gamification$collective$pt_BR collective = _Translations$gamification$collective$pt_BR._(_root);
}

// Path: menu
class _Translations$menu$pt_BR extends Translations$menu$pt {
	_Translations$menu$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get open => 'Abrir o menu';
	@override String get seeProfile => 'Ver meu perfil';
}

// Path: me
class _Translations$me$pt_BR extends Translations$me$pt {
	_Translations$me$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meu perfil';
	@override String get firstDay => 'Preencha seu primeiro relatório: sua sequência começa hoje.';
	@override String get edit => 'Editar meu perfil';
	@override String get journey => 'Minha jornada';
	@override String get streak => 'Sequência';
	@override String get steps => 'Passos';
	@override String get timeMonth => 'Com Deus neste mês';
	@override String nextStep({required Object name}) => 'próximo: ${name}';
	@override String soulsDue({required Object n}) => '${n} para contatar de novo';
}

// Path: invite
class _Translations$invite$pt_BR extends Translations$invite$pt {
	_Translations$invite$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get menuTitle => 'Convidar amigos';
	@override String get menuSubtitle => '1 mês de Premium para cada um após a primeira semana';
	@override String get renameWarning => 'Se você mudar, os links de convite que já enviou vão parar de funcionar.';
	@override late final _Translations$invite$screen$pt_BR screen = _Translations$invite$screen$pt_BR._(_root);
	@override late final _Translations$invite$field$pt_BR field = _Translations$invite$field$pt_BR._(_root);
	@override String get alreadyMember => 'Você já tem uma conta: este convite é para novos membros.';
}

// Path: settings
class _Translations$settings$pt_BR extends Translations$settings$pt {
	_Translations$settings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get hideNumbersText => 'Seu relatório e sua sequência ficam ocultos no início';
	@override String get analytics => 'Ajude a melhorar o aplicativo';
	@override String get analyticsText => 'Estatísticas de uso, sem o seu nome, seu número nem o que você escreve';
	@override String get title => 'Ajustes';
	@override String get practice => 'Minha prática';
	@override String get help => 'Ajuda';
	@override String get contact => 'Fale conosco';
	@override String get privacy => 'Privacidade';
	@override String get terms => 'Termos de uso';
	@override String get bibleApp => 'Bible App da YouVersion';
	@override String get storage => 'Armazenamento';
	@override String get bibleAudio => 'Bíblia em áudio baixada';
}

// Path: reading
class _Translations$reading$pt_BR extends Translations$reading$pt {
	_Translations$reading$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Minha leitura';
	@override String moreCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} livro em andamento',
		other: '${n} livros em andamento',
	);
	@override String get add => 'Adicionar um livro';
	@override String get reading => 'Em andamento';
	@override String get finished => 'Concluídos';
	@override String get setAside => 'Deixados de lado';
	@override String get empty => 'Ainda sem livros';
	@override String get emptyText => 'Adicione o livro que você está lendo: as páginas do seu relatório vão fazê-lo avançar.';
	@override String page({required Object page, required Object total}) => 'Página ${page} de ${total}';
	@override String finishedOn({required Object date}) => 'Concluído em ${date}';
	@override String monthBooks({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'livro em ${month}',
		other: 'livros em ${month}',
	);
	@override String inYear({required Object year}) => 'em ${year}';
	@override String get pagesRead => 'páginas lidas';
	@override String chart({required Object year}) => 'Livros concluídos a cada mês de ${year}';
	@override String chartMonth({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${month}: ${n} livro',
		other: '${month}: ${n} livros',
	);
	@override String get pick => 'Que livro você está lendo?';
	@override String get mine => 'Meus livros em andamento';
	@override String get choose => 'Escolha o livro lido';
	@override String get change => 'Mudar';
	@override String get current => 'Livro atual';
	@override String readUpTo({required Object page}) => 'Já lido até a página ${page}';
	@override String willReach({required Object page, required Object total}) => 'Você chega à página ${page} de ${total}';
	@override String get searchHint => 'Título ou autor';
	@override String get searchUnavailable => 'A busca não está respondendo no momento. Digite o livro.';
	@override String get noResult => 'Nenhum livro encontrado. Digite-o.';
	@override String get manual => 'Não encontrou? Digite título, autor e páginas';
	@override String get fieldTitle => 'Título';
	@override String get fieldAuthor => 'Autor';
	@override String get fieldPages => 'Número de páginas';
	@override String get titleRequired => 'Digite o título.';
	@override String get pagesRequired => 'Digite o número de páginas (de 1 a 20.000).';
	@override String pages({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} página',
		other: '${n} páginas',
	);
	@override String get pagesUnknown => 'páginas a digitar';
	@override String added({required Object title}) => '“${title}” adicionado à sua leitura';
	@override String get finishedQuestion => 'Você terminou este livro?';
	@override String finishedText({required Object page, required Object total}) => 'Você chegou à página ${page} de ${total}.';
	@override String get finishedYes => 'Sim, terminei';
	@override String get finishedNo => 'Ainda não, vou continuar';
	@override String get finishedToast => 'Muito bem, livro concluído!';
	@override String monthCount({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu primeiro livro de ${month}',
		other: 'Livro número ${n} de ${month}',
	);
	@override String get markFinished => 'Marcar como concluído';
	@override String get readAgain => 'Ler de novo';
	@override String get putAside => 'Deixar de lado';
	@override String get remove => 'Remover da minha leitura';
	@override String get removeTitle => 'Remover este livro?';
	@override String removeText({required Object title}) => '“${title}” sai da sua leitura. As páginas dos seus relatórios continuam.';
	@override String booksFinished({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum livro concluído no período',
		one: '${n} livro concluído no período',
		other: '${n} livros concluídos no período',
	);
	@override String bookOf({required Object title}) => 'Livro: ${title}';
	@override String get edit => 'Editar';
	@override String get editTitle => 'Editar o livro';
	@override String get save => 'Salvar';
	@override String get saved => 'Livro atualizado.';
	@override String get already => 'Este livro já está nas suas leituras.';
}

// Path: games
class _Translations$games$pt_BR extends Translations$games$pt {
	_Translations$games$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get soonTitle => 'Os jogos chegam em breve';
	@override String get soonText => 'Aprenda a Palavra jogando: níveis, pontos e uma classificação entre os membros. Só mais um pouco de paciência!';
	@override String get start => 'Começar';
	@override String get replay => 'Jogar de novo';
	@override String get check => 'Verificar';
	@override String get next => 'Continuar';
	@override String get locked => 'Termine antes a lição anterior.';
	@override String get right => 'Muito bem!';
	@override String get wrong => 'Não foi bem isso';
	@override String rightAnswer({required Object answer}) => 'A resposta certa: ${answer}';
	@override String get retry => 'Vamos ver de novo';
	@override String get quit => 'Sair da lição';
	@override String get quitTitle => 'Sair da lição?';
	@override String get quitText => 'Suas respostas nesta lição não serão guardadas.';
	@override String get quitConfirm => 'Sair';
	@override String get done => 'Lição concluída!';
	@override String get perfect => 'Sem nenhum erro!';
	@override String get replayDone => 'Lição revisada!';
	@override String get points => 'Pontos';
	@override String get firstTry => 'De primeira';
	@override String get stars => 'Estrelas';
	@override String streak({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia seguido',
		other: '${n} dias seguidos',
	);
	@override String levelUp({required Object n}) => 'Nível ${n} alcançado!';
	@override String level({required Object n}) => 'Nível ${n}';
	@override String levelOf({required Object n, required Object done, required Object total}) => 'Nível ${n} · ${done} de ${total}';
	@override String goal({required Object done, required Object goal}) => '${done} de ${goal}';
	@override String goalLabel({required Object done, required Object goal}) => 'Meta do dia: ${done} pontos de ${goal}';
	@override String pointsLabel({required Object n}) => '${n} pontos';
	@override String get streakLabel => 'Sequência de jogos';
	@override String get sending => 'Enviando sua lição…';
	@override String get sendFailed => 'Não foi possível enviar sua lição. Ela não está perdida: tente de novo quando a conexão voltar.';
	@override String get sendRetry => 'Tentar de novo';
	@override String get lessonDone => 'Lição concluída';
	@override String get lessonLocked => 'Lição bloqueada';
	@override String get leaderboard => 'Classificação';
	@override String get week => 'Esta semana';
	@override String get ever => 'Sempre';
	@override String get scopeAll => 'Todos';
	@override String get scopeCircle => 'Meu círculo';
	@override String get joinTitle => 'Aparecer na classificação?';
	@override String get joinText => 'Os outros membros verão seu nome de usuário, sua foto e seus pontos nos jogos. Você pode mudar de ideia a qualquer momento.';
	@override String get joinYes => 'Sim, quero';
	@override String get joinNo => 'Não, obrigado';
	@override String get appear => 'Aparecer na classificação';
	@override String get boardEmpty => 'Ninguém jogou esta semana ainda. Seja o primeiro.';
	@override String get boardEmptyCircle => 'Ninguém do seu círculo tem pontos aqui ainda.';
	@override String get notInBoard => 'Você não aparece na classificação.';
	@override String get you => 'Você';
	@override String get dailyTitle => 'Desafio do dia';
	@override String get dailyText => '5 perguntas · +15 pontos';
	@override String get dailyDone => 'Desafio do dia concluído. Até amanhã!';
	@override String get dailyEnd => 'Desafio concluído!';
	@override String get seeBoard => 'Ver a classificação';
	@override String rank({required Object n}) => '${n}.º lugar';
	@override String get sendLater => 'Você pode sair: ela será enviada sozinha assim que a conexão voltar.';
	@override String readIn({required Object place}) => 'Ler em “${place}”';
	@override String levelStars({required Object stars, required Object total}) => 'Estrelas: ${stars} de ${total}';
	@override String combo({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} seguido!',
		other: '${n} seguidos!',
	);
	@override String get letters => 'ABCD';
	@override String get orderHint => 'Toque nos itens na ordem certa. Toque em um lugar para esvaziá-lo.';
	@override String get matchHint => 'Toque em um item à esquerda e depois no que combina com ele à direita.';
	@override String get offlineTitle => 'Jogar offline';
	@override String offlineText({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Baixar a lição deste curso',
		other: 'Baixar as ${n} lições deste curso',
	);
	@override String get offlineKept => 'Curso guardado no seu telefone';
	@override String get offlineLoading => 'Baixando…';
	@override String get offlineUpdate => 'Atualizar';
	@override String get offlineRemove => 'Remover do telefone';
	@override String get offlineDone => 'Curso guardado: você pode jogar sem rede.';
	@override String get offlineBanner => 'Offline: suas lições serão enviadas assim que a rede voltar.';
	@override String get flightShort => 'Bônus';
	@override String get offlineKeptShort => 'Guardado';
	@override String offlineShort({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} lição',
		other: '${n} lições',
	);
	@override String get flightTitle => 'Versículo em voo';
	@override String get flightText => 'Bônus: pegue as palavras de um versículo na ordem';
	@override String get flightHint => 'Toque acima ou abaixo da Zoé para fazê-la voar e pegue as palavras na ordem.';
	@override String get flightWon => 'Versículo aprendido!';
	@override String get flightLost => 'A Zoé perdeu seus corações';
	@override String get flightLostText => 'Não faz mal: o versículo está esperando. Tente de novo!';
	@override String get flightAgain => 'Tentar de novo';
	@override String get flightNext => 'Outro versículo';
	@override String get flightDone => 'Pronto';
	@override late final _Translations$games$journey$pt_BR journey = _Translations$games$journey$pt_BR._(_root);
	@override late final _Translations$games$crossing$pt_BR crossing = _Translations$games$crossing$pt_BR._(_root);
	@override late final _Translations$games$battles$pt_BR battles = _Translations$games$battles$pt_BR._(_root);
	@override String flightHearts({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} coração',
		other: '${n} corações',
	);
}

// Path: sheetImport
class _Translations$sheetImport$pt_BR extends Translations$sheetImport$pt {
	_Translations$sheetImport$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Importar do Excel';
	@override String get intro => 'Preencha seus dias passados de uma vez: um arquivo Excel, uma linha por dia. Um dia que já tem relatório nunca é substituído.';
	@override String get dateColumn => 'Data';
	@override String get modelName => 'modelo_relatorio';
	@override String get modelTitle => 'Obter o modelo';
	@override String get modelText => 'Um arquivo Excel com seus itens como colunas. Escreva uma linha por dia: a data (2026-11-03 ou 03/11/2026) e depois seus números. As durações são em minutos.';
	@override String get modelButton => 'Baixar o modelo';
	@override String get fileTitle => 'Escolha seu arquivo preenchido';
	@override String get fileText => 'Um arquivo .xlsx no formato do modelo. Nada é salvo antes de você confirmar.';
	@override String get fileButton => 'Escolher um arquivo Excel';
	@override String get notExcel => 'Este arquivo não é um arquivo Excel legível (.xlsx).';
	@override String toFill({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia para importar',
		other: '${n} dias para importar',
	);
	@override String get nothing => 'Nenhum dia para importar neste arquivo.';
	@override String alreadyFilled({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia já preenchido, mantido como está',
		other: '${n} dias já preenchidos, mantidos como estão',
	);
	@override String future({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha no futuro, ignorada',
		other: '${n} linhas no futuro, ignoradas',
	);
	@override String badRows({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha ilegível (linha ${rows}): uma data ou um número para corrigir',
		other: '${n} linhas ilegíveis (linhas ${rows}): uma data ou um número para corrigir',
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
		one: '${n} dia não pôde ser salvo.',
		other: '${n} dias não puderam ser salvos.',
	);
	@override String get exportTile => 'Exportar';
	@override String get exportHint => 'PDF, planilha, WhatsApp';
	@override String get importTile => 'Importar';
	@override String get importHint => 'Do Excel';
}

// Path: donation
class _Translations$donation$pt_BR extends Translations$donation$pt {
	_Translations$donation$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contribuir';
	@override String get menuHint => 'Apoie este aplicativo com o valor que você escolher';
	@override String get intro => 'Apoie este aplicativo com uma oferta no valor que você escolher. Você paga por Mobile Money ou cartão, com segurança.';
	@override String get amount => 'Valor';
	@override String get other => 'Outro valor';
	@override String bounds({required Object min, required Object max}) => 'Entre ${min} e ${max}.';
	@override String give({required Object amount}) => 'Dar ${amount}';
	@override String giveCard({required Object amount}) => 'Dar ${amount} com cartão';
	@override String get unavailable => 'O pagamento não está disponível por enquanto. Tente mais tarde.';
	@override String get waitingSlow => 'Ainda esperando. Sua oferta será registrada assim que o pagamento chegar, mesmo que você feche esta página.';
	@override String get waitingCard => 'Digite os dados do seu cartão na página de pagamento segura. Sua oferta é confirmada aqui assim que o pagamento for recebido.';
	@override String get thanksTitle => 'Obrigado pela sua oferta!';
	@override String thanksText({required Object amount}) => 'Sua oferta de ${amount} foi recebida. Que o Senhor retribua você cem vezes mais.';
	@override String get verse => '“Deus ama quem dá com alegria.” (2 Coríntios 9:7)';
	@override String get done => 'Pronto';
}

// Path: tour
class _Translations$tour$pt_BR extends Translations$tour$pt {
	_Translations$tour$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get skip => 'Pular';
	@override String get next => 'Próximo';
	@override String get done => 'Entendi';
	@override String stepOf({required Object n, required Object total}) => '${n}/${total}';
	@override String get replay => 'Mostrar de novo os tours dos espaços';
	@override String get replayText => 'Cada espaço se apresenta de novo';
	@override String get replayed => 'Pronto: cada espaço vai se apresentar de novo na sua próxima visita.';
	@override late final _Translations$tour$spaces$pt_BR spaces = _Translations$tour$spaces$pt_BR._(_root);
	@override late final _Translations$tour$steps$pt_BR steps = _Translations$tour$steps$pt_BR._(_root);
}

// Path: books
class _Translations$books$pt_BR extends Translations$books$pt {
	_Translations$books$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Livros';
	@override String get search => 'Título, autor ou tema';
	@override String get free => 'Grátis';
	@override String get freeRow => 'Para ler de graça';
	@override String get newest => 'Novidades';
	@override String get dailyWord => 'Palavra do dia';
	@override String get authors => 'Autores';
	@override String get series => 'Séries';
	@override String get topics => 'Temas';
	@override String get otherTopics => 'Outros temas';
	@override String get none => 'Nenhum livro corresponde.';
	@override String get language => 'Idioma dos livros';
	@override String get allLanguages => 'Todos os idiomas';
	@override String get source => 'Catálogo da ZTF Books';
	@override String get about => 'Sobre o livro';
	@override String get readMore => 'Ler mais';
	@override String get editions => 'Em outros idiomas';
	@override String get readFree => 'Ler de graça';
	@override String get freeNote => 'Oferecido no site da ZTF Books.';
	@override String get openApp => 'Ver o app ZTF Books';
	@override String get appNote => 'Este livro é lido no app ZTF Books.';
	@override String get bookPage => 'Ver a página do livro';
	@override String get authorPage => 'Ver a página no ZTF Books';
	@override String get seeBook => 'Ver o livro';
	@override String get addReading => 'Adicionar às minhas leituras';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} livro',
		other: '${n} livros',
	);
}

// Path: emailNews
class _Translations$emailNews$pt_BR extends Translations$emailNews$pt {
	_Translations$emailNews$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novidades por e-mail';
	@override String get signUp => 'Quero receber as novidades de vocês por e-mail';
	@override String get text => 'Eventos, ensinos, novidades do app. Você pode parar quando quiser.';
	@override String get noAddress => 'Sua conta não tem endereço de e-mail.';
}

// Path: welcome.seek
class _Translations$welcome$seek$pt_BR extends Translations$welcome$seek$pt {
	_Translations$welcome$seek$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Busque a ';
	@override String get marked => 'Deus';
	@override String get after => ' em primeiro lugar, todos os dias';
	@override String get text => 'Registre sua leitura da Bíblia, sua oração e seu jejum em poucos segundos… e acompanhe seu progresso semana após semana.';
}

// Path: welcome.worship
class _Translations$welcome$worship$pt_BR extends Translations$welcome$worship$pt {
	_Translations$welcome$worship$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Cante e ';
	@override String get marked => 'ore';
	@override String get after => ', onde você estiver';
	@override String get text => 'Encontre os hinos da comunidade e leve os motivos de oração com seus irmãos e irmãs todos os dias.';
}

// Path: welcome.community
class _Translations$welcome$community$pt_BR extends Translations$welcome$community$pt {
	_Translations$welcome$community$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get before => 'Fique perto da sua ';
	@override String get marked => 'comunidade';
	@override String get after => '';
	@override String get text => 'Os eventos e avisos da sua assembleia, tudo em um só lugar, para você não perder nada.';
}

// Path: welcome.sample
class _Translations$welcome$sample$pt_BR extends Translations$welcome$sample$pt {
	_Translations$welcome$sample$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Graça';
	@override String get withGod => '1 h 15 com Deus hoje';
	@override String get streakDays => '24 d';
	@override String get bibleReading => 'Leitura da Bíblia';
	@override String get chapters => '10 cap.';
	@override String get hymnNumber => 'N.º 1';
	@override String get hymnTitle => 'Demos-Lhe a glória';
	@override String get hymnBook => 'Cânticos de edificação, volume 1';
	@override String get hymnLines => 'Aleluia, louvai o nosso Deus,\nO Todo-Poderoso que assumiu o Seu reinado.';
	@override String get hymnChorus => 'Demos-Lhe a glória (2x)';
	@override String get praying => '12 pessoas estão orando';
	@override String get retreat => 'Retiro de jovens';
	@override String get place => 'Yaoundé · 3 dias';
	@override String get register => 'Inscrever-se';
	@override String get announcement => 'Aviso';
	@override String get notice => 'O culto de domingo começa às 9 h.';
}

// Path: auth.login
class _Translations$auth$login$pt_BR extends Translations$auth$login$pt {
	_Translations$auth$login$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bem-vindo de volta';
	@override String get subtitle => 'Entre para retomar sua caminhada com Deus e sua comunidade.';
	@override String get welcomeBack => 'Que bom ter você aqui!';
	@override String get submit => 'Entrar';
	@override String get noAccount => 'Ainda não tem conta?';
	@override String get createAccount => 'Criar uma conta';
}

// Path: auth.register
class _Translations$auth$register$pt_BR extends Translations$auth$register$pt {
	_Translations$auth$register$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String step({required Object current, required Object total}) => '${current} / ${total}';
	@override String get title => 'Crie sua conta';
	@override String get subtitle => 'Você vai entrar com seu número de telefone.';
	@override String get firstName => 'Nome';
	@override String get lastName => 'Sobrenome';
	@override String get passwordHelp => 'Pelo menos 6 caracteres';
	@override String get email => 'E-mail';
	@override String get submit => 'Continuar';
	@override String get haveAccount => 'Já tem uma conta?';
	@override String get login => 'Entrar';
	@override String get alreadyUsed => 'Este número de telefone ou e-mail já tem uma conta. Entre com ela.';
	@override String get emailHint => 'voce@exemplo.com';
}

// Path: auth.church
class _Translations$auth$church$pt_BR extends Translations$auth$church$pt {
	_Translations$auth$church$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua igreja';
	@override String get subtitle => 'Isso ajuda seus líderes a encontrar você. Você pode mudar depois.';
	@override String get editTitle => 'Meu perfil';
	@override String get editSubtitle => 'Atualize seu nome, sua igreja e sua assembleia.';
	@override String get country => 'País';
	@override String get countryHint => 'Escolha seu país';
	@override String get city => 'Cidade';
	@override String get cityHint => 'Yaoundé';
	@override String get church => 'Igreja';
	@override String get churchHint => 'O nome da sua igreja';
	@override String get assembly => 'Assembleia';
	@override String get assemblyHint => 'O nome da sua assembleia';
	@override String get info => 'Mudou de cidade ou de assembleia? Você pode atualizar tudo pelo seu perfil.';
	@override String get submit => 'Concluir';
	@override String get skip => 'Pular esta etapa';
	@override String get saved => 'Perfil salvo';
}

// Path: auth.forgot
class _Translations$auth$forgot$pt_BR extends Translations$auth$forgot$pt {
	_Translations$auth$forgot$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get link => 'Esqueceu sua senha?';
	@override String get title => 'Senha esquecida';
	@override String get phoneText => 'Digite seu número: vamos enviar um código por SMS para você escolher uma nova senha.';
	@override String get sendCode => 'Receber o código';
	@override String get codeTitle => 'Digite o código';
	@override String codeText({required Object phone}) => 'Enviamos um código de 6 dígitos para ${phone}.';
	@override String get code => 'Código recebido por SMS';
	@override String get codeInvalid => 'O código tem 6 dígitos';
	@override String get verify => 'Verificar';
	@override String get resend => 'Enviar o código de novo';
	@override String resendIn({required Object seconds}) => 'Enviar de novo em ${seconds} s';
	@override String get changeNumber => 'Mudar de número';
	@override String get passwordTitle => 'Nova senha';
	@override String get passwordText => 'Escolha uma nova senha para sua conta.';
	@override String get submit => 'Salvar e entrar';
	@override String get done => 'Senha alterada. Bem-vindo de volta!';
	@override String get remembered => 'Lembrou?';
	@override String get invalidCode => 'Este código não está correto.';
	@override String get expired => 'O código expirou. Peça um novo.';
	@override String get tooManyRequests => 'Muitas tentativas. Tente de novo daqui a pouco.';
	@override String get unavailable => 'A redefinição de senha não está disponível no momento.';
	@override String get noAccount => 'Nenhuma conta usa este número.';
	@override String get adminText => 'Peça a um líder da sua assembleia ou à equipe do CMFI Connect uma senha temporária.';
	@override String get adminNext => 'Entre com seu número e essa senha: o aplicativo vai pedir que você escolha uma nova logo em seguida.';
	@override String get writeTeam => 'Escrever para a equipe';
	@override String get mailSubject => 'Senha esquecida';
}

// Path: auth.biometric
class _Translations$auth$biometric$pt_BR extends Translations$auth$biometric$pt {
	_Translations$auth$biometric$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get faceId => 'Face ID';
	@override String get touchId => 'Touch ID';
	@override String get fingerprint => 'sua impressão digital';
	@override String get face => 'seu rosto';
	@override String signIn({required Object method}) => 'Entrar com ${method}';
	@override String askTitle({required Object method}) => 'Entrar com ${method}?';
	@override String get askText => 'Da próxima vez, não precisa digitar a senha: ela fica guardada no cofre seguro do seu telefone.';
	@override String get enable => 'Ativar';
	@override String get later => 'Depois';
	@override String get reason => 'Entrar no CMFI Connect';
	@override String get enableReason => 'Ativar a entrada rápida no CMFI Connect';
	@override String changed({required Object method}) => 'Sua senha mudou: entre com a senha e depois ative ${method} de novo.';
	@override String settings({required Object method}) => 'Entrar com ${method}';
	@override String get settingsText => 'Sem digitar a senha';
	@override String get passwordTitle => 'Sua senha';
	@override String get passwordLabel => 'Senha';
	@override String get confirm => 'Confirmar';
	@override String enabled({required Object method}) => 'A entrada com ${method} está ativada';
}

// Path: auth.social
class _Translations$auth$social$pt_BR extends Translations$auth$social$pt {
	_Translations$auth$social$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get or => 'ou';
	@override String get orWith => 'ou continue com';
	@override String continueWith({required Object provider}) => 'Continuar com ${provider}';
	@override String get unavailable => 'A entrada com Google ou Apple não está disponível no momento.';
	@override String get failed => 'Não foi possível entrar. Tente de novo.';
	@override String get expired => 'A entrada expirou. Comece de novo com Google ou Apple.';
	@override String get completeTitle => 'Uma última etapa';
	@override String completeText({required Object provider}) => 'Sua conta ${provider} foi verificada. Informe seu nome; o número é opcional.';
	@override String get create => 'Criar minha conta';
	@override String get phoneTakenTitle => 'Este número já tem uma conta';
	@override String phoneTakenText({required Object provider}) => 'Digite a senha dela para vinculá-la: depois você poderá entrar com ${provider} ou com sua senha.';
	@override String get link => 'Vincular e entrar';
	@override String identityTaken({required Object provider}) => 'Esta conta ${provider} já está vinculada a outra conta do CMFI Connect.';
}

// Path: auth.change
class _Translations$auth$change$pt_BR extends Translations$auth$change$pt {
	_Translations$auth$change$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Senha';
	@override String get text => 'Escolha uma nova senha para sua conta.';
	@override String get setTitle => 'Crie uma senha';
	@override String get setText => 'Sua conta entra com Google ou Apple. Uma senha também permite entrar com seu número.';
	@override String get forcedTitle => 'Escolha sua senha';
	@override String get forcedText => 'Você entrou com uma senha temporária. Escolha uma nova, que só você conheça, para continuar.';
	@override String get current => 'Senha atual';
	@override String get newPassword => 'Nova senha';
	@override String get again => 'Confirme a nova senha';
	@override String get mismatch => 'As duas senhas não são iguais.';
	@override String get same => 'Escolha uma senha diferente da atual.';
	@override String get submit => 'Salvar';
	@override String get done => 'Senha salva.';
	@override String get wrongCurrent => 'A senha atual não está correta.';
}

// Path: globalSearch.kinds
class _Translations$globalSearch$kinds$pt_BR extends Translations$globalSearch$kinds$pt {
	_Translations$globalSearch$kinds$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get pages => 'Páginas';
	@override String get bible => 'Bíblia';
	@override String get hymns => 'Hinos';
	@override String get teachings => 'Ensinos';
	@override String get documents => 'Documentos';
	@override String get events => 'Eventos';
	@override String get prayer => 'Motivos de oração';
}

// Path: spaces.short
class _Translations$spaces$short$pt_BR extends Translations$spaces$short$pt {
	_Translations$spaces$short$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get notes => 'Notas';
	@override String get sermons => 'Pregações';
	@override String get finances => 'Finanças';
	@override String get fasts => 'Jejuns';
	@override String get reading => 'Leituras';
}

// Path: reports.tabs
class _Translations$reports$tabs$pt_BR extends Translations$reports$tabs$pt {
	_Translations$reports$tabs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get today => 'Hoje';
	@override String get history => 'Histórico';
	@override String get summary => 'Resumo';
}

// Path: reports.measure
class _Translations$reports$measure$pt_BR extends Translations$reports$measure$pt {
	_Translations$reports$measure$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => '${unit}';
	@override String get duration => 'duração';
	@override String both({required Object unit}) => '${unit} e duração';
	@override String get quantityNoUnit => 'quantidade';
	@override String get bothNoUnit => 'quantidade e duração';
}

// Path: reports.sheet
class _Translations$reports$sheet$pt_BR extends Translations$reports$sheet$pt {
	_Translations$reports$sheet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get quantity => 'Quantidade';
	@override String get duration => 'Duração';
	@override String get minus1 => '− 1 min';
	@override String get plus1 => '+ 1 min';
	@override String get removeMinute => 'Tirar um minuto';
	@override String get addMinute => 'Adicionar um minuto';
	@override String get holdToRepeat => 'Segure para ir mais rápido';
	@override String get decrease => 'Diminuir';
	@override String get increase => 'Aumentar';
	@override String get clear => 'Limpar';
	@override String get validate => 'Pronto';
}

// Path: reports.history
class _Translations$reports$history$pt_BR extends Translations$reports$history$pt {
	_Translations$reports$history$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String daysFilled({required Object filled, required Object total}) => '${filled} dias preenchidos de ${total}';
	@override String get legendFilled => 'Preenchido';
	@override String get legendMissing => 'Sem relatório';
	@override String get none => 'Sem relatório';
	@override String get fill => 'Preencher';
	@override String get inProgress => 'Em andamento';
	@override String get previousMonth => 'Mês anterior';
	@override String get nextMonth => 'Próximo mês';
	@override String get today => 'hoje';
}

// Path: reports.summary
class _Translations$reports$summary$pt_BR extends Translations$reports$summary$pt {
	_Translations$reports$summary$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
	@override String get noMissing => 'Nenhum dia perdido, parabéns!';
	@override String perDay({required Object value}) => '${value} por dia preenchido';
	@override String days({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia',
		other: '${n} dias',
	);
	@override String get notFilled => 'Ainda não preenchido';
	@override String barsCaption({required Object max}) => 'Por dia · barra mais alta: ${max}';
	@override String barsCaptionMonthly({required Object max}) => 'Por mês · barra mais alta: ${max}';
	@override String get empty => 'Nenhum relatório neste período.';
	@override String goalDays({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Meta atingida em ${n} dia de ${total}',
		other: 'Meta atingida em ${n} dias de ${total}',
	);
	@override String get share => 'Compartilhar este resumo';
	@override String get goals => 'Metas';
	@override String get goalsAverage => 'Cumprimento médio das suas metas';
	@override String get goalsHint => 'Todo dia conta, até um dia vazio. O dia de hoje só conta depois de preenchido.';
	@override String get evolution => 'Como suas metas evoluem';
	@override String get evolutionHint => 'Semana após semana, nas últimas 12.';
	@override String get premiumYear => 'O ano e a evolução das suas metas fazem parte do Premium.';
	@override late final _Translations$reports$summary$time$pt_BR time = _Translations$reports$summary$time$pt_BR._(_root);
}

// Path: reports.standardItems
class _Translations$reports$standardItems$pt_BR extends Translations$reports$standardItems$pt {
	_Translations$reports$standardItems$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get lb => 'Leitura da Bíblia';
	@override String get ps => 'Oração pessoal';
	@override String get rdqad => 'Meditação';
	@override String get pg => 'Oração em grupo';
	@override String get llc => 'Leitura de literatura cristã';
	@override String get jc => 'Jejum completo';
	@override String get jp => 'Jejum parcial';
	@override String get dimes => 'Dízimos';
	@override String get off => 'Ofertas';
}

// Path: reports.units
class _Translations$reports$units$pt_BR extends Translations$reports$units$pt {
	_Translations$reports$units$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$reports$units$chapters$pt_BR chapters = _Translations$reports$units$chapters$pt_BR._(_root);
	@override late final _Translations$reports$units$times$pt_BR times = _Translations$reports$units$times$pt_BR._(_root);
	@override late final _Translations$reports$units$pages$pt_BR pages = _Translations$reports$units$pages$pt_BR._(_root);
	@override late final _Translations$reports$units$percent$pt_BR percent = _Translations$reports$units$percent$pt_BR._(_root);
}

// Path: reports.timer
class _Translations$reports$timer$pt_BR extends Translations$reports$timer$pt {
	_Translations$reports$timer$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get start => 'Iniciar o cronômetro';
	@override String get running => 'Cronômetro em andamento';
	@override String get startEnd => 'Início – fim';
	@override String get from => 'Hora de início';
	@override String get to => 'Hora de término';
	@override String span({required Object from, required Object to}) => 'De ${from} a ${to}';
	@override String get pause => 'Pausar';
	@override String get resume => 'Retomar';
	@override String get finish => 'Concluir';
	@override String get discard => 'Cancelar o cronômetro';
	@override String get paused => 'Em pausa';
	@override String added({required Object time, required Object item}) => '${time} adicionado a "${item}"';
	@override String get noItem => 'O cronômetro parou, mas este item não está mais no seu relatório.';
	@override String get replaceTitle => 'Substituir o cronômetro?';
	@override String replaceText({required Object item}) => 'Já há um cronômetro em andamento para "${item}". Ele vai parar sem ser contado.';
	@override String get replace => 'Substituir';
	@override String get channel => 'Cronômetro em andamento';
	@override String get ongoingBody => 'Toque para pausar ou concluir';
	@override String get pickButton => 'Iniciar um cronômetro';
	@override String get pickTitle => 'O que você quer cronometrar?';
	@override String get pickHint => 'Ao concluir, os minutos são adicionados sozinhos ao relatório de hoje.';
	@override String get pickEmpty => 'Nenhum item do seu relatório é contado em tempo.';
	@override String todayMinutes({required Object time}) => '${time} hoje';
	@override String get notYet => 'Ainda não hoje';
}

// Path: reminder.comeback
class _Translations$reminder$comeback$pt_BR extends Translations$reminder$comeback$pt {
	_Translations$reminder$comeback$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Lembretes suaves';
	@override String get day3Title => 'O Senhor está esperando por você';
	@override String get day3Body => 'Uma palavra sobre o seu dia? Até um só item já basta.';
	@override String get day7Title => 'Faz uma semana';
	@override String get day7Body => 'Retome quando quiser, onde você estiver.';
	@override String get day21Title => 'Seu lugar continua aqui';
	@override String get day21Body => 'Seu relatório está esperando, sem nada para compensar.';
	@override String get setting => 'Lembrar-me se eu parar por alguns dias';
	@override String get settingText => 'No máximo 3 mensagens curtas, e depois mais nada';
}

// Path: export.doc
class _Translations$export$doc$pt_BR extends Translations$export$doc$pt {
	_Translations$export$doc$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatório diário';
	@override String get regularity => 'Regularidade';
	@override String daysFilled({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled,
		one: '${filled} dia preenchido de ${total}',
		other: '${filled} dias preenchidos de ${total}',
	);
	@override String get totals => 'No período';
	@override String get item => 'Item';
	@override String get total => 'Total';
	@override String get days => 'Dias';
	@override String get average => 'Média / dia preenchido';
	@override String get goal => 'Meta atingida';
	@override String get detail => 'Dia a dia';
	@override String get date => 'Data';
	@override String get values => 'Preenchido';
	@override String get note => 'Nota';
	@override String get noReport => 'Sem relatório';
	@override String generated({required Object date}) => 'Gerado em ${date} com o CMFI Connect';
	@override String page({required Object n, required Object total}) => 'Página ${n} / ${total}';
	@override String get filledColumn => 'Relatório';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get sentFrom => 'Enviado do CMFI Connect';
}

// Path: items.measure
class _Translations$items$measure$pt_BR extends Translations$items$measure$pt {
	_Translations$items$measure$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String quantity({required Object unit}) => 'Quantidade · ${unit}';
	@override String get quantityNoUnit => 'Quantidade';
	@override String get duration => 'Duração';
	@override String both({required Object unit}) => 'Quantidade (${unit}) e duração';
	@override String get bothNoUnit => 'Quantidade e duração';
}

// Path: items.limit
class _Translations$items$limit$pt_BR extends Translations$items$limit$pt {
	_Translations$items$limit$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Mais itens com o Premium';
	@override String text({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Sem o Premium, você pode criar até ${n} item pessoal. Os que você já tem continuam seus, e arquivar um item libera uma vaga. Com o Premium, crie quantos quiser para acompanhar tudo o que importa na sua caminhada com Deus.',
		other: 'Sem o Premium, você pode criar até ${n} itens pessoais. Os que você já tem continuam seus, e arquivar um item libera uma vaga. Com o Premium, crie quantos quiser para acompanhar tudo o que importa na sua caminhada com Deus.',
	);
	@override String get discover => 'Conhecer o Premium';
	@override String get later => 'Agora não';
	@override String count({required Object used, required Object limit}) => '${used} de ${limit}';
	@override String countLabel({required Object used, required Object limit}) => 'Itens pessoais: ${used} de ${limit}';
}

// Path: authorities.form
class _Translations$authorities$form$pt_BR extends Translations$authorities$form$pt {
	_Translations$authorities$form$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Novo líder';
	@override String get emailHint => 'nome@exemplo.com';
	@override String get isDiscipleMaker => 'Este é o meu discipulador';
	@override String get isDiscipleMakerHelp => 'A pessoa que acompanha você pessoalmente. Você só tem um.';
	@override String discipleMakerTaken({required Object name}) => '${name} já é o seu discipulador. Remova-o da lista para escolher outra pessoa.';
	@override String get submit => 'Adicionar';
	@override String added({required Object name}) => '${name} agora é um dos seus líderes.';
	@override String get searchLabel => 'Nome de usuário da pessoa';
	@override String get searchHint => 'usuário';
	@override String get search => 'Buscar';
	@override String get searchHelp => 'Se a pessoa usa o CMFI Connect, encontre-a pelo nome de usuário. Ela receberá seu pedido, e os contatos dela aparecerão quando ela aceitar.';
	@override String notFound({required Object username}) => 'Ninguém tem o nome de usuário @${username}.';
	@override String get invite => 'Convide a pessoa para o CMFI Connect';
	@override String get inviteText => 'Olá! Eu uso o CMFI Connect para acompanhar minha caminhada com Deus e gostaria que você me acompanhasse. Instale o aplicativo, crie sua conta e depois me envie seu nome de usuário para eu te adicionar.';
	@override String inviteMine({required Object username}) => 'Meu nome de usuário: @${username}';
	@override String get manual => 'Não está no aplicativo? Digite os dados da pessoa';
	@override String get backToSearch => 'Buscar pelo nome de usuário';
	@override String get request => 'Enviar o pedido';
	@override String requested({required Object name}) => 'Pedido enviado para ${name}.';
	@override String get alreadyAdded => 'Esta pessoa já é uma das suas autoridades.';
	@override String get makerExists => 'Você já tem um discipulador.';
	@override String get yourself => 'Este é o seu próprio nome de usuário.';
	@override String sharingHelp({required Object name}) => '${name} verá seus relatórios: os itens preenchidos, sua regularidade e suas porcentagens, nunca a sua nota. Você pode parar isso no cartão da pessoa.';
}

// Path: authorities.sharing
class _Translations$authorities$sharing$pt_BR extends Translations$authorities$sharing$pt {
	_Translations$authorities$sharing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartilhar meus relatórios';
	@override String help({required Object name}) => '${name} vê seus relatórios: os itens preenchidos, sua regularidade e suas porcentagens, nunca a sua nota.';
	@override String on({required Object name}) => 'Seus relatórios estão compartilhados com ${name}.';
	@override String off({required Object name}) => '${name} não vê mais seus relatórios.';
}

// Path: authorities.financeSharing
class _Translations$authorities$financeSharing$pt_BR extends Translations$authorities$financeSharing$pt {
	_Translations$authorities$financeSharing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Compartilhar meu resumo financeiro';
	@override String help({required Object name}) => '${name} vê o resumo do seu mês em porcentagens e sim ou não: nunca um valor, uma despesa ou um credor.';
	@override String on({required Object name}) => 'Seu resumo financeiro é compartilhado com ${name}.';
	@override String off({required Object name}) => '${name} não vê mais seu resumo financeiro.';
}

// Path: members.deleteAccount
class _Translations$members$deleteAccount$pt_BR extends Translations$members$deleteAccount$pt {
	_Translations$members$deleteAccount$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get button => 'Excluir minha conta';
	@override String get title => 'Excluir minha conta';
	@override String get intro => 'Isso é definitivo. Sua conta e tudo o que está ligado a ela serão apagados:';
	@override String get itemProfile => 'seu perfil, foto, nome de usuário e senha';
	@override String get itemReports => 'todos os seus relatórios, itens e metas';
	@override String get itemAuthorities => 'suas autoridades espirituais e os pedidos que você recebeu';
	@override String get itemEvents => 'suas inscrições em eventos';
	@override String get itemPrayer => 'suas listas de oração, retiros e tópicos de importunidade';
	@override String get kept => 'Eventos, notícias, fotos e tópicos de oração que você publicou como administrador continuam para a comunidade, sem o seu nome.';
	@override String get passwordHelp => 'Para confirmar que é mesmo você.';
	@override String get confirm => 'Excluir definitivamente';
	@override String get done => 'Sua conta foi excluída. Deus abençoe você!';
	@override String get wrongPassword => 'Senha incorreta.';
	@override String get lastSuperadmin => 'Você é o único superadministrador: passe esta função a outra pessoa antes de excluir sua conta.';
	@override String get socialHelp => 'Sua conta entra com Google ou Apple: ela confirma a exclusão, sem senha.';
	@override String get socialMissing => 'Entre de novo com Google ou Apple e tente outra vez.';
}

// Path: hymns.tabs
class _Translations$hymns$tabs$pt_BR extends Translations$hymns$tabs$pt {
	_Translations$hymns$tabs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos';
	@override String get favorites => 'Favoritos';
	@override String get recent => 'Recentes';
}

// Path: hymns.reader
class _Translations$hymns$reader$pt_BR extends Translations$hymns$reader$pt {
	_Translations$hymns$reader$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get smaller => 'Texto menor';
	@override String get larger => 'Texto maior';
	@override String get display => 'Exibição';
	@override String get textSize => 'Tamanho do texto';
	@override String get typeface => 'Fonte';
	@override String get typefaceAuto => 'Auto';
	@override String get typefaceSans => 'Moderna';
	@override String get typefaceSerif => 'Clássica';
	@override String get typefaceAutoHelp => 'Clássica quando o texto é grande';
	@override String get background => 'Fundo';
	@override String get themeAuto => 'Auto';
	@override String get themeLight => 'Claro';
	@override String get themeSepia => 'Sépia';
	@override String get themeDark => 'Escuro';
	@override String get repeatChorus => 'Repetir o coro depois de cada estrofe';
	@override String get keepScreenOn => 'Manter a tela ligada';
	@override String get addFavorite => 'Adicionar aos favoritos';
	@override String get removeFavorite => 'Remover dos favoritos';
	@override String get favoriteAdded => 'Adicionado aos favoritos';
	@override String get favoriteRemoved => 'Removido dos favoritos';
	@override String get more => 'Mais opções';
	@override String get copy => 'Copiar a letra';
	@override String get copied => 'Letra copiada';
	@override String get project => 'Modo de projeção';
	@override String get pinchHint => 'Faça o gesto de pinça na tela para aumentar ou diminuir o texto.';
	@override String get notFound => 'Este hino não está mais no hinário.';
	@override String get share => 'Compartilhar a letra';
	@override String get shareLines => 'Compartilhar um trecho';
	@override String get themeBook => 'Livro';
	@override String get previous => 'Hino anterior';
	@override String get next => 'Próximo hino';
}

// Path: hymns.projection
class _Translations$hymns$projection$pt_BR extends Translations$hymns$projection$pt {
	_Translations$hymns$projection$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get exit => 'Sair do modo de projeção';
	@override String get previous => 'Estrofe anterior';
	@override String get next => 'Próxima estrofe';
	@override String position({required Object current, required Object total}) => '${current} / ${total}';
	@override String get hint => 'Toque na direita para avançar, na esquerda para voltar.';
}

// Path: hymns.pad
class _Translations$hymns$pad$pt_BR extends Translations$hymns$pad$pt {
	_Translations$hymns$pad$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir para o hino';
	@override String get open => 'Abrir';
	@override String get erase => 'Apagar';
	@override String notFound({required Object number}) => 'Nenhum hino n.º ${number} neste hinário';
	@override String get placeholder => 'Digite um número';
}

// Path: hymns.lyrics
class _Translations$hymns$lyrics$pt_BR extends Translations$hymns$lyrics$pt {
	_Translations$hymns$lyrics$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Toque em uma linha para adicioná-la';
	@override String chosen({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} linha escolhida',
		other: '${n} linhas escolhidas',
	);
	@override String get share => 'Compartilhar';
	@override String get clear => 'Limpar a seleção';
	@override String get image => 'Imagem';
	@override String get text => 'Texto';
	@override String get color => 'Cor do cartão';
	@override String get save => 'Salvar';
	@override String get saved => 'Imagem salva nas suas fotos';
	@override String get saveDenied => 'Permita o acesso às suas fotos para salvar a imagem.';
	@override String get saveFailed => 'Não foi possível salvar a imagem.';
	@override String get shareImage => 'Compartilhar imagem';
	@override String get shareText => 'Compartilhar texto';
	@override String get copy => 'Copiar';
	@override String reference({required Object number, required Object title}) => '— Hino ${number}, ${title}';
}

// Path: hymns.audio
class _Translations$hymns$audio$pt_BR extends Translations$hymns$audio$pt {
	_Translations$hymns$audio$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get listen => 'Ouvir este hino';
	@override String get pause => 'Pausar';
	@override String get resume => 'Continuar';
	@override String get stop => 'Parar de ouvir';
	@override String get offline => 'Este hino ainda não pode ser ouvido sem rede. Depois que você o ouvir uma vez, ele fica no seu telefone.';
	@override String get hasAudio => 'Disponível em áudio';
	@override String get nowPlaying => 'Tocando agora';
}

// Path: events.tabs
class _Translations$events$tabs$pt_BR extends Translations$events$tabs$pt {
	_Translations$events$tabs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get program => 'Programação';
	@override String get news => 'Novidades';
	@override String get info => 'Informações';
	@override String get photos => 'Fotos';
}

// Path: events.register
class _Translations$events$register$pt_BR extends Translations$events$register$pt {
	_Translations$events$register$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get cta => 'Eu vou';
	@override String get title => 'Eu vou';
	@override String get people => 'Quantos vão?';
	@override String get peopleHint => 'Contando com você, com sua família ou grupo.';
	@override String get less => 'Uma pessoa a menos';
	@override String get more => 'Uma pessoa a mais';
	@override String get lodging => 'Preciso de hospedagem';
	@override String get lodgingHint => 'Os organizadores planejam as camas.';
	@override String get departure => 'Cidade de partida';
	@override String get departureHint => 'Ex.: Douala';
	@override String get confirm => 'Confirmar minha inscrição';
	@override String get update => 'Atualizar';
	@override String get cancel => 'Cancelar minha inscrição';
	@override String get done => 'Pronto, você está inscrito! Vamos lembrar você na véspera.';
	@override String get updated => 'Sua inscrição está atualizada.';
	@override String get cancelled => 'Sua inscrição foi cancelada.';
	@override String get edit => 'Alterar';
	@override String get youAre => 'Você está inscrito';
	@override String get cancelTitle => 'Cancelar sua inscrição?';
	@override String get cancelText => 'Sua vaga irá para outra pessoa.';
	@override String get keep => 'Manter minha vaga';
	@override String get lodgingShort => 'hospedagem';
	@override String get youAreHint => 'Estamos esperando você!';
}

// Path: events.reminder
class _Translations$events$reminder$pt_BR extends Translations$events$reminder$pt {
	_Translations$events$reminder$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Lembretes de eventos';
	@override String tomorrow({required Object title}) => 'Amanhã: ${title}';
	@override String soon({required Object title}) => 'Daqui a 1 h: ${title}';
}

// Path: events.admin
class _Translations$events$admin$pt_BR extends Translations$events$admin$pt {
	_Translations$events$admin$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gerenciar eventos';
	@override String get create => 'Criar um evento';
	@override String get edit => 'Editar o evento';
	@override String get empty => 'Ainda sem eventos. Crie o primeiro!';
	@override String get poster => 'Cartaz';
	@override String get posterAdd => 'Escolher um cartaz';
	@override String get posterChange => 'Trocar o cartaz';
	@override String get posterRemove => 'Remover o cartaz';
	@override String get posterHint => 'Retrato 4:5 recomendado (1080 × 1350), JPEG ou PNG.';
	@override String get uploading => 'Enviando a imagem…';
	@override String get general => 'O evento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ex.: Conferência anual 2026';
	@override String get titleRequired => 'Dê um título ao evento.';
	@override String get theme => 'Tema';
	@override String get themeHint => 'Ex.: Andando no Espírito';
	@override String get verse => 'Versículo do tema';
	@override String get description => 'Apresentação';
	@override String get when => 'Datas';
	@override String get starts => 'Início';
	@override String get ends => 'Fim';
	@override String get endsBeforeStart => 'O fim deve vir depois do início.';
	@override String timeZone({required Object zone}) => 'Horários do local (${zone}).';
	@override String get where => 'Local';
	@override String get venue => 'Local';
	@override String get venueHint => 'Ex.: Centro de conferências de Mvolyé';
	@override String get address => 'Endereço';
	@override String get city => 'Cidade';
	@override String get country => 'País';
	@override String get mapsUrl => 'Link do Google Maps';
	@override String get registration => 'Inscrição';
	@override String get registrationOpen => 'Inscrições abertas';
	@override String get deadline => 'Prazo';
	@override String get noDeadline => 'Sem prazo';
	@override String get capacity => 'Vagas';
	@override String get capacityHint => 'Vazio: sem limite';
	@override String get asksLodging => 'Perguntar quem precisa de hospedagem';
	@override String get asksDeparture => 'Perguntar a cidade de partida';
	@override String get fees => 'Valores';
	@override String get feesHint => 'Ex.: Entrada gratuita. Refeições: 2.000 FCFA por dia.';
	@override String get contact => 'Contato';
	@override String get contactName => 'Nome do contato';
	@override String get contactPhone => 'Telefone do contato';
	@override String get visibility => 'Visibilidade';
	@override String get statusDraft => 'Rascunho';
	@override String get statusDraftHint => 'Só os administradores veem';
	@override String get statusPublished => 'Publicado';
	@override String get statusPublishedHint => 'Toda a comunidade vê';
	@override String get statusCancelled => 'Cancelado';
	@override String get statusCancelledHint => 'Aparece como cancelado, sem inscrição';
	@override String get saved => 'Evento salvo.';
	@override String get menu => 'Gerenciar';
	@override String get program => 'Programação';
	@override String get registrants => 'Inscritos';
	@override String get post => 'Publicar uma novidade';
	@override String get photos => 'Adicionar fotos';
	@override String get nextEdition => 'Preparar a próxima edição';
	@override String get delete => 'Excluir o evento';
	@override String get deleteTitle => 'Excluir este evento?';
	@override String get deleteText => 'As inscrições, novidades e fotos dele também serão excluídas.';
	@override String get deleteConfirm => 'Excluir';
	@override String get deleted => 'Evento excluído.';
	@override String get nextEditionTitle => 'Preparar a próxima edição?';
	@override String get nextEditionText => 'Um rascunho é criado um ano depois, com o mesmo local e a mesma programação. Você pode ajustar tudo antes de publicar.';
	@override String get nextEditionConfirm => 'Preparar';
	@override String get nextEditionDone => 'A próxima edição está pronta como rascunho.';
	@override String get programEmpty => 'Adicione os momentos do evento: acolhida, cultos, ensinos, noite de oração…';
	@override String get addSession => 'Adicionar um momento';
	@override String get editSession => 'Editar este momento';
	@override String get sessionTitle => 'Título';
	@override String get sessionTitleHint => 'Ex.: Culto de abertura';
	@override String get speaker => 'Preletor';
	@override String get place => 'Sala';
	@override String get day => 'Dia';
	@override String get from => 'Das';
	@override String get to => 'Às';
	@override String get hymns => 'Hinos';
	@override String get hymnsHint => 'Números, ex.: 12, 45';
	@override String get removeSession => 'Remover';
	@override String get saveProgram => 'Salvar a programação';
	@override String get programSaved => 'Programação salva.';
	@override String get registrantsEmpty => 'Ninguém se inscreveu ainda.';
	@override String get totalRegistrations => 'Inscrições';
	@override String get totalPeople => 'Pessoas';
	@override String get totalLodging => 'A hospedar';
	@override String get byCity => 'Por cidade de partida';
	@override String get list => 'Lista';
	@override String get exportCsv => 'Exportar a lista (CSV)';
	@override String get csvHeader => 'Nome,Usuário,Telefone,Igreja,Assembleia,Pessoas,Hospedagem,Cidade de partida,Inscrito em';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get postBody => 'Mensagem';
	@override String get postBodyHint => 'Ex.: As inscrições estão abertas!';
	@override String get postImage => 'Adicionar uma imagem';
	@override String get postPinned => 'Fixar no topo';
	@override String get postSend => 'Publicar';
	@override String get postDone => 'Novidade publicada.';
	@override String get postDelete => 'Excluir esta novidade';
	@override String get postDeleted => 'Novidade excluída.';
	@override String photosAdded({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} foto adicionada.',
		other: '${n} fotos adicionadas.',
	);
	@override String photosSending({required Object done, required Object total}) => 'Enviando as fotos (${done}/${total})…';
	@override String get photoDelete => 'Excluir esta foto';
	@override String get photoDeleted => 'Foto excluída.';
	@override String get confirmDelete => 'Excluir';
	@override String get price => 'Preço por pessoa (FCFA)';
	@override String get priceHint => 'Vazio: gratuito. Pago por mobile money na inscrição.';
}

// Path: events.pay
class _Translations$events$pay$pt_BR extends Translations$events$pay$pt {
	_Translations$events$pay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Pagamento por mobile money';
	@override String perPerson({required Object price}) => '${price} por pessoa';
	@override String get total => 'Total a pagar';
	@override String get phone => 'Número de mobile money';
	@override String get phoneHint => '+237 6 70 00 00 00';
	@override String get phoneHelp => 'Com o código do país. O pedido de pagamento chega neste telefone.';
	@override String get operator => 'Operadora';
	@override String pay({required Object amount}) => 'Pagar ${amount}';
	@override String get waitingTitle => 'Confirme no seu telefone';
	@override String waitingText({required Object amount}) => 'Um pedido de ${amount} está chegando no seu telefone. Digite seu PIN de mobile money para aprovar.';
	@override String get waitingSlow => 'Ainda esperando. Sua inscrição será confirmada assim que o pagamento chegar, mesmo que você feche esta janela.';
	@override String get close => 'Fechar';
	@override String get retry => 'Tentar de novo';
	@override String get done => 'Pagamento recebido: você está inscrito!';
	@override String get failedTitle => 'O pagamento não foi concluído';
	@override String get paidNote => 'Inscrição paga. Para cancelá-la, entre em contato com os organizadores: eles vão reembolsar você.';
	@override String get peopleLocked => 'O número de pessoas pagas não pode mais mudar.';
	@override late final _Translations$events$pay$failures$pt_BR failures = _Translations$events$pay$failures$pt_BR._(_root);
	@override String get later => 'Vou pagar depois';
	@override String toPay({required Object amount}) => 'A pagar: ${amount}';
	@override String get payNow => 'Pagar';
	@override String get unavailable => 'O pagamento por mobile money ainda não está disponível: inscreva-se agora, você poderá pagar depois.';
	@override String laterDone({required Object amount}) => 'Você está inscrito! Lembre-se de pagar ${amount} antes do evento.';
	@override String get paidShort => 'pago';
	@override String get how => 'Como você quer pagar?';
	@override String get methodMobile => 'Mobile Money';
	@override String get methodCard => 'Cartão bancário';
	@override String get cardNote => 'Você paga em uma página de pagamento segura (Visa, Mastercard).';
	@override String payCard({required Object amount}) => 'Pagar ${amount} com cartão';
	@override String get waitingCardTitle => 'Conclua o pagamento na página segura';
	@override String get waitingCardText => 'Digite os dados do seu cartão na página de pagamento segura. Sua inscrição é confirmada aqui assim que o pagamento chegar.';
	@override String get reopen => 'Reabrir a página de pagamento';
}

// Path: premium.end
class _Translations$premium$end$pt_BR extends Translations$premium$end$pt {
	_Translations$premium$end$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get channel => 'Fim do Premium';
	@override String get weekTitle => 'Seu Premium termina em breve';
	@override String weekBody({required Object date}) => 'Faltam 7 dias, até ${date}. Prolongue-o para manter seu ano e seu widget.';
	@override String get dayTitle => 'Seu Premium termina amanhã';
	@override String get dayBody => 'Prolongue agora para não perder nada: o novo período é somado ao final.';
	@override String get renewTitle => 'Seu Premium será renovado em breve';
	@override String renewBody({required Object date}) => 'Em ${date}, um pedido de pagamento chegará ao seu telefone: aprove com seu PIN para continuar.';
}

// Path: premium.nudge
class _Translations$premium$nudge$pt_BR extends Translations$premium$nudge$pt {
	_Translations$premium$nudge$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Acompanhe sua caminhada';
	@override String get text => 'Seu ano com Deus, a evolução das suas metas e o widget da tela inicial.';
	@override String get action => 'Conhecer o Premium';
	@override String get close => 'Ocultar';
}

// Path: premium.renewal
class _Translations$premium$renewal$pt_BR extends Translations$premium$renewal$pt {
	_Translations$premium$renewal$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String line({required Object date, required Object phone}) => 'Renovação automática: próximo pedido de pagamento em ${date}, para ${phone}.';
	@override String get stop => 'Parar a renovação';
	@override String get stopTitle => 'Parar a renovação?';
	@override String get stopText => 'Nenhum outro pedido de pagamento será enviado. O Premium continua até o fim do período.';
	@override String get stopConfirm => 'Parar';
	@override String get stopped => 'Renovação automática interrompida.';
}

// Path: premium.welcome
class _Translations$premium$welcome$pt_BR extends Translations$premium$welcome$pt {
	_Translations$premium$welcome$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get titleBefore => 'Vá mais longe na sua ';
	@override String get titleMarked => 'caminhada';
	@override String get titleAfter => ' com Deus';
	@override String freeMonths({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu primeiro mês é grátis',
		other: 'Seus primeiros ${n} meses são grátis',
	);
	@override String freeDays({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Seu primeiro dia é grátis',
		other: 'Seus primeiros ${n} dias são grátis',
	);
	@override String monthsTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês grátis',
		other: '${n} meses grátis',
	);
	@override String daysTag({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} dia grátis',
		other: '${n} dias grátis',
	);
	@override String monthlyLine({required Object price}) => '${price} por mês, sem compromisso';
	@override String annualLine({required Object price, required Object perMonth}) => '${price} por ano, só ${perMonth} por mês';
	@override String subscribeAt({required Object price}) => 'Assinar · ${price}';
	@override String get later => 'Talvez depois';
	@override String get yearText => 'Sua fidelidade e seus destaques, para guardar.';
	@override String get statsText => 'Como eles crescem, semana após semana.';
	@override String get offlineText => 'Ouça as mensagens em qualquer lugar.';
	@override String get supportText => 'O aplicativo vive e cresce para toda a comunhão.';
}

// Path: ministry.goals
class _Translations$ministry$goals$pt_BR extends Translations$ministry$goals$pt {
	_Translations$ministry$goals$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$goals$crusade$pt_BR crusade = _Translations$ministry$goals$crusade$pt_BR._(_root);
	@override late final _Translations$ministry$goals$disciples$pt_BR disciples = _Translations$ministry$goals$disciples$pt_BR._(_root);
	@override late final _Translations$ministry$goals$revival$pt_BR revival = _Translations$ministry$goals$revival$pt_BR._(_root);
}

// Path: ministry.lives
class _Translations$ministry$lives$pt_BR extends Translations$ministry$lives$pt {
	_Translations$ministry$lives$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$ministry$lives$founder$pt_BR founder = _Translations$ministry$lives$founder$pt_BR._(_root);
	@override late final _Translations$ministry$lives$leader$pt_BR leader = _Translations$ministry$lives$leader$pt_BR._(_root);
}

// Path: prayer.presence
class _Translations$prayer$presence$pt_BR extends Translations$prayer$presence$pt {
	_Translations$prayer$presence$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String anyToday({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} irmão ou irmã já orou hoje',
		other: '${n} irmãos e irmãs já oraram hoje',
	);
	@override String today({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} irmão ou irmã já orou neste retiro hoje',
		other: '${n} irmãos e irmãs já oraram neste retiro hoje',
	);
	@override String reminder({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Todos os dias, cerca de ${n} irmão ou irmã ora ${when}.',
		other: 'Todos os dias, cerca de ${n} irmãos e irmãs oram ${when}.',
	);
	@override Map<String, String> get when => {
		'morning': 'de manhã',
		'noon': 'ao meio-dia',
		'evening': 'à noite',
		'night': 'de madrugada',
	};
}

// Path: prayer.hero
class _Translations$prayer$hero$pt_BR extends Translations$prayer$hero$pt {
	_Translations$prayer$hero$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String now({required Object retreat}) => '${retreat} · agora';
	@override String get title => '15 minutos\ncom o Senhor';
	@override Map<String, String> get preview => {
		'morning': 'Dê graças, consagre seu dia, seu trabalho, sua família…',
		'noon': 'Sua assembleia, seus líderes, 5 pessoas da sua lista, as nações…',
		'evening': 'Sua vida de oração, seu ministério, seus cooperadores…',
		'night': 'Os enfermos, o Evangelho entre as nações, proteção para a noite…',
	};
	@override String get meta => '15 pontos · 1 min cada';
	@override String get start => 'Começar';
	@override String get allDone => 'Os 4 retiros do dia foram feitos. Que Deus responda!';
	@override String doneNow({required Object retreat, required Object next}) => '${retreat} concluído. Próximo: ${next}';
}

// Path: prayer.today
class _Translations$prayer$today$pt_BR extends Translations$prayer$today$pt {
	_Translations$prayer$today$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get toPray => 'Para orar';
	@override String week({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Nenhum retiro esta semana',
		one: '${n} retiro esta semana',
		other: '${n} retiros esta semana',
	);
}

// Path: prayer.routine
class _Translations$prayer$routine$pt_BR extends Translations$prayer$routine$pt {
	_Translations$prayer$routine$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua rotina diária';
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
		'evening': 'À noite · 15 min',
		'night': 'De madrugada · 15 min',
	};
}

// Path: prayer.reminders
class _Translations$prayer$reminders$pt_BR extends Translations$prayer$reminders$pt {
	_Translations$prayer$reminders$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Lembretes dos retiros';
	@override String get intro => 'Um lembrete na hora de cada retiro, só se ele ainda não foi feito.';
	@override String get off => 'Desativado';
	@override String get channel => 'Retiros de oração';
	@override String get body => '15 minutos com o Senhor.';
}

// Path: prayer.retreat
class _Translations$prayer$retreat$pt_BR extends Translations$prayer$retreat$pt {
	_Translations$prayer$retreat$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Retiros de 15 minutos';
	@override Map<String, String> get hours => {
		'morning': 'Ao acordar',
		'noon': 'Entre meio-dia e 14 h',
		'evening': 'No fim da tarde',
		'night': 'Antes de dormir',
	};
	@override String reminderAt({required Object time}) => 'lembrete às ${time}';
	@override String get intro => '15 pontos, um minuto cada, com música suave se quiser.';
	@override String get done => 'Feito hoje';
	@override String get start => 'Começar · 15 min';
	@override String get selfPaced => 'Ler no meu ritmo, sem cronômetro';
	@override late final _Translations$prayer$retreat$hints$pt_BR hints = _Translations$prayer$retreat$hints$pt_BR._(_root);
}

// Path: prayer.session
class _Translations$prayer$session$pt_BR extends Translations$prayer$session$pt {
	_Translations$prayer$session$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String point({required Object n}) => 'Ponto ${n} de 15';
	@override String get remaining => 'restante';
	@override String get paused => 'em pausa';
	@override String inYourList({required Object list}) => 'Na sua lista · ${list}';
	@override String get tomorrow => 'Amanhã, os próximos.';
	@override String get footer => 'A tela fica ligada · um minuto por ponto';
	@override String get previous => 'Ponto anterior';
	@override String get next => 'Próximo ponto';
	@override String get pause => 'Pausar';
	@override String get resume => 'Retomar';
	@override String get finish => 'Concluir o retiro';
	@override String get quitTitle => 'Parar o retiro?';
	@override String get quitText => 'Ele não será contado no seu dia.';
	@override String get quit => 'Parar';
	@override String get keepPraying => 'Continuar orando';
	@override String get voiceOff => 'Ler em voz alta';
	@override String get voiceOn => 'Leitura em voz alta';
	@override String get musicOff => 'Música de fundo';
	@override String get musicOn => 'Música de fundo ativada';
}

// Path: prayer.done
class _Translations$prayer$done$pt_BR extends Translations$prayer$done$pt {
	_Translations$prayer$done$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object retreat}) => '${retreat} concluído';
	@override String get text => '15 minutos com o Senhor.\nEle ouviu cada uma das suas orações.';
	@override String get report => 'Adicionado ao seu relatório';
	@override String reportDetail({required Object added, required Object total}) => 'Só oração: +${added} min · ${total} min hoje';
	@override String get undo => 'Desfazer';
	@override String get undone => 'Retiro removido do seu dia.';
	@override String get today => 'Hoje';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} retiro de 4',
		other: '${n} retiros de 4',
	);
	@override String get verse => '“Orai sem cessar.”';
	@override String get reference => '1 Tessalonicenses 5:17';
	@override String get finish => 'Concluir';
	@override String get hymn => 'Cantar um hino';
}

// Path: prayer.topics
class _Translations$prayer$topics$pt_BR extends Translations$prayer$topics$pt {
	_Translations$prayer$topics$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos da comunidade';
	@override String get all => 'Ver tudo';
	@override String get empty => 'Nenhum motivo no momento. Os líderes publicarão os próximos aqui.';
	@override Map<String, String> get categories => {
		'church': 'Igreja',
		'nations': 'Nações',
		'sick': 'Os enfermos',
		'event': 'Evento',
		'fasting': 'Jejum',
		'other': 'Motivo',
	};
	@override String until({required Object date}) => 'até ${date}';
	@override String get archive => 'Motivos passados';
	@override String get archiveEmpty => 'Nenhum motivo passado.';
	@override String get current => 'No momento';
	@override String documentSize({required Object kb}) => '${kb} KB';
	@override String get download => 'Baixar o PDF';
	@override String get noDocument => 'Sem PDF';
	@override String get openDocument => 'Abrir o PDF';
}

// Path: prayer.lists
class _Translations$prayer$lists$pt_BR extends Translations$prayer$lists$pt {
	_Translations$prayer$lists$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Minhas listas de oração';
	@override String get private => 'Só para você';
	@override Map<String, String> get names => {
		'unbelievers': 'Ainda não creram',
		'believers': 'Crentes',
		'backsliders': 'Desviados',
		'coworkers': 'Cooperadores',
	};
	@override Map<String, String> get uses => {
		'unbelievers': 'O retiro do meio-dia ora todos os dias por 10 pessoas desta lista (5 + 5), em rodízio.',
		'believers': 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, em rodízio.',
		'backsliders': 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, em rodízio.',
		'coworkers': 'O retiro da noite ora todos os dias por 10 dos seus cooperadores (5 + 5), em rodízio.',
	};
	@override String get privateNote => 'Só você pode ver.';
	@override String count({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Ninguém',
		one: '${n} pessoa',
		other: '${n} pessoas',
	);
	@override String get empty => 'Ninguém ainda. Adicione as pessoas por quem você ora.';
	@override String get add => 'Adicionar uma pessoa';
	@override String get prayedToday => 'Hoje';
	@override String get next => 'A seguir';
	@override Map<String, String> get answeredTitle => {
		'unbelievers': 'Creram no Senhor',
		'believers': 'Orações respondidas',
		'backsliders': 'Voltaram ao Senhor',
		'coworkers': 'Orações respondidas',
	};
	@override late final _Translations$prayer$lists$answeredOn$pt_BR answeredOn = _Translations$prayer$lists$answeredOn$pt_BR._(_root);
	@override Map<String, String> get markAnswered => {
		'unbelievers': 'Creu no Senhor!',
		'believers': 'Oração respondida',
		'backsliders': 'Voltou ao Senhor!',
		'coworkers': 'Oração respondida',
	};
	@override String get answeredToast => 'Glória a Deus!';
	@override String get putBack => 'Colocar de volta na lista';
	@override String answeredBanner({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} oração respondida este mês',
		other: '${n} orações respondidas este mês',
	);
	@override String lastAnswered({required Object name, required Object what}) => '${name}: ${what}';
	@override late final _Translations$prayer$lists$sheet$pt_BR sheet = _Translations$prayer$lists$sheet$pt_BR._(_root);
	@override String get addShort => 'Adicionar';
}

// Path: prayer.importunity
class _Translations$prayer$importunity$pt_BR extends Translations$prayer$importunity$pt {
	_Translations$prayer$importunity$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Motivos de importunidade';
	@override String get newTopic => 'Novo motivo';
	@override String get intro => 'Um motivo que você leva diante do Senhor sem desanimar, até a resposta chegar. Defina um número de proclamações e convide seus irmãos e irmãs para orar com você.';
	@override String invitedBy({required Object name}) => '${name} convida você para orar';
	@override String get join => 'Vou orar com você';
	@override String get decline => 'Agora não';
	@override String get joined => 'Agora você ora por este motivo.';
	@override String progress({required Object total, required Object goal}) => '${total} de ${goal}';
	@override String total({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${count} proclamação',
		other: '${count} proclamações',
	);
	@override String get reached => 'Meta atingida!';
	@override String get closed => 'Encerrado';
	@override String participants({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} ora',
		other: '${n} oram',
	);
	@override String mine({required Object n}) => 'Você: ${n}';
	@override String get tapHint => 'Toque a cada proclamação';
	@override String get addMany => 'Definir manualmente';
	@override String get addManyTitle => 'Quantas proclamações você fez?';
	@override String get addManyLabel => 'Minhas proclamações';
	@override String get add => 'Adicionar';
	@override String pending({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} aguardando envio',
		other: '${n} aguardando envio',
	);
	@override String get invite => 'Convidar';
	@override String get members => 'Orando';
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} convite aguardando',
		other: '${n} convites aguardando',
	);
	@override String get edit => 'Editar';
	@override String get close => 'Encerrar o motivo';
	@override String get reopen => 'Reabrir o motivo';
	@override String get delete => 'Excluir o motivo';
	@override String get deleteTitle => 'Excluir este motivo?';
	@override String get deleteText => 'Ele desaparece para todos que oram com você.';
	@override String get leave => 'Sair deste motivo';
	@override String get leaveTitle => 'Sair deste motivo?';
	@override String get leaveText => 'Suas proclamações continuam no total.';
	@override late final _Translations$prayer$importunity$form$pt_BR form = _Translations$prayer$importunity$form$pt_BR._(_root);
	@override late final _Translations$prayer$importunity$inviteSheet$pt_BR inviteSheet = _Translations$prayer$importunity$inviteSheet$pt_BR._(_root);
	@override String get eyebrow => 'Motivo de importunidade';
	@override String get proclaim => 'Proclamar';
	@override String get timer => 'Cronometrar minha oração';
	@override String get timeLabel => 'Tempo de oração por este motivo';
	@override String mineTime({required Object n, required Object time}) => 'Você: ${n} · ${time} de oração';
	@override String get timerNote => 'O tempo é adicionado a "Oração pessoal" no seu relatório.';
	@override String get minusOne => 'Tirar uma proclamação';
	@override String get set => 'Salvar';
	@override late final _Translations$prayer$importunity$link$pt_BR link = _Translations$prayer$importunity$link$pt_BR._(_root);
}

// Path: prayer.free
class _Translations$prayer$free$pt_BR extends Translations$prayer$free$pt {
	_Translations$prayer$free$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Oração pessoal';
	@override String get text => 'Sem retiro: seu tempo conta em “Oração pessoal”.';
	@override String get start => 'Cronometrar';
	@override String get running => 'Oração pessoal em andamento';
}

// Path: streak.lines
class _Translations$streak$lines$pt_BR extends Translations$streak$lines$pt {
	_Translations$streak$lines$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get week => 'Uma semana inteira com o Senhor, dia após dia. Muito bem, continue!';
	@override String get month => 'Um mês de fidelidade! O que você semeia a cada dia dá fruto.';
	@override String get hundred => 'Cem dias com Deus! Sua perseverança é um lindo testemunho.';
	@override String get year => 'Um ano inteiro com Deus! Glória a Ele pela sua fidelidade.';
}

// Path: blocking.reasons
class _Translations$blocking$reasons$pt_BR extends Translations$blocking$reasons$pt {
	_Translations$blocking$reasons$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get spam => 'Indesejado';
	@override String get offensive => 'Conteúdo chocante ou ofensivo';
	@override String get other => 'Outro';
}

// Path: bible.colors
class _Translations$bible$colors$pt_BR extends Translations$bible$colors$pt {
	_Translations$bible$colors$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get yellow => 'amarelo';
	@override String get green => 'verde';
	@override String get blue => 'azul';
	@override String get pink => 'rosa';
}

// Path: bible.listen
class _Translations$bible$listen$pt_BR extends Translations$bible$listen$pt {
	_Translations$bible$listen$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get chapter => 'Ouvir este capítulo';
	@override late final _Translations$bible$listen$families$pt_BR families = _Translations$bible$listen$families$pt_BR._(_root);
	@override String get back15 => 'Voltar 15 segundos';
	@override String get forward15 => 'Avançar 15 segundos';
	@override String get previousChapter => 'Capítulo anterior';
	@override String get nextChapter => 'Próximo capítulo';
	@override String get play => 'Reproduzir';
	@override String get pause => 'Pausar';
	@override String get creditHint => 'Abrir o site Trésorsonore';
	@override String get creditHintBsb => 'Abrir o site OpenBible.com';
	@override String get creditHintStreamed => 'Ver os direitos desta gravação';
	@override String get streamedOnly => 'Esta Bíblia é ouvida com internet: ela não fica salva no celular.';
	@override String readHeard({required Object version}) => 'Ler o texto que você ouve · ${version}';
	@override String get progress => 'Progresso do capítulo';
	@override String progressValue({required Object position, required Object duration}) => '${position} de ${duration}';
	@override String minutes({required Object m, required Object s}) => '${m} min ${s} s';
	@override String hours({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s';
	@override String cover({required Object book, required Object chapter}) => '${book} ${chapter}';
	@override String get collapse => 'Recolher';
	@override String get more => 'Mais opções';
	@override String get share => 'Compartilhar';
	@override String shared({required Object reference, required Object voice}) => '${reference} · ${voice}';
	@override String get choose => 'Escolha o livro e o capítulo';
	@override String get source => 'LSG · Trésorsonore';
	@override String get sourceVoice => 'LSG · Só a voz';
	@override String get variants => 'Gravação';
	@override String get variantMain => 'Versão principal';
	@override String get variantVoice => 'Só a voz';
	@override String get read => 'Ler';
	@override String get voiceInfo => 'A voz da Trésorsonore lê a Bíblia Louis Segond 1910.';
	@override String get voiceInfoBsb => 'Barry Hays lê a Berean Standard Bible (BSB).';
	@override String get music => 'Música de fundo';
	@override String get noMusic => 'Sem música';
	@override String get musicLow => 'Baixo';
	@override String get musicMedium => 'Médio';
	@override String get musicHigh => 'Alto';
	@override String get previousMusic => 'Música anterior';
	@override String get nextMusic => 'Próxima música';
	@override String get musicLevel => 'Volume da música';
	@override String speedShort({required Object speed}) => '×${speed}';
	@override String speed({required Object speed}) => 'Velocidade ×${speed}';
	@override String get repeat => 'Repetir o capítulo';
	@override String get sleepTimer => 'Temporizador para dormir';
	@override String sleepIn({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Em ${n} min',
		other: 'Em ${n} min',
	);
	@override String get sleepAtEnd => 'Fim do capítulo';
	@override String get sleepOff => 'Cancelar';
	@override String sleepUntil({required Object time}) => 'Para às ${time}';
	@override String get sleepAfterThis => 'Para no fim do capítulo';
	@override String get offline => 'Sem rede';
	@override String get offlineText => 'Este capítulo ainda não está no seu telefone.';
	@override String get phoneVoice => 'Ouvir com a voz do telefone';
	@override String fromStart({required Object voice}) => 'A ${voice} lê o capítulo desde o início.';
	@override String get fromChapter => 'Ouvir o capítulo';
	@override String get stopMusic => 'Parar a música';
	@override String get open => 'Abrir o player';
	@override String get pill => 'Áudio e capítulos';
	@override String titleShort({required Object place, required Object version}) => '${place} · ${version}';
	@override String get downloadBook => 'Baixar o livro';
	@override String downloadAsk({required Object book, required Object size}) => 'Baixar ${book} (${size})?';
	@override String get downloadText => 'Para ouvir sem rede. Você pode removê-lo em Ajustes › Armazenamento.';
	@override String get download => 'Baixar';
	@override String downloading({required Object percent}) => 'Baixando o livro · ${percent}';
	@override String get cancelDownload => 'Cancelar o download';
	@override String downloaded({required Object book}) => '${book} está no seu telefone.';
	@override String get downloadStopped => 'Download interrompido. Os capítulos concluídos ficam no seu telefone; você pode retomar.';
	@override String sizeMb({required Object n}) => '${n} MB';
	@override late final _Translations$bible$listen$storage$pt_BR storage = _Translations$bible$listen$storage$pt_BR._(_root);
}

// Path: bible.studyHome
class _Translations$bible$studyHome$pt_BR extends Translations$bible$studyHome$pt {
	_Translations$bible$studyHome$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudo';
	@override String eyebrow({required Object version}) => 'Bíblia · ${version}';
	@override String get edit => 'Editar';
	@override String get done => 'Pronto';
	@override String get editHint => 'Toque no olho para ocultar ou trazer de volta uma seção.';
	@override String hidden({required Object n}) => 'Seções ocultas: ${n}';
	@override String hide({required Object section}) => 'Ocultar “${section}”';
	@override String show({required Object section}) => 'Mostrar “${section}”';
	@override String get back => 'Voltar ao Estudo';
	@override String get resume => 'Retome sua leitura';
	@override String get read => 'Ler';
	@override String get listen => 'Ouvir';
	@override String get library => 'Minha biblioteca';
	@override String get highlights => 'Destaques';
	@override String get favorites => 'Favoritos';
	@override String get tags => 'Etiquetas';
	@override String get toReview => 'A revisar';
	@override String get plan => 'Meu plano';
	@override String get planStart => 'Começar um plano de leitura';
	@override String get planStartText => 'A Bíblia no seu ritmo, todos os dias.';
	@override String planToday({required Object reading}) => 'Hoje: ${reading}';
	@override String get planDone => 'Leitura de hoje concluída';
	@override String get explore => 'Aprofundar';
	@override String get search => 'Buscar';
	@override String get searchText => 'Uma passagem ou palavras';
	@override String get concordance => 'Concordância';
	@override String get concordanceText => 'Uma palavra em toda a Bíblia';
	@override String get dictionary => 'Dicionário';
	@override String get dictionaryText => 'Pessoas, lugares e palavras da Bíblia';
	@override String get meditation => 'Meditação';
	@override String get meditationText => 'O versículo de hoje, meditado';
	@override String get versions => 'Versões';
	@override String get versionsText => 'Escolha sua Bíblia';
	@override String get offline => 'Offline';
	@override String get offlineText => 'Guardar esta Bíblia';
	@override String get offlineDone => 'Esta Bíblia está guardada';
	@override String get listenTitle => 'Ouvir a Bíblia';
	@override String listenChapter({required Object place}) => 'Ouvir ${place}';
	@override String get listenText => 'O capítulo lido em voz alta e depois o seguinte';
	@override String get memory => 'Memorizar';
	@override String memoryDue({required Object n}) => 'A revisar hoje: ${n}';
	@override String get memoryUpToDate => 'Todos os seus versículos foram revisados.';
	@override String get review => 'Revisar';
	@override String get memoryOpen => 'Ver meus versículos';
}

// Path: bible.v2
class _Translations$bible$v2$pt_BR extends Translations$bible$v2$pt {
	_Translations$bible$v2$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get annotate => 'Anotar';
	@override String get study => 'Estudar';
	@override String get share => 'Compartilhar';
	@override String get note => 'Nota';
	@override String get tag => 'Etiqueta';
	@override String get favorite => 'Favorito';
	@override String get unfavorite => 'Remover dos favoritos';
	@override String get memorize => 'Memorizar';
	@override String get copy => 'Copiar';
	@override String get around => 'Em torno do versículo';
	@override String get compare => 'Comparar';
	@override String get references => 'Referências';
	@override String get concordance => 'Concordância';
	@override String get image => 'Imagem';
	@override String get text => 'Texto';
	@override String get link => 'Link';
	@override String get listenFrom => 'Ouvir a partir daqui';
	@override String get seeNote => 'Ver a nota';
	@override String get seeTags => 'Ver as etiquetas';
	@override String get tabs => 'O que você faz com estes versículos';
	@override late final _Translations$bible$v2$editor$pt_BR editor = _Translations$bible$v2$editor$pt_BR._(_root);
	@override late final _Translations$bible$v2$compareSheet$pt_BR compareSheet = _Translations$bible$v2$compareSheet$pt_BR._(_root);
	@override late final _Translations$bible$v2$tags$pt_BR tags = _Translations$bible$v2$tags$pt_BR._(_root);
	@override late final _Translations$bible$v2$aroundPage$pt_BR aroundPage = _Translations$bible$v2$aroundPage$pt_BR._(_root);
}

// Path: bible.find
class _Translations$bible$find$pt_BR extends Translations$bible$find$pt {
	_Translations$bible$find$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get ideas => 'Ideias de busca';
	@override String get tryWith => 'Tente com';
	@override String resultsFor({required Object word}) => 'Resultados para “${word}”';
	@override String get related => 'Temas próximos';
	@override String get images => 'Imagens de versículos';
	@override String get imagesText => 'Uma palavra, imagens para compartilhar';
	@override String get imagesHint => 'Uma palavra: paz, amor…';
	@override String imagesNone({required Object word}) => 'Nenhuma imagem para “${word}”. Tente outra palavra.';
	@override String get shareImage => 'Compartilhar a imagem';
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
class _Translations$disciples$finances$pt_BR extends Translations$disciples$finances$pt {
	_Translations$disciples$finances$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Finanças do mês';
	@override String commitments({required Object list}) => 'Compromissos: ${list}';
	@override String get budget => 'orçamento';
	@override String get tithe => 'dízimo';
	@override String get offering => 'oferta';
	@override String get separator => ', ';
}

// Path: yearStory.yearWords
class _Translations$yearStory$yearWords$pt_BR extends Translations$yearStory$yearWords$pt {
	_Translations$yearStory$yearWords$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidade';
	@override String get prayer => 'Oração';
	@override String get word => 'A Palavra';
	@override String get consecration => 'Consagração';
	@override String get perseverance => 'Perseverança';
	@override String get beginning => 'Um novo começo';
}

// Path: seekFirst.shield
class _Translations$seekFirst$shield$pt_BR extends Translations$seekFirst$shield$pt {
	_Translations$seekFirst$shield$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar a Deus em primeiro lugar';
	@override String subtitle({required Object app}) => '${app} fica fechado até o relatório de hoje.';
	@override String get thisApp => 'Este aplicativo';
	@override String get fill => 'Preencher meu relatório';
	@override String pause({required Object n}) => 'Pausa de 5 min (${n}/3)';
	@override String get notificationTitle => 'Buscar a Deus em primeiro lugar';
	@override String get notificationBody => 'Toque aqui para preencher seu relatório.';
	@override String get serviceBody => 'Seus aplicativos fecham a cada dia até o seu relatório.';
}

// Path: documents.admin
class _Translations$documents$admin$pt_BR extends Translations$documents$admin$pt {
	_Translations$documents$admin$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Gerenciar documentos';
	@override String get manage => 'Gerenciar documentos';
	@override String get create => 'Novo documento';
	@override String get edit => 'Editar documento';
	@override String get empty => 'Ainda sem documentos. Toque em « Novo documento » para publicar um.';
	@override String get file => 'Arquivo';
	@override String get pickFile => 'Escolha um PDF ou um arquivo Word';
	@override String get fileHint => 'Dos Arquivos ou do seu telefone · 10 MB no máximo';
	@override String get replace => 'Substituir';
	@override String get uploading => 'Enviando o arquivo…';
	@override String get tooLarge => 'Este arquivo é grande demais (10 MB no máximo).';
	@override String get fileRequired => 'Escolha o arquivo do documento.';
	@override String get general => 'O documento';
	@override String get titleField => 'Título';
	@override String get titleHint => 'Ex.: Regimento interno';
	@override String get titleRequired => 'Dê um título ao documento.';
	@override String get description => 'Descrição (opcional)';
	@override String get category => 'Categoria';
	@override String get noCategory => 'Nenhuma';
	@override String get newCategory => 'Nova categoria';
	@override String get newCategoryHint => 'Nome da categoria';
	@override String get visibility => 'Publicação';
	@override String get published => 'Publicar agora';
	@override String get publishedHint => 'Os membros o veem em Nossos documentos.';
	@override String get notify => 'Avisar os membros';
	@override String get notifyHint => 'Uma notificação na primeira publicação.';
	@override String get draft => 'Rascunho';
	@override String get saved => 'Documento salvo';
	@override String get deleted => 'Documento excluído';
	@override String get delete => 'Excluir';
	@override String get deleteTitle => 'Excluir este documento?';
	@override String get deleteText => 'Ele desaparece para todos os membros. Não é possível desfazer.';
}

// Path: meditation.fire
class _Translations$meditation$fire$pt_BR extends Translations$meditation$fire$pt {
	_Translations$meditation$fire$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get hint => 'Entre pela porta que quiser.';
	@override String lit({required Object count}) => 'Portas acesas: ${count}/6';
	@override late final _Translations$meditation$fire$doors$pt_BR doors = _Translations$meditation$fire$doors$pt_BR._(_root);
	@override String get prepareText => 'Pare. O Deus vivo quer falar com você, agora.';
	@override String get prayer => 'Pai, abre os meus olhos e o meu coração. Espírito Santo, incendeia a tua Palavra em mim e ajuda-me a obedecê-la. Em nome de Jesus, amém.';
	@override String get readHint => 'Leia duas ou três vezes, em voz alta se puder.';
	@override String get observeHint => 'Seja um detetive: veja o que o texto diz antes de procurar o que ele diz a você.';
	@override String get savourHint => 'Não tenha pressa. Saboreie cada palavra.';
	@override String get tapWord => 'Toque em uma palavra do versículo e detenha-se nela.';
	@override String get sieve => 'Passar o texto pela peneira';
	@override String get obeyHint => 'Deus falou: o que você vai fazer? Algo seu, possível, que dê para conferir.';
	@override String get addToObey => 'Adicionar às minhas obediências';
	@override String get prayHint => 'Responda a ele com o que ele acabou de lhe dizer. Fale com ele do fundo do coração.';
	@override String get memorize => 'Memorizar este versículo';
	@override String get memorized => 'Adicionado à sua memorização';
	@override String get alreadyMemorized => 'Já está na sua memorização';
	@override String followUp({required Object decision}) => 'Você decidiu: “${decision}”. Você fez?';
	@override String get yes => 'Sim';
	@override String get notYet => 'Ainda não';
	@override String get close => 'Fechar a porta';
	@override String get partyTitle => 'O fogo está aceso!';
	@override String get partyText => 'Agora vá e coloque em prática.';
	@override String partyPoints({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count,
		one: '${count} ponto a obedecer',
		other: '${count} pontos a obedecer',
	);
	@override String get amen => 'Amém';
	@override late final _Translations$meditation$fire$fields$pt_BR fields = _Translations$meditation$fire$fields$pt_BR._(_root);
}

// Path: meditation.obedience
class _Translations$meditation$obedience$pt_BR extends Translations$meditation$obedience$pt {
	_Translations$meditation$obedience$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Minhas obediências';
	@override String get todo => 'A obedecer';
	@override String get done => 'Obedecido';
	@override String doneOn({required Object date}) => 'Obedecido em ${date}';
	@override String get empty => 'Os pontos em que Deus chama você a obedecer aparecerão aqui.';
	@override String get add => 'Hoje, eu vou…';
	@override String get addButton => 'Adicionar';
	@override String get remove => 'Remover';
	@override String get removeTitle => 'Remover este ponto?';
}

// Path: meditation.passage
class _Translations$meditation$passage$pt_BR extends Translations$meditation$passage$pt {
	_Translations$meditation$passage$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get choose => 'Escolher uma passagem';
	@override String get back => 'Voltar ao versículo do dia';
	@override String get unavailable => 'Este capítulo não está no seu celular. Conecte-se ou baixe a sua Bíblia.';
	@override String get pickHint => 'Toque no primeiro versículo e depois no último.';
	@override String get meditate => 'Meditar';
}

// Path: souls.csv
class _Translations$souls$csv$pt_BR extends Translations$souls$csv$pt {
	_Translations$souls$csv$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Nome';
	@override String get phone => 'Telefone';
	@override String get place => 'Local';
	@override String get metOn => 'Conhecida em';
	@override String get stage => 'Etapa';
	@override String get next => 'Próximo contato';
	@override String get notes => 'Notas';
}

// Path: sermons.starts
class _Translations$sermons$starts$pt_BR extends Translations$sermons$starts$pt {
	_Translations$sermons$starts$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Que mensagem você vai preparar?';
	@override String get advised => 'Recomendado';
	@override String get blank => 'Uma página em branco';
	@override String get blankText => 'Você escreve livremente, sem etapas.';
}

// Path: sermons.method
class _Translations$sermons$method$pt_BR extends Translations$sermons$method$pt {
	_Translations$sermons$method$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$pt_BR kinds = _Translations$sermons$method$kinds$pt_BR._(_root);
	@override String get prepare => 'Preparar';
	@override String get plan => 'Meu esboço';
	@override String get planEmpty => 'Seu esboço vai se formando aqui, etapa por etapa.';
	@override String get credit => 'Segundo o método de James Braga, “How to Prepare Bible Messages”.';
	@override String get help => 'Como fazer';
	@override String get example => 'Exemplo';
	@override String get advice => 'Dicas';
	@override late final _Translations$sermons$method$steps$pt_BR steps = _Translations$sermons$method$steps$pt_BR._(_root);
	@override String get kind => 'Tipo de mensagem';
	@override String get audience => 'Para quem, em que ocasião?';
	@override String get audienceHint => 'Quem vai estar lá, o que estão vivendo';
	@override String get text => 'O texto';
	@override String get chooseText => 'Escolher a passagem';
	@override String get topic => 'O tema bíblico';
	@override String get topicHint => 'Ex.: o perdão de Deus';
	@override String get details => 'Onde, quando, quanto tempo?';
	@override late final _Translations$sermons$method$study$pt_BR study = _Translations$sermons$method$study$pt_BR._(_root);
	@override String get related => 'Versículos relacionados';
	@override String get subject => 'Assunto';
	@override String get subjectHint => 'De que fala esta passagem?';
	@override String get complement => 'Complemento';
	@override String get complementHint => 'O que ela diz sobre esse assunto?';
	@override String get idea => 'Ideia do texto';
	@override String get ideaHint => 'O assunto e o complemento em uma frase';
	@override String get proposition => 'Proposição';
	@override String get propositionHint => 'A verdade que este texto diz a todos, ainda hoje';
	@override String propositionWords({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} palavra de ${max}',
		other: '${n} palavras de ${max}',
	);
	@override String get question => 'Frase interrogativa';
	@override String get questionHint => 'Por quê? Como? Quais?';
	@override String get keyword => 'Palavra-chave';
	@override String get keywordHint => 'O que todos os seus pontos são';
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
	@override String unity({required Object word}) => 'Teste de unidade: todos os seus pontos são mesmo “${word}”?';
	@override String get transition => 'Frase de transição';
	@override String get transitionHint => 'Leva ao primeiro ponto, com a palavra-chave';
	@override String get pointHint => 'Uma só ideia, em uma frase curta';
	@override String get subpoint => 'Subponto';
	@override String get support => 'Versículo de apoio';
	@override String get addPoint => 'Adicionar um ponto';
	@override String get up => 'Subir';
	@override String get down => 'Descer';
	@override String toPoint({required Object n}) => 'Transição para ${n}';
	@override String get toConclusion => 'Transição para a conclusão';
	@override String get toHint => 'Uma frase que retoma a palavra-chave';
	@override String get noPoints => 'Primeiro escreva seus pontos na etapa “Montar o esboço”.';
	@override String get introduction => 'Introdução';
	@override String get conclusion => 'Conclusão';
	@override late final _Translations$sermons$method$blocks$pt_BR blocks = _Translations$sermons$method$blocks$pt_BR._(_root);
	@override late final _Translations$sermons$method$ready$pt_BR ready = _Translations$sermons$method$ready$pt_BR._(_root);
	@override String get prayer => 'Minha oração';
	@override String get prayerHint => 'Senhor…';
	@override String get review => 'Revisar minha mensagem';
	@override String get reviewOk => 'Nada a apontar. Pregue a Palavra!';
	@override late final _Translations$sermons$method$advices$pt_BR advices = _Translations$sermons$method$advices$pt_BR._(_root);
}

// Path: finances.envelopes
class _Translations$finances$envelopes$pt_BR extends Translations$finances$envelopes$pt {
	_Translations$finances$envelopes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Moradia';
	@override String get food => 'Alimentação';
	@override String get transport => 'Transporte';
	@override String get health => 'Saúde';
	@override String get family => 'Família';
	@override String get education => 'Educação';
	@override String get other => 'Outros';
	@override String get utilities => 'Contas';
	@override String get leisure => 'Passeios';
}

// Path: finances.kinds
class _Translations$finances$kinds$pt_BR extends Translations$finances$kinds$pt {
	_Translations$finances$kinds$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get income => 'Renda';
	@override String get tithe => 'Dízimo';
	@override String get offering => 'Oferta';
	@override String get expense => 'Despesa';
	@override String get saving => 'Poupança';
	@override String get withdrawal => 'Retirada';
}

// Path: finances.debtSteps
class _Translations$finances$debtSteps$pt_BR extends Translations$finances$debtSteps$pt {
	_Translations$finances$debtSteps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get list => 'Listar todas as minhas dívidas';
	@override String get pray => 'Orar por cada uma';
	@override String get repent => 'Me arrepender do que me levou a isso';
	@override String get means => 'Orar pelos meios de pagar';
	@override String get plan => 'Planejar os pagamentos';
	@override String get repay => 'Pagar uma dívida depois da outra';
}

// Path: finances.report
class _Translations$finances$report$pt_BR extends Translations$finances$report$pt {
	_Translations$finances$report$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object month}) => 'Resumo de ${month}';
	@override String textTitle({required Object month}) => 'Meu resumo financeiro · ${month}';
	@override String line({required Object label, required Object value}) => '${label}: ${value}';
	@override String get given => 'Dado a Deus';
	@override String get faithful => 'Fiel no dízimo';
	@override String get offering => 'Oferta';
	@override String get savings => 'Poupança';
	@override String get debts => 'Dívidas';
	@override String get budget => 'Orçamento cumprido';
	@override String get yes => 'sim';
	@override String get no => 'não';
	@override String get noIncome => 'sem renda';
	@override String get noBudget => 'sem orçamento';
	@override String savedYes({required Object percent}) => 'sim (${percent})';
	@override String get debtsDown => 'diminuindo';
	@override String get debtsSame => 'nenhum pagamento este mês';
	@override String get noDebt => 'sem dívidas';
	@override String get income => 'Renda';
	@override String get tithe => 'Dízimo';
	@override String get saved => 'Poupado';
	@override String get withAmounts => 'Incluir os valores';
	@override String get withAmountsHint => 'Desativado, só porcentagens e sim ou não são compartilhados.';
	@override String get share => 'Compartilhar';
	@override String get asImage => 'Como imagem';
	@override String get asText => 'Como texto';
	@override String get brand => 'CMFI Connect · Minhas finanças';
	@override String closed({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} quitada',
		other: '${n} quitadas',
	);
}

// Path: finances.wisdom
class _Translations$finances$wisdom$pt_BR extends Translations$finances$wisdom$pt {
	_Translations$finances$wisdom$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sabedoria financeira';
	@override String get intro => 'Princípios comprovados, tirados da Bíblia e de grandes autores, com as nossas palavras: para dar com fidelidade, poupar, sair das dívidas e administrar bem.';
	@override String get today => 'Princípio do dia';
	@override late final _Translations$finances$wisdom$themes$pt_BR themes = _Translations$finances$wisdom$themes$pt_BR._(_root);
	@override String inspiredBy({required Object author}) => 'Inspirado em ${author}';
	@override String get inApp => 'No aplicativo';
	@override String get source => 'Versículos: Almeida Revista e Corrigida';
	@override List<String> get titles => [
		'Tudo pertence a Deus',
		'Deus em primeiro lugar',
		'Dar com alegria',
		'Separar logo depois de Deus',
		'Uma reserva para imprevistos',
		'Pequenos valores se somam',
		'Dar uma função a cada moeda',
		'Viver abaixo das suas possibilidades',
		'Nenhuma dívida nova',
		'A bola de neve',
		'O contentamento',
		'Ganhar, poupar, dar',
	];
	@override List<String> get texts => [
		'Seu dinheiro não é seu; você o administra. O que você ganha foi confiado a você por Deus, e cada despesa é uma decisão tomada em nome dele. Administrá-lo com cuidado já é adoração.',
		'No dia em que a renda chega, separe primeiro o dízimo, antes do aluguel, antes das compras. O que damos primeiro mostra em quem confiamos; o que damos das sobras muitas vezes acaba faltando.',
		'Deus olha mais para o coração do que para o valor. R. G. LeTourneau, um industrial americano, acabou dando 90% da sua renda; ele gostava de dizer que a pá de Deus é maior que a dele. Dê com generosidade, como quem semeia.',
		'O primeiro segredo de “O homem mais rico da Babilônia”: uma parte de tudo o que você ganha deve ficar com você. Depois de Deus, separe uma parte fixa de cada renda antes de gastar. O que sobra é gasto; o que é separado cresce.',
		'Um conserto, uma doença, um funeral: o imprevisto sempre chega. Aos poucos, separe um mês de despesas, depois três. Com essa reserva, o imprevisto não vira mais dívida.',
		'“Cuidado com as pequenas despesas; um pequeno vazamento afunda um grande navio”, escreveu Benjamin Franklin. Um cafezinho todo dia, uma assinatura inútil… e, ao contrário, uma pequena quantia separada toda semana. Os dois se somam.',
		'Antes de o mês começar, dê uma função a cada moeda: o dízimo, a poupança, a moradia, a alimentação… até não sobrar nada sem destino. Um orçamento não é uma prisão: é uma decisão tomada com antecedência, de cabeça fria.',
		'A maioria das pessoas com boa situação financeira vive de forma mais simples do que se imagina: gasta menos do que ganha, por muito tempo, sem tentar impressionar. Ajuste seu padrão de vida não ao dos outros, mas ao que você recebeu.',
		'Quem toma emprestado trabalha para quem empresta. Comece não acrescentando nenhuma dívida: nenhum empréstimo novo, nenhuma compra para pagar depois. Ninguém sai de um buraco cavando mais fundo.',
		'Liste suas dívidas da menor para a maior. Pague o mínimo em todas e todo o resto na menor. Quando ela for quitada, some o que você pagava nela à próxima: a bola de neve cresce, e cada vitória encoraja a seguinte.',
		'Contentamento não é ter tudo, mas estar em paz com o que Deus dá hoje. Jeremiah Burroughs o chamou de “joia rara”: ele liberta das compras que prometem felicidade e protege das dívidas que a roubam.',
		'John Wesley resumiu o uso do dinheiro em três regras: ganhe tudo o que puder, honestamente; poupe tudo o que puder, sem desperdício; dê tudo o que puder. O trabalho diligente alimenta os outros dois.',
	];
	@override List<String> get practices => [
		'Registre cada lançamento: é o seu relatório de mordomo.',
		'Assim que uma renda é registrada, aparece o dízimo devido: entregue-o antes de qualquer outra coisa.',
		'Registre também suas ofertas: elas contam no resumo do mês.',
		'Defina sua meta de poupança em “Meus compromissos” e registre cada quantia separada como “Poupança”.',
		'Faça dessa reserva sua primeira poupança e só mexa nela numa emergência de verdade (“Retirada”).',
		'Olhe “Viver” em “Meu mês”: as pequenas linhas fazem as grandes somas.',
		'No começo do mês, dê um valor a cada envelope; o mês seguinte os herda.',
		'Mantenha “Você ainda tem” acima de zero.',
		'Em “Dívidas”, marque o primeiro dos 6 passos: “Listar todas as minhas dívidas”.',
		'Em “Dívidas”, a menor vem primeiro: registre cada um dos seus pagamentos.',
		'Antes de uma compra que não está em nenhum envelope, espere um dia e ore.',
		'Todo mês, abra seu resumo: dar, poupar e gastar estão na mesma página.',
	];
	@override List<String> get verses => [
		'“Do Senhor é a terra e a sua plenitude, o mundo e aqueles que nele habitam.”',
		'“Honra ao Senhor com a tua fazenda e com as primícias de toda a tua renda…”',
		'“Cada um contribua segundo propôs no seu coração, não com tristeza ou por necessidade; porque Deus ama ao que dá com alegria.”',
		'“Tesouro desejável e azeite há na casa do sábio, mas o homem insensato o devora.”',
		'“As formigas são um povo impotente; todavia, no verão preparam a sua comida…”',
		'“A fazenda que procede da vaidade diminuirá, mas quem a ajunta pelo trabalho terá aumento.”',
		'“Pois qual de vós, querendo edificar uma torre, não se assenta primeiro a fazer as contas dos gastos, para ver se tem com que a acabar?”',
		'“E disse-lhes: Acautelai-vos e guardai-vos da avareza, porque a vida de qualquer não consiste na abundância do que possui.”',
		'“O rico domina sobre os pobres, e o que toma emprestado é servo do que empresta.”',
		'“O ímpio toma emprestado e não paga; mas o justo se compadece e dá.”',
		'“Mas é grande ganho a piedade com contentamento.”',
		'“O que trabalha com mão enganosa empobrece, mas a mão dos diligentes enriquece.”',
	];
	@override List<String> get refs => [
		'Salmos 24:1',
		'Provérbios 3:9',
		'2 Coríntios 9:7',
		'Provérbios 21:20',
		'Provérbios 30:25',
		'Provérbios 13:11',
		'Lucas 14:28',
		'Lucas 12:15',
		'Provérbios 22:7',
		'Salmos 37:21',
		'1 Timóteo 6:6',
		'Provérbios 10:4',
	];
}

// Path: finances.categories
class _Translations$finances$categories$pt_BR extends Translations$finances$categories$pt {
	_Translations$finances$categories$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get housing => 'Moradia';
	@override String get food => 'Alimentação';
	@override String get transport => 'Transporte';
	@override String get utilities => 'Contas';
	@override String get health => 'Saúde';
	@override String get education => 'Educação e filhos';
	@override String get family => 'Família e ajuda';
	@override String get clothing => 'Roupas';
	@override String get leisure => 'Passeios e lazer';
	@override String get other => 'Outros';
}

// Path: finances.plan
class _Translations$finances$plan$pt_BR extends Translations$finances$plan$pt {
	_Translations$finances$plan$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meu plano do mês';
	@override String get noIncome => 'Registre sua renda: seu plano se preenche sozinho.';
	@override String get fixed => 'fixo';
	@override String toGive({required Object amount}) => 'A dar: ${amount}';
	@override String get given => 'Dado';
	@override String carried({required Object amount}) => 'sendo ${amount} transferidos';
	@override String toSave({required Object amount}) => 'A separar: ${amount}';
	@override String get saved => 'Separado';
	@override String get choosePercent => 'Escolher uma porcentagem';
	@override String get nothingPlanned => 'Nada previsto este mês';
	@override String get paid => 'Pago';
	@override String get unassigned => 'Não distribuído';
	@override String overIncome({required Object amount}) => 'Você está prevendo ${amount} a mais que sua renda.';
	@override String get advised => 'Plano recomendado';
	@override String get aboveBenchmark => 'Acima da referência';
	@override String get planned => 'Previsto';
	@override String get spent => 'Gasto';
	@override String get left => 'Resta';
	@override String note({required Object amount}) => 'Registrar ${amount}';
	@override String get noteAmount => 'Registrar um valor';
	@override String get editEnvelope => 'Editar o envelope';
	@override String get changePercent => 'Mudar a porcentagem';
	@override String get changeMonth => 'Mudar o valor deste mês';
	@override String get backToAuto => 'Voltar ao valor automático';
	@override String get adjustedHint => 'Valor alterado só para este mês';
	@override String autoHint({required Object percent}) => '${percent} da renda do mês';
	@override String get fixedHint => 'Valor fixo todo mês';
	@override String get manualHint => 'Previsto à mão, mês a mês';
	@override String get titheHint => 'Sempre um décimo da sua renda';
	@override String get offeringTitle => 'Sua oferta';
	@override String get savingTitle => 'Sua poupança';
	@override String get percentLabel => 'Porcentagem da sua renda';
	@override String percentWorth({required Object amount}) => 'ou seja, ${amount} este mês';
	@override String get percentFromGoal => 'Sugerido a partir da sua meta “Ofertas” no resumo';
	@override String get percentInvalid => 'Entre 0 e 100.';
	@override String get percentSaved => 'Porcentagem salva';
	@override String get monthSaved => 'Valor do mês salvo';
}

// Path: finances.envelopeForm
class _Translations$finances$envelopeForm$pt_BR extends Translations$finances$envelopeForm$pt {
	_Translations$finances$envelopeForm$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Novo envelope';
	@override String get editTitle => 'Editar o envelope';
	@override String get nameRequired => 'Dê um nome ao envelope.';
	@override String get category => 'Categoria';
	@override String get suggested => 'Sugerido a partir do nome';
	@override String get share => 'Previsto todo mês';
	@override String get sharePercent => '% da renda';
	@override String get shareFixed => 'Valor fixo';
	@override String get shareManual => 'À mão';
	@override String get percentInvalid => 'Entre 1 e 100.';
	@override String get amountLabel => 'Valor por mês';
	@override String get manualHint => 'Você mesmo escreve o valor previsto, mês a mês.';
	@override String get noIncomeWorth => 'O valor vai acompanhar sua renda a cada mês.';
	@override String get archive => 'Excluir o envelope';
	@override String archiveConfirm({required Object name}) => 'Excluir “${name}”?';
	@override String get archiveText => 'As despesas já registradas ficam nos seus meses. Ele não será mais sugerido.';
	@override String get archived => 'Envelope excluído';
	@override String get saved => 'Envelope salvo';
	@override String get pastHint => 'Os meses passados mantêm o que previram.';
}

// Path: finances.advice
class _Translations$finances$advice$pt_BR extends Translations$finances$advice$pt {
	_Translations$finances$advice$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String benchmarkMax({required Object percent}) => 'Referência: no máximo ${percent} da sua renda.';
	@override String benchmarkRange({required Object low, required Object high}) => 'Referência: de ${low} a ${high} da sua renda.';
	@override String benchmarkWants({required Object percent}) => 'Referência: no máximo ${percent} para todos os seus desejos (passeios, roupas).';
	@override String get benchmarkFood => 'Muitas vezes 10 a 15% da renda; mais quando a renda é pequena.';
	@override String get sourceRamsey => 'Fonte: Ramsey Solutions.';
	@override String get sourceHousing => 'Fonte: Ramsey Solutions. Acima de 30%, um lar é considerado “cost-burdened” (padrão HUD, Estados Unidos).';
	@override String get sourceWants => 'Fonte: a regra 50/30/20 de E. Warren e A. Warren Tyagi, “All Your Worth” (2005).';
	@override String get sourceFood => 'Uma referência comum, sem uma fonte única.';
	@override String get disclaimer => 'São referências de autores, principalmente norte-americanos: adapte-as à sua realidade.';
	@override String get give => 'Dar';
	@override String get save => 'Poupar';
	@override String get live => 'Viver';
	@override String benchmark({required Object percent}) => 'referência ${percent}';
	@override String needsWants({required Object needs, required Object wants}) => 'Para viver: ${needs} para necessidades, ${wants} para desejos (passeios, roupas).';
	@override String get rule503020 => 'Referência 50/30/20: 50% para necessidades, 30% para desejos, 20% para poupança.';
	@override String get rule101080 => 'Referência 10 · 10 · 80: dar 10%, poupar 10%, viver com 80%.';
	@override String saveMore({required Object percent}) => 'Você prevê poupar menos de ${percent}: até um pequeno passo a mais conta.';
	@override String get understand => 'Entender estas referências';
	@override String get offerTitle => 'Um plano recomendado para a sua renda?';
	@override String get offerText => 'Sua renda distribuída entre seus envelopes, seguindo referências reconhecidas. Você muda o que quiser antes de aplicar.';
	@override String get offerSee => 'Ver o plano recomendado';
	@override String get offerLater => 'Depois';
	@override String get advisedIntro => 'Uma maneira de distribuir toda a renda do mês. Mude o que quiser e depois aplique.';
	@override String get total => 'Total';
	@override String over100({required Object percent}) => 'O total passa de 100%: tire ${percent}.';
	@override String get apply => 'Aplicar';
	@override String get applied => 'Plano aplicado';
	@override String get needIncome => 'O plano recomendado distribui a renda do mês: registre a sua primeiro.';
	@override String get noteIncome => 'Registrar minha renda';
	@override String fixedKept({required Object amount}) => 'Valor fixo mantido: ${amount}';
	@override String percentFor({required Object name}) => 'Porcentagem: ${name}';
}

// Path: finances.categoryWords
class _Translations$finances$categoryWords$pt_BR extends Translations$finances$categoryWords$pt {
	_Translations$finances$categoryWords$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override List<String> get housing => [
		'aluguel',
		'casa',
		'moradia',
		'apartamento',
		'condomínio',
		'financiamento',
		'lar',
	];
	@override List<String> get food => [
		'comida',
		'alimentação',
		'mercado',
		'supermercado',
		'feira',
		'refeição',
		'compras',
	];
	@override List<String> get transport => [
		'transporte',
		'táxi',
		'uber',
		'combustível',
		'gasolina',
		'ônibus',
		'passagem',
		'carro',
		'moto',
	];
	@override List<String> get utilities => [
		'conta',
		'luz',
		'energia',
		'água',
		'telefone',
		'celular',
		'internet',
		'gás',
	];
	@override List<String> get health => [
		'saúde',
		'remédio',
		'hospital',
		'farmácia',
		'médico',
		'plano de saúde',
	];
	@override List<String> get education => [
		'escola',
		'mensalidade',
		'educação',
		'filho',
		'filhos',
		'livros',
		'curso',
		'estudos',
	];
	@override List<String> get family => [
		'família',
		'pais',
		'parentes',
		'ajuda',
		'apoio',
	];
	@override List<String> get clothing => [
		'roupa',
		'roupas',
		'sapato',
		'calçado',
		'vestuário',
	];
	@override List<String> get leisure => [
		'passeio',
		'lazer',
		'restaurante',
		'cinema',
		'férias',
		'viagem',
		'diversão',
	];
}

// Path: finances.export
class _Translations$finances$export$pt_BR extends Translations$finances$export$pt {
	_Translations$finances$export$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exportar em PDF';
	@override String get tileText => 'Semana, mês ou ano';
	@override String get screenTitle => 'Exportar meu balanço';
	@override String get week => 'Semana';
	@override String get month => 'Mês';
	@override String get year => 'Ano';
	@override String get previous => 'Período anterior';
	@override String get next => 'Próximo período';
	@override String get amountsHint => 'O PDF sempre traz seus valores: é o seu documento.';
	@override String get missing => 'Não foi possível ler um mês deste período. Tente de novo quando tiver conexão.';
	@override String get empty => 'Nenhum lançamento neste período.';
	@override String entriesCount({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} lançamento',
		other: '${n} lançamentos',
	);
	@override late final _Translations$finances$export$doc$pt_BR doc = _Translations$finances$export$doc$pt_BR._(_root);
}

// Path: finances.offline
class _Translations$finances$offline$pt_BR extends Translations$finances$offline$pt {
	_Translations$finances$offline$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String waiting({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} alteração aguarda a rede para ser enviada',
		other: '${n} alterações aguardam a rede para serem enviadas',
	);
	@override String get logoutTitle => 'Minhas finanças ainda não enviadas';
	@override String get logoutText => 'Alterações feitas sem rede em Minhas finanças ainda não foram enviadas. Se você sair agora, elas serão perdidas.';
}

// Path: finances.clear
class _Translations$finances$clear$pt_BR extends Translations$finances$clear$pt {
	_Translations$finances$clear$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String action({required Object month}) => 'Zerar ${month}';
	@override String title({required Object month}) => 'Zerar ${month}?';
	@override String entries({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'O lançamento deste mês será excluído.',
		other: 'Os ${n} lançamentos deste mês serão excluídos: renda, ofertas, despesas e poupança.',
	);
	@override String get amounts => 'Os valores previstos que você mudou para este mês voltam à sua parte.';
	@override String get kept => 'Seus envelopes, seus compromissos, suas dívidas e os lançamentos dos outros meses ficam.';
	@override String get confirm => 'Zerar';
	@override String get done => 'O mês foi zerado';
	@override String get undo => 'Desfazer';
}

// Path: finances.board
class _Translations$finances$board$pt_BR extends Translations$finances$board$pt {
	_Translations$finances$board$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get left => 'Você ainda tem';
	@override String get empty => 'Nada registrado este mês';
	@override String out({required Object amount}) => '${amount} saíram';
	@override String ofIncoming({required Object amount}) => 'de ${amount} recebidos';
	@override String bar({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, poupado ${saved}, gasto ${spent}, de ${incoming} recebidos';
	@override String get tabMonth => 'Meu mês';
	@override String get tabBalance => 'Resumo';
	@override String doneOf({required Object done, required Object planned}) => '${done} de ${planned}';
	@override String get faithful => 'Fiel este mês';
	@override String unplanned({required Object names}) => '${names}: nada previsto';
	@override String get planHint => 'Seu plano separa valores, mas não registra nada: toque em uma linha para registrar o que você deu, poupou ou gastou.';
	@override String get wisdom => 'Sabedoria do dia';
	@override String get startTitle => 'Comece pela sua renda';
	@override String get startText => 'Registre o que você recebeu: seu plano se preenche sozinho, Deus primeiro.';
	@override String get readyTitle => 'Seu plano está pronto';
	@override String get readySave => 'Logo depois de Deus';
	@override String envelopes({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} envelope',
		other: '${n} envelopes',
	);
	@override String toShare({required Object percent}) => '${percent} a distribuir';
	@override String get gifts => 'Ofertas';
	@override String get expenses => 'Despesas';
	@override String get clearKept => 'Seus envelopes e suas dívidas ficam.';
	@override String get noEntriesTitle => 'Nenhum lançamento este mês';
	@override String get noEntriesText => 'O que você registra com os botões abaixo chega aqui, dia após dia.';
	@override String get noteExpense => 'Registrar uma despesa';
	@override String get noteIncome => 'Registrar uma renda';
	@override String get noteGift => 'Registrar uma oferta';
	@override String get noteSaving => 'Registrar uma poupança';
	@override String get gift => 'Dar';
	@override String beforeGod({required Object month}) => '${month} diante de Deus';
	@override String get share => 'Compartilhar meu resumo';
	@override String get shareHint => 'Sem nenhum valor, a não ser que você os adicione.';
	@override String get setAside => 'Guardar';
	@override String get takeBack => 'Retirar';
	@override String get whichEnvelope => 'Qual envelope?';
	@override String get whichDay => 'Qual dia?';
	@override String get yesterday => 'Ontem';
	@override String get otherDay => 'Outro dia';
	@override String get missingAmount => 'Escreva um valor.';
	@override String get missingEnvelope => 'Escolha um envelope.';
	@override String get given => 'Dado';
}

// Path: journey.groups
class _Translations$journey$groups$pt_BR extends Translations$journey$groups$pt {
	_Translations$journey$groups$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get faithfulness => 'Fidelidade';
	@override String get prayer => 'Oração';
	@override String get word => 'Palavra';
	@override String get souls => 'Almas';
	@override String get together => 'Juntos';
}

// Path: journey.steps
class _Translations$journey$steps$pt_BR extends Translations$journey$steps$pt {
	_Translations$journey$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$journey$steps$firstReport$pt_BR firstReport = _Translations$journey$steps$firstReport$pt_BR._(_root);
	@override late final _Translations$journey$steps$streak7$pt_BR streak7 = _Translations$journey$steps$streak7$pt_BR._(_root);
	@override late final _Translations$journey$steps$streak30$pt_BR streak30 = _Translations$journey$steps$streak30$pt_BR._(_root);
	@override late final _Translations$journey$steps$streak100$pt_BR streak100 = _Translations$journey$steps$streak100$pt_BR._(_root);
	@override late final _Translations$journey$steps$streak365$pt_BR streak365 = _Translations$journey$steps$streak365$pt_BR._(_root);
	@override late final _Translations$journey$steps$fullDay$pt_BR fullDay = _Translations$journey$steps$fullDay$pt_BR._(_root);
	@override late final _Translations$journey$steps$sevenFullDays$pt_BR sevenFullDays = _Translations$journey$steps$sevenFullDays$pt_BR._(_root);
	@override late final _Translations$journey$steps$fourRetreats$pt_BR fourRetreats = _Translations$journey$steps$fourRetreats$pt_BR._(_root);
	@override late final _Translations$journey$steps$planDone$pt_BR planDone = _Translations$journey$steps$planDone$pt_BR._(_root);
	@override late final _Translations$journey$steps$lyricsShared$pt_BR lyricsShared = _Translations$journey$steps$lyricsShared$pt_BR._(_root);
	@override late final _Translations$journey$steps$firstSoul$pt_BR firstSoul = _Translations$journey$steps$firstSoul$pt_BR._(_root);
	@override late final _Translations$journey$steps$tenSouls$pt_BR tenSouls = _Translations$journey$steps$tenSouls$pt_BR._(_root);
	@override late final _Translations$journey$steps$soulBaptized$pt_BR soulBaptized = _Translations$journey$steps$soulBaptized$pt_BR._(_root);
	@override late final _Translations$journey$steps$firstSending$pt_BR firstSending = _Translations$journey$steps$firstSending$pt_BR._(_root);
	@override late final _Translations$journey$steps$firstEncouragement$pt_BR firstEncouragement = _Translations$journey$steps$firstEncouragement$pt_BR._(_root);
}

// Path: journey.daily
class _Translations$journey$daily$pt_BR extends Translations$journey$daily$pt {
	_Translations$journey$daily$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get word => 'Ler um capítulo da Bíblia';
	@override String get meditation => 'Meditar na Palavra';
	@override String get allDone => 'Os quatro passos estão feitos. Tenha um bom dia com Deus!';
	@override String get done => 'Feito';
	@override String steps({required Object n}) => '${n} de 4 passos';
}

// Path: journey.grace
class _Translations$journey$grace$pt_BR extends Translations$journey$grace$pt {
	_Translations$journey$grace$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get day => 'Dia de graça';
	@override String used({required Object day}) => 'Dia de graça ${day}: sua sequência continua.';
	@override String get title => 'Um dia de graça';
	@override String text({required Object day}) => 'Você não preencheu ${day}, mas sua sequência continua: a cada semana, um dia de graça a protege. Amanhã é um novo começo.';
	@override String get ok => 'Obrigado!';
}

// Path: gamification.tabs
class _Translations$gamification$tabs$pt_BR extends Translations$gamification$tabs$pt {
	_Translations$gamification$tabs$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get path => 'O caminho';
	@override String get cards => 'Meus cartões';
}

// Path: gamification.next
class _Translations$gamification$next$pt_BR extends Translations$gamification$next$pt {
	_Translations$gamification$next$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu próximo marco';
	@override String get eyebrow => 'Próximo marco';
	@override String family({required Object done, required Object total}) => '${done} de ${total}';
	@override String get allReached => 'Você alcançou todos os marcos abertos para você. O caminho continua, dia após dia.';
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
class _Translations$gamification$cap$pt_BR extends Translations$gamification$cap$pt {
	_Translations$gamification$cap$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A meta desta semana';
	@override String get intro => 'Escolha uma meta para a semana. Ela é sua e termina com a semana, sem tirar nada de você.';
	@override String get none => 'Nenhuma meta esta semana.';
	@override String get noneText => 'Tudo bem também: você pode escolher uma quando quiser.';
	@override String get choose => 'Escolher uma meta';
	@override String get change => 'Mudar';
	@override String progress({required Object done, required Object target}) => '${done} de ${target}';
	@override String get kept => 'Meta cumprida. Muito bem!';
	@override String missed({required Object done, required Object target}) => '${done} de ${target}: a meta termina aqui, sem nenhuma penalidade.';
	@override String get sheetTitle => 'Sua meta da semana';
	@override String get sheetText => 'Um único compromisso, escolhido por você. Você pode mudá-lo ou deixá-lo de lado: nada será cobrado de você.';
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
class _Translations$gamification$cards$pt_BR extends Translations$gamification$cards$pt {
	_Translations$gamification$cards$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get subtitle => 'Os cartões dos passos que você alcançou, para guardar ou compartilhar.';
	@override String get empty => 'Seu primeiro cartão está esperando: ele vem com o seu primeiro relatório.';
	@override String get locked => 'A alcançar';
	@override String get lockedTitle => 'Este cartão está esperando por você';
	@override String lockedText({required Object name}) => 'Alcance “${name}” para recebê-lo.';
	@override String get pageTitle => 'Seu cartão';
	@override String get share => 'Compartilhar o cartão';
	@override String shareSubject({required Object name}) => 'Meu passo “${name}” no CMFI Connect';
}

// Path: gamification.collective
class _Translations$gamification$collective$pt_BR extends Translations$gamification$collective$pt {
	_Translations$gamification$collective$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A caminhada do grupo';
	@override String sharedThisWeek({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} discípulo de ${total} compartilhou um relatório esta semana',
		other: '${n} discípulos de ${total} compartilharam um relatório esta semana',
	);
	@override String get empty => 'Ninguém compartilhou ainda esta semana. Cada um caminha no seu ritmo.';
	@override String reports({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} relatório recebido esta semana',
		other: '${n} relatórios recebidos esta semana',
	);
	@override String get noDisciples => 'O caminho também se faz juntos: quando você acompanhar discípulos, a caminhada da semana deles aparecerá aqui, sem nomes.';
	@override String get anonymous => 'Um total do grupo, sem nomes e sem classificação.';
}

// Path: invite.screen
class _Translations$invite$screen$pt_BR extends Translations$invite$screen$pt {
	_Translations$invite$screen$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convidar amigos';
	@override String get discipleTitle => 'Convidar um discípulo';
	@override String get headline => 'Traga seus irmãos e irmãs';
	@override String get reward => '1 mês de Premium para você e para a pessoa convidada, assim que ela preencher 7 relatórios no primeiro mês. Até 12 meses oferecidos por ano.';
	@override String get discipleHeadline => 'Caminhe com um novo discípulo';
	@override String get discipleText => 'Seu futuro discípulo se cadastra com este link: ele envia a você um pedido de discipulador, que você aceita com um toque. Depois da primeira semana dele, um mês de Premium para cada um.';
	@override String get toDisciple => 'Está acompanhando alguém? Envie seu link de discipulador';
	@override String get shareButton => 'Compartilhar meu link';
	@override String share({required Object link}) => 'Convido você para o CMFI Connect, o app da CMFI para crescer com Deus todos os dias: a Bíblia para ler, ouvir e estudar, hinos, oração e retiros, ensinos, jogos bíblicos, eventos, e até o seu relatório diário e as suas finanças. Cadastre-se com o meu link: ${link}';
	@override String discipleShare({required Object link}) => 'Convido você para o CMFI Connect para acompanhar você na sua caminhada com Deus. Cadastre-se com este link e me escolha como discipulador: ${link}';
	@override String invited({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} pessoa convidada',
		other: '${n} pessoas convidadas',
	);
	@override String active({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} completou a primeira semana',
		other: '${n} completaram a primeira semana',
	);
	@override String months({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${n} mês recebido este ano de ${max}',
		other: '${n} meses recebidos este ano de ${max}',
	);
}

// Path: invite.field
class _Translations$invite$field$pt_BR extends Translations$invite$field$pt {
	_Translations$invite$field$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get label => 'Quem convidou você?';
	@override String get hint => 'o nome de usuário, ex.: paul.ngono';
	@override String found({required Object name}) => 'Convidado por ${name}';
	@override String get unknown => 'Nome de usuário não encontrado';
	@override String disciple({required Object name}) => '${name} se torna meu discipulador · verá meus relatórios';
	@override String request({required Object name}) => '${name} vai receber seu pedido.';
}

// Path: games.journey
class _Translations$games$journey$pt_BR extends Translations$games$journey$pt {
	_Translations$games$journey$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A Conquista de Canaã';
	@override String get subtitle => 'Do Egito a Canaã, um versículo por etapa';
	@override String stage({required Object n, required Object total}) => 'Etapa ${n} de ${total}';
	@override List<String> get places => [
		'Egito',
		'A saída do Egito',
		'O Mar Vermelho',
		'Elim',
		'Refidim',
		'Sinai',
		'O tabernáculo',
		'Cades',
		'As planícies de Moabe',
		'O Jordão',
		'Jericó',
		'Canaã',
	];
	@override List<String> get stories => [
		'Escravo no Egito, Israel clama, e Deus ouve.',
		'Na noite da Páscoa, o SENHOR tira o seu povo.',
		'O mar se abre: Israel passa a pé enxuto.',
		'Depois da sede, doze fontes e setenta palmeiras.',
		'Amaleque ataca; Moisés mantém as mãos levantadas.',
		'Ao pé do monte, Deus dá a sua lei.',
		'A glória do SENHOR enche a tenda.',
		'Dez espias têm medo; Josué e Calebe creem.',
		'Antes de entrarem, Moisés lembra Israel de amar a Deus.',
		'O rio para diante da arca da aliança.',
		'Sete dias de marcha, e as muralhas caem.',
		'A terra prometida: Deus cumpriu todas as suas palavras.',
	];
	@override String get won => 'Etapa concluída!';
	@override String get finished => 'Você entrou em Canaã!';
	@override String get finishedText => 'Do Egito a Canaã: você guardou os doze versículos da jornada.';
	@override String get next => 'Próxima etapa';
	@override String get map => 'Ver o mapa';
	@override String get play => 'Jogar';
	@override String get free => 'Voo livre';
	@override String get freeText => 'Um versículo aleatório, só pela alegria';
	@override String locked({required Object place}) => '${place}, etapa fechada';
	@override String open({required Object place}) => '${place}, etapa para jogar';
	@override String done({required Object place}) => '${place}, etapa concluída';
	@override String kept({required Object n, required Object total}) => '${n} de ${total}';
}

// Path: games.crossing
class _Translations$games$crossing$pt_BR extends Translations$games$crossing$pt {
	_Translations$games$crossing$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A travessia';
	@override String get how => 'Deslize para a esquerda ou para a direita para mudar de faixa, para cima para pular. Pegue as palavras do versículo na ordem.';
	@override String get start => 'Atravessar o mar';
	@override String get opening => 'O mar está se abrindo…';
	@override String get wrong => 'Não é essa a continuação';
	@override String get missed => 'A palavra volta mais adiante';
	@override String get arrived => 'A outra margem';
	@override String get again => 'Atravessar de novo';
	@override String get fallen => 'A corrida termina aqui';
	@override String found({required Object n, required Object total}) => 'Partes do versículo encontradas: ${n} de ${total}';
}

// Path: games.battles
class _Translations$games$battles$pt_BR extends Translations$games$battles$pt {
	_Translations$games$battles$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'As batalhas de Israel';
	@override String get card => 'Viva as batalhas da Bíblia em 3D';
	@override String get subtitle => 'Dez batalhas em que o SENHOR luta pelo seu povo';
	@override Map<String, String> get names => {
		'redSea': 'O Mar Vermelho',
		'amalek': 'As mãos levantadas',
		'jericho': 'As muralhas de Jericó',
		'gibeon': 'O sol parado',
		'kishon': 'Os carros de Sísera',
		'gideon': 'Os trezentos de Gideão',
		'jonathan': 'Jônatas e seu escudeiro',
		'goliath': 'Davi e Golias',
		'jehoshaphat': 'Os cantores de Josafá',
		'nehemiah': 'O muro de Neemias',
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
		'redSea': 'Faraó chega com todos os seus carros, e o mar fecha a passagem. Moisés estende a mão: o SENHOR abre um caminho entre as águas.',
		'amalek': 'Amaleque ataca no deserto. Josué luta na planície; na colina, Arão e Hur sustentam as mãos de Moisés.',
		'jericho': 'A cidade está fechada, suas muralhas são altas. Durante sete dias, o povo marcha ao redor dela e depois grita.',
		'gibeon': 'Cinco reis sobem contra Gibeão. Josué marcha a noite toda, e o sol se detém até a vitória.',
		'kishon': 'Sísera tem novecentos carros de ferro. Débora chama Baraque, e o ribeiro de Quisom arrasta os carros.',
		'gideon': 'Eram trinta e dois mil; o SENHOR fica só com trezentos, que levam trombetas, cântaros e tochas.',
		'jonathan': 'Dois homens sozinhos escalam a rocha até o posto dos filisteus. Nada impede o SENHOR de salvar, com muitos ou com poucos.',
		'goliath': 'Há quarenta dias um gigante desafia o exército de Israel, e ninguém se atreve a sair. Um jovem pastor avança com sua funda.',
		'jehoshaphat': 'Três exércitos marcham contra Judá. O rei põe os cantores à frente dos soldados, e eles louvam o SENHOR.',
		'nehemiah': 'Os inimigos querem parar a obra. Cada um constrói com uma mão e segura sua arma com a outra.',
	};
	@override String get fight => 'Lutar';
	@override String get again => 'Lutar de novo';
	@override String get next => 'Próxima batalha';
	@override String get map => 'Ver o mapa';
	@override String get soon => 'Em breve';
	@override String count({required Object n, required Object total}) => '${n} de ${total}';
	@override String lockedText({required Object name}) => 'Vença primeiro “${name}”.';
	@override String get soonText => 'Esta batalha chega em breve.';
	@override String openLabel({required Object name}) => '${name}, batalha a travar';
	@override String wonLabel({required Object name}) => '${name}, batalha vencida';
	@override String lockedLabel({required Object name}) => '${name}, batalha fechada';
	@override String soonLabel({required Object name}) => '${name}, em breve';
	@override late final _Translations$games$battles$amalek$pt_BR amalek = _Translations$games$battles$amalek$pt_BR._(_root);
	@override late final _Translations$games$battles$jericho$pt_BR jericho = _Translations$games$battles$jericho$pt_BR._(_root);
	@override late final _Translations$games$battles$goliath$pt_BR goliath = _Translations$games$battles$goliath$pt_BR._(_root);
	@override String get pause => 'Pausar';
	@override String get mute => 'Desligar o som';
	@override String get unmute => 'Ligar o som';
	@override String get paused => 'Em pausa';
	@override String get resume => 'Continuar';
	@override String get unsupported => 'Este jogo não funciona neste celular';
	@override String unsupportedText({required Object game}) => 'O chip gráfico dele não consegue desenhar este cenário em 3D. “${game}” funciona em todos.';
	@override String openOther({required Object game}) => 'Abrir “${game}”';
}

// Path: tour.spaces
class _Translations$tour$spaces$pt_BR extends Translations$tour$spaces$pt {
	_Translations$tour$spaces$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get home => 'Início';
	@override String get reports => 'Relatório';
	@override String get games => 'Jogos';
	@override String get bible => 'Bíblia';
	@override String get you => 'Você';
	@override String get prayer => 'Oração';
	@override String get hymns => 'Hinos';
	@override String get teachings => 'Ensinos';
	@override String get ministry => 'Nosso ministério';
	@override String get events => 'Eventos';
	@override String get donate => 'Contribuir';
	@override String get premium => 'Premium';
	@override String get documents => 'Nossos documentos';
	@override String get notifications => 'Notificações';
}

// Path: tour.steps
class _Translations$tour$steps$pt_BR extends Translations$tour$steps$pt {
	_Translations$tour$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$tour$steps$homeDay$pt_BR homeDay = _Translations$tour$steps$homeDay$pt_BR._(_root);
	@override late final _Translations$tour$steps$homeReport$pt_BR homeReport = _Translations$tour$steps$homeReport$pt_BR._(_root);
	@override late final _Translations$tour$steps$homeShortcuts$pt_BR homeShortcuts = _Translations$tour$steps$homeShortcuts$pt_BR._(_root);
	@override late final _Translations$tour$steps$homeBell$pt_BR homeBell = _Translations$tour$steps$homeBell$pt_BR._(_root);
	@override late final _Translations$tour$steps$reportsViews$pt_BR reportsViews = _Translations$tour$steps$reportsViews$pt_BR._(_root);
	@override late final _Translations$tour$steps$reportsDay$pt_BR reportsDay = _Translations$tour$steps$reportsDay$pt_BR._(_root);
	@override late final _Translations$tour$steps$reportsStopwatch$pt_BR reportsStopwatch = _Translations$tour$steps$reportsStopwatch$pt_BR._(_root);
	@override late final _Translations$tour$steps$reportsItems$pt_BR reportsItems = _Translations$tour$steps$reportsItems$pt_BR._(_root);
	@override late final _Translations$tour$steps$reportsExport$pt_BR reportsExport = _Translations$tour$steps$reportsExport$pt_BR._(_root);
	@override late final _Translations$tour$steps$gamesStats$pt_BR gamesStats = _Translations$tour$steps$gamesStats$pt_BR._(_root);
	@override late final _Translations$tour$steps$gamesExtras$pt_BR gamesExtras = _Translations$tour$steps$gamesExtras$pt_BR._(_root);
	@override late final _Translations$tour$steps$biblePassage$pt_BR biblePassage = _Translations$tour$steps$biblePassage$pt_BR._(_root);
	@override late final _Translations$tour$steps$bibleVersion$pt_BR bibleVersion = _Translations$tour$steps$bibleVersion$pt_BR._(_root);
	@override late final _Translations$tour$steps$bibleListen$pt_BR bibleListen = _Translations$tour$steps$bibleListen$pt_BR._(_root);
	@override late final _Translations$tour$steps$bibleMore$pt_BR bibleMore = _Translations$tour$steps$bibleMore$pt_BR._(_root);
	@override late final _Translations$tour$steps$youCard$pt_BR youCard = _Translations$tour$steps$youCard$pt_BR._(_root);
	@override late final _Translations$tour$steps$youNumbers$pt_BR youNumbers = _Translations$tour$steps$youNumbers$pt_BR._(_root);
	@override late final _Translations$tour$steps$youDiscover$pt_BR youDiscover = _Translations$tour$steps$youDiscover$pt_BR._(_root);
	@override late final _Translations$tour$steps$youSettings$pt_BR youSettings = _Translations$tour$steps$youSettings$pt_BR._(_root);
	@override late final _Translations$tour$steps$prayerToday$pt_BR prayerToday = _Translations$tour$steps$prayerToday$pt_BR._(_root);
	@override late final _Translations$tour$steps$prayerReminders$pt_BR prayerReminders = _Translations$tour$steps$prayerReminders$pt_BR._(_root);
	@override late final _Translations$tour$steps$prayerRoutine$pt_BR prayerRoutine = _Translations$tour$steps$prayerRoutine$pt_BR._(_root);
	@override late final _Translations$tour$steps$prayerTogether$pt_BR prayerTogether = _Translations$tour$steps$prayerTogether$pt_BR._(_root);
	@override late final _Translations$tour$steps$hymnsBook$pt_BR hymnsBook = _Translations$tour$steps$hymnsBook$pt_BR._(_root);
	@override late final _Translations$tour$steps$hymnsNumber$pt_BR hymnsNumber = _Translations$tour$steps$hymnsNumber$pt_BR._(_root);
	@override late final _Translations$tour$steps$hymnsSearch$pt_BR hymnsSearch = _Translations$tour$steps$hymnsSearch$pt_BR._(_root);
	@override late final _Translations$tour$steps$hymnsViews$pt_BR hymnsViews = _Translations$tour$steps$hymnsViews$pt_BR._(_root);
	@override late final _Translations$tour$steps$teachingsSearch$pt_BR teachingsSearch = _Translations$tour$steps$teachingsSearch$pt_BR._(_root);
	@override late final _Translations$tour$steps$teachingsFilters$pt_BR teachingsFilters = _Translations$tour$steps$teachingsFilters$pt_BR._(_root);
	@override late final _Translations$tour$steps$teachingsCategories$pt_BR teachingsCategories = _Translations$tour$steps$teachingsCategories$pt_BR._(_root);
	@override late final _Translations$tour$steps$ministryNations$pt_BR ministryNations = _Translations$tour$steps$ministryNations$pt_BR._(_root);
	@override late final _Translations$tour$steps$ministryLives$pt_BR ministryLives = _Translations$tour$steps$ministryLives$pt_BR._(_root);
	@override late final _Translations$tour$steps$ministryMenu$pt_BR ministryMenu = _Translations$tour$steps$ministryMenu$pt_BR._(_root);
	@override late final _Translations$tour$steps$eventsNext$pt_BR eventsNext = _Translations$tour$steps$eventsNext$pt_BR._(_root);
	@override late final _Translations$tour$steps$donateAmounts$pt_BR donateAmounts = _Translations$tour$steps$donateAmounts$pt_BR._(_root);
	@override late final _Translations$tour$steps$donateMethod$pt_BR donateMethod = _Translations$tour$steps$donateMethod$pt_BR._(_root);
	@override late final _Translations$tour$steps$donateGive$pt_BR donateGive = _Translations$tour$steps$donateGive$pt_BR._(_root);
	@override late final _Translations$tour$steps$premiumBenefits$pt_BR premiumBenefits = _Translations$tour$steps$premiumBenefits$pt_BR._(_root);
	@override late final _Translations$tour$steps$premiumPlans$pt_BR premiumPlans = _Translations$tour$steps$premiumPlans$pt_BR._(_root);
	@override late final _Translations$tour$steps$documentsSearch$pt_BR documentsSearch = _Translations$tour$steps$documentsSearch$pt_BR._(_root);
	@override late final _Translations$tour$steps$documentsCategories$pt_BR documentsCategories = _Translations$tour$steps$documentsCategories$pt_BR._(_root);
	@override late final _Translations$tour$steps$notificationsInbox$pt_BR notificationsInbox = _Translations$tour$steps$notificationsInbox$pt_BR._(_root);
}

// Path: reports.summary.time
class _Translations$reports$summary$time$pt_BR extends Translations$reports$summary$time$pt {
	_Translations$reports$summary$time$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Tempo com Deus';
	@override String perDay({required Object time}) => 'isso dá ${time} por dia em média';
	@override String get none => 'Nenhum tempo registrado neste período.';
}

// Path: reports.units.chapters
class _Translations$reports$units$chapters$pt_BR extends Translations$reports$units$chapters$pt {
	_Translations$reports$units$chapters$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
class _Translations$reports$units$times$pt_BR extends Translations$reports$units$times$pt {
	_Translations$reports$units$times$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
class _Translations$reports$units$pages$pt_BR extends Translations$reports$units$pages$pt {
	_Translations$reports$units$pages$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
class _Translations$reports$units$percent$pt_BR extends Translations$reports$units$percent$pt {
	_Translations$reports$units$percent$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Porcentagem';
	@override String get label => 'porcentagem';
	@override String get symbol => '%';
	@override String count({required Object value}) => '${value}%';
}

// Path: events.pay.failures
class _Translations$events$pay$failures$pt_BR extends Translations$events$pay$failures$pt {
	_Translations$events$pay$failures$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get insufficientBalance => 'Esta conta de mobile money não tem saldo suficiente.';
	@override String get payerNotFound => 'Este número não tem conta de mobile money nesta operadora.';
	@override String get limitReached => 'Esta conta de mobile money atingiu o limite.';
	@override String get notApproved => 'O pagamento não foi aprovado: PIN não digitado ou recusado.';
	@override String get unavailable => 'A operadora está indisponível no momento. Tente mais tarde.';
	@override String get generic => 'O pagamento falhou. Tente de novo ou use outro número.';
	@override String get sandbox => 'No modo de teste, só números de teste são aceitos: use 6 53 45 67 89, por exemplo.';
}

// Path: ministry.goals.crusade
class _Translations$ministry$goals$crusade$pt_BR extends Translations$ministry$goals$crusade$pt {
	_Translations$ministry$goals$crusade$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A Cruzada do Evangelho a Toda Criatura';
	@override String get text => 'Pregar o evangelho a todos os que viverão em nossa geração, de modo que 10 bilhões de pessoas sejam alcançadas pelo evangelho pregado no poder do Espírito Santo, usando todos os meios de comunicação (nossos livros, folhetos, revistas, CDs, DVDs, rádio, televisão e Internet) da maneira mais urgente possível.';
	@override String get reached => 'pessoas alcançadas pelo evangelho';
}

// Path: ministry.goals.disciples
class _Translations$ministry$goals$disciples$pt_BR extends Translations$ministry$goals$disciples$pt {
	_Translations$ministry$goals$disciples$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Fazer discípulos';
	@override String get text => 'Levar 1 bilhão de pessoas, em 250 nações, a conhecer Jesus Cristo como Senhor e Salvador, torná-las discípulos que lhe obedecem em tudo e organizá-las para se reunirem em 25 milhões de igrejas nos lares até o ano de 2065.';
	@override String get people => 'discípulos';
	@override String get nations => 'nações';
	@override String get churches => 'igrejas nos lares';
	@override String by({required Object year}) => 'até ${year}';
}

// Path: ministry.goals.revival
class _Translations$ministry$goals$revival$pt_BR extends Translations$ministry$goals$revival$pt {
	_Translations$ministry$goals$revival$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Apressar o avivamento mundial';
	@override String get text => 'Cooperar com Deus, pelo jejum e pela intercessão, em favor do avivamento mundial que rasgará os céus, abalará a terra e glorificará a Cristo em nossa geração, para apressar o retorno iminente de nosso Senhor Jesus Cristo do céu ao encontro de sua Noiva preparada.';
	@override String get fasting => 'Jejum';
	@override String get intercession => 'Intercessão';
	@override String get pray => 'Orar agora';
}

// Path: ministry.lives.founder
class _Translations$ministry$lives$founder$pt_BR extends Translations$ministry$lives$founder$pt {
	_Translations$ministry$lives$founder$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Prof. Zacharias Tanee Fomum';
	@override String get line => '1945 – 2009 · Fundador do CMFI';
	@override List<String> get facts => [
		'CMFI fundado',
		'livros escritos',
		'nações visitadas',
	];
	@override List<String> get dates => [
		'Nasce em 20 de junho, em Camarões, em uma família presbiteriana.',
		'Entrega a vida a Jesus Cristo em 13 de junho, por meio de um folheto.',
		'Consagra-se totalmente ao Senhor em 1.º de outubro, em Serra Leoa.',
		'É cheio do Espírito Santo em 24 de outubro, depois de sete dias de oração.',
		'Funda o CMFI em Yaoundé em 12 de maio.',
		'Recebe o título de Doutor em Ciências da Universidade de Durham.',
		'Vai estar com o Senhor em 14 de março.',
	];
	@override List<String> get story => [
		'Zacharias Tanee Fomum nasceu em 20 de junho de 1945, em Camarões, em uma família presbiteriana de Batibo, no Noroeste. Ainda estudante, entregou a vida a Jesus Cristo em 13 de junho de 1956, por meio de um folheto intitulado “Alguém morreu por você”.',
		'Como estudante na Fourah Bay College, em Serra Leoa, consagrou-se sem reservas ao Senhor e ao Seu serviço em 1.º de outubro de 1966. Em 24 de outubro de 1970, ao final de sete dias de oração e jejum, foi cheio do Espírito Santo. Desde então, a oração foi o centro da sua vida.',
		'Doutor em química orgânica pela Universidade de Makerere, em Uganda, lecionou na Universidade de Yaoundé, onde se tornou professor. Orientou cerca de cem teses e dissertações e, em 2005, a Universidade de Durham, na Grã-Bretanha, concedeu-lhe o título de Doutor em Ciências por toda a sua obra.',
		'Em 12 de maio de 1975, em Yaoundé, fundou a Christian Missionary Fellowship International: um movimento para ganhar almas, fazer discípulos, plantar igrejas e enviar missionários. Fez mais de 700 viagens missionárias em Camarões e mais de 500 a mais de 70 nações, em seis continentes.',
		'Passava longas horas a sós com Deus todos os dias, conduziu muitas cruzadas, cercos e caminhadas de oração e jejuava com frequência. Escreveu mais de 150 livros sobre oração, jejum, santidade, discipulado e missão, lidos em muitos idiomas.',
		'Com sua esposa, Prisca Zei Fomum, que serve às crianças, teve sete filhos, todos envolvidos na obra do Evangelho. Juntos viveram com simplicidade, para dar a maior parte da sua renda ao Evangelho.',
		'Foi estar com o Senhor em 14 de março de 2009 e foi sepultado em Yaoundé em 21 de março. A obra que fundou continua entre as nações.',
	];
}

// Path: ministry.lives.leader
class _Translations$ministry$lives$leader$pt_BR extends Translations$ministry$lives$leader$pt {
	_Translations$ministry$lives$leader$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Theodore Andoseh';
	@override String get line => 'Líder do CMFI desde 2009';
	@override List<String> get facts => [
		'igrejas plantadas',
		'anos na Nigéria',
		'à frente do CMFI',
	];
	@override List<String> get dates => [
		'Entrega a vida a Jesus Cristo ao ouvir a pregação do Prof. Fomum.',
		'Consagrado bispo em Yaoundé.',
		'Enviado como missionário à Nigéria com sua esposa, Adela.',
		'Assume a liderança do CMFI.',
		'Leva as mensagens da 3.ª Convenção Mundial a membros de 93 nações.',
	];
	@override List<String> get story => [
		'Theodore Andoseh entregou a vida a Jesus Cristo em 1978, ouvindo a pregação do Prof. Zacharias Tanee Fomum, que se tornou seu pai espiritual e o formou como discípulo.',
		'Serviu primeiro ao lado dele: como auxiliar de laboratório na Universidade de Yaoundé e depois como seu assistente pessoal e secretário particular. Nesses anos publicou o primeiro folheto de avivamento, “Deus fala ao homem que quer ouvir”, e iniciou a primeira corrente de oração em Yaoundé.',
		'Como missionário nacional, plantou mais de cinquenta igrejas em Camarões. Foi consagrado bispo em Yaoundé em 1989.',
		'Em 1994 partiu como missionário para a Nigéria com sua esposa, Adela. Serviram ali por catorze anos.',
		'Desde 2009, quando o Prof. Fomum foi estar com o Senhor, ele conduz o CMFI entre as nações. Em dezembro de 2019, em Koume, perto de Bertoua, levou as mensagens da terceira Convenção Mundial a membros de 93 nações. É também autor de vários livros sobre servir a Deus e edificar a Igreja.',
	];
}

// Path: prayer.retreat.hints
class _Translations$prayer$retreat$hints$pt_BR extends Translations$prayer$retreat$hints$pt {
	_Translations$prayer$retreat$hints$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String assembly({required Object name}) => 'Sua assembleia: ${name}';
	@override String get assemblyMissing => 'Adicione sua assembleia ao seu perfil';
	@override String authorities({required Object names}) => 'Suas autoridades: ${names}';
	@override String get authoritiesMissing => 'Adicione suas autoridades espirituais em Mais';
	@override String list({required Object list}) => 'Minhas listas · ${list}';
	@override String listEmpty({required Object list}) => 'Sua lista "${list}" está vazia: adicione nomes';
	@override String nation({required Object name}) => 'Hoje: ${name}';
	@override String myCountry({required Object name}) => 'Seu país: ${name}';
	@override String get hymn => 'Abrir os hinos';
}

// Path: prayer.lists.answeredOn
class _Translations$prayer$lists$answeredOn$pt_BR extends Translations$prayer$lists$answeredOn$pt {
	_Translations$prayer$lists$answeredOn$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String unbelievers({required Object date}) => 'Creu no Senhor em ${date}';
	@override String believers({required Object date}) => 'Respondida em ${date}';
	@override String backsliders({required Object date}) => 'Voltou em ${date}';
	@override String coworkers({required Object date}) => 'Respondida em ${date}';
}

// Path: prayer.lists.sheet
class _Translations$prayer$lists$sheet$pt_BR extends Translations$prayer$lists$sheet$pt {
	_Translations$prayer$lists$sheet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get addTitle => 'Adicionar uma pessoa';
	@override String get editTitle => 'Editar';
	@override String get name => 'Nome';
	@override String get namePlaceholder => 'Paulo M.';
	@override String get note => 'Nota';
	@override String get notePlaceholder => 'Colega, vizinho, primo…';
	@override String get list => 'Lista';
	@override String get save => 'Salvar';
	@override String get remove => 'Remover da lista';
	@override String removeTitle({required Object name}) => 'Remover ${name}?';
	@override String get removeText => 'Você não orará mais por esta pessoa nos seus retiros.';
}

// Path: prayer.importunity.form
class _Translations$prayer$importunity$form$pt_BR extends Translations$prayer$importunity$form$pt {
	_Translations$prayer$importunity$form$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get newTitle => 'Novo motivo de importunidade';
	@override String get editTitle => 'Editar o motivo';
	@override String get subject => 'Motivo';
	@override String get subjectPlaceholder => 'Senhor, salva o Paulo';
	@override String get description => 'Detalhes';
	@override String get descriptionPlaceholder => 'Por quem, por quê…';
	@override String get goal => 'Meta';
	@override String get goalHint => 'O número de proclamações a alcançar juntos. Deixe vazio para contar sem meta.';
	@override String get goalPlaceholder => '10.000';
	@override String get create => 'Criar';
	@override String get save => 'Salvar';
}

// Path: prayer.importunity.inviteSheet
class _Translations$prayer$importunity$inviteSheet$pt_BR extends Translations$prayer$importunity$inviteSheet$pt {
	_Translations$prayer$importunity$inviteSheet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Convidar para orar';
	@override String get family => 'Minha família espiritual';
	@override String familyText({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: '${name} e seus discípulos: ${n} pessoa',
		other: '${name} e seus discípulos: ${n} pessoas',
	);
	@override String get familyMissing => 'Vincule seu discipulador em Meus líderes espirituais para convidar sua família espiritual.';
	@override String get byUsername => 'Por nome de usuário';
	@override String get usernameLabel => 'Nome de usuário';
	@override String get addUsername => 'Adicionar';
	@override String get send => 'Enviar os convites';
	@override String sent({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		zero: 'Eles já tinham sido convidados.',
		one: '${n} convite enviado',
		other: '${n} convites enviados',
	);
}

// Path: prayer.importunity.link
class _Translations$prayer$importunity$link$pt_BR extends Translations$prayer$importunity$link$pt {
	_Translations$prayer$importunity$link$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get section => 'Por um link';
	@override String get text => 'Quem tiver este link pode participar do motivo.';
	@override String get share => 'Compartilhar o link';
	@override String message({required Object title}) => 'Ore comigo no CMFI Connect: ${title}';
	@override String get reset => 'Redefinir o link';
	@override String get resetTitle => 'Redefinir o link?';
	@override String get resetText => 'O link já compartilhado vai parar de funcionar. Quem está orando continua no motivo.';
	@override String get resetDone => 'O link já compartilhado não funciona mais.';
	@override String from({required Object name}) => '${name} compartilhou este motivo de oração';
	@override String get note => 'Quem ora verá seu nome, e você verá o deles.';
	@override String get gone => 'Este link não funciona mais.';
	@override String get closed => 'Este motivo está encerrado: ninguém mais pode entrar.';
}

// Path: bible.listen.families
class _Translations$bible$listen$families$pt_BR extends Translations$bible$listen$families$pt {
	_Translations$bible$listen$families$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
class _Translations$bible$listen$storage$pt_BR extends Translations$bible$listen$storage$pt {
	_Translations$bible$listen$storage$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Bíblia em áudio baixada';
	@override String get empty => 'Nenhum livro baixado';
	@override String get emptyText => 'Baixe um livro na tela de áudio (⋯) para ouvi-lo sem rede.';
	@override String total({required Object size}) => 'Total: ${size}';
	@override String row({required Object book, required Object size}) => '${book} · ${size}';
	@override String options({required Object book}) => 'Opções para ${book}';
	@override String get delete => 'Excluir';
	@override String deleteAsk({required Object book}) => 'Excluir ${book}?';
	@override String get deleteText => 'Você poderá baixá-lo de novo.';
	@override String get resume => 'Retomar';
	@override String get partial => 'Download incompleto';
}

// Path: bible.v2.editor
class _Translations$bible$v2$editor$pt_BR extends Translations$bible$v2$editor$pt {
	_Translations$bible$v2$editor$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Minha nota';
	@override String get hint => 'Escreva o que esta passagem diz a você…';
	@override String get saved => 'Nota salva';
	@override String get deleted => 'Nota excluída';
	@override String get saveFailed => 'Não foi possível salvar a nota. Tente de novo.';
	@override String get delete => 'Excluir nota';
	@override String get deleteTitle => 'Excluir esta nota?';
	@override String get deleteText => 'Ela será apagada do seu telefone.';
	@override String get draftTitle => 'Guardar o rascunho?';
	@override String get saveDraft => 'Salvar';
	@override String get discard => 'Sair sem salvar';
	@override String get keepWriting => 'Continuar escrevendo';
	@override String get more => 'Mais opções';
	@override String get quoteOffline => 'O texto da passagem não está disponível offline.';
	@override String get invalidLink => 'Este link não leva a nenhuma passagem.';
	@override String get deleteFailed => 'Não foi possível excluir a nota. Tente de novo.';
}

// Path: bible.v2.compareSheet
class _Translations$bible$v2$compareSheet$pt_BR extends Translations$bible$v2$compareSheet$pt {
	_Translations$bible$v2$compareSheet$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Comparar · ${passage}';
	@override String get choose => 'Escolher versões';
	@override String get chooseTitle => 'Versões para comparar';
	@override String textOf({required Object version}) => 'Texto de ${version}';
	@override String get download => 'Baixar';
	@override String downloadTip({required Object version}) => 'Baixar ${version}';
	@override String get offline => 'Ainda não está no seu telefone.';
	@override String get error => 'Não foi possível carregar este texto.';
	@override String get retry => 'Tentar de novo';
	@override String get none => 'Escolha versões para comparar.';
	@override String get empty => 'Esta passagem não está nesta versão.';
	@override String open({required Object version}) => 'Ler em ${version}';
}

// Path: bible.v2.tags
class _Translations$bible$v2$tags$pt_BR extends Translations$bible$v2$tags$pt {
	_Translations$bible$v2$tags$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Etiquetas';
	@override String get newTag => 'Nova etiqueta';
	@override String get add => 'Adicionar';
	@override String get empty => 'Ainda sem etiquetas. Toque em um versículo e depois em Etiqueta.';
	@override String get noVerses => 'Nenhum versículo com esta etiqueta.';
	@override String get rename => 'Renomear';
	@override String get renameTitle => 'Renomear a etiqueta';
	@override String get delete => 'Excluir';
	@override String get deleteTitle => 'Excluir esta etiqueta?';
	@override String get deleteText => 'Os versículos só perdem a etiqueta.';
	@override String more({required Object name}) => 'Opções da etiqueta ${name}';
	@override String get mergeTitle => 'Mesclar duas etiquetas?';
	@override String mergeText({required Object name}) => '"${name}" já existe. Os versículos das duas etiquetas serão mesclados.';
	@override String get merge => 'Mesclar';
	@override String get offline => 'Texto indisponível offline';
}

// Path: bible.v2.aroundPage
class _Translations$bible$v2$aroundPage$pt_BR extends Translations$bible$v2$aroundPage$pt {
	_Translations$bible$v2$aroundPage$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String title({required Object passage}) => 'Em torno de ${passage}';
	@override String get readWhole => 'Ler o capítulo inteiro';
	@override String get versions => 'Em outras versões';
	@override String get noteHintVerse => 'Escreva o que este versículo diz a você…';
	@override String get noteHintPassage => 'Escreva o que esta passagem diz a você…';
	@override String get tags => 'Minhas etiquetas';
	@override String seeAll({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Ver ${n} referência',
		other: 'Ver as ${n} referências',
	);
	@override String get review => 'Revisar';
	@override String get learn => 'Decorar';
}

// Path: meditation.fire.doors
class _Translations$meditation$fire$doors$pt_BR extends Translations$meditation$fire$doors$pt {
	_Translations$meditation$fire$doors$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get silence => 'Faça silêncio';
	@override String get read => 'Devore o texto';
	@override String get observe => 'Investigue';
	@override String get savour => 'Saboreie';
	@override String get obey => 'Obedeça';
	@override String get answer => 'Responda a Deus';
}

// Path: meditation.fire.fields
class _Translations$meditation$fire$fields$pt_BR extends Translations$meditation$fire$fields$pt {
	_Translations$meditation$fire$fields$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get passage => 'De que fala esta passagem?';
	@override String get observeWho => 'Quem fala, e a quem?';
	@override String get observeSituation => 'Em que situação?';
	@override String get observeWords => 'Que palavras ou ideias se repetem?';
	@override String get meditateWords => 'O que as palavras lhe dizem';
	@override String get meditateOwn => 'Diga o versículo com suas palavras';
	@override String get meditateName => 'Diga com o seu nome';
	@override String get sin => 'Um pecado a confessar';
	@override String get promise => 'Uma promessa a tomar para si';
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
class _Translations$sermons$method$kinds$pt_BR extends Translations$sermons$method$kinds$pt {
	_Translations$sermons$method$kinds$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$kinds$expository$pt_BR expository = _Translations$sermons$method$kinds$expository$pt_BR._(_root);
	@override late final _Translations$sermons$method$kinds$textual$pt_BR textual = _Translations$sermons$method$kinds$textual$pt_BR._(_root);
	@override late final _Translations$sermons$method$kinds$topical$pt_BR topical = _Translations$sermons$method$kinds$topical$pt_BR._(_root);
}

// Path: sermons.method.steps
class _Translations$sermons$method$steps$pt_BR extends Translations$sermons$method$steps$pt {
	_Translations$sermons$method$steps$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override late final _Translations$sermons$method$steps$text$pt_BR text = _Translations$sermons$method$steps$text$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$study$pt_BR study = _Translations$sermons$method$steps$study$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$truth$pt_BR truth = _Translations$sermons$method$steps$truth$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$outline$pt_BR outline = _Translations$sermons$method$steps$outline$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$develop$pt_BR develop = _Translations$sermons$method$steps$develop$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$close$pt_BR close = _Translations$sermons$method$steps$close$pt_BR._(_root);
	@override late final _Translations$sermons$method$steps$pray$pt_BR pray = _Translations$sermons$method$steps$pray$pt_BR._(_root);
}

// Path: sermons.method.study
class _Translations$sermons$method$study$pt_BR extends Translations$sermons$method$study$pt {
	_Translations$sermons$method$study$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get who => 'Quem?';
	@override String get whoHint => 'Quem fala, a quem, de quem?';
	@override String get what => 'O quê?';
	@override String get whatHint => 'O que acontece, o que se diz?';
	@override String get when => 'Quando?';
	@override String get whenHint => 'Depois de quê, antes de quê?';
	@override String get where => 'Onde?';
	@override String get whereHint => 'Em que lugar, e o que isso muda?';
	@override String get why => 'Por quê?';
	@override String get whyHint => 'Por qual razão, com que objetivo?';
	@override String get how => 'Como?';
	@override String get howHint => 'De que maneira, por qual meio?';
	@override String get words => 'As palavras';
	@override String get wordsHint => 'As que importam, as que se repetem';
	@override String get context => 'O contexto';
	@override String get contextHint => 'Antes, depois, a história, os costumes';
	@override String get bible => 'O que a Bíblia diz';
	@override String get bibleHint => 'As grandes passagens, o que cada uma traz';
	@override String get contrast => 'Comparar';
	@override String get contrastHint => 'Com que este tema se parece, a que se opõe?';
}

// Path: sermons.method.blocks
class _Translations$sermons$method$blocks$pt_BR extends Translations$sermons$method$blocks$pt {
	_Translations$sermons$method$blocks$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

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
	@override String get illustrationHint => 'Uma imagem, um fato, uma história curta';
	@override String get application => 'Aplicação';
	@override String get applicationHint => 'O que isso muda na nossa vida';
	@override String get recap => 'Recapitulação';
	@override String get recapHint => 'Seus pontos, repetidos em poucas palavras';
	@override String get motivation => 'Motivação';
	@override String get motivationHint => 'O que dá vontade de responder a Deus';
}

// Path: sermons.method.ready
class _Translations$sermons$method$ready$pt_BR extends Translations$sermons$method$ready$pt {
	_Translations$sermons$method$ready$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get prayed => 'Orei por esta mensagem e por quem vai ouvi-la.';
	@override String get lived => 'Esta mensagem falou comigo, e estou praticando.';
	@override String get people => 'Sei com quem vou falar e o que estão vivendo.';
	@override String get spirit => 'Conto com o Espírito Santo, não com as minhas forças.';
}

// Path: sermons.method.advices
class _Translations$sermons$method$advices$pt_BR extends Translations$sermons$method$advices$pt {
	_Translations$sermons$method$advices$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get textLong => 'Uma mensagem textual parte de um texto curto, de no máximo três versículos. Para esta passagem, prefira a expositiva.';
	@override String get textShort => 'Uma mensagem expositiva pede uma passagem de pelo menos quatro versículos.';
	@override String propositionLong({required Object max}) => 'Sua proposição está longa: reduza para no máximo ${max} palavras.';
	@override String get propositionQuestion => 'Sua proposição faz uma pergunta: prefira afirmar uma verdade.';
	@override String get propositionSeveral => 'Deixe uma só frase na proposição, ou seja, uma só ideia.';
	@override String get keywordVague => 'Essa palavra-chave é vaga: escolha uma que diga o que seus pontos são.';
	@override String get keywordMissing => 'Sua frase de transição não tem a palavra-chave.';
	@override String get pointsFew => 'São necessários pelo menos dois pontos para sustentar a proposição.';
	@override String get pointsMany => 'Mais de sete pontos ninguém guarda: agrupe-os.';
	@override String subpointsMany({required Object points}) => 'Mais de quatro subpontos: ${points}';
	@override String supportMissing({required Object points}) => 'Sem versículo de apoio: ${points}';
	@override String pointEmpty({required Object points}) => 'Ainda não desenvolvido: ${points}';
	@override String noExplanation({required Object points}) => 'Sem explicação: ${points}';
	@override String noIllustration({required Object points}) => 'Sem ilustração: ${points}';
	@override String noApplication({required Object points}) => 'Sem aplicação: ${points}';
	@override String unbalanced({required Object points}) => 'Muito mais longo que os outros: ${points}';
	@override String get introductionLong => 'Sua introdução está longa: vá mais rápido ao assunto.';
	@override String get conclusionLong => 'Sua conclusão está longa: algumas frases bastam.';
	@override String get titleLong => 'Seu título está longo: com até dez palavras se guarda melhor.';
}

// Path: finances.wisdom.themes
class _Translations$finances$wisdom$themes$pt_BR extends Translations$finances$wisdom$themes$pt {
	_Translations$finances$wisdom$themes$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get all => 'Todos';
	@override String get heart => 'O coração';
	@override String get give => 'Dar';
	@override String get save => 'Poupar';
	@override String get spend => 'Gastar';
	@override String get debt => 'Dívidas';
}

// Path: finances.export.doc
class _Translations$finances$export$doc$pt_BR extends Translations$finances$export$doc$pt {
	_Translations$finances$export$doc$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Balanço financeiro';
	@override String get summary => 'Resumo';
	@override String get ztf => 'Ficha ZTF · Finanças';
	@override String get plan => 'O plano diante do real';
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
class _Translations$journey$steps$firstReport$pt_BR extends Translations$journey$steps$firstReport$pt {
	_Translations$journey$steps$firstReport$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Primeiro passo';
	@override String get text => 'Salve seu primeiro relatório.';
}

// Path: journey.steps.streak7
class _Translations$journey$steps$streak7$pt_BR extends Translations$journey$steps$streak7$pt {
	_Translations$journey$steps$streak7$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uma semana fiel';
	@override String get text => '7 dias seguidos com relatório.';
}

// Path: journey.steps.streak30
class _Translations$journey$steps$streak30$pt_BR extends Translations$journey$steps$streak30$pt {
	_Translations$journey$steps$streak30$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um mês com Deus';
	@override String get text => '30 dias seguidos com relatório.';
}

// Path: journey.steps.streak100
class _Translations$journey$steps$streak100$pt_BR extends Translations$journey$steps$streak100$pt {
	_Translations$journey$steps$streak100$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Cem dias';
	@override String get text => '100 dias seguidos com relatório.';
}

// Path: journey.steps.streak365
class _Translations$journey$steps$streak365$pt_BR extends Translations$journey$steps$streak365$pt {
	_Translations$journey$steps$streak365$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um ano inteiro';
	@override String get text => '365 dias seguidos com relatório.';
}

// Path: journey.steps.fullDay
class _Translations$journey$steps$fullDay$pt_BR extends Translations$journey$steps$fullDay$pt {
	_Translations$journey$steps$fullDay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Quatro passos';
	@override String get text => 'Faça os 4 passos do dia.';
}

// Path: journey.steps.sevenFullDays
class _Translations$journey$steps$sevenFullDays$pt_BR extends Translations$journey$steps$sevenFullDays$pt {
	_Translations$journey$steps$sevenFullDays$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sete dias completos';
	@override String get text => 'Faça os 4 passos do dia sete vezes.';
}

// Path: journey.steps.fourRetreats
class _Translations$journey$steps$fourRetreats$pt_BR extends Translations$journey$steps$fourRetreats$pt {
	_Translations$journey$steps$fourRetreats$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um dia de oração';
	@override String get text => 'Faça os 4 retiros no mesmo dia.';
}

// Path: journey.steps.planDone
class _Translations$journey$steps$planDone$pt_BR extends Translations$journey$steps$planDone$pt {
	_Translations$journey$steps$planDone$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Plano concluído';
	@override String get text => 'Termine um plano de leitura da Bíblia.';
}

// Path: journey.steps.lyricsShared
class _Translations$journey$steps$lyricsShared$pt_BR extends Translations$journey$steps$lyricsShared$pt {
	_Translations$journey$steps$lyricsShared$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Um cântico compartilhado';
	@override String get text => 'Compartilhe a letra de um hino.';
}

// Path: journey.steps.firstSoul
class _Translations$journey$steps$firstSoul$pt_BR extends Translations$journey$steps$firstSoul$pt {
	_Translations$journey$steps$firstSoul$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Semeador';
	@override String get text => 'Acompanhe sua primeira alma.';
}

// Path: journey.steps.tenSouls
class _Translations$journey$steps$tenSouls$pt_BR extends Translations$journey$steps$tenSouls$pt {
	_Translations$journey$steps$tenSouls$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Dez almas acompanhadas';
	@override String get text => 'Acompanhe 10 pessoas no acompanhamento de almas.';
}

// Path: journey.steps.soulBaptized
class _Translations$journey$steps$soulBaptized$pt_BR extends Translations$journey$steps$soulBaptized$pt {
	_Translations$journey$steps$soulBaptized$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Uma alma batizada';
	@override String get text => 'Alguém que você acompanha chega ao batismo.';
}

// Path: journey.steps.firstSending
class _Translations$journey$steps$firstSending$pt_BR extends Translations$journey$steps$firstSending$pt {
	_Translations$journey$steps$firstSending$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Prestando contas';
	@override String get text => 'Envie seu relatório a uma autoridade pelo aplicativo.';
}

// Path: journey.steps.firstEncouragement
class _Translations$journey$steps$firstEncouragement$pt_BR extends Translations$journey$steps$firstEncouragement$pt {
	_Translations$journey$steps$firstEncouragement$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encorajador';
	@override String get text => 'Envie uma palavra de encorajamento a um discípulo.';
}

// Path: games.battles.amalek
class _Translations$games$battles$amalek$pt_BR extends Translations$games$battles$amalek$pt {
	_Translations$games$battles$amalek$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Moisés sobe a colina…';
	@override String get how => 'Coloque um dedo de cada lado para levantar as mãos de Moisés. Uma mão levantada faz Israel avançar; uma mão abaixada deixa Amaleque avançar. Descanse um braço antes que ele caia.';
	@override String get start => 'Subir a colina';
	@override String get hold => 'Mantenha um dedo de cada lado';
	@override String get rest => 'O braço fraqueja: solte por um instante';
	@override String get spent => 'Este braço não aguenta mais';
	@override String get chargeLeft => 'Amaleque ataca pela esquerda';
	@override String get chargeRight => 'Amaleque ataca pela direita';
	@override String get last => 'Último ataque: levante as duas mãos!';
	@override String get broken => 'A linha cede, Josué a reúne';
	@override String get upheld => 'Arão e Hur sustentam as mãos dele';
	@override String get day => 'O sol está descendo, aguente até ele se pôr';
	@override String get leftHand => 'Mão esquerda de Moisés';
	@override String get rightHand => 'Mão direita de Moisés';
	@override String get won => 'Amaleque foi vencido';
	@override String get lost => 'Levante as mãos de novo';
	@override String get lostText => 'As mãos dele estavam pesadas, e Israel recuou. Descanse um braço enquanto o outro aguenta.';
}

// Path: games.battles.jericho
class _Translations$games$battles$jericho$pt_BR extends Translations$games$battles$jericho$pt {
	_Translations$games$battles$jericho$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Amanhece sobre Jericó…';
	@override String get how => 'Toque na tela quando uma nota dourada chegar ao círculo: as sete trombetas soam juntas. Mantenha o dedo em uma nota longa. Durante o silêncio, não toque em nada.';
	@override String get start => 'Começar a marcha';
	@override String get touch => 'Toque quando a nota chegar ao círculo';
	@override String get hold => 'Mantenha o dedo até o fim';
	@override String get silence => 'Silêncio: nem uma palavra';
	@override String round({required Object n, required Object total}) => 'Volta ${n} de ${total}';
	@override String get seventh => 'Sétima volta';
	@override String get spoke => 'Psiu! Nem uma palavra';
	@override String get tooSoon => 'Espere a ordem de Josué';
	@override String get wait => 'Nem um ruído… espere Josué';
	@override String get shout => 'Grite! Mantenha o dedo';
	@override String get broken => 'As trombetas não estão mais juntas';
	@override String get unison => 'A harmonia das trombetas';
	@override String get sound => 'Tocar a trombeta';
	@override String get won => 'A muralha caiu';
	@override String get lost => 'Retome o passo';
	@override String get lostText => 'As trombetas não soavam mais juntas. Ouça o passo do povo e toque com ele.';
}

// Path: games.battles.goliath
class _Translations$games$battles$goliath$pt_BR extends Translations$games$battles$goliath$pt {
	_Translations$games$battles$goliath$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get opening => 'Os dois exércitos estão frente a frente…';
	@override String get how => 'Escolha cinco pedras lisas. Depois mantenha o dedo na tela para girar a funda, mire na testa do gigante e solte.';
	@override String get start => 'Descer ao ribeiro';
	@override String get choose => 'Escolha cinco pedras lisas';
	@override String get rough => 'Esta é áspera: voaria torta';
	@override String get hold => 'Mantenha o dedo na tela para girar a funda';
	@override String get aim => 'Mire na testa e solte';
	@override String get dodge => 'Deslize para o lado para desviar do dardo';
	@override String get shield => 'O escudo! Espere ele se afastar';
	@override String get armour => 'A armadura! Mire na testa';
	@override String get missed => 'Errou';
	@override String get hit => 'Acertou! Mude de lugar quando ele lançar';
	@override String stones({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n,
		one: 'Resta uma pedra',
		other: 'Restam ${n} pedras',
	);
	@override String get won => 'Golias caiu';
	@override String get lost => 'Levante-se, Davi';
	@override String get lostStones => 'Acabaram as pedras';
	@override String get lostText => 'O SENHOR não salva com espada nem com lança. Pegue sua funda de novo.';
	@override String get again => 'Enfrentar Golias';
}

// Path: tour.steps.homeDay
class _Translations$tour$steps$homeDay$pt_BR extends Translations$tour$steps$homeDay$pt {
	_Translations$tour$steps$homeDay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu dia num relance';
	@override String get text => 'O anel dourado se enche com o seu relatório diário. Abaixo: os dias da sua semana e a sua sequência.';
}

// Path: tour.steps.homeReport
class _Translations$tour$steps$homeReport$pt_BR extends Translations$tour$steps$homeReport$pt {
	_Translations$tour$steps$homeReport$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Relatório de hoje';
	@override String get text => 'Comece por aqui ou retome de onde parou. Ele é salvo mesmo sem conexão.';
}

// Path: tour.steps.homeShortcuts
class _Translations$tour$steps$homeShortcuts$pt_BR extends Translations$tour$steps$homeShortcuts$pt {
	_Translations$tour$steps$homeShortcuts$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Meus espaços';
	@override String get text => 'Oração, hinos, ensinos, notas, finanças… cada um está a um toque daqui. “Ver tudo” mostra todos.';
}

// Path: tour.steps.homeBell
class _Translations$tour$steps$homeBell$pt_BR extends Translations$tour$steps$homeBell$pt {
	_Translations$tour$steps$homeBell$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avisos';
	@override String get text => 'O sino traz as novidades dos seus líderes; um indicador avisa quando há algo novo.';
}

// Path: tour.steps.reportsViews
class _Translations$tour$steps$reportsViews$pt_BR extends Translations$tour$steps$reportsViews$pt {
	_Translations$tour$steps$reportsViews$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Hoje, Histórico, Resumo';
	@override String get text => 'Preencha seu dia, reveja os dias passados e depois veja seu caminho na semana, no mês ou no ano.';
}

// Path: tour.steps.reportsDay
class _Translations$tour$steps$reportsDay$pt_BR extends Translations$tour$steps$reportsDay$pt {
	_Translations$tour$steps$reportsDay$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Outro dia';
	@override String get text => 'Esqueceu de preencher ontem? Escolha o dia no calendário.';
}

// Path: tour.steps.reportsStopwatch
class _Translations$tour$steps$reportsStopwatch$pt_BR extends Translations$tour$steps$reportsStopwatch$pt {
	_Translations$tour$steps$reportsStopwatch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O cronômetro';
	@override String get text => 'Cronometre sua oração ou sua leitura: os minutos são adicionados sozinhos ao seu relatório.';
}

// Path: tour.steps.reportsItems
class _Translations$tour$steps$reportsItems$pt_BR extends Translations$tour$steps$reportsItems$pt {
	_Translations$tour$steps$reportsItems$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seus itens e metas';
	@override String get text => 'Adicione seus próprios itens e defina uma meta para cada um, no seu ritmo.';
}

// Path: tour.steps.reportsExport
class _Translations$tour$steps$reportsExport$pt_BR extends Translations$tour$steps$reportsExport$pt {
	_Translations$tour$steps$reportsExport$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Exporte seus relatórios';
	@override String get text => 'Em PDF para imprimir ou enviar, em planilha para o Excel ou em mensagem para o WhatsApp, no período que você escolher. É um recurso Premium.';
}

// Path: tour.steps.gamesStats
class _Translations$tour$steps$gamesStats$pt_BR extends Translations$tour$steps$gamesStats$pt {
	_Translations$tour$steps$gamesStats$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu progresso';
	@override String get text => 'Sua sequência, seus pontos e a meta de hoje; mais abaixo, seu caminho de lições. Os pontos são para o jogo, nunca uma medida da sua fé.';
}

// Path: tour.steps.gamesExtras
class _Translations$tour$steps$gamesExtras$pt_BR extends Translations$tour$steps$gamesExtras$pt {
	_Translations$tour$steps$gamesExtras$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Classificação, voo e offline';
	@override String get text => 'Entre na classificação se quiser, voe até Canaã com "Versículo em voo" e guarde um curso para jogar sem conexão.';
}

// Path: tour.steps.biblePassage
class _Translations$tour$steps$biblePassage$pt_BR extends Translations$tour$steps$biblePassage$pt {
	_Translations$tour$steps$biblePassage$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Livro e capítulo';
	@override String get text => 'Toque aqui para escolher uma passagem ou deslize para mudar de capítulo. Toque em um versículo para destacar, salvar ou compartilhar.';
}

// Path: tour.steps.bibleVersion
class _Translations$tour$steps$bibleVersion$pt_BR extends Translations$tour$steps$bibleVersion$pt {
	_Translations$tour$steps$bibleVersion$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A versão';
	@override String get text => 'Troque de tradução e baixe uma para ler e buscar sem conexão.';
}

// Path: tour.steps.bibleListen
class _Translations$tour$steps$bibleListen$pt_BR extends Translations$tour$steps$bibleListen$pt {
	_Translations$tour$steps$bibleListen$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ouvir a Palavra';
	@override String get text => 'A voz do seu telefone lê o capítulo para você, versículo por versículo.';
}

// Path: tour.steps.bibleMore
class _Translations$tour$steps$bibleMore$pt_BR extends Translations$tour$steps$bibleMore$pt {
	_Translations$tour$steps$bibleMore$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ainda mais';
	@override String get text => 'Seu plano de leitura, a memorização, Meus versículos, a concordância e o marcador estão aqui.';
}

// Path: tour.steps.youCard
class _Translations$tour$steps$youCard$pt_BR extends Translations$tour$steps$youCard$pt {
	_Translations$tour$steps$youCard$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seu cartão';
	@override String get text => 'Sua foto, seu nome e seu nome de usuário: seus irmãos e irmãs encontram você pelo nome de usuário.';
}

// Path: tour.steps.youNumbers
class _Translations$tour$steps$youNumbers$pt_BR extends Translations$tour$steps$youNumbers$pt {
	_Translations$tour$steps$youNumbers$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua caminhada';
	@override String get text => 'Sua sequência, seus passos e seu tempo com Deus neste mês. São seus: você escolhe o que compartilha.';
}

// Path: tour.steps.youDiscover
class _Translations$tour$steps$youDiscover$pt_BR extends Translations$tour$steps$youDiscover$pt {
	_Translations$tour$steps$youDiscover$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Suas ferramentas estão no início';
	@override String get text => 'Notas, finanças, jejuns, leituras…: “Meus espaços” reúne todos.';
}

// Path: tour.steps.youSettings
class _Translations$tour$steps$youSettings$pt_BR extends Translations$tour$steps$youSettings$pt {
	_Translations$tour$steps$youSettings$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ajustes';
	@override String get text => 'Lembretes, aparência, idioma… e um jeito de rever estes tours quando quiser.';
}

// Path: tour.steps.prayerToday
class _Translations$tour$steps$prayerToday$pt_BR extends Translations$tour$steps$prayerToday$pt {
	_Translations$tour$steps$prayerToday$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'A oração de hoje';
	@override String get text => 'Os dias em que você orou esta semana, seu tempo de oração e o retiro para começar agora.';
}

// Path: tour.steps.prayerReminders
class _Translations$tour$steps$prayerReminders$pt_BR extends Translations$tour$steps$prayerReminders$pt {
	_Translations$tour$steps$prayerReminders$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Seus lembretes';
	@override String get text => 'Escolha uma hora para cada retiro: manhã, meio-dia, noite e madrugada.';
}

// Path: tour.steps.prayerRoutine
class _Translations$tour$steps$prayerRoutine$pt_BR extends Translations$tour$steps$prayerRoutine$pt {
	_Translations$tour$steps$prayerRoutine$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua rotina diária';
	@override String get text => 'Quatro retiros de 15 minutos, guiados ponto a ponto. Cada um soma seu tempo ao seu relatório.';
}

// Path: tour.steps.prayerTogether
class _Translations$tour$steps$prayerTogether$pt_BR extends Translations$tour$steps$prayerTogether$pt {
	_Translations$tour$steps$prayerTogether$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar juntos';
	@override String get text => 'Crie um motivo de importunidade e convide irmãos e irmãs para levá-lo com você.';
}

// Path: tour.steps.hymnsBook
class _Translations$tour$steps$hymnsBook$pt_BR extends Translations$tour$steps$hymnsBook$pt {
	_Translations$tour$steps$hymnsBook$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O hinário';
	@override String get text => 'Deslize a capa ou toque no nome dela para mudar de hinário. Tudo funciona offline.';
}

// Path: tour.steps.hymnsNumber
class _Translations$tour$steps$hymnsNumber$pt_BR extends Translations$tour$steps$hymnsNumber$pt {
	_Translations$tour$steps$hymnsNumber$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Ir para o número';
	@override String get text => 'Digite o número anunciado no culto e o hino se abre.';
}

// Path: tour.steps.hymnsSearch
class _Translations$tour$steps$hymnsSearch$pt_BR extends Translations$tour$steps$hymnsSearch$pt {
	_Translations$tour$steps$hymnsSearch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Buscar';
	@override String get text => 'Encontre um hino pelo título ou por algumas palavras da letra.';
}

// Path: tour.steps.hymnsViews
class _Translations$tour$steps$hymnsViews$pt_BR extends Translations$tour$steps$hymnsViews$pt {
	_Translations$tour$steps$hymnsViews$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Favoritos e recentes';
	@override String get text => 'Toque na estrela de um hino para guardá-lo; os últimos que você cantou esperam por você aqui.';
}

// Path: tour.steps.teachingsSearch
class _Translations$tour$steps$teachingsSearch$pt_BR extends Translations$tour$steps$teachingsSearch$pt {
	_Translations$tour$steps$teachingsSearch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encontrar uma mensagem';
	@override String get text => 'Pelo título, pelo preletor ou por uma palavra da descrição.';
}

// Path: tour.steps.teachingsFilters
class _Translations$tour$steps$teachingsFilters$pt_BR extends Translations$tour$steps$teachingsFilters$pt {
	_Translations$tour$steps$teachingsFilters$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Filtrar';
	@override String get text => 'Escolha um preletor, um ano ou uma edição.';
}

// Path: tour.steps.teachingsCategories
class _Translations$tour$steps$teachingsCategories$pt_BR extends Translations$tour$steps$teachingsCategories$pt {
	_Translations$tour$steps$teachingsCategories$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Temas';
	@override String get text => 'Passe de um tema a outro; "Baixados" guarda suas mensagens para ouvir offline.';
}

// Path: tour.steps.ministryNations
class _Translations$tour$steps$ministryNations$pt_BR extends Translations$tour$steps$ministryNations$pt {
	_Translations$tour$steps$ministryNations$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'As nações';
	@override String get text => 'Gire o globo das nações onde a obra está presente e ore por cada uma.';
}

// Path: tour.steps.ministryLives
class _Translations$tour$steps$ministryLives$pt_BR extends Translations$tour$steps$ministryLives$pt {
	_Translations$tour$steps$ministryLives$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nosso fundador e nosso líder';
	@override String get text => 'Suas vidas, suas datas importantes e o que Deus fez por meio deles.';
}

// Path: tour.steps.ministryMenu
class _Translations$tour$steps$ministryMenu$pt_BR extends Translations$tour$steps$ministryMenu$pt {
	_Translations$tour$steps$ministryMenu$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Nosso propósito, missionários e heróis';
	@override String get text => 'Os três objetivos do ministério e a vida daqueles que o serviram.';
}

// Path: tour.steps.eventsNext
class _Translations$tour$steps$eventsNext$pt_BR extends Translations$tour$steps$eventsNext$pt {
	_Translations$tour$steps$eventsNext$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Eventos da comunidade';
	@override String get text => 'O próximo aparece aqui: toque nele para ver a programação, inscrever-se, receber um lembrete ou adicioná-lo à sua agenda.';
}

// Path: tour.steps.donateAmounts
class _Translations$tour$steps$donateAmounts$pt_BR extends Translations$tour$steps$donateAmounts$pt {
	_Translations$tour$steps$donateAmounts$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua oferta';
	@override String get text => 'Escolha um valor ou digite o seu. Seu apoio mantém o aplicativo para toda a comunidade.';
}

// Path: tour.steps.donateMethod
class _Translations$tour$steps$donateMethod$pt_BR extends Translations$tour$steps$donateMethod$pt {
	_Translations$tour$steps$donateMethod$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Sua forma de pagamento';
	@override String get text => 'Mobile Money ou cartão, na moeda do seu país.';
}

// Path: tour.steps.donateGive
class _Translations$tour$steps$donateGive$pt_BR extends Translations$tour$steps$donateGive$pt {
	_Translations$tour$steps$donateGive$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Contribuir';
	@override String get text => 'O pagamento passa por uma página segura. "Deus ama quem dá com alegria" (2 Coríntios 9:7).';
}

// Path: tour.steps.premiumBenefits
class _Translations$tour$steps$premiumBenefits$pt_BR extends Translations$tour$steps$premiumBenefits$pt {
	_Translations$tour$steps$premiumBenefits$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'O que o Premium acrescenta';
	@override String get text => 'Comodidades extras, como ensinos offline, seu ano com Deus ou o widget. O coração do aplicativo continua gratuito.';
}

// Path: tour.steps.premiumPlans
class _Translations$tour$steps$premiumPlans$pt_BR extends Translations$tour$steps$premiumPlans$pt {
	_Translations$tour$steps$premiumPlans$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Os planos';
	@override String get text => 'Escolha a duração que combina com você: mensal, seis meses, anual ou vitalício.';
}

// Path: tour.steps.documentsSearch
class _Translations$tour$steps$documentsSearch$pt_BR extends Translations$tour$steps$documentsSearch$pt {
	_Translations$tour$steps$documentsSearch$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Encontrar um documento';
	@override String get text => 'Pelo título, descrição ou categoria. Toque em um documento para abri-lo, na seta para guardá-lo.';
}

// Path: tour.steps.documentsCategories
class _Translations$tour$steps$documentsCategories$pt_BR extends Translations$tour$steps$documentsCategories$pt {
	_Translations$tour$steps$documentsCategories$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Categorias';
	@override String get text => 'Navegue pela biblioteca tema por tema.';
}

// Path: tour.steps.notificationsInbox
class _Translations$tour$steps$notificationsInbox$pt_BR extends Translations$tour$steps$notificationsInbox$pt {
	_Translations$tour$steps$notificationsInbox$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Avisos';
	@override String get text => 'As novidades dos seus líderes chegam aqui, com suas imagens e PDFs.';
}

// Path: sermons.method.kinds.expository
class _Translations$sermons$method$kinds$expository$pt_BR extends Translations$sermons$method$kinds$expository$pt {
	_Translations$sermons$method$kinds$expository$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Expositiva';
	@override String get text => 'Você explica uma passagem de quatro versículos ou mais. Seus pontos e os detalhes deles vêm todos dela.';
}

// Path: sermons.method.kinds.textual
class _Translations$sermons$method$kinds$textual$pt_BR extends Translations$sermons$method$kinds$textual$pt {
	_Translations$sermons$method$kinds$textual$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Textual';
	@override String get text => 'Você parte de um texto curto, de no máximo três versículos. As palavras dele dão os pontos, e o resto da Bíblia os ilumina.';
}

// Path: sermons.method.kinds.topical
class _Translations$sermons$method$kinds$topical$pt_BR extends Translations$sermons$method$kinds$topical$pt {
	_Translations$sermons$method$kinds$topical$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get name => 'Temática (tópica)';
	@override String get text => 'Você parte de um tema da Bíblia. Cada ponto se apoia em um versículo, muitas vezes de outro lugar.';
}

// Path: sermons.method.steps.text
class _Translations$sermons$method$steps$text$pt_BR extends Translations$sermons$method$steps$text$pt {
	_Translations$sermons$method$steps$text$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Escolher o texto';
	@override String get why => 'Pergunte a Deus o que ele quer dizer a quem vai ouvir você.';
	@override List<String> get tips => [
		'Ore antes de escolher: a mensagem que você leva é dele, não sua.',
		'Pense em quem vai estar lá: suas alegrias, suas lutas, suas perguntas, a ocasião que os reúne.',
		'Tome uma passagem inteira, que leve a ideia até o fim.',
		'Melhor um só pensamento bem dito do que vários tocados de leve.',
	];
	@override List<String> get example => [
		'Um culto de fim de ano, famílias que viram Deus agir.',
		'Texto: Lucas 17.11-19, os dez leprosos.',
	];
}

// Path: sermons.method.steps.study
class _Translations$sermons$method$steps$study$pt_BR extends Translations$sermons$method$steps$study$pt {
	_Translations$sermons$method$steps$study$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Estudar o texto';
	@override String get why => 'Procure o que o texto diz antes de procurar como pregá-lo.';
	@override List<String> get tips => [
		'Leia a passagem várias vezes, com o que vem antes e depois.',
		'Faça a ela as seis perguntas: quem, o quê, quando, onde, por quê, como.',
		'Marque as palavras que carregam o sentido e as que se repetem.',
		'Deixe a Bíblia explicar a Bíblia: busque os versículos que falam da mesma coisa.',
		'Anote tudo. Depois você escolhe o que serve à sua mensagem.',
	];
	@override List<String> get example => [
		'Quem: dez leprosos, entre eles um samaritano, e Jesus.',
		'O quê: eles clamam, obedecem, são curados; só um volta.',
		'Contexto: um leproso vivia longe da família e do culto.',
	];
}

// Path: sermons.method.steps.truth
class _Translations$sermons$method$steps$truth$pt_BR extends Translations$sermons$method$steps$truth$pt {
	_Translations$sermons$method$steps$truth$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Achar a verdade central';
	@override String get why => 'Uma mensagem leva uma só grande verdade. Todo o resto vem dela.';
	@override List<String> get tips => [
		'Assunto: de que fala a passagem? Complemento: o que ela diz sobre isso?',
		'Junte os dois em uma frase: é a ideia do texto.',
		'Tire dela sua proposição: a verdade que este texto diz a todos, em todos os tempos.',
		'Escreva no presente, em uma frase simples que afirma, sem dar ordem nem fazer pergunta.',
		'Não coloque lugar nem nome, a não ser os de Deus, e ainda não anuncie seus pontos.',
	];
	@override List<String> get example => [
		'Assunto: o caminho do homem curado. Complemento: vai do clamor à adoração.',
		'Ideia do texto: dez leprosos clamam a Jesus e são curados, um só volta para adorá-lo.',
		'Proposição: a graça recebida nos leva a adorar quem a dá.',
	];
}

// Path: sermons.method.steps.outline
class _Translations$sermons$method$steps$outline$pt_BR extends Translations$sermons$method$steps$outline$pt {
	_Translations$sermons$method$steps$outline$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Montar o esboço';
	@override String get why => 'Faça uma pergunta à sua proposição: seus pontos são as respostas.';
	@override List<String> get tips => [
		'Escolha uma palavra-chave precisa, que sirva a todos os seus pontos. Nunca “coisas”.',
		'Coloque-a na frase que leva da proposição ao primeiro ponto.',
		'No mínimo dois pontos, no máximo sete; de três a cinco quase sempre bastam.',
		'Cada ponto leva uma só ideia, diferente das outras, e faz a mensagem avançar.',
		'Dê a eles a mesma forma: ficam mais fáceis de guardar.',
		'Tire os subpontos do próprio ponto, três ou quatro no máximo.',
	];
	@override List<String> get example => [
		'Pergunta: como a graça nos leva à adoração?',
		'Palavra-chave: passos. Transição: este relato nos faz seguir três passos.',
		'I. Clamar a Jesus em nossa miséria. II. Obedecer à sua palavra antes de ver. III. Voltar para lhe dar glória.',
	];
}

// Path: sermons.method.steps.develop
class _Translations$sermons$method$steps$develop$pt_BR extends Translations$sermons$method$steps$develop$pt {
	_Translations$sermons$method$steps$develop$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Desenvolver';
	@override String get why => 'Dê a cada ponto o necessário para ser entendido, crido e vivido.';
	@override List<String> get tips => [
		'Primeiro explique: o contexto, as palavras, os costumes, outros versículos.',
		'Prove pela Bíblia, pelo raciocínio, por um testemunho seguro.',
		'Cite pouco, curto e exato, dizendo de quem.',
		'Ilustre para esclarecer: uma imagem clara, verdadeira e curta, em geral uma por ponto.',
		'Aplique à vida de hoje, com precisão, dizendo “nós” em vez de “vocês”.',
		'Retire o que é bom mas não serve à proposição.',
	];
	@override List<String> get example => [
		'Explicação: longe de todos, aos leprosos só restava a voz.',
		'Ilustração: a criança que grita à noite sabe quem está chamando.',
		'Aplicação: que miséria ainda escondemos de Jesus?',
	];
}

// Path: sermons.method.steps.close
class _Translations$sermons$method$steps$close$pt_BR extends Translations$sermons$method$steps$close$pt {
	_Translations$sermons$method$steps$close$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Concluir, introduzir, dar título';
	@override String get why => 'Sua mensagem está montada: agora você sabe como terminar, abrir e dar nome a ela.';
	@override List<String> get tips => [
		'Primeiro a conclusão. É o ponto alto: nada novo, algumas frases que resumem, tocam e chamam a responder.',
		'Escolha com cuidado as últimas palavras e pare quando terminar.',
		'Depois a introdução. Curta, desperta o interesse e leva à proposição.',
		'Escreva frases breves, uma ideia por linha.',
		'O título por último: curto, fiel ao texto, próximo da vida, digno da Palavra.',
	];
	@override List<String> get example => [
		'Conclusão: dez clamaram, dez foram curados, um só voltou. E nós, voltaremos?',
		'Introdução: uma criança aprende logo a dizer “por favor”, mais devagar a dizer “obrigado”.',
		'Título: Onde estão os outros nove?',
	];
}

// Path: sermons.method.steps.pray
class _Translations$sermons$method$steps$pray$pt_BR extends Translations$sermons$method$steps$pray$pt {
	_Translations$sermons$method$steps$pray$pt_BR._(TranslationsPtBr root) : this._root = root, super.internal(root);

	final TranslationsPtBr _root; // ignore: unused_field

	// Translations
	@override String get title => 'Orar e se preparar';
	@override String get why => 'Seu esboço está pronto. Falta preparar quem vai levá-lo.';
	@override List<String> get tips => [
		'Deixe esta mensagem falar primeiro com você, e obedeça.',
		'Ore por quem vai ouvir, pelo nome se você conhecer.',
		'Releia o esboço até conseguir levantar os olhos.',
		'Fale com simplicidade, com suas palavras.',
	];
}

/// The flat map containing all translations for locale <pt-BR>.
/// Only for edge cases! For simple maps, use the map function of this library.
///
/// The Dart AOT compiler has issues with very large switch statements,
/// so the map is split into smaller functions (512 entries each).
extension on TranslationsPtBr {
	dynamic _flatMapFunction(String path) {
		return switch (path) {
			'app.name' => 'CMFI Connect',
			'app.tagline' => 'Crescendo juntos, todos os dias.',
			'app.languageName' => 'Português (Brasil)',
			'app.shareInvite' => 'Baixe o aplicativo CMFI Connect',
			'app.shareOnApp' => ({required Object what}) => '${what} no CMFI Connect',
			'app.shareStores' => ({required Object android, required Object ios}) => 'Android: ${android}\niPhone: ${ios}',
			'app.bibleAppFree' => 'O Bible App da YouVersion é gratuito. O CMFI Connect não é afiliado à YouVersion.',
			'common.retry' => 'Tentar de novo',
			'common.cancel' => 'Cancelar',
			'common.save' => 'Salvar',
			'common.close' => 'Fechar',
			'common.back' => 'Voltar',
			'common.soon' => 'Em breve',
			'common.optional' => '(opcional)',
			'common.and' => 'e',
			'common.loading' => 'Carregando…',
			'common.done' => 'Pronto',
			'common.rangeStart' => 'De',
			'common.rangeEnd' => 'Até',
			'errors.network' => 'Sem conexão com a internet. Verifique sua rede e tente de novo.',
			'errors.unauthorized' => 'Sua sessão expirou. Entre de novo.',
			'errors.invalidCredentials' => 'Número de telefone ou senha incorretos.',
			'errors.badRequest' => 'Algumas informações não são válidas.',
			'errors.conflict' => 'Este item já existe.',
			'errors.notFound' => 'Item não encontrado.',
			'errors.server' => 'O servidor teve um problema. Tente de novo daqui a pouco.',
			'errors.unknown' => 'Algo deu errado. Tente de novo.',
			'errors.forbidden' => 'Você não tem permissão para fazer isso.',
			'errors.eventFull' => 'Não há mais vagas para este evento.',
			'errors.registrationClosed' => 'As inscrições para este evento estão encerradas.',
			'errors.mediaTooLarge' => 'Esta imagem é grande demais (8 MB no máximo).',
			'errors.mediaUnsupported' => 'Escolha uma imagem JPEG ou PNG.',
			'errors.notParticipant' => 'Participe primeiro deste tópico para contar suas proclamações.',
			'errors.importunityClosed' => 'Este tópico está encerrado: ele não conta mais proclamações.',
			'errors.usernameNotFound' => 'Ninguém tem este nome de usuário. Confira a grafia.',
			'errors.ownerCannotLeave' => 'Você criou este tópico: exclua-o em vez de sair.',
			'errors.tooManyPeople' => 'Suas listas estão cheias (500 pessoas no máximo).',
			'errors.avatarInvalid' => 'Esta foto não pode ser usada. Escolha outra.',
			'errors.reportsNotShared' => 'Este membro não compartilha mais seus relatórios.',
			'errors.invalidPhone' => 'Este número não foi reconhecido. Adicione o código do país (+237…).',
			'errors.providerUnavailable' => 'Esta operadora não aceita este pagamento no momento.',
			'errors.amountOutOfBounds' => 'Este valor está fora do que a operadora aceita.',
			'errors.alreadyPaid' => 'Sua inscrição já está paga.',
			'errors.paymentsDisabled' => 'O pagamento por mobile money ainda não está disponível.',
			'errors.paymentRequired' => 'Este evento é pago: pague sua inscrição por mobile money.',
			'errors.paidRegistration' => 'Inscrição paga: entre em contato com os organizadores para cancelar.',
			'errors.eventHasPayments' => 'Há membros que pagaram: reembolse primeiro os pagamentos pelo site de administração.',
			'errors.peoplePaid' => 'O número de pessoas de uma inscrição paga não pode mais mudar.',
			'errors.cardsDisabled' => 'O pagamento por cartão não está disponível no momento.',
			'errors.cardMinimum' => 'Este valor é pequeno demais para cartão: pague por mobile money.',
			'errors.changeRefused' => 'Uma alteração não foi aceita. Ela foi desfeita.',
			'validation.required' => 'Este campo é obrigatório',
			'validation.phoneRequired' => 'Digite seu número',
			'validation.passwordRequired' => 'Digite sua senha',
			'validation.passwordTooShort' => 'Pelo menos 6 caracteres',
			'validation.invalidPhone' => 'Número de telefone inválido',
			'validation.invalidEmail' => 'Endereço de e-mail inválido',
			'validation.invalidCode' => 'Só letras e números, sem espaços',
			'welcome.seek.before' => 'Busque a ',
			'welcome.seek.marked' => 'Deus',
			'welcome.seek.after' => ' em primeiro lugar, todos os dias',
			'welcome.seek.text' => 'Registre sua leitura da Bíblia, sua oração e seu jejum em poucos segundos… e acompanhe seu progresso semana após semana.',
			'welcome.worship.before' => 'Cante e ',
			'welcome.worship.marked' => 'ore',
			'welcome.worship.after' => ', onde você estiver',
			'welcome.worship.text' => 'Encontre os hinos da comunidade e leve os motivos de oração com seus irmãos e irmãs todos os dias.',
			'welcome.community.before' => 'Fique perto da sua ',
			'welcome.community.marked' => 'comunidade',
			'welcome.community.after' => '',
			'welcome.community.text' => 'Os eventos e avisos da sua assembleia, tudo em um só lugar, para você não perder nada.',
			'welcome.step' => ({required Object current, required Object total}) => 'Tela ${current} de ${total}',
			'welcome.sample.name' => 'Graça',
			'welcome.sample.withGod' => '1 h 15 com Deus hoje',
			'welcome.sample.streakDays' => '24 d',
			'welcome.sample.bibleReading' => 'Leitura da Bíblia',
			'welcome.sample.chapters' => '10 cap.',
			'welcome.sample.hymnNumber' => 'N.º 1',
			'welcome.sample.hymnTitle' => 'Demos-Lhe a glória',
			'welcome.sample.hymnBook' => 'Cânticos de edificação, volume 1',
			'welcome.sample.hymnLines' => 'Aleluia, louvai o nosso Deus,\nO Todo-Poderoso que assumiu o Seu reinado.',
			'welcome.sample.hymnChorus' => 'Demos-Lhe a glória (2x)',
			'welcome.sample.praying' => '12 pessoas estão orando',
			'welcome.sample.retreat' => 'Retiro de jovens',
			'welcome.sample.place' => 'Yaoundé · 3 dias',
			'welcome.sample.register' => 'Inscrever-se',
			'welcome.sample.announcement' => 'Aviso',
			'welcome.sample.notice' => 'O culto de domingo começa às 9 h.',
			'welcome.next' => 'Continuar',
			'welcome.skip' => 'Pular',
			'welcome.createAccount' => 'Criar minha conta',
			'welcome.haveAccount' => 'Já tenho uma conta',
			'auth.phone' => 'Telefone',
			'auth.dialCode' => ({required Object code}) => 'Código do país: ${code}',
			'auth.password' => 'Senha',
			'auth.showPassword' => 'Mostrar senha',
			'auth.hidePassword' => 'Ocultar senha',
			'auth.login.title' => 'Bem-vindo de volta',
			'auth.login.subtitle' => 'Entre para retomar sua caminhada com Deus e sua comunidade.',
			'auth.login.welcomeBack' => 'Que bom ter você aqui!',
			'auth.login.submit' => 'Entrar',
			'auth.login.noAccount' => 'Ainda não tem conta?',
			'auth.login.createAccount' => 'Criar uma conta',
			'auth.register.step' => ({required Object current, required Object total}) => '${current} / ${total}',
			'auth.register.title' => 'Crie sua conta',
			'auth.register.subtitle' => 'Você vai entrar com seu número de telefone.',
			'auth.register.firstName' => 'Nome',
			'auth.register.lastName' => 'Sobrenome',
			'auth.register.passwordHelp' => 'Pelo menos 6 caracteres',
			'auth.register.email' => 'E-mail',
			'auth.register.submit' => 'Continuar',
			'auth.register.haveAccount' => 'Já tem uma conta?',
			'auth.register.login' => 'Entrar',
			'auth.register.alreadyUsed' => 'Este número de telefone ou e-mail já tem uma conta. Entre com ela.',
			'auth.register.emailHint' => 'voce@exemplo.com',
			'auth.church.title' => 'Sua igreja',
			'auth.church.subtitle' => 'Isso ajuda seus líderes a encontrar você. Você pode mudar depois.',
			'auth.church.editTitle' => 'Meu perfil',
			'auth.church.editSubtitle' => 'Atualize seu nome, sua igreja e sua assembleia.',
			'auth.church.country' => 'País',
			'auth.church.countryHint' => 'Escolha seu país',
			'auth.church.city' => 'Cidade',
			'auth.church.cityHint' => 'Yaoundé',
			'auth.church.church' => 'Igreja',
			'auth.church.churchHint' => 'O nome da sua igreja',
			'auth.church.assembly' => 'Assembleia',
			'auth.church.assemblyHint' => 'O nome da sua assembleia',
			'auth.church.info' => 'Mudou de cidade ou de assembleia? Você pode atualizar tudo pelo seu perfil.',
			'auth.church.submit' => 'Concluir',
			'auth.church.skip' => 'Pular esta etapa',
			'auth.church.saved' => 'Perfil salvo',
			'auth.forgot.link' => 'Esqueceu sua senha?',
			'auth.forgot.title' => 'Senha esquecida',
			'auth.forgot.phoneText' => 'Digite seu número: vamos enviar um código por SMS para você escolher uma nova senha.',
			'auth.forgot.sendCode' => 'Receber o código',
			'auth.forgot.codeTitle' => 'Digite o código',
			'auth.forgot.codeText' => ({required Object phone}) => 'Enviamos um código de 6 dígitos para ${phone}.',
			'auth.forgot.code' => 'Código recebido por SMS',
			'auth.forgot.codeInvalid' => 'O código tem 6 dígitos',
			'auth.forgot.verify' => 'Verificar',
			'auth.forgot.resend' => 'Enviar o código de novo',
			'auth.forgot.resendIn' => ({required Object seconds}) => 'Enviar de novo em ${seconds} s',
			'auth.forgot.changeNumber' => 'Mudar de número',
			'auth.forgot.passwordTitle' => 'Nova senha',
			'auth.forgot.passwordText' => 'Escolha uma nova senha para sua conta.',
			'auth.forgot.submit' => 'Salvar e entrar',
			'auth.forgot.done' => 'Senha alterada. Bem-vindo de volta!',
			'auth.forgot.remembered' => 'Lembrou?',
			'auth.forgot.invalidCode' => 'Este código não está correto.',
			'auth.forgot.expired' => 'O código expirou. Peça um novo.',
			'auth.forgot.tooManyRequests' => 'Muitas tentativas. Tente de novo daqui a pouco.',
			'auth.forgot.unavailable' => 'A redefinição de senha não está disponível no momento.',
			'auth.forgot.noAccount' => 'Nenhuma conta usa este número.',
			'auth.forgot.adminText' => 'Peça a um líder da sua assembleia ou à equipe do CMFI Connect uma senha temporária.',
			'auth.forgot.adminNext' => 'Entre com seu número e essa senha: o aplicativo vai pedir que você escolha uma nova logo em seguida.',
			'auth.forgot.writeTeam' => 'Escrever para a equipe',
			'auth.forgot.mailSubject' => 'Senha esquecida',
			'auth.biometric.faceId' => 'Face ID',
			'auth.biometric.touchId' => 'Touch ID',
			'auth.biometric.fingerprint' => 'sua impressão digital',
			'auth.biometric.face' => 'seu rosto',
			'auth.biometric.signIn' => ({required Object method}) => 'Entrar com ${method}',
			'auth.biometric.askTitle' => ({required Object method}) => 'Entrar com ${method}?',
			'auth.biometric.askText' => 'Da próxima vez, não precisa digitar a senha: ela fica guardada no cofre seguro do seu telefone.',
			'auth.biometric.enable' => 'Ativar',
			'auth.biometric.later' => 'Depois',
			'auth.biometric.reason' => 'Entrar no CMFI Connect',
			'auth.biometric.enableReason' => 'Ativar a entrada rápida no CMFI Connect',
			'auth.biometric.changed' => ({required Object method}) => 'Sua senha mudou: entre com a senha e depois ative ${method} de novo.',
			'auth.biometric.settings' => ({required Object method}) => 'Entrar com ${method}',
			'auth.biometric.settingsText' => 'Sem digitar a senha',
			'auth.biometric.passwordTitle' => 'Sua senha',
			'auth.biometric.passwordLabel' => 'Senha',
			'auth.biometric.confirm' => 'Confirmar',
			'auth.biometric.enabled' => ({required Object method}) => 'A entrada com ${method} está ativada',
			'auth.social.or' => 'ou',
			'auth.social.orWith' => 'ou continue com',
			'auth.social.continueWith' => ({required Object provider}) => 'Continuar com ${provider}',
			'auth.social.unavailable' => 'A entrada com Google ou Apple não está disponível no momento.',
			'auth.social.failed' => 'Não foi possível entrar. Tente de novo.',
			'auth.social.expired' => 'A entrada expirou. Comece de novo com Google ou Apple.',
			'auth.social.completeTitle' => 'Uma última etapa',
			'auth.social.completeText' => ({required Object provider}) => 'Sua conta ${provider} foi verificada. Informe seu nome; o número é opcional.',
			'auth.social.create' => 'Criar minha conta',
			'auth.social.phoneTakenTitle' => 'Este número já tem uma conta',
			'auth.social.phoneTakenText' => ({required Object provider}) => 'Digite a senha dela para vinculá-la: depois você poderá entrar com ${provider} ou com sua senha.',
			'auth.social.link' => 'Vincular e entrar',
			'auth.social.identityTaken' => ({required Object provider}) => 'Esta conta ${provider} já está vinculada a outra conta do CMFI Connect.',
			'auth.change.title' => 'Senha',
			'auth.change.text' => 'Escolha uma nova senha para sua conta.',
			'auth.change.setTitle' => 'Crie uma senha',
			'auth.change.setText' => 'Sua conta entra com Google ou Apple. Uma senha também permite entrar com seu número.',
			'auth.change.forcedTitle' => 'Escolha sua senha',
			'auth.change.forcedText' => 'Você entrou com uma senha temporária. Escolha uma nova, que só você conheça, para continuar.',
			'auth.change.current' => 'Senha atual',
			'auth.change.newPassword' => 'Nova senha',
			'auth.change.again' => 'Confirme a nova senha',
			'auth.change.mismatch' => 'As duas senhas não são iguais.',
			'auth.change.same' => 'Escolha uma senha diferente da atual.',
			'auth.change.submit' => 'Salvar',
			'auth.change.done' => 'Senha salva.',
			'auth.change.wrongCurrent' => 'A senha atual não está correta.',
			'countries.dialCodeTitle' => 'Código do país',
			'countries.title' => 'Seu país',
			'countries.search' => 'Buscar um país ou um código',
			'countries.none' => 'Nenhum país encontrado',
			'countries.change' => 'Mudar de país',
			'nav.home' => 'Início',
			'nav.reports' => 'Relatório',
			'nav.hymns' => 'Hinos',
			'nav.prayer' => 'Oração',
			'nav.bible' => 'Bíblia',
			'nav.games' => 'Jogos',
			'nav.menu' => 'Você',
			'miniPlayer.label' => 'Tocando agora',
			'miniPlayer.open' => 'Abrir o player',
			'miniPlayer.resume' => 'Retomar',
			'miniPlayer.pause' => 'Pausar',
			'miniPlayer.close' => 'Fechar o player',
			'globalSearch.open' => 'Buscar',
			'globalSearch.hint' => 'Hino, versículo, ensino…',
			'globalSearch.tip' => 'Busque no aplicativo inteiro: hinos, Bíblia, ensinos, documentos, eventos, motivos de oração e páginas.',
			'globalSearch.recent' => 'Buscas recentes',
			'globalSearch.clearRecent' => 'Limpar tudo',
			'globalSearch.removeRecent' => ({required Object query}) => 'Remover “${query}”',
			'globalSearch.all' => 'Tudo',
			'globalSearch.kinds.pages' => 'Páginas',
			'globalSearch.kinds.bible' => 'Bíblia',
			'globalSearch.kinds.hymns' => 'Hinos',
			'globalSearch.kinds.teachings' => 'Ensinos',
			'globalSearch.kinds.documents' => 'Documentos',
			'globalSearch.kinds.events' => 'Eventos',
			'globalSearch.kinds.prayer' => 'Motivos de oração',
			'globalSearch.seeAll' => 'Ver tudo',
			'globalSearch.none' => ({required Object query}) => 'Nada encontrado para “${query}”.',
			'globalSearch.offline' => 'Sem conexão: esta parte volta quando houver rede.',
			'globalSearch.offlineKept' => 'Sem conexão: só as mensagens baixadas.',
			'home.greeting' => ({required Object name}) => 'Olá, ${name}',
			'home.greetingNoName' => 'Olá',
			'home.progress' => ({required Object filled, required Object total}) => '${filled} de ${total}',
			'home.progressLabel' => 'itens preenchidos',
			'home.goals' => 'metas',
			'home.weekTitle' => 'Sua semana',
			'home.community' => 'Agora no CMFI',
			'home.eventsTitle' => 'Eventos',
			'home.continueMyReport' => 'Continuar meu relatório',
			'home.startMyReport' => 'Começar meu relatório',
			'home.items' => 'itens',
			'home.goalsTitle' => 'Metas',
			'home.retreatsTitle' => 'Retiros',
			'home.retreatsValue' => ({required Object n}) => '${n} de 4',
			'home.streakTitle' => 'Sequência',
			'home.hymnNumber' => ({required Object number}) => 'Hino n.º ${number}',
			'home.seeAll' => 'Ver tudo',
			'home.retreatsDone' => 'Os 4 retiros do dia foram feitos',
			'home.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'home.hideNumbers' => 'Ocultar meus números',
			'home.showNumbers' => 'Mostrar meus números',
			'home.numbersHidden' => 'oculto',
			'home.daysShort' => ({required Object n}) => '${n} d',
			'home.prayTogether' => 'Orar juntos',
			'home.invitedBy' => ({required Object name}) => '${name} convida você para orar',
			'home.soulsTitle' => 'Almas para contatar de novo',
			'home.listenTitle' => 'Ensinos',
			'home.soulsText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa hoje', other: '${n} pessoas hoje', ), 
			'home.timeSpoken' => ({required Object time}) => 'Tempo com Deus: ${time}',
			'home.myReport' => 'Meu relatório',
			'home.timeWithGod' => ({required Object time}) => '${time} com Deus',
			'spaces.title' => 'Meus espaços',
			'spaces.moreSubtitle' => 'Notas, finanças, jejuns, leituras…',
			'spaces.pray' => 'Orar',
			'spaces.read' => 'Ler e ouvir',
			'spaces.write' => 'Escrever',
			'spaces.serve' => 'Servir e administrar',
			'spaces.short.notes' => 'Notas',
			'spaces.short.sermons' => 'Pregações',
			'spaces.short.finances' => 'Finanças',
			'spaces.short.fasts' => 'Jejuns',
			'spaces.short.reading' => 'Leituras',
			'reports.title' => 'Relatório diário',
			'reports.myItems' => 'Meus itens',
			'reports.tabs.today' => 'Hoje',
			'reports.tabs.history' => 'Histórico',
			'reports.tabs.summary' => 'Resumo',
			'reports.pickDay' => 'Escolha o dia',
			'reports.filled' => ({required Object filled, required Object total}) => '${filled} de ${total} preenchidos',
			'reports.statusSaved' => 'Salvo',
			'reports.statusModified' => 'Não salvo',
			'reports.standard' => 'Padrão',
			'reports.personal' => 'Meus itens',
			'reports.createItem' => 'Criar um item',
			'reports.add' => ({required Object label}) => 'Adicionar ${label}',
			'reports.note' => 'Nota do dia',
			'reports.noteHint' => 'Um versículo, algo pelo qual você é grato…',
			'reports.save' => 'Salvar o dia',
			'reports.saved' => 'Dia salvo',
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
			'reports.sheet.holdToRepeat' => 'Segure para ir mais rápido',
			'reports.sheet.decrease' => 'Diminuir',
			'reports.sheet.increase' => 'Aumentar',
			'reports.sheet.clear' => 'Limpar',
			'reports.sheet.validate' => 'Pronto',
			'reports.history.daysFilled' => ({required Object filled, required Object total}) => '${filled} dias preenchidos de ${total}',
			'reports.history.legendFilled' => 'Preenchido',
			'reports.history.legendMissing' => 'Sem relatório',
			'reports.history.none' => 'Sem relatório',
			'reports.history.fill' => 'Preencher',
			'reports.history.inProgress' => 'Em andamento',
			'reports.history.previousMonth' => 'Mês anterior',
			'reports.history.nextMonth' => 'Próximo mês',
			'reports.history.today' => 'hoje',
			'reports.summary.week' => 'Semana',
			'reports.summary.month' => 'Mês',
			'reports.summary.year' => 'Ano',
			'reports.summary.range' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'reports.summary.regularity' => 'Regularidade',
			'reports.summary.daysFilled' => 'dias preenchidos',
			'reports.summary.missingDays' => ({required num n, required Object days}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia sem relatório: ${days}', other: '${n} dias sem relatório: ${days}', ), 
			'reports.summary.missingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia sem relatório', other: '${n} dias sem relatório', ), 
			'reports.summary.noMissing' => 'Nenhum dia perdido, parabéns!',
			'reports.summary.perDay' => ({required Object value}) => '${value} por dia preenchido',
			'reports.summary.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'reports.summary.notFilled' => 'Ainda não preenchido',
			'reports.summary.barsCaption' => ({required Object max}) => 'Por dia · barra mais alta: ${max}',
			'reports.summary.barsCaptionMonthly' => ({required Object max}) => 'Por mês · barra mais alta: ${max}',
			'reports.summary.empty' => 'Nenhum relatório neste período.',
			'reports.summary.goalDays' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Meta atingida em ${n} dia de ${total}', other: 'Meta atingida em ${n} dias de ${total}', ), 
			'reports.summary.share' => 'Compartilhar este resumo',
			'reports.summary.goals' => 'Metas',
			'reports.summary.goalsAverage' => 'Cumprimento médio das suas metas',
			'reports.summary.goalsHint' => 'Todo dia conta, até um dia vazio. O dia de hoje só conta depois de preenchido.',
			'reports.summary.evolution' => 'Como suas metas evoluem',
			'reports.summary.evolutionHint' => 'Semana após semana, nas últimas 12.',
			'reports.summary.premiumYear' => 'O ano e a evolução das suas metas fazem parte do Premium.',
			'reports.summary.time.title' => 'Tempo com Deus',
			'reports.summary.time.perDay' => ({required Object time}) => 'isso dá ${time} por dia em média',
			'reports.summary.time.none' => 'Nenhum tempo registrado neste período.',
			'reports.noItems' => 'Nada para preencher ainda.',
			'reports.statusPending' => 'Ainda não enviado',
			'reports.savedOffline' => 'Sem rede: o dia fica guardado no seu telefone e será enviado assim que possível.',
			'reports.pendingBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia está esperando a rede para ser enviado', other: '${n} dias estão esperando a rede para serem enviados', ), 
			'reports.export' => 'Exportar meu relatório',
			'reports.goal' => ({required Object value}) => 'Meta: ${value}',
			'reports.goalReached' => 'Meta atingida',
			'reports.dayGoals' => 'Metas do dia',
			'reports.goalsReached' => ({required Object reached, required Object total}) => 'Atingidas: ${reached} de ${total}',
			'reports.standardItems.lb' => 'Leitura da Bíblia',
			'reports.standardItems.ps' => 'Oração pessoal',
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
			'reports.units.percent.name' => 'Porcentagem',
			'reports.units.percent.label' => 'porcentagem',
			'reports.units.percent.symbol' => '%',
			'reports.units.percent.count' => ({required Object value}) => '${value}%',
			'reports.timer.start' => 'Iniciar o cronômetro',
			'reports.timer.running' => 'Cronômetro em andamento',
			'reports.timer.startEnd' => 'Início – fim',
			'reports.timer.from' => 'Hora de início',
			'reports.timer.to' => 'Hora de término',
			'reports.timer.span' => ({required Object from, required Object to}) => 'De ${from} a ${to}',
			'reports.timer.pause' => 'Pausar',
			'reports.timer.resume' => 'Retomar',
			'reports.timer.finish' => 'Concluir',
			'reports.timer.discard' => 'Cancelar o cronômetro',
			'reports.timer.paused' => 'Em pausa',
			'reports.timer.added' => ({required Object time, required Object item}) => '${time} adicionado a "${item}"',
			'reports.timer.noItem' => 'O cronômetro parou, mas este item não está mais no seu relatório.',
			'reports.timer.replaceTitle' => 'Substituir o cronômetro?',
			'reports.timer.replaceText' => ({required Object item}) => 'Já há um cronômetro em andamento para "${item}". Ele vai parar sem ser contado.',
			'reports.timer.replace' => 'Substituir',
			'reports.timer.channel' => 'Cronômetro em andamento',
			'reports.timer.ongoingBody' => 'Toque para pausar ou concluir',
			'reports.timer.pickButton' => 'Iniciar um cronômetro',
			'reports.timer.pickTitle' => 'O que você quer cronometrar?',
			'reports.timer.pickHint' => 'Ao concluir, os minutos são adicionados sozinhos ao relatório de hoje.',
			'reports.timer.pickEmpty' => 'Nenhum item do seu relatório é contado em tempo.',
			'reports.timer.todayMinutes' => ({required Object time}) => '${time} hoje',
			'reports.timer.notYet' => 'Ainda não hoje',
			'reminder.comeback.channel' => 'Lembretes suaves',
			'reminder.comeback.day3Title' => 'O Senhor está esperando por você',
			'reminder.comeback.day3Body' => 'Uma palavra sobre o seu dia? Até um só item já basta.',
			'reminder.comeback.day7Title' => 'Faz uma semana',
			'reminder.comeback.day7Body' => 'Retome quando quiser, onde você estiver.',
			'reminder.comeback.day21Title' => 'Seu lugar continua aqui',
			'reminder.comeback.day21Body' => 'Seu relatório está esperando, sem nada para compensar.',
			'reminder.comeback.setting' => 'Lembrar-me se eu parar por alguns dias',
			'reminder.comeback.settingText' => 'No máximo 3 mensagens curtas, e depois mais nada',
			'reminder.title' => 'Seu relatório diário',
			'reminder.body' => 'Reserve um minuto para anotar sua leitura, sua oração… antes de o dia acabar.',
			'reminder.channel' => 'Lembrete do relatório',
			'reminder.settings' => 'Lembrete da noite',
			'reminder.off' => 'Desativado',
			'reminder.switchLabel' => 'Lembrar-me de preencher meu dia',
			'reminder.switchHint' => 'Só quando o dia ainda não foi preenchido.',
			'reminder.time' => 'Hora do lembrete',
			'reminder.offerTitle' => 'Um lembrete toda noite?',
			'reminder.offerText' => 'Se o seu dia ainda não foi preenchido, o aplicativo lembra você na hora que escolher. Nada se já estiver feito.',
			'reminder.offerAccept' => 'Ativar o lembrete',
			'reminder.offerLater' => 'Depois',
			'reminder.enabled' => ({required Object time}) => 'Lembrete definido para ${time}',
			'reminder.denied' => 'As notificações estão bloqueadas para o CMFI Connect. Permita-as nos ajustes do telefone.',
			'export.title' => 'Exportar',
			'export.period' => 'Período',
			'export.thisWeek' => 'Esta semana',
			'export.lastWeek' => 'Semana passada',
			'export.thisMonth' => 'Este mês',
			'export.lastMonth' => 'Mês passado',
			'export.thisYear' => 'Este ano',
			'export.custom' => 'Outras datas',
			'export.customPick' => 'Escolha as datas',
			'export.format' => 'Formato',
			'export.pdf' => 'PDF',
			'export.pdfHint' => 'Um documento para enviar ou imprimir',
			'export.csv' => 'Planilha',
			'export.csvHint' => 'Um arquivo CSV para Excel ou Google Sheets',
			'export.text' => 'Mensagem',
			'export.textHint' => 'Um resumo para colar no WhatsApp',
			'export.button' => 'Exportar',
			'export.shareButton' => 'Compartilhar',
			'export.preview' => ({required num filled, required Object total, required Object items}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled, one: '${filled} dia preenchido de ${total} · ${items}', other: '${filled} dias preenchidos de ${total} · ${items}', ), 
			'export.previewItems' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} item', other: '${n} itens', ), 
			'export.empty' => 'Nenhum relatório neste período.',
			'export.tooLong' => 'Escolha 366 dias no máximo.',
			'export.fileName' => 'relatorio-diario',
			'export.subject' => ({required Object period}) => 'Meu relatório diário, ${period}',
			'export.doc.title' => 'Relatório diário',
			'export.doc.regularity' => 'Regularidade',
			'export.doc.daysFilled' => ({required num filled, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(filled, one: '${filled} dia preenchido de ${total}', other: '${filled} dias preenchidos de ${total}', ), 
			'export.doc.totals' => 'No período',
			'export.doc.item' => 'Item',
			'export.doc.total' => 'Total',
			'export.doc.days' => 'Dias',
			'export.doc.average' => 'Média / dia preenchido',
			'export.doc.goal' => 'Meta atingida',
			'export.doc.detail' => 'Dia a dia',
			'export.doc.date' => 'Data',
			'export.doc.values' => 'Preenchido',
			'export.doc.note' => 'Nota',
			'export.doc.noReport' => 'Sem relatório',
			'export.doc.generated' => ({required Object date}) => 'Gerado em ${date} com o CMFI Connect',
			'export.doc.page' => ({required Object n, required Object total}) => 'Página ${n} / ${total}',
			'export.doc.filledColumn' => 'Relatório',
			'export.doc.yes' => 'sim',
			'export.doc.no' => 'não',
			'export.doc.sentFrom' => 'Enviado do CMFI Connect',
			'items.title' => 'Meus itens',
			'items.standardSection' => 'Padrão · para todos',
			'items.personalSection' => 'Meus itens pessoais',
			'items.emptyPersonal' => 'Você ainda não tem nenhum item pessoal.',
			'items.archive' => 'Arquivar',
			'items.archiveTitle' => ({required Object code}) => 'Arquivar ${code}?',
			'items.archiveText' => 'Ele não será mais oferecido no seu relatório. Seus números continuam no histórico.',
			'items.archived' => ({required Object code}) => '${code} arquivado',
			'items.create' => 'Criar um item',
			'items.footnote' => 'Um item arquivado não é mais oferecido no seu relatório, mas seus números continuam no histórico.',
			'items.measure.quantity' => ({required Object unit}) => 'Quantidade · ${unit}',
			'items.measure.quantityNoUnit' => 'Quantidade',
			'items.measure.duration' => 'Duração',
			'items.measure.both' => ({required Object unit}) => 'Quantidade (${unit}) e duração',
			'items.measure.bothNoUnit' => 'Quantidade e duração',
			'items.goalAdd' => 'Adicionar uma meta',
			'items.goal' => ({required Object value}) => 'Meta: ${value} por dia',
			'items.goalTitle' => 'Meta diária',
			'items.goalHint' => 'O que você quer alcançar a cada dia. Fica guardada no seu telefone.',
			'items.goalRemove' => 'Remover',
			'items.goalSaved' => 'Meta salva',
			'items.goalRemoved' => 'Meta removida',
			'items.edit' => ({required Object code}) => 'Editar ${code}',
			'items.limit.title' => 'Mais itens com o Premium',
			'items.limit.text' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Sem o Premium, você pode criar até ${n} item pessoal. Os que você já tem continuam seus, e arquivar um item libera uma vaga. Com o Premium, crie quantos quiser para acompanhar tudo o que importa na sua caminhada com Deus.', other: 'Sem o Premium, você pode criar até ${n} itens pessoais. Os que você já tem continuam seus, e arquivar um item libera uma vaga. Com o Premium, crie quantos quiser para acompanhar tudo o que importa na sua caminhada com Deus.', ), 
			'items.limit.discover' => 'Conhecer o Premium',
			'items.limit.later' => 'Agora não',
			'items.limit.count' => ({required Object used, required Object limit}) => '${used} de ${limit}',
			'items.limit.countLabel' => ({required Object used, required Object limit}) => 'Itens pessoais: ${used} de ${limit}',
			'newItem.title' => 'Novo item',
			'newItem.code' => 'Código',
			'newItem.label' => 'Nome',
			'newItem.help' => 'Letras e números, 20 no máximo. O código de um item padrão (LB, PS…) não está disponível.',
			'newItem.measures' => 'O que você mede',
			'newItem.quantity' => 'Uma quantidade',
			'newItem.quantityHint' => 'Capítulos, páginas, pessoas…',
			'newItem.unit' => 'Unidade mostrada depois do número',
			'newItem.unitHint' => 'pessoas',
			'newItem.duration' => 'Uma duração',
			'newItem.durationHint' => 'Em horas e minutos',
			_ => null,
		} ?? switch (path) {
			'newItem.noMeasure' => 'Escolha pelo menos uma medida: uma quantidade, uma duração ou as duas.',
			'newItem.preview' => 'Prévia no seu relatório',
			'newItem.previewCode' => 'CÓDIGO',
			'newItem.previewLabel' => 'Nome do item',
			'newItem.submit' => 'Criar o item',
			'newItem.created' => ({required Object code}) => '${code} criado.',
			'newItem.codeTaken' => 'Este código já está em uso, por um item padrão ou por um dos seus itens (mesmo arquivado).',
			'newItem.codeHint' => 'EVG',
			'newItem.labelHint' => 'Evangelismo',
			'newItem.editTitle' => 'Editar o item',
			'newItem.save' => 'Salvar',
			'newItem.saved' => ({required Object code}) => '${code} foi atualizado.',
			'newItem.measuresKept' => 'O que ele mede não muda: os dias já preenchidos o mantêm.',
			'more.title' => 'Mais',
			'more.editProfile' => 'Editar meu perfil',
			'more.community' => 'Comunidade',
			'more.events' => 'Eventos',
			'more.reports' => 'Relatório diário',
			'more.myItems' => 'Meus itens',
			'more.app' => 'Aplicativo',
			'more.language' => 'Idioma',
			'more.appearance' => 'Aparência',
			'more.themeSystem' => 'Automático',
			'more.themeSystemHint' => 'O automático segue o modo claro ou escuro do seu telefone.',
			'more.themeLight' => 'Claro',
			'more.themeDark' => 'Escuro',
			'more.logout' => 'Sair',
			'more.account' => 'Conta',
			'more.languageTitle' => 'Idioma do aplicativo',
			'more.completeProfile' => 'Adicione seu nome',
			'more.accompaniment' => 'Acompanhamento',
			'more.exportReport' => 'Exportar meu relatório',
			'more.logoutPendingTitle' => 'Dias ainda não enviados',
			'more.logoutPendingText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia salvo sem rede ainda não foi enviado. Se você sair agora, ele será perdido.', other: '${n} dias salvos sem rede ainda não foram enviados. Se você sair agora, eles serão perdidos.', ), 
			'more.logoutAnyway' => 'Sair',
			'more.logoutPrayerTitle' => 'Oração ainda não enviada',
			'more.logoutPrayerText' => 'Alterações feitas em Oração ainda não foram enviadas. Se você sair agora, elas serão perdidas.',
			'more.logoutSyncTitle' => 'Ainda não está na sua conta',
			'more.logoutSyncText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} alteração (Bíblia, meditações…) ainda não foi salva na sua conta. Ela será enviada na próxima vez que você entrar neste telefone.', other: '${n} alterações (Bíblia, meditações…) ainda não foram salvas na sua conta. Elas serão enviadas na próxima vez que você entrar neste telefone.', ), 
			'more.admin' => 'Administração',
			'more.staff' => 'Equipe e funções',
			'more.manageEvents' => 'Gerenciar eventos',
			'more.manageDocuments' => 'Gerenciar documentos',
			'more.disciples' => 'Meus discípulos',
			'more.version' => ({required Object version}) => 'Versão ${version}',
			'more.copyright' => ({required Object year}) => '© ${year} Christian Missionary Fellowship International. Todos os direitos reservados.',
			'authorities.title' => 'Meus líderes espirituais',
			'authorities.intro' => 'As pessoas que caminham com você na fé: seu discipulador e seus outros líderes.',
			'authorities.discipleMaker' => 'Discipulador',
			'authorities.discipleMakerOf' => ({required Object name}) => 'Discipulador: ${name}',
			'authorities.noDiscipleMaker' => 'Ainda sem discipulador',
			'authorities.others' => 'Outros líderes',
			'authorities.empty' => 'Você ainda não adicionou ninguém.',
			'authorities.add' => 'Adicionar um líder',
			'authorities.remove' => 'Remover',
			'authorities.removeTitle' => ({required Object name}) => 'Remover ${name}?',
			'authorities.removeText' => ({required Object name}) => '${name} não estará mais na sua lista de líderes espirituais.',
			'authorities.removed' => ({required Object name}) => '${name} não está mais na sua lista.',
			'authorities.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Ninguém ainda', one: '${n} pessoa', other: '${n} pessoas', ), 
			'authorities.form.title' => 'Novo líder',
			'authorities.form.emailHint' => 'nome@exemplo.com',
			'authorities.form.isDiscipleMaker' => 'Este é o meu discipulador',
			'authorities.form.isDiscipleMakerHelp' => 'A pessoa que acompanha você pessoalmente. Você só tem um.',
			'authorities.form.discipleMakerTaken' => ({required Object name}) => '${name} já é o seu discipulador. Remova-o da lista para escolher outra pessoa.',
			'authorities.form.submit' => 'Adicionar',
			'authorities.form.added' => ({required Object name}) => '${name} agora é um dos seus líderes.',
			'authorities.form.searchLabel' => 'Nome de usuário da pessoa',
			'authorities.form.searchHint' => 'usuário',
			'authorities.form.search' => 'Buscar',
			'authorities.form.searchHelp' => 'Se a pessoa usa o CMFI Connect, encontre-a pelo nome de usuário. Ela receberá seu pedido, e os contatos dela aparecerão quando ela aceitar.',
			'authorities.form.notFound' => ({required Object username}) => 'Ninguém tem o nome de usuário @${username}.',
			'authorities.form.invite' => 'Convide a pessoa para o CMFI Connect',
			'authorities.form.inviteText' => 'Olá! Eu uso o CMFI Connect para acompanhar minha caminhada com Deus e gostaria que você me acompanhasse. Instale o aplicativo, crie sua conta e depois me envie seu nome de usuário para eu te adicionar.',
			'authorities.form.inviteMine' => ({required Object username}) => 'Meu nome de usuário: @${username}',
			'authorities.form.manual' => 'Não está no aplicativo? Digite os dados da pessoa',
			'authorities.form.backToSearch' => 'Buscar pelo nome de usuário',
			'authorities.form.request' => 'Enviar o pedido',
			'authorities.form.requested' => ({required Object name}) => 'Pedido enviado para ${name}.',
			'authorities.form.alreadyAdded' => 'Esta pessoa já é uma das suas autoridades.',
			'authorities.form.makerExists' => 'Você já tem um discipulador.',
			'authorities.form.yourself' => 'Este é o seu próprio nome de usuário.',
			'authorities.form.sharingHelp' => ({required Object name}) => '${name} verá seus relatórios: os itens preenchidos, sua regularidade e suas porcentagens, nunca a sua nota. Você pode parar isso no cartão da pessoa.',
			'authorities.statusPending' => 'Pendente',
			'authorities.statusDeclined' => 'Recusado',
			'authorities.pendingHelp' => ({required Object name}) => 'Os contatos aparecerão quando ${name} aceitar.',
			'authorities.requests' => 'Pedidos',
			'authorities.requestDiscipleMaker' => 'Pede que você seja o discipulador dela',
			'authorities.requestAuthority' => 'Pede que você a acompanhe',
			'authorities.accept' => 'Aceitar',
			'authorities.decline' => 'Recusar',
			'authorities.acceptedRequest' => ({required Object name}) => 'Agora você acompanha ${name}.',
			'authorities.declinedRequest' => ({required Object name}) => 'Pedido de ${name} recusado.',
			'authorities.requestsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pedido para ver', other: '${n} pedidos para ver', ), 
			'authorities.sharing.title' => 'Compartilhar meus relatórios',
			'authorities.sharing.help' => ({required Object name}) => '${name} vê seus relatórios: os itens preenchidos, sua regularidade e suas porcentagens, nunca a sua nota.',
			'authorities.sharing.on' => ({required Object name}) => 'Seus relatórios estão compartilhados com ${name}.',
			'authorities.sharing.off' => ({required Object name}) => '${name} não vê mais seus relatórios.',
			'authorities.makeMaker' => 'Tornar meu discipulador',
			'authorities.makeMakerTitle' => ({required Object name}) => 'Tornar ${name} seu discipulador?',
			'authorities.makeMakerText' => ({required Object name}) => '${name} será avisado.',
			'authorities.makeMakerTextFormer' => ({required Object name, required Object former}) => '${name} será avisado. ${former} continua entre suas autoridades.',
			'authorities.madeMaker' => ({required Object name}) => '${name} agora é seu discipulador.',
			'authorities.financeSharing.title' => 'Compartilhar meu resumo financeiro',
			'authorities.financeSharing.help' => ({required Object name}) => '${name} vê o resumo do seu mês em porcentagens e sim ou não: nunca um valor, uma despesa ou um credor.',
			'authorities.financeSharing.on' => ({required Object name}) => 'Seu resumo financeiro é compartilhado com ${name}.',
			'authorities.financeSharing.off' => ({required Object name}) => '${name} não vê mais seu resumo financeiro.',
			'members.username' => 'Nome de usuário',
			'members.usernameHint' => 'nome.sobrenome',
			'members.usernameHelp' => 'É assim que os outros membros vão encontrar você.',
			'members.usernameChecking' => 'Verificando…',
			'members.usernameFree' => ({required Object username}) => '@${username} está disponível',
			'members.usernameCurrent' => 'Este é o seu nome de usuário atual',
			'members.usernameTaken' => 'Este nome de usuário já está em uso.',
			'members.usernameInvalid' => 'De 3 a 30 caracteres: letras, números, "." e "_", sem começar nem terminar com um sinal.',
			'members.usernameReserved' => 'Este nome de usuário é reservado.',
			'members.usernameSaved' => ({required Object username}) => 'Nome de usuário salvo: @${username}',
			'members.deleteAccount.button' => 'Excluir minha conta',
			'members.deleteAccount.title' => 'Excluir minha conta',
			'members.deleteAccount.intro' => 'Isso é definitivo. Sua conta e tudo o que está ligado a ela serão apagados:',
			'members.deleteAccount.itemProfile' => 'seu perfil, foto, nome de usuário e senha',
			'members.deleteAccount.itemReports' => 'todos os seus relatórios, itens e metas',
			'members.deleteAccount.itemAuthorities' => 'suas autoridades espirituais e os pedidos que você recebeu',
			'members.deleteAccount.itemEvents' => 'suas inscrições em eventos',
			'members.deleteAccount.itemPrayer' => 'suas listas de oração, retiros e tópicos de importunidade',
			'members.deleteAccount.kept' => 'Eventos, notícias, fotos e tópicos de oração que você publicou como administrador continuam para a comunidade, sem o seu nome.',
			'members.deleteAccount.passwordHelp' => 'Para confirmar que é mesmo você.',
			'members.deleteAccount.confirm' => 'Excluir definitivamente',
			'members.deleteAccount.done' => 'Sua conta foi excluída. Deus abençoe você!',
			'members.deleteAccount.wrongPassword' => 'Senha incorreta.',
			'members.deleteAccount.lastSuperadmin' => 'Você é o único superadministrador: passe esta função a outra pessoa antes de excluir sua conta.',
			'members.deleteAccount.socialHelp' => 'Sua conta entra com Google ou Apple: ela confirma a exclusão, sem senha.',
			'members.deleteAccount.socialMissing' => 'Entre de novo com Google ou Apple e tente outra vez.',
			'admin.title' => 'Equipe e funções',
			'admin.intro' => 'Os administradores gerenciam o que toda a comunidade compartilha. Só um superadministrador dá ou retira uma função.',
			'admin.roleUser' => 'Membro',
			'admin.roleAdmin' => 'Administrador',
			'admin.roleSuperadmin' => 'Superadministrador',
			'admin.giveRole' => 'Dar uma função',
			'admin.you' => 'você',
			'admin.roleFor' => ({required Object username}) => 'Função de @${username}',
			'admin.roleChanged' => ({required Object username, required Object role}) => '@${username}: ${role}',
			'admin.memberUsername' => 'Nome de usuário do membro',
			'admin.empty' => 'Ainda sem administradores.',
			'hymns.searchHint' => 'Número, título ou letra',
			'hymns.openNumber' => 'Ir para um número',
			'hymns.backToTop' => 'Voltar ao topo',
			'hymns.tabs.all' => 'Todos',
			'hymns.tabs.favorites' => 'Favoritos',
			'hymns.tabs.recent' => 'Recentes',
			'hymns.chooseBook' => 'Escolha o hinário',
			'hymns.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} hino', other: '${n} hinos', ), 
			'hymns.number' => ({required Object number}) => 'N.º ${number}',
			'hymns.emptyFavorites' => 'Toque na estrela de um hino para encontrá-lo aqui.',
			'hymns.emptyRecent' => 'Os hinos que você abrir aparecerão aqui.',
			'hymns.noResult' => ({required Object query}) => 'Nenhum hino corresponde a “${query}”.',
			'hymns.otherBooks' => 'Nos outros hinários',
			'hymns.upToDate' => 'Os hinários estão atualizados.',
			'hymns.updated' => 'Os hinários foram atualizados.',
			'hymns.chorus' => 'Coro',
			'hymns.chorusNumber' => ({required Object label}) => 'Coro ${label}',
			'hymns.verse' => ({required Object label}) => 'Estrofe ${label}',
			'hymns.times' => ({required Object n}) => '×${n}',
			'hymns.loadFailed' => 'Não foi possível abrir os hinários.',
			'hymns.reader.smaller' => 'Texto menor',
			'hymns.reader.larger' => 'Texto maior',
			'hymns.reader.display' => 'Exibição',
			'hymns.reader.textSize' => 'Tamanho do texto',
			'hymns.reader.typeface' => 'Fonte',
			'hymns.reader.typefaceAuto' => 'Auto',
			'hymns.reader.typefaceSans' => 'Moderna',
			'hymns.reader.typefaceSerif' => 'Clássica',
			'hymns.reader.typefaceAutoHelp' => 'Clássica quando o texto é grande',
			'hymns.reader.background' => 'Fundo',
			'hymns.reader.themeAuto' => 'Auto',
			'hymns.reader.themeLight' => 'Claro',
			'hymns.reader.themeSepia' => 'Sépia',
			'hymns.reader.themeDark' => 'Escuro',
			'hymns.reader.repeatChorus' => 'Repetir o coro depois de cada estrofe',
			'hymns.reader.keepScreenOn' => 'Manter a tela ligada',
			'hymns.reader.addFavorite' => 'Adicionar aos favoritos',
			'hymns.reader.removeFavorite' => 'Remover dos favoritos',
			'hymns.reader.favoriteAdded' => 'Adicionado aos favoritos',
			'hymns.reader.favoriteRemoved' => 'Removido dos favoritos',
			'hymns.reader.more' => 'Mais opções',
			'hymns.reader.copy' => 'Copiar a letra',
			'hymns.reader.copied' => 'Letra copiada',
			'hymns.reader.project' => 'Modo de projeção',
			'hymns.reader.pinchHint' => 'Faça o gesto de pinça na tela para aumentar ou diminuir o texto.',
			'hymns.reader.notFound' => 'Este hino não está mais no hinário.',
			'hymns.reader.share' => 'Compartilhar a letra',
			'hymns.reader.shareLines' => 'Compartilhar um trecho',
			'hymns.reader.themeBook' => 'Livro',
			'hymns.reader.previous' => 'Hino anterior',
			'hymns.reader.next' => 'Próximo hino',
			'hymns.projection.exit' => 'Sair do modo de projeção',
			'hymns.projection.previous' => 'Estrofe anterior',
			'hymns.projection.next' => 'Próxima estrofe',
			'hymns.projection.position' => ({required Object current, required Object total}) => '${current} / ${total}',
			'hymns.projection.hint' => 'Toque na direita para avançar, na esquerda para voltar.',
			'hymns.pad.title' => 'Ir para o hino',
			'hymns.pad.open' => 'Abrir',
			'hymns.pad.erase' => 'Apagar',
			'hymns.pad.notFound' => ({required Object number}) => 'Nenhum hino n.º ${number} neste hinário',
			'hymns.pad.placeholder' => 'Digite um número',
			'hymns.changeBook' => 'Mudar de hinário',
			'hymns.random' => 'Aleatório',
			'hymns.lyrics.hint' => 'Toque em uma linha para adicioná-la',
			'hymns.lyrics.chosen' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha escolhida', other: '${n} linhas escolhidas', ), 
			'hymns.lyrics.share' => 'Compartilhar',
			'hymns.lyrics.clear' => 'Limpar a seleção',
			'hymns.lyrics.image' => 'Imagem',
			'hymns.lyrics.text' => 'Texto',
			'hymns.lyrics.color' => 'Cor do cartão',
			'hymns.lyrics.save' => 'Salvar',
			'hymns.lyrics.saved' => 'Imagem salva nas suas fotos',
			'hymns.lyrics.saveDenied' => 'Permita o acesso às suas fotos para salvar a imagem.',
			'hymns.lyrics.saveFailed' => 'Não foi possível salvar a imagem.',
			'hymns.lyrics.shareImage' => 'Compartilhar imagem',
			'hymns.lyrics.shareText' => 'Compartilhar texto',
			'hymns.lyrics.copy' => 'Copiar',
			'hymns.lyrics.reference' => ({required Object number, required Object title}) => '— Hino ${number}, ${title}',
			'hymns.audio.listen' => 'Ouvir este hino',
			'hymns.audio.pause' => 'Pausar',
			'hymns.audio.resume' => 'Continuar',
			'hymns.audio.stop' => 'Parar de ouvir',
			'hymns.audio.offline' => 'Este hino ainda não pode ser ouvido sem rede. Depois que você o ouvir uma vez, ele fica no seu telefone.',
			'hymns.audio.hasAudio' => 'Disponível em áudio',
			'hymns.audio.nowPlaying' => 'Tocando agora',
			'comingSoon.badge' => 'Em breve',
			'comingSoon.backHome' => 'Voltar ao início',
			'events.title' => 'Eventos',
			'events.featured' => 'Em destaque',
			'events.upcoming' => 'Próximos',
			'events.past' => 'Edições passadas',
			'events.emptyTitle' => 'Nenhum evento por vir',
			'events.emptyText' => 'As conferências e encontros de toda a comunidade aparecerão aqui, com sua programação.',
			'events.manage' => 'Gerenciar eventos',
			'events.next' => 'Próximo evento',
			'events.seeAll' => 'Todos os eventos',
			'events.homeText' => 'Os encontros da comunidade, sua programação e novidades.',
			'events.today' => 'Hoje',
			'events.tomorrow' => 'Amanhã',
			'events.inDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Em ${n} dia', other: 'Em ${n} dias', ), 
			'events.daysLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'events.onNow' => 'Acontecendo agora',
			'events.over' => 'Encerrado',
			'events.cancelled' => 'Cancelado',
			'events.draft' => 'Rascunho',
			'events.registered' => 'Inscrito',
			'events.stateOpen' => 'Inscrições abertas',
			'events.stateClosed' => 'Inscrições encerradas',
			'events.stateFull' => 'Lotado',
			'events.registrations' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Seja o primeiro a se inscrever', one: '${count} inscrito', other: '${count} inscritos', ), 
			'events.people' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${count} pessoa', other: '${count} pessoas', ), 
			'events.placesLeft' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'nenhuma vaga restante', one: '${count} vaga restante', other: '${count} vagas restantes', ), 
			'events.oneDay' => ({required Object start, required Object end}) => 'De ${start} a ${end}',
			'events.severalDays' => ({required Object startDay, required Object start, required Object endDay, required Object end}) => 'Começa em ${startDay} às ${start}, termina em ${endDay} às ${end}',
			'events.venueTime' => ({required Object place}) => 'Horário de ${place}',
			'events.addToCalendar' => 'Adicionar à agenda',
			'events.share' => 'Compartilhar',
			'events.directions' => 'Como chegar',
			'events.viewPoster' => 'Ver o cartaz',
			'events.tabs.program' => 'Programação',
			'events.tabs.news' => 'Novidades',
			'events.tabs.info' => 'Informações',
			'events.tabs.photos' => 'Fotos',
			'events.noProgram' => 'A programação será publicada em breve.',
			'events.noNews' => 'Ainda sem novidades para este evento.',
			'events.pinned' => 'Fixado',
			'events.now' => 'Acontecendo agora',
			'events.hymn' => ({required Object number}) => 'Hino ${number}',
			'events.about' => 'Sobre',
			'events.fees' => 'Valores',
			'events.deadline' => ({required Object date}) => 'Inscrições até ${date}',
			'events.contact' => 'Contato',
			'events.call' => ({required Object name}) => 'Ligar para ${name}',
			'events.otherEditions' => 'Outras edições',
			'events.cancelledBanner' => 'Este evento foi cancelado.',
			'events.calendarFailed' => 'Não foi possível abrir a agenda do telefone.',
			'events.linkFailed' => 'Não foi possível abrir este link.',
			'events.shareText' => ({required Object title, required Object dates, required Object place}) => '${title}\n${dates} · ${place}\nInscreva-se no aplicativo CMFI Connect.',
			'events.full' => 'Não há mais vagas para este evento.',
			'events.closed' => 'As inscrições para este evento estão encerradas.',
			'events.register.cta' => 'Eu vou',
			'events.register.title' => 'Eu vou',
			'events.register.people' => 'Quantos vão?',
			'events.register.peopleHint' => 'Contando com você, com sua família ou grupo.',
			'events.register.less' => 'Uma pessoa a menos',
			'events.register.more' => 'Uma pessoa a mais',
			'events.register.lodging' => 'Preciso de hospedagem',
			'events.register.lodgingHint' => 'Os organizadores planejam as camas.',
			'events.register.departure' => 'Cidade de partida',
			'events.register.departureHint' => 'Ex.: Douala',
			'events.register.confirm' => 'Confirmar minha inscrição',
			'events.register.update' => 'Atualizar',
			'events.register.cancel' => 'Cancelar minha inscrição',
			'events.register.done' => 'Pronto, você está inscrito! Vamos lembrar você na véspera.',
			'events.register.updated' => 'Sua inscrição está atualizada.',
			'events.register.cancelled' => 'Sua inscrição foi cancelada.',
			'events.register.edit' => 'Alterar',
			'events.register.youAre' => 'Você está inscrito',
			'events.register.cancelTitle' => 'Cancelar sua inscrição?',
			'events.register.cancelText' => 'Sua vaga irá para outra pessoa.',
			'events.register.keep' => 'Manter minha vaga',
			'events.register.lodgingShort' => 'hospedagem',
			'events.register.youAreHint' => 'Estamos esperando você!',
			'events.reminder.channel' => 'Lembretes de eventos',
			'events.reminder.tomorrow' => ({required Object title}) => 'Amanhã: ${title}',
			'events.reminder.soon' => ({required Object title}) => 'Daqui a 1 h: ${title}',
			'events.admin.title' => 'Gerenciar eventos',
			'events.admin.create' => 'Criar um evento',
			'events.admin.edit' => 'Editar o evento',
			'events.admin.empty' => 'Ainda sem eventos. Crie o primeiro!',
			'events.admin.poster' => 'Cartaz',
			'events.admin.posterAdd' => 'Escolher um cartaz',
			'events.admin.posterChange' => 'Trocar o cartaz',
			'events.admin.posterRemove' => 'Remover o cartaz',
			'events.admin.posterHint' => 'Retrato 4:5 recomendado (1080 × 1350), JPEG ou PNG.',
			'events.admin.uploading' => 'Enviando a imagem…',
			'events.admin.general' => 'O evento',
			'events.admin.titleField' => 'Título',
			'events.admin.titleHint' => 'Ex.: Conferência anual 2026',
			'events.admin.titleRequired' => 'Dê um título ao evento.',
			'events.admin.theme' => 'Tema',
			'events.admin.themeHint' => 'Ex.: Andando no Espírito',
			'events.admin.verse' => 'Versículo do tema',
			'events.admin.description' => 'Apresentação',
			'events.admin.when' => 'Datas',
			'events.admin.starts' => 'Início',
			'events.admin.ends' => 'Fim',
			'events.admin.endsBeforeStart' => 'O fim deve vir depois do início.',
			'events.admin.timeZone' => ({required Object zone}) => 'Horários do local (${zone}).',
			'events.admin.where' => 'Local',
			'events.admin.venue' => 'Local',
			'events.admin.venueHint' => 'Ex.: Centro de conferências de Mvolyé',
			'events.admin.address' => 'Endereço',
			'events.admin.city' => 'Cidade',
			'events.admin.country' => 'País',
			'events.admin.mapsUrl' => 'Link do Google Maps',
			'events.admin.registration' => 'Inscrição',
			'events.admin.registrationOpen' => 'Inscrições abertas',
			'events.admin.deadline' => 'Prazo',
			'events.admin.noDeadline' => 'Sem prazo',
			'events.admin.capacity' => 'Vagas',
			'events.admin.capacityHint' => 'Vazio: sem limite',
			'events.admin.asksLodging' => 'Perguntar quem precisa de hospedagem',
			'events.admin.asksDeparture' => 'Perguntar a cidade de partida',
			'events.admin.fees' => 'Valores',
			'events.admin.feesHint' => 'Ex.: Entrada gratuita. Refeições: 2.000 FCFA por dia.',
			'events.admin.contact' => 'Contato',
			'events.admin.contactName' => 'Nome do contato',
			'events.admin.contactPhone' => 'Telefone do contato',
			'events.admin.visibility' => 'Visibilidade',
			'events.admin.statusDraft' => 'Rascunho',
			'events.admin.statusDraftHint' => 'Só os administradores veem',
			'events.admin.statusPublished' => 'Publicado',
			'events.admin.statusPublishedHint' => 'Toda a comunidade vê',
			'events.admin.statusCancelled' => 'Cancelado',
			'events.admin.statusCancelledHint' => 'Aparece como cancelado, sem inscrição',
			'events.admin.saved' => 'Evento salvo.',
			'events.admin.menu' => 'Gerenciar',
			'events.admin.program' => 'Programação',
			'events.admin.registrants' => 'Inscritos',
			'events.admin.post' => 'Publicar uma novidade',
			'events.admin.photos' => 'Adicionar fotos',
			'events.admin.nextEdition' => 'Preparar a próxima edição',
			'events.admin.delete' => 'Excluir o evento',
			'events.admin.deleteTitle' => 'Excluir este evento?',
			'events.admin.deleteText' => 'As inscrições, novidades e fotos dele também serão excluídas.',
			'events.admin.deleteConfirm' => 'Excluir',
			'events.admin.deleted' => 'Evento excluído.',
			'events.admin.nextEditionTitle' => 'Preparar a próxima edição?',
			'events.admin.nextEditionText' => 'Um rascunho é criado um ano depois, com o mesmo local e a mesma programação. Você pode ajustar tudo antes de publicar.',
			'events.admin.nextEditionConfirm' => 'Preparar',
			'events.admin.nextEditionDone' => 'A próxima edição está pronta como rascunho.',
			'events.admin.programEmpty' => 'Adicione os momentos do evento: acolhida, cultos, ensinos, noite de oração…',
			'events.admin.addSession' => 'Adicionar um momento',
			'events.admin.editSession' => 'Editar este momento',
			'events.admin.sessionTitle' => 'Título',
			'events.admin.sessionTitleHint' => 'Ex.: Culto de abertura',
			'events.admin.speaker' => 'Preletor',
			'events.admin.place' => 'Sala',
			'events.admin.day' => 'Dia',
			'events.admin.from' => 'Das',
			'events.admin.to' => 'Às',
			'events.admin.hymns' => 'Hinos',
			'events.admin.hymnsHint' => 'Números, ex.: 12, 45',
			'events.admin.removeSession' => 'Remover',
			'events.admin.saveProgram' => 'Salvar a programação',
			'events.admin.programSaved' => 'Programação salva.',
			'events.admin.registrantsEmpty' => 'Ninguém se inscreveu ainda.',
			'events.admin.totalRegistrations' => 'Inscrições',
			'events.admin.totalPeople' => 'Pessoas',
			'events.admin.totalLodging' => 'A hospedar',
			'events.admin.byCity' => 'Por cidade de partida',
			'events.admin.list' => 'Lista',
			'events.admin.exportCsv' => 'Exportar a lista (CSV)',
			'events.admin.csvHeader' => 'Nome,Usuário,Telefone,Igreja,Assembleia,Pessoas,Hospedagem,Cidade de partida,Inscrito em',
			'events.admin.yes' => 'sim',
			'events.admin.no' => 'não',
			'events.admin.postBody' => 'Mensagem',
			'events.admin.postBodyHint' => 'Ex.: As inscrições estão abertas!',
			'events.admin.postImage' => 'Adicionar uma imagem',
			'events.admin.postPinned' => 'Fixar no topo',
			'events.admin.postSend' => 'Publicar',
			'events.admin.postDone' => 'Novidade publicada.',
			'events.admin.postDelete' => 'Excluir esta novidade',
			'events.admin.postDeleted' => 'Novidade excluída.',
			'events.admin.photosAdded' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} foto adicionada.', other: '${n} fotos adicionadas.', ), 
			'events.admin.photosSending' => ({required Object done, required Object total}) => 'Enviando as fotos (${done}/${total})…',
			'events.admin.photoDelete' => 'Excluir esta foto',
			'events.admin.photoDeleted' => 'Foto excluída.',
			'events.admin.confirmDelete' => 'Excluir',
			'events.admin.price' => 'Preço por pessoa (FCFA)',
			'events.admin.priceHint' => 'Vazio: gratuito. Pago por mobile money na inscrição.',
			'events.upcomingCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} evento por vir', other: '${n} eventos por vir', ), 
			'events.slide' => ({required Object current, required Object total}) => 'Evento ${current} de ${total}',
			'events.pay.title' => 'Pagamento por mobile money',
			'events.pay.perPerson' => ({required Object price}) => '${price} por pessoa',
			'events.pay.total' => 'Total a pagar',
			'events.pay.phone' => 'Número de mobile money',
			'events.pay.phoneHint' => '+237 6 70 00 00 00',
			'events.pay.phoneHelp' => 'Com o código do país. O pedido de pagamento chega neste telefone.',
			'events.pay.operator' => 'Operadora',
			'events.pay.pay' => ({required Object amount}) => 'Pagar ${amount}',
			'events.pay.waitingTitle' => 'Confirme no seu telefone',
			'events.pay.waitingText' => ({required Object amount}) => 'Um pedido de ${amount} está chegando no seu telefone. Digite seu PIN de mobile money para aprovar.',
			'events.pay.waitingSlow' => 'Ainda esperando. Sua inscrição será confirmada assim que o pagamento chegar, mesmo que você feche esta janela.',
			'events.pay.close' => 'Fechar',
			'events.pay.retry' => 'Tentar de novo',
			'events.pay.done' => 'Pagamento recebido: você está inscrito!',
			'events.pay.failedTitle' => 'O pagamento não foi concluído',
			'events.pay.paidNote' => 'Inscrição paga. Para cancelá-la, entre em contato com os organizadores: eles vão reembolsar você.',
			'events.pay.peopleLocked' => 'O número de pessoas pagas não pode mais mudar.',
			'events.pay.failures.insufficientBalance' => 'Esta conta de mobile money não tem saldo suficiente.',
			'events.pay.failures.payerNotFound' => 'Este número não tem conta de mobile money nesta operadora.',
			'events.pay.failures.limitReached' => 'Esta conta de mobile money atingiu o limite.',
			'events.pay.failures.notApproved' => 'O pagamento não foi aprovado: PIN não digitado ou recusado.',
			'events.pay.failures.unavailable' => 'A operadora está indisponível no momento. Tente mais tarde.',
			'events.pay.failures.generic' => 'O pagamento falhou. Tente de novo ou use outro número.',
			'events.pay.failures.sandbox' => 'No modo de teste, só números de teste são aceitos: use 6 53 45 67 89, por exemplo.',
			'events.pay.later' => 'Vou pagar depois',
			'events.pay.toPay' => ({required Object amount}) => 'A pagar: ${amount}',
			'events.pay.payNow' => 'Pagar',
			'events.pay.unavailable' => 'O pagamento por mobile money ainda não está disponível: inscreva-se agora, você poderá pagar depois.',
			'events.pay.laterDone' => ({required Object amount}) => 'Você está inscrito! Lembre-se de pagar ${amount} antes do evento.',
			'events.pay.paidShort' => 'pago',
			'events.pay.how' => 'Como você quer pagar?',
			'events.pay.methodMobile' => 'Mobile Money',
			'events.pay.methodCard' => 'Cartão bancário',
			'events.pay.cardNote' => 'Você paga em uma página de pagamento segura (Visa, Mastercard).',
			'events.pay.payCard' => ({required Object amount}) => 'Pagar ${amount} com cartão',
			'events.pay.waitingCardTitle' => 'Conclua o pagamento na página segura',
			'events.pay.waitingCardText' => 'Digite os dados do seu cartão na página de pagamento segura. Sua inscrição é confirmada aqui assim que o pagamento chegar.',
			'events.pay.reopen' => 'Reabrir a página de pagamento',
			'notifications.title' => 'Notificações',
			'notifications.channel' => 'Avisos da comunidade',
			'notifications.empty' => 'Ainda sem notificações',
			'notifications.emptyHint' => 'Os avisos da comunidade chegarão aqui.',
			'notifications.unreadLabel' => ({required Object title}) => 'Não lida: ${title}',
			'notifications.documents' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} documento PDF', other: '${n} documentos PDF', ), 
			'notifications.unread' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} não lida', other: '${n} não lidas', ), 
			'notifications.image' => ({required Object n}) => 'Imagem ${n}',
			'notifications.document' => 'Documento PDF',
			'notifications.documentSize' => ({required Object kb}) => '${kb} KB',
			'premium.name' => 'CMFI Connect Premium',
			'premium.pill' => 'Premium',
			'premium.subtitle' => 'Vá mais longe na sua caminhada com Deus e apoie a obra.',
			'premium.widgetTitle' => 'O widget da tela inicial',
			'premium.widgetText' => 'O relatório de hoje e suas metas na tela inicial, sem abrir o aplicativo.',
			'premium.statsTitle' => 'Suas metas ao longo do ano',
			'premium.statsText' => 'O balanço do seu ano e como suas metas crescem, semana após semana.',
			'premium.itemsTitle' => 'Itens ilimitados',
			'premium.itemsText' => 'Crie quantos itens pessoais quiser no seu relatório.',
			'premium.supportTitle' => 'Você apoia a obra',
			'premium.supportText' => 'Seu apoio mantém o aplicativo e suas novidades para toda a comunidade.',
			'premium.annual' => 'Anual',
			'premium.lifetime' => 'Vitalício',
			'premium.monthly' => 'Mensal',
			'premium.perYear' => ({required Object price}) => '${price} / ano',
			'premium.once' => ({required Object price}) => '${price} uma vez',
			'premium.perMonth' => ({required Object price}) => '${price} / mês',
			'premium.annualPerMonth' => ({required Object price}) => 'são ${price} por mês',
			'premium.best' => 'Melhor custo-benefício',
			'premium.trialDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia grátis para testar', other: '${n} dias grátis para testar', ), 
			'premium.trialMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês grátis para testar', other: '${n} meses grátis para testar', ), 
			'premium.subscribe' => 'Assinar',
			'premium.startTrial' => 'Começar o teste grátis',
			'premium.restore' => 'Restaurar compras',
			'premium.restored' => 'O Premium voltou neste telefone',
			'premium.nothingToRestore' => 'Nenhuma compra Premium para esta conta',
			'premium.thanks' => 'Obrigado! O Premium está ativado.',
			'premium.failed' => 'A compra não foi concluída. Tente de novo daqui a pouco.',
			'premium.pending' => 'Sua compra está aguardando aprovação. O Premium será liberado assim que ela for aceita.',
			'premium.renews' => ({required Object store}) => 'A assinatura é renovada automaticamente. Você pode cancelá-la quando quiser nos ajustes da sua conta ${store}.',
			'premium.terms' => 'Termos de uso',
			'premium.trialThen' => ({required Object trial, required Object price}) => '${trial}, depois ${price}',
			'premium.savePercent' => ({required Object percent}) => '−${percent}',
			'premium.choose' => 'Escolha seu plano',
			'premium.cancelAnytime' => 'Sem compromisso, cancele quando quiser',
			'premium.restoreShort' => 'Restaurar',
			'premium.semiannual' => '6 meses',
			'premium.perSemester' => ({required Object price}) => '${price} / 6 meses',
			'premium.buyLifetime' => 'Comprar para a vida toda',
			'premium.lifetimeNote' => 'Vitalício: um único pagamento, sem assinatura, nada se renova.',
			'premium.manage' => 'Gerenciar minha assinatura',
			'premium.manageFailed' => 'Não foi possível abrir o gerenciamento da assinatura. Tente mais tarde.',
			'premium.unavailable' => 'As ofertas não estão disponíveis no momento.',
			'premium.privacy' => 'Privacidade',
			'premium.activeTitle' => 'Você tem o Premium',
			'premium.activeText' => 'Obrigado por apoiar o CMFI Connect! O widget, o seu ano, o seu balanço, os ensinos offline e os itens ilimitados estão liberados.',
			'premium.staffText' => 'O Premium é oferecido a você como membro da equipe do CMFI Connect.',
			_ => null,
		} ?? switch (path) {
			'premium.moreSubtitle' => 'Widget, seu ano, ensinos offline, itens ilimitados',
			'premium.become' => 'Assinar o Premium',
			'premium.moreActive' => 'Ativo',
			'premium.unlock' => 'Desbloquear com o Premium',
			'premium.termsShort' => 'Termos',
			'premium.crown' => 'Membro Premium',
			'premium.offlineTitle' => 'Ensinos offline',
			'premium.offlineText' => 'Baixe as mensagens e ouça em qualquer lugar, mesmo sem conexão.',
			'premium.yearTitle' => '“Seu ano com Deus”',
			'premium.yearText' => 'A história do seu ano: sua fidelidade, seu tempo de oração, seus destaques, para guardar e compartilhar.',
			'premium.freeForAll' => 'A Bíblia, a oração, os retiros, o relatório e os hinos continuam gratuitos para todos.',
			'premium.includes' => 'Com o Premium',
			'premium.end.channel' => 'Fim do Premium',
			'premium.end.weekTitle' => 'Seu Premium termina em breve',
			'premium.end.weekBody' => ({required Object date}) => 'Faltam 7 dias, até ${date}. Prolongue-o para manter seu ano e seu widget.',
			'premium.end.dayTitle' => 'Seu Premium termina amanhã',
			'premium.end.dayBody' => 'Prolongue agora para não perder nada: o novo período é somado ao final.',
			'premium.end.renewTitle' => 'Seu Premium será renovado em breve',
			'premium.end.renewBody' => ({required Object date}) => 'Em ${date}, um pedido de pagamento chegará ao seu telefone: aprove com seu PIN para continuar.',
			'premium.nudge.title' => 'Acompanhe sua caminhada',
			'premium.nudge.text' => 'Seu ano com Deus, a evolução das suas metas e o widget da tela inicial.',
			'premium.nudge.action' => 'Conhecer o Premium',
			'premium.nudge.close' => 'Ocultar',
			'premium.preview' => 'Prévia das suas metas com o Premium',
			'premium.renewal.line' => ({required Object date, required Object phone}) => 'Renovação automática: próximo pedido de pagamento em ${date}, para ${phone}.',
			'premium.renewal.stop' => 'Parar a renovação',
			'premium.renewal.stopTitle' => 'Parar a renovação?',
			'premium.renewal.stopText' => 'Nenhum outro pedido de pagamento será enviado. O Premium continua até o fim do período.',
			'premium.renewal.stopConfirm' => 'Parar',
			'premium.renewal.stopped' => 'Renovação automática interrompida.',
			'premium.devCancel' => 'Cancelar a assinatura (dev)',
			'premium.devCancelTitle' => 'Cancelar a assinatura',
			'premium.devCancelText' => 'O Premium comprado na loja (Test Store) é esquecido neste telefone, para testar uma nova compra. O Premium do site ou oferecido à equipe não muda.',
			'premium.devCancelDone' => 'Assinatura cancelada (dev)',
			'premium.exportTitle' => 'Exporte e importe seu relatório',
			'premium.exportText' => 'Por semana ou por mês, em PDF ou Excel.',
			'premium.welcome.titleBefore' => 'Vá mais longe na sua ',
			'premium.welcome.titleMarked' => 'caminhada',
			'premium.welcome.titleAfter' => ' com Deus',
			'premium.welcome.freeMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu primeiro mês é grátis', other: 'Seus primeiros ${n} meses são grátis', ), 
			'premium.welcome.freeDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu primeiro dia é grátis', other: 'Seus primeiros ${n} dias são grátis', ), 
			'premium.welcome.monthsTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês grátis', other: '${n} meses grátis', ), 
			'premium.welcome.daysTag' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia grátis', other: '${n} dias grátis', ), 
			'premium.welcome.monthlyLine' => ({required Object price}) => '${price} por mês, sem compromisso',
			'premium.welcome.annualLine' => ({required Object price, required Object perMonth}) => '${price} por ano, só ${perMonth} por mês',
			'premium.welcome.subscribeAt' => ({required Object price}) => 'Assinar · ${price}',
			'premium.welcome.later' => 'Talvez depois',
			'premium.welcome.yearText' => 'Sua fidelidade e seus destaques, para guardar.',
			'premium.welcome.statsText' => 'Como eles crescem, semana após semana.',
			'premium.welcome.offlineText' => 'Ouça as mensagens em qualquer lugar.',
			'premium.welcome.supportText' => 'O aplicativo vive e cresce para toda a comunhão.',
			'premium.sermonsTitle' => 'Suas anotações e pregações',
			'premium.sermonsText' => 'Quantas anotações e pregações quiser, com os PDFs.',
			'homeWidget.title' => 'Hoje',
			'homeWidget.done' => 'Feito',
			'homeWidget.todo' => 'A preencher',
			'homeWidget.open' => 'Preencher',
			'homeWidget.locked' => 'Ative o widget com o Premium',
			'homeWidget.signedOut' => 'Entre no aplicativo',
			'ministry.title' => 'Nosso ministério',
			'ministry.tagline' => 'Até os confins da terra',
			'ministry.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} nação', other: '${n} nações', ), 
			'ministry.fromYaounde' => 'De Yaoundé, o Evangelho vai de nação em nação.',
			'ministry.dragHint' => 'Gire o globo com o dedo, toque em uma nação.',
			'ministry.globeLabel' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Globo: ${n} nação onde a obra está presente. A lista abaixo a indica.', other: 'Globo: ${n} nações onde a obra está presente. A lista abaixo indica todas.', ), 
			'ministry.voyage' => 'Viagem',
			'ministry.pause' => 'Pausar',
			'ministry.previous' => 'Nação anterior',
			'ministry.next' => 'Próxima nação',
			'ministry.number' => ({required Object n}) => 'Nação n.º ${n}',
			'ministry.since' => ({required Object year}) => 'Desde ${year}',
			'ministry.pray' => 'Orar',
			'ministry.prayTitle' => ({required Object country}) => 'Orar por ${country}',
			'ministry.prayThanks' => ({required Object country}) => 'Agradeça a Deus pela obra em ${country}.',
			'ministry.prayAssemblies' => ({required Object country}) => 'Ore pelas assembleias de ${country} e seus líderes.',
			'ministry.prayUnreached' => ({required Object country}) => 'Ore para que os que ainda não creram em ${country} encontrem Jesus.',
			'ministry.purpose' => 'Nosso propósito',
			'ministry.nations' => 'As nações',
			'ministry.search' => 'Buscar uma nação',
			'ministry.none' => 'Nenhuma nação encontrada',
			'ministry.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Presente em ${n} nação', other: 'Presente em ${n} nações', ), 
			'ministry.nationsSubtitle' => 'O globo e a viagem de nação em nação',
			'ministry.purposeSubtitle' => 'Nossos três objetivos',
			'ministry.missionaries' => 'Nossos missionários',
			'ministry.missionariesSubtitle' => 'Aqueles que o Senhor envia às nações',
			'ministry.heroes' => 'Nossos heróis',
			'ministry.heroesSubtitle' => 'Aqueles cuja fé nos inspira',
			'ministry.founder' => 'Nosso fundador',
			'ministry.founderSubtitle' => 'Prof. Zacharias Tanee Fomum',
			'ministry.leader' => 'Nosso líder',
			'ministry.leaderSubtitle' => 'Theodore Andoseh',
			'ministry.missionariesEmpty' => 'Os retratos dos nossos missionários chegarão em breve.',
			'ministry.heroesEmpty' => 'Os retratos dos nossos heróis chegarão em breve.',
			'ministry.personGone' => 'Este retrato não está mais disponível.',
			'ministry.photoOf' => ({required Object name}) => 'Foto de ${name}',
			'ministry.keyDates' => 'Datas importantes',
			'ministry.life' => 'Sua vida',
			'ministry.story' => 'Sua história',
			'ministry.goalOf' => ({required Object n, required Object total}) => 'NOSSO OBJETIVO · ${n}/${total}',
			'ministry.previousGoal' => 'Objetivo anterior',
			'ministry.nextGoal' => 'Próximo objetivo',
			'ministry.media.books' => 'Livros',
			'ministry.media.tracts' => 'Folhetos',
			'ministry.media.magazines' => 'Revistas',
			'ministry.media.cds' => 'CDs',
			'ministry.media.dvds' => 'DVDs',
			'ministry.media.radio' => 'Rádio',
			'ministry.media.tv' => 'Televisão',
			'ministry.media.internet' => 'Internet',
			'ministry.goals.crusade.title' => 'A Cruzada do Evangelho a Toda Criatura',
			'ministry.goals.crusade.text' => 'Pregar o evangelho a todos os que viverão em nossa geração, de modo que 10 bilhões de pessoas sejam alcançadas pelo evangelho pregado no poder do Espírito Santo, usando todos os meios de comunicação (nossos livros, folhetos, revistas, CDs, DVDs, rádio, televisão e Internet) da maneira mais urgente possível.',
			'ministry.goals.crusade.reached' => 'pessoas alcançadas pelo evangelho',
			'ministry.goals.disciples.title' => 'Fazer discípulos',
			'ministry.goals.disciples.text' => 'Levar 1 bilhão de pessoas, em 250 nações, a conhecer Jesus Cristo como Senhor e Salvador, torná-las discípulos que lhe obedecem em tudo e organizá-las para se reunirem em 25 milhões de igrejas nos lares até o ano de 2065.',
			'ministry.goals.disciples.people' => 'discípulos',
			'ministry.goals.disciples.nations' => 'nações',
			'ministry.goals.disciples.churches' => 'igrejas nos lares',
			'ministry.goals.disciples.by' => ({required Object year}) => 'até ${year}',
			'ministry.goals.revival.title' => 'Apressar o avivamento mundial',
			'ministry.goals.revival.text' => 'Cooperar com Deus, pelo jejum e pela intercessão, em favor do avivamento mundial que rasgará os céus, abalará a terra e glorificará a Cristo em nossa geração, para apressar o retorno iminente de nosso Senhor Jesus Cristo do céu ao encontro de sua Noiva preparada.',
			'ministry.goals.revival.fasting' => 'Jejum',
			'ministry.goals.revival.intercession' => 'Intercessão',
			'ministry.goals.revival.pray' => 'Orar agora',
			'ministry.lives.founder.name' => 'Prof. Zacharias Tanee Fomum',
			'ministry.lives.founder.line' => '1945 – 2009 · Fundador do CMFI',
			'ministry.lives.founder.facts.0' => 'CMFI fundado',
			'ministry.lives.founder.facts.1' => 'livros escritos',
			'ministry.lives.founder.facts.2' => 'nações visitadas',
			'ministry.lives.founder.dates.0' => 'Nasce em 20 de junho, em Camarões, em uma família presbiteriana.',
			'ministry.lives.founder.dates.1' => 'Entrega a vida a Jesus Cristo em 13 de junho, por meio de um folheto.',
			'ministry.lives.founder.dates.2' => 'Consagra-se totalmente ao Senhor em 1.º de outubro, em Serra Leoa.',
			'ministry.lives.founder.dates.3' => 'É cheio do Espírito Santo em 24 de outubro, depois de sete dias de oração.',
			'ministry.lives.founder.dates.4' => 'Funda o CMFI em Yaoundé em 12 de maio.',
			'ministry.lives.founder.dates.5' => 'Recebe o título de Doutor em Ciências da Universidade de Durham.',
			'ministry.lives.founder.dates.6' => 'Vai estar com o Senhor em 14 de março.',
			'ministry.lives.founder.story.0' => 'Zacharias Tanee Fomum nasceu em 20 de junho de 1945, em Camarões, em uma família presbiteriana de Batibo, no Noroeste. Ainda estudante, entregou a vida a Jesus Cristo em 13 de junho de 1956, por meio de um folheto intitulado “Alguém morreu por você”.',
			'ministry.lives.founder.story.1' => 'Como estudante na Fourah Bay College, em Serra Leoa, consagrou-se sem reservas ao Senhor e ao Seu serviço em 1.º de outubro de 1966. Em 24 de outubro de 1970, ao final de sete dias de oração e jejum, foi cheio do Espírito Santo. Desde então, a oração foi o centro da sua vida.',
			'ministry.lives.founder.story.2' => 'Doutor em química orgânica pela Universidade de Makerere, em Uganda, lecionou na Universidade de Yaoundé, onde se tornou professor. Orientou cerca de cem teses e dissertações e, em 2005, a Universidade de Durham, na Grã-Bretanha, concedeu-lhe o título de Doutor em Ciências por toda a sua obra.',
			'ministry.lives.founder.story.3' => 'Em 12 de maio de 1975, em Yaoundé, fundou a Christian Missionary Fellowship International: um movimento para ganhar almas, fazer discípulos, plantar igrejas e enviar missionários. Fez mais de 700 viagens missionárias em Camarões e mais de 500 a mais de 70 nações, em seis continentes.',
			'ministry.lives.founder.story.4' => 'Passava longas horas a sós com Deus todos os dias, conduziu muitas cruzadas, cercos e caminhadas de oração e jejuava com frequência. Escreveu mais de 150 livros sobre oração, jejum, santidade, discipulado e missão, lidos em muitos idiomas.',
			'ministry.lives.founder.story.5' => 'Com sua esposa, Prisca Zei Fomum, que serve às crianças, teve sete filhos, todos envolvidos na obra do Evangelho. Juntos viveram com simplicidade, para dar a maior parte da sua renda ao Evangelho.',
			'ministry.lives.founder.story.6' => 'Foi estar com o Senhor em 14 de março de 2009 e foi sepultado em Yaoundé em 21 de março. A obra que fundou continua entre as nações.',
			'ministry.lives.leader.name' => 'Theodore Andoseh',
			'ministry.lives.leader.line' => 'Líder do CMFI desde 2009',
			'ministry.lives.leader.facts.0' => 'igrejas plantadas',
			'ministry.lives.leader.facts.1' => 'anos na Nigéria',
			'ministry.lives.leader.facts.2' => 'à frente do CMFI',
			'ministry.lives.leader.dates.0' => 'Entrega a vida a Jesus Cristo ao ouvir a pregação do Prof. Fomum.',
			'ministry.lives.leader.dates.1' => 'Consagrado bispo em Yaoundé.',
			'ministry.lives.leader.dates.2' => 'Enviado como missionário à Nigéria com sua esposa, Adela.',
			'ministry.lives.leader.dates.3' => 'Assume a liderança do CMFI.',
			'ministry.lives.leader.dates.4' => 'Leva as mensagens da 3.ª Convenção Mundial a membros de 93 nações.',
			'ministry.lives.leader.story.0' => 'Theodore Andoseh entregou a vida a Jesus Cristo em 1978, ouvindo a pregação do Prof. Zacharias Tanee Fomum, que se tornou seu pai espiritual e o formou como discípulo.',
			'ministry.lives.leader.story.1' => 'Serviu primeiro ao lado dele: como auxiliar de laboratório na Universidade de Yaoundé e depois como seu assistente pessoal e secretário particular. Nesses anos publicou o primeiro folheto de avivamento, “Deus fala ao homem que quer ouvir”, e iniciou a primeira corrente de oração em Yaoundé.',
			'ministry.lives.leader.story.2' => 'Como missionário nacional, plantou mais de cinquenta igrejas em Camarões. Foi consagrado bispo em Yaoundé em 1989.',
			'ministry.lives.leader.story.3' => 'Em 1994 partiu como missionário para a Nigéria com sua esposa, Adela. Serviram ali por catorze anos.',
			'ministry.lives.leader.story.4' => 'Desde 2009, quando o Prof. Fomum foi estar com o Senhor, ele conduz o CMFI entre as nações. Em dezembro de 2019, em Koume, perto de Bertoua, levou as mensagens da terceira Convenção Mundial a membros de 93 nações. É também autor de vários livros sobre servir a Deus e edificar a Igreja.',
			'prayer.presence.anyToday' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} irmão ou irmã já orou hoje', other: '${n} irmãos e irmãs já oraram hoje', ), 
			'prayer.presence.today' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} irmão ou irmã já orou neste retiro hoje', other: '${n} irmãos e irmãs já oraram neste retiro hoje', ), 
			'prayer.presence.reminder' => ({required num n, required Object when}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Todos os dias, cerca de ${n} irmão ou irmã ora ${when}.', other: 'Todos os dias, cerca de ${n} irmãos e irmãs oram ${when}.', ), 
			'prayer.presence.when.morning' => 'de manhã',
			'prayer.presence.when.noon' => 'ao meio-dia',
			'prayer.presence.when.evening' => 'à noite',
			'prayer.presence.when.night' => 'de madrugada',
			'prayer.moments.morning' => 'Manhã',
			'prayer.moments.noon' => 'Meio-dia',
			'prayer.moments.evening' => 'Noite',
			'prayer.moments.night' => 'Madrugada',
			'prayer.retreatOf.morning' => 'Retiro da manhã',
			'prayer.retreatOf.noon' => 'Retiro do meio-dia',
			'prayer.retreatOf.evening' => 'Retiro da noite',
			'prayer.retreatOf.night' => 'Retiro da madrugada',
			'prayer.hero.now' => ({required Object retreat}) => '${retreat} · agora',
			'prayer.hero.title' => '15 minutos\ncom o Senhor',
			'prayer.hero.preview.morning' => 'Dê graças, consagre seu dia, seu trabalho, sua família…',
			'prayer.hero.preview.noon' => 'Sua assembleia, seus líderes, 5 pessoas da sua lista, as nações…',
			'prayer.hero.preview.evening' => 'Sua vida de oração, seu ministério, seus cooperadores…',
			'prayer.hero.preview.night' => 'Os enfermos, o Evangelho entre as nações, proteção para a noite…',
			'prayer.hero.meta' => '15 pontos · 1 min cada',
			'prayer.hero.start' => 'Começar',
			'prayer.hero.allDone' => 'Os 4 retiros do dia foram feitos. Que Deus responda!',
			'prayer.hero.doneNow' => ({required Object retreat, required Object next}) => '${retreat} concluído. Próximo: ${next}',
			'prayer.today.toPray' => 'Para orar',
			'prayer.today.week' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum retiro esta semana', one: '${n} retiro esta semana', other: '${n} retiros esta semana', ), 
			'prayer.routine.title' => 'Sua rotina diária',
			'prayer.routine.count' => ({required Object done}) => '${done} de 4',
			'prayer.routine.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de 7', other: '${n} dias de 7', ), 
			'prayer.routine.week' => ({required Object time}) => '${time} esta semana',
			'prayer.routine.done' => 'Feito · 15 min',
			'prayer.routine.now' => 'Agora · 15 min',
			'prayer.routine.next' => 'A seguir · 15 min',
			'prayer.routine.reminder' => ({required Object time}) => 'Lembrete às ${time}',
			'prayer.routine.later.morning' => 'De manhã · 15 min',
			'prayer.routine.later.noon' => 'Ao meio-dia · 15 min',
			'prayer.routine.later.evening' => 'À noite · 15 min',
			'prayer.routine.later.night' => 'De madrugada · 15 min',
			'prayer.together' => 'Orando juntos',
			'prayer.reminders.title' => 'Lembretes dos retiros',
			'prayer.reminders.intro' => 'Um lembrete na hora de cada retiro, só se ele ainda não foi feito.',
			'prayer.reminders.off' => 'Desativado',
			'prayer.reminders.channel' => 'Retiros de oração',
			'prayer.reminders.body' => '15 minutos com o Senhor.',
			'prayer.retreat.title' => 'Retiros de 15 minutos',
			'prayer.retreat.hours.morning' => 'Ao acordar',
			'prayer.retreat.hours.noon' => 'Entre meio-dia e 14 h',
			'prayer.retreat.hours.evening' => 'No fim da tarde',
			'prayer.retreat.hours.night' => 'Antes de dormir',
			'prayer.retreat.reminderAt' => ({required Object time}) => 'lembrete às ${time}',
			'prayer.retreat.intro' => '15 pontos, um minuto cada, com música suave se quiser.',
			'prayer.retreat.done' => 'Feito hoje',
			'prayer.retreat.start' => 'Começar · 15 min',
			'prayer.retreat.selfPaced' => 'Ler no meu ritmo, sem cronômetro',
			'prayer.retreat.hints.assembly' => ({required Object name}) => 'Sua assembleia: ${name}',
			'prayer.retreat.hints.assemblyMissing' => 'Adicione sua assembleia ao seu perfil',
			'prayer.retreat.hints.authorities' => ({required Object names}) => 'Suas autoridades: ${names}',
			'prayer.retreat.hints.authoritiesMissing' => 'Adicione suas autoridades espirituais em Mais',
			'prayer.retreat.hints.list' => ({required Object list}) => 'Minhas listas · ${list}',
			'prayer.retreat.hints.listEmpty' => ({required Object list}) => 'Sua lista "${list}" está vazia: adicione nomes',
			'prayer.retreat.hints.nation' => ({required Object name}) => 'Hoje: ${name}',
			'prayer.retreat.hints.myCountry' => ({required Object name}) => 'Seu país: ${name}',
			'prayer.retreat.hints.hymn' => 'Abrir os hinos',
			'prayer.session.point' => ({required Object n}) => 'Ponto ${n} de 15',
			'prayer.session.remaining' => 'restante',
			'prayer.session.paused' => 'em pausa',
			'prayer.session.inYourList' => ({required Object list}) => 'Na sua lista · ${list}',
			'prayer.session.tomorrow' => 'Amanhã, os próximos.',
			'prayer.session.footer' => 'A tela fica ligada · um minuto por ponto',
			'prayer.session.previous' => 'Ponto anterior',
			'prayer.session.next' => 'Próximo ponto',
			'prayer.session.pause' => 'Pausar',
			'prayer.session.resume' => 'Retomar',
			'prayer.session.finish' => 'Concluir o retiro',
			'prayer.session.quitTitle' => 'Parar o retiro?',
			'prayer.session.quitText' => 'Ele não será contado no seu dia.',
			'prayer.session.quit' => 'Parar',
			'prayer.session.keepPraying' => 'Continuar orando',
			'prayer.session.voiceOff' => 'Ler em voz alta',
			'prayer.session.voiceOn' => 'Leitura em voz alta',
			'prayer.session.musicOff' => 'Música de fundo',
			'prayer.session.musicOn' => 'Música de fundo ativada',
			'prayer.done.title' => ({required Object retreat}) => '${retreat} concluído',
			'prayer.done.text' => '15 minutos com o Senhor.\nEle ouviu cada uma das suas orações.',
			'prayer.done.report' => 'Adicionado ao seu relatório',
			'prayer.done.reportDetail' => ({required Object added, required Object total}) => 'Só oração: +${added} min · ${total} min hoje',
			'prayer.done.undo' => 'Desfazer',
			'prayer.done.undone' => 'Retiro removido do seu dia.',
			'prayer.done.today' => 'Hoje',
			'prayer.done.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro de 4', other: '${n} retiros de 4', ), 
			'prayer.done.verse' => '“Orai sem cessar.”',
			'prayer.done.reference' => '1 Tessalonicenses 5:17',
			'prayer.done.finish' => 'Concluir',
			'prayer.done.hymn' => 'Cantar um hino',
			'prayer.topics.title' => 'Motivos da comunidade',
			'prayer.topics.all' => 'Ver tudo',
			'prayer.topics.empty' => 'Nenhum motivo no momento. Os líderes publicarão os próximos aqui.',
			'prayer.topics.categories.church' => 'Igreja',
			'prayer.topics.categories.nations' => 'Nações',
			'prayer.topics.categories.sick' => 'Os enfermos',
			'prayer.topics.categories.event' => 'Evento',
			'prayer.topics.categories.fasting' => 'Jejum',
			'prayer.topics.categories.other' => 'Motivo',
			'prayer.topics.until' => ({required Object date}) => 'até ${date}',
			'prayer.topics.archive' => 'Motivos passados',
			'prayer.topics.archiveEmpty' => 'Nenhum motivo passado.',
			'prayer.topics.current' => 'No momento',
			'prayer.topics.documentSize' => ({required Object kb}) => '${kb} KB',
			'prayer.topics.download' => 'Baixar o PDF',
			'prayer.topics.noDocument' => 'Sem PDF',
			'prayer.topics.openDocument' => 'Abrir o PDF',
			'prayer.lists.title' => 'Minhas listas de oração',
			'prayer.lists.private' => 'Só para você',
			'prayer.lists.names.unbelievers' => 'Ainda não creram',
			'prayer.lists.names.believers' => 'Crentes',
			'prayer.lists.names.backsliders' => 'Desviados',
			'prayer.lists.names.coworkers' => 'Cooperadores',
			'prayer.lists.uses.unbelievers' => 'O retiro do meio-dia ora todos os dias por 10 pessoas desta lista (5 + 5), em rodízio.',
			'prayer.lists.uses.believers' => 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, em rodízio.',
			'prayer.lists.uses.backsliders' => 'O retiro do meio-dia ora todos os dias por 5 pessoas desta lista, em rodízio.',
			'prayer.lists.uses.coworkers' => 'O retiro da noite ora todos os dias por 10 dos seus cooperadores (5 + 5), em rodízio.',
			'prayer.lists.privateNote' => 'Só você pode ver.',
			'prayer.lists.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Ninguém', one: '${n} pessoa', other: '${n} pessoas', ), 
			'prayer.lists.empty' => 'Ninguém ainda. Adicione as pessoas por quem você ora.',
			'prayer.lists.add' => 'Adicionar uma pessoa',
			'prayer.lists.prayedToday' => 'Hoje',
			'prayer.lists.next' => 'A seguir',
			'prayer.lists.answeredTitle.unbelievers' => 'Creram no Senhor',
			'prayer.lists.answeredTitle.believers' => 'Orações respondidas',
			'prayer.lists.answeredTitle.backsliders' => 'Voltaram ao Senhor',
			'prayer.lists.answeredTitle.coworkers' => 'Orações respondidas',
			'prayer.lists.answeredOn.unbelievers' => ({required Object date}) => 'Creu no Senhor em ${date}',
			'prayer.lists.answeredOn.believers' => ({required Object date}) => 'Respondida em ${date}',
			'prayer.lists.answeredOn.backsliders' => ({required Object date}) => 'Voltou em ${date}',
			'prayer.lists.answeredOn.coworkers' => ({required Object date}) => 'Respondida em ${date}',
			'prayer.lists.markAnswered.unbelievers' => 'Creu no Senhor!',
			'prayer.lists.markAnswered.believers' => 'Oração respondida',
			'prayer.lists.markAnswered.backsliders' => 'Voltou ao Senhor!',
			'prayer.lists.markAnswered.coworkers' => 'Oração respondida',
			'prayer.lists.answeredToast' => 'Glória a Deus!',
			'prayer.lists.putBack' => 'Colocar de volta na lista',
			'prayer.lists.answeredBanner' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} oração respondida este mês', other: '${n} orações respondidas este mês', ), 
			'prayer.lists.lastAnswered' => ({required Object name, required Object what}) => '${name}: ${what}',
			'prayer.lists.sheet.addTitle' => 'Adicionar uma pessoa',
			'prayer.lists.sheet.editTitle' => 'Editar',
			'prayer.lists.sheet.name' => 'Nome',
			'prayer.lists.sheet.namePlaceholder' => 'Paulo M.',
			'prayer.lists.sheet.note' => 'Nota',
			'prayer.lists.sheet.notePlaceholder' => 'Colega, vizinho, primo…',
			'prayer.lists.sheet.list' => 'Lista',
			'prayer.lists.sheet.save' => 'Salvar',
			'prayer.lists.sheet.remove' => 'Remover da lista',
			'prayer.lists.sheet.removeTitle' => ({required Object name}) => 'Remover ${name}?',
			'prayer.lists.sheet.removeText' => 'Você não orará mais por esta pessoa nos seus retiros.',
			'prayer.lists.addShort' => 'Adicionar',
			'prayer.importunity.title' => 'Motivos de importunidade',
			'prayer.importunity.newTopic' => 'Novo motivo',
			'prayer.importunity.intro' => 'Um motivo que você leva diante do Senhor sem desanimar, até a resposta chegar. Defina um número de proclamações e convide seus irmãos e irmãs para orar com você.',
			'prayer.importunity.invitedBy' => ({required Object name}) => '${name} convida você para orar',
			'prayer.importunity.join' => 'Vou orar com você',
			'prayer.importunity.decline' => 'Agora não',
			'prayer.importunity.joined' => 'Agora você ora por este motivo.',
			'prayer.importunity.progress' => ({required Object total, required Object goal}) => '${total} de ${goal}',
			'prayer.importunity.total' => ({required num n, required Object count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${count} proclamação', other: '${count} proclamações', ), 
			'prayer.importunity.reached' => 'Meta atingida!',
			'prayer.importunity.closed' => 'Encerrado',
			'prayer.importunity.participants' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} ora', other: '${n} oram', ), 
			'prayer.importunity.mine' => ({required Object n}) => 'Você: ${n}',
			'prayer.importunity.tapHint' => 'Toque a cada proclamação',
			'prayer.importunity.addMany' => 'Definir manualmente',
			'prayer.importunity.addManyTitle' => 'Quantas proclamações você fez?',
			'prayer.importunity.addManyLabel' => 'Minhas proclamações',
			'prayer.importunity.add' => 'Adicionar',
			'prayer.importunity.pending' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} aguardando envio', other: '${n} aguardando envio', ), 
			'prayer.importunity.invite' => 'Convidar',
			'prayer.importunity.members' => 'Orando',
			'prayer.importunity.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} convite aguardando', other: '${n} convites aguardando', ), 
			'prayer.importunity.edit' => 'Editar',
			'prayer.importunity.close' => 'Encerrar o motivo',
			'prayer.importunity.reopen' => 'Reabrir o motivo',
			'prayer.importunity.delete' => 'Excluir o motivo',
			'prayer.importunity.deleteTitle' => 'Excluir este motivo?',
			'prayer.importunity.deleteText' => 'Ele desaparece para todos que oram com você.',
			'prayer.importunity.leave' => 'Sair deste motivo',
			'prayer.importunity.leaveTitle' => 'Sair deste motivo?',
			'prayer.importunity.leaveText' => 'Suas proclamações continuam no total.',
			'prayer.importunity.form.newTitle' => 'Novo motivo de importunidade',
			'prayer.importunity.form.editTitle' => 'Editar o motivo',
			'prayer.importunity.form.subject' => 'Motivo',
			'prayer.importunity.form.subjectPlaceholder' => 'Senhor, salva o Paulo',
			'prayer.importunity.form.description' => 'Detalhes',
			'prayer.importunity.form.descriptionPlaceholder' => 'Por quem, por quê…',
			'prayer.importunity.form.goal' => 'Meta',
			'prayer.importunity.form.goalHint' => 'O número de proclamações a alcançar juntos. Deixe vazio para contar sem meta.',
			'prayer.importunity.form.goalPlaceholder' => '10.000',
			'prayer.importunity.form.create' => 'Criar',
			'prayer.importunity.form.save' => 'Salvar',
			'prayer.importunity.inviteSheet.title' => 'Convidar para orar',
			'prayer.importunity.inviteSheet.family' => 'Minha família espiritual',
			'prayer.importunity.inviteSheet.familyText' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${name} e seus discípulos: ${n} pessoa', other: '${name} e seus discípulos: ${n} pessoas', ), 
			'prayer.importunity.inviteSheet.familyMissing' => 'Vincule seu discipulador em Meus líderes espirituais para convidar sua família espiritual.',
			'prayer.importunity.inviteSheet.byUsername' => 'Por nome de usuário',
			'prayer.importunity.inviteSheet.usernameLabel' => 'Nome de usuário',
			'prayer.importunity.inviteSheet.addUsername' => 'Adicionar',
			'prayer.importunity.inviteSheet.send' => 'Enviar os convites',
			'prayer.importunity.inviteSheet.sent' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Eles já tinham sido convidados.', one: '${n} convite enviado', other: '${n} convites enviados', ), 
			'prayer.importunity.eyebrow' => 'Motivo de importunidade',
			'prayer.importunity.proclaim' => 'Proclamar',
			'prayer.importunity.timer' => 'Cronometrar minha oração',
			'prayer.importunity.timeLabel' => 'Tempo de oração por este motivo',
			'prayer.importunity.mineTime' => ({required Object n, required Object time}) => 'Você: ${n} · ${time} de oração',
			'prayer.importunity.timerNote' => 'O tempo é adicionado a "Oração pessoal" no seu relatório.',
			'prayer.importunity.minusOne' => 'Tirar uma proclamação',
			'prayer.importunity.set' => 'Salvar',
			'prayer.importunity.link.section' => 'Por um link',
			'prayer.importunity.link.text' => 'Quem tiver este link pode participar do motivo.',
			'prayer.importunity.link.share' => 'Compartilhar o link',
			'prayer.importunity.link.message' => ({required Object title}) => 'Ore comigo no CMFI Connect: ${title}',
			'prayer.importunity.link.reset' => 'Redefinir o link',
			'prayer.importunity.link.resetTitle' => 'Redefinir o link?',
			'prayer.importunity.link.resetText' => 'O link já compartilhado vai parar de funcionar. Quem está orando continua no motivo.',
			'prayer.importunity.link.resetDone' => 'O link já compartilhado não funciona mais.',
			'prayer.importunity.link.from' => ({required Object name}) => '${name} compartilhou este motivo de oração',
			'prayer.importunity.link.note' => 'Quem ora verá seu nome, e você verá o deles.',
			'prayer.importunity.link.gone' => 'Este link não funciona mais.',
			'prayer.importunity.link.closed' => 'Este motivo está encerrado: ninguém mais pode entrar.',
			'prayer.free.title' => 'Oração pessoal',
			'prayer.free.text' => 'Sem retiro: seu tempo conta em “Oração pessoal”.',
			'prayer.free.start' => 'Cronometrar',
			'prayer.free.running' => 'Oração pessoal em andamento',
			'sending.title' => 'Enviar às minhas autoridades',
			'sending.moreOff' => 'Desativado',
			'sending.intro' => 'No horário escolhido, o CMFI Connect prepara seu relatório do período. Basta você enviá-lo às suas autoridades espirituais.',
			'sending.enabled' => 'Preparar para mim regularmente',
			'sending.rhythm' => 'Ritmo',
			'sending.weekly' => 'Toda semana',
			'sending.biweekly' => 'A cada 2 semanas',
			'sending.monthly' => 'Todo mês',
			'sending.day' => 'Dia',
			'sending.monthlyDay' => 'No dia 1.º de cada mês, referente ao mês que acabou de terminar',
			'sending.time' => 'Hora',
			'sending.recipients' => 'Destinatários',
			'sending.noAuthorities' => 'Primeiro adicione suas autoridades espirituais.',
			'sending.addAuthorities' => 'Adicionar minhas autoridades',
			'sending.viaWhatsApp' => 'Por WhatsApp',
			'sending.viaEmail' => 'Por e-mail',
			'sending.viaBoth' => 'Por WhatsApp ou e-mail',
			'sending.viaShare' => 'Por compartilhamento',
			'sending.next' => ({required Object date}) => 'Próximo: ${date}',
			'sending.prepareNow' => 'Preparar agora',
			'sending.history' => 'Últimos envios',
			'sending.notificationTitle' => 'Seu relatório está pronto',
			'sending.notificationBody' => 'Envie às suas autoridades com um toque.',
			'sending.channel' => 'Envio do relatório',
			'sending.readyTitle' => 'Seu relatório está pronto',
			'sending.preview' => 'Prévia da mensagem',
			'sending.greeting' => ({required Object name}) => 'Olá, ${name},',
			'sending.whatsApp' => 'WhatsApp',
			'sending.email' => 'E-mail',
			'sending.sharePdf' => 'Compartilhar o PDF',
			'sending.shareText' => 'Compartilhar o texto',
			'sending.sent' => 'Enviado',
			'sending.shared' => 'Compartilhado',
			'sending.noRecipients' => 'Escolha seus destinatários nos ajustes ou compartilhe o PDF.',
			'sending.settings' => 'Ajustes',
			'sending.permissionDenied' => 'Permita as notificações para ser avisado na hora certa.',
			'sending.inApp' => 'Enviar pelo aplicativo',
			'sending.viaApp' => 'Pelo aplicativo',
			'sending.inAppSent' => ({required Object name}) => 'Enviado a ${name} pelo aplicativo',
			'sending.inAppUnavailable' => ({required Object name}) => '${name} não pode receber pelo aplicativo por enquanto.',
			'sending.inAppHistory' => 'Enviado pelo aplicativo',
			'sending.replied' => 'Respondido',
			'sending.seen' => 'Lido',
			'sending.formerAuthority' => 'Ex-líder',
			'sending.theirReply' => ({required Object text}) => '“${text}”',
			'streak.title' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido!', other: '${n} dias seguidos!', ), 
			'streak.cardDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia com Deus', other: 'dias com Deus', ), 
			'streak.lines.week' => 'Uma semana inteira com o Senhor, dia após dia. Muito bem, continue!',
			'streak.lines.month' => 'Um mês de fidelidade! O que você semeia a cada dia dá fruto.',
			'streak.lines.hundred' => 'Cem dias com Deus! Sua perseverança é um lindo testemunho.',
			'streak.lines.year' => 'Um ano inteiro com Deus! Glória a Ele pela sua fidelidade.',
			'streak.share' => 'Compartilhar',
			'streak.close' => 'Continuar',
			'shortcuts.today' => 'Preencher meu relatório',
			'shortcuts.hymns' => 'Hinos',
			'shortcuts.retreat' => 'Retiro do momento',
			'blocking.report' => 'Denunciar',
			'blocking.block' => ({required Object name}) => 'Bloquear ${name}',
			'blocking.blockTitle' => ({required Object name}) => 'Bloquear ${name}?',
			'blocking.blockText' => ({required Object name}) => 'Você não receberá mais convites de ${name}. Este convite será removido.',
			'blocking.blockAction' => 'Bloquear',
			'blocking.blocked' => ({required Object name}) => '${name} não pode mais convidar você.',
			'blocking.reportTitle' => 'Denunciar este convite',
			'blocking.reportText' => 'Diga o que há de errado: os líderes da comunidade vão analisar.',
			'blocking.reasons.spam' => 'Indesejado',
			'blocking.reasons.offensive' => 'Conteúdo chocante ou ofensivo',
			'blocking.reasons.other' => 'Outro',
			'blocking.comment' => 'Comentário',
			'blocking.commentHint' => 'O que os líderes devem saber',
			'blocking.send' => 'Enviar a denúncia',
			'blocking.reported' => 'Obrigado, os líderes vão analisar.',
			'blocking.listTitle' => 'Membros bloqueados',
			'blocking.intro' => 'Os convites deles para orar não chegam mais até você.',
			'blocking.empty' => 'Você não bloqueou ninguém.',
			'blocking.unblock' => 'Desbloquear',
			'blocking.unblocked' => ({required Object name}) => '${name} pode convidar você de novo.',
			'verses.title' => 'Versículo do dia',
			'verses.share' => 'Compartilhar o versículo',
			'verses.shareImage' => 'Compartilhar a imagem',
			'verses.shareText' => 'Compartilhar o texto',
			'verses.background' => 'Fundo',
			'verses.photos' => 'Imagens',
			'verses.colors' => 'Cores',
			'verses.photoN' => ({required Object n}) => 'Imagem ${n}',
			'verses.colorN' => ({required Object n}) => 'Cor ${n}',
			'verses.ownPhoto' => 'Sua foto',
			'verses.youversionImages' => 'Imagens do YouVersion',
			'verses.youversionImage' => 'Imagem do YouVersion',
			'verses.youversionImageN' => ({required Object n}) => 'Imagem do YouVersion ${n}',
			'verses.style' => 'Estilo',
			'verses.styleQuote' => 'Citação',
			'verses.styleCard' => 'Cartão',
			'bibleStudy.study' => 'Estudo',
			'bibleStudy.studyOf' => ({required Object passage}) => 'Estudo · ${passage}',
			'bibleStudy.dictionary' => 'Dicionário',
			'bibleStudy.original' => 'Grego e hebraico',
			'bibleStudy.dictionaryTitle' => 'Dicionário bíblico',
			'bibleStudy.dictionaryHint' => 'Uma pessoa, um lugar, uma palavra…',
			'bibleStudy.dictionaryTip' => 'Procure uma pessoa, um lugar ou uma palavra da Bíblia: Abraão, Jerusalém, graça…',
			'bibleStudy.dictionaryNone' => ({required Object query}) => 'Nada no dicionário para “${query}”.',
			'bibleStudy.dictionaryOf' => ({required Object word}) => 'Dicionário bíblico: “${word}”',
			'bibleStudy.noEntries' => 'O dicionário não tem verbete sobre estes versículos.',
			'bibleStudy.inEnglish' => 'Por enquanto, os verbetes estão em inglês.',
			'bibleStudy.translatedByAi' => 'Artigos traduzidos do inglês por inteligência artificial.',
			'bibleStudy.dictionarySource' => 'Easton\'s Bible Dictionary (1897, domínio público), via Theographic Bible Metadata (CC BY-SA 4.0)',
			'bibleStudy.hebrew' => 'Hebraico',
			'bibleStudy.greek' => 'Grego',
			'bibleStudy.verseIn' => ({required Object n, required Object language}) => 'Versículo ${n} · ${language}',
			'bibleStudy.noOriginal' => 'Sem texto original para este versículo.',
			'bibleStudy.tapWord' => 'Toque em uma palavra para ver a definição.',
			'bibleStudy.glossesInEnglish' => 'A tradução palavra por palavra e as definições estão em inglês.',
			'bibleStudy.originalSource' => 'Texto original e análise gramatical: Berean Interlinear Bible (domínio público)',
			'bibleStudy.strong' => ({required Object number}) => 'Strong ${number}',
			'bibleStudy.lexiconMissing' => 'O léxico não tem verbete para esta palavra.',
			'bibleStudy.lexiconSource' => 'Léxico: STEPBible.org / Tyndale House, Cambridge (CC BY 4.0)',
			'bible.title' => 'Bíblia',
			'bible.books' => 'Livros',
			'bible.oldTestament' => 'Antigo Testamento',
			'bible.newTestament' => 'Novo Testamento',
			'bible.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'bible.chapter' => ({required Object n}) => 'Capítulo ${n}',
			'bible.version' => 'Versão',
			'bible.versions' => 'Versão da Bíblia',
			'bible.search' => 'Buscar na Bíblia',
			_ => null,
		} ?? switch (path) {
			'bible.searchHint' => 'Uma palavra ou "João 3:16"',
			'bible.searchTip' => 'Busque uma palavra ("amor") ou vá direto a uma passagem ("Salmo 23", "João 3:16").',
			'bible.searchNone' => 'Nenhum versículo contém estas palavras.',
			'bible.searchCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo', other: '${n} versículos', ), 
			'bible.searchLimit' => ({required Object n}) => 'Os primeiros ${n} versículos',
			'bible.searchNeedsDownload' => 'Para buscar palavras em toda a Bíblia, baixe-a. Você já pode digitar uma passagem: "João 3:16".',
			'bible.searchThemes' => 'Sobre este tema',
			'bible.searchWords' => 'Com estas palavras',
			'bible.searchThemesAll' => 'Ver tudo',
			'bible.open' => ({required Object reference}) => 'Abrir ${reference}',
			'bible.previous' => 'Capítulo anterior',
			'bible.next' => 'Próximo capítulo',
			'bible.markRead' => 'Li este capítulo',
			'bible.markedRead' => 'Lido hoje',
			'bible.markReadHint' => 'Adiciona 1 capítulo a "Leitura da Bíblia" no seu relatório.',
			'bible.addedToReport' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Relatório: ${n} capítulo lido hoje', other: 'Relatório: ${n} capítulos lidos hoje', ), 
			'bible.removedFromReport' => 'Removido do seu relatório',
			'bible.noReadingItem' => 'Seu relatório não tem o item "Leitura da Bíblia".',
			'bible.download' => 'Baixar esta Bíblia',
			'bible.downloadHelp' => ({required Object size}) => 'Cerca de ${size} MB, para ler e buscar sem rede.',
			'bible.downloading' => ({required Object percent}) => 'Baixando… ${percent}%',
			'bible.downloaded' => 'No seu telefone',
			'bible.downloadDone' => ({required Object version}) => '${version} está no seu telefone',
			'bible.removeDownload' => 'Remover do telefone',
			'bible.removeDownloadTitle' => ({required Object version}) => 'Remover ${version} do seu telefone?',
			'bible.removeDownloadText' => 'Os capítulos que você já leu continuam disponíveis offline.',
			'bible.offline' => 'Este capítulo ainda não está no seu telefone. Volte a ficar online ou baixe esta Bíblia para lê-la sem rede.',
			'bible.notInVersion' => 'Esta passagem não está nesta versão.',
			'bible.marks' => 'Meus versículos',
			'bible.favorites' => 'Salvos',
			'bible.highlights' => 'Destacados',
			'bible.noFavorites' => 'Toque em um versículo e depois em “Salvar em Meus versículos” para encontrá-lo aqui.',
			'bible.noHighlights' => 'Toque em um versículo e depois em uma cor para destacá-lo.',
			'bible.tapHint' => 'Toque em um versículo para destacar, salvar, copiar ou compartilhar.',
			'bible.highlight' => ({required Object color}) => 'Destacar em ${color}',
			'bible.colors.yellow' => 'amarelo',
			'bible.colors.green' => 'verde',
			'bible.colors.blue' => 'azul',
			'bible.colors.pink' => 'rosa',
			'bible.removeHighlight' => 'Remover a cor',
			'bible.addFavorite' => 'Salvar em Meus versículos',
			'bible.removeFavorite' => 'Remover de Meus versículos',
			'bible.favoriteAdded' => 'Salvo em Meus versículos',
			'bible.favoriteRemoved' => 'Removido de Meus versículos',
			'bible.copy' => 'Copiar',
			'bible.copied' => 'Copiado',
			'bible.share' => 'Compartilhar',
			'bible.closeSelection' => 'Fechar a seleção',
			'bible.markChapter' => 'Marcar este capítulo',
			'bible.unmarkChapter' => 'Remover o marcador',
			'bible.bookmarkSet' => ({required Object place}) => 'Marcador colocado em ${place}',
			'bible.bookmarkRemoved' => 'Marcador removido',
			'bible.bookmark' => 'Marcador',
			'bible.backToBookmark' => ({required Object place}) => 'Voltar a ${place}',
			'bible.display' => 'Exibição',
			'bible.jesusInRed' => 'Palavras de Jesus em vermelho',
			'bible.jesusInRedHelp' => 'Nas versões que as marcam',
			'bible.remove' => 'Remover',
			'bible.readInBible' => 'Ler na Bíblia',
			'bible.concordance' => 'Concordância',
			'bible.concordanceOf' => ({required Object word}) => 'Concordância de “${word}”',
			'bible.concordanceHint' => 'Uma palavra da Bíblia',
			'bible.concordanceTip' => 'Digite uma palavra: a concordância mostra todos os versículos em que ela aparece, livro por livro.',
			'bible.concordanceNeedsDownload' => 'A concordância percorre toda a Bíblia: baixe-a primeiro.',
			'bible.concordanceNone' => 'Esta palavra não está nesta Bíblia.',
			'bible.exactWord' => 'Esta palavra',
			'bible.startsWith' => 'Começa com…',
			'bible.occurrences' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'ocorrência', other: 'ocorrências', ), 
			'bible.inVerses' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'em ${n} versículo', other: 'em ${n} versículos', ), 
			'bible.spread' => 'Onde esta palavra aparece',
			'bible.forms' => 'Formas encontradas',
			'bible.bookCount' => ({required Object book, required Object n}) => '${book}: ${n}',
			'bible.allBooks' => 'Todos os livros',
			'bible.pickWord' => 'Escolha uma palavra',
			'bible.pickWordHelp' => 'A concordância mostra todos os versículos em que ela aparece.',
			'bible.more' => 'Mais opções',
			'bible.crossReferences' => 'Referências cruzadas',
			'bible.crossReferencesOf' => ({required Object passage}) => 'Referências cruzadas · ${passage}',
			'bible.noCrossReferences' => 'Nenhuma referência cruzada para esta passagem.',
			'bible.crossReferencesSource' => 'Fonte: OpenBible.info (CC-BY)',
			'bible.readOn' => ({required Object site}) => 'Ler em ${site} (texto protegido por direitos autorais)',
			'bible.listen.chapter' => 'Ouvir este capítulo',
			'bible.listen.families.pentateuch' => 'Pentateuco',
			'bible.listen.families.historical' => 'Livros históricos',
			'bible.listen.families.poetic' => 'Livros poéticos',
			'bible.listen.families.prophets' => 'Profetas',
			'bible.listen.families.gospels' => 'Evangelhos',
			'bible.listen.families.apostolic' => 'Atos e Epístolas',
			'bible.listen.families.revelation' => 'Apocalipse',
			'bible.listen.back15' => 'Voltar 15 segundos',
			'bible.listen.forward15' => 'Avançar 15 segundos',
			'bible.listen.previousChapter' => 'Capítulo anterior',
			'bible.listen.nextChapter' => 'Próximo capítulo',
			'bible.listen.play' => 'Reproduzir',
			'bible.listen.pause' => 'Pausar',
			'bible.listen.creditHint' => 'Abrir o site Trésorsonore',
			'bible.listen.creditHintBsb' => 'Abrir o site OpenBible.com',
			'bible.listen.creditHintStreamed' => 'Ver os direitos desta gravação',
			'bible.listen.streamedOnly' => 'Esta Bíblia é ouvida com internet: ela não fica salva no celular.',
			'bible.listen.readHeard' => ({required Object version}) => 'Ler o texto que você ouve · ${version}',
			'bible.listen.progress' => 'Progresso do capítulo',
			'bible.listen.progressValue' => ({required Object position, required Object duration}) => '${position} de ${duration}',
			'bible.listen.minutes' => ({required Object m, required Object s}) => '${m} min ${s} s',
			'bible.listen.hours' => ({required Object h, required Object m, required Object s}) => '${h} h ${m} min ${s} s',
			'bible.listen.cover' => ({required Object book, required Object chapter}) => '${book} ${chapter}',
			'bible.listen.collapse' => 'Recolher',
			'bible.listen.more' => 'Mais opções',
			'bible.listen.share' => 'Compartilhar',
			'bible.listen.shared' => ({required Object reference, required Object voice}) => '${reference} · ${voice}',
			'bible.listen.choose' => 'Escolha o livro e o capítulo',
			'bible.listen.source' => 'LSG · Trésorsonore',
			'bible.listen.sourceVoice' => 'LSG · Só a voz',
			'bible.listen.variants' => 'Gravação',
			'bible.listen.variantMain' => 'Versão principal',
			'bible.listen.variantVoice' => 'Só a voz',
			'bible.listen.read' => 'Ler',
			'bible.listen.voiceInfo' => 'A voz da Trésorsonore lê a Bíblia Louis Segond 1910.',
			'bible.listen.voiceInfoBsb' => 'Barry Hays lê a Berean Standard Bible (BSB).',
			'bible.listen.music' => 'Música de fundo',
			'bible.listen.noMusic' => 'Sem música',
			'bible.listen.musicLow' => 'Baixo',
			'bible.listen.musicMedium' => 'Médio',
			'bible.listen.musicHigh' => 'Alto',
			'bible.listen.previousMusic' => 'Música anterior',
			'bible.listen.nextMusic' => 'Próxima música',
			'bible.listen.musicLevel' => 'Volume da música',
			'bible.listen.speedShort' => ({required Object speed}) => '×${speed}',
			'bible.listen.speed' => ({required Object speed}) => 'Velocidade ×${speed}',
			'bible.listen.repeat' => 'Repetir o capítulo',
			'bible.listen.sleepTimer' => 'Temporizador para dormir',
			'bible.listen.sleepIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Em ${n} min', other: 'Em ${n} min', ), 
			'bible.listen.sleepAtEnd' => 'Fim do capítulo',
			'bible.listen.sleepOff' => 'Cancelar',
			'bible.listen.sleepUntil' => ({required Object time}) => 'Para às ${time}',
			'bible.listen.sleepAfterThis' => 'Para no fim do capítulo',
			'bible.listen.offline' => 'Sem rede',
			'bible.listen.offlineText' => 'Este capítulo ainda não está no seu telefone.',
			'bible.listen.phoneVoice' => 'Ouvir com a voz do telefone',
			'bible.listen.fromStart' => ({required Object voice}) => 'A ${voice} lê o capítulo desde o início.',
			'bible.listen.fromChapter' => 'Ouvir o capítulo',
			'bible.listen.stopMusic' => 'Parar a música',
			'bible.listen.open' => 'Abrir o player',
			'bible.listen.pill' => 'Áudio e capítulos',
			'bible.listen.titleShort' => ({required Object place, required Object version}) => '${place} · ${version}',
			'bible.listen.downloadBook' => 'Baixar o livro',
			'bible.listen.downloadAsk' => ({required Object book, required Object size}) => 'Baixar ${book} (${size})?',
			'bible.listen.downloadText' => 'Para ouvir sem rede. Você pode removê-lo em Ajustes › Armazenamento.',
			'bible.listen.download' => 'Baixar',
			'bible.listen.downloading' => ({required Object percent}) => 'Baixando o livro · ${percent}',
			'bible.listen.cancelDownload' => 'Cancelar o download',
			'bible.listen.downloaded' => ({required Object book}) => '${book} está no seu telefone.',
			'bible.listen.downloadStopped' => 'Download interrompido. Os capítulos concluídos ficam no seu telefone; você pode retomar.',
			'bible.listen.sizeMb' => ({required Object n}) => '${n} MB',
			'bible.listen.storage.title' => 'Bíblia em áudio baixada',
			'bible.listen.storage.empty' => 'Nenhum livro baixado',
			'bible.listen.storage.emptyText' => 'Baixe um livro na tela de áudio (⋯) para ouvi-lo sem rede.',
			'bible.listen.storage.total' => ({required Object size}) => 'Total: ${size}',
			'bible.listen.storage.row' => ({required Object book, required Object size}) => '${book} · ${size}',
			'bible.listen.storage.options' => ({required Object book}) => 'Opções para ${book}',
			'bible.listen.storage.delete' => 'Excluir',
			'bible.listen.storage.deleteAsk' => ({required Object book}) => 'Excluir ${book}?',
			'bible.listen.storage.deleteText' => 'Você poderá baixá-lo de novo.',
			'bible.listen.storage.resume' => 'Retomar',
			'bible.listen.storage.partial' => 'Download incompleto',
			'bible.listeningAt' => ({required Object place, required Object verse}) => '${place} · versículo ${verse}',
			'bible.stopListening' => 'Parar a leitura',
			'bible.note' => 'Nota',
			'bible.noteOpen' => 'Mostrar a nota',
			'bible.studyHome.title' => 'Estudo',
			'bible.studyHome.eyebrow' => ({required Object version}) => 'Bíblia · ${version}',
			'bible.studyHome.edit' => 'Editar',
			'bible.studyHome.done' => 'Pronto',
			'bible.studyHome.editHint' => 'Toque no olho para ocultar ou trazer de volta uma seção.',
			'bible.studyHome.hidden' => ({required Object n}) => 'Seções ocultas: ${n}',
			'bible.studyHome.hide' => ({required Object section}) => 'Ocultar “${section}”',
			'bible.studyHome.show' => ({required Object section}) => 'Mostrar “${section}”',
			'bible.studyHome.back' => 'Voltar ao Estudo',
			'bible.studyHome.resume' => 'Retome sua leitura',
			'bible.studyHome.read' => 'Ler',
			'bible.studyHome.listen' => 'Ouvir',
			'bible.studyHome.library' => 'Minha biblioteca',
			'bible.studyHome.highlights' => 'Destaques',
			'bible.studyHome.favorites' => 'Favoritos',
			'bible.studyHome.tags' => 'Etiquetas',
			'bible.studyHome.toReview' => 'A revisar',
			'bible.studyHome.plan' => 'Meu plano',
			'bible.studyHome.planStart' => 'Começar um plano de leitura',
			'bible.studyHome.planStartText' => 'A Bíblia no seu ritmo, todos os dias.',
			'bible.studyHome.planToday' => ({required Object reading}) => 'Hoje: ${reading}',
			'bible.studyHome.planDone' => 'Leitura de hoje concluída',
			'bible.studyHome.explore' => 'Aprofundar',
			'bible.studyHome.search' => 'Buscar',
			'bible.studyHome.searchText' => 'Uma passagem ou palavras',
			'bible.studyHome.concordance' => 'Concordância',
			'bible.studyHome.concordanceText' => 'Uma palavra em toda a Bíblia',
			'bible.studyHome.dictionary' => 'Dicionário',
			'bible.studyHome.dictionaryText' => 'Pessoas, lugares e palavras da Bíblia',
			'bible.studyHome.meditation' => 'Meditação',
			'bible.studyHome.meditationText' => 'O versículo de hoje, meditado',
			'bible.studyHome.versions' => 'Versões',
			'bible.studyHome.versionsText' => 'Escolha sua Bíblia',
			'bible.studyHome.offline' => 'Offline',
			'bible.studyHome.offlineText' => 'Guardar esta Bíblia',
			'bible.studyHome.offlineDone' => 'Esta Bíblia está guardada',
			'bible.studyHome.listenTitle' => 'Ouvir a Bíblia',
			'bible.studyHome.listenChapter' => ({required Object place}) => 'Ouvir ${place}',
			'bible.studyHome.listenText' => 'O capítulo lido em voz alta e depois o seguinte',
			'bible.studyHome.memory' => 'Memorizar',
			'bible.studyHome.memoryDue' => ({required Object n}) => 'A revisar hoje: ${n}',
			'bible.studyHome.memoryUpToDate' => 'Todos os seus versículos foram revisados.',
			'bible.studyHome.review' => 'Revisar',
			'bible.studyHome.memoryOpen' => 'Ver meus versículos',
			'bible.v2.annotate' => 'Anotar',
			'bible.v2.study' => 'Estudar',
			'bible.v2.share' => 'Compartilhar',
			'bible.v2.note' => 'Nota',
			'bible.v2.tag' => 'Etiqueta',
			'bible.v2.favorite' => 'Favorito',
			'bible.v2.unfavorite' => 'Remover dos favoritos',
			'bible.v2.memorize' => 'Memorizar',
			'bible.v2.copy' => 'Copiar',
			'bible.v2.around' => 'Em torno do versículo',
			'bible.v2.compare' => 'Comparar',
			'bible.v2.references' => 'Referências',
			'bible.v2.concordance' => 'Concordância',
			'bible.v2.image' => 'Imagem',
			'bible.v2.text' => 'Texto',
			'bible.v2.link' => 'Link',
			'bible.v2.listenFrom' => 'Ouvir a partir daqui',
			'bible.v2.seeNote' => 'Ver a nota',
			'bible.v2.seeTags' => 'Ver as etiquetas',
			'bible.v2.tabs' => 'O que você faz com estes versículos',
			'bible.v2.editor.title' => 'Minha nota',
			'bible.v2.editor.hint' => 'Escreva o que esta passagem diz a você…',
			'bible.v2.editor.saved' => 'Nota salva',
			'bible.v2.editor.deleted' => 'Nota excluída',
			'bible.v2.editor.saveFailed' => 'Não foi possível salvar a nota. Tente de novo.',
			'bible.v2.editor.delete' => 'Excluir nota',
			'bible.v2.editor.deleteTitle' => 'Excluir esta nota?',
			'bible.v2.editor.deleteText' => 'Ela será apagada do seu telefone.',
			'bible.v2.editor.draftTitle' => 'Guardar o rascunho?',
			'bible.v2.editor.saveDraft' => 'Salvar',
			'bible.v2.editor.discard' => 'Sair sem salvar',
			'bible.v2.editor.keepWriting' => 'Continuar escrevendo',
			'bible.v2.editor.more' => 'Mais opções',
			'bible.v2.editor.quoteOffline' => 'O texto da passagem não está disponível offline.',
			'bible.v2.editor.invalidLink' => 'Este link não leva a nenhuma passagem.',
			'bible.v2.editor.deleteFailed' => 'Não foi possível excluir a nota. Tente de novo.',
			'bible.v2.compareSheet.title' => ({required Object passage}) => 'Comparar · ${passage}',
			'bible.v2.compareSheet.choose' => 'Escolher versões',
			'bible.v2.compareSheet.chooseTitle' => 'Versões para comparar',
			'bible.v2.compareSheet.textOf' => ({required Object version}) => 'Texto de ${version}',
			'bible.v2.compareSheet.download' => 'Baixar',
			'bible.v2.compareSheet.downloadTip' => ({required Object version}) => 'Baixar ${version}',
			'bible.v2.compareSheet.offline' => 'Ainda não está no seu telefone.',
			'bible.v2.compareSheet.error' => 'Não foi possível carregar este texto.',
			'bible.v2.compareSheet.retry' => 'Tentar de novo',
			'bible.v2.compareSheet.none' => 'Escolha versões para comparar.',
			'bible.v2.compareSheet.empty' => 'Esta passagem não está nesta versão.',
			'bible.v2.compareSheet.open' => ({required Object version}) => 'Ler em ${version}',
			'bible.v2.tags.title' => 'Etiquetas',
			'bible.v2.tags.newTag' => 'Nova etiqueta',
			'bible.v2.tags.add' => 'Adicionar',
			'bible.v2.tags.empty' => 'Ainda sem etiquetas. Toque em um versículo e depois em Etiqueta.',
			'bible.v2.tags.noVerses' => 'Nenhum versículo com esta etiqueta.',
			'bible.v2.tags.rename' => 'Renomear',
			'bible.v2.tags.renameTitle' => 'Renomear a etiqueta',
			'bible.v2.tags.delete' => 'Excluir',
			'bible.v2.tags.deleteTitle' => 'Excluir esta etiqueta?',
			'bible.v2.tags.deleteText' => 'Os versículos só perdem a etiqueta.',
			'bible.v2.tags.more' => ({required Object name}) => 'Opções da etiqueta ${name}',
			'bible.v2.tags.mergeTitle' => 'Mesclar duas etiquetas?',
			'bible.v2.tags.mergeText' => ({required Object name}) => '"${name}" já existe. Os versículos das duas etiquetas serão mesclados.',
			'bible.v2.tags.merge' => 'Mesclar',
			'bible.v2.tags.offline' => 'Texto indisponível offline',
			'bible.v2.aroundPage.title' => ({required Object passage}) => 'Em torno de ${passage}',
			'bible.v2.aroundPage.readWhole' => 'Ler o capítulo inteiro',
			'bible.v2.aroundPage.versions' => 'Em outras versões',
			'bible.v2.aroundPage.noteHintVerse' => 'Escreva o que este versículo diz a você…',
			'bible.v2.aroundPage.noteHintPassage' => 'Escreva o que esta passagem diz a você…',
			'bible.v2.aroundPage.tags' => 'Minhas etiquetas',
			'bible.v2.aroundPage.seeAll' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Ver ${n} referência', other: 'Ver as ${n} referências', ), 
			'bible.v2.aroundPage.review' => 'Revisar',
			'bible.v2.aroundPage.learn' => 'Decorar',
			'bible.find.ideas' => 'Ideias de busca',
			'bible.find.tryWith' => 'Tente com',
			'bible.find.resultsFor' => ({required Object word}) => 'Resultados para “${word}”',
			'bible.find.related' => 'Temas próximos',
			'bible.find.images' => 'Imagens de versículos',
			'bible.find.imagesText' => 'Uma palavra, imagens para compartilhar',
			'bible.find.imagesHint' => 'Uma palavra: paz, amor…',
			'bible.find.imagesNone' => ({required Object word}) => 'Nenhuma imagem para “${word}”. Tente outra palavra.',
			'bible.find.shareImage' => 'Compartilhar a imagem',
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
			'profilePhoto.change' => 'Trocar a foto de perfil',
			'profilePhoto.seenBy' => 'Os outros membros a veem onde seu nome aparece.',
			'profilePhoto.camera' => 'Tirar uma foto',
			'profilePhoto.gallery' => 'Escolher da galeria',
			'profilePhoto.remove' => 'Remover a foto',
			'profilePhoto.cropTitle' => 'Recorte sua foto',
			'profilePhoto.cropHint' => 'Mova e amplie a foto com os dedos.',
			'profilePhoto.use' => 'Usar esta foto',
			'profilePhoto.unreadable' => 'Esta imagem não pode ser aberta. Escolha outra.',
			'profilePhoto.saved' => 'Sua foto de perfil foi salva.',
			'profilePhoto.removed' => 'Sua foto de perfil foi removida.',
			'disciples.title' => 'Meus discípulos',
			'disciples.empty' => 'Ainda sem discípulos',
			'disciples.emptyText' => 'Quando um membro escolher você como discipulador ou como autoridade e você aceitar o pedido, ele aparecerá aqui.',
			'disciples.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} discípulo', other: '${n} discípulos', ), 
			'disciples.notShared' => 'Não compartilha os relatórios',
			'disciples.roleMaker' => 'Você é o discipulador dele',
			'disciples.roleAuthority' => 'Você é uma das autoridades dele',
			'disciples.dayGoals' => ({required Object percent}) => 'Metas ${percent}%',
			'disciples.dayItems' => ({required Object filled, required Object total, required Object percent}) => '${filled} de ${total} itens · ${percent}%',
			'disciples.older' => 'Ver os 30 dias anteriores',
			'disciples.noReports' => 'Nenhum relatório neste período.',
			'disciples.searchHint' => 'Nome ou nome de usuário',
			'disciples.noMatch' => ({required Object search}) => 'Nenhum discípulo corresponde a “${search}”.',
			'disciples.filter' => 'Filtrar por data',
			'disciples.filterPick' => 'Escolha um período',
			'disciples.filterTooLong' => 'Escolha 92 dias no máximo.',
			'disciples.filterClear' => 'Limpar o filtro',
			'disciples.overdueTitle' => ({required Object n}) => 'Para lembrar · ${n}',
			'disciples.upToDateTitle' => 'Todos estão em dia',
			'disciples.upToDate' => 'Todos os seus discípulos preencheram o relatório recentemente.',
			'disciples.daysShort' => ({required Object n}) => '${n} d',
			'disciples.never' => 'Ainda sem relatório',
			'disciples.since' => ({required Object days}) => 'Nada há ${days}',
			'disciples.remind' => 'Lembrar',
			'disciples.reminded' => 'Lembrado',
			'disciples.remindAll' => 'Lembrar todos',
			'disciples.remindSent' => ({required Object n}) => 'Lembretes enviados: ${n}',
			'disciples.remindNone' => 'Já lembrados hoje.',
			'disciples.showAll' => ({required Object n}) => 'Ver os outros ${n}',
			'disciples.showLess' => 'Ver menos',
			'disciples.overdueHidden' => ({required Object n}) => '${n} não compartilham os relatórios: não se sabe nada sobre eles.',
			'disciples.toSee' => 'Para acompanhar',
			'disciples.lastToday' => 'Relatório preenchido hoje',
			'disciples.lastYesterday' => 'Relatório preenchido ontem',
			'disciples.lastAgo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Último relatório há ${n} dia', other: 'Último relatório há ${n} dias', ), 
			'disciples.presence' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum dia preenchido nos últimos 14', one: '${n} dia preenchido nos últimos 14', other: '${n} dias preenchidos nos últimos 14', ), 
			'disciples.threshold' => 'Sem relatório há',
			'disciples.thresholdLabel' => ({required Object days}) => 'Sem relatório há ${days}',
			'disciples.thresholdDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'disciples.monthTitle' => 'Últimos 30 dias',
			'disciples.filledOf30' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum dia preenchido de 30', one: '${n} dia preenchido de 30', other: '${n} dias preenchidos de 30', ), 
			'disciples.streakDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Sequência de ${n} dia', other: 'Sequência de ${n} dias', ), 
			'disciples.withGoals' => ({required Object items, required Object percent}) => '${items} · metas ${percent}%',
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
			'disciples.removeTitle' => ({required Object name}) => 'Remover ${name} dos seus discípulos?',
			'disciples.removeText' => 'Você não verá mais os relatórios dessa pessoa e deixará de ser uma das autoridades dela. Ela poderá pedir de novo mais tarde.',
			'disciples.removeConfirm' => 'Remover',
			'disciples.removed' => ({required Object name}) => '${name} não faz mais parte dos seus discípulos.',
			'weekStory.title' => 'Sua semana com Deus',
			'weekStory.range' => ({required Object from, required Object to}) => '${from} a ${to}',
			'weekStory.intro' => 'Reveja o que você viveu com o Senhor esta semana.',
			'weekStory.tapHint' => 'Toque na direita para avançar, na esquerda para voltar.',
			'weekStory.faithfulLead' => 'Você foi fiel',
			'weekStory.emptyLead' => 'Uma nova semana espera por você',
			'weekStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia\nde ${total}', other: '${n} dias\nde ${total}', ), 
			'weekStory.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido', other: '${n} dias seguidos', ), 
			'weekStory.streakRecord' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido: seu recorde!', other: '${n} dias seguidos: seu recorde!', ), 
			'weekStory.emptyText' => 'Preencha seu relatório todos os dias: sua próxima semana será escrita aqui.',
			'weekStory.prayerLead' => 'Você orou',
			'weekStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'weekStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} com o Senhor',
			'weekStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu momento mais fiel: ${moment} (${n} vez)', other: 'Seu momento mais fiel: ${moment} (${n} vezes)', ), 
			'weekStory.noRetreat' => 'Nenhum retiro esta semana',
			'weekStory.noRetreatText' => 'O retiro do meio-dia espera por você: 15 minutos com o Senhor.',
			'weekStory.goalsLead' => 'Suas metas',
			'weekStory.goalsReached' => 'atingidas em média',
			'weekStory.bestDay' => ({required Object day, required Object percent}) => 'Seu melhor dia: ${day} · ${percent}',
			'weekStory.summaryTitle' => 'Minha semana com Deus',
			'weekStory.statDays' => 'dias preenchidos',
			'weekStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia seguido', other: 'dias seguidos', ), 
			'weekStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'retiro', other: 'retiros', ), 
			'weekStory.statGoals' => 'das metas',
			'weekStory.share' => 'Compartilhar minha semana',
			'weekStory.homeText' => 'Sua fidelidade, sua oração e suas metas nesta semana.',
			'weekStory.open' => 'Ver minha semana',
			'weekStory.notificationTitle' => 'Sua semana com Deus está pronta',
			'weekStory.notificationBody' => 'Reveja sua fidelidade nesta semana e compartilhe.',
			'weekStory.channel' => 'Sua semana com Deus',
			'weekStory.thisWeek' => 'Esta semana',
			'weekStory.pastWeeks' => 'Semanas passadas',
			'weekStory.weekOf' => ({required Object date}) => 'Semana de ${date}',
			'weekStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.title' => 'Seu ano com Deus',
			'yearStory.since' => ({required Object date}) => 'Desde ${date}',
			'yearStory.intro' => 'Reveja tudo o que você viveu com o Senhor neste ano.',
			'yearStory.tapHint' => 'Toque na direita para avançar, na esquerda para voltar.',
			'yearStory.page' => ({required Object current, required Object total}) => '${current} de ${total}',
			'yearStory.faithfulLead' => 'Você foi fiel',
			'yearStory.days' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia\nde ${total}', other: '${n} dias\nde ${total}', ), 
			'yearStory.bestStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Sua maior sequência: ${n} dia', other: 'Sua maior sequência: ${n} dias seguidos', ), 
			'yearStory.faithfulMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu mês mais fiel: ${month} (${n} dia)', other: 'Seu mês mais fiel: ${month} (${n} dias)', ), 
			'yearStory.prayerLead' => 'Você orou',
			'yearStory.retreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'yearStory.retreatsTime' => ({required Object time}) => 'de 15 minutos · ${time} com o Senhor',
			'yearStory.prayerAlone' => ({required Object time}) => '${time} de oração pessoal',
			'yearStory.prayerAloneText' => 'de oração pessoal com o Senhor',
			'yearStory.faithfulMoment' => ({required num n, required Object moment}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu momento mais fiel: ${moment} (${n} vez)', other: 'Seu momento mais fiel: ${moment} (${n} vezes)', ), 
			'yearStory.wordLead' => 'Você leu a Palavra',
			'yearStory.memoryLead' => 'Você guardou a Palavra no coração',
			'yearStory.chapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'yearStory.bibleShare' => ({required Object percent}) => '${percent} da Bíblia',
			'yearStory.wholeBible' => 'Tanto quanto a Bíblia inteira!',
			'yearStory.versesKnown' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'versículo decorado', other: 'versículos decorados', ), 
			'yearStory.versesLearning' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'versículo sendo memorizado', other: 'versículos sendo memorizados', ), 
			'yearStory.fastLead' => 'Você jejuou',
			'yearStory.fastDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'yearStory.fastText' => 'de jejum diante do Senhor',
			'yearStory.fullFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum completo', other: 'dias de jejum completo', ), 
			'yearStory.partialFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum parcial', other: 'dias de jejum parcial', ), 
			'yearStory.goalsLead' => 'Suas metas',
			'yearStory.goalsReached' => 'atingidas em média',
			'yearStory.bestMonth' => ({required Object month, required Object percent}) => 'Seu melhor mês: ${month} · ${percent}',
			'yearStory.yearWordLead' => 'Sua palavra do ano',
			'yearStory.yearWords.faithfulness' => 'Fidelidade',
			'yearStory.yearWords.prayer' => 'Oração',
			'yearStory.yearWords.word' => 'A Palavra',
			'yearStory.yearWords.consecration' => 'Consagração',
			'yearStory.yearWords.perseverance' => 'Perseverança',
			'yearStory.yearWords.beginning' => 'Um novo começo',
			'yearStory.yearWordGoals' => ({required Object percent}) => '${percent} das suas metas alcançadas',
			'yearStory.summaryTitle' => 'Meu ano com Deus',
			'yearStory.statDays' => 'dias preenchidos',
			'yearStory.statStreak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia seguido, seu recorde', other: 'dias seguidos, seu recorde', ), 
			'yearStory.statRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'retiro', other: 'retiros', ), 
			'yearStory.statPrayer' => 'de oração pessoal',
			'yearStory.statChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'capítulo lido', other: 'capítulos lidos', ), 
			'yearStory.statFasts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'dia de jejum', other: 'dias de jejum', ), 
			'yearStory.statGoals' => 'das metas',
			'yearStory.emptyText' => 'Preencha seu relatório todos os dias: seu ano será escrito aqui.',
			'yearStory.share' => 'Compartilhar meu ano',
			'yearStory.homeText' => ({required Object year}) => 'Sua fidelidade, sua oração, a Palavra: reveja tudo o que você viveu com Deus em ${year}.',
			'yearStory.open' => 'Ver meu ano',
			'yearStory.notificationTitle' => 'Seu ano com Deus está pronto',
			'yearStory.notificationBody' => ({required Object year}) => 'Reveja tudo o que você viveu com o Senhor em ${year} e compartilhe.',
			'yearStory.channel' => 'Seu ano com Deus',
			'yearStory.moreTitle' => 'Meu ano com Deus',
			'yearStory.moreSoFar' => ({required Object year}) => '${year} até agora',
			'yearStory.moreDone' => ({required Object year}) => 'O ano de ${year} todo',
			'seekFirst.title' => 'Buscar a Deus em primeiro lugar',
			'seekFirst.verse' => 'Buscai, pois, em primeiro lugar, o reino de Deus e a sua justiça, e todas estas coisas vos serão acrescentadas.',
			'seekFirst.verseRef' => 'Mateus 6:33',
			'seekFirst.intro' => 'A cada dia, os aplicativos que você escolher ficam fechados até seu relatório diário ser salvo. Comece o dia com Deus; o resto vem em seguida.',
			'seekFirst.enable' => 'Ativar',
			'seekFirst.apps' => 'Aplicativos para manter fechados',
			'seekFirst.appsNone' => 'Nenhum aplicativo escolhido',
			'seekFirst.appCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} aplicativo', other: '${n} aplicativos', ), 
			'seekFirst.categoryCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} categoria', other: '${n} categorias', ), 
			'seekFirst.siteCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} site', other: '${n} sites', ), 
			'seekFirst.start' => 'Fechado a partir de',
			'seekFirst.pauses' => 'Pausas de 5 minutos',
			'seekFirst.pausesText' => '3 por dia, para uma emergência',
			'seekFirst.pausesLeft' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhuma pausa restante hoje', one: '${n} pausa restante hoje', other: '${n} pausas restantes hoje', ), 
			'seekFirst.todayOpen' => 'Hoje seus aplicativos estão abertos: você buscou a Deus em primeiro lugar.',
			'seekFirst.todayLocked' => 'Seus aplicativos ficam fechados até o relatório de hoje.',
			'seekFirst.todayBefore' => ({required Object time}) => 'Seus aplicativos vão fechar às ${time} se o seu relatório ainda não tiver sido salvo.',
			'seekFirst.fillReport' => 'Preencher meu relatório',
			'seekFirst.denied' => 'Sem acesso ao Tempo de Uso, o CMFI Connect não pode fechar aplicativos. Você pode permitir em Ajustes › Tempo de Uso.',
			'seekFirst.noApps' => 'Escolha pelo menos um aplicativo para manter fechado.',
			'seekFirst.unsupported' => 'Em breve neste telefone.',
			'seekFirst.moreOn' => ({required Object time}) => 'A partir de ${time}, até o seu relatório',
			'seekFirst.moreOff' => 'Fechar aplicativos até o relatório ser feito',
			'seekFirst.privacy' => 'O CMFI Connect nunca vê os aplicativos que você escolhe: seu iPhone os guarda só para ele.',
			'seekFirst.shield.title' => 'Buscar a Deus em primeiro lugar',
			'seekFirst.shield.subtitle' => ({required Object app}) => '${app} fica fechado até o relatório de hoje.',
			'seekFirst.shield.thisApp' => 'Este aplicativo',
			'seekFirst.shield.fill' => 'Preencher meu relatório',
			'seekFirst.shield.pause' => ({required Object n}) => 'Pausa de 5 min (${n}/3)',
			'seekFirst.shield.notificationTitle' => 'Buscar a Deus em primeiro lugar',
			'seekFirst.shield.notificationBody' => 'Toque aqui para preencher seu relatório.',
			'seekFirst.shield.serviceBody' => 'Seus aplicativos fecham a cada dia até o seu relatório.',
			'seekFirst.permissionsAndroid' => 'Para fechar seus aplicativos, o CMFI Connect precisa de duas permissões, que você ativa nos ajustes que vão abrir: "Acesso ao uso" (para saber qual aplicativo está aberto) e "Sobrepor a outros aplicativos" (para mostrar a tela Buscar a Deus em primeiro lugar). Nada sai do seu telefone.',
			'seekFirst.permissionsContinue' => 'Continuar',
			'seekFirst.deniedAndroid' => 'Sem essas duas permissões, o CMFI Connect não pode fechar aplicativos. Você pode ativá-las em Ajustes › Aplicativos › Acesso especial.',
			'seekFirst.privacyAndroid' => 'Os aplicativos que você escolhe ficam no seu telefone: o CMFI Connect nunca os envia.',
			'documents.title' => 'Nossos documentos',
			'documents.subtitle' => 'Ensinos, regras, formulários…',
			'documents.moreSubtitle' => 'A biblioteca da comunidade',
			'documents.search' => 'Buscar um documento',
			'documents.all' => 'Todos',
			_ => null,
		} ?? switch (path) {
			'documents.empty' => 'Ainda sem documentos. Os documentos que a comunidade publicar aparecerão aqui.',
			'documents.none' => 'Nenhum documento corresponde à sua busca.',
			'documents.sizeKb' => ({required Object n}) => '${n} KB',
			'documents.sizeMb' => ({required Object n}) => '${n} MB',
			'documents.pdf' => 'PDF',
			'documents.word' => 'Word',
			'documents.open' => 'Abrir o documento',
			'documents.download' => 'Baixar',
			'documents.share' => 'Compartilhar',
			'documents.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} documento', other: '${n} documentos', ), 
			'documents.more' => 'Mostrar mais',
			'documents.admin.title' => 'Gerenciar documentos',
			'documents.admin.manage' => 'Gerenciar documentos',
			'documents.admin.create' => 'Novo documento',
			'documents.admin.edit' => 'Editar documento',
			'documents.admin.empty' => 'Ainda sem documentos. Toque em « Novo documento » para publicar um.',
			'documents.admin.file' => 'Arquivo',
			'documents.admin.pickFile' => 'Escolha um PDF ou um arquivo Word',
			'documents.admin.fileHint' => 'Dos Arquivos ou do seu telefone · 10 MB no máximo',
			'documents.admin.replace' => 'Substituir',
			'documents.admin.uploading' => 'Enviando o arquivo…',
			'documents.admin.tooLarge' => 'Este arquivo é grande demais (10 MB no máximo).',
			'documents.admin.fileRequired' => 'Escolha o arquivo do documento.',
			'documents.admin.general' => 'O documento',
			'documents.admin.titleField' => 'Título',
			'documents.admin.titleHint' => 'Ex.: Regimento interno',
			'documents.admin.titleRequired' => 'Dê um título ao documento.',
			'documents.admin.description' => 'Descrição (opcional)',
			'documents.admin.category' => 'Categoria',
			'documents.admin.noCategory' => 'Nenhuma',
			'documents.admin.newCategory' => 'Nova categoria',
			'documents.admin.newCategoryHint' => 'Nome da categoria',
			'documents.admin.visibility' => 'Publicação',
			'documents.admin.published' => 'Publicar agora',
			'documents.admin.publishedHint' => 'Os membros o veem em Nossos documentos.',
			'documents.admin.notify' => 'Avisar os membros',
			'documents.admin.notifyHint' => 'Uma notificação na primeira publicação.',
			'documents.admin.draft' => 'Rascunho',
			'documents.admin.saved' => 'Documento salvo',
			'documents.admin.deleted' => 'Documento excluído',
			'documents.admin.delete' => 'Excluir',
			'documents.admin.deleteTitle' => 'Excluir este documento?',
			'documents.admin.deleteText' => 'Ele desaparece para todos os membros. Não é possível desfazer.',
			'biblePlan.title' => 'Plano de leitura',
			'biblePlan.duration' => 'Duração',
			'biblePlan.months3' => '3 meses',
			'biblePlan.months6' => '6 meses',
			'biblePlan.year' => '1 ano',
			'biblePlan.custom' => 'Outro',
			'biblePlan.unitMonths' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'mês', other: 'meses', ), 
			'biblePlan.unitYear' => 'ano',
			'biblePlan.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'biblePlan.scope' => 'O que você lê',
			'biblePlan.scopes.bible' => 'A Bíblia inteira',
			'biblePlan.scopes.newTestament' => 'O Novo Testamento',
			'biblePlan.scopes.oldTestament' => 'O Antigo Testamento',
			'biblePlan.scopes.psalmsProverbs' => 'Salmos e Provérbios',
			'biblePlan.chaptersShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} cap.', other: '${n} cap.', ), 
			'biblePlan.oldTestament' => 'Antigo Testamento',
			'biblePlan.newTestament' => 'Novo Testamento',
			'biblePlan.order' => 'Ordem',
			'biblePlan.orders.canonical' => 'Livro por livro',
			'biblePlan.orders.parallel' => 'AT + NT a cada dia',
			'biblePlan.reminder' => 'Lembrete diário',
			'biblePlan.reminderAt' => 'Hora do lembrete',
			'biblePlan.summary' => ({required Object chapters, required Object days, required Object perDay}) => '${chapters} capítulos em ${days} dias, cerca de ${perDay} por dia',
			'biblePlan.chapterCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'biblePlan.inDays' => ({required Object days}) => 'em ${days}',
			'biblePlan.perDayAbout' => ({required Object perDay}) => 'cerca de ${perDay} por dia',
			'biblePlan.customDays' => 'Número de dias',
			'biblePlan.customDaysHint' => 'De 1 a 730 dias',
			'biblePlan.endsOn' => ({required Object date}) => 'Termina em ${date}',
			'biblePlan.startsOn' => ({required Object date}) => 'O plano começa em ${date}.',
			'biblePlan.start' => 'Começar o plano',
			'biblePlan.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'biblePlan.today' => 'Leitura de hoje',
			'biblePlan.todayDone' => 'A leitura de hoje foi feita. Muito bem!',
			'biblePlan.read' => 'Ler',
			'biblePlan.behind' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de atraso', other: '${n} dias de atraso', ), 
			'biblePlan.catchUp' => 'Toque aqui para ver os capítulos a recuperar.',
			'biblePlan.catchUpShort' => 'recuperar',
			'biblePlan.chaptersRead' => ({required Object read, required Object total}) => '${read} de ${total} capítulos',
			'biblePlan.late' => 'Atrasado',
			'biblePlan.upcoming' => 'A seguir',
			'biblePlan.dayNumber' => ({required Object n}) => 'Dia ${n}',
			'biblePlan.finished' => 'Plano concluído! Você leu tudo.',
			'biblePlan.stop' => 'Parar o plano',
			'biblePlan.stopTitle' => 'Parar este plano?',
			'biblePlan.stopText' => 'Seu progresso neste plano será apagado. Os capítulos contados nos seus relatórios continuam lá.',
			'biblePlan.reminderTitle' => 'Leitura de hoje',
			'biblePlan.reminderChannel' => 'Plano de leitura',
			'biblePlan.homeTitle' => 'Leitura de hoje',
			'biblePlan.check' => ({required Object chapter}) => 'Marcar ${chapter} como lido',
			'biblePlan.uncheck' => ({required Object chapter}) => '${chapter}: lido',
			'biblePlan.listen' => 'Ouvir a leitura de hoje',
			'teachings.title' => 'Ensinos',
			'teachings.subtitle' => 'Ouça a Palavra onde você estiver',
			'teachings.search' => 'Buscar uma mensagem, um preletor…',
			'teachings.all' => 'Todos',
			'teachings.downloadedChip' => 'Baixados',
			'teachings.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mensagem', other: '${n} mensagens', ), 
			'teachings.empty' => 'Ainda sem ensinos.',
			'teachings.none' => 'Nenhum ensino corresponde.',
			'teachings.noneDownloaded' => 'Nenhuma mensagem baixada. Toque na nuvem de uma mensagem para ouvi-la sem rede.',
			'teachings.more' => 'Ver mais',
			'teachings.offline' => 'Sem rede: aqui estão as mensagens guardadas no seu telefone.',
			'teachings.play' => 'Ouvir',
			'teachings.pause' => 'Pausar',
			'teachings.heard' => 'Ouvido',
			'teachings.download' => 'Baixar para ouvir offline',
			'teachings.downloaded' => 'Guardado no seu telefone',
			'teachings.removed' => 'Removido do telefone',
			'teachings.cancelDownload' => 'Parar o download',
			'teachings.removeDownload' => 'Remover do telefone',
			'teachings.share' => 'Compartilhar',
			'teachings.back15' => 'Voltar 15 segundos',
			'teachings.forward15' => 'Avançar 15 segundos',
			'teachings.speed' => ({required Object speed}) => 'Velocidade ${speed}',
			'teachings.recordedOn' => ({required Object date}) => 'Mensagem de ${date}',
			'teachings.moreSubtitle' => 'Mensagens e ensinos para ouvir',
			'teachings.closePlayer' => 'Fechar o player',
			'teachings.downloadPremium' => 'Baixar com o Premium',
			'teachings.filters' => 'Filtros',
			'teachings.filtersTitle' => 'Refinar a lista',
			'teachings.speakerLabel' => 'Preletor',
			'teachings.allSpeakers' => 'Todos os preletores',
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
			'teachings.left' => ({required Object time}) => 'faltam ${time}',
			'teachings.fresh' => 'Novo',
			'teachings.nowPlaying' => 'Tocando',
			'teachings.resume' => 'Retomar',
			'teachings.editions' => 'Edições',
			'teachings.allOfCategory' => 'Todas as mensagens',
			'teachings.backToShelves' => ({required Object name}) => 'Voltar às seções de ${name}',
			'teachings.shelvesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} seção', other: '${n} seções', ), 
			'teachings.editionsCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} edição', other: '${n} edições', ), 
			'teachings.allOfShelves' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Ver a mensagem de ${name}', other: 'Ver as ${n} mensagens de ${name}', ), 
			'teachings.outsideEdition' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Mais 1 mensagem, fora desta edição', other: 'Mais ${n} mensagens, fora desta edição', ), 
			'teachings.batchDownload' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Baixar esta mensagem', other: 'Baixar as ${n} mensagens', ), 
			'teachings.batchRest' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Baixar a mensagem que falta', other: 'Baixar as ${n} mensagens que faltam', ), 
			'teachings.batchTitle' => 'Guardar no seu telefone?',
			'teachings.batchText' => ({required num n, required Object size}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '1 mensagem, ${size}, para ouvir sem rede. O Wi-Fi é melhor.', other: '${n} mensagens, ${size}, para ouvir sem rede. O Wi-Fi é melhor: elas são baixadas uma após a outra.', ), 
			'teachings.batchConfirm' => 'Baixar',
			'teachings.batchProgress' => ({required num total, required Object done}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(total, one: 'Baixando: ${done} de ${total}', other: 'Baixando: ${done} de ${total}', ), 
			'teachings.batchStop' => 'Parar',
			'teachings.batchKept' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Esta mensagem está no seu telefone', other: 'As ${n} mensagens estão no seu telefone', ), 
			'teachings.batchRemove' => 'Remover',
			'teachings.batchShort' => 'Baixar',
			'teachings.batchShortProgress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'teachings.batchOffline' => 'Sem conexão',
			'teachings.batchBusy' => 'Outro download está em andamento',
			'teachings.batchRemoveTitle' => 'Remover estas mensagens do seu telefone?',
			'teachings.batchRemoveText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Ela não tocará mais sem rede. Você pode baixá-la de novo.', other: 'As ${n} mensagens não tocarão mais sem rede. Você pode baixá-las de novo.', ), 
			'teachings.sizeMb' => ({required Object n}) => '${n} MB',
			'teachings.sizeGb' => ({required Object n}) => '${n} GB',
			'teachings.daysCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'teachings.andOthers' => ({required num n, required Object name}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${name} e mais 1', other: '${name} e mais ${n}', ), 
			'teachings.showCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Mostrar ${n} mensagem', other: 'Mostrar ${n} mensagens', ), 
			'teachings.searchOpen' => 'Buscar',
			'teachings.searchClose' => 'Fechar a busca',
			'teachings.dayAll' => 'Todos',
			'teachings.previousMessage' => 'Mensagem anterior',
			'teachings.nextMessage' => 'Próxima mensagem',
			'teachings.upNext' => 'A seguir',
			'teachings.continuous' => 'Reprodução contínua',
			'teachings.sleepTimer' => 'Temporizador para dormir',
			'teachings.sleepIn' => ({required Object n}) => 'Em ${n} min',
			'teachings.sleepInHour' => 'Em 1 hora',
			'teachings.sleepAtEnd' => 'No fim desta mensagem',
			'teachings.sleepOff' => 'Desativar o temporizador',
			'teachings.sleepUntil' => ({required Object time}) => 'Para às ${time}',
			'teachings.sleepAfterThis' => 'Para no fim da mensagem',
			'teachings.nextUnavailable' => 'Sem rede, o que vem a seguir não está disponível.',
			'meditation.title' => 'Meditação de hoje',
			'meditation.history' => 'Minhas meditações',
			'meditation.questions.0' => 'O que este texto me diz sobre Deus?',
			'meditation.questions.1' => 'Uma promessa, uma ordem, um pecado a abandonar?',
			'meditation.questions.2' => 'O que eu guardo para hoje',
			'meditation.answerHint' => 'Sua resposta (opcional)',
			'meditation.finish' => 'Concluir minha meditação',
			'meditation.done' => ({required Object time}) => 'Meditação feita · ${time}',
			'meditation.doneShort' => 'Feito',
			'meditation.undo' => 'Desfazer',
			'meditation.counted' => 'Adicionado ao seu relatório',
			'meditation.kept' => 'Meditação guardada',
			'meditation.undone' => 'Removido do seu relatório',
			'meditation.empty' => 'Suas meditações aparecerão aqui.',
			'meditation.openInBible' => 'Abrir na Bíblia',
			'meditation.short' => 'Curta',
			'meditation.deep' => 'Aprofundada',
			'meditation.fire.hint' => 'Entre pela porta que quiser.',
			'meditation.fire.lit' => ({required Object count}) => 'Portas acesas: ${count}/6',
			'meditation.fire.doors.silence' => 'Faça silêncio',
			'meditation.fire.doors.read' => 'Devore o texto',
			'meditation.fire.doors.observe' => 'Investigue',
			'meditation.fire.doors.savour' => 'Saboreie',
			'meditation.fire.doors.obey' => 'Obedeça',
			'meditation.fire.doors.answer' => 'Responda a Deus',
			'meditation.fire.prepareText' => 'Pare. O Deus vivo quer falar com você, agora.',
			'meditation.fire.prayer' => 'Pai, abre os meus olhos e o meu coração. Espírito Santo, incendeia a tua Palavra em mim e ajuda-me a obedecê-la. Em nome de Jesus, amém.',
			'meditation.fire.readHint' => 'Leia duas ou três vezes, em voz alta se puder.',
			'meditation.fire.observeHint' => 'Seja um detetive: veja o que o texto diz antes de procurar o que ele diz a você.',
			'meditation.fire.savourHint' => 'Não tenha pressa. Saboreie cada palavra.',
			'meditation.fire.tapWord' => 'Toque em uma palavra do versículo e detenha-se nela.',
			'meditation.fire.sieve' => 'Passar o texto pela peneira',
			'meditation.fire.obeyHint' => 'Deus falou: o que você vai fazer? Algo seu, possível, que dê para conferir.',
			'meditation.fire.addToObey' => 'Adicionar às minhas obediências',
			'meditation.fire.prayHint' => 'Responda a ele com o que ele acabou de lhe dizer. Fale com ele do fundo do coração.',
			'meditation.fire.memorize' => 'Memorizar este versículo',
			'meditation.fire.memorized' => 'Adicionado à sua memorização',
			'meditation.fire.alreadyMemorized' => 'Já está na sua memorização',
			'meditation.fire.followUp' => ({required Object decision}) => 'Você decidiu: “${decision}”. Você fez?',
			'meditation.fire.yes' => 'Sim',
			'meditation.fire.notYet' => 'Ainda não',
			'meditation.fire.close' => 'Fechar a porta',
			'meditation.fire.partyTitle' => 'O fogo está aceso!',
			'meditation.fire.partyText' => 'Agora vá e coloque em prática.',
			'meditation.fire.partyPoints' => ({required num count}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(count, one: '${count} ponto a obedecer', other: '${count} pontos a obedecer', ), 
			'meditation.fire.amen' => 'Amém',
			'meditation.fire.fields.passage' => 'De que fala esta passagem?',
			'meditation.fire.fields.observeWho' => 'Quem fala, e a quem?',
			'meditation.fire.fields.observeSituation' => 'Em que situação?',
			'meditation.fire.fields.observeWords' => 'Que palavras ou ideias se repetem?',
			'meditation.fire.fields.meditateWords' => 'O que as palavras lhe dizem',
			'meditation.fire.fields.meditateOwn' => 'Diga o versículo com suas palavras',
			'meditation.fire.fields.meditateName' => 'Diga com o seu nome',
			'meditation.fire.fields.sin' => 'Um pecado a confessar',
			'meditation.fire.fields.promise' => 'Uma promessa a tomar para si',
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
			'meditation.obedience.title' => 'Minhas obediências',
			'meditation.obedience.todo' => 'A obedecer',
			'meditation.obedience.done' => 'Obedecido',
			'meditation.obedience.doneOn' => ({required Object date}) => 'Obedecido em ${date}',
			'meditation.obedience.empty' => 'Os pontos em que Deus chama você a obedecer aparecerão aqui.',
			'meditation.obedience.add' => 'Hoje, eu vou…',
			'meditation.obedience.addButton' => 'Adicionar',
			'meditation.obedience.remove' => 'Remover',
			'meditation.obedience.removeTitle' => 'Remover este ponto?',
			'meditation.passage.choose' => 'Escolher uma passagem',
			'meditation.passage.back' => 'Voltar ao versículo do dia',
			'meditation.passage.unavailable' => 'Este capítulo não está no seu celular. Conecte-se ou baixe a sua Bíblia.',
			'meditation.passage.pickHint' => 'Toque no primeiro versículo e depois no último.',
			'meditation.passage.meditate' => 'Meditar',
			'memorize.title' => 'Memorização',
			'memorize.subtitle' => 'Guarde a Palavra no coração',
			'memorize.toReview' => 'A revisar',
			'memorize.learning' => 'Aprendendo',
			'memorize.known' => 'Sabidos',
			'memorize.reviewCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Revisar ${n} versículo', other: 'Revisar ${n} versículos', ), 
			'memorize.nothingDue' => 'Nada para revisar hoje.',
			'memorize.nextOn' => ({required Object date}) => 'Próxima revisão: ${date}.',
			'memorize.tomorrow' => 'amanhã',
			'memorize.reminder' => 'Lembrete de revisão',
			'memorize.reminderAt' => 'Hora do lembrete',
			'memorize.myVerses' => 'Meus versículos',
			'memorize.howToAdd' => 'Para adicionar um: na Bíblia, toque em um versículo e depois no cérebro da barra.',
			'memorize.empty' => 'Ainda nenhum versículo para memorizar.',
			'memorize.openBible' => 'Abrir a Bíblia',
			'memorize.late' => 'Atrasado',
			'memorize.today' => 'Hoje',
			'memorize.dueIn' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Em ${n} dia', other: 'Em ${n} dias', ), 
			'memorize.stages.fresh' => 'Novo',
			'memorize.stages.learning' => 'Aprendendo',
			'memorize.stages.known' => 'Sabido',
			'memorize.stats' => ({required Object stage, required Object lapses}) => '${stage} · esquecido ${lapses} vezes',
			'memorize.reviewNow' => 'Revisar agora',
			'memorize.remove' => 'Remover',
			'memorize.removeTitle' => 'Remover este versículo?',
			'memorize.removeText' => 'O progresso dele será apagado.',
			'memorize.removed' => 'Versículo removido',
			'memorize.progress' => ({required Object done, required Object total}) => '${done} / ${total}',
			'memorize.show' => 'Mostrar o versículo',
			'memorize.hints.full' => 'Texto',
			'memorize.hints.gaps' => 'Lacunas',
			'memorize.hints.initials' => 'Iniciais',
			'memorize.hints.none' => 'Nenhuma',
			'memorize.recite' => 'Recite o versículo e depois confira.',
			'memorize.grades.again' => 'De novo',
			'memorize.grades.hard' => 'Difícil',
			'memorize.grades.good' => 'Bom',
			'memorize.grades.easy' => 'Fácil',
			'memorize.now' => 'Agora mesmo',
			'memorize.later' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'memorize.doneTitle' => 'Revisões concluídas!',
			'memorize.doneText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Você revisou ${n} versículo. Que a Palavra habite em você!', other: 'Você revisou ${n} versículos. Que a Palavra habite em você!', ), 
			'memorize.back' => 'Voltar',
			'memorize.reminderTitle' => 'Seus versículos para revisar',
			'memorize.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo espera por você hoje.', other: '${n} versículos esperam por você hoje.', ), 
			'memorize.reminderChannel' => 'Memorização',
			'memorize.homeTitle' => 'Versículos para revisar',
			'memorize.homeText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} versículo esperando', other: '${n} versículos esperando', ), 
			'memorize.menu' => 'Memorizar versículos',
			'memorize.memorize' => 'Memorizar',
			'memorize.added' => 'Adicionado aos seus versículos para memorizar',
			'memorize.already' => 'Esta passagem já está nos seus versículos',
			'souls.title' => 'Acompanhamento de almas',
			'souls.subtitle' => '“O que ganha almas é sábio.” Provérbios 11:30',
			'souls.search' => 'Buscar uma pessoa…',
			'souls.people' => 'Pessoas',
			'souls.received' => 'Receberam Jesus',
			'souls.toContact' => 'A contatar',
			'souls.all' => 'Todos',
			'souls.stages.met' => 'Conhecido',
			'souls.stages.interested' => 'Interessado',
			'souls.stages.received' => 'Recebeu Jesus',
			'souls.stages.followUp' => 'Sendo firmado na fé',
			'souls.stages.church' => 'Vem à igreja',
			'souls.stages.baptized' => 'Batizado',
			'souls.contactSection' => 'A contatar de novo',
			'souls.everyone' => 'Todos',
			'souls.contactToday' => 'Contatar hoje',
			'souls.contactLate' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de atraso', other: '${n} dias de atraso', ), 
			'souls.contactOn' => ({required Object date}) => 'Próximo contato em ${date}',
			'souls.empty' => 'Anote aqui as pessoas com quem você compartilha o Evangelho: ore por elas e acompanhe-as até a igreja.',
			'souls.none' => 'Ninguém corresponde.',
			'souls.add' => 'Adicionar',
			'souls.addTitle' => 'Nova pessoa',
			'souls.editTitle' => 'Editar',
			'souls.name' => 'Nome',
			'souls.nameRequired' => 'Escreva o nome da pessoa.',
			'souls.phone' => 'Telefone',
			'souls.place' => 'Onde vocês se conheceram',
			'souls.metOn' => 'Conhecida em',
			'souls.stage' => 'Em que etapa a pessoa está?',
			'souls.firstNote' => 'Uma nota (opcional)',
			'souls.noteHint' => 'O que foi dito, pedidos de oração…',
			'souls.save' => 'Salvar',
			'souls.saved' => 'Salvo',
			'souls.call' => 'Ligar',
			'souls.whatsApp' => 'WhatsApp',
			'souls.sms' => 'SMS',
			'souls.edit' => 'Editar',
			'souls.delete' => 'Excluir',
			'souls.deleteTitle' => ({required Object name}) => 'Excluir ${name}?',
			'souls.deleteText' => 'As notas dela serão apagadas.',
			'souls.deleted' => 'Excluído',
			'souls.nextContact' => 'Próximo contato',
			'souls.plan' => 'Programar um lembrete',
			'souls.change' => 'Mudar a data',
			'souls.clear' => 'Remover o lembrete',
			'souls.noContact' => 'Nenhum lembrete programado',
			'souls.metAt' => ({required Object date}) => 'Conhecida em ${date}',
			'souls.notes' => 'Notas',
			'souls.addNote' => 'Adicionar a nota',
			'souls.noNotes' => 'Ainda sem notas.',
			'souls.deleteNote' => 'Excluir a nota',
			'souls.export' => 'Exportar (planilha)',
			'souls.csv.name' => 'Nome',
			'souls.csv.phone' => 'Telefone',
			'souls.csv.place' => 'Local',
			'souls.csv.metOn' => 'Conhecida em',
			'souls.csv.stage' => 'Etapa',
			'souls.csv.next' => 'Próximo contato',
			'souls.csv.notes' => 'Notas',
			'souls.lock' => ({required Object method}) => 'Bloquear com ${method}',
			'souls.lockedTitle' => 'Seu acompanhamento de almas está bloqueado',
			'souls.unlock' => 'Desbloquear',
			'souls.unlockReason' => 'Abrir seu acompanhamento de almas',
			'souls.privacy' => 'Estas informações ficam guardadas na sua conta, só para você: ninguém mais as vê, nem mesmo seus líderes espirituais.',
			'souls.reminderTitle' => 'Acompanhamento de almas',
			'souls.reminderBody' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa para contatar hoje.', other: '${n} pessoas para contatar hoje.', ), 
			'souls.reminderChannel' => 'Acompanhamento de almas',
			'souls.prayToday' => 'Hoje, ore por',
			'souls.prayerReminder' => 'Lembrar-me toda manhã',
			'souls.prayerReminderAt' => 'Hora do lembrete de oração',
			'souls.prayerTitle' => 'Orar por uma alma',
			'souls.prayerBody' => 'Reserve um momento para orar pela pessoa de hoje.',
			'souls.prayerChannel' => 'Oração por almas',
			'notebook.title' => 'Meu caderno de anotações',
			'notebook.add' => 'Nova anotação',
			'notebook.search' => 'Buscar nas minhas anotações…',
			'notebook.empty' => 'Anote aqui o que você guarda de um culto ou de um ensino, e o que quer pôr em prática.',
			'notebook.none' => 'Nenhuma anotação corresponde.',
			'notebook.speakerHint' => 'Quem falou? (opcional)',
			'notebook.practice' => 'Para pôr em prática',
			'notebook.practiceHint' => 'O que decido fazer',
			'notebook.practiceShort' => 'Praticar',
			'notebook.momentHint' => 'O que você guarda daqui…',
			'notebook.listenFrom' => ({required Object time}) => 'Ouvir a partir de ${time}',
			'notebook.take' => 'Fazer anotações',
			'notebook.deleteTitle' => 'Excluir esta anotação?',
			'notebook.tooLong' => 'Esta anotação está longa demais: continue em outra.',
			'notebook.limitTitle' => 'Mais anotações com Premium',
			'notebook.limitText' => 'Sem Premium, você guarda 5 anotações, e as que você tem continuam suas. Com Premium: quantas quiser, e em PDF para imprimir.',
			'notebook.heading' => 'Título',
			'notebook.key' => 'Para lembrar',
			'notebook.keyHint' => 'O que quero lembrar',
			'notebook.list' => 'Lista',
			'notebook.hideKeyboard' => 'Fechar o teclado',
			'notebook.momentAt' => ({required Object time}) => 'Anotar em ${time}',
			'notebook.undo' => 'Desfazer a última alteração',
			'notebook.redo' => 'Refazer',
			'notebook.arrange' => 'Reordenar',
			'notebook.pin' => 'Fixar',
			'notebook.unpin' => 'Desafixar',
			'notebook.pinned' => 'Fixadas',
			'notebook.reread' => 'Para reler',
			'notebook.verses' => 'Versículos',
			'notebook.practiceDone' => 'Feitas',
			'notebook.practiceEmpty' => 'Em uma anotação, toque no botão de prática: o que você decide fazer fica reunido aqui, com um lembrete se quiser.',
			'notebook.versesEmpty' => 'Os versículos que você adiciona às suas anotações ficam reunidos aqui, na ordem da Bíblia.',
			'notebook.tipVerse' => 'Escreva “João 3:16” em uma anotação: o versículo é sugerido, com o texto.',
			'notebook.tipMoment' => 'Durante um ensino, guarde o minuto que você ouve: um toque o reproduz de novo.',
			'notebook.tipPractice' => 'Escreva o que decide fazer, escolha um lembrete e marque quando estiver feito.',
			'notebook.saved' => 'Salvo',
			'notebook.resume' => 'Continuar minha anotação',
			'sermons.title' => 'Minhas pregações',
			'sermons.add' => 'Nova pregação',
			'sermons.search' => 'Buscar uma pregação…',
			'sermons.empty' => 'Prepare aqui sua próxima mensagem, passo a passo: da escolha do texto até o púlpito.',
			'sermons.none' => 'Nenhuma pregação corresponde.',
			'sermons.untitled' => 'Sem título',
			'sermons.starts.title' => 'Que mensagem você vai preparar?',
			'sermons.starts.advised' => 'Recomendado',
			'sermons.starts.blank' => 'Uma página em branco',
			'sermons.starts.blankText' => 'Você escreve livremente, sem etapas.',
			'sermons.method.kinds.expository.name' => 'Expositiva',
			'sermons.method.kinds.expository.text' => 'Você explica uma passagem de quatro versículos ou mais. Seus pontos e os detalhes deles vêm todos dela.',
			'sermons.method.kinds.textual.name' => 'Textual',
			'sermons.method.kinds.textual.text' => 'Você parte de um texto curto, de no máximo três versículos. As palavras dele dão os pontos, e o resto da Bíblia os ilumina.',
			'sermons.method.kinds.topical.name' => 'Temática (tópica)',
			'sermons.method.kinds.topical.text' => 'Você parte de um tema da Bíblia. Cada ponto se apoia em um versículo, muitas vezes de outro lugar.',
			'sermons.method.prepare' => 'Preparar',
			'sermons.method.plan' => 'Meu esboço',
			'sermons.method.planEmpty' => 'Seu esboço vai se formando aqui, etapa por etapa.',
			'sermons.method.credit' => 'Segundo o método de James Braga, “How to Prepare Bible Messages”.',
			'sermons.method.help' => 'Como fazer',
			'sermons.method.example' => 'Exemplo',
			'sermons.method.advice' => 'Dicas',
			'sermons.method.steps.text.title' => 'Escolher o texto',
			'sermons.method.steps.text.why' => 'Pergunte a Deus o que ele quer dizer a quem vai ouvir você.',
			'sermons.method.steps.text.tips.0' => 'Ore antes de escolher: a mensagem que você leva é dele, não sua.',
			'sermons.method.steps.text.tips.1' => 'Pense em quem vai estar lá: suas alegrias, suas lutas, suas perguntas, a ocasião que os reúne.',
			'sermons.method.steps.text.tips.2' => 'Tome uma passagem inteira, que leve a ideia até o fim.',
			'sermons.method.steps.text.tips.3' => 'Melhor um só pensamento bem dito do que vários tocados de leve.',
			'sermons.method.steps.text.example.0' => 'Um culto de fim de ano, famílias que viram Deus agir.',
			'sermons.method.steps.text.example.1' => 'Texto: Lucas 17.11-19, os dez leprosos.',
			'sermons.method.steps.study.title' => 'Estudar o texto',
			'sermons.method.steps.study.why' => 'Procure o que o texto diz antes de procurar como pregá-lo.',
			'sermons.method.steps.study.tips.0' => 'Leia a passagem várias vezes, com o que vem antes e depois.',
			'sermons.method.steps.study.tips.1' => 'Faça a ela as seis perguntas: quem, o quê, quando, onde, por quê, como.',
			'sermons.method.steps.study.tips.2' => 'Marque as palavras que carregam o sentido e as que se repetem.',
			'sermons.method.steps.study.tips.3' => 'Deixe a Bíblia explicar a Bíblia: busque os versículos que falam da mesma coisa.',
			'sermons.method.steps.study.tips.4' => 'Anote tudo. Depois você escolhe o que serve à sua mensagem.',
			'sermons.method.steps.study.example.0' => 'Quem: dez leprosos, entre eles um samaritano, e Jesus.',
			'sermons.method.steps.study.example.1' => 'O quê: eles clamam, obedecem, são curados; só um volta.',
			'sermons.method.steps.study.example.2' => 'Contexto: um leproso vivia longe da família e do culto.',
			'sermons.method.steps.truth.title' => 'Achar a verdade central',
			'sermons.method.steps.truth.why' => 'Uma mensagem leva uma só grande verdade. Todo o resto vem dela.',
			'sermons.method.steps.truth.tips.0' => 'Assunto: de que fala a passagem? Complemento: o que ela diz sobre isso?',
			'sermons.method.steps.truth.tips.1' => 'Junte os dois em uma frase: é a ideia do texto.',
			'sermons.method.steps.truth.tips.2' => 'Tire dela sua proposição: a verdade que este texto diz a todos, em todos os tempos.',
			'sermons.method.steps.truth.tips.3' => 'Escreva no presente, em uma frase simples que afirma, sem dar ordem nem fazer pergunta.',
			'sermons.method.steps.truth.tips.4' => 'Não coloque lugar nem nome, a não ser os de Deus, e ainda não anuncie seus pontos.',
			'sermons.method.steps.truth.example.0' => 'Assunto: o caminho do homem curado. Complemento: vai do clamor à adoração.',
			'sermons.method.steps.truth.example.1' => 'Ideia do texto: dez leprosos clamam a Jesus e são curados, um só volta para adorá-lo.',
			'sermons.method.steps.truth.example.2' => 'Proposição: a graça recebida nos leva a adorar quem a dá.',
			'sermons.method.steps.outline.title' => 'Montar o esboço',
			'sermons.method.steps.outline.why' => 'Faça uma pergunta à sua proposição: seus pontos são as respostas.',
			'sermons.method.steps.outline.tips.0' => 'Escolha uma palavra-chave precisa, que sirva a todos os seus pontos. Nunca “coisas”.',
			'sermons.method.steps.outline.tips.1' => 'Coloque-a na frase que leva da proposição ao primeiro ponto.',
			'sermons.method.steps.outline.tips.2' => 'No mínimo dois pontos, no máximo sete; de três a cinco quase sempre bastam.',
			'sermons.method.steps.outline.tips.3' => 'Cada ponto leva uma só ideia, diferente das outras, e faz a mensagem avançar.',
			'sermons.method.steps.outline.tips.4' => 'Dê a eles a mesma forma: ficam mais fáceis de guardar.',
			'sermons.method.steps.outline.tips.5' => 'Tire os subpontos do próprio ponto, três ou quatro no máximo.',
			'sermons.method.steps.outline.example.0' => 'Pergunta: como a graça nos leva à adoração?',
			'sermons.method.steps.outline.example.1' => 'Palavra-chave: passos. Transição: este relato nos faz seguir três passos.',
			'sermons.method.steps.outline.example.2' => 'I. Clamar a Jesus em nossa miséria. II. Obedecer à sua palavra antes de ver. III. Voltar para lhe dar glória.',
			'sermons.method.steps.develop.title' => 'Desenvolver',
			'sermons.method.steps.develop.why' => 'Dê a cada ponto o necessário para ser entendido, crido e vivido.',
			'sermons.method.steps.develop.tips.0' => 'Primeiro explique: o contexto, as palavras, os costumes, outros versículos.',
			'sermons.method.steps.develop.tips.1' => 'Prove pela Bíblia, pelo raciocínio, por um testemunho seguro.',
			'sermons.method.steps.develop.tips.2' => 'Cite pouco, curto e exato, dizendo de quem.',
			'sermons.method.steps.develop.tips.3' => 'Ilustre para esclarecer: uma imagem clara, verdadeira e curta, em geral uma por ponto.',
			'sermons.method.steps.develop.tips.4' => 'Aplique à vida de hoje, com precisão, dizendo “nós” em vez de “vocês”.',
			'sermons.method.steps.develop.tips.5' => 'Retire o que é bom mas não serve à proposição.',
			'sermons.method.steps.develop.example.0' => 'Explicação: longe de todos, aos leprosos só restava a voz.',
			'sermons.method.steps.develop.example.1' => 'Ilustração: a criança que grita à noite sabe quem está chamando.',
			'sermons.method.steps.develop.example.2' => 'Aplicação: que miséria ainda escondemos de Jesus?',
			'sermons.method.steps.close.title' => 'Concluir, introduzir, dar título',
			'sermons.method.steps.close.why' => 'Sua mensagem está montada: agora você sabe como terminar, abrir e dar nome a ela.',
			'sermons.method.steps.close.tips.0' => 'Primeiro a conclusão. É o ponto alto: nada novo, algumas frases que resumem, tocam e chamam a responder.',
			'sermons.method.steps.close.tips.1' => 'Escolha com cuidado as últimas palavras e pare quando terminar.',
			'sermons.method.steps.close.tips.2' => 'Depois a introdução. Curta, desperta o interesse e leva à proposição.',
			'sermons.method.steps.close.tips.3' => 'Escreva frases breves, uma ideia por linha.',
			'sermons.method.steps.close.tips.4' => 'O título por último: curto, fiel ao texto, próximo da vida, digno da Palavra.',
			'sermons.method.steps.close.example.0' => 'Conclusão: dez clamaram, dez foram curados, um só voltou. E nós, voltaremos?',
			'sermons.method.steps.close.example.1' => 'Introdução: uma criança aprende logo a dizer “por favor”, mais devagar a dizer “obrigado”.',
			'sermons.method.steps.close.example.2' => 'Título: Onde estão os outros nove?',
			'sermons.method.steps.pray.title' => 'Orar e se preparar',
			'sermons.method.steps.pray.why' => 'Seu esboço está pronto. Falta preparar quem vai levá-lo.',
			'sermons.method.steps.pray.tips.0' => 'Deixe esta mensagem falar primeiro com você, e obedeça.',
			_ => null,
		} ?? switch (path) {
			'sermons.method.steps.pray.tips.1' => 'Ore por quem vai ouvir, pelo nome se você conhecer.',
			'sermons.method.steps.pray.tips.2' => 'Releia o esboço até conseguir levantar os olhos.',
			'sermons.method.steps.pray.tips.3' => 'Fale com simplicidade, com suas palavras.',
			'sermons.method.kind' => 'Tipo de mensagem',
			'sermons.method.audience' => 'Para quem, em que ocasião?',
			'sermons.method.audienceHint' => 'Quem vai estar lá, o que estão vivendo',
			'sermons.method.text' => 'O texto',
			'sermons.method.chooseText' => 'Escolher a passagem',
			'sermons.method.topic' => 'O tema bíblico',
			'sermons.method.topicHint' => 'Ex.: o perdão de Deus',
			'sermons.method.details' => 'Onde, quando, quanto tempo?',
			'sermons.method.study.who' => 'Quem?',
			'sermons.method.study.whoHint' => 'Quem fala, a quem, de quem?',
			'sermons.method.study.what' => 'O quê?',
			'sermons.method.study.whatHint' => 'O que acontece, o que se diz?',
			'sermons.method.study.when' => 'Quando?',
			'sermons.method.study.whenHint' => 'Depois de quê, antes de quê?',
			'sermons.method.study.where' => 'Onde?',
			'sermons.method.study.whereHint' => 'Em que lugar, e o que isso muda?',
			'sermons.method.study.why' => 'Por quê?',
			'sermons.method.study.whyHint' => 'Por qual razão, com que objetivo?',
			'sermons.method.study.how' => 'Como?',
			'sermons.method.study.howHint' => 'De que maneira, por qual meio?',
			'sermons.method.study.words' => 'As palavras',
			'sermons.method.study.wordsHint' => 'As que importam, as que se repetem',
			'sermons.method.study.context' => 'O contexto',
			'sermons.method.study.contextHint' => 'Antes, depois, a história, os costumes',
			'sermons.method.study.bible' => 'O que a Bíblia diz',
			'sermons.method.study.bibleHint' => 'As grandes passagens, o que cada uma traz',
			'sermons.method.study.contrast' => 'Comparar',
			'sermons.method.study.contrastHint' => 'Com que este tema se parece, a que se opõe?',
			'sermons.method.related' => 'Versículos relacionados',
			'sermons.method.subject' => 'Assunto',
			'sermons.method.subjectHint' => 'De que fala esta passagem?',
			'sermons.method.complement' => 'Complemento',
			'sermons.method.complementHint' => 'O que ela diz sobre esse assunto?',
			'sermons.method.idea' => 'Ideia do texto',
			'sermons.method.ideaHint' => 'O assunto e o complemento em uma frase',
			'sermons.method.proposition' => 'Proposição',
			'sermons.method.propositionHint' => 'A verdade que este texto diz a todos, ainda hoje',
			'sermons.method.propositionWords' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} palavra de ${max}', other: '${n} palavras de ${max}', ), 
			'sermons.method.question' => 'Frase interrogativa',
			'sermons.method.questionHint' => 'Por quê? Como? Quais?',
			'sermons.method.keyword' => 'Palavra-chave',
			'sermons.method.keywordHint' => 'O que todos os seus pontos são',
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
			'sermons.method.unity' => ({required Object word}) => 'Teste de unidade: todos os seus pontos são mesmo “${word}”?',
			'sermons.method.transition' => 'Frase de transição',
			'sermons.method.transitionHint' => 'Leva ao primeiro ponto, com a palavra-chave',
			'sermons.method.pointHint' => 'Uma só ideia, em uma frase curta',
			'sermons.method.subpoint' => 'Subponto',
			'sermons.method.support' => 'Versículo de apoio',
			'sermons.method.addPoint' => 'Adicionar um ponto',
			'sermons.method.up' => 'Subir',
			'sermons.method.down' => 'Descer',
			'sermons.method.toPoint' => ({required Object n}) => 'Transição para ${n}',
			'sermons.method.toConclusion' => 'Transição para a conclusão',
			'sermons.method.toHint' => 'Uma frase que retoma a palavra-chave',
			'sermons.method.noPoints' => 'Primeiro escreva seus pontos na etapa “Montar o esboço”.',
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
			'sermons.method.blocks.illustrationHint' => 'Uma imagem, um fato, uma história curta',
			'sermons.method.blocks.application' => 'Aplicação',
			'sermons.method.blocks.applicationHint' => 'O que isso muda na nossa vida',
			'sermons.method.blocks.recap' => 'Recapitulação',
			'sermons.method.blocks.recapHint' => 'Seus pontos, repetidos em poucas palavras',
			'sermons.method.blocks.motivation' => 'Motivação',
			'sermons.method.blocks.motivationHint' => 'O que dá vontade de responder a Deus',
			'sermons.method.ready.prayed' => 'Orei por esta mensagem e por quem vai ouvi-la.',
			'sermons.method.ready.lived' => 'Esta mensagem falou comigo, e estou praticando.',
			'sermons.method.ready.people' => 'Sei com quem vou falar e o que estão vivendo.',
			'sermons.method.ready.spirit' => 'Conto com o Espírito Santo, não com as minhas forças.',
			'sermons.method.prayer' => 'Minha oração',
			'sermons.method.prayerHint' => 'Senhor…',
			'sermons.method.review' => 'Revisar minha mensagem',
			'sermons.method.reviewOk' => 'Nada a apontar. Pregue a Palavra!',
			'sermons.method.advices.textLong' => 'Uma mensagem textual parte de um texto curto, de no máximo três versículos. Para esta passagem, prefira a expositiva.',
			'sermons.method.advices.textShort' => 'Uma mensagem expositiva pede uma passagem de pelo menos quatro versículos.',
			'sermons.method.advices.propositionLong' => ({required Object max}) => 'Sua proposição está longa: reduza para no máximo ${max} palavras.',
			'sermons.method.advices.propositionQuestion' => 'Sua proposição faz uma pergunta: prefira afirmar uma verdade.',
			'sermons.method.advices.propositionSeveral' => 'Deixe uma só frase na proposição, ou seja, uma só ideia.',
			'sermons.method.advices.keywordVague' => 'Essa palavra-chave é vaga: escolha uma que diga o que seus pontos são.',
			'sermons.method.advices.keywordMissing' => 'Sua frase de transição não tem a palavra-chave.',
			'sermons.method.advices.pointsFew' => 'São necessários pelo menos dois pontos para sustentar a proposição.',
			'sermons.method.advices.pointsMany' => 'Mais de sete pontos ninguém guarda: agrupe-os.',
			'sermons.method.advices.subpointsMany' => ({required Object points}) => 'Mais de quatro subpontos: ${points}',
			'sermons.method.advices.supportMissing' => ({required Object points}) => 'Sem versículo de apoio: ${points}',
			'sermons.method.advices.pointEmpty' => ({required Object points}) => 'Ainda não desenvolvido: ${points}',
			'sermons.method.advices.noExplanation' => ({required Object points}) => 'Sem explicação: ${points}',
			'sermons.method.advices.noIllustration' => ({required Object points}) => 'Sem ilustração: ${points}',
			'sermons.method.advices.noApplication' => ({required Object points}) => 'Sem aplicação: ${points}',
			'sermons.method.advices.unbalanced' => ({required Object points}) => 'Muito mais longo que os outros: ${points}',
			'sermons.method.advices.introductionLong' => 'Sua introdução está longa: vá mais rápido ao assunto.',
			'sermons.method.advices.conclusionLong' => 'Sua conclusão está longa: algumas frases bastam.',
			'sermons.method.advices.titleLong' => 'Seu título está longo: com até dez palavras se guarda melhor.',
			'sermons.titleHint' => 'Título da mensagem',
			'sermons.placeHint' => 'Onde? (opcional)',
			'sermons.pointHint' => 'Título desta parte',
			'sermons.textHint' => 'Escreva aqui…',
			'sermons.point' => 'Ponto',
			'sermons.passage' => 'Versículo',
			'sermons.length' => 'Duração prevista',
			'sermons.estimate' => ({required Object time}) => 'Cerca de ${time} de pregação',
			'sermons.move' => 'Mover',
			'sermons.preach' => 'Pregar',
			'sermons.left' => ({required Object time}) => 'Faltam ${time}',
			'sermons.over' => ({required Object time}) => '${time} a mais',
			'sermons.nextPoint' => 'Próximo ponto',
			'sermons.previousPoint' => 'Ponto anterior',
			'sermons.finishTitle' => 'Você terminou?',
			'sermons.note' => 'Anotar que eu preguei',
			'sermons.leave' => 'Sair sem anotar',
			'sermons.noted' => 'Anotado',
			'sermons.deleteTitle' => 'Excluir esta pregação?',
			'sermons.tooLong' => 'Esta pregação é longa demais: comece a continuação em outra.',
			'sermons.limitTitle' => 'Mais pregações com Premium',
			'sermons.limitText' => 'Sem Premium, você prepara uma pregação de cada vez, e a que você tem continua sendo sua. Com Premium: quantas quiser, e em PDF para imprimir.',
			'sermons.preached' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Pregada ${n} vez', other: 'Pregada ${n} vezes', ), 
			'finances.reminderTitle' => 'Sua revisão financeira',
			'finances.reminderBody' => 'O mês está acabando: tire dois minutos para revisá-lo diante de Deus.',
			'finances.reminderChannel' => 'Revisão financeira mensal',
			'finances.title' => 'Minhas finanças',
			'finances.stepOf' => ({required Object n, required Object total}) => 'Etapa ${n} de ${total}',
			'finances.next' => 'Próximo',
			'finances.commit' => 'Eu me comprometo',
			'finances.committed' => 'Seus compromissos foram salvos. Que Deus fortaleça você!',
			'finances.stepGive' => 'Dar a Deus',
			'finances.giveIntro' => 'Devolvo a Deus o que é dele, de toda a minha renda.',
			'finances.tithe' => 'Dou o dízimo',
			'finances.titheHint' => '10% de toda a minha renda',
			'finances.offering' => 'Acrescento uma oferta',
			'finances.offeringHint' => 'Além do dízimo, conforme Deus colocar no meu coração',
			'finances.verseGive' => '“Trazei todos os dízimos à casa do tesouro… e depois fazei prova de mim, diz o Senhor dos Exércitos.”',
			'finances.verseGiveRef' => 'Malaquias 3:10',
			'finances.stepSave' => 'Poupança',
			'finances.saveIntro' => 'Separo uma parte de cada renda.',
			'finances.hasSavings' => 'Já tenho uma poupança',
			'finances.savingsStart' => 'Valor poupado até hoje',
			'finances.savingsTarget' => 'Parte da renda a poupar',
			'finances.noTarget' => 'Ainda não',
			'finances.verseSave' => '“Tesouro desejável e azeite há na casa do sábio, mas o homem insensato o devora.”',
			'finances.verseSaveRef' => 'Provérbios 21:20',
			'finances.stepDebts' => 'Dívidas',
			'finances.debtsIntro' => 'Saio das dívidas, uma depois da outra, começando pela menor.',
			'finances.inDebt' => 'Tenho dívidas agora',
			'finances.verseDebts' => '“A ninguém devais coisa alguma, a não ser o amor com que vos ameis uns aos outros.”',
			'finances.verseDebtsRef' => 'Romanos 13:8',
			'finances.stepBudget' => 'Orçamento e moeda',
			'finances.budgetIntro' => 'Todo mês, planejo o que vou gastar, envelope por envelope.',
			'finances.budget' => 'Faço um orçamento todo mês',
			'finances.currency' => 'Moeda',
			'finances.currencyHint' => 'Ela não pode mais mudar depois que seus primeiros valores forem registrados.',
			'finances.invalidAmount' => 'Digite um valor válido.',
			'finances.envelopes.housing' => 'Moradia',
			'finances.envelopes.food' => 'Alimentação',
			'finances.envelopes.transport' => 'Transporte',
			'finances.envelopes.health' => 'Saúde',
			'finances.envelopes.family' => 'Família',
			'finances.envelopes.education' => 'Educação',
			'finances.envelopes.other' => 'Outros',
			'finances.envelopes.utilities' => 'Contas',
			'finances.envelopes.leisure' => 'Passeios',
			'finances.percent' => ({required Object n}) => '${n}%',
			'finances.income' => 'Renda',
			'finances.titheAhead' => 'Dízimo: adiantado',
			'finances.left' => ({required Object amount}) => 'Restam ${amount}',
			'finances.over' => ({required Object amount}) => 'Passou ${amount}',
			'finances.plannedTitle' => ({required Object name}) => 'Previsto para “${name}”',
			'finances.plannedLabel' => 'Valor previsto este mês',
			'finances.addEnvelope' => 'Adicionar um envelope',
			'finances.envelopeName' => 'Nome do envelope',
			'finances.savedThisMonth' => ({required Object percent}) => '${percent} da sua renda este mês',
			'finances.savingsBalance' => 'Total poupado',
			'finances.entriesTitle' => 'Lançamentos',
			'finances.editEntry' => 'Editar o lançamento',
			'finances.amount' => 'Valor',
			'finances.day' => 'Dia',
			'finances.envelope' => 'Envelope',
			'finances.note' => 'Nota (opcional)',
			'finances.deleteEntry' => 'Excluir',
			'finances.deleteConfirm' => 'Excluir este lançamento?',
			'finances.deleted' => 'Lançamento excluído',
			'finances.added' => 'Registrado!',
			'finances.hide' => 'Ocultar valores',
			'finances.show' => 'Mostrar valores',
			'finances.lock' => ({required Object method}) => 'Bloquear com ${method}',
			'finances.lockedTitle' => 'Suas finanças estão bloqueadas',
			'finances.unlock' => 'Desbloquear',
			'finances.unlockReason' => 'Abrir suas finanças',
			'finances.reminder' => 'Lembrete de revisão no fim do mês',
			'finances.commitments' => 'Meus compromissos',
			'finances.previousMonth' => 'Mês anterior',
			'finances.nextMonth' => 'Próximo mês',
			'finances.noEnvelope' => 'Primeiro adicione um envelope.',
			'finances.kinds.income' => 'Renda',
			'finances.kinds.tithe' => 'Dízimo',
			'finances.kinds.offering' => 'Oferta',
			'finances.kinds.expense' => 'Despesa',
			'finances.kinds.saving' => 'Poupança',
			'finances.kinds.withdrawal' => 'Retirada',
			'finances.debtsTitle' => 'Dívidas',
			'finances.debtsLeft' => 'Falta pagar',
			'finances.nextDebt' => ({required Object name}) => 'Próxima a pagar: ${name}',
			'finances.noDebts' => 'Nenhuma dívida registrada. Que Deus guarde você livre!',
			'finances.addDebt' => 'Adicionar uma dívida',
			'finances.editDebt' => 'Editar a dívida',
			'finances.creditor' => 'Devo a',
			'finances.debtAmount' => 'Valor emprestado',
			'finances.startedOn' => 'Desde',
			'finances.dueOn' => 'Pagar até',
			'finances.noDueOn' => 'Sem data',
			'finances.debtNote' => 'Nota (opcional)',
			'finances.deleteDebt' => 'Excluir a dívida',
			'finances.deleteDebtConfirm' => 'Excluir esta dívida e seus pagamentos?',
			'finances.debtSaved' => 'Dívida salva',
			'finances.pay' => 'Registrar um pagamento',
			'finances.payTitle' => ({required Object name}) => 'Pagamento a ${name}',
			'finances.payLabel' => 'Valor pago',
			'finances.paid' => ({required Object paid, required Object amount}) => '${paid} pagos de ${amount}',
			'finances.debtLeft' => ({required Object amount}) => 'Restam ${amount}',
			'finances.dueBy' => ({required Object date}) => 'Até ${date}',
			'finances.closedDebts' => ({required Object n}) => 'Quitadas (${n})',
			'finances.debtClosed' => 'Dívida quitada! Glória a Deus 🎉',
			'finances.tooLarge' => 'Isso é mais do que falta pagar.',
			'finances.stepsTitle' => 'Os 6 passos para sair das dívidas',
			'finances.stepsDone' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} de 6 passos', other: '${n} de 6 passos', ), 
			'finances.debtSteps.list' => 'Listar todas as minhas dívidas',
			'finances.debtSteps.pray' => 'Orar por cada uma',
			'finances.debtSteps.repent' => 'Me arrepender do que me levou a isso',
			'finances.debtSteps.means' => 'Orar pelos meios de pagar',
			'finances.debtSteps.plan' => 'Planejar os pagamentos',
			'finances.debtSteps.repay' => 'Pagar uma dívida depois da outra',
			'finances.flowIn' => 'Entradas',
			'finances.flowOut' => 'Saídas',
			'finances.flowGiven' => 'Dado a Deus',
			'finances.flowSpent' => 'Gasto',
			'finances.flowSaved' => 'Separado',
			'finances.flowOver' => 'Saiu mais do que entrou este mês.',
			'finances.flowTrend' => 'Últimos meses',
			'finances.flowColumn' => ({required Object month, required Object incoming, required Object outgoing}) => '${month}: entradas ${incoming}, saídas ${outgoing}',
			'finances.titheDoneTitle' => 'Dízimo entregue por inteiro!',
			'finances.amen' => 'Amém',
			'finances.report.title' => ({required Object month}) => 'Resumo de ${month}',
			'finances.report.textTitle' => ({required Object month}) => 'Meu resumo financeiro · ${month}',
			'finances.report.line' => ({required Object label, required Object value}) => '${label}: ${value}',
			'finances.report.given' => 'Dado a Deus',
			'finances.report.faithful' => 'Fiel no dízimo',
			'finances.report.offering' => 'Oferta',
			'finances.report.savings' => 'Poupança',
			'finances.report.debts' => 'Dívidas',
			'finances.report.budget' => 'Orçamento cumprido',
			'finances.report.yes' => 'sim',
			'finances.report.no' => 'não',
			'finances.report.noIncome' => 'sem renda',
			'finances.report.noBudget' => 'sem orçamento',
			'finances.report.savedYes' => ({required Object percent}) => 'sim (${percent})',
			'finances.report.debtsDown' => 'diminuindo',
			'finances.report.debtsSame' => 'nenhum pagamento este mês',
			'finances.report.noDebt' => 'sem dívidas',
			'finances.report.income' => 'Renda',
			'finances.report.tithe' => 'Dízimo',
			'finances.report.saved' => 'Poupado',
			'finances.report.withAmounts' => 'Incluir os valores',
			'finances.report.withAmountsHint' => 'Desativado, só porcentagens e sim ou não são compartilhados.',
			'finances.report.share' => 'Compartilhar',
			'finances.report.asImage' => 'Como imagem',
			'finances.report.asText' => 'Como texto',
			'finances.report.brand' => 'CMFI Connect · Minhas finanças',
			'finances.report.closed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} quitada', other: '${n} quitadas', ), 
			'finances.wisdom.title' => 'Sabedoria financeira',
			'finances.wisdom.intro' => 'Princípios comprovados, tirados da Bíblia e de grandes autores, com as nossas palavras: para dar com fidelidade, poupar, sair das dívidas e administrar bem.',
			'finances.wisdom.today' => 'Princípio do dia',
			'finances.wisdom.themes.all' => 'Todos',
			'finances.wisdom.themes.heart' => 'O coração',
			'finances.wisdom.themes.give' => 'Dar',
			'finances.wisdom.themes.save' => 'Poupar',
			'finances.wisdom.themes.spend' => 'Gastar',
			'finances.wisdom.themes.debt' => 'Dívidas',
			'finances.wisdom.inspiredBy' => ({required Object author}) => 'Inspirado em ${author}',
			'finances.wisdom.inApp' => 'No aplicativo',
			'finances.wisdom.source' => 'Versículos: Almeida Revista e Corrigida',
			'finances.wisdom.titles.0' => 'Tudo pertence a Deus',
			'finances.wisdom.titles.1' => 'Deus em primeiro lugar',
			'finances.wisdom.titles.2' => 'Dar com alegria',
			'finances.wisdom.titles.3' => 'Separar logo depois de Deus',
			'finances.wisdom.titles.4' => 'Uma reserva para imprevistos',
			'finances.wisdom.titles.5' => 'Pequenos valores se somam',
			'finances.wisdom.titles.6' => 'Dar uma função a cada moeda',
			'finances.wisdom.titles.7' => 'Viver abaixo das suas possibilidades',
			'finances.wisdom.titles.8' => 'Nenhuma dívida nova',
			'finances.wisdom.titles.9' => 'A bola de neve',
			'finances.wisdom.titles.10' => 'O contentamento',
			'finances.wisdom.titles.11' => 'Ganhar, poupar, dar',
			'finances.wisdom.texts.0' => 'Seu dinheiro não é seu; você o administra. O que você ganha foi confiado a você por Deus, e cada despesa é uma decisão tomada em nome dele. Administrá-lo com cuidado já é adoração.',
			'finances.wisdom.texts.1' => 'No dia em que a renda chega, separe primeiro o dízimo, antes do aluguel, antes das compras. O que damos primeiro mostra em quem confiamos; o que damos das sobras muitas vezes acaba faltando.',
			'finances.wisdom.texts.2' => 'Deus olha mais para o coração do que para o valor. R. G. LeTourneau, um industrial americano, acabou dando 90% da sua renda; ele gostava de dizer que a pá de Deus é maior que a dele. Dê com generosidade, como quem semeia.',
			'finances.wisdom.texts.3' => 'O primeiro segredo de “O homem mais rico da Babilônia”: uma parte de tudo o que você ganha deve ficar com você. Depois de Deus, separe uma parte fixa de cada renda antes de gastar. O que sobra é gasto; o que é separado cresce.',
			'finances.wisdom.texts.4' => 'Um conserto, uma doença, um funeral: o imprevisto sempre chega. Aos poucos, separe um mês de despesas, depois três. Com essa reserva, o imprevisto não vira mais dívida.',
			'finances.wisdom.texts.5' => '“Cuidado com as pequenas despesas; um pequeno vazamento afunda um grande navio”, escreveu Benjamin Franklin. Um cafezinho todo dia, uma assinatura inútil… e, ao contrário, uma pequena quantia separada toda semana. Os dois se somam.',
			'finances.wisdom.texts.6' => 'Antes de o mês começar, dê uma função a cada moeda: o dízimo, a poupança, a moradia, a alimentação… até não sobrar nada sem destino. Um orçamento não é uma prisão: é uma decisão tomada com antecedência, de cabeça fria.',
			'finances.wisdom.texts.7' => 'A maioria das pessoas com boa situação financeira vive de forma mais simples do que se imagina: gasta menos do que ganha, por muito tempo, sem tentar impressionar. Ajuste seu padrão de vida não ao dos outros, mas ao que você recebeu.',
			'finances.wisdom.texts.8' => 'Quem toma emprestado trabalha para quem empresta. Comece não acrescentando nenhuma dívida: nenhum empréstimo novo, nenhuma compra para pagar depois. Ninguém sai de um buraco cavando mais fundo.',
			'finances.wisdom.texts.9' => 'Liste suas dívidas da menor para a maior. Pague o mínimo em todas e todo o resto na menor. Quando ela for quitada, some o que você pagava nela à próxima: a bola de neve cresce, e cada vitória encoraja a seguinte.',
			'finances.wisdom.texts.10' => 'Contentamento não é ter tudo, mas estar em paz com o que Deus dá hoje. Jeremiah Burroughs o chamou de “joia rara”: ele liberta das compras que prometem felicidade e protege das dívidas que a roubam.',
			'finances.wisdom.texts.11' => 'John Wesley resumiu o uso do dinheiro em três regras: ganhe tudo o que puder, honestamente; poupe tudo o que puder, sem desperdício; dê tudo o que puder. O trabalho diligente alimenta os outros dois.',
			'finances.wisdom.practices.0' => 'Registre cada lançamento: é o seu relatório de mordomo.',
			'finances.wisdom.practices.1' => 'Assim que uma renda é registrada, aparece o dízimo devido: entregue-o antes de qualquer outra coisa.',
			'finances.wisdom.practices.2' => 'Registre também suas ofertas: elas contam no resumo do mês.',
			'finances.wisdom.practices.3' => 'Defina sua meta de poupança em “Meus compromissos” e registre cada quantia separada como “Poupança”.',
			'finances.wisdom.practices.4' => 'Faça dessa reserva sua primeira poupança e só mexa nela numa emergência de verdade (“Retirada”).',
			'finances.wisdom.practices.5' => 'Olhe “Viver” em “Meu mês”: as pequenas linhas fazem as grandes somas.',
			'finances.wisdom.practices.6' => 'No começo do mês, dê um valor a cada envelope; o mês seguinte os herda.',
			'finances.wisdom.practices.7' => 'Mantenha “Você ainda tem” acima de zero.',
			'finances.wisdom.practices.8' => 'Em “Dívidas”, marque o primeiro dos 6 passos: “Listar todas as minhas dívidas”.',
			'finances.wisdom.practices.9' => 'Em “Dívidas”, a menor vem primeiro: registre cada um dos seus pagamentos.',
			'finances.wisdom.practices.10' => 'Antes de uma compra que não está em nenhum envelope, espere um dia e ore.',
			'finances.wisdom.practices.11' => 'Todo mês, abra seu resumo: dar, poupar e gastar estão na mesma página.',
			'finances.wisdom.verses.0' => '“Do Senhor é a terra e a sua plenitude, o mundo e aqueles que nele habitam.”',
			'finances.wisdom.verses.1' => '“Honra ao Senhor com a tua fazenda e com as primícias de toda a tua renda…”',
			'finances.wisdom.verses.2' => '“Cada um contribua segundo propôs no seu coração, não com tristeza ou por necessidade; porque Deus ama ao que dá com alegria.”',
			'finances.wisdom.verses.3' => '“Tesouro desejável e azeite há na casa do sábio, mas o homem insensato o devora.”',
			'finances.wisdom.verses.4' => '“As formigas são um povo impotente; todavia, no verão preparam a sua comida…”',
			'finances.wisdom.verses.5' => '“A fazenda que procede da vaidade diminuirá, mas quem a ajunta pelo trabalho terá aumento.”',
			'finances.wisdom.verses.6' => '“Pois qual de vós, querendo edificar uma torre, não se assenta primeiro a fazer as contas dos gastos, para ver se tem com que a acabar?”',
			'finances.wisdom.verses.7' => '“E disse-lhes: Acautelai-vos e guardai-vos da avareza, porque a vida de qualquer não consiste na abundância do que possui.”',
			'finances.wisdom.verses.8' => '“O rico domina sobre os pobres, e o que toma emprestado é servo do que empresta.”',
			'finances.wisdom.verses.9' => '“O ímpio toma emprestado e não paga; mas o justo se compadece e dá.”',
			'finances.wisdom.verses.10' => '“Mas é grande ganho a piedade com contentamento.”',
			'finances.wisdom.verses.11' => '“O que trabalha com mão enganosa empobrece, mas a mão dos diligentes enriquece.”',
			'finances.wisdom.refs.0' => 'Salmos 24:1',
			'finances.wisdom.refs.1' => 'Provérbios 3:9',
			'finances.wisdom.refs.2' => '2 Coríntios 9:7',
			'finances.wisdom.refs.3' => 'Provérbios 21:20',
			'finances.wisdom.refs.4' => 'Provérbios 30:25',
			'finances.wisdom.refs.5' => 'Provérbios 13:11',
			'finances.wisdom.refs.6' => 'Lucas 14:28',
			'finances.wisdom.refs.7' => 'Lucas 12:15',
			'finances.wisdom.refs.8' => 'Provérbios 22:7',
			'finances.wisdom.refs.9' => 'Salmos 37:21',
			'finances.wisdom.refs.10' => '1 Timóteo 6:6',
			'finances.wisdom.refs.11' => 'Provérbios 10:4',
			'finances.categories.housing' => 'Moradia',
			'finances.categories.food' => 'Alimentação',
			'finances.categories.transport' => 'Transporte',
			'finances.categories.utilities' => 'Contas',
			'finances.categories.health' => 'Saúde',
			'finances.categories.education' => 'Educação e filhos',
			'finances.categories.family' => 'Família e ajuda',
			'finances.categories.clothing' => 'Roupas',
			'finances.categories.leisure' => 'Passeios e lazer',
			'finances.categories.other' => 'Outros',
			'finances.plan.title' => 'Meu plano do mês',
			'finances.plan.noIncome' => 'Registre sua renda: seu plano se preenche sozinho.',
			'finances.plan.fixed' => 'fixo',
			'finances.plan.toGive' => ({required Object amount}) => 'A dar: ${amount}',
			'finances.plan.given' => 'Dado',
			'finances.plan.carried' => ({required Object amount}) => 'sendo ${amount} transferidos',
			'finances.plan.toSave' => ({required Object amount}) => 'A separar: ${amount}',
			'finances.plan.saved' => 'Separado',
			'finances.plan.choosePercent' => 'Escolher uma porcentagem',
			'finances.plan.nothingPlanned' => 'Nada previsto este mês',
			'finances.plan.paid' => 'Pago',
			'finances.plan.unassigned' => 'Não distribuído',
			'finances.plan.overIncome' => ({required Object amount}) => 'Você está prevendo ${amount} a mais que sua renda.',
			'finances.plan.advised' => 'Plano recomendado',
			'finances.plan.aboveBenchmark' => 'Acima da referência',
			'finances.plan.planned' => 'Previsto',
			'finances.plan.spent' => 'Gasto',
			'finances.plan.left' => 'Resta',
			'finances.plan.note' => ({required Object amount}) => 'Registrar ${amount}',
			'finances.plan.noteAmount' => 'Registrar um valor',
			'finances.plan.editEnvelope' => 'Editar o envelope',
			'finances.plan.changePercent' => 'Mudar a porcentagem',
			'finances.plan.changeMonth' => 'Mudar o valor deste mês',
			'finances.plan.backToAuto' => 'Voltar ao valor automático',
			'finances.plan.adjustedHint' => 'Valor alterado só para este mês',
			'finances.plan.autoHint' => ({required Object percent}) => '${percent} da renda do mês',
			'finances.plan.fixedHint' => 'Valor fixo todo mês',
			'finances.plan.manualHint' => 'Previsto à mão, mês a mês',
			'finances.plan.titheHint' => 'Sempre um décimo da sua renda',
			'finances.plan.offeringTitle' => 'Sua oferta',
			'finances.plan.savingTitle' => 'Sua poupança',
			'finances.plan.percentLabel' => 'Porcentagem da sua renda',
			'finances.plan.percentWorth' => ({required Object amount}) => 'ou seja, ${amount} este mês',
			'finances.plan.percentFromGoal' => 'Sugerido a partir da sua meta “Ofertas” no resumo',
			'finances.plan.percentInvalid' => 'Entre 0 e 100.',
			'finances.plan.percentSaved' => 'Porcentagem salva',
			'finances.plan.monthSaved' => 'Valor do mês salvo',
			'finances.envelopeForm.addTitle' => 'Novo envelope',
			'finances.envelopeForm.editTitle' => 'Editar o envelope',
			'finances.envelopeForm.nameRequired' => 'Dê um nome ao envelope.',
			'finances.envelopeForm.category' => 'Categoria',
			'finances.envelopeForm.suggested' => 'Sugerido a partir do nome',
			'finances.envelopeForm.share' => 'Previsto todo mês',
			'finances.envelopeForm.sharePercent' => '% da renda',
			'finances.envelopeForm.shareFixed' => 'Valor fixo',
			'finances.envelopeForm.shareManual' => 'À mão',
			'finances.envelopeForm.percentInvalid' => 'Entre 1 e 100.',
			'finances.envelopeForm.amountLabel' => 'Valor por mês',
			'finances.envelopeForm.manualHint' => 'Você mesmo escreve o valor previsto, mês a mês.',
			'finances.envelopeForm.noIncomeWorth' => 'O valor vai acompanhar sua renda a cada mês.',
			'finances.envelopeForm.archive' => 'Excluir o envelope',
			'finances.envelopeForm.archiveConfirm' => ({required Object name}) => 'Excluir “${name}”?',
			'finances.envelopeForm.archiveText' => 'As despesas já registradas ficam nos seus meses. Ele não será mais sugerido.',
			'finances.envelopeForm.archived' => 'Envelope excluído',
			'finances.envelopeForm.saved' => 'Envelope salvo',
			'finances.envelopeForm.pastHint' => 'Os meses passados mantêm o que previram.',
			'finances.advice.benchmarkMax' => ({required Object percent}) => 'Referência: no máximo ${percent} da sua renda.',
			'finances.advice.benchmarkRange' => ({required Object low, required Object high}) => 'Referência: de ${low} a ${high} da sua renda.',
			'finances.advice.benchmarkWants' => ({required Object percent}) => 'Referência: no máximo ${percent} para todos os seus desejos (passeios, roupas).',
			'finances.advice.benchmarkFood' => 'Muitas vezes 10 a 15% da renda; mais quando a renda é pequena.',
			'finances.advice.sourceRamsey' => 'Fonte: Ramsey Solutions.',
			'finances.advice.sourceHousing' => 'Fonte: Ramsey Solutions. Acima de 30%, um lar é considerado “cost-burdened” (padrão HUD, Estados Unidos).',
			'finances.advice.sourceWants' => 'Fonte: a regra 50/30/20 de E. Warren e A. Warren Tyagi, “All Your Worth” (2005).',
			'finances.advice.sourceFood' => 'Uma referência comum, sem uma fonte única.',
			'finances.advice.disclaimer' => 'São referências de autores, principalmente norte-americanos: adapte-as à sua realidade.',
			'finances.advice.give' => 'Dar',
			'finances.advice.save' => 'Poupar',
			'finances.advice.live' => 'Viver',
			'finances.advice.benchmark' => ({required Object percent}) => 'referência ${percent}',
			'finances.advice.needsWants' => ({required Object needs, required Object wants}) => 'Para viver: ${needs} para necessidades, ${wants} para desejos (passeios, roupas).',
			'finances.advice.rule503020' => 'Referência 50/30/20: 50% para necessidades, 30% para desejos, 20% para poupança.',
			'finances.advice.rule101080' => 'Referência 10 · 10 · 80: dar 10%, poupar 10%, viver com 80%.',
			'finances.advice.saveMore' => ({required Object percent}) => 'Você prevê poupar menos de ${percent}: até um pequeno passo a mais conta.',
			'finances.advice.understand' => 'Entender estas referências',
			'finances.advice.offerTitle' => 'Um plano recomendado para a sua renda?',
			'finances.advice.offerText' => 'Sua renda distribuída entre seus envelopes, seguindo referências reconhecidas. Você muda o que quiser antes de aplicar.',
			'finances.advice.offerSee' => 'Ver o plano recomendado',
			'finances.advice.offerLater' => 'Depois',
			'finances.advice.advisedIntro' => 'Uma maneira de distribuir toda a renda do mês. Mude o que quiser e depois aplique.',
			'finances.advice.total' => 'Total',
			'finances.advice.over100' => ({required Object percent}) => 'O total passa de 100%: tire ${percent}.',
			'finances.advice.apply' => 'Aplicar',
			'finances.advice.applied' => 'Plano aplicado',
			'finances.advice.needIncome' => 'O plano recomendado distribui a renda do mês: registre a sua primeiro.',
			'finances.advice.noteIncome' => 'Registrar minha renda',
			'finances.advice.fixedKept' => ({required Object amount}) => 'Valor fixo mantido: ${amount}',
			'finances.advice.percentFor' => ({required Object name}) => 'Porcentagem: ${name}',
			'finances.categoryWords.housing.0' => 'aluguel',
			'finances.categoryWords.housing.1' => 'casa',
			'finances.categoryWords.housing.2' => 'moradia',
			'finances.categoryWords.housing.3' => 'apartamento',
			'finances.categoryWords.housing.4' => 'condomínio',
			'finances.categoryWords.housing.5' => 'financiamento',
			'finances.categoryWords.housing.6' => 'lar',
			'finances.categoryWords.food.0' => 'comida',
			'finances.categoryWords.food.1' => 'alimentação',
			'finances.categoryWords.food.2' => 'mercado',
			'finances.categoryWords.food.3' => 'supermercado',
			'finances.categoryWords.food.4' => 'feira',
			'finances.categoryWords.food.5' => 'refeição',
			'finances.categoryWords.food.6' => 'compras',
			'finances.categoryWords.transport.0' => 'transporte',
			'finances.categoryWords.transport.1' => 'táxi',
			'finances.categoryWords.transport.2' => 'uber',
			'finances.categoryWords.transport.3' => 'combustível',
			'finances.categoryWords.transport.4' => 'gasolina',
			'finances.categoryWords.transport.5' => 'ônibus',
			'finances.categoryWords.transport.6' => 'passagem',
			'finances.categoryWords.transport.7' => 'carro',
			'finances.categoryWords.transport.8' => 'moto',
			'finances.categoryWords.utilities.0' => 'conta',
			'finances.categoryWords.utilities.1' => 'luz',
			'finances.categoryWords.utilities.2' => 'energia',
			'finances.categoryWords.utilities.3' => 'água',
			'finances.categoryWords.utilities.4' => 'telefone',
			'finances.categoryWords.utilities.5' => 'celular',
			'finances.categoryWords.utilities.6' => 'internet',
			'finances.categoryWords.utilities.7' => 'gás',
			'finances.categoryWords.health.0' => 'saúde',
			'finances.categoryWords.health.1' => 'remédio',
			'finances.categoryWords.health.2' => 'hospital',
			'finances.categoryWords.health.3' => 'farmácia',
			'finances.categoryWords.health.4' => 'médico',
			'finances.categoryWords.health.5' => 'plano de saúde',
			'finances.categoryWords.education.0' => 'escola',
			'finances.categoryWords.education.1' => 'mensalidade',
			'finances.categoryWords.education.2' => 'educação',
			'finances.categoryWords.education.3' => 'filho',
			'finances.categoryWords.education.4' => 'filhos',
			'finances.categoryWords.education.5' => 'livros',
			'finances.categoryWords.education.6' => 'curso',
			'finances.categoryWords.education.7' => 'estudos',
			_ => null,
		} ?? switch (path) {
			'finances.categoryWords.family.0' => 'família',
			'finances.categoryWords.family.1' => 'pais',
			'finances.categoryWords.family.2' => 'parentes',
			'finances.categoryWords.family.3' => 'ajuda',
			'finances.categoryWords.family.4' => 'apoio',
			'finances.categoryWords.clothing.0' => 'roupa',
			'finances.categoryWords.clothing.1' => 'roupas',
			'finances.categoryWords.clothing.2' => 'sapato',
			'finances.categoryWords.clothing.3' => 'calçado',
			'finances.categoryWords.clothing.4' => 'vestuário',
			'finances.categoryWords.leisure.0' => 'passeio',
			'finances.categoryWords.leisure.1' => 'lazer',
			'finances.categoryWords.leisure.2' => 'restaurante',
			'finances.categoryWords.leisure.3' => 'cinema',
			'finances.categoryWords.leisure.4' => 'férias',
			'finances.categoryWords.leisure.5' => 'viagem',
			'finances.categoryWords.leisure.6' => 'diversão',
			'finances.export.title' => 'Exportar em PDF',
			'finances.export.tileText' => 'Semana, mês ou ano',
			'finances.export.screenTitle' => 'Exportar meu balanço',
			'finances.export.week' => 'Semana',
			'finances.export.month' => 'Mês',
			'finances.export.year' => 'Ano',
			'finances.export.previous' => 'Período anterior',
			'finances.export.next' => 'Próximo período',
			'finances.export.amountsHint' => 'O PDF sempre traz seus valores: é o seu documento.',
			'finances.export.missing' => 'Não foi possível ler um mês deste período. Tente de novo quando tiver conexão.',
			'finances.export.empty' => 'Nenhum lançamento neste período.',
			'finances.export.entriesCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} lançamento', other: '${n} lançamentos', ), 
			'finances.export.doc.title' => 'Balanço financeiro',
			'finances.export.doc.summary' => 'Resumo',
			'finances.export.doc.ztf' => 'Ficha ZTF · Finanças',
			'finances.export.doc.plan' => 'O plano diante do real',
			'finances.export.doc.byEnvelope' => 'Gasto por envelope',
			'finances.export.doc.savingsDebts' => 'Poupança e dívidas',
			'finances.export.doc.debtsRepaid' => 'Pago no período',
			'finances.export.doc.byMonth' => 'Mês a mês',
			'finances.export.doc.monthColumn' => 'Mês',
			'finances.export.doc.total' => 'Total',
			'finances.export.doc.kind' => 'Tipo',
			'finances.export.doc.detail' => 'Detalhe',
			'finances.offline.waiting' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} alteração aguarda a rede para ser enviada', other: '${n} alterações aguardam a rede para serem enviadas', ), 
			'finances.offline.logoutTitle' => 'Minhas finanças ainda não enviadas',
			'finances.offline.logoutText' => 'Alterações feitas sem rede em Minhas finanças ainda não foram enviadas. Se você sair agora, elas serão perdidas.',
			'finances.clear.action' => ({required Object month}) => 'Zerar ${month}',
			'finances.clear.title' => ({required Object month}) => 'Zerar ${month}?',
			'finances.clear.entries' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'O lançamento deste mês será excluído.', other: 'Os ${n} lançamentos deste mês serão excluídos: renda, ofertas, despesas e poupança.', ), 
			'finances.clear.amounts' => 'Os valores previstos que você mudou para este mês voltam à sua parte.',
			'finances.clear.kept' => 'Seus envelopes, seus compromissos, suas dívidas e os lançamentos dos outros meses ficam.',
			'finances.clear.confirm' => 'Zerar',
			'finances.clear.done' => 'O mês foi zerado',
			'finances.clear.undo' => 'Desfazer',
			'finances.board.left' => 'Você ainda tem',
			'finances.board.empty' => 'Nada registrado este mês',
			'finances.board.out' => ({required Object amount}) => '${amount} saíram',
			'finances.board.ofIncoming' => ({required Object amount}) => 'de ${amount} recebidos',
			'finances.board.bar' => ({required Object given, required Object saved, required Object spent, required Object incoming}) => 'Dado ${given}, poupado ${saved}, gasto ${spent}, de ${incoming} recebidos',
			'finances.board.tabMonth' => 'Meu mês',
			'finances.board.tabBalance' => 'Resumo',
			'finances.board.doneOf' => ({required Object done, required Object planned}) => '${done} de ${planned}',
			'finances.board.faithful' => 'Fiel este mês',
			'finances.board.unplanned' => ({required Object names}) => '${names}: nada previsto',
			'finances.board.planHint' => 'Seu plano separa valores, mas não registra nada: toque em uma linha para registrar o que você deu, poupou ou gastou.',
			'finances.board.wisdom' => 'Sabedoria do dia',
			'finances.board.startTitle' => 'Comece pela sua renda',
			'finances.board.startText' => 'Registre o que você recebeu: seu plano se preenche sozinho, Deus primeiro.',
			'finances.board.readyTitle' => 'Seu plano está pronto',
			'finances.board.readySave' => 'Logo depois de Deus',
			'finances.board.envelopes' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} envelope', other: '${n} envelopes', ), 
			'finances.board.toShare' => ({required Object percent}) => '${percent} a distribuir',
			'finances.board.gifts' => 'Ofertas',
			'finances.board.expenses' => 'Despesas',
			'finances.board.clearKept' => 'Seus envelopes e suas dívidas ficam.',
			'finances.board.noEntriesTitle' => 'Nenhum lançamento este mês',
			'finances.board.noEntriesText' => 'O que você registra com os botões abaixo chega aqui, dia após dia.',
			'finances.board.noteExpense' => 'Registrar uma despesa',
			'finances.board.noteIncome' => 'Registrar uma renda',
			'finances.board.noteGift' => 'Registrar uma oferta',
			'finances.board.noteSaving' => 'Registrar uma poupança',
			'finances.board.gift' => 'Dar',
			'finances.board.beforeGod' => ({required Object month}) => '${month} diante de Deus',
			'finances.board.share' => 'Compartilhar meu resumo',
			'finances.board.shareHint' => 'Sem nenhum valor, a não ser que você os adicione.',
			'finances.board.setAside' => 'Guardar',
			'finances.board.takeBack' => 'Retirar',
			'finances.board.whichEnvelope' => 'Qual envelope?',
			'finances.board.whichDay' => 'Qual dia?',
			'finances.board.yesterday' => 'Ontem',
			'finances.board.otherDay' => 'Outro dia',
			'finances.board.missingAmount' => 'Escreva um valor.',
			'finances.board.missingEnvelope' => 'Escolha um envelope.',
			'finances.board.given' => 'Dado',
			'fasts.title' => 'Meus jejuns',
			'fasts.intro' => 'Separe-se para Deus: escolha seu jejum e por que você jejua. Cada dia cumprido conta no seu relatório.',
			'fasts.kind' => 'Seu jejum',
			'fasts.kinds.full' => 'Jejum completo',
			'fasts.kinds.partial' => 'Jejum parcial',
			'fasts.kindTexts.full' => 'Dia e noite, 24 horas por dia, a partir de agora.',
			'fasts.kindTexts.partial' => 'Cada dia até a hora que você escolher, depois você quebra o jejum.',
			'fasts.length' => 'Duração',
			'fasts.days' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia', other: '${n} dias', ), 
			'fasts.endEachDay' => 'Fim do jejum a cada dia',
			'fasts.topics' => 'Eu jejuo por',
			'fasts.topicHint' => 'Um motivo de oração…',
			'fasts.addTopic' => 'Adicionar o motivo',
			'fasts.removeTopic' => 'Remover o motivo',
			'fasts.history' => 'Meus últimos jejuns',
			'fasts.kept' => ({required Object kept, required Object days}) => '${kept}/${days} dias',
			'fasts.start' => 'Começar o jejum',
			'fasts.until' => ({required Object date}) => 'Até ${date}',
			'fasts.hoursLeft' => ({required Object h, required Object m}) => '${h} h ${m}',
			'fasts.minutesLeft' => ({required Object m}) => '${m} min',
			'fasts.dayOf' => ({required Object day, required Object total}) => 'Dia ${day} de ${total}',
			'fasts.dayEnds' => ({required Object time}) => 'Este dia termina às ${time}',
			'fasts.stop' => 'Quebrar o jejum',
			'fasts.stopTitle' => 'Quebrar seu jejum?',
			'fasts.stopText' => 'Os dias já cumpridos continuam contados. O dia em andamento não será.',
			'fasts.counted' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de jejum contado no seu relatório', other: '${n} dias de jejum contados no seu relatório', ), 
			'fasts.reportNote' => ({required Object item}) => 'Cada dia cumprido soma 1 a "${item}" no seu relatório.',
			'fasts.items.full' => 'Jejum completo',
			'fasts.items.partial' => 'Jejum parcial',
			'fasts.dayTitle' => ({required Object day}) => 'Dia ${day} de jejum concluído',
			'fasts.dayBody' => 'Ele conta no seu relatório. Coragem, continue!',
			'fasts.endTitle' => 'Seu jejum terminou',
			'fasts.endBody' => 'Que o Senhor responda às suas orações.',
			'fasts.channel' => 'Meus jejuns',
			'fasts.homeTitle' => ({required Object day, required Object total}) => 'Jejum · dia ${day} de ${total}',
			'fasts.homeText' => ({required Object time}) => 'Este dia termina às ${time}',
			'received.title' => 'Relatórios recebidos',
			'received.subtitle' => 'Enviados pelos seus discípulos no aplicativo',
			'received.unreadCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} novo', other: '${n} novos', ), 
			'received.empty' => 'Nenhum relatório recebido ainda. Quando um discípulo enviar o dele pelo aplicativo, ele chegará aqui.',
			'received.day' => ({required Object date}) => 'Em ${date}',
			'received.period' => ({required Object from, required Object to}) => '${from} a ${to}',
			'received.unread' => 'Novo',
			'received.yourReply' => ({required Object text}) => 'Sua resposta: “${text}”',
			'received.open' => 'Ver',
			'received.encourage' => 'Encorajar',
			'received.editReply' => 'Editar',
			'received.encourageTitle' => ({required Object name}) => 'Uma palavra para ${name}',
			'received.suggestions.0' => 'Fiel mesmo, continue!',
			'received.suggestions.1' => 'Estou orando por você.',
			'received.suggestions.2' => 'Que Deus fortaleça você!',
			'received.suggestions.3' => 'Parabéns por perseverar.',
			'received.hint' => 'Escreva seu encorajamento…',
			'received.send' => 'Enviar',
			'received.sent' => ({required Object name}) => '${name} recebeu sua palavra',
			'update.requiredTitle' => 'Atualização necessária',
			'update.requiredText' => 'Esta versão do aplicativo não é mais compatível. Instale a nova versão para continuar.',
			'update.availableTitle' => 'Nova versão disponível',
			'update.availableText' => ({required Object version}) => 'A versão ${version} está pronta, com melhorias e correções.',
			'update.update' => 'Atualizar',
			'update.later' => 'Depois',
			'update.versions' => ({required Object installed, required Object target}) => 'Sua versão: ${installed} · Nova: ${target}',
			'update.downloading' => 'Baixando a atualização…',
			'update.readyTitle' => 'A atualização está pronta',
			'update.readyText' => 'Reinicie o aplicativo para instalá-la. Caso contrário, ela será instalada quando você sair do aplicativo.',
			'update.restart' => 'Reiniciar',
			'update.failed' => 'Não foi possível abrir a loja. Tente mais tarde.',
			'update.moreButton' => ({required Object version}) => 'Atualizar para a versão ${version}',
			'journey.title' => 'Meus passos',
			'journey.subtitle' => 'Os passos do caminho, só para você',
			'journey.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'journey.reachedOn' => ({required Object date}) => 'Alcançado em ${date}',
			'journey.toReach' => 'A alcançar',
			'journey.newStep' => 'Novo passo',
			'journey.see' => 'Ver meus passos',
			'journey.go' => 'Continuar',
			'journey.groups.faithfulness' => 'Fidelidade',
			'journey.groups.prayer' => 'Oração',
			'journey.groups.word' => 'Palavra',
			'journey.groups.souls' => 'Almas',
			'journey.groups.together' => 'Juntos',
			'journey.steps.firstReport.title' => 'Primeiro passo',
			'journey.steps.firstReport.text' => 'Salve seu primeiro relatório.',
			'journey.steps.streak7.title' => 'Uma semana fiel',
			'journey.steps.streak7.text' => '7 dias seguidos com relatório.',
			'journey.steps.streak30.title' => 'Um mês com Deus',
			'journey.steps.streak30.text' => '30 dias seguidos com relatório.',
			'journey.steps.streak100.title' => 'Cem dias',
			'journey.steps.streak100.text' => '100 dias seguidos com relatório.',
			'journey.steps.streak365.title' => 'Um ano inteiro',
			'journey.steps.streak365.text' => '365 dias seguidos com relatório.',
			'journey.steps.fullDay.title' => 'Quatro passos',
			'journey.steps.fullDay.text' => 'Faça os 4 passos do dia.',
			'journey.steps.sevenFullDays.title' => 'Sete dias completos',
			'journey.steps.sevenFullDays.text' => 'Faça os 4 passos do dia sete vezes.',
			'journey.steps.fourRetreats.title' => 'Um dia de oração',
			'journey.steps.fourRetreats.text' => 'Faça os 4 retiros no mesmo dia.',
			'journey.steps.planDone.title' => 'Plano concluído',
			'journey.steps.planDone.text' => 'Termine um plano de leitura da Bíblia.',
			'journey.steps.lyricsShared.title' => 'Um cântico compartilhado',
			'journey.steps.lyricsShared.text' => 'Compartilhe a letra de um hino.',
			'journey.steps.firstSoul.title' => 'Semeador',
			'journey.steps.firstSoul.text' => 'Acompanhe sua primeira alma.',
			'journey.steps.tenSouls.title' => 'Dez almas acompanhadas',
			'journey.steps.tenSouls.text' => 'Acompanhe 10 pessoas no acompanhamento de almas.',
			'journey.steps.soulBaptized.title' => 'Uma alma batizada',
			'journey.steps.soulBaptized.text' => 'Alguém que você acompanha chega ao batismo.',
			'journey.steps.firstSending.title' => 'Prestando contas',
			'journey.steps.firstSending.text' => 'Envie seu relatório a uma autoridade pelo aplicativo.',
			'journey.steps.firstEncouragement.title' => 'Encorajador',
			'journey.steps.firstEncouragement.text' => 'Envie uma palavra de encorajamento a um discípulo.',
			'journey.daily.word' => 'Ler um capítulo da Bíblia',
			'journey.daily.meditation' => 'Meditar na Palavra',
			'journey.daily.allDone' => 'Os quatro passos estão feitos. Tenha um bom dia com Deus!',
			'journey.daily.done' => 'Feito',
			'journey.daily.steps' => ({required Object n}) => '${n} de 4 passos',
			'journey.grace.day' => 'Dia de graça',
			'journey.grace.used' => ({required Object day}) => 'Dia de graça ${day}: sua sequência continua.',
			'journey.grace.title' => 'Um dia de graça',
			'journey.grace.text' => ({required Object day}) => 'Você não preencheu ${day}, mas sua sequência continua: a cada semana, um dia de graça a protege. Amanhã é um novo começo.',
			'journey.grace.ok' => 'Obrigado!',
			'gamification.tabs.path' => 'O caminho',
			'gamification.tabs.cards' => 'Meus cartões',
			'gamification.next.title' => 'Seu próximo marco',
			'gamification.next.eyebrow' => 'Próximo marco',
			'gamification.next.family' => ({required Object done, required Object total}) => '${done} de ${total}',
			'gamification.next.allReached' => 'Você alcançou todos os marcos abertos para você. O caminho continua, dia após dia.',
			'gamification.next.cardsCount' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} cartão de ${total}', other: '${n} cartões de ${total}', ), 
			'gamification.next.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} relatório', other: 'Faltam ${n} relatórios', ), 
			'gamification.next.remainingActions' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} passo', other: 'Faltam ${n} passos', ), 
			'gamification.next.remainingDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia', other: 'Faltam ${n} dias', ), 
			'gamification.next.remainingFullDays' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia completo', other: 'Faltam ${n} dias completos', ), 
			'gamification.next.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} retiro', other: 'Faltam ${n} retiros', ), 
			'gamification.next.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} capítulo', other: 'Faltam ${n} capítulos', ), 
			'gamification.next.remainingSouls' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} alma', other: 'Faltam ${n} almas', ), 
			'gamification.cap.title' => 'A meta desta semana',
			'gamification.cap.intro' => 'Escolha uma meta para a semana. Ela é sua e termina com a semana, sem tirar nada de você.',
			'gamification.cap.none' => 'Nenhuma meta esta semana.',
			'gamification.cap.noneText' => 'Tudo bem também: você pode escolher uma quando quiser.',
			'gamification.cap.choose' => 'Escolher uma meta',
			'gamification.cap.change' => 'Mudar',
			'gamification.cap.progress' => ({required Object done, required Object target}) => '${done} de ${target}',
			'gamification.cap.kept' => 'Meta cumprida. Muito bem!',
			'gamification.cap.missed' => ({required Object done, required Object target}) => '${done} de ${target}: a meta termina aqui, sem nenhuma penalidade.',
			'gamification.cap.sheetTitle' => 'Sua meta da semana',
			'gamification.cap.sheetText' => 'Um único compromisso, escolhido por você. Você pode mudá-lo ou deixá-lo de lado: nada será cobrado de você.',
			'gamification.cap.skip' => 'Esta semana não',
			'gamification.cap.remainingReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} dia de relatório', other: 'Faltam ${n} dias de relatório', ), 
			'gamification.cap.remainingRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} retiro', other: 'Faltam ${n} retiros', ), 
			'gamification.cap.remainingChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Falta ${n} capítulo', other: 'Faltam ${n} capítulos', ), 
			'gamification.cap.suggestReports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia de relatório', other: '${n} dias de relatório', ), 
			'gamification.cap.suggestRetreats' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} retiro', other: '${n} retiros', ), 
			'gamification.cap.suggestChapters' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} capítulo', other: '${n} capítulos', ), 
			'gamification.cards.subtitle' => 'Os cartões dos passos que você alcançou, para guardar ou compartilhar.',
			'gamification.cards.empty' => 'Seu primeiro cartão está esperando: ele vem com o seu primeiro relatório.',
			'gamification.cards.locked' => 'A alcançar',
			'gamification.cards.lockedTitle' => 'Este cartão está esperando por você',
			'gamification.cards.lockedText' => ({required Object name}) => 'Alcance “${name}” para recebê-lo.',
			'gamification.cards.pageTitle' => 'Seu cartão',
			'gamification.cards.share' => 'Compartilhar o cartão',
			'gamification.cards.shareSubject' => ({required Object name}) => 'Meu passo “${name}” no CMFI Connect',
			'gamification.collective.title' => 'A caminhada do grupo',
			'gamification.collective.sharedThisWeek' => ({required num n, required Object total}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} discípulo de ${total} compartilhou um relatório esta semana', other: '${n} discípulos de ${total} compartilharam um relatório esta semana', ), 
			'gamification.collective.empty' => 'Ninguém compartilhou ainda esta semana. Cada um caminha no seu ritmo.',
			'gamification.collective.reports' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} relatório recebido esta semana', other: '${n} relatórios recebidos esta semana', ), 
			'gamification.collective.noDisciples' => 'O caminho também se faz juntos: quando você acompanhar discípulos, a caminhada da semana deles aparecerá aqui, sem nomes.',
			'gamification.collective.anonymous' => 'Um total do grupo, sem nomes e sem classificação.',
			'menu.open' => 'Abrir o menu',
			'menu.seeProfile' => 'Ver meu perfil',
			'me.title' => 'Meu perfil',
			'me.firstDay' => 'Preencha seu primeiro relatório: sua sequência começa hoje.',
			'me.edit' => 'Editar meu perfil',
			'me.journey' => 'Minha jornada',
			'me.streak' => 'Sequência',
			'me.steps' => 'Passos',
			'me.timeMonth' => 'Com Deus neste mês',
			'me.nextStep' => ({required Object name}) => 'próximo: ${name}',
			'me.soulsDue' => ({required Object n}) => '${n} para contatar de novo',
			'invite.menuTitle' => 'Convidar amigos',
			'invite.menuSubtitle' => '1 mês de Premium para cada um após a primeira semana',
			'invite.renameWarning' => 'Se você mudar, os links de convite que já enviou vão parar de funcionar.',
			'invite.screen.title' => 'Convidar amigos',
			'invite.screen.discipleTitle' => 'Convidar um discípulo',
			'invite.screen.headline' => 'Traga seus irmãos e irmãs',
			'invite.screen.reward' => '1 mês de Premium para você e para a pessoa convidada, assim que ela preencher 7 relatórios no primeiro mês. Até 12 meses oferecidos por ano.',
			'invite.screen.discipleHeadline' => 'Caminhe com um novo discípulo',
			'invite.screen.discipleText' => 'Seu futuro discípulo se cadastra com este link: ele envia a você um pedido de discipulador, que você aceita com um toque. Depois da primeira semana dele, um mês de Premium para cada um.',
			'invite.screen.toDisciple' => 'Está acompanhando alguém? Envie seu link de discipulador',
			'invite.screen.shareButton' => 'Compartilhar meu link',
			'invite.screen.share' => ({required Object link}) => 'Convido você para o CMFI Connect, o app da CMFI para crescer com Deus todos os dias: a Bíblia para ler, ouvir e estudar, hinos, oração e retiros, ensinos, jogos bíblicos, eventos, e até o seu relatório diário e as suas finanças. Cadastre-se com o meu link: ${link}',
			'invite.screen.discipleShare' => ({required Object link}) => 'Convido você para o CMFI Connect para acompanhar você na sua caminhada com Deus. Cadastre-se com este link e me escolha como discipulador: ${link}',
			'invite.screen.invited' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} pessoa convidada', other: '${n} pessoas convidadas', ), 
			'invite.screen.active' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} completou a primeira semana', other: '${n} completaram a primeira semana', ), 
			'invite.screen.months' => ({required num n, required Object max}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} mês recebido este ano de ${max}', other: '${n} meses recebidos este ano de ${max}', ), 
			'invite.field.label' => 'Quem convidou você?',
			'invite.field.hint' => 'o nome de usuário, ex.: paul.ngono',
			'invite.field.found' => ({required Object name}) => 'Convidado por ${name}',
			'invite.field.unknown' => 'Nome de usuário não encontrado',
			'invite.field.disciple' => ({required Object name}) => '${name} se torna meu discipulador · verá meus relatórios',
			'invite.field.request' => ({required Object name}) => '${name} vai receber seu pedido.',
			'invite.alreadyMember' => 'Você já tem uma conta: este convite é para novos membros.',
			'settings.hideNumbersText' => 'Seu relatório e sua sequência ficam ocultos no início',
			'settings.analytics' => 'Ajude a melhorar o aplicativo',
			'settings.analyticsText' => 'Estatísticas de uso, sem o seu nome, seu número nem o que você escreve',
			'settings.title' => 'Ajustes',
			'settings.practice' => 'Minha prática',
			'settings.help' => 'Ajuda',
			'settings.contact' => 'Fale conosco',
			'settings.privacy' => 'Privacidade',
			'settings.terms' => 'Termos de uso',
			'settings.bibleApp' => 'Bible App da YouVersion',
			'settings.storage' => 'Armazenamento',
			'settings.bibleAudio' => 'Bíblia em áudio baixada',
			'reading.title' => 'Minha leitura',
			'reading.moreCount' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} livro em andamento', other: '${n} livros em andamento', ), 
			'reading.add' => 'Adicionar um livro',
			'reading.reading' => 'Em andamento',
			'reading.finished' => 'Concluídos',
			'reading.setAside' => 'Deixados de lado',
			'reading.empty' => 'Ainda sem livros',
			'reading.emptyText' => 'Adicione o livro que você está lendo: as páginas do seu relatório vão fazê-lo avançar.',
			'reading.page' => ({required Object page, required Object total}) => 'Página ${page} de ${total}',
			'reading.finishedOn' => ({required Object date}) => 'Concluído em ${date}',
			'reading.monthBooks' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'livro em ${month}', other: 'livros em ${month}', ), 
			'reading.inYear' => ({required Object year}) => 'em ${year}',
			'reading.pagesRead' => 'páginas lidas',
			'reading.chart' => ({required Object year}) => 'Livros concluídos a cada mês de ${year}',
			'reading.chartMonth' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${month}: ${n} livro', other: '${month}: ${n} livros', ), 
			'reading.pick' => 'Que livro você está lendo?',
			'reading.mine' => 'Meus livros em andamento',
			'reading.choose' => 'Escolha o livro lido',
			'reading.change' => 'Mudar',
			'reading.current' => 'Livro atual',
			'reading.readUpTo' => ({required Object page}) => 'Já lido até a página ${page}',
			'reading.willReach' => ({required Object page, required Object total}) => 'Você chega à página ${page} de ${total}',
			'reading.searchHint' => 'Título ou autor',
			'reading.searchUnavailable' => 'A busca não está respondendo no momento. Digite o livro.',
			'reading.noResult' => 'Nenhum livro encontrado. Digite-o.',
			'reading.manual' => 'Não encontrou? Digite título, autor e páginas',
			'reading.fieldTitle' => 'Título',
			'reading.fieldAuthor' => 'Autor',
			'reading.fieldPages' => 'Número de páginas',
			'reading.titleRequired' => 'Digite o título.',
			'reading.pagesRequired' => 'Digite o número de páginas (de 1 a 20.000).',
			'reading.pages' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} página', other: '${n} páginas', ), 
			'reading.pagesUnknown' => 'páginas a digitar',
			'reading.added' => ({required Object title}) => '“${title}” adicionado à sua leitura',
			'reading.finishedQuestion' => 'Você terminou este livro?',
			'reading.finishedText' => ({required Object page, required Object total}) => 'Você chegou à página ${page} de ${total}.',
			'reading.finishedYes' => 'Sim, terminei',
			'reading.finishedNo' => 'Ainda não, vou continuar',
			'reading.finishedToast' => 'Muito bem, livro concluído!',
			'reading.monthCount' => ({required num n, required Object month}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Seu primeiro livro de ${month}', other: 'Livro número ${n} de ${month}', ), 
			'reading.markFinished' => 'Marcar como concluído',
			'reading.readAgain' => 'Ler de novo',
			'reading.putAside' => 'Deixar de lado',
			'reading.remove' => 'Remover da minha leitura',
			'reading.removeTitle' => 'Remover este livro?',
			'reading.removeText' => ({required Object title}) => '“${title}” sai da sua leitura. As páginas dos seus relatórios continuam.',
			'reading.booksFinished' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, zero: 'Nenhum livro concluído no período', one: '${n} livro concluído no período', other: '${n} livros concluídos no período', ), 
			'reading.bookOf' => ({required Object title}) => 'Livro: ${title}',
			'reading.edit' => 'Editar',
			'reading.editTitle' => 'Editar o livro',
			'reading.save' => 'Salvar',
			'reading.saved' => 'Livro atualizado.',
			'reading.already' => 'Este livro já está nas suas leituras.',
			'games.soonTitle' => 'Os jogos chegam em breve',
			'games.soonText' => 'Aprenda a Palavra jogando: níveis, pontos e uma classificação entre os membros. Só mais um pouco de paciência!',
			'games.start' => 'Começar',
			'games.replay' => 'Jogar de novo',
			'games.check' => 'Verificar',
			'games.next' => 'Continuar',
			'games.locked' => 'Termine antes a lição anterior.',
			'games.right' => 'Muito bem!',
			'games.wrong' => 'Não foi bem isso',
			'games.rightAnswer' => ({required Object answer}) => 'A resposta certa: ${answer}',
			'games.retry' => 'Vamos ver de novo',
			'games.quit' => 'Sair da lição',
			'games.quitTitle' => 'Sair da lição?',
			'games.quitText' => 'Suas respostas nesta lição não serão guardadas.',
			'games.quitConfirm' => 'Sair',
			'games.done' => 'Lição concluída!',
			'games.perfect' => 'Sem nenhum erro!',
			'games.replayDone' => 'Lição revisada!',
			'games.points' => 'Pontos',
			'games.firstTry' => 'De primeira',
			'games.stars' => 'Estrelas',
			'games.streak' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia seguido', other: '${n} dias seguidos', ), 
			'games.levelUp' => ({required Object n}) => 'Nível ${n} alcançado!',
			'games.level' => ({required Object n}) => 'Nível ${n}',
			'games.levelOf' => ({required Object n, required Object done, required Object total}) => 'Nível ${n} · ${done} de ${total}',
			'games.goal' => ({required Object done, required Object goal}) => '${done} de ${goal}',
			'games.goalLabel' => ({required Object done, required Object goal}) => 'Meta do dia: ${done} pontos de ${goal}',
			'games.pointsLabel' => ({required Object n}) => '${n} pontos',
			'games.streakLabel' => 'Sequência de jogos',
			'games.sending' => 'Enviando sua lição…',
			'games.sendFailed' => 'Não foi possível enviar sua lição. Ela não está perdida: tente de novo quando a conexão voltar.',
			'games.sendRetry' => 'Tentar de novo',
			'games.lessonDone' => 'Lição concluída',
			'games.lessonLocked' => 'Lição bloqueada',
			'games.leaderboard' => 'Classificação',
			'games.week' => 'Esta semana',
			'games.ever' => 'Sempre',
			'games.scopeAll' => 'Todos',
			'games.scopeCircle' => 'Meu círculo',
			'games.joinTitle' => 'Aparecer na classificação?',
			'games.joinText' => 'Os outros membros verão seu nome de usuário, sua foto e seus pontos nos jogos. Você pode mudar de ideia a qualquer momento.',
			'games.joinYes' => 'Sim, quero',
			'games.joinNo' => 'Não, obrigado',
			'games.appear' => 'Aparecer na classificação',
			'games.boardEmpty' => 'Ninguém jogou esta semana ainda. Seja o primeiro.',
			'games.boardEmptyCircle' => 'Ninguém do seu círculo tem pontos aqui ainda.',
			'games.notInBoard' => 'Você não aparece na classificação.',
			'games.you' => 'Você',
			'games.dailyTitle' => 'Desafio do dia',
			'games.dailyText' => '5 perguntas · +15 pontos',
			'games.dailyDone' => 'Desafio do dia concluído. Até amanhã!',
			'games.dailyEnd' => 'Desafio concluído!',
			'games.seeBoard' => 'Ver a classificação',
			'games.rank' => ({required Object n}) => '${n}.º lugar',
			'games.sendLater' => 'Você pode sair: ela será enviada sozinha assim que a conexão voltar.',
			'games.readIn' => ({required Object place}) => 'Ler em “${place}”',
			'games.levelStars' => ({required Object stars, required Object total}) => 'Estrelas: ${stars} de ${total}',
			'games.combo' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} seguido!', other: '${n} seguidos!', ), 
			'games.letters' => 'ABCD',
			'games.orderHint' => 'Toque nos itens na ordem certa. Toque em um lugar para esvaziá-lo.',
			'games.matchHint' => 'Toque em um item à esquerda e depois no que combina com ele à direita.',
			'games.offlineTitle' => 'Jogar offline',
			'games.offlineText' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Baixar a lição deste curso', other: 'Baixar as ${n} lições deste curso', ), 
			'games.offlineKept' => 'Curso guardado no seu telefone',
			'games.offlineLoading' => 'Baixando…',
			'games.offlineUpdate' => 'Atualizar',
			'games.offlineRemove' => 'Remover do telefone',
			'games.offlineDone' => 'Curso guardado: você pode jogar sem rede.',
			'games.offlineBanner' => 'Offline: suas lições serão enviadas assim que a rede voltar.',
			'games.flightShort' => 'Bônus',
			'games.offlineKeptShort' => 'Guardado',
			'games.offlineShort' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} lição', other: '${n} lições', ), 
			'games.flightTitle' => 'Versículo em voo',
			'games.flightText' => 'Bônus: pegue as palavras de um versículo na ordem',
			'games.flightHint' => 'Toque acima ou abaixo da Zoé para fazê-la voar e pegue as palavras na ordem.',
			'games.flightWon' => 'Versículo aprendido!',
			'games.flightLost' => 'A Zoé perdeu seus corações',
			'games.flightLostText' => 'Não faz mal: o versículo está esperando. Tente de novo!',
			'games.flightAgain' => 'Tentar de novo',
			'games.flightNext' => 'Outro versículo',
			'games.flightDone' => 'Pronto',
			'games.journey.title' => 'A Conquista de Canaã',
			'games.journey.subtitle' => 'Do Egito a Canaã, um versículo por etapa',
			'games.journey.stage' => ({required Object n, required Object total}) => 'Etapa ${n} de ${total}',
			'games.journey.places.0' => 'Egito',
			'games.journey.places.1' => 'A saída do Egito',
			'games.journey.places.2' => 'O Mar Vermelho',
			'games.journey.places.3' => 'Elim',
			'games.journey.places.4' => 'Refidim',
			'games.journey.places.5' => 'Sinai',
			'games.journey.places.6' => 'O tabernáculo',
			'games.journey.places.7' => 'Cades',
			'games.journey.places.8' => 'As planícies de Moabe',
			'games.journey.places.9' => 'O Jordão',
			'games.journey.places.10' => 'Jericó',
			'games.journey.places.11' => 'Canaã',
			'games.journey.stories.0' => 'Escravo no Egito, Israel clama, e Deus ouve.',
			'games.journey.stories.1' => 'Na noite da Páscoa, o SENHOR tira o seu povo.',
			'games.journey.stories.2' => 'O mar se abre: Israel passa a pé enxuto.',
			'games.journey.stories.3' => 'Depois da sede, doze fontes e setenta palmeiras.',
			'games.journey.stories.4' => 'Amaleque ataca; Moisés mantém as mãos levantadas.',
			'games.journey.stories.5' => 'Ao pé do monte, Deus dá a sua lei.',
			'games.journey.stories.6' => 'A glória do SENHOR enche a tenda.',
			'games.journey.stories.7' => 'Dez espias têm medo; Josué e Calebe creem.',
			'games.journey.stories.8' => 'Antes de entrarem, Moisés lembra Israel de amar a Deus.',
			'games.journey.stories.9' => 'O rio para diante da arca da aliança.',
			'games.journey.stories.10' => 'Sete dias de marcha, e as muralhas caem.',
			'games.journey.stories.11' => 'A terra prometida: Deus cumpriu todas as suas palavras.',
			'games.journey.won' => 'Etapa concluída!',
			'games.journey.finished' => 'Você entrou em Canaã!',
			'games.journey.finishedText' => 'Do Egito a Canaã: você guardou os doze versículos da jornada.',
			'games.journey.next' => 'Próxima etapa',
			'games.journey.map' => 'Ver o mapa',
			'games.journey.play' => 'Jogar',
			'games.journey.free' => 'Voo livre',
			'games.journey.freeText' => 'Um versículo aleatório, só pela alegria',
			'games.journey.locked' => ({required Object place}) => '${place}, etapa fechada',
			'games.journey.open' => ({required Object place}) => '${place}, etapa para jogar',
			'games.journey.done' => ({required Object place}) => '${place}, etapa concluída',
			'games.journey.kept' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.crossing.title' => 'A travessia',
			'games.crossing.how' => 'Deslize para a esquerda ou para a direita para mudar de faixa, para cima para pular. Pegue as palavras do versículo na ordem.',
			'games.crossing.start' => 'Atravessar o mar',
			'games.crossing.opening' => 'O mar está se abrindo…',
			'games.crossing.wrong' => 'Não é essa a continuação',
			'games.crossing.missed' => 'A palavra volta mais adiante',
			'games.crossing.arrived' => 'A outra margem',
			'games.crossing.again' => 'Atravessar de novo',
			'games.crossing.fallen' => 'A corrida termina aqui',
			'games.crossing.found' => ({required Object n, required Object total}) => 'Partes do versículo encontradas: ${n} de ${total}',
			'games.battles.title' => 'As batalhas de Israel',
			'games.battles.card' => 'Viva as batalhas da Bíblia em 3D',
			'games.battles.subtitle' => 'Dez batalhas em que o SENHOR luta pelo seu povo',
			'games.battles.names.redSea' => 'O Mar Vermelho',
			'games.battles.names.amalek' => 'As mãos levantadas',
			'games.battles.names.jericho' => 'As muralhas de Jericó',
			'games.battles.names.gibeon' => 'O sol parado',
			'games.battles.names.kishon' => 'Os carros de Sísera',
			'games.battles.names.gideon' => 'Os trezentos de Gideão',
			'games.battles.names.jonathan' => 'Jônatas e seu escudeiro',
			'games.battles.names.goliath' => 'Davi e Golias',
			'games.battles.names.jehoshaphat' => 'Os cantores de Josafá',
			'games.battles.names.nehemiah' => 'O muro de Neemias',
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
			'games.battles.stories.redSea' => 'Faraó chega com todos os seus carros, e o mar fecha a passagem. Moisés estende a mão: o SENHOR abre um caminho entre as águas.',
			_ => null,
		} ?? switch (path) {
			'games.battles.stories.amalek' => 'Amaleque ataca no deserto. Josué luta na planície; na colina, Arão e Hur sustentam as mãos de Moisés.',
			'games.battles.stories.jericho' => 'A cidade está fechada, suas muralhas são altas. Durante sete dias, o povo marcha ao redor dela e depois grita.',
			'games.battles.stories.gibeon' => 'Cinco reis sobem contra Gibeão. Josué marcha a noite toda, e o sol se detém até a vitória.',
			'games.battles.stories.kishon' => 'Sísera tem novecentos carros de ferro. Débora chama Baraque, e o ribeiro de Quisom arrasta os carros.',
			'games.battles.stories.gideon' => 'Eram trinta e dois mil; o SENHOR fica só com trezentos, que levam trombetas, cântaros e tochas.',
			'games.battles.stories.jonathan' => 'Dois homens sozinhos escalam a rocha até o posto dos filisteus. Nada impede o SENHOR de salvar, com muitos ou com poucos.',
			'games.battles.stories.goliath' => 'Há quarenta dias um gigante desafia o exército de Israel, e ninguém se atreve a sair. Um jovem pastor avança com sua funda.',
			'games.battles.stories.jehoshaphat' => 'Três exércitos marcham contra Judá. O rei põe os cantores à frente dos soldados, e eles louvam o SENHOR.',
			'games.battles.stories.nehemiah' => 'Os inimigos querem parar a obra. Cada um constrói com uma mão e segura sua arma com a outra.',
			'games.battles.fight' => 'Lutar',
			'games.battles.again' => 'Lutar de novo',
			'games.battles.next' => 'Próxima batalha',
			'games.battles.map' => 'Ver o mapa',
			'games.battles.soon' => 'Em breve',
			'games.battles.count' => ({required Object n, required Object total}) => '${n} de ${total}',
			'games.battles.lockedText' => ({required Object name}) => 'Vença primeiro “${name}”.',
			'games.battles.soonText' => 'Esta batalha chega em breve.',
			'games.battles.openLabel' => ({required Object name}) => '${name}, batalha a travar',
			'games.battles.wonLabel' => ({required Object name}) => '${name}, batalha vencida',
			'games.battles.lockedLabel' => ({required Object name}) => '${name}, batalha fechada',
			'games.battles.soonLabel' => ({required Object name}) => '${name}, em breve',
			'games.battles.amalek.opening' => 'Moisés sobe a colina…',
			'games.battles.amalek.how' => 'Coloque um dedo de cada lado para levantar as mãos de Moisés. Uma mão levantada faz Israel avançar; uma mão abaixada deixa Amaleque avançar. Descanse um braço antes que ele caia.',
			'games.battles.amalek.start' => 'Subir a colina',
			'games.battles.amalek.hold' => 'Mantenha um dedo de cada lado',
			'games.battles.amalek.rest' => 'O braço fraqueja: solte por um instante',
			'games.battles.amalek.spent' => 'Este braço não aguenta mais',
			'games.battles.amalek.chargeLeft' => 'Amaleque ataca pela esquerda',
			'games.battles.amalek.chargeRight' => 'Amaleque ataca pela direita',
			'games.battles.amalek.last' => 'Último ataque: levante as duas mãos!',
			'games.battles.amalek.broken' => 'A linha cede, Josué a reúne',
			'games.battles.amalek.upheld' => 'Arão e Hur sustentam as mãos dele',
			'games.battles.amalek.day' => 'O sol está descendo, aguente até ele se pôr',
			'games.battles.amalek.leftHand' => 'Mão esquerda de Moisés',
			'games.battles.amalek.rightHand' => 'Mão direita de Moisés',
			'games.battles.amalek.won' => 'Amaleque foi vencido',
			'games.battles.amalek.lost' => 'Levante as mãos de novo',
			'games.battles.amalek.lostText' => 'As mãos dele estavam pesadas, e Israel recuou. Descanse um braço enquanto o outro aguenta.',
			'games.battles.jericho.opening' => 'Amanhece sobre Jericó…',
			'games.battles.jericho.how' => 'Toque na tela quando uma nota dourada chegar ao círculo: as sete trombetas soam juntas. Mantenha o dedo em uma nota longa. Durante o silêncio, não toque em nada.',
			'games.battles.jericho.start' => 'Começar a marcha',
			'games.battles.jericho.touch' => 'Toque quando a nota chegar ao círculo',
			'games.battles.jericho.hold' => 'Mantenha o dedo até o fim',
			'games.battles.jericho.silence' => 'Silêncio: nem uma palavra',
			'games.battles.jericho.round' => ({required Object n, required Object total}) => 'Volta ${n} de ${total}',
			'games.battles.jericho.seventh' => 'Sétima volta',
			'games.battles.jericho.spoke' => 'Psiu! Nem uma palavra',
			'games.battles.jericho.tooSoon' => 'Espere a ordem de Josué',
			'games.battles.jericho.wait' => 'Nem um ruído… espere Josué',
			'games.battles.jericho.shout' => 'Grite! Mantenha o dedo',
			'games.battles.jericho.broken' => 'As trombetas não estão mais juntas',
			'games.battles.jericho.unison' => 'A harmonia das trombetas',
			'games.battles.jericho.sound' => 'Tocar a trombeta',
			'games.battles.jericho.won' => 'A muralha caiu',
			'games.battles.jericho.lost' => 'Retome o passo',
			'games.battles.jericho.lostText' => 'As trombetas não soavam mais juntas. Ouça o passo do povo e toque com ele.',
			'games.battles.goliath.opening' => 'Os dois exércitos estão frente a frente…',
			'games.battles.goliath.how' => 'Escolha cinco pedras lisas. Depois mantenha o dedo na tela para girar a funda, mire na testa do gigante e solte.',
			'games.battles.goliath.start' => 'Descer ao ribeiro',
			'games.battles.goliath.choose' => 'Escolha cinco pedras lisas',
			'games.battles.goliath.rough' => 'Esta é áspera: voaria torta',
			'games.battles.goliath.hold' => 'Mantenha o dedo na tela para girar a funda',
			'games.battles.goliath.aim' => 'Mire na testa e solte',
			'games.battles.goliath.dodge' => 'Deslize para o lado para desviar do dardo',
			'games.battles.goliath.shield' => 'O escudo! Espere ele se afastar',
			'games.battles.goliath.armour' => 'A armadura! Mire na testa',
			'games.battles.goliath.missed' => 'Errou',
			'games.battles.goliath.hit' => 'Acertou! Mude de lugar quando ele lançar',
			'games.battles.goliath.stones' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Resta uma pedra', other: 'Restam ${n} pedras', ), 
			'games.battles.goliath.won' => 'Golias caiu',
			'games.battles.goliath.lost' => 'Levante-se, Davi',
			'games.battles.goliath.lostStones' => 'Acabaram as pedras',
			'games.battles.goliath.lostText' => 'O SENHOR não salva com espada nem com lança. Pegue sua funda de novo.',
			'games.battles.goliath.again' => 'Enfrentar Golias',
			'games.battles.pause' => 'Pausar',
			'games.battles.mute' => 'Desligar o som',
			'games.battles.unmute' => 'Ligar o som',
			'games.battles.paused' => 'Em pausa',
			'games.battles.resume' => 'Continuar',
			'games.battles.unsupported' => 'Este jogo não funciona neste celular',
			'games.battles.unsupportedText' => ({required Object game}) => 'O chip gráfico dele não consegue desenhar este cenário em 3D. “${game}” funciona em todos.',
			'games.battles.openOther' => ({required Object game}) => 'Abrir “${game}”',
			'games.flightHearts' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} coração', other: '${n} corações', ), 
			'sheetImport.title' => 'Importar do Excel',
			'sheetImport.intro' => 'Preencha seus dias passados de uma vez: um arquivo Excel, uma linha por dia. Um dia que já tem relatório nunca é substituído.',
			'sheetImport.dateColumn' => 'Data',
			'sheetImport.modelName' => 'modelo_relatorio',
			'sheetImport.modelTitle' => 'Obter o modelo',
			'sheetImport.modelText' => 'Um arquivo Excel com seus itens como colunas. Escreva uma linha por dia: a data (2026-11-03 ou 03/11/2026) e depois seus números. As durações são em minutos.',
			'sheetImport.modelButton' => 'Baixar o modelo',
			'sheetImport.fileTitle' => 'Escolha seu arquivo preenchido',
			'sheetImport.fileText' => 'Um arquivo .xlsx no formato do modelo. Nada é salvo antes de você confirmar.',
			'sheetImport.fileButton' => 'Escolher um arquivo Excel',
			'sheetImport.notExcel' => 'Este arquivo não é um arquivo Excel legível (.xlsx).',
			'sheetImport.toFill' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia para importar', other: '${n} dias para importar', ), 
			'sheetImport.nothing' => 'Nenhum dia para importar neste arquivo.',
			'sheetImport.alreadyFilled' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia já preenchido, mantido como está', other: '${n} dias já preenchidos, mantidos como estão', ), 
			'sheetImport.future' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha no futuro, ignorada', other: '${n} linhas no futuro, ignoradas', ), 
			'sheetImport.badRows' => ({required num n, required Object rows}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} linha ilegível (linha ${rows}): uma data ou um número para corrigir', other: '${n} linhas ilegíveis (linhas ${rows}): uma data ou um número para corrigir', ), 
			'sheetImport.unknownColumns' => ({required Object columns}) => 'Colunas não reconhecidas: ${columns}',
			'sheetImport.run' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: 'Importar ${n} dia', other: 'Importar ${n} dias', ), 
			'sheetImport.progress' => ({required Object done, required Object total}) => '${done} de ${total}…',
			'sheetImport.saved' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia importado.', other: '${n} dias importados.', ), 
			'sheetImport.failed' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} dia não pôde ser salvo.', other: '${n} dias não puderam ser salvos.', ), 
			'sheetImport.exportTile' => 'Exportar',
			'sheetImport.exportHint' => 'PDF, planilha, WhatsApp',
			'sheetImport.importTile' => 'Importar',
			'sheetImport.importHint' => 'Do Excel',
			'donation.title' => 'Contribuir',
			'donation.menuHint' => 'Apoie este aplicativo com o valor que você escolher',
			'donation.intro' => 'Apoie este aplicativo com uma oferta no valor que você escolher. Você paga por Mobile Money ou cartão, com segurança.',
			'donation.amount' => 'Valor',
			'donation.other' => 'Outro valor',
			'donation.bounds' => ({required Object min, required Object max}) => 'Entre ${min} e ${max}.',
			'donation.give' => ({required Object amount}) => 'Dar ${amount}',
			'donation.giveCard' => ({required Object amount}) => 'Dar ${amount} com cartão',
			'donation.unavailable' => 'O pagamento não está disponível por enquanto. Tente mais tarde.',
			'donation.waitingSlow' => 'Ainda esperando. Sua oferta será registrada assim que o pagamento chegar, mesmo que você feche esta página.',
			'donation.waitingCard' => 'Digite os dados do seu cartão na página de pagamento segura. Sua oferta é confirmada aqui assim que o pagamento for recebido.',
			'donation.thanksTitle' => 'Obrigado pela sua oferta!',
			'donation.thanksText' => ({required Object amount}) => 'Sua oferta de ${amount} foi recebida. Que o Senhor retribua você cem vezes mais.',
			'donation.verse' => '“Deus ama quem dá com alegria.” (2 Coríntios 9:7)',
			'donation.done' => 'Pronto',
			'tour.skip' => 'Pular',
			'tour.next' => 'Próximo',
			'tour.done' => 'Entendi',
			'tour.stepOf' => ({required Object n, required Object total}) => '${n}/${total}',
			'tour.replay' => 'Mostrar de novo os tours dos espaços',
			'tour.replayText' => 'Cada espaço se apresenta de novo',
			'tour.replayed' => 'Pronto: cada espaço vai se apresentar de novo na sua próxima visita.',
			'tour.spaces.home' => 'Início',
			'tour.spaces.reports' => 'Relatório',
			'tour.spaces.games' => 'Jogos',
			'tour.spaces.bible' => 'Bíblia',
			'tour.spaces.you' => 'Você',
			'tour.spaces.prayer' => 'Oração',
			'tour.spaces.hymns' => 'Hinos',
			'tour.spaces.teachings' => 'Ensinos',
			'tour.spaces.ministry' => 'Nosso ministério',
			'tour.spaces.events' => 'Eventos',
			'tour.spaces.donate' => 'Contribuir',
			'tour.spaces.premium' => 'Premium',
			'tour.spaces.documents' => 'Nossos documentos',
			'tour.spaces.notifications' => 'Notificações',
			'tour.steps.homeDay.title' => 'Seu dia num relance',
			'tour.steps.homeDay.text' => 'O anel dourado se enche com o seu relatório diário. Abaixo: os dias da sua semana e a sua sequência.',
			'tour.steps.homeReport.title' => 'Relatório de hoje',
			'tour.steps.homeReport.text' => 'Comece por aqui ou retome de onde parou. Ele é salvo mesmo sem conexão.',
			'tour.steps.homeShortcuts.title' => 'Meus espaços',
			'tour.steps.homeShortcuts.text' => 'Oração, hinos, ensinos, notas, finanças… cada um está a um toque daqui. “Ver tudo” mostra todos.',
			'tour.steps.homeBell.title' => 'Avisos',
			'tour.steps.homeBell.text' => 'O sino traz as novidades dos seus líderes; um indicador avisa quando há algo novo.',
			'tour.steps.reportsViews.title' => 'Hoje, Histórico, Resumo',
			'tour.steps.reportsViews.text' => 'Preencha seu dia, reveja os dias passados e depois veja seu caminho na semana, no mês ou no ano.',
			'tour.steps.reportsDay.title' => 'Outro dia',
			'tour.steps.reportsDay.text' => 'Esqueceu de preencher ontem? Escolha o dia no calendário.',
			'tour.steps.reportsStopwatch.title' => 'O cronômetro',
			'tour.steps.reportsStopwatch.text' => 'Cronometre sua oração ou sua leitura: os minutos são adicionados sozinhos ao seu relatório.',
			'tour.steps.reportsItems.title' => 'Seus itens e metas',
			'tour.steps.reportsItems.text' => 'Adicione seus próprios itens e defina uma meta para cada um, no seu ritmo.',
			'tour.steps.reportsExport.title' => 'Exporte seus relatórios',
			'tour.steps.reportsExport.text' => 'Em PDF para imprimir ou enviar, em planilha para o Excel ou em mensagem para o WhatsApp, no período que você escolher. É um recurso Premium.',
			'tour.steps.gamesStats.title' => 'Seu progresso',
			'tour.steps.gamesStats.text' => 'Sua sequência, seus pontos e a meta de hoje; mais abaixo, seu caminho de lições. Os pontos são para o jogo, nunca uma medida da sua fé.',
			'tour.steps.gamesExtras.title' => 'Classificação, voo e offline',
			'tour.steps.gamesExtras.text' => 'Entre na classificação se quiser, voe até Canaã com "Versículo em voo" e guarde um curso para jogar sem conexão.',
			'tour.steps.biblePassage.title' => 'Livro e capítulo',
			'tour.steps.biblePassage.text' => 'Toque aqui para escolher uma passagem ou deslize para mudar de capítulo. Toque em um versículo para destacar, salvar ou compartilhar.',
			'tour.steps.bibleVersion.title' => 'A versão',
			'tour.steps.bibleVersion.text' => 'Troque de tradução e baixe uma para ler e buscar sem conexão.',
			'tour.steps.bibleListen.title' => 'Ouvir a Palavra',
			'tour.steps.bibleListen.text' => 'A voz do seu telefone lê o capítulo para você, versículo por versículo.',
			'tour.steps.bibleMore.title' => 'Ainda mais',
			'tour.steps.bibleMore.text' => 'Seu plano de leitura, a memorização, Meus versículos, a concordância e o marcador estão aqui.',
			'tour.steps.youCard.title' => 'Seu cartão',
			'tour.steps.youCard.text' => 'Sua foto, seu nome e seu nome de usuário: seus irmãos e irmãs encontram você pelo nome de usuário.',
			'tour.steps.youNumbers.title' => 'Sua caminhada',
			'tour.steps.youNumbers.text' => 'Sua sequência, seus passos e seu tempo com Deus neste mês. São seus: você escolhe o que compartilha.',
			'tour.steps.youDiscover.title' => 'Suas ferramentas estão no início',
			'tour.steps.youDiscover.text' => 'Notas, finanças, jejuns, leituras…: “Meus espaços” reúne todos.',
			'tour.steps.youSettings.title' => 'Ajustes',
			'tour.steps.youSettings.text' => 'Lembretes, aparência, idioma… e um jeito de rever estes tours quando quiser.',
			'tour.steps.prayerToday.title' => 'A oração de hoje',
			'tour.steps.prayerToday.text' => 'Os dias em que você orou esta semana, seu tempo de oração e o retiro para começar agora.',
			'tour.steps.prayerReminders.title' => 'Seus lembretes',
			'tour.steps.prayerReminders.text' => 'Escolha uma hora para cada retiro: manhã, meio-dia, noite e madrugada.',
			'tour.steps.prayerRoutine.title' => 'Sua rotina diária',
			'tour.steps.prayerRoutine.text' => 'Quatro retiros de 15 minutos, guiados ponto a ponto. Cada um soma seu tempo ao seu relatório.',
			'tour.steps.prayerTogether.title' => 'Orar juntos',
			'tour.steps.prayerTogether.text' => 'Crie um motivo de importunidade e convide irmãos e irmãs para levá-lo com você.',
			'tour.steps.hymnsBook.title' => 'O hinário',
			'tour.steps.hymnsBook.text' => 'Deslize a capa ou toque no nome dela para mudar de hinário. Tudo funciona offline.',
			'tour.steps.hymnsNumber.title' => 'Ir para o número',
			'tour.steps.hymnsNumber.text' => 'Digite o número anunciado no culto e o hino se abre.',
			'tour.steps.hymnsSearch.title' => 'Buscar',
			'tour.steps.hymnsSearch.text' => 'Encontre um hino pelo título ou por algumas palavras da letra.',
			'tour.steps.hymnsViews.title' => 'Favoritos e recentes',
			'tour.steps.hymnsViews.text' => 'Toque na estrela de um hino para guardá-lo; os últimos que você cantou esperam por você aqui.',
			'tour.steps.teachingsSearch.title' => 'Encontrar uma mensagem',
			'tour.steps.teachingsSearch.text' => 'Pelo título, pelo preletor ou por uma palavra da descrição.',
			'tour.steps.teachingsFilters.title' => 'Filtrar',
			'tour.steps.teachingsFilters.text' => 'Escolha um preletor, um ano ou uma edição.',
			'tour.steps.teachingsCategories.title' => 'Temas',
			'tour.steps.teachingsCategories.text' => 'Passe de um tema a outro; "Baixados" guarda suas mensagens para ouvir offline.',
			'tour.steps.ministryNations.title' => 'As nações',
			'tour.steps.ministryNations.text' => 'Gire o globo das nações onde a obra está presente e ore por cada uma.',
			'tour.steps.ministryLives.title' => 'Nosso fundador e nosso líder',
			'tour.steps.ministryLives.text' => 'Suas vidas, suas datas importantes e o que Deus fez por meio deles.',
			'tour.steps.ministryMenu.title' => 'Nosso propósito, missionários e heróis',
			'tour.steps.ministryMenu.text' => 'Os três objetivos do ministério e a vida daqueles que o serviram.',
			'tour.steps.eventsNext.title' => 'Eventos da comunidade',
			'tour.steps.eventsNext.text' => 'O próximo aparece aqui: toque nele para ver a programação, inscrever-se, receber um lembrete ou adicioná-lo à sua agenda.',
			'tour.steps.donateAmounts.title' => 'Sua oferta',
			'tour.steps.donateAmounts.text' => 'Escolha um valor ou digite o seu. Seu apoio mantém o aplicativo para toda a comunidade.',
			'tour.steps.donateMethod.title' => 'Sua forma de pagamento',
			'tour.steps.donateMethod.text' => 'Mobile Money ou cartão, na moeda do seu país.',
			'tour.steps.donateGive.title' => 'Contribuir',
			'tour.steps.donateGive.text' => 'O pagamento passa por uma página segura. "Deus ama quem dá com alegria" (2 Coríntios 9:7).',
			'tour.steps.premiumBenefits.title' => 'O que o Premium acrescenta',
			'tour.steps.premiumBenefits.text' => 'Comodidades extras, como ensinos offline, seu ano com Deus ou o widget. O coração do aplicativo continua gratuito.',
			'tour.steps.premiumPlans.title' => 'Os planos',
			'tour.steps.premiumPlans.text' => 'Escolha a duração que combina com você: mensal, seis meses, anual ou vitalício.',
			'tour.steps.documentsSearch.title' => 'Encontrar um documento',
			'tour.steps.documentsSearch.text' => 'Pelo título, descrição ou categoria. Toque em um documento para abri-lo, na seta para guardá-lo.',
			'tour.steps.documentsCategories.title' => 'Categorias',
			'tour.steps.documentsCategories.text' => 'Navegue pela biblioteca tema por tema.',
			'tour.steps.notificationsInbox.title' => 'Avisos',
			'tour.steps.notificationsInbox.text' => 'As novidades dos seus líderes chegam aqui, com suas imagens e PDFs.',
			'books.title' => 'Livros',
			'books.search' => 'Título, autor ou tema',
			'books.free' => 'Grátis',
			'books.freeRow' => 'Para ler de graça',
			'books.newest' => 'Novidades',
			'books.dailyWord' => 'Palavra do dia',
			'books.authors' => 'Autores',
			'books.series' => 'Séries',
			'books.topics' => 'Temas',
			'books.otherTopics' => 'Outros temas',
			'books.none' => 'Nenhum livro corresponde.',
			'books.language' => 'Idioma dos livros',
			'books.allLanguages' => 'Todos os idiomas',
			'books.source' => 'Catálogo da ZTF Books',
			'books.about' => 'Sobre o livro',
			'books.readMore' => 'Ler mais',
			'books.editions' => 'Em outros idiomas',
			'books.readFree' => 'Ler de graça',
			'books.freeNote' => 'Oferecido no site da ZTF Books.',
			'books.openApp' => 'Ver o app ZTF Books',
			'books.appNote' => 'Este livro é lido no app ZTF Books.',
			'books.bookPage' => 'Ver a página do livro',
			'books.authorPage' => 'Ver a página no ZTF Books',
			'books.seeBook' => 'Ver o livro',
			'books.addReading' => 'Adicionar às minhas leituras',
			'books.count' => ({required num n}) => (_root.$meta.cardinalResolver ?? PluralResolvers.cardinal('pt'))(n, one: '${n} livro', other: '${n} livros', ), 
			'emailNews.title' => 'Novidades por e-mail',
			'emailNews.signUp' => 'Quero receber as novidades de vocês por e-mail',
			'emailNews.text' => 'Eventos, ensinos, novidades do app. Você pode parar quando quiser.',
			'emailNews.noAddress' => 'Sua conta não tem endereço de e-mail.',
			_ => null,
		};
	}
}
